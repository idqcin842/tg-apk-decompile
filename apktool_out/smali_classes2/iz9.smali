.class public abstract Liz9;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final i3:Landroid/util/SparseArray;

.field public final j3:Ljava/util/ArrayList;

.field public final k3:Lhz9;

.field public l3:Z

.field public final m3:Landroid/util/LongSparseArray;

.field public final synthetic n3:Lf0a;


# direct methods
.method public constructor <init>(Lf0a;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Liz9;->n3:Lf0a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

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
    iput-object p1, p0, Liz9;->i3:Landroid/util/SparseArray;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Liz9;->j3:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Lhz9;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lhz9;-><init>(Liz9;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Liz9;->k3:Lhz9;

    .line 27
    .line 28
    new-instance p1, Landroid/util/LongSparseArray;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Liz9;->m3:Landroid/util/LongSparseArray;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Lo59;->setDrawSelectorBehind(Z)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 41
    .line 42
    .line 43
    const/high16 p1, 0x40800000    # 4.0f

    .line 44
    .line 45
    invoke-static {p1}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Lo59;->setSelectorRadius(I)V

    .line 50
    .line 51
    .line 52
    sget p1, Lw7e;->c6:I

    .line 53
    .line 54
    iget-object p2, p0, Lo59;->r2:Ls7e;

    .line 55
    .line 56
    const/16 v0, 0x14

    .line 57
    .line 58
    invoke-static {p0, v0, p1, p2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final O0(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    instance-of p2, p1, Lpz9;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    check-cast p1, Lpz9;

    .line 6
    .line 7
    iget-boolean p2, p1, Lpz9;->a:Z

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lpz9;->H:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    instance-of p2, p1, Lvm;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    check-cast p1, Lvm;

    .line 18
    .line 19
    invoke-virtual {p1}, Lvm;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Liz9;->n3:Lf0a;

    .line 26
    .line 27
    iget p1, p1, Lf0a;->j1:I

    .line 28
    .line 29
    const/16 p2, 0x1e

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljk2;->p(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lo59;->setSelectorDrawableColor(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget p1, Lw7e;->c6:I

    .line 40
    .line 41
    iget-object p2, p0, Lo59;->r2:Ls7e;

    .line 42
    .line 43
    const/16 p3, 0x14

    .line 44
    .line 45
    invoke-static {p0, p3, p1, p2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 32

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
    if-nez v2, :cond_47

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    iput-boolean v8, v0, Liz9;->l3:Z

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    iget-object v2, v0, Liz9;->n3:Lf0a;

    .line 19
    .line 20
    iget v2, v2, Lf0a;->d0:I

    .line 21
    .line 22
    const/16 v10, 0xd

    .line 23
    .line 24
    const/16 v11, 0xe

    .line 25
    .line 26
    const/4 v12, 0x6

    .line 27
    if-eq v2, v12, :cond_1

    .line 28
    .line 29
    if-eq v2, v11, :cond_1

    .line 30
    .line 31
    if-eq v2, v10, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lo59;->I1:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lo59;->F1:Luk9;

    .line 42
    .line 43
    iget-object v3, v0, Lo59;->I1:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lo59;->q2:Ldr2;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v2, v1}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v2, v0, Lo59;->F1:Luk9;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 64
    .line 65
    .line 66
    :cond_1
    move v2, v8

    .line 67
    :goto_0
    iget-object v3, v0, Liz9;->i3:Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget-object v4, v0, Liz9;->i3:Landroid/util/SparseArray;

    .line 74
    .line 75
    if-ge v2, v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 84
    .line 85
    .line 86
    iget-object v4, v0, Liz9;->j3:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Liz9;->n3:Lf0a;

    .line 98
    .line 99
    iget-wide v2, v2, Lf0a;->U1:J

    .line 100
    .line 101
    const-wide/16 v13, 0x0

    .line 102
    .line 103
    cmp-long v2, v2, v13

    .line 104
    .line 105
    if-lez v2, :cond_3

    .line 106
    .line 107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    iget-object v4, v0, Liz9;->n3:Lf0a;

    .line 112
    .line 113
    iget-wide v5, v4, Lf0a;->U1:J

    .line 114
    .line 115
    sub-long/2addr v2, v5

    .line 116
    invoke-virtual {v4}, Lf0a;->e()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    cmp-long v2, v2, v4

    .line 121
    .line 122
    if-gez v2, :cond_3

    .line 123
    .line 124
    iget-object v2, v0, Liz9;->n3:Lf0a;

    .line 125
    .line 126
    iget-object v3, v2, Lf0a;->R1:Landroid/view/View;

    .line 127
    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    iget v2, v2, Lf0a;->S1:I

    .line 131
    .line 132
    if-ltz v2, :cond_3

    .line 133
    .line 134
    const/16 v16, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move/from16 v16, v8

    .line 138
    .line 139
    :goto_1
    iget-object v2, v0, Liz9;->m3:Landroid/util/LongSparseArray;

    .line 140
    .line 141
    const/high16 v17, 0x40800000    # 4.0f

    .line 142
    .line 143
    const/high16 v18, 0x3f000000    # 0.5f

    .line 144
    .line 145
    const/high16 v19, 0x437f0000    # 255.0f

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    const/high16 v20, 0x40000000    # 2.0f

    .line 149
    .line 150
    const/high16 v5, 0x3f800000    # 1.0f

    .line 151
    .line 152
    if-eqz v2, :cond_19

    .line 153
    .line 154
    move v2, v8

    .line 155
    move v6, v2

    .line 156
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-ge v2, v7, :cond_19

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    move-wide/from16 v21, v13

    .line 167
    .line 168
    instance-of v13, v7, Lpz9;

    .line 169
    .line 170
    if-eqz v13, :cond_16

    .line 171
    .line 172
    move-object v13, v7

    .line 173
    check-cast v13, Lpz9;

    .line 174
    .line 175
    invoke-virtual {v13}, Landroid/view/View;->isPressed()Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_4

    .line 180
    .line 181
    iget v14, v13, Lpz9;->P:F

    .line 182
    .line 183
    cmpl-float v23, v14, v5

    .line 184
    .line 185
    if-eqz v23, :cond_4

    .line 186
    .line 187
    iget-object v10, v13, Lpz9;->a0:Lf0a;

    .line 188
    .line 189
    iget v10, v10, Lf0a;->d0:I

    .line 190
    .line 191
    if-eq v10, v11, :cond_4

    .line 192
    .line 193
    const v10, 0x3e23d70a    # 0.16f

    .line 194
    .line 195
    .line 196
    add-float/2addr v14, v10

    .line 197
    invoke-static {v14, v5, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    iput v10, v13, Lpz9;->P:F

    .line 202
    .line 203
    invoke-virtual {v13}, Lpz9;->invalidate()V

    .line 204
    .line 205
    .line 206
    :cond_4
    iget v10, v13, Lpz9;->c:I

    .line 207
    .line 208
    iget-object v14, v0, Liz9;->n3:Lf0a;

    .line 209
    .line 210
    iget-boolean v14, v14, Lf0a;->B1:Z

    .line 211
    .line 212
    if-eqz v14, :cond_5

    .line 213
    .line 214
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    float-to-int v14, v14

    .line 219
    goto :goto_3

    .line 220
    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    :goto_3
    iget-object v11, v0, Liz9;->i3:Landroid/util/SparseArray;

    .line 225
    .line 226
    invoke-virtual {v11, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13}, Landroid/view/View;->getX()F

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 244
    .line 245
    .line 246
    iget-object v3, v13, Lpz9;->w:Ljava/lang/Integer;

    .line 247
    .line 248
    if-eqz v3, :cond_8

    .line 249
    .line 250
    iget-object v3, v0, Liz9;->n3:Lf0a;

    .line 251
    .line 252
    invoke-virtual {v3}, Lf0a;->getCollectionParticles()Lvwa;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    invoke-virtual {v3, v8, v8, v15, v12}, Lvwa;->f(IIII)V

    .line 265
    .line 266
    .line 267
    if-nez v6, :cond_6

    .line 268
    .line 269
    invoke-virtual {v3}, Lvwa;->d()Z

    .line 270
    .line 271
    .line 272
    const/4 v6, 0x1

    .line 273
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 274
    .line 275
    .line 276
    rem-int/lit8 v12, v10, 0x6

    .line 277
    .line 278
    const/4 v15, 0x2

    .line 279
    if-ne v12, v15, :cond_7

    .line 280
    .line 281
    const/high16 v12, -0x40800000    # -1.0f

    .line 282
    .line 283
    :goto_4
    move v15, v12

    .line 284
    goto :goto_5

    .line 285
    :cond_7
    move v12, v5

    .line 286
    goto :goto_4

    .line 287
    :goto_5
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    int-to-float v8, v8

    .line 292
    div-float v8, v8, v20

    .line 293
    .line 294
    move/from16 v25, v4

    .line 295
    .line 296
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    int-to-float v4, v4

    .line 301
    div-float v4, v4, v20

    .line 302
    .line 303
    invoke-virtual {v1, v15, v12, v8, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 304
    .line 305
    .line 306
    rem-int/lit8 v10, v10, 0x4

    .line 307
    .line 308
    mul-int/lit8 v10, v10, 0x5a

    .line 309
    .line 310
    int-to-float v4, v10

    .line 311
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    int-to-float v8, v8

    .line 316
    div-float v8, v8, v20

    .line 317
    .line 318
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    int-to-float v10, v10

    .line 323
    div-float v10, v10, v20

    .line 324
    .line 325
    invoke-virtual {v1, v4, v8, v10}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 326
    .line 327
    .line 328
    iget-object v4, v13, Lpz9;->w:Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-virtual {v3, v1, v4}, Lvwa;->a(Landroid/graphics/Canvas;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_8
    move/from16 v25, v4

    .line 342
    .line 343
    :goto_6
    iget-object v3, v13, Lpz9;->a0:Lf0a;

    .line 344
    .line 345
    iget-boolean v4, v13, Lpz9;->N:Z

    .line 346
    .line 347
    if-nez v4, :cond_9

    .line 348
    .line 349
    iget-boolean v8, v13, Lpz9;->O:Z

    .line 350
    .line 351
    if-nez v8, :cond_9

    .line 352
    .line 353
    iget v8, v13, Lpz9;->U:F

    .line 354
    .line 355
    cmpl-float v8, v8, v25

    .line 356
    .line 357
    if-lez v8, :cond_12

    .line 358
    .line 359
    :cond_9
    iget-boolean v8, v13, Lpz9;->b:Z

    .line 360
    .line 361
    if-nez v8, :cond_12

    .line 362
    .line 363
    const/high16 v8, 0x43700000    # 240.0f

    .line 364
    .line 365
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 366
    .line 367
    if-nez v4, :cond_a

    .line 368
    .line 369
    iget-boolean v4, v13, Lpz9;->O:Z

    .line 370
    .line 371
    if-eqz v4, :cond_b

    .line 372
    .line 373
    :cond_a
    iget v4, v13, Lpz9;->T:F

    .line 374
    .line 375
    cmpg-float v12, v4, v5

    .line 376
    .line 377
    if-gez v12, :cond_b

    .line 378
    .line 379
    sget v12, Lgm;->r:F

    .line 380
    .line 381
    div-float v12, v10, v12

    .line 382
    .line 383
    div-float/2addr v12, v8

    .line 384
    add-float/2addr v12, v4

    .line 385
    iput v12, v13, Lpz9;->T:F

    .line 386
    .line 387
    invoke-virtual {v0}, Liz9;->invalidate()V

    .line 388
    .line 389
    .line 390
    :cond_b
    iget-boolean v4, v13, Lpz9;->N:Z

    .line 391
    .line 392
    if-nez v4, :cond_c

    .line 393
    .line 394
    iget-boolean v4, v13, Lpz9;->O:Z

    .line 395
    .line 396
    if-nez v4, :cond_c

    .line 397
    .line 398
    iget v4, v13, Lpz9;->T:F

    .line 399
    .line 400
    cmpl-float v12, v4, v25

    .line 401
    .line 402
    if-lez v12, :cond_c

    .line 403
    .line 404
    sget v12, Lgm;->r:F

    .line 405
    .line 406
    div-float/2addr v10, v12

    .line 407
    div-float/2addr v10, v8

    .line 408
    sub-float/2addr v4, v10

    .line 409
    iput v4, v13, Lpz9;->T:F

    .line 410
    .line 411
    invoke-virtual {v0}, Liz9;->invalidate()V

    .line 412
    .line 413
    .line 414
    :cond_c
    iget-boolean v4, v13, Lpz9;->N:Z

    .line 415
    .line 416
    if-eqz v4, :cond_d

    .line 417
    .line 418
    sget-object v4, Lb03;->h:Lb03;

    .line 419
    .line 420
    iget v8, v13, Lpz9;->T:F

    .line 421
    .line 422
    invoke-virtual {v4, v8}, Lb03;->getInterpolation(F)F

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    :goto_7
    move/from16 v8, v25

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_d
    sget-object v4, Lb03;->h:Lb03;

    .line 430
    .line 431
    iget v8, v13, Lpz9;->T:F

    .line 432
    .line 433
    sub-float v8, v5, v8

    .line 434
    .line 435
    invoke-virtual {v4, v8}, Lb03;->getInterpolation(F)F

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    sub-float v4, v5, v4

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :goto_8
    invoke-static {v4, v5, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    iput v4, v13, Lpz9;->U:F

    .line 447
    .line 448
    iget v4, v3, Lf0a;->d0:I

    .line 449
    .line 450
    const/4 v8, 0x6

    .line 451
    if-ne v4, v8, :cond_e

    .line 452
    .line 453
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_e
    move v4, v5

    .line 457
    :goto_9
    invoke-static {v4}, Lgm;->M(F)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    iget v10, v3, Lf0a;->d0:I

    .line 462
    .line 463
    if-ne v10, v8, :cond_f

    .line 464
    .line 465
    const/high16 v8, 0x40c00000    # 6.0f

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_f
    move/from16 v8, v17

    .line 469
    .line 470
    :goto_a
    invoke-static {v8}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    sget-object v10, Lgm;->P:Landroid/graphics/RectF;

    .line 475
    .line 476
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    int-to-float v12, v12

    .line 481
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 482
    .line 483
    .line 484
    move-result v15

    .line 485
    int-to-float v15, v15

    .line 486
    const/4 v5, 0x0

    .line 487
    invoke-virtual {v10, v5, v5, v12, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 488
    .line 489
    .line 490
    int-to-float v4, v4

    .line 491
    invoke-virtual {v10, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 492
    .line 493
    .line 494
    iget-boolean v4, v13, Lpz9;->a:Z

    .line 495
    .line 496
    if-nez v4, :cond_11

    .line 497
    .line 498
    iget-object v4, v13, Lpz9;->H:Landroid/graphics/drawable/Drawable;

    .line 499
    .line 500
    instance-of v5, v4, Lvm;

    .line 501
    .line 502
    if-eqz v5, :cond_10

    .line 503
    .line 504
    check-cast v4, Lvm;

    .line 505
    .line 506
    invoke-virtual {v4}, Lvm;->c()Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-nez v4, :cond_11

    .line 511
    .line 512
    :cond_10
    iget-object v3, v3, Lf0a;->P:Landroid/graphics/Paint;

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_11
    iget-object v3, v3, Lf0a;->Q:Landroid/graphics/Paint;

    .line 516
    .line 517
    :goto_b
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    int-to-float v5, v4

    .line 522
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    mul-float/2addr v12, v5

    .line 527
    iget v5, v13, Lpz9;->U:F

    .line 528
    .line 529
    mul-float/2addr v12, v5

    .line 530
    float-to-int v5, v12

    .line 531
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 532
    .line 533
    .line 534
    int-to-float v5, v8

    .line 535
    invoke-virtual {v1, v10, v5, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 539
    .line 540
    .line 541
    :cond_12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v13}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    if-eqz v3, :cond_13

    .line 549
    .line 550
    invoke-virtual {v13}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v13}, Landroid/view/View;->getX()F

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    float-to-int v4, v4

    .line 559
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    float-to-int v5, v5

    .line 564
    invoke-virtual {v13}, Landroid/view/View;->getX()F

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    float-to-int v8, v8

    .line 569
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    add-int/2addr v10, v8

    .line 574
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    float-to-int v8, v8

    .line 579
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    add-int/2addr v12, v8

    .line 584
    invoke-virtual {v3, v4, v5, v10, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v13}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    mul-float v4, v4, v19

    .line 596
    .line 597
    float-to-int v4, v4

    .line 598
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v13}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v13}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    const/16 v4, 0xff

    .line 613
    .line 614
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 615
    .line 616
    .line 617
    :cond_13
    if-nez v11, :cond_15

    .line 618
    .line 619
    iget-object v3, v0, Liz9;->j3:Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-nez v3, :cond_14

    .line 626
    .line 627
    iget-object v3, v0, Liz9;->j3:Ljava/util/ArrayList;

    .line 628
    .line 629
    const/4 v5, 0x1

    .line 630
    invoke-static {v5, v3}, Lhb4;->n(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Ljava/util/ArrayList;

    .line 635
    .line 636
    :goto_c
    move-object v11, v3

    .line 637
    goto :goto_d

    .line 638
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 641
    .line 642
    .line 643
    goto :goto_c

    .line 644
    :goto_d
    iget-object v3, v0, Liz9;->i3:Landroid/util/SparseArray;

    .line 645
    .line 646
    invoke-virtual {v3, v14, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_15
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    iget-object v3, v13, Lpz9;->L:Loz9;

    .line 653
    .line 654
    if-eqz v3, :cond_16

    .line 655
    .line 656
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-nez v3, :cond_16

    .line 661
    .line 662
    iget-object v3, v13, Lpz9;->L:Loz9;

    .line 663
    .line 664
    invoke-virtual {v3}, Lok8;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    if-nez v3, :cond_16

    .line 669
    .line 670
    iget-object v3, v13, Lpz9;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 671
    .line 672
    if-eqz v3, :cond_16

    .line 673
    .line 674
    iget-object v5, v13, Lpz9;->L:Loz9;

    .line 675
    .line 676
    invoke-virtual {v5, v3}, Lok8;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 677
    .line 678
    .line 679
    :cond_16
    move v8, v6

    .line 680
    if-eqz v16, :cond_18

    .line 681
    .line 682
    if-eqz v7, :cond_18

    .line 683
    .line 684
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    iget-object v5, v0, Liz9;->n3:Lf0a;

    .line 689
    .line 690
    iget v5, v5, Lf0a;->S1:I

    .line 691
    .line 692
    const/16 v24, 0x1

    .line 693
    .line 694
    add-int/lit8 v5, v5, -0x1

    .line 695
    .line 696
    if-ne v3, v5, :cond_18

    .line 697
    .line 698
    sget-object v3, Lb03;->g:Lb03;

    .line 699
    .line 700
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 701
    .line 702
    .line 703
    move-result-wide v5

    .line 704
    iget-object v10, v0, Liz9;->n3:Lf0a;

    .line 705
    .line 706
    iget-wide v10, v10, Lf0a;->U1:J

    .line 707
    .line 708
    sub-long/2addr v5, v10

    .line 709
    long-to-float v5, v5

    .line 710
    const/high16 v6, 0x43480000    # 200.0f

    .line 711
    .line 712
    div-float/2addr v5, v6

    .line 713
    const/4 v6, 0x0

    .line 714
    const/high16 v10, 0x3f800000    # 1.0f

    .line 715
    .line 716
    invoke-static {v5, v6, v10}, Lgeh;->a(FFF)F

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    invoke-virtual {v3, v5}, Lb03;->getInterpolation(F)F

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    cmpg-float v5, v3, v10

    .line 725
    .line 726
    if-gez v5, :cond_17

    .line 727
    .line 728
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    int-to-float v5, v5

    .line 733
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 734
    .line 735
    .line 736
    move-result v11

    .line 737
    int-to-float v11, v11

    .line 738
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 739
    .line 740
    .line 741
    move-result v12

    .line 742
    int-to-float v12, v12

    .line 743
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 744
    .line 745
    .line 746
    move-result v13

    .line 747
    int-to-float v13, v13

    .line 748
    sub-float v14, v10, v3

    .line 749
    .line 750
    mul-float v3, v14, v19

    .line 751
    .line 752
    float-to-int v3, v3

    .line 753
    move-object v15, v7

    .line 754
    const/16 v7, 0x1f

    .line 755
    .line 756
    move/from16 v31, v11

    .line 757
    .line 758
    move v11, v2

    .line 759
    move v2, v5

    .line 760
    move v5, v13

    .line 761
    move v13, v6

    .line 762
    move v6, v3

    .line 763
    move/from16 v3, v31

    .line 764
    .line 765
    move/from16 v31, v12

    .line 766
    .line 767
    move/from16 v4, v31

    .line 768
    .line 769
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 770
    .line 771
    .line 772
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    int-to-float v2, v2

    .line 777
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    int-to-float v3, v3

    .line 782
    add-float/2addr v3, v13

    .line 783
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 784
    .line 785
    .line 786
    mul-float v14, v14, v18

    .line 787
    .line 788
    add-float v14, v14, v18

    .line 789
    .line 790
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    int-to-float v2, v2

    .line 795
    div-float v2, v2, v20

    .line 796
    .line 797
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    int-to-float v3, v3

    .line 802
    div-float v3, v3, v20

    .line 803
    .line 804
    invoke-virtual {v1, v14, v14, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 805
    .line 806
    .line 807
    iget-object v2, v0, Liz9;->n3:Lf0a;

    .line 808
    .line 809
    iget-object v2, v2, Lf0a;->R1:Landroid/view/View;

    .line 810
    .line 811
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 815
    .line 816
    .line 817
    goto :goto_e

    .line 818
    :cond_17
    move v11, v2

    .line 819
    move v13, v6

    .line 820
    goto :goto_e

    .line 821
    :cond_18
    move v11, v2

    .line 822
    const/high16 v10, 0x3f800000    # 1.0f

    .line 823
    .line 824
    const/4 v13, 0x0

    .line 825
    :goto_e
    add-int/lit8 v2, v11, 0x1

    .line 826
    .line 827
    move v6, v8

    .line 828
    move v5, v10

    .line 829
    move v4, v13

    .line 830
    move-wide/from16 v13, v21

    .line 831
    .line 832
    const/4 v8, 0x0

    .line 833
    const/16 v11, 0xe

    .line 834
    .line 835
    goto/16 :goto_2

    .line 836
    .line 837
    :cond_19
    move v10, v5

    .line 838
    move-wide/from16 v21, v13

    .line 839
    .line 840
    const/16 v12, 0xff

    .line 841
    .line 842
    move v13, v4

    .line 843
    const/4 v2, 0x0

    .line 844
    :goto_f
    iget-object v3, v0, Liz9;->i3:Landroid/util/SparseArray;

    .line 845
    .line 846
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-ge v2, v3, :cond_40

    .line 851
    .line 852
    iget-object v3, v0, Liz9;->i3:Landroid/util/SparseArray;

    .line 853
    .line 854
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    check-cast v3, Ljava/util/ArrayList;

    .line 859
    .line 860
    const/4 v5, 0x0

    .line 861
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    check-cast v6, Lpz9;

    .line 866
    .line 867
    iget-object v5, v0, Liz9;->k3:Lhz9;

    .line 868
    .line 869
    iput-object v3, v5, Lhz9;->b:Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 872
    .line 873
    .line 874
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    int-to-float v3, v3

    .line 879
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 884
    .line 885
    .line 886
    iget-object v3, v0, Liz9;->k3:Lhz9;

    .line 887
    .line 888
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    iput v5, v3, Lhz9;->a:I

    .line 893
    .line 894
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    const/16 v24, 0x1

    .line 903
    .line 904
    shl-int/lit8 v5, v5, 0x1

    .line 905
    .line 906
    sub-int/2addr v3, v5

    .line 907
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    if-lez v3, :cond_3f

    .line 912
    .line 913
    if-lez v5, :cond_3f

    .line 914
    .line 915
    iget-object v3, v0, Liz9;->k3:Lhz9;

    .line 916
    .line 917
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    iget-object v6, v3, Lhz9;->b:Ljava/util/ArrayList;

    .line 922
    .line 923
    if-eqz v6, :cond_3f

    .line 924
    .line 925
    iput v10, v3, Lhz9;->c:F

    .line 926
    .line 927
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    if-nez v6, :cond_1a

    .line 932
    .line 933
    iget-object v6, v3, Lhz9;->b:Ljava/util/ArrayList;

    .line 934
    .line 935
    const/4 v7, 0x0

    .line 936
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    check-cast v6, Landroid/view/View;

    .line 941
    .line 942
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    iget-object v8, v3, Lhz9;->e:Liz9;

    .line 947
    .line 948
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 949
    .line 950
    .line 951
    move-result v8

    .line 952
    iget-object v11, v3, Lhz9;->e:Liz9;

    .line 953
    .line 954
    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    .line 955
    .line 956
    .line 957
    move-result v11

    .line 958
    sub-int/2addr v8, v11

    .line 959
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 960
    .line 961
    .line 962
    move-result v11

    .line 963
    sub-int/2addr v8, v11

    .line 964
    int-to-float v8, v8

    .line 965
    cmpl-float v7, v7, v8

    .line 966
    .line 967
    if-lez v7, :cond_1a

    .line 968
    .line 969
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 970
    .line 971
    .line 972
    move-result v7

    .line 973
    iget-object v8, v3, Lhz9;->e:Liz9;

    .line 974
    .line 975
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 976
    .line 977
    .line 978
    move-result v8

    .line 979
    int-to-float v8, v8

    .line 980
    sub-float/2addr v7, v8

    .line 981
    iget-object v8, v3, Lhz9;->e:Liz9;

    .line 982
    .line 983
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 984
    .line 985
    .line 986
    move-result v8

    .line 987
    int-to-float v8, v8

    .line 988
    add-float/2addr v7, v8

    .line 989
    neg-float v7, v7

    .line 990
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    int-to-float v6, v6

    .line 995
    div-float/2addr v7, v6

    .line 996
    invoke-static {v7, v13, v10}, Lgeh;->a(FFF)F

    .line 997
    .line 998
    .line 999
    move-result v6

    .line 1000
    const/high16 v7, 0x3f400000    # 0.75f

    .line 1001
    .line 1002
    mul-float/2addr v6, v7

    .line 1003
    const/high16 v7, 0x3e800000    # 0.25f

    .line 1004
    .line 1005
    add-float/2addr v6, v7

    .line 1006
    iput v6, v3, Lhz9;->c:F

    .line 1007
    .line 1008
    :cond_1a
    sget-boolean v6, Lmh5;->b:Z

    .line 1009
    .line 1010
    if-eqz v6, :cond_1b

    .line 1011
    .line 1012
    move v5, v10

    .line 1013
    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v6

    .line 1017
    iget-object v8, v3, Lhz9;->e:Liz9;

    .line 1018
    .line 1019
    const/4 v11, 0x0

    .line 1020
    :goto_10
    iget-object v14, v3, Lhz9;->b:Ljava/util/ArrayList;

    .line 1021
    .line 1022
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v14

    .line 1026
    if-ge v11, v14, :cond_28

    .line 1027
    .line 1028
    iget-object v14, v3, Lhz9;->b:Ljava/util/ArrayList;

    .line 1029
    .line 1030
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v14

    .line 1034
    check-cast v14, Lpz9;

    .line 1035
    .line 1036
    iget-boolean v15, v14, Lpz9;->b:Z

    .line 1037
    .line 1038
    if-nez v15, :cond_1c

    .line 1039
    .line 1040
    iget-boolean v15, v14, Lpz9;->a:Z

    .line 1041
    .line 1042
    iget-object v4, v8, Liz9;->n3:Lf0a;

    .line 1043
    .line 1044
    if-eqz v15, :cond_1e

    .line 1045
    .line 1046
    invoke-static {v4}, Lf0a;->b(Lf0a;)Landroid/graphics/drawable/Drawable;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    if-nez v4, :cond_1d

    .line 1051
    .line 1052
    :cond_1c
    :goto_11
    move v15, v11

    .line 1053
    goto/16 :goto_17

    .line 1054
    .line 1055
    :cond_1d
    invoke-virtual {v4, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v14, v4}, Lpz9;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_11

    .line 1062
    :cond_1e
    move v15, v11

    .line 1063
    iget-wide v10, v4, Lf0a;->U1:J

    .line 1064
    .line 1065
    cmp-long v4, v10, v21

    .line 1066
    .line 1067
    if-lez v4, :cond_20

    .line 1068
    .line 1069
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v10

    .line 1073
    iget-object v4, v8, Liz9;->n3:Lf0a;

    .line 1074
    .line 1075
    iget-wide v12, v4, Lf0a;->U1:J

    .line 1076
    .line 1077
    sub-long/2addr v10, v12

    .line 1078
    invoke-virtual {v4}, Lf0a;->e()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v12

    .line 1082
    cmp-long v4, v10, v12

    .line 1083
    .line 1084
    if-gez v4, :cond_20

    .line 1085
    .line 1086
    iget-object v4, v8, Liz9;->n3:Lf0a;

    .line 1087
    .line 1088
    iget v10, v4, Lf0a;->S1:I

    .line 1089
    .line 1090
    if-ltz v10, :cond_20

    .line 1091
    .line 1092
    iget v10, v4, Lf0a;->T1:I

    .line 1093
    .line 1094
    if-ltz v10, :cond_20

    .line 1095
    .line 1096
    iget-wide v10, v4, Lf0a;->U1:J

    .line 1097
    .line 1098
    cmp-long v4, v10, v21

    .line 1099
    .line 1100
    if-lez v4, :cond_20

    .line 1101
    .line 1102
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    iget-object v10, v8, Liz9;->n3:Lf0a;

    .line 1107
    .line 1108
    iget v11, v10, Lf0a;->S1:I

    .line 1109
    .line 1110
    sub-int/2addr v4, v11

    .line 1111
    iget v12, v10, Lf0a;->T1:I

    .line 1112
    .line 1113
    sub-int/2addr v12, v11

    .line 1114
    if-ltz v4, :cond_1f

    .line 1115
    .line 1116
    if-ge v4, v12, :cond_1f

    .line 1117
    .line 1118
    invoke-virtual {v10}, Lf0a;->d()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v10

    .line 1122
    long-to-float v10, v10

    .line 1123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v27

    .line 1127
    iget-object v11, v8, Liz9;->n3:Lf0a;

    .line 1128
    .line 1129
    move v13, v10

    .line 1130
    iget-wide v10, v11, Lf0a;->U1:J

    .line 1131
    .line 1132
    sub-long v10, v27, v10

    .line 1133
    .line 1134
    long-to-float v10, v10

    .line 1135
    div-float/2addr v10, v13

    .line 1136
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1137
    .line 1138
    const/4 v13, 0x0

    .line 1139
    invoke-static {v10, v13, v11}, Lgeh;->a(FFF)F

    .line 1140
    .line 1141
    .line 1142
    move-result v10

    .line 1143
    int-to-float v4, v4

    .line 1144
    int-to-float v12, v12

    .line 1145
    div-float v13, v12, v17

    .line 1146
    .line 1147
    invoke-static {v10, v4, v12, v13}, Lgm;->s(FFFF)F

    .line 1148
    .line 1149
    .line 1150
    move-result v4

    .line 1151
    mul-float/2addr v4, v11

    .line 1152
    goto :goto_12

    .line 1153
    :cond_1f
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1154
    .line 1155
    goto :goto_12

    .line 1156
    :cond_20
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1161
    .line 1162
    mul-float v4, v4, v26

    .line 1163
    .line 1164
    :goto_12
    iget-boolean v10, v14, Lpz9;->r:Z

    .line 1165
    .line 1166
    if-nez v10, :cond_22

    .line 1167
    .line 1168
    iget-boolean v10, v14, Lpz9;->S:Z

    .line 1169
    .line 1170
    if-nez v10, :cond_22

    .line 1171
    .line 1172
    iget-object v10, v14, Lpz9;->e:Lgn;

    .line 1173
    .line 1174
    if-eqz v10, :cond_27

    .line 1175
    .line 1176
    iget-object v10, v14, Lpz9;->H:Landroid/graphics/drawable/Drawable;

    .line 1177
    .line 1178
    instance-of v11, v10, Lvm;

    .line 1179
    .line 1180
    if-eqz v11, :cond_21

    .line 1181
    .line 1182
    check-cast v10, Lvm;

    .line 1183
    .line 1184
    goto :goto_13

    .line 1185
    :cond_21
    const/4 v10, 0x0

    .line 1186
    :goto_13
    if-eqz v10, :cond_27

    .line 1187
    .line 1188
    iget-object v11, v10, Lvm;->k:Lmm;

    .line 1189
    .line 1190
    if-eqz v11, :cond_27

    .line 1191
    .line 1192
    mul-float v4, v4, v19

    .line 1193
    .line 1194
    float-to-int v4, v4

    .line 1195
    invoke-virtual {v10, v4}, Lvm;->setAlpha(I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v14, v10}, Lpz9;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1199
    .line 1200
    .line 1201
    iget-object v4, v14, Lpz9;->H:Landroid/graphics/drawable/Drawable;

    .line 1202
    .line 1203
    iget-object v10, v8, Liz9;->n3:Lf0a;

    .line 1204
    .line 1205
    iget-object v10, v10, Lf0a;->o1:Landroid/graphics/PorterDuffColorFilter;

    .line 1206
    .line 1207
    invoke-virtual {v4, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_14

    .line 1211
    :cond_22
    iget-object v11, v14, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 1212
    .line 1213
    invoke-virtual {v11, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1214
    .line 1215
    .line 1216
    :goto_14
    iget-object v4, v8, Liz9;->n3:Lf0a;

    .line 1217
    .line 1218
    iget-boolean v10, v4, Lf0a;->P1:Z

    .line 1219
    .line 1220
    if-eqz v10, :cond_24

    .line 1221
    .line 1222
    iget-boolean v4, v4, Lf0a;->Q1:Z

    .line 1223
    .line 1224
    if-eqz v4, :cond_23

    .line 1225
    .line 1226
    iget-boolean v4, v14, Lpz9;->N:Z

    .line 1227
    .line 1228
    if-nez v4, :cond_24

    .line 1229
    .line 1230
    :cond_23
    move/from16 v4, v24

    .line 1231
    .line 1232
    goto :goto_15

    .line 1233
    :cond_24
    const/4 v4, 0x0

    .line 1234
    :goto_15
    invoke-virtual {v11, v4}, Lorg/telegram/messenger/ImageReceiver;->Q(Z)V

    .line 1235
    .line 1236
    .line 1237
    iget-boolean v4, v14, Lpz9;->N:Z

    .line 1238
    .line 1239
    if-eqz v4, :cond_25

    .line 1240
    .line 1241
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1242
    .line 1243
    .line 1244
    move-result v4

    .line 1245
    invoke-virtual {v11, v4}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_16

    .line 1249
    :cond_25
    const/4 v4, 0x0

    .line 1250
    invoke-virtual {v11, v4}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 1251
    .line 1252
    .line 1253
    :goto_16
    iput-object v11, v14, Lpz9;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 1254
    .line 1255
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    if-eqz v4, :cond_26

    .line 1260
    .line 1261
    iget-object v4, v14, Lpz9;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 1262
    .line 1263
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    invoke-virtual {v4, v6, v7}, Lu09;->R(J)V

    .line 1268
    .line 1269
    .line 1270
    :cond_26
    iget-object v4, v14, Lpz9;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 1271
    .line 1272
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    if-eqz v4, :cond_27

    .line 1277
    .line 1278
    iget-object v4, v14, Lpz9;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 1279
    .line 1280
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    invoke-virtual {v4, v6, v7}, Lkn;->D(J)V

    .line 1285
    .line 1286
    .line 1287
    :cond_27
    :goto_17
    add-int/lit8 v11, v15, 0x1

    .line 1288
    .line 1289
    const/16 v12, 0xff

    .line 1290
    .line 1291
    goto/16 :goto_10

    .line 1292
    .line 1293
    :cond_28
    iget-object v4, v3, Lhz9;->e:Liz9;

    .line 1294
    .line 1295
    iget-object v6, v3, Lhz9;->b:Ljava/util/ArrayList;

    .line 1296
    .line 1297
    if-eqz v6, :cond_3e

    .line 1298
    .line 1299
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1300
    .line 1301
    .line 1302
    iget v6, v3, Lhz9;->a:I

    .line 1303
    .line 1304
    neg-int v6, v6

    .line 1305
    int-to-float v6, v6

    .line 1306
    const/4 v13, 0x0

    .line 1307
    invoke-virtual {v1, v6, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1308
    .line 1309
    .line 1310
    move v6, v5

    .line 1311
    const/4 v5, 0x0

    .line 1312
    :goto_18
    iget-object v7, v3, Lhz9;->b:Ljava/util/ArrayList;

    .line 1313
    .line 1314
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1315
    .line 1316
    .line 1317
    move-result v7

    .line 1318
    if-ge v5, v7, :cond_3d

    .line 1319
    .line 1320
    iget-object v7, v3, Lhz9;->b:Ljava/util/ArrayList;

    .line 1321
    .line 1322
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v7

    .line 1326
    check-cast v7, Lpz9;

    .line 1327
    .line 1328
    iget-boolean v8, v7, Lpz9;->b:Z

    .line 1329
    .line 1330
    if-nez v8, :cond_3c

    .line 1331
    .line 1332
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 1333
    .line 1334
    .line 1335
    move-result v8

    .line 1336
    iget-object v10, v4, Liz9;->n3:Lf0a;

    .line 1337
    .line 1338
    iget v10, v10, Lf0a;->d0:I

    .line 1339
    .line 1340
    const/16 v11, 0xd

    .line 1341
    .line 1342
    if-ne v10, v11, :cond_29

    .line 1343
    .line 1344
    const v11, 0x3f5eb852    # 0.87f

    .line 1345
    .line 1346
    .line 1347
    mul-float/2addr v8, v11

    .line 1348
    :cond_29
    iget v11, v7, Lpz9;->P:F

    .line 1349
    .line 1350
    const/16 v25, 0x0

    .line 1351
    .line 1352
    cmpl-float v12, v11, v25

    .line 1353
    .line 1354
    const/4 v13, 0x4

    .line 1355
    const/4 v14, 0x3

    .line 1356
    if-nez v12, :cond_2a

    .line 1357
    .line 1358
    iget v12, v7, Lpz9;->U:F

    .line 1359
    .line 1360
    cmpl-float v12, v12, v25

    .line 1361
    .line 1362
    if-lez v12, :cond_2c

    .line 1363
    .line 1364
    if-eq v10, v14, :cond_2c

    .line 1365
    .line 1366
    if-eq v10, v13, :cond_2c

    .line 1367
    .line 1368
    :cond_2a
    if-eq v10, v14, :cond_2b

    .line 1369
    .line 1370
    if-eq v10, v13, :cond_2b

    .line 1371
    .line 1372
    const v10, 0x3f333333    # 0.7f

    .line 1373
    .line 1374
    .line 1375
    iget v12, v7, Lpz9;->U:F

    .line 1376
    .line 1377
    mul-float/2addr v10, v12

    .line 1378
    goto :goto_19

    .line 1379
    :cond_2b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1380
    .line 1381
    :goto_19
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1382
    .line 1383
    .line 1384
    move-result v10

    .line 1385
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1386
    .line 1387
    sub-float v10, v26, v10

    .line 1388
    .line 1389
    const v11, 0x3e4ccccd    # 0.2f

    .line 1390
    .line 1391
    .line 1392
    mul-float/2addr v10, v11

    .line 1393
    const v11, 0x3f4ccccd    # 0.8f

    .line 1394
    .line 1395
    .line 1396
    add-float/2addr v10, v11

    .line 1397
    mul-float/2addr v8, v10

    .line 1398
    :cond_2c
    iget-object v10, v4, Liz9;->n3:Lf0a;

    .line 1399
    .line 1400
    iget-wide v10, v10, Lf0a;->U1:J

    .line 1401
    .line 1402
    cmp-long v10, v10, v21

    .line 1403
    .line 1404
    if-lez v10, :cond_2d

    .line 1405
    .line 1406
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v10

    .line 1410
    iget-object v12, v4, Liz9;->n3:Lf0a;

    .line 1411
    .line 1412
    iget-wide v13, v12, Lf0a;->U1:J

    .line 1413
    .line 1414
    sub-long/2addr v10, v13

    .line 1415
    invoke-virtual {v12}, Lf0a;->e()J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v12

    .line 1419
    cmp-long v10, v10, v12

    .line 1420
    .line 1421
    if-gez v10, :cond_2d

    .line 1422
    .line 1423
    move/from16 v10, v24

    .line 1424
    .line 1425
    goto :goto_1a

    .line 1426
    :cond_2d
    const/4 v10, 0x0

    .line 1427
    :goto_1a
    if-eqz v10, :cond_2e

    .line 1428
    .line 1429
    iget-object v11, v4, Liz9;->n3:Lf0a;

    .line 1430
    .line 1431
    iget v12, v11, Lf0a;->S1:I

    .line 1432
    .line 1433
    if-ltz v12, :cond_2e

    .line 1434
    .line 1435
    iget v12, v11, Lf0a;->T1:I

    .line 1436
    .line 1437
    if-ltz v12, :cond_2e

    .line 1438
    .line 1439
    iget-wide v11, v11, Lf0a;->U1:J

    .line 1440
    .line 1441
    cmp-long v11, v11, v21

    .line 1442
    .line 1443
    if-lez v11, :cond_2e

    .line 1444
    .line 1445
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 1446
    .line 1447
    .line 1448
    move-result v11

    .line 1449
    iget-object v12, v4, Liz9;->n3:Lf0a;

    .line 1450
    .line 1451
    iget v13, v12, Lf0a;->S1:I

    .line 1452
    .line 1453
    sub-int/2addr v11, v13

    .line 1454
    iget v14, v12, Lf0a;->T1:I

    .line 1455
    .line 1456
    sub-int/2addr v14, v13

    .line 1457
    if-ltz v11, :cond_2f

    .line 1458
    .line 1459
    if-ge v11, v14, :cond_2f

    .line 1460
    .line 1461
    invoke-virtual {v12}, Lf0a;->d()J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v12

    .line 1465
    long-to-float v6, v12

    .line 1466
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v12

    .line 1470
    iget-object v15, v4, Liz9;->n3:Lf0a;

    .line 1471
    .line 1472
    move-wide/from16 v29, v12

    .line 1473
    .line 1474
    iget-wide v12, v15, Lf0a;->U1:J

    .line 1475
    .line 1476
    sub-long v12, v29, v12

    .line 1477
    .line 1478
    long-to-float v12, v12

    .line 1479
    div-float/2addr v12, v6

    .line 1480
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1481
    .line 1482
    const/4 v13, 0x0

    .line 1483
    invoke-static {v12, v13, v6}, Lgeh;->a(FFF)F

    .line 1484
    .line 1485
    .line 1486
    move-result v12

    .line 1487
    int-to-float v6, v11

    .line 1488
    int-to-float v11, v14

    .line 1489
    div-float v13, v11, v17

    .line 1490
    .line 1491
    invoke-static {v12, v6, v11, v13}, Lgm;->s(FFFF)F

    .line 1492
    .line 1493
    .line 1494
    move-result v14

    .line 1495
    invoke-static {v12, v6, v11, v13}, Lgm;->s(FFFF)F

    .line 1496
    .line 1497
    .line 1498
    move-result v6

    .line 1499
    iget-object v11, v3, Lhz9;->d:Landroid/view/animation/OvershootInterpolator;

    .line 1500
    .line 1501
    invoke-virtual {v11, v6}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 1502
    .line 1503
    .line 1504
    move-result v6

    .line 1505
    mul-float v6, v6, v18

    .line 1506
    .line 1507
    add-float v6, v6, v18

    .line 1508
    .line 1509
    mul-float/2addr v8, v6

    .line 1510
    move v6, v14

    .line 1511
    goto :goto_1b

    .line 1512
    :cond_2e
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 1513
    .line 1514
    .line 1515
    move-result v11

    .line 1516
    mul-float/2addr v6, v11

    .line 1517
    :cond_2f
    :goto_1b
    sget-object v11, Lgm;->Q:Landroid/graphics/Rect;

    .line 1518
    .line 1519
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1520
    .line 1521
    .line 1522
    move-result v12

    .line 1523
    float-to-int v12, v12

    .line 1524
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 1525
    .line 1526
    .line 1527
    move-result v13

    .line 1528
    add-int/2addr v13, v12

    .line 1529
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 1530
    .line 1531
    .line 1532
    move-result v12

    .line 1533
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1534
    .line 1535
    .line 1536
    move-result v14

    .line 1537
    float-to-int v14, v14

    .line 1538
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 1539
    .line 1540
    .line 1541
    move-result v15

    .line 1542
    add-int/2addr v15, v14

    .line 1543
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 1544
    .line 1545
    .line 1546
    move-result v14

    .line 1547
    sub-int/2addr v15, v14

    .line 1548
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 1549
    .line 1550
    .line 1551
    move-result v14

    .line 1552
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 1553
    .line 1554
    .line 1555
    move-result v29

    .line 1556
    sub-int v14, v14, v29

    .line 1557
    .line 1558
    invoke-virtual {v11, v13, v12, v15, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 1559
    .line 1560
    .line 1561
    iget-object v12, v4, Liz9;->n3:Lf0a;

    .line 1562
    .line 1563
    iget-boolean v12, v12, Lf0a;->B1:Z

    .line 1564
    .line 1565
    if-nez v12, :cond_30

    .line 1566
    .line 1567
    if-nez v10, :cond_30

    .line 1568
    .line 1569
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 1570
    .line 1571
    .line 1572
    move-result v10

    .line 1573
    float-to-int v10, v10

    .line 1574
    const/4 v12, 0x0

    .line 1575
    invoke-virtual {v11, v12, v10}, Landroid/graphics/Rect;->offset(II)V

    .line 1576
    .line 1577
    .line 1578
    :cond_30
    iget-boolean v10, v7, Lpz9;->a:Z

    .line 1579
    .line 1580
    if-eqz v10, :cond_33

    .line 1581
    .line 1582
    iget-object v10, v4, Liz9;->n3:Lf0a;

    .line 1583
    .line 1584
    invoke-static {v10}, Lf0a;->b(Lf0a;)Landroid/graphics/drawable/Drawable;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v10

    .line 1588
    iget-object v12, v4, Liz9;->n3:Lf0a;

    .line 1589
    .line 1590
    iget v12, v12, Lf0a;->d0:I

    .line 1591
    .line 1592
    const/4 v13, 0x5

    .line 1593
    if-eq v12, v13, :cond_31

    .line 1594
    .line 1595
    const/16 v13, 0xa

    .line 1596
    .line 1597
    if-eq v12, v13, :cond_31

    .line 1598
    .line 1599
    const/16 v13, 0x9

    .line 1600
    .line 1601
    if-eq v12, v13, :cond_31

    .line 1602
    .line 1603
    const/4 v13, 0x7

    .line 1604
    if-ne v12, v13, :cond_32

    .line 1605
    .line 1606
    :cond_31
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 1607
    .line 1608
    .line 1609
    move-result v12

    .line 1610
    neg-int v12, v12

    .line 1611
    int-to-float v12, v12

    .line 1612
    const v13, 0x3e19999a    # 0.15f

    .line 1613
    .line 1614
    .line 1615
    mul-float/2addr v12, v13

    .line 1616
    float-to-int v12, v12

    .line 1617
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 1618
    .line 1619
    .line 1620
    move-result v14

    .line 1621
    neg-int v14, v14

    .line 1622
    int-to-float v14, v14

    .line 1623
    mul-float/2addr v14, v13

    .line 1624
    float-to-int v13, v14

    .line 1625
    invoke-virtual {v11, v12, v13}, Landroid/graphics/Rect;->inset(II)V

    .line 1626
    .line 1627
    .line 1628
    :cond_32
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 1629
    .line 1630
    .line 1631
    const/16 v12, 0xff

    .line 1632
    .line 1633
    invoke-virtual {v10, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_1c

    .line 1637
    :cond_33
    iget-boolean v10, v7, Lpz9;->r:Z

    .line 1638
    .line 1639
    if-nez v10, :cond_35

    .line 1640
    .line 1641
    iget-boolean v10, v7, Lpz9;->S:Z

    .line 1642
    .line 1643
    if-nez v10, :cond_35

    .line 1644
    .line 1645
    iget-object v10, v7, Lpz9;->e:Lgn;

    .line 1646
    .line 1647
    if-nez v10, :cond_34

    .line 1648
    .line 1649
    iget-object v10, v4, Liz9;->n3:Lf0a;

    .line 1650
    .line 1651
    iget v10, v10, Lf0a;->d0:I

    .line 1652
    .line 1653
    const/16 v12, 0xd

    .line 1654
    .line 1655
    if-ne v10, v12, :cond_3c

    .line 1656
    .line 1657
    :cond_34
    iget-boolean v10, v7, Lpz9;->b:Z

    .line 1658
    .line 1659
    if-nez v10, :cond_3c

    .line 1660
    .line 1661
    iget-object v10, v7, Lpz9;->H:Landroid/graphics/drawable/Drawable;

    .line 1662
    .line 1663
    if-eqz v10, :cond_3c

    .line 1664
    .line 1665
    const/16 v12, 0xff

    .line 1666
    .line 1667
    invoke-virtual {v10, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_1c

    .line 1674
    :cond_35
    iget-object v10, v7, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 1675
    .line 1676
    if-eqz v10, :cond_36

    .line 1677
    .line 1678
    invoke-virtual {v10, v11}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/Rect;)V

    .line 1679
    .line 1680
    .line 1681
    :cond_36
    const/4 v10, 0x0

    .line 1682
    :goto_1c
    iget-object v13, v4, Liz9;->n3:Lf0a;

    .line 1683
    .line 1684
    iget-object v13, v13, Lf0a;->o1:Landroid/graphics/PorterDuffColorFilter;

    .line 1685
    .line 1686
    if-eqz v13, :cond_37

    .line 1687
    .line 1688
    iget-object v14, v7, Lpz9;->H:Landroid/graphics/drawable/Drawable;

    .line 1689
    .line 1690
    instance-of v15, v14, Lvm;

    .line 1691
    .line 1692
    if-eqz v15, :cond_37

    .line 1693
    .line 1694
    invoke-virtual {v14, v13}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1695
    .line 1696
    .line 1697
    :cond_37
    iget v13, v3, Lhz9;->c:F

    .line 1698
    .line 1699
    iput v13, v7, Lpz9;->Q:F

    .line 1700
    .line 1701
    iput v5, v7, Lpz9;->R:I

    .line 1702
    .line 1703
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1704
    .line 1705
    cmpl-float v15, v8, v14

    .line 1706
    .line 1707
    if-nez v15, :cond_38

    .line 1708
    .line 1709
    cmpg-float v13, v13, v14

    .line 1710
    .line 1711
    if-ltz v13, :cond_38

    .line 1712
    .line 1713
    invoke-virtual {v3, v1, v10, v7, v6}, Lhz9;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpz9;F)V

    .line 1714
    .line 1715
    .line 1716
    goto/16 :goto_1e

    .line 1717
    .line 1718
    :cond_38
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1719
    .line 1720
    .line 1721
    iget v13, v7, Lpz9;->U:F

    .line 1722
    .line 1723
    cmpl-float v15, v13, v14

    .line 1724
    .line 1725
    if-lez v15, :cond_39

    .line 1726
    .line 1727
    iget-object v15, v4, Liz9;->n3:Lf0a;

    .line 1728
    .line 1729
    iget v15, v15, Lf0a;->d0:I

    .line 1730
    .line 1731
    const/4 v12, 0x3

    .line 1732
    if-eq v15, v12, :cond_39

    .line 1733
    .line 1734
    const/4 v12, 0x4

    .line 1735
    if-eq v15, v12, :cond_39

    .line 1736
    .line 1737
    const/4 v12, 0x6

    .line 1738
    if-eq v15, v12, :cond_39

    .line 1739
    .line 1740
    const v12, 0x3f59999a    # 0.85f

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v14, v12, v13}, Lgm;->W1(FFF)F

    .line 1744
    .line 1745
    .line 1746
    move-result v12

    .line 1747
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    .line 1748
    .line 1749
    .line 1750
    move-result v13

    .line 1751
    int-to-float v13, v13

    .line 1752
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerY()I

    .line 1753
    .line 1754
    .line 1755
    move-result v14

    .line 1756
    int-to-float v14, v14

    .line 1757
    invoke-virtual {v1, v12, v12, v13, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1758
    .line 1759
    .line 1760
    :cond_39
    iget-object v12, v4, Liz9;->n3:Lf0a;

    .line 1761
    .line 1762
    iget v12, v12, Lf0a;->d0:I

    .line 1763
    .line 1764
    const/4 v13, 0x6

    .line 1765
    if-eq v12, v13, :cond_3a

    .line 1766
    .line 1767
    const/16 v14, 0xd

    .line 1768
    .line 1769
    if-eq v12, v14, :cond_3a

    .line 1770
    .line 1771
    const/16 v15, 0xe

    .line 1772
    .line 1773
    if-eq v12, v15, :cond_3a

    .line 1774
    .line 1775
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 1776
    .line 1777
    .line 1778
    iget v8, v3, Lhz9;->c:F

    .line 1779
    .line 1780
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1781
    .line 1782
    cmpg-float v11, v8, v12

    .line 1783
    .line 1784
    if-gez v11, :cond_3b

    .line 1785
    .line 1786
    const/4 v11, 0x0

    .line 1787
    invoke-virtual {v1, v12, v8, v11, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1788
    .line 1789
    .line 1790
    int-to-float v8, v5

    .line 1791
    mul-float v8, v8, v20

    .line 1792
    .line 1793
    move/from16 v26, v12

    .line 1794
    .line 1795
    iget-object v12, v3, Lhz9;->b:Ljava/util/ArrayList;

    .line 1796
    .line 1797
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1798
    .line 1799
    .line 1800
    move-result v12

    .line 1801
    int-to-float v12, v12

    .line 1802
    div-float/2addr v8, v12

    .line 1803
    sub-float v8, v26, v8

    .line 1804
    .line 1805
    iget v12, v3, Lhz9;->c:F

    .line 1806
    .line 1807
    sub-float v12, v26, v12

    .line 1808
    .line 1809
    mul-float/2addr v12, v8

    .line 1810
    invoke-virtual {v1, v12, v11}, Landroid/graphics/Canvas;->skew(FF)V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_1d

    .line 1814
    :cond_3a
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    .line 1815
    .line 1816
    .line 1817
    move-result v12

    .line 1818
    int-to-float v12, v12

    .line 1819
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerY()I

    .line 1820
    .line 1821
    .line 1822
    move-result v11

    .line 1823
    int-to-float v11, v11

    .line 1824
    invoke-virtual {v1, v8, v8, v12, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1825
    .line 1826
    .line 1827
    :cond_3b
    :goto_1d
    invoke-virtual {v3, v1, v10, v7, v6}, Lhz9;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpz9;F)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1831
    .line 1832
    .line 1833
    :cond_3c
    :goto_1e
    add-int/lit8 v5, v5, 0x1

    .line 1834
    .line 1835
    goto/16 :goto_18

    .line 1836
    .line 1837
    :cond_3d
    const/16 v25, 0x0

    .line 1838
    .line 1839
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1840
    .line 1841
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_1f

    .line 1845
    :cond_3e
    const/16 v25, 0x0

    .line 1846
    .line 1847
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1848
    .line 1849
    goto :goto_1f

    .line 1850
    :cond_3f
    move/from16 v26, v10

    .line 1851
    .line 1852
    move/from16 v25, v13

    .line 1853
    .line 1854
    :goto_1f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1855
    .line 1856
    .line 1857
    add-int/lit8 v2, v2, 0x1

    .line 1858
    .line 1859
    move/from16 v13, v25

    .line 1860
    .line 1861
    move/from16 v10, v26

    .line 1862
    .line 1863
    const/16 v12, 0xff

    .line 1864
    .line 1865
    goto/16 :goto_f

    .line 1866
    .line 1867
    :cond_40
    iget-object v2, v0, Liz9;->k3:Lhz9;

    .line 1868
    .line 1869
    const/4 v3, 0x0

    .line 1870
    iput-object v3, v2, Lhz9;->b:Ljava/util/ArrayList;

    .line 1871
    .line 1872
    const/4 v5, 0x0

    .line 1873
    :goto_20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1874
    .line 1875
    .line 1876
    move-result v2

    .line 1877
    if-ge v5, v2, :cond_46

    .line 1878
    .line 1879
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v2

    .line 1883
    instance-of v3, v2, Lpz9;

    .line 1884
    .line 1885
    if-eqz v3, :cond_44

    .line 1886
    .line 1887
    check-cast v2, Lpz9;

    .line 1888
    .line 1889
    iget-object v3, v2, Lpz9;->L:Loz9;

    .line 1890
    .line 1891
    if-eqz v3, :cond_43

    .line 1892
    .line 1893
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1894
    .line 1895
    .line 1896
    move-result v3

    .line 1897
    if-nez v3, :cond_43

    .line 1898
    .line 1899
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1903
    .line 1904
    .line 1905
    move-result v3

    .line 1906
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1907
    .line 1908
    .line 1909
    move-result v4

    .line 1910
    int-to-float v4, v4

    .line 1911
    add-float/2addr v3, v4

    .line 1912
    iget-object v4, v2, Lpz9;->L:Loz9;

    .line 1913
    .line 1914
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1915
    .line 1916
    .line 1917
    move-result v4

    .line 1918
    int-to-float v4, v4

    .line 1919
    sub-float/2addr v3, v4

    .line 1920
    float-to-int v3, v3

    .line 1921
    int-to-float v3, v3

    .line 1922
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1923
    .line 1924
    .line 1925
    move-result v4

    .line 1926
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1927
    .line 1928
    .line 1929
    move-result v6

    .line 1930
    int-to-float v6, v6

    .line 1931
    add-float/2addr v4, v6

    .line 1932
    iget-object v6, v2, Lpz9;->L:Loz9;

    .line 1933
    .line 1934
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1935
    .line 1936
    .line 1937
    move-result v6

    .line 1938
    int-to-float v6, v6

    .line 1939
    sub-float/2addr v4, v6

    .line 1940
    float-to-int v4, v4

    .line 1941
    int-to-float v4, v4

    .line 1942
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1943
    .line 1944
    .line 1945
    iget-object v3, v2, Lpz9;->H:Landroid/graphics/drawable/Drawable;

    .line 1946
    .line 1947
    instance-of v4, v3, Lvm;

    .line 1948
    .line 1949
    if-eqz v4, :cond_41

    .line 1950
    .line 1951
    check-cast v3, Lvm;

    .line 1952
    .line 1953
    iget-object v3, v3, Lvm;->k:Lmm;

    .line 1954
    .line 1955
    goto :goto_21

    .line 1956
    :cond_41
    iget-object v3, v2, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 1957
    .line 1958
    :goto_21
    iget-object v4, v2, Lpz9;->L:Loz9;

    .line 1959
    .line 1960
    iget-boolean v6, v4, Lok8;->h:Z

    .line 1961
    .line 1962
    if-nez v6, :cond_42

    .line 1963
    .line 1964
    invoke-virtual {v4, v3}, Lok8;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 1965
    .line 1966
    .line 1967
    :cond_42
    iget-object v3, v2, Lpz9;->L:Loz9;

    .line 1968
    .line 1969
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1973
    .line 1974
    .line 1975
    :cond_43
    iget-object v3, v2, Lpz9;->M:Lps3;

    .line 1976
    .line 1977
    if-eqz v3, :cond_45

    .line 1978
    .line 1979
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1980
    .line 1981
    .line 1982
    const/high16 v3, 0x41880000    # 17.0f

    .line 1983
    .line 1984
    invoke-static {v3}, Lgm;->M(F)I

    .line 1985
    .line 1986
    .line 1987
    move-result v3

    .line 1988
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1989
    .line 1990
    .line 1991
    move-result v4

    .line 1992
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1993
    .line 1994
    .line 1995
    move-result v6

    .line 1996
    int-to-float v6, v6

    .line 1997
    add-float/2addr v4, v6

    .line 1998
    int-to-float v6, v3

    .line 1999
    sub-float/2addr v4, v6

    .line 2000
    float-to-int v4, v4

    .line 2001
    int-to-float v4, v4

    .line 2002
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 2003
    .line 2004
    .line 2005
    move-result v7

    .line 2006
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 2007
    .line 2008
    .line 2009
    move-result v8

    .line 2010
    int-to-float v8, v8

    .line 2011
    add-float/2addr v7, v8

    .line 2012
    sub-float/2addr v7, v6

    .line 2013
    float-to-int v6, v7

    .line 2014
    int-to-float v6, v6

    .line 2015
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2016
    .line 2017
    .line 2018
    iget-object v4, v2, Lpz9;->M:Lps3;

    .line 2019
    .line 2020
    const/4 v7, 0x0

    .line 2021
    invoke-virtual {v4, v7, v7, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2022
    .line 2023
    .line 2024
    iget-object v2, v2, Lpz9;->M:Lps3;

    .line 2025
    .line 2026
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2030
    .line 2031
    .line 2032
    goto :goto_22

    .line 2033
    :cond_44
    if-eqz v2, :cond_45

    .line 2034
    .line 2035
    iget-object v3, v0, Liz9;->n3:Lf0a;

    .line 2036
    .line 2037
    iget-object v3, v3, Lf0a;->R1:Landroid/view/View;

    .line 2038
    .line 2039
    if-eq v2, v3, :cond_45

    .line 2040
    .line 2041
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 2045
    .line 2046
    .line 2047
    move-result v3

    .line 2048
    float-to-int v3, v3

    .line 2049
    int-to-float v3, v3

    .line 2050
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 2051
    .line 2052
    .line 2053
    move-result v4

    .line 2054
    float-to-int v4, v4

    .line 2055
    int-to-float v4, v4

    .line 2056
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2063
    .line 2064
    .line 2065
    :cond_45
    :goto_22
    add-int/lit8 v5, v5, 0x1

    .line 2066
    .line 2067
    goto/16 :goto_20

    .line 2068
    .line 2069
    :cond_46
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2070
    .line 2071
    .line 2072
    sget-object v0, Lmh5;->c:Ljava/lang/Runnable;

    .line 2073
    .line 2074
    if-eqz v0, :cond_47

    .line 2075
    .line 2076
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2077
    .line 2078
    .line 2079
    const/16 v16, 0x0

    .line 2080
    .line 2081
    sput-object v16, Lmh5;->c:Ljava/lang/Runnable;

    .line 2082
    .line 2083
    :cond_47
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-static {p0}, Lmh5;->b(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Liz9;->l3:Z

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
    iput-boolean v0, p0, Liz9;->l3:Z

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
    invoke-static {p0}, Lmh5;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 20
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->invalidate(IIII)V

    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    invoke-static {p0}, Lmh5;->b(Landroid/view/View;)Z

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
    invoke-super {p0}, Lo59;->n1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lo59;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liz9;->n3:Lf0a;

    .line 5
    .line 6
    iget-object v1, v0, Lf0a;->l0:Ldz9;

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, v0, Lf0a;->Z0:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lo59;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liz9;->n3:Lf0a;

    .line 5
    .line 6
    iget-object v1, v0, Lf0a;->l0:Ldz9;

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, v0, Lf0a;->Z0:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Liz9;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
