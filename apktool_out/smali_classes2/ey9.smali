.class public abstract Ley9;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final g3:Landroid/util/SparseArray;

.field public final h3:Ljava/util/ArrayList;

.field public final i3:Ljava/util/ArrayList;

.field public final j3:Ljava/util/ArrayList;

.field public final k3:Ljava/util/ArrayList;

.field public l3:Z

.field public final m3:Landroid/util/LongSparseArray;

.field public final synthetic n3:Lcz9;


# direct methods
.method public constructor <init>(Lcz9;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ley9;->n3:Lcz9;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ley9;->g3:Landroid/util/SparseArray;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ley9;->h3:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ley9;->i3:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ley9;->j3:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ley9;->k3:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance p1, Landroid/util/LongSparseArray;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ley9;->m3:Landroid/util/LongSparseArray;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {p0, p1}, Lh49;->setDrawSelectorBehind(Z)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 55
    .line 56
    .line 57
    const/high16 p1, 0x40800000    # 4.0f

    .line 58
    .line 59
    invoke-static {p1}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1}, Lh49;->setSelectorRadius(I)V

    .line 64
    .line 65
    .line 66
    sget p1, Lgkb;->i6:I

    .line 67
    .line 68
    iget-object p2, p0, Lh49;->o2:Lckb;

    .line 69
    .line 70
    const/16 v0, 0x14

    .line 71
    .line 72
    invoke-static {p0, v0, p1, p2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static G1(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ldy9;

    .line 13
    .line 14
    invoke-virtual {v1}, Lsm3;->f()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final M0(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    instance-of p2, p1, Lly9;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    check-cast p1, Lly9;

    .line 6
    .line 7
    iget-boolean p2, p1, Lly9;->a:Z

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lly9;->F:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    instance-of p2, p1, Lcm;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcm;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcm;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Ley9;->n3:Lcz9;

    .line 26
    .line 27
    iget p1, p1, Lcz9;->g1:I

    .line 28
    .line 29
    const/16 p2, 0x1e

    .line 30
    .line 31
    invoke-static {p1, p2}, Lfk2;->o(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lh49;->setSelectorDrawableColor(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget p1, Lgkb;->i6:I

    .line 40
    .line 41
    iget-object p2, p0, Lh49;->o2:Lckb;

    .line 42
    .line 43
    const/16 p3, 0x14

    .line 44
    .line 45
    invoke-static {p0, p3, p1, p2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_28

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    iput-boolean v8, v0, Ley9;->l3:Z

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    iget-object v10, v0, Ley9;->n3:Lcz9;

    .line 19
    .line 20
    iget v2, v10, Lcz9;->a0:I

    .line 21
    .line 22
    const/16 v11, 0xe

    .line 23
    .line 24
    const/4 v12, 0x6

    .line 25
    if-eq v2, v12, :cond_1

    .line 26
    .line 27
    if-eq v2, v11, :cond_1

    .line 28
    .line 29
    const/16 v3, 0xd

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lh49;->F1:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    iget-object v3, v0, Lh49;->C1:Ltc0;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lh49;->n2:Lzq2;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v2, v1}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v2, v0, Lh49;->C1:Ltc0;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 62
    .line 63
    .line 64
    :cond_1
    move v2, v8

    .line 65
    :goto_0
    iget-object v13, v0, Ley9;->g3:Landroid/util/SparseArray;

    .line 66
    .line 67
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget-object v14, v0, Ley9;->h3:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-ge v2, v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v13, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v13}, Landroid/util/SparseArray;->clear()V

    .line 91
    .line 92
    .line 93
    iget-wide v2, v10, Lcz9;->R1:J

    .line 94
    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    cmp-long v2, v2, v4

    .line 98
    .line 99
    if-lez v2, :cond_3

    .line 100
    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    iget-wide v4, v10, Lcz9;->R1:J

    .line 106
    .line 107
    sub-long/2addr v2, v4

    .line 108
    invoke-virtual {v10}, Lcz9;->e()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    cmp-long v2, v2, v4

    .line 113
    .line 114
    if-gez v2, :cond_3

    .line 115
    .line 116
    iget-object v2, v10, Lcz9;->O1:Landroid/view/View;

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    iget v2, v10, Lcz9;->P1:I

    .line 121
    .line 122
    if-ltz v2, :cond_3

    .line 123
    .line 124
    const/16 v16, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move/from16 v16, v8

    .line 128
    .line 129
    :goto_1
    iget-object v2, v0, Ley9;->m3:Landroid/util/LongSparseArray;

    .line 130
    .line 131
    if-eqz v2, :cond_19

    .line 132
    .line 133
    move v2, v8

    .line 134
    move v3, v2

    .line 135
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-ge v2, v4, :cond_19

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    instance-of v5, v4, Lly9;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/high16 v17, 0x40000000    # 2.0f

    .line 149
    .line 150
    const/high16 v18, 0x437f0000    # 255.0f

    .line 151
    .line 152
    const/high16 v6, 0x3f800000    # 1.0f

    .line 153
    .line 154
    if-eqz v5, :cond_17

    .line 155
    .line 156
    move-object v5, v4

    .line 157
    check-cast v5, Lly9;

    .line 158
    .line 159
    iget-object v15, v5, Lly9;->W:Lcz9;

    .line 160
    .line 161
    iget v12, v15, Lcz9;->a0:I

    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/view/View;->isPressed()Z

    .line 164
    .line 165
    .line 166
    move-result v20

    .line 167
    if-eqz v20, :cond_4

    .line 168
    .line 169
    iget v8, v5, Lly9;->O:F

    .line 170
    .line 171
    cmpl-float v21, v8, v6

    .line 172
    .line 173
    if-eqz v21, :cond_4

    .line 174
    .line 175
    if-eq v12, v11, :cond_4

    .line 176
    .line 177
    const v21, 0x3e23d70a    # 0.16f

    .line 178
    .line 179
    .line 180
    add-float v8, v8, v21

    .line 181
    .line 182
    invoke-static {v8, v6, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    iput v8, v5, Lly9;->O:F

    .line 187
    .line 188
    invoke-virtual {v5}, Lly9;->invalidate()V

    .line 189
    .line 190
    .line 191
    :cond_4
    iget v8, v5, Lly9;->c:I

    .line 192
    .line 193
    iget-boolean v11, v10, Lcz9;->y1:Z

    .line 194
    .line 195
    if-eqz v11, :cond_5

    .line 196
    .line 197
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    float-to-int v11, v11

    .line 202
    goto :goto_3

    .line 203
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    :goto_3
    invoke-virtual {v13, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v22

    .line 211
    check-cast v22, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 214
    .line 215
    .line 216
    move/from16 v23, v6

    .line 217
    .line 218
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    move/from16 v24, v7

    .line 223
    .line 224
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 229
    .line 230
    .line 231
    iget-object v6, v5, Lly9;->x:Ljava/lang/Integer;

    .line 232
    .line 233
    if-eqz v6, :cond_8

    .line 234
    .line 235
    invoke-virtual {v10}, Lcz9;->getCollectionParticles()Lfwa;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    move/from16 v25, v2

    .line 244
    .line 245
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    move/from16 v26, v3

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    invoke-virtual {v6, v3, v3, v7, v2}, Lfwa;->f(IIII)V

    .line 253
    .line 254
    .line 255
    if-nez v26, :cond_6

    .line 256
    .line 257
    invoke-virtual {v6}, Lfwa;->d()Z

    .line 258
    .line 259
    .line 260
    const/4 v3, 0x1

    .line 261
    goto :goto_4

    .line 262
    :cond_6
    move/from16 v3, v26

    .line 263
    .line 264
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 265
    .line 266
    .line 267
    rem-int/lit8 v2, v8, 0x6

    .line 268
    .line 269
    const/4 v7, 0x2

    .line 270
    if-ne v2, v7, :cond_7

    .line 271
    .line 272
    const/high16 v2, -0x40800000    # -1.0f

    .line 273
    .line 274
    move v7, v2

    .line 275
    move/from16 v26, v3

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_7
    move/from16 v2, v23

    .line 279
    .line 280
    move/from16 v26, v3

    .line 281
    .line 282
    move v7, v2

    .line 283
    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    int-to-float v3, v3

    .line 288
    div-float v3, v3, v17

    .line 289
    .line 290
    move-object/from16 v27, v4

    .line 291
    .line 292
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    int-to-float v4, v4

    .line 297
    div-float v4, v4, v17

    .line 298
    .line 299
    invoke-virtual {v1, v7, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 300
    .line 301
    .line 302
    rem-int/lit8 v8, v8, 0x4

    .line 303
    .line 304
    mul-int/lit8 v8, v8, 0x5a

    .line 305
    .line 306
    int-to-float v2, v8

    .line 307
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    int-to-float v3, v3

    .line 312
    div-float v3, v3, v17

    .line 313
    .line 314
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    int-to-float v4, v4

    .line 319
    div-float v4, v4, v17

    .line 320
    .line 321
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 322
    .line 323
    .line 324
    iget-object v2, v5, Lly9;->x:Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {v6, v1, v2}, Lfwa;->a(Landroid/graphics/Canvas;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 334
    .line 335
    .line 336
    move/from16 v3, v26

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_8
    move/from16 v25, v2

    .line 340
    .line 341
    move-object/from16 v27, v4

    .line 342
    .line 343
    :goto_6
    iget-boolean v2, v5, Lly9;->M:Z

    .line 344
    .line 345
    if-nez v2, :cond_9

    .line 346
    .line 347
    iget-boolean v4, v5, Lly9;->N:Z

    .line 348
    .line 349
    if-nez v4, :cond_9

    .line 350
    .line 351
    iget v4, v5, Lly9;->T:F

    .line 352
    .line 353
    cmpl-float v4, v4, v24

    .line 354
    .line 355
    if-lez v4, :cond_12

    .line 356
    .line 357
    :cond_9
    iget-boolean v4, v5, Lly9;->b:Z

    .line 358
    .line 359
    if-nez v4, :cond_12

    .line 360
    .line 361
    const/high16 v4, 0x43700000    # 240.0f

    .line 362
    .line 363
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 364
    .line 365
    if-nez v2, :cond_a

    .line 366
    .line 367
    iget-boolean v2, v5, Lly9;->N:Z

    .line 368
    .line 369
    if-eqz v2, :cond_b

    .line 370
    .line 371
    :cond_a
    iget v2, v5, Lly9;->S:F

    .line 372
    .line 373
    cmpg-float v7, v2, v23

    .line 374
    .line 375
    if-gez v7, :cond_b

    .line 376
    .line 377
    sget v7, Lnl;->r:F

    .line 378
    .line 379
    div-float v7, v6, v7

    .line 380
    .line 381
    div-float/2addr v7, v4

    .line 382
    add-float/2addr v7, v2

    .line 383
    iput v7, v5, Lly9;->S:F

    .line 384
    .line 385
    invoke-virtual {v0}, Ley9;->invalidate()V

    .line 386
    .line 387
    .line 388
    :cond_b
    iget-boolean v2, v5, Lly9;->M:Z

    .line 389
    .line 390
    if-nez v2, :cond_c

    .line 391
    .line 392
    iget-boolean v2, v5, Lly9;->N:Z

    .line 393
    .line 394
    if-nez v2, :cond_c

    .line 395
    .line 396
    iget v2, v5, Lly9;->S:F

    .line 397
    .line 398
    cmpl-float v7, v2, v24

    .line 399
    .line 400
    if-lez v7, :cond_c

    .line 401
    .line 402
    sget v7, Lnl;->r:F

    .line 403
    .line 404
    div-float/2addr v6, v7

    .line 405
    div-float/2addr v6, v4

    .line 406
    sub-float/2addr v2, v6

    .line 407
    iput v2, v5, Lly9;->S:F

    .line 408
    .line 409
    invoke-virtual {v0}, Ley9;->invalidate()V

    .line 410
    .line 411
    .line 412
    :cond_c
    iget-boolean v2, v5, Lly9;->M:Z

    .line 413
    .line 414
    if-eqz v2, :cond_d

    .line 415
    .line 416
    sget-object v2, Ld03;->h:Ld03;

    .line 417
    .line 418
    iget v4, v5, Lly9;->S:F

    .line 419
    .line 420
    invoke-virtual {v2, v4}, Ld03;->getInterpolation(F)F

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    :goto_7
    move/from16 v6, v23

    .line 425
    .line 426
    move/from16 v4, v24

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_d
    sget-object v2, Ld03;->h:Ld03;

    .line 430
    .line 431
    iget v4, v5, Lly9;->S:F

    .line 432
    .line 433
    sub-float v6, v23, v4

    .line 434
    .line 435
    invoke-virtual {v2, v6}, Ld03;->getInterpolation(F)F

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    sub-float v2, v23, v2

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :goto_8
    invoke-static {v2, v6, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    iput v2, v5, Lly9;->T:F

    .line 447
    .line 448
    const/4 v8, 0x6

    .line 449
    if-ne v12, v8, :cond_e

    .line 450
    .line 451
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_e
    const/high16 v6, 0x3f800000    # 1.0f

    .line 455
    .line 456
    :goto_9
    invoke-static {v6}, Lnl;->M(F)I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-ne v12, v8, :cond_f

    .line 461
    .line 462
    const/high16 v4, 0x40c00000    # 6.0f

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_f
    const/high16 v4, 0x40800000    # 4.0f

    .line 466
    .line 467
    :goto_a
    invoke-static {v4}, Lnl;->M(F)I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 472
    .line 473
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    int-to-float v7, v7

    .line 478
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    int-to-float v12, v12

    .line 483
    const/4 v8, 0x0

    .line 484
    invoke-virtual {v6, v8, v8, v7, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 485
    .line 486
    .line 487
    int-to-float v2, v2

    .line 488
    invoke-virtual {v6, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 489
    .line 490
    .line 491
    iget-boolean v2, v5, Lly9;->a:Z

    .line 492
    .line 493
    if-nez v2, :cond_11

    .line 494
    .line 495
    iget-object v2, v5, Lly9;->F:Landroid/graphics/drawable/Drawable;

    .line 496
    .line 497
    instance-of v7, v2, Lcm;

    .line 498
    .line 499
    if-eqz v7, :cond_10

    .line 500
    .line 501
    check-cast v2, Lcm;

    .line 502
    .line 503
    invoke-virtual {v2}, Lcm;->c()Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-nez v2, :cond_11

    .line 508
    .line 509
    :cond_10
    iget-object v2, v15, Lcz9;->M:Landroid/graphics/Paint;

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_11
    iget-object v2, v15, Lcz9;->N:Landroid/graphics/Paint;

    .line 513
    .line 514
    :goto_b
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    int-to-float v8, v7

    .line 519
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    mul-float/2addr v12, v8

    .line 524
    iget v8, v5, Lly9;->T:F

    .line 525
    .line 526
    mul-float/2addr v12, v8

    .line 527
    float-to-int v8, v12

    .line 528
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 529
    .line 530
    .line 531
    int-to-float v4, v4

    .line 532
    invoke-virtual {v1, v6, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 536
    .line 537
    .line 538
    :cond_12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    if-eqz v2, :cond_13

    .line 546
    .line 547
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    float-to-int v4, v4

    .line 556
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    float-to-int v6, v6

    .line 561
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    float-to-int v7, v7

    .line 566
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    add-int/2addr v8, v7

    .line 571
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    float-to-int v7, v7

    .line 576
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    add-int/2addr v12, v7

    .line 581
    invoke-virtual {v2, v4, v6, v8, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    mul-float v4, v4, v18

    .line 593
    .line 594
    float-to-int v4, v4

    .line 595
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    const/16 v4, 0xff

    .line 610
    .line 611
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 612
    .line 613
    .line 614
    :cond_13
    if-nez v22, :cond_15

    .line 615
    .line 616
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-nez v2, :cond_14

    .line 621
    .line 622
    const/4 v2, 0x1

    .line 623
    invoke-static {v2, v14}, Lxf4;->l(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Ljava/util/ArrayList;

    .line 628
    .line 629
    move-object v2, v4

    .line 630
    goto :goto_c

    .line 631
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 634
    .line 635
    .line 636
    :goto_c
    invoke-virtual {v13, v11, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_15
    move-object/from16 v2, v22

    .line 641
    .line 642
    :goto_d
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    iget-object v2, v5, Lly9;->K:Lky9;

    .line 646
    .line 647
    if-eqz v2, :cond_16

    .line 648
    .line 649
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-nez v2, :cond_16

    .line 654
    .line 655
    iget-object v2, v5, Lly9;->K:Lky9;

    .line 656
    .line 657
    invoke-virtual {v2}, Lvi8;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    if-nez v2, :cond_16

    .line 662
    .line 663
    iget-object v2, v5, Lly9;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 664
    .line 665
    if-eqz v2, :cond_16

    .line 666
    .line 667
    iget-object v4, v5, Lly9;->K:Lky9;

    .line 668
    .line 669
    invoke-virtual {v4, v2}, Lvi8;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 670
    .line 671
    .line 672
    :cond_16
    :goto_e
    move/from16 v26, v3

    .line 673
    .line 674
    goto :goto_f

    .line 675
    :cond_17
    move/from16 v25, v2

    .line 676
    .line 677
    move-object/from16 v27, v4

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :goto_f
    if-eqz v16, :cond_18

    .line 681
    .line 682
    if-eqz v27, :cond_18

    .line 683
    .line 684
    invoke-static/range {v27 .. v27}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    iget v3, v10, Lcz9;->P1:I

    .line 689
    .line 690
    const/16 v19, 0x1

    .line 691
    .line 692
    add-int/lit8 v3, v3, -0x1

    .line 693
    .line 694
    if-ne v2, v3, :cond_18

    .line 695
    .line 696
    sget-object v2, Ld03;->g:Ld03;

    .line 697
    .line 698
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 699
    .line 700
    .line 701
    move-result-wide v3

    .line 702
    iget-wide v5, v10, Lcz9;->R1:J

    .line 703
    .line 704
    sub-long/2addr v3, v5

    .line 705
    long-to-float v3, v3

    .line 706
    const/high16 v4, 0x43480000    # 200.0f

    .line 707
    .line 708
    div-float/2addr v3, v4

    .line 709
    const/4 v4, 0x0

    .line 710
    const/high16 v6, 0x3f800000    # 1.0f

    .line 711
    .line 712
    invoke-static {v3, v4, v6}, Lfoe;->a(FFF)F

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    invoke-virtual {v2, v3}, Ld03;->getInterpolation(F)F

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    cmpg-float v3, v2, v6

    .line 721
    .line 722
    if-gez v3, :cond_18

    .line 723
    .line 724
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getLeft()I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    int-to-float v3, v3

    .line 729
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getTop()I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    int-to-float v5, v5

    .line 734
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getRight()I

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    int-to-float v7, v7

    .line 739
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getBottom()I

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    int-to-float v8, v8

    .line 744
    sub-float v11, v6, v2

    .line 745
    .line 746
    mul-float v6, v11, v18

    .line 747
    .line 748
    float-to-int v6, v6

    .line 749
    move/from16 v24, v4

    .line 750
    .line 751
    move v4, v7

    .line 752
    const/16 v7, 0x1f

    .line 753
    .line 754
    move v2, v3

    .line 755
    move v3, v5

    .line 756
    move v5, v8

    .line 757
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getLeft()I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    int-to-float v2, v2

    .line 765
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getTop()I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    int-to-float v3, v3

    .line 770
    add-float v3, v3, v24

    .line 771
    .line 772
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 773
    .line 774
    .line 775
    const/high16 v2, 0x3f000000    # 0.5f

    .line 776
    .line 777
    mul-float/2addr v11, v2

    .line 778
    add-float/2addr v11, v2

    .line 779
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getWidth()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    int-to-float v2, v2

    .line 784
    div-float v2, v2, v17

    .line 785
    .line 786
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getHeight()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    int-to-float v3, v3

    .line 791
    div-float v3, v3, v17

    .line 792
    .line 793
    invoke-virtual {v1, v11, v11, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 794
    .line 795
    .line 796
    iget-object v2, v10, Lcz9;->O1:Landroid/view/View;

    .line 797
    .line 798
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 802
    .line 803
    .line 804
    :cond_18
    add-int/lit8 v2, v25, 0x1

    .line 805
    .line 806
    move/from16 v3, v26

    .line 807
    .line 808
    const/16 v11, 0xe

    .line 809
    .line 810
    goto/16 :goto_2

    .line 811
    .line 812
    :cond_19
    iget-object v8, v0, Ley9;->k3:Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 815
    .line 816
    .line 817
    iget-object v11, v0, Ley9;->j3:Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 820
    .line 821
    .line 822
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 823
    .line 824
    .line 825
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 826
    .line 827
    .line 828
    move-result-wide v3

    .line 829
    const/4 v12, 0x0

    .line 830
    :goto_10
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    iget-object v6, v0, Ley9;->i3:Ljava/util/ArrayList;

    .line 835
    .line 836
    if-ge v12, v2, :cond_1f

    .line 837
    .line 838
    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    check-cast v2, Ljava/util/ArrayList;

    .line 843
    .line 844
    const/4 v7, 0x0

    .line 845
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v14

    .line 849
    check-cast v14, Lly9;

    .line 850
    .line 851
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 852
    .line 853
    .line 854
    move-result v7

    .line 855
    const/4 v15, 0x0

    .line 856
    :goto_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    if-ge v15, v5, :cond_1b

    .line 861
    .line 862
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    check-cast v5, Ldy9;

    .line 867
    .line 868
    iget v5, v5, Ldy9;->N:I

    .line 869
    .line 870
    if-ne v5, v7, :cond_1a

    .line 871
    .line 872
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    check-cast v5, Ldy9;

    .line 877
    .line 878
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    goto :goto_12

    .line 882
    :cond_1a
    add-int/lit8 v15, v15, 0x1

    .line 883
    .line 884
    goto :goto_11

    .line 885
    :cond_1b
    const/4 v5, 0x0

    .line 886
    :goto_12
    if-nez v5, :cond_1d

    .line 887
    .line 888
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    if-nez v5, :cond_1c

    .line 893
    .line 894
    const/4 v5, 0x1

    .line 895
    invoke-static {v5, v6}, Lxf4;->l(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    check-cast v6, Ldy9;

    .line 900
    .line 901
    move-object v5, v6

    .line 902
    goto :goto_13

    .line 903
    :cond_1c
    new-instance v5, Ldy9;

    .line 904
    .line 905
    invoke-direct {v5, v0}, Ldy9;-><init>(Ley9;)V

    .line 906
    .line 907
    .line 908
    const/4 v6, 0x7

    .line 909
    invoke-virtual {v5, v6}, Lsm3;->l(I)V

    .line 910
    .line 911
    .line 912
    :goto_13
    iput v7, v5, Ldy9;->N:I

    .line 913
    .line 914
    invoke-virtual {v5}, Lsm3;->e()V

    .line 915
    .line 916
    .line 917
    :cond_1d
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    iput-object v2, v5, Ldy9;->P:Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 923
    .line 924
    .line 925
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    int-to-float v2, v2

    .line 930
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    iput v2, v5, Ldy9;->O:I

    .line 942
    .line 943
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    const/16 v19, 0x1

    .line 952
    .line 953
    shl-int/lit8 v6, v6, 0x1

    .line 954
    .line 955
    sub-int/2addr v2, v6

    .line 956
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    if-lez v2, :cond_1e

    .line 961
    .line 962
    if-lez v6, :cond_1e

    .line 963
    .line 964
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 965
    .line 966
    .line 967
    move-result v7

    .line 968
    move/from16 v28, v2

    .line 969
    .line 970
    move-object v2, v1

    .line 971
    move-object v1, v5

    .line 972
    move/from16 v5, v28

    .line 973
    .line 974
    invoke-virtual/range {v1 .. v7}, Ldy9;->a(Landroid/graphics/Canvas;JIIF)V

    .line 975
    .line 976
    .line 977
    move-object v1, v2

    .line 978
    :cond_1e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 979
    .line 980
    .line 981
    add-int/lit8 v12, v12, 0x1

    .line 982
    .line 983
    goto/16 :goto_10

    .line 984
    .line 985
    :cond_1f
    const/4 v3, 0x0

    .line 986
    :goto_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-ge v3, v2, :cond_21

    .line 991
    .line 992
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    const/4 v4, 0x3

    .line 997
    if-ge v2, v4, :cond_20

    .line 998
    .line 999
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    check-cast v2, Ldy9;

    .line 1004
    .line 1005
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    check-cast v2, Ldy9;

    .line 1013
    .line 1014
    const/4 v4, 0x0

    .line 1015
    iput-object v4, v2, Ldy9;->P:Ljava/util/ArrayList;

    .line 1016
    .line 1017
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    check-cast v2, Ldy9;

    .line 1022
    .line 1023
    invoke-virtual {v2}, Lsm3;->k()V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_15

    .line 1027
    :cond_20
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    check-cast v2, Ldy9;

    .line 1032
    .line 1033
    invoke-virtual {v2}, Lsm3;->f()V

    .line 1034
    .line 1035
    .line 1036
    :goto_15
    add-int/lit8 v3, v3, 0x1

    .line 1037
    .line 1038
    goto :goto_14

    .line 1039
    :cond_21
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1040
    .line 1041
    .line 1042
    const/4 v3, 0x0

    .line 1043
    :goto_16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-ge v3, v2, :cond_27

    .line 1048
    .line 1049
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    instance-of v4, v2, Lly9;

    .line 1054
    .line 1055
    if-eqz v4, :cond_25

    .line 1056
    .line 1057
    check-cast v2, Lly9;

    .line 1058
    .line 1059
    iget-object v4, v2, Lly9;->K:Lky9;

    .line 1060
    .line 1061
    if-eqz v4, :cond_24

    .line 1062
    .line 1063
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    if-nez v4, :cond_24

    .line 1068
    .line 1069
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    int-to-float v5, v5

    .line 1081
    add-float/2addr v4, v5

    .line 1082
    iget-object v5, v2, Lly9;->K:Lky9;

    .line 1083
    .line 1084
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    int-to-float v5, v5

    .line 1089
    sub-float/2addr v4, v5

    .line 1090
    float-to-int v4, v4

    .line 1091
    int-to-float v4, v4

    .line 1092
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1097
    .line 1098
    .line 1099
    move-result v6

    .line 1100
    int-to-float v6, v6

    .line 1101
    add-float/2addr v5, v6

    .line 1102
    iget-object v6, v2, Lly9;->K:Lky9;

    .line 1103
    .line 1104
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1105
    .line 1106
    .line 1107
    move-result v6

    .line 1108
    int-to-float v6, v6

    .line 1109
    sub-float/2addr v5, v6

    .line 1110
    float-to-int v5, v5

    .line 1111
    int-to-float v5, v5

    .line 1112
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v4, v2, Lly9;->F:Landroid/graphics/drawable/Drawable;

    .line 1116
    .line 1117
    instance-of v5, v4, Lcm;

    .line 1118
    .line 1119
    if-eqz v5, :cond_22

    .line 1120
    .line 1121
    check-cast v4, Lcm;

    .line 1122
    .line 1123
    iget-object v4, v4, Lcm;->k:Ltl;

    .line 1124
    .line 1125
    goto :goto_17

    .line 1126
    :cond_22
    iget-object v4, v2, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 1127
    .line 1128
    :goto_17
    iget-object v5, v2, Lly9;->K:Lky9;

    .line 1129
    .line 1130
    iget-boolean v6, v5, Lvi8;->h:Z

    .line 1131
    .line 1132
    if-nez v6, :cond_23

    .line 1133
    .line 1134
    invoke-virtual {v5, v4}, Lvi8;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_23
    iget-object v4, v2, Lly9;->K:Lky9;

    .line 1138
    .line 1139
    invoke-virtual {v4, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1143
    .line 1144
    .line 1145
    :cond_24
    iget-object v4, v2, Lly9;->L:Ltq3;

    .line 1146
    .line 1147
    if-eqz v4, :cond_26

    .line 1148
    .line 1149
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1150
    .line 1151
    .line 1152
    const/high16 v4, 0x41880000    # 17.0f

    .line 1153
    .line 1154
    invoke-static {v4}, Lnl;->M(F)I

    .line 1155
    .line 1156
    .line 1157
    move-result v4

    .line 1158
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1163
    .line 1164
    .line 1165
    move-result v6

    .line 1166
    int-to-float v6, v6

    .line 1167
    add-float/2addr v5, v6

    .line 1168
    int-to-float v6, v4

    .line 1169
    sub-float/2addr v5, v6

    .line 1170
    float-to-int v5, v5

    .line 1171
    int-to-float v5, v5

    .line 1172
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1173
    .line 1174
    .line 1175
    move-result v7

    .line 1176
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1177
    .line 1178
    .line 1179
    move-result v8

    .line 1180
    int-to-float v8, v8

    .line 1181
    add-float/2addr v7, v8

    .line 1182
    sub-float/2addr v7, v6

    .line 1183
    float-to-int v6, v7

    .line 1184
    int-to-float v6, v6

    .line 1185
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v5, v2, Lly9;->L:Ltq3;

    .line 1189
    .line 1190
    const/4 v7, 0x0

    .line 1191
    invoke-virtual {v5, v7, v7, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v2, v2, Lly9;->L:Ltq3;

    .line 1195
    .line 1196
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_18

    .line 1203
    :cond_25
    if-eqz v2, :cond_26

    .line 1204
    .line 1205
    iget-object v4, v10, Lcz9;->O1:Landroid/view/View;

    .line 1206
    .line 1207
    if-eq v2, v4, :cond_26

    .line 1208
    .line 1209
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    float-to-int v4, v4

    .line 1217
    int-to-float v4, v4

    .line 1218
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1219
    .line 1220
    .line 1221
    move-result v5

    .line 1222
    float-to-int v5, v5

    .line 1223
    int-to-float v5, v5

    .line 1224
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1231
    .line 1232
    .line 1233
    :cond_26
    :goto_18
    add-int/lit8 v3, v3, 0x1

    .line 1234
    .line 1235
    goto/16 :goto_16

    .line 1236
    .line 1237
    :cond_27
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v0, Lef5;->c:Ljava/lang/Runnable;

    .line 1241
    .line 1242
    if-eqz v0, :cond_28

    .line 1243
    .line 1244
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1245
    .line 1246
    .line 1247
    const/16 v16, 0x0

    .line 1248
    .line 1249
    sput-object v16, Lef5;->c:Ljava/lang/Runnable;

    .line 1250
    .line 1251
    :cond_28
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-static {p0}, Lef5;->b(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Ley9;->l3:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ley9;->l3:Z

    .line 14
    .line 15
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final invalidate(IIII)V
    .locals 1

    .line 19
    invoke-static {p0}, Lef5;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 20
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->invalidate(IIII)V

    return-void
.end method

.method public final m1()V
    .locals 1

    .line 1
    invoke-static {p0}, Lef5;->b(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lh49;->m1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lh49;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ley9;->n3:Lcz9;

    .line 5
    .line 6
    iget-object v1, v0, Lcz9;->i0:Lzx9;

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, v0, Lcz9;->W0:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lh49;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ley9;->n3:Lcz9;

    .line 5
    .line 6
    iget-object v1, v0, Lcz9;->i0:Lzx9;

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcz9;->W0:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ley9;->i3:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v0}, Ley9;->G1(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ley9;->j3:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, Ley9;->G1(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ley9;->k3:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {p0}, Ley9;->G1(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ley9;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
