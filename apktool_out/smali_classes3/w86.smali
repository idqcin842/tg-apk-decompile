.class public final Lw86;
.super Lfja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lxg7;


# instance fields
.field public final synthetic T:B

.field public final U:Lsp6;

.field public V:Z

.field public final synthetic W:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public constructor <init>(Lcnc;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw86;->T:B

    .line 21
    iput-object p1, p0, Lw86;->W:Lorg/telegram/ui/ActionBar/e;

    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, p2, p1}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 23
    new-instance p1, Lsp6;

    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lw86;->U:Lsp6;

    return-void
.end method

.method public constructor <init>(Ly86;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lw86;->T:B

    .line 3
    .line 4
    iput-object p1, p0, Lw86;->W:Lorg/telegram/ui/ActionBar/e;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p2, p1}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lw86;->V:Z

    .line 12
    .line 13
    new-instance p1, Lsp6;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lw86;->U:Lsp6;

    .line 19
    .line 20
    return-void
.end method

.method private final S(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method private final T(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final R()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    move-wide v2, v0

    .line 10
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lw86;->W:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    check-cast v1, Lcnc;

    .line 17
    .line 18
    iget-object v1, v1, Lcnc;->y0:Lymc;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lymc;->f(Landroid/view/MotionEvent;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final U(Lu5c;I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Lqva;

    .line 7
    .line 8
    const/16 v3, 0xd

    .line 9
    .line 10
    invoke-direct {v2, v1, v3}, Lqva;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iput-boolean v3, p0, Lw86;->V:Z

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->u0(Lz49;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lw86;->V:Z

    .line 26
    .line 27
    aget p0, v1, v0

    .line 28
    .line 29
    return p0

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->u0(Lz49;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, p0, Lw86;->V:Z

    .line 35
    .line 36
    throw p2
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lw86;->T:B

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v2, v0, Lw86;->W:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    check-cast v2, Lcnc;

    .line 18
    .line 19
    iget-object v3, v2, Lcnc;->p0:Lipc;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v3, :cond_2d

    .line 23
    .line 24
    iget-object v5, v3, Lipc;->C1:Lyoc;

    .line 25
    .line 26
    iget-object v6, v3, Lipc;->f:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    iget-object v7, v3, Lipc;->B1:Lyoc;

    .line 29
    .line 30
    iget-boolean v8, v3, Lipc;->b:Z

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    if-nez v8, :cond_2c

    .line 34
    .line 35
    iget-object v8, v3, Lipc;->c:Lpnc;

    .line 36
    .line 37
    iget-object v8, v8, Lpnc;->E:Linc;

    .line 38
    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    iget-boolean v8, v8, Linc;->a:Z

    .line 42
    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    iget-boolean v8, v3, Lipc;->q0:Z

    .line 46
    .line 47
    if-nez v8, :cond_0

    .line 48
    .line 49
    iget-boolean v8, v3, Lipc;->r0:Z

    .line 50
    .line 51
    if-eqz v8, :cond_2c

    .line 52
    .line 53
    :cond_0
    iget-boolean v8, v3, Lipc;->b1:Z

    .line 54
    .line 55
    if-nez v8, :cond_2b

    .line 56
    .line 57
    iget-boolean v8, v3, Lipc;->t0:Z

    .line 58
    .line 59
    if-nez v8, :cond_2b

    .line 60
    .line 61
    invoke-virtual {v3}, Lipc;->B()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_2b

    .line 66
    .line 67
    iget-boolean v8, v3, Lipc;->i1:Z

    .line 68
    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Lipc;->h0()V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const/4 v10, 0x2

    .line 79
    if-nez v8, :cond_17

    .line 80
    .line 81
    invoke-virtual {v3, v7}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    iput-object v8, v3, Lipc;->h0:Lhpc;

    .line 89
    .line 90
    iput-boolean v9, v3, Lipc;->p0:Z

    .line 91
    .line 92
    iput-boolean v9, v3, Lipc;->j0:Z

    .line 93
    .line 94
    iput-boolean v9, v3, Lipc;->o0:Z

    .line 95
    .line 96
    iput-boolean v9, v3, Lipc;->n0:Z

    .line 97
    .line 98
    iput-boolean v9, v3, Lipc;->r0:Z

    .line 99
    .line 100
    iput-boolean v9, v3, Lipc;->q0:Z

    .line 101
    .line 102
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    iput v12, v3, Lipc;->w0:I

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    new-array v14, v10, [F

    .line 117
    .line 118
    aput v12, v14, v9

    .line 119
    .line 120
    aput v13, v14, v4

    .line 121
    .line 122
    iget-object v15, v3, Lipc;->s:Landroid/graphics/Matrix;

    .line 123
    .line 124
    invoke-virtual {v15, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 125
    .line 126
    .line 127
    iget-object v15, v3, Lipc;->i0:Lhpc;

    .line 128
    .line 129
    move/from16 v16, v9

    .line 130
    .line 131
    if-eqz v15, :cond_2

    .line 132
    .line 133
    iget-byte v9, v15, Lhpc;->H:B

    .line 134
    .line 135
    if-eq v9, v10, :cond_3

    .line 136
    .line 137
    :cond_2
    move/from16 v19, v4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-virtual {v3, v15}, Lipc;->Q(Lhpc;)F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    const/high16 v17, 0x3f000000    # 0.5f

    .line 145
    .line 146
    mul-float v9, v9, v17

    .line 147
    .line 148
    const/high16 v17, 0x41100000    # 9.0f

    .line 149
    .line 150
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    int-to-float v11, v11

    .line 155
    add-float/2addr v9, v11

    .line 156
    iget-object v11, v15, Lhpc;->i:Lgpc;

    .line 157
    .line 158
    iget v11, v11, Lgpc;->a:F

    .line 159
    .line 160
    move/from16 v18, v9

    .line 161
    .line 162
    float-to-double v8, v11

    .line 163
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    const/4 v11, -0x1

    .line 168
    :goto_0
    move/from16 v19, v4

    .line 169
    .line 170
    if-gt v11, v4, :cond_5

    .line 171
    .line 172
    iget-object v4, v15, Lhpc;->e:Lgpc;

    .line 173
    .line 174
    iget v4, v4, Lgpc;->a:F

    .line 175
    .line 176
    iget-object v10, v15, Lhpc;->n:Lgpc;

    .line 177
    .line 178
    iget v10, v10, Lgpc;->a:F

    .line 179
    .line 180
    add-float/2addr v4, v10

    .line 181
    int-to-float v10, v11

    .line 182
    mul-float v10, v10, v18

    .line 183
    .line 184
    move-wide/from16 v20, v8

    .line 185
    .line 186
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    double-to-float v8, v8

    .line 191
    mul-float/2addr v8, v10

    .line 192
    add-float/2addr v8, v4

    .line 193
    iget-object v4, v15, Lhpc;->f:Lgpc;

    .line 194
    .line 195
    iget v4, v4, Lgpc;->a:F

    .line 196
    .line 197
    iget-object v9, v15, Lhpc;->o:Lgpc;

    .line 198
    .line 199
    iget v9, v9, Lgpc;->a:F

    .line 200
    .line 201
    add-float/2addr v4, v9

    .line 202
    move/from16 v22, v10

    .line 203
    .line 204
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    double-to-float v9, v9

    .line 209
    mul-float v10, v22, v9

    .line 210
    .line 211
    add-float/2addr v10, v4

    .line 212
    invoke-virtual {v3, v8, v10}, Lipc;->M(FF)[F

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    aget v8, v4, v16

    .line 217
    .line 218
    aget v4, v4, v19

    .line 219
    .line 220
    invoke-static {v12, v13, v8, v4}, Lorg/telegram/messenger/Utilities;->t(FFFF)F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    const/high16 v8, 0x41b00000    # 22.0f

    .line 225
    .line 226
    invoke-static {v8}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    int-to-float v8, v8

    .line 231
    cmpg-float v4, v4, v8

    .line 232
    .line 233
    if-gez v4, :cond_4

    .line 234
    .line 235
    move/from16 v4, v19

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    add-int/lit8 v11, v11, 0x2

    .line 239
    .line 240
    move/from16 v4, v19

    .line 241
    .line 242
    move-wide/from16 v8, v20

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_5
    :goto_1
    move/from16 v4, v16

    .line 246
    .line 247
    :goto_2
    iput-boolean v4, v3, Lipc;->j0:Z

    .line 248
    .line 249
    if-eqz v4, :cond_6

    .line 250
    .line 251
    iget-object v4, v3, Lipc;->i0:Lhpc;

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_6
    aget v4, v14, v16

    .line 255
    .line 256
    aget v8, v14, v19

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    const/4 v10, 0x0

    .line 267
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-eqz v11, :cond_a

    .line 272
    .line 273
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    check-cast v11, Lhpc;

    .line 278
    .line 279
    iget-byte v14, v11, Lhpc;->H:B

    .line 280
    .line 281
    const/4 v15, 0x2

    .line 282
    if-ne v14, v15, :cond_8

    .line 283
    .line 284
    iget-object v14, v11, Lhpc;->e:Lgpc;

    .line 285
    .line 286
    iget v14, v14, Lgpc;->a:F

    .line 287
    .line 288
    iget-object v15, v11, Lhpc;->f:Lgpc;

    .line 289
    .line 290
    iget v15, v15, Lgpc;->a:F

    .line 291
    .line 292
    invoke-static {v4, v8, v14, v15}, Lorg/telegram/messenger/Utilities;->t(FFFF)F

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    invoke-virtual {v3, v11}, Lipc;->Q(Lhpc;)F

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    const v18, 0x3ee147ae    # 0.44f

    .line 301
    .line 302
    .line 303
    mul-float v15, v15, v18

    .line 304
    .line 305
    cmpg-float v14, v14, v15

    .line 306
    .line 307
    if-gez v14, :cond_8

    .line 308
    .line 309
    if-eqz v10, :cond_7

    .line 310
    .line 311
    iget-wide v14, v11, Lhpc;->I:J

    .line 312
    .line 313
    move/from16 v18, v8

    .line 314
    .line 315
    move-object/from16 v20, v9

    .line 316
    .line 317
    iget-wide v8, v10, Lhpc;->I:J

    .line 318
    .line 319
    cmp-long v8, v14, v8

    .line 320
    .line 321
    if-lez v8, :cond_9

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_7
    move/from16 v18, v8

    .line 325
    .line 326
    move-object/from16 v20, v9

    .line 327
    .line 328
    :goto_4
    move-object v10, v11

    .line 329
    goto :goto_5

    .line 330
    :cond_8
    move/from16 v18, v8

    .line 331
    .line 332
    move-object/from16 v20, v9

    .line 333
    .line 334
    :cond_9
    :goto_5
    move/from16 v8, v18

    .line 335
    .line 336
    move-object/from16 v9, v20

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_a
    move-object v4, v10

    .line 340
    :goto_6
    iput-object v4, v3, Lipc;->h0:Lhpc;

    .line 341
    .line 342
    iget-boolean v8, v3, Lipc;->j0:Z

    .line 343
    .line 344
    if-nez v8, :cond_b

    .line 345
    .line 346
    iget-object v8, v3, Lipc;->i0:Lhpc;

    .line 347
    .line 348
    if-eq v4, v8, :cond_b

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    iput-object v4, v3, Lipc;->i0:Lhpc;

    .line 352
    .line 353
    invoke-virtual {v3}, Lipc;->h0()V

    .line 354
    .line 355
    .line 356
    :cond_b
    iget-object v4, v3, Lipc;->h0:Lhpc;

    .line 357
    .line 358
    if-eqz v4, :cond_c

    .line 359
    .line 360
    move/from16 v8, v19

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_c
    move/from16 v8, v16

    .line 364
    .line 365
    :goto_7
    iput-boolean v8, v3, Lipc;->v0:Z

    .line 366
    .line 367
    if-nez v4, :cond_f

    .line 368
    .line 369
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-eqz v6, :cond_f

    .line 382
    .line 383
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Lhpc;

    .line 388
    .line 389
    invoke-virtual {v3, v6}, Lipc;->b0(Lhpc;)Landroid/graphics/RectF;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    if-eqz v8, :cond_d

    .line 394
    .line 395
    invoke-virtual {v8, v12, v13}, Landroid/graphics/RectF;->contains(FF)Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-eqz v9, :cond_d

    .line 400
    .line 401
    invoke-static {v6}, Lipc;->b(Lhpc;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_f

    .line 406
    .line 407
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    sub-float v4, v12, v4

    .line 412
    .line 413
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    const v10, 0x3eb33333    # 0.35f

    .line 422
    .line 423
    .line 424
    mul-float/2addr v9, v10

    .line 425
    cmpg-float v4, v4, v9

    .line 426
    .line 427
    if-gez v4, :cond_e

    .line 428
    .line 429
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    sub-float v4, v13, v4

    .line 434
    .line 435
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    mul-float/2addr v8, v10

    .line 444
    cmpg-float v4, v4, v8

    .line 445
    .line 446
    if-gez v4, :cond_e

    .line 447
    .line 448
    move/from16 v4, v19

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_e
    move/from16 v4, v16

    .line 452
    .line 453
    :goto_8
    iput-boolean v4, v3, Lipc;->s0:Z

    .line 454
    .line 455
    iput-object v6, v3, Lipc;->h0:Lhpc;

    .line 456
    .line 457
    :cond_f
    iget-object v4, v3, Lipc;->h0:Lhpc;

    .line 458
    .line 459
    if-eqz v4, :cond_16

    .line 460
    .line 461
    iget-byte v4, v4, Lhpc;->H:B

    .line 462
    .line 463
    if-eqz v4, :cond_10

    .line 464
    .line 465
    const/4 v15, 0x2

    .line 466
    if-ne v4, v15, :cond_16

    .line 467
    .line 468
    :cond_10
    iput v12, v3, Lipc;->y0:F

    .line 469
    .line 470
    iput v13, v3, Lipc;->z0:F

    .line 471
    .line 472
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 473
    .line 474
    .line 475
    iget-object v4, v3, Lipc;->h0:Lhpc;

    .line 476
    .line 477
    iget-byte v6, v4, Lhpc;->H:B

    .line 478
    .line 479
    iput-byte v6, v3, Lipc;->L0:B

    .line 480
    .line 481
    iget-object v6, v4, Lhpc;->e:Lgpc;

    .line 482
    .line 483
    iget v6, v6, Lgpc;->b:F

    .line 484
    .line 485
    iput v6, v3, Lipc;->H0:F

    .line 486
    .line 487
    iget-object v6, v4, Lhpc;->f:Lgpc;

    .line 488
    .line 489
    iget v6, v6, Lgpc;->b:F

    .line 490
    .line 491
    iput v6, v3, Lipc;->I0:F

    .line 492
    .line 493
    iget-object v6, v4, Lhpc;->i:Lgpc;

    .line 494
    .line 495
    iget v6, v6, Lgpc;->b:F

    .line 496
    .line 497
    iput v6, v3, Lipc;->K0:F

    .line 498
    .line 499
    iget-object v4, v4, Lhpc;->h:Lgpc;

    .line 500
    .line 501
    iget v4, v4, Lgpc;->b:F

    .line 502
    .line 503
    iput v4, v3, Lipc;->J0:F

    .line 504
    .line 505
    iget-object v4, v3, Lipc;->P0:Landroid/view/VelocityTracker;

    .line 506
    .line 507
    if-eqz v4, :cond_11

    .line 508
    .line 509
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    .line 510
    .line 511
    .line 512
    :cond_11
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    iput-object v4, v3, Lipc;->P0:Landroid/view/VelocityTracker;

    .line 517
    .line 518
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 519
    .line 520
    .line 521
    iget-boolean v4, v3, Lipc;->j0:Z

    .line 522
    .line 523
    if-eqz v4, :cond_12

    .line 524
    .line 525
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 526
    .line 527
    iput v4, v3, Lipc;->C0:F

    .line 528
    .line 529
    iput v4, v3, Lipc;->F0:F

    .line 530
    .line 531
    const/4 v4, 0x0

    .line 532
    iput v4, v3, Lipc;->D0:F

    .line 533
    .line 534
    iget-object v4, v3, Lipc;->h0:Lhpc;

    .line 535
    .line 536
    iget-object v6, v4, Lhpc;->i:Lgpc;

    .line 537
    .line 538
    iget v6, v6, Lgpc;->b:F

    .line 539
    .line 540
    iput v6, v3, Lipc;->E0:F

    .line 541
    .line 542
    move/from16 v6, v16

    .line 543
    .line 544
    iput-boolean v6, v3, Lipc;->M0:Z

    .line 545
    .line 546
    iget-wide v6, v3, Lipc;->O0:J

    .line 547
    .line 548
    const-wide/16 v8, 0x1

    .line 549
    .line 550
    add-long/2addr v6, v8

    .line 551
    iput-wide v6, v3, Lipc;->O0:J

    .line 552
    .line 553
    iput-wide v6, v4, Lhpc;->I:J

    .line 554
    .line 555
    invoke-virtual {v3, v4, v12, v13}, Lipc;->N(Lhpc;FF)V

    .line 556
    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_12
    iget-boolean v4, v3, Lipc;->v0:Z

    .line 560
    .line 561
    if-eqz v4, :cond_13

    .line 562
    .line 563
    const-wide/16 v8, 0x1c2

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_13
    const-wide/16 v8, 0x1f4

    .line 567
    .line 568
    :goto_9
    invoke-virtual {v3, v7, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 569
    .line 570
    .line 571
    :goto_a
    iget-boolean v4, v3, Lipc;->v0:Z

    .line 572
    .line 573
    if-eqz v4, :cond_14

    .line 574
    .line 575
    move/from16 v4, v19

    .line 576
    .line 577
    iput-boolean v4, v3, Lipc;->q0:Z

    .line 578
    .line 579
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-interface {v5, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3}, Lipc;->h0()V

    .line 587
    .line 588
    .line 589
    move v9, v4

    .line 590
    goto/16 :goto_12

    .line 591
    .line 592
    :cond_14
    move/from16 v4, v19

    .line 593
    .line 594
    iput-boolean v4, v3, Lipc;->r0:Z

    .line 595
    .line 596
    const-wide/16 v6, 0xaa

    .line 597
    .line 598
    invoke-virtual {v3, v5, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 599
    .line 600
    .line 601
    :cond_15
    :goto_b
    const/4 v9, 0x0

    .line 602
    goto/16 :goto_12

    .line 603
    .line 604
    :cond_16
    const/4 v4, 0x0

    .line 605
    iput-object v4, v3, Lipc;->h0:Lhpc;

    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_17
    iget-boolean v4, v3, Lipc;->q0:Z

    .line 609
    .line 610
    if-nez v4, :cond_18

    .line 611
    .line 612
    iget-boolean v4, v3, Lipc;->r0:Z

    .line 613
    .line 614
    if-eqz v4, :cond_15

    .line 615
    .line 616
    :cond_18
    iget-object v4, v3, Lipc;->P0:Landroid/view/VelocityTracker;

    .line 617
    .line 618
    if-eqz v4, :cond_19

    .line 619
    .line 620
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 621
    .line 622
    .line 623
    :cond_19
    iget v4, v3, Lipc;->w0:I

    .line 624
    .line 625
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    const/4 v6, 0x6

    .line 630
    if-ne v8, v6, :cond_1a

    .line 631
    .line 632
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    iget v9, v3, Lipc;->w0:I

    .line 641
    .line 642
    if-ne v6, v9, :cond_1a

    .line 643
    .line 644
    const/4 v6, 0x1

    .line 645
    goto :goto_c

    .line 646
    :cond_1a
    const/4 v6, 0x0

    .line 647
    :goto_c
    if-gez v4, :cond_1c

    .line 648
    .line 649
    iget-boolean v4, v3, Lipc;->r0:Z

    .line 650
    .line 651
    if-eqz v4, :cond_1b

    .line 652
    .line 653
    invoke-virtual {v3}, Lipc;->a()V

    .line 654
    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_1b
    const/4 v4, 0x1

    .line 658
    const/4 v9, 0x0

    .line 659
    invoke-virtual {v3, v9, v9, v4}, Lipc;->x(FFZ)V

    .line 660
    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_1c
    const/4 v9, 0x0

    .line 664
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 665
    .line 666
    .line 667
    move-result v10

    .line 668
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    iget-boolean v11, v3, Lipc;->r0:Z

    .line 673
    .line 674
    const/4 v12, 0x3

    .line 675
    if-eqz v11, :cond_22

    .line 676
    .line 677
    const/4 v15, 0x2

    .line 678
    if-ne v8, v15, :cond_1f

    .line 679
    .line 680
    iget v7, v3, Lipc;->y0:F

    .line 681
    .line 682
    iget v9, v3, Lipc;->z0:F

    .line 683
    .line 684
    invoke-static {v10, v4, v7, v9}, Lorg/telegram/messenger/Utilities;->t(FFFF)F

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    invoke-static {v9}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    invoke-virtual {v9}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    int-to-float v9, v9

    .line 701
    cmpl-float v7, v7, v9

    .line 702
    .line 703
    if-lez v7, :cond_1f

    .line 704
    .line 705
    iget-boolean v6, v3, Lipc;->s0:Z

    .line 706
    .line 707
    if-eqz v6, :cond_1e

    .line 708
    .line 709
    iget-object v6, v3, Lipc;->h0:Lhpc;

    .line 710
    .line 711
    iget-byte v6, v6, Lhpc;->H:B

    .line 712
    .line 713
    if-nez v6, :cond_1e

    .line 714
    .line 715
    const/4 v11, 0x0

    .line 716
    iput-boolean v11, v3, Lipc;->r0:Z

    .line 717
    .line 718
    const/4 v6, 0x1

    .line 719
    iput-boolean v6, v3, Lipc;->q0:Z

    .line 720
    .line 721
    invoke-virtual {v3, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 722
    .line 723
    .line 724
    iget-object v5, v3, Lipc;->d:Lylc;

    .line 725
    .line 726
    iget-object v5, v5, Lylc;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v5, Lw86;

    .line 729
    .line 730
    invoke-virtual {v5}, Lw86;->R()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-interface {v5, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 738
    .line 739
    .line 740
    iget-object v5, v3, Lipc;->h0:Lhpc;

    .line 741
    .line 742
    invoke-virtual {v3, v5, v10, v4}, Lipc;->X(Lhpc;FF)V

    .line 743
    .line 744
    .line 745
    iget-object v5, v3, Lipc;->h0:Lhpc;

    .line 746
    .line 747
    invoke-virtual {v3, v5, v10, v4}, Lipc;->q(Lhpc;FF)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v3}, Lipc;->h0()V

    .line 751
    .line 752
    .line 753
    :cond_1d
    :goto_d
    const/4 v9, 0x1

    .line 754
    goto/16 :goto_12

    .line 755
    .line 756
    :cond_1e
    const/4 v11, 0x0

    .line 757
    invoke-virtual {v3}, Lipc;->a()V

    .line 758
    .line 759
    .line 760
    goto :goto_e

    .line 761
    :cond_1f
    const/4 v11, 0x0

    .line 762
    const/4 v4, 0x1

    .line 763
    if-eq v8, v4, :cond_20

    .line 764
    .line 765
    if-eq v8, v12, :cond_20

    .line 766
    .line 767
    if-eqz v6, :cond_21

    .line 768
    .line 769
    :cond_20
    invoke-virtual {v3}, Lipc;->a()V

    .line 770
    .line 771
    .line 772
    :cond_21
    :goto_e
    move v9, v11

    .line 773
    goto/16 :goto_12

    .line 774
    .line 775
    :cond_22
    const/4 v11, 0x0

    .line 776
    const/4 v15, 0x2

    .line 777
    if-ne v8, v15, :cond_27

    .line 778
    .line 779
    iget-object v5, v3, Lipc;->h0:Lhpc;

    .line 780
    .line 781
    if-eqz v5, :cond_27

    .line 782
    .line 783
    iget-boolean v13, v3, Lipc;->o0:Z

    .line 784
    .line 785
    if-nez v13, :cond_25

    .line 786
    .line 787
    iget-boolean v13, v3, Lipc;->j0:Z

    .line 788
    .line 789
    if-nez v13, :cond_25

    .line 790
    .line 791
    iget v5, v3, Lipc;->y0:F

    .line 792
    .line 793
    iget v13, v3, Lipc;->z0:F

    .line 794
    .line 795
    invoke-static {v10, v4, v5, v13}, Lorg/telegram/messenger/Utilities;->t(FFFF)F

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 800
    .line 801
    .line 802
    move-result-object v13

    .line 803
    invoke-static {v13}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 804
    .line 805
    .line 806
    move-result-object v13

    .line 807
    invoke-virtual {v13}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 808
    .line 809
    .line 810
    move-result v13

    .line 811
    int-to-float v13, v13

    .line 812
    cmpl-float v5, v5, v13

    .line 813
    .line 814
    if-lez v5, :cond_26

    .line 815
    .line 816
    invoke-virtual {v3, v7}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 817
    .line 818
    .line 819
    iget-boolean v5, v3, Lipc;->n0:Z

    .line 820
    .line 821
    if-nez v5, :cond_24

    .line 822
    .line 823
    iget-boolean v5, v3, Lipc;->v0:Z

    .line 824
    .line 825
    if-nez v5, :cond_23

    .line 826
    .line 827
    iget-object v5, v3, Lipc;->h0:Lhpc;

    .line 828
    .line 829
    iget-byte v5, v5, Lhpc;->H:B

    .line 830
    .line 831
    if-nez v5, :cond_24

    .line 832
    .line 833
    :cond_23
    iget-object v5, v3, Lipc;->h0:Lhpc;

    .line 834
    .line 835
    invoke-virtual {v3, v5, v10, v4}, Lipc;->X(Lhpc;FF)V

    .line 836
    .line 837
    .line 838
    :cond_24
    iget-boolean v5, v3, Lipc;->n0:Z

    .line 839
    .line 840
    if-eqz v5, :cond_26

    .line 841
    .line 842
    iget-object v5, v3, Lipc;->h0:Lhpc;

    .line 843
    .line 844
    invoke-virtual {v3, v5, v10, v4}, Lipc;->q(Lhpc;FF)V

    .line 845
    .line 846
    .line 847
    goto :goto_f

    .line 848
    :cond_25
    invoke-virtual {v3, v5, v10, v4}, Lipc;->N(Lhpc;FF)V

    .line 849
    .line 850
    .line 851
    :cond_26
    :goto_f
    invoke-virtual {v3}, Lipc;->h0()V

    .line 852
    .line 853
    .line 854
    :cond_27
    const/4 v4, 0x1

    .line 855
    if-eq v8, v4, :cond_28

    .line 856
    .line 857
    if-eq v8, v12, :cond_28

    .line 858
    .line 859
    if-eqz v6, :cond_1d

    .line 860
    .line 861
    :cond_28
    iget-object v4, v3, Lipc;->P0:Landroid/view/VelocityTracker;

    .line 862
    .line 863
    if-eqz v4, :cond_29

    .line 864
    .line 865
    const/16 v5, 0x3e8

    .line 866
    .line 867
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 868
    .line 869
    .line 870
    iget-object v4, v3, Lipc;->P0:Landroid/view/VelocityTracker;

    .line 871
    .line 872
    iget v5, v3, Lipc;->w0:I

    .line 873
    .line 874
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    iget-object v5, v3, Lipc;->P0:Landroid/view/VelocityTracker;

    .line 879
    .line 880
    iget v6, v3, Lipc;->w0:I

    .line 881
    .line 882
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    goto :goto_10

    .line 887
    :cond_29
    move v4, v9

    .line 888
    move v5, v4

    .line 889
    :goto_10
    if-ne v8, v12, :cond_2a

    .line 890
    .line 891
    const/4 v9, 0x1

    .line 892
    goto :goto_11

    .line 893
    :cond_2a
    move v9, v11

    .line 894
    :goto_11
    invoke-virtual {v3, v4, v5, v9}, Lipc;->x(FFZ)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_d

    .line 898
    .line 899
    :cond_2b
    iget-boolean v9, v3, Lipc;->q0:Z

    .line 900
    .line 901
    :cond_2c
    :goto_12
    if-eqz v9, :cond_2d

    .line 902
    .line 903
    const/4 v4, 0x1

    .line 904
    goto :goto_13

    .line 905
    :cond_2d
    iget-object v3, v2, Lcnc;->y0:Lymc;

    .line 906
    .line 907
    if-eqz v3, :cond_2e

    .line 908
    .line 909
    invoke-virtual {v3, v1}, Lymc;->f(Landroid/view/MotionEvent;)V

    .line 910
    .line 911
    .line 912
    :cond_2e
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    const/4 v4, 0x1

    .line 921
    if-ne v1, v4, :cond_2f

    .line 922
    .line 923
    iget-object v1, v2, Lcnc;->y0:Lymc;

    .line 924
    .line 925
    if-eqz v1, :cond_2f

    .line 926
    .line 927
    iget-object v2, v1, Lymc;->i:Ljgc;

    .line 928
    .line 929
    iget-object v3, v1, Lymc;->c:Lua;

    .line 930
    .line 931
    if-eqz v3, :cond_2f

    .line 932
    .line 933
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 934
    .line 935
    .line 936
    iget-object v1, v1, Lymc;->c:Lua;

    .line 937
    .line 938
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 939
    .line 940
    .line 941
    :cond_2f
    move v4, v0

    .line 942
    :goto_13
    return v4

    .line 943
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lw86;->T:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->getNestedScrollAxes()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lw86;->U:Lsp6;

    .line 12
    .line 13
    invoke-virtual {p0}, Lsp6;->b()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(ILandroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p2, p0, Lw86;->T:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lw86;->U:Lsp6;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    iput v0, v1, Lsp6;->b:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v0, v1, Lsp6;->a:I

    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lw86;->W:Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    check-cast p0, Lcnc;

    .line 20
    .line 21
    iget-object p0, p0, Lcnc;->y0:Lymc;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lymc;->i:Ljgc;

    .line 26
    .line 27
    iget-object p2, p0, Lymc;->c:Lua;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lymc;->c:Lua;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_0
    iput v0, v1, Lsp6;->a:I

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lw86;->T:B

    .line 2
    .line 3
    iget-object p3, p0, Lw86;->W:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p3, Lcnc;

    .line 10
    .line 11
    iget-boolean p2, p0, Lw86;->V:Z

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    if-eqz p5, :cond_1

    .line 16
    .line 17
    invoke-virtual {p3}, Lcnc;->r0()Lu5c;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p6, p3, Lr5c;->a:Lua;

    .line 24
    .line 25
    if-ne p1, p6, :cond_0

    .line 26
    .line 27
    invoke-virtual {p3}, Lcnc;->v0()Z

    .line 28
    .line 29
    .line 30
    move-result p6

    .line 31
    if-eqz p6, :cond_0

    .line 32
    .line 33
    aget p1, p7, p4

    .line 34
    .line 35
    invoke-virtual {p0, p2, p5}, Lw86;->U(Lu5c;I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, p1

    .line 40
    aput p0, p7, p4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    if-gez p5, :cond_1

    .line 46
    .line 47
    aget p1, p7, p4

    .line 48
    .line 49
    iget-object p2, p3, Lr5c;->a:Lua;

    .line 50
    .line 51
    invoke-virtual {p0, p2, p5}, Lw86;->U(Lu5c;I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr p0, p1

    .line 56
    aput p0, p7, p4

    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void

    .line 59
    :pswitch_0
    check-cast p3, Ly86;

    .line 60
    .line 61
    :try_start_0
    iget-object p2, p3, Ly86;->R:Lsu;

    .line 62
    .line 63
    if-ne p1, p2, :cond_2

    .line 64
    .line 65
    iget-object p1, p3, Ly86;->R0:Lr86;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p3, Ly86;->R0:Lr86;

    .line 76
    .line 77
    invoke-virtual {p1}, Lnfa;->getCurrentListView()Lh49;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p3, Ly86;->R0:Lr86;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    aput p5, p7, p4

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-virtual {p1, p2, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Le66;

    .line 103
    .line 104
    const/4 p2, 0x3

    .line 105
    invoke-direct {p1, p0, p2}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/view/View;IIIII)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lw86;->T:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v8, v0, [I

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    move v4, p3

    .line 13
    move v5, p4

    .line 14
    move v6, p5

    .line 15
    move v7, p6

    .line 16
    invoke-virtual/range {v1 .. v8}, Lw86;->l(Landroid/view/View;IIIII[I)V

    .line 17
    .line 18
    .line 19
    :pswitch_0
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    .line 1
    iget-byte p1, p0, Lw86;->T:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 p4, 0x1

    .line 5
    const/4 v0, 0x2

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    and-int/2addr p3, v0

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    move p2, p4

    .line 13
    :cond_0
    return p2

    .line 14
    :pswitch_0
    iget-object p0, p0, Lw86;->W:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    check-cast p0, Ly86;

    .line 17
    .line 18
    iget-object p0, p0, Ly86;->R0:Lr86;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    if-ne p3, v0, :cond_1

    .line 23
    .line 24
    move p2, p4

    .line 25
    :cond_1
    return p2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lw86;->T:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Lfja;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super/range {p0 .. p5}, Lfja;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lw86;->W:Lorg/telegram/ui/ActionBar/e;

    .line 14
    .line 15
    check-cast p2, Ly86;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-boolean p1, p0, Lw86;->V:Z

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ly86;->n0(Z)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lw86;->V:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    invoke-virtual {p2, p0}, Ly86;->N0(Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lw86;->T:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v1, 0x3f400000    # 0.75f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    iget-object v1, p0, Lw86;->W:Lorg/telegram/ui/ActionBar/e;

    .line 20
    .line 21
    check-cast v1, Lcnc;

    .line 22
    .line 23
    iget v2, v1, Lcnc;->r:I

    .line 24
    .line 25
    if-eq v2, v0, :cond_1

    .line 26
    .line 27
    iput v0, v1, Lcnc;->r:I

    .line 28
    .line 29
    iget-object v0, v1, Lcnc;->e:Lqmc;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, v1, Lcnc;->f:Lomc;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lw86;->T:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lw86;->W:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    check-cast p0, Lcnc;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcnc;->r0()Lu5c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcnc;->y0:Lymc;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    float-to-int p1, p2

    .line 26
    float-to-int p2, p3

    .line 27
    invoke-virtual {p0, p1, p2}, Lymc;->a(II)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lw86;->T:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onStopNestedScroll(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lw86;->T:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iget-object p0, p0, Lw86;->U:Lsp6;

    .line 8
    .line 9
    if-ne p4, p1, :cond_0

    .line 10
    .line 11
    iput p3, p0, Lsp6;->b:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p3, p0, Lsp6;->a:I

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lw86;->U:Lsp6;

    .line 18
    .line 19
    iput p3, p0, Lsp6;->a:I

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Landroid/view/View;II[II)V
    .locals 4

    .line 1
    iget-byte p2, p0, Lw86;->T:B

    .line 2
    .line 3
    iget-object v0, p0, Lw86;->W:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v0, Lcnc;

    .line 10
    .line 11
    iget-boolean p2, p0, Lw86;->V:Z

    .line 12
    .line 13
    if-nez p2, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Lcnc;->r0()Lu5c;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    if-nez p5, :cond_1

    .line 24
    .line 25
    iget-object p5, v0, Lr5c;->a:Lua;

    .line 26
    .line 27
    if-eq p1, p5, :cond_0

    .line 28
    .line 29
    if-ne p1, p2, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object p5, v0, Lcnc;->y0:Lymc;

    .line 32
    .line 33
    if-eqz p5, :cond_1

    .line 34
    .line 35
    iget-boolean v2, p5, Lymc;->f:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iput-boolean v1, p5, Lymc;->d:Z

    .line 40
    .line 41
    :cond_1
    iget-object p5, v0, Lr5c;->a:Lua;

    .line 42
    .line 43
    if-ne p1, p5, :cond_2

    .line 44
    .line 45
    if-gez p3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcnc;->v0()Z

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    if-eqz p5, :cond_2

    .line 52
    .line 53
    aget p1, p4, v1

    .line 54
    .line 55
    invoke-virtual {p0, p2, p3}, Lw86;->U(Lu5c;I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    add-int/2addr p0, p1

    .line 60
    aput p0, p4, v1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-ne p1, p2, :cond_3

    .line 64
    .line 65
    if-lez p3, :cond_3

    .line 66
    .line 67
    aget p1, p4, v1

    .line 68
    .line 69
    iget-object p2, v0, Lr5c;->a:Lua;

    .line 70
    .line 71
    invoke-virtual {p0, p2, p3}, Lw86;->U(Lu5c;I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    add-int/2addr p0, p1

    .line 76
    aput p0, p4, v1

    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void

    .line 79
    :pswitch_0
    check-cast v0, Ly86;

    .line 80
    .line 81
    iget-object p0, v0, Ly86;->R:Lsu;

    .line 82
    .line 83
    if-ne p1, p0, :cond_c

    .line 84
    .line 85
    iget-object p0, v0, Ly86;->R0:Lr86;

    .line 86
    .line 87
    if-eqz p0, :cond_c

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_c

    .line 94
    .line 95
    invoke-static {v0}, Ly86;->a0(Ly86;)Ltha;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/4 p1, 0x0

    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    invoke-static {v0}, Ly86;->b0(Ly86;)Ltha;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-boolean p0, p0, Ltha;->N:Z

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    move p0, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move p0, p1

    .line 113
    :goto_1
    iget-object p2, v0, Ly86;->R0:Lr86;

    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-gez p3, :cond_a

    .line 120
    .line 121
    if-gtz p2, :cond_8

    .line 122
    .line 123
    iget-object p5, v0, Ly86;->R0:Lr86;

    .line 124
    .line 125
    invoke-virtual {p5}, Lnfa;->getCurrentListView()Lh49;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    if-eqz p5, :cond_8

    .line 130
    .line 131
    invoke-virtual {p5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lc16;

    .line 136
    .line 137
    invoke-virtual {v0}, Lc16;->K0()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v2, -0x1

    .line 142
    if-eq v0, v2, :cond_8

    .line 143
    .line 144
    invoke-virtual {p5, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    iget-object v2, v3, Lj59;->a:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    :cond_5
    invoke-virtual {p5}, Landroid/view/View;->getPaddingTop()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-ne v2, v3, :cond_6

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    :cond_6
    if-eqz v0, :cond_7

    .line 165
    .line 166
    move v0, p3

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    sub-int/2addr v2, v3

    .line 169
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    :goto_2
    aput v0, p4, v1

    .line 174
    .line 175
    invoke-virtual {p5, p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 176
    .line 177
    .line 178
    move p1, v1

    .line 179
    :cond_8
    if-eqz p0, :cond_c

    .line 180
    .line 181
    if-nez p1, :cond_9

    .line 182
    .line 183
    if-gez p2, :cond_9

    .line 184
    .line 185
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    sub-int/2addr p3, p0

    .line 190
    aput p3, p4, v1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    aput p3, p4, v1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    if-eqz p0, :cond_c

    .line 197
    .line 198
    iget-object p0, v0, Ly86;->R0:Lr86;

    .line 199
    .line 200
    invoke-virtual {p0}, Lnfa;->getCurrentListView()Lh49;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    aput p3, p4, v1

    .line 205
    .line 206
    if-lez p2, :cond_b

    .line 207
    .line 208
    aput p1, p4, v1

    .line 209
    .line 210
    :cond_b
    if-eqz p0, :cond_c

    .line 211
    .line 212
    aget p2, p4, v1

    .line 213
    .line 214
    if-lez p2, :cond_c

    .line 215
    .line 216
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 217
    .line 218
    .line 219
    :cond_c
    :goto_3
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
