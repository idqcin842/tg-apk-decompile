.class public final Licf;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lwi7;


# instance fields
.field public final a0:Lpr6;

.field public b0:Z

.field public c0:Lht5;

.field public d0:Z

.field public e0:F

.field public f0:F

.field public final synthetic g0:Lmcf;


# direct methods
.method public constructor <init>(Lmcf;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Licf;->g0:Lmcf;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lpr6;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Licf;->a0:Lpr6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final Q()V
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
    iget-object v1, p0, Licf;->g0:Lmcf;

    .line 15
    .line 16
    iget-object v1, v1, Lmcf;->B0:Lhcf;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lhcf;->f(Landroid/view/MotionEvent;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final S(Lite;I)I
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
    new-instance v2, Lbha;

    .line 7
    .line 8
    const/16 v3, 0x17

    .line 9
    .line 10
    invoke-direct {v2, v1, v3}, Lbha;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iput-boolean v3, p0, Licf;->b0:Z

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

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
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->w0(Le69;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Licf;->b0:Z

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
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->w0(Le69;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, p0, Licf;->b0:Z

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
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iput-object v3, v0, Licf;->c0:Lht5;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iput v4, v0, Licf;->e0:F

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iput v4, v0, Licf;->f0:F

    .line 25
    .line 26
    :cond_0
    iget-object v4, v0, Licf;->c0:Lht5;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x3

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    if-nez v4, :cond_2f

    .line 33
    .line 34
    iget-object v2, v0, Licf;->g0:Lmcf;

    .line 35
    .line 36
    iget-object v4, v2, Lmcf;->s0:Lref;

    .line 37
    .line 38
    if-eqz v4, :cond_2c

    .line 39
    .line 40
    invoke-virtual {v2, v7}, Lorg/telegram/ui/ActionBar/e;->closeOpenMenuOverlay(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2c

    .line 45
    .line 46
    iget-object v4, v2, Lmcf;->s0:Lref;

    .line 47
    .line 48
    iget-object v9, v4, Lref;->f:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    iget-object v10, v4, Lref;->F1:Lgef;

    .line 51
    .line 52
    iget-object v11, v4, Lref;->E1:Lgef;

    .line 53
    .line 54
    iget-boolean v12, v4, Lref;->b:Z

    .line 55
    .line 56
    if-nez v12, :cond_2b

    .line 57
    .line 58
    iget-object v12, v4, Lref;->c:Lycf;

    .line 59
    .line 60
    iget-object v12, v12, Lycf;->H:Lscf;

    .line 61
    .line 62
    if-eqz v12, :cond_1

    .line 63
    .line 64
    iget-boolean v12, v12, Lscf;->a:Z

    .line 65
    .line 66
    if-eqz v12, :cond_1

    .line 67
    .line 68
    iget-boolean v12, v4, Lref;->t0:Z

    .line 69
    .line 70
    if-nez v12, :cond_1

    .line 71
    .line 72
    iget-boolean v12, v4, Lref;->u0:Z

    .line 73
    .line 74
    if-eqz v12, :cond_2b

    .line 75
    .line 76
    :cond_1
    iget-boolean v12, v4, Lref;->e1:Z

    .line 77
    .line 78
    if-nez v12, :cond_2a

    .line 79
    .line 80
    iget-boolean v12, v4, Lref;->w0:Z

    .line 81
    .line 82
    if-nez v12, :cond_2a

    .line 83
    .line 84
    invoke-virtual {v4}, Lref;->B()Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_2a

    .line 89
    .line 90
    iget-boolean v12, v4, Lref;->l1:Z

    .line 91
    .line 92
    if-eqz v12, :cond_2

    .line 93
    .line 94
    invoke-virtual {v4}, Lref;->h0()V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-nez v12, :cond_17

    .line 102
    .line 103
    invoke-virtual {v4, v11}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v10}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    iput-object v3, v4, Lref;->k0:Lqef;

    .line 110
    .line 111
    iput-boolean v7, v4, Lref;->s0:Z

    .line 112
    .line 113
    iput-boolean v7, v4, Lref;->m0:Z

    .line 114
    .line 115
    iput-boolean v7, v4, Lref;->r0:Z

    .line 116
    .line 117
    iput-boolean v7, v4, Lref;->q0:Z

    .line 118
    .line 119
    iput-boolean v7, v4, Lref;->u0:Z

    .line 120
    .line 121
    iput-boolean v7, v4, Lref;->t0:Z

    .line 122
    .line 123
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    iput v6, v4, Lref;->z0:I

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    new-array v14, v5, [F

    .line 138
    .line 139
    aput v6, v14, v7

    .line 140
    .line 141
    aput v12, v14, v8

    .line 142
    .line 143
    iget-object v15, v4, Lref;->s:Landroid/graphics/Matrix;

    .line 144
    .line 145
    invoke-virtual {v15, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 146
    .line 147
    .line 148
    iget-object v15, v4, Lref;->l0:Lqef;

    .line 149
    .line 150
    move/from16 v16, v7

    .line 151
    .line 152
    if-eqz v15, :cond_3

    .line 153
    .line 154
    iget-byte v7, v15, Lqef;->H:B

    .line 155
    .line 156
    if-eq v7, v5, :cond_4

    .line 157
    .line 158
    :cond_3
    move/from16 v19, v8

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_4
    invoke-virtual {v4, v15}, Lref;->Q(Lqef;)F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    const/high16 v17, 0x3f000000    # 0.5f

    .line 167
    .line 168
    mul-float v7, v7, v17

    .line 169
    .line 170
    const/high16 v17, 0x41100000    # 9.0f

    .line 171
    .line 172
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    int-to-float v13, v13

    .line 177
    add-float/2addr v7, v13

    .line 178
    iget-object v13, v15, Lqef;->i:Lpef;

    .line 179
    .line 180
    iget v13, v13, Lpef;->a:F

    .line 181
    .line 182
    move/from16 v18, v6

    .line 183
    .line 184
    float-to-double v5, v13

    .line 185
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    const/4 v13, -0x1

    .line 190
    :goto_0
    move/from16 v19, v8

    .line 191
    .line 192
    if-gt v13, v8, :cond_6

    .line 193
    .line 194
    iget-object v8, v15, Lqef;->e:Lpef;

    .line 195
    .line 196
    iget v8, v8, Lpef;->a:F

    .line 197
    .line 198
    iget-object v3, v15, Lqef;->n:Lpef;

    .line 199
    .line 200
    iget v3, v3, Lpef;->a:F

    .line 201
    .line 202
    add-float/2addr v8, v3

    .line 203
    int-to-float v3, v13

    .line 204
    mul-float/2addr v3, v7

    .line 205
    move-wide/from16 v20, v5

    .line 206
    .line 207
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    double-to-float v5, v5

    .line 212
    mul-float/2addr v5, v3

    .line 213
    add-float/2addr v5, v8

    .line 214
    iget-object v6, v15, Lqef;->f:Lpef;

    .line 215
    .line 216
    iget v6, v6, Lpef;->a:F

    .line 217
    .line 218
    iget-object v8, v15, Lqef;->o:Lpef;

    .line 219
    .line 220
    iget v8, v8, Lpef;->a:F

    .line 221
    .line 222
    add-float/2addr v6, v8

    .line 223
    move/from16 v22, v6

    .line 224
    .line 225
    move v8, v7

    .line 226
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    double-to-float v6, v6

    .line 231
    mul-float/2addr v3, v6

    .line 232
    add-float v3, v3, v22

    .line 233
    .line 234
    invoke-virtual {v4, v5, v3}, Lref;->M(FF)[F

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    aget v5, v3, v16

    .line 239
    .line 240
    aget v3, v3, v19

    .line 241
    .line 242
    move/from16 v6, v18

    .line 243
    .line 244
    invoke-static {v6, v12, v5, v3}, Lorg/telegram/messenger/Utilities;->u(FFFF)F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    const/high16 v5, 0x41b00000    # 22.0f

    .line 249
    .line 250
    invoke-static {v5}, Lgm;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    int-to-float v5, v5

    .line 255
    cmpg-float v3, v3, v5

    .line 256
    .line 257
    if-gez v3, :cond_5

    .line 258
    .line 259
    move/from16 v3, v19

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_5
    add-int/lit8 v13, v13, 0x2

    .line 263
    .line 264
    move/from16 v18, v6

    .line 265
    .line 266
    move v7, v8

    .line 267
    move/from16 v8, v19

    .line 268
    .line 269
    move-wide/from16 v5, v20

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_6
    move/from16 v6, v18

    .line 273
    .line 274
    :goto_1
    move/from16 v3, v16

    .line 275
    .line 276
    :goto_2
    iput-boolean v3, v4, Lref;->m0:Z

    .line 277
    .line 278
    if-eqz v3, :cond_7

    .line 279
    .line 280
    iget-object v3, v4, Lref;->l0:Lqef;

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_7
    aget v3, v14, v16

    .line 284
    .line 285
    aget v5, v14, v19

    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    const/4 v8, 0x0

    .line 296
    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-eqz v13, :cond_a

    .line 301
    .line 302
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    check-cast v13, Lqef;

    .line 307
    .line 308
    iget-byte v14, v13, Lqef;->H:B

    .line 309
    .line 310
    const/4 v15, 0x2

    .line 311
    if-ne v14, v15, :cond_8

    .line 312
    .line 313
    iget-object v14, v13, Lqef;->e:Lpef;

    .line 314
    .line 315
    iget v14, v14, Lpef;->a:F

    .line 316
    .line 317
    iget-object v15, v13, Lqef;->f:Lpef;

    .line 318
    .line 319
    iget v15, v15, Lpef;->a:F

    .line 320
    .line 321
    invoke-static {v3, v5, v14, v15}, Lorg/telegram/messenger/Utilities;->u(FFFF)F

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    invoke-virtual {v4, v13}, Lref;->Q(Lqef;)F

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    const v18, 0x3ee147ae    # 0.44f

    .line 330
    .line 331
    .line 332
    mul-float v15, v15, v18

    .line 333
    .line 334
    cmpg-float v14, v14, v15

    .line 335
    .line 336
    if-gez v14, :cond_8

    .line 337
    .line 338
    if-eqz v8, :cond_9

    .line 339
    .line 340
    iget-wide v14, v13, Lqef;->I:J

    .line 341
    .line 342
    move-object/from16 v18, v13

    .line 343
    .line 344
    move-wide/from16 v20, v14

    .line 345
    .line 346
    iget-wide v13, v8, Lqef;->I:J

    .line 347
    .line 348
    cmp-long v13, v20, v13

    .line 349
    .line 350
    if-lez v13, :cond_8

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_9
    move-object/from16 v18, v13

    .line 354
    .line 355
    :goto_4
    move-object/from16 v8, v18

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_a
    move-object v3, v8

    .line 359
    :goto_5
    iput-object v3, v4, Lref;->k0:Lqef;

    .line 360
    .line 361
    iget-boolean v5, v4, Lref;->m0:Z

    .line 362
    .line 363
    if-nez v5, :cond_b

    .line 364
    .line 365
    iget-object v5, v4, Lref;->l0:Lqef;

    .line 366
    .line 367
    if-eq v3, v5, :cond_b

    .line 368
    .line 369
    const/4 v3, 0x0

    .line 370
    iput-object v3, v4, Lref;->l0:Lqef;

    .line 371
    .line 372
    invoke-virtual {v4}, Lref;->h0()V

    .line 373
    .line 374
    .line 375
    :cond_b
    iget-object v3, v4, Lref;->k0:Lqef;

    .line 376
    .line 377
    if-eqz v3, :cond_c

    .line 378
    .line 379
    move/from16 v5, v19

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_c
    move/from16 v5, v16

    .line 383
    .line 384
    :goto_6
    iput-boolean v5, v4, Lref;->y0:Z

    .line 385
    .line 386
    if-nez v3, :cond_f

    .line 387
    .line 388
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_f

    .line 401
    .line 402
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Lqef;

    .line 407
    .line 408
    invoke-virtual {v4, v5}, Lref;->b0(Lqef;)Landroid/graphics/RectF;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    if-eqz v7, :cond_d

    .line 413
    .line 414
    invoke-virtual {v7, v6, v12}, Landroid/graphics/RectF;->contains(FF)Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-eqz v8, :cond_d

    .line 419
    .line 420
    invoke-static {v5}, Lref;->b(Lqef;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_f

    .line 425
    .line 426
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    sub-float v3, v6, v3

    .line 431
    .line 432
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    const v9, 0x3eb33333    # 0.35f

    .line 441
    .line 442
    .line 443
    mul-float/2addr v8, v9

    .line 444
    cmpg-float v3, v3, v8

    .line 445
    .line 446
    if-gez v3, :cond_e

    .line 447
    .line 448
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    sub-float v3, v12, v3

    .line 453
    .line 454
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    mul-float/2addr v7, v9

    .line 463
    cmpg-float v3, v3, v7

    .line 464
    .line 465
    if-gez v3, :cond_e

    .line 466
    .line 467
    move/from16 v3, v19

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_e
    move/from16 v3, v16

    .line 471
    .line 472
    :goto_7
    iput-boolean v3, v4, Lref;->v0:Z

    .line 473
    .line 474
    iput-object v5, v4, Lref;->k0:Lqef;

    .line 475
    .line 476
    :cond_f
    iget-object v3, v4, Lref;->k0:Lqef;

    .line 477
    .line 478
    if-eqz v3, :cond_16

    .line 479
    .line 480
    iget-byte v3, v3, Lqef;->H:B

    .line 481
    .line 482
    if-eqz v3, :cond_10

    .line 483
    .line 484
    const/4 v15, 0x2

    .line 485
    if-ne v3, v15, :cond_16

    .line 486
    .line 487
    :cond_10
    iput v6, v4, Lref;->B0:F

    .line 488
    .line 489
    iput v12, v4, Lref;->C0:F

    .line 490
    .line 491
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 492
    .line 493
    .line 494
    iget-object v3, v4, Lref;->k0:Lqef;

    .line 495
    .line 496
    iget-byte v5, v3, Lqef;->H:B

    .line 497
    .line 498
    iput-byte v5, v4, Lref;->O0:B

    .line 499
    .line 500
    iget-object v5, v3, Lqef;->e:Lpef;

    .line 501
    .line 502
    iget v5, v5, Lpef;->b:F

    .line 503
    .line 504
    iput v5, v4, Lref;->K0:F

    .line 505
    .line 506
    iget-object v5, v3, Lqef;->f:Lpef;

    .line 507
    .line 508
    iget v5, v5, Lpef;->b:F

    .line 509
    .line 510
    iput v5, v4, Lref;->L0:F

    .line 511
    .line 512
    iget-object v5, v3, Lqef;->i:Lpef;

    .line 513
    .line 514
    iget v5, v5, Lpef;->b:F

    .line 515
    .line 516
    iput v5, v4, Lref;->N0:F

    .line 517
    .line 518
    iget-object v3, v3, Lqef;->h:Lpef;

    .line 519
    .line 520
    iget v3, v3, Lpef;->b:F

    .line 521
    .line 522
    iput v3, v4, Lref;->M0:F

    .line 523
    .line 524
    iget-object v3, v4, Lref;->S0:Landroid/view/VelocityTracker;

    .line 525
    .line 526
    if-eqz v3, :cond_11

    .line 527
    .line 528
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 529
    .line 530
    .line 531
    :cond_11
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    iput-object v3, v4, Lref;->S0:Landroid/view/VelocityTracker;

    .line 536
    .line 537
    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 538
    .line 539
    .line 540
    iget-boolean v3, v4, Lref;->m0:Z

    .line 541
    .line 542
    if-eqz v3, :cond_12

    .line 543
    .line 544
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 545
    .line 546
    iput v3, v4, Lref;->F0:F

    .line 547
    .line 548
    iput v3, v4, Lref;->I0:F

    .line 549
    .line 550
    const/4 v3, 0x0

    .line 551
    iput v3, v4, Lref;->G0:F

    .line 552
    .line 553
    iget-object v3, v4, Lref;->k0:Lqef;

    .line 554
    .line 555
    iget-object v5, v3, Lqef;->i:Lpef;

    .line 556
    .line 557
    iget v5, v5, Lpef;->b:F

    .line 558
    .line 559
    iput v5, v4, Lref;->H0:F

    .line 560
    .line 561
    move/from16 v5, v16

    .line 562
    .line 563
    iput-boolean v5, v4, Lref;->P0:Z

    .line 564
    .line 565
    iget-wide v7, v4, Lref;->R0:J

    .line 566
    .line 567
    const-wide/16 v13, 0x1

    .line 568
    .line 569
    add-long/2addr v7, v13

    .line 570
    iput-wide v7, v4, Lref;->R0:J

    .line 571
    .line 572
    iput-wide v7, v3, Lqef;->I:J

    .line 573
    .line 574
    invoke-virtual {v4, v3, v6, v12}, Lref;->N(Lqef;FF)V

    .line 575
    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_12
    iget-boolean v3, v4, Lref;->y0:Z

    .line 579
    .line 580
    if-eqz v3, :cond_13

    .line 581
    .line 582
    const-wide/16 v5, 0x1c2

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_13
    const-wide/16 v5, 0x1f4

    .line 586
    .line 587
    :goto_8
    invoke-virtual {v4, v11, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 588
    .line 589
    .line 590
    :goto_9
    iget-boolean v3, v4, Lref;->y0:Z

    .line 591
    .line 592
    if-eqz v3, :cond_14

    .line 593
    .line 594
    move/from16 v3, v19

    .line 595
    .line 596
    iput-boolean v3, v4, Lref;->t0:Z

    .line 597
    .line 598
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-interface {v5, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4}, Lref;->h0()V

    .line 606
    .line 607
    .line 608
    move v7, v3

    .line 609
    goto/16 :goto_10

    .line 610
    .line 611
    :cond_14
    move/from16 v3, v19

    .line 612
    .line 613
    iput-boolean v3, v4, Lref;->u0:Z

    .line 614
    .line 615
    const-wide/16 v5, 0xaa

    .line 616
    .line 617
    invoke-virtual {v4, v10, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 618
    .line 619
    .line 620
    :cond_15
    :goto_a
    const/4 v7, 0x0

    .line 621
    goto/16 :goto_10

    .line 622
    .line 623
    :cond_16
    const/4 v3, 0x0

    .line 624
    iput-object v3, v4, Lref;->k0:Lqef;

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_17
    iget-boolean v3, v4, Lref;->t0:Z

    .line 628
    .line 629
    if-nez v3, :cond_18

    .line 630
    .line 631
    iget-boolean v3, v4, Lref;->u0:Z

    .line 632
    .line 633
    if-eqz v3, :cond_15

    .line 634
    .line 635
    :cond_18
    iget-object v3, v4, Lref;->S0:Landroid/view/VelocityTracker;

    .line 636
    .line 637
    if-eqz v3, :cond_19

    .line 638
    .line 639
    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 640
    .line 641
    .line 642
    :cond_19
    iget v3, v4, Lref;->z0:I

    .line 643
    .line 644
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    const/4 v5, 0x6

    .line 649
    if-ne v12, v5, :cond_1a

    .line 650
    .line 651
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    iget v7, v4, Lref;->z0:I

    .line 660
    .line 661
    if-ne v5, v7, :cond_1a

    .line 662
    .line 663
    const/4 v5, 0x1

    .line 664
    goto :goto_b

    .line 665
    :cond_1a
    const/4 v5, 0x0

    .line 666
    :goto_b
    if-gez v3, :cond_1c

    .line 667
    .line 668
    iget-boolean v3, v4, Lref;->u0:Z

    .line 669
    .line 670
    if-eqz v3, :cond_1b

    .line 671
    .line 672
    invoke-virtual {v4}, Lref;->a()V

    .line 673
    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_1b
    const/4 v3, 0x1

    .line 677
    const/4 v7, 0x0

    .line 678
    invoke-virtual {v4, v7, v7, v3}, Lref;->x(FFZ)V

    .line 679
    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_1c
    const/4 v7, 0x0

    .line 683
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    iget-boolean v9, v4, Lref;->u0:Z

    .line 692
    .line 693
    const/4 v15, 0x2

    .line 694
    if-eqz v9, :cond_21

    .line 695
    .line 696
    if-ne v12, v15, :cond_1f

    .line 697
    .line 698
    iget v7, v4, Lref;->B0:F

    .line 699
    .line 700
    iget v9, v4, Lref;->C0:F

    .line 701
    .line 702
    invoke-static {v8, v3, v7, v9}, Lorg/telegram/messenger/Utilities;->u(FFFF)F

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    invoke-static {v9}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    invoke-virtual {v9}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 715
    .line 716
    .line 717
    move-result v9

    .line 718
    int-to-float v9, v9

    .line 719
    cmpl-float v7, v7, v9

    .line 720
    .line 721
    if-lez v7, :cond_1f

    .line 722
    .line 723
    iget-boolean v5, v4, Lref;->v0:Z

    .line 724
    .line 725
    if-eqz v5, :cond_1e

    .line 726
    .line 727
    iget-object v5, v4, Lref;->k0:Lqef;

    .line 728
    .line 729
    iget-byte v5, v5, Lqef;->H:B

    .line 730
    .line 731
    if-nez v5, :cond_1e

    .line 732
    .line 733
    const/4 v5, 0x0

    .line 734
    iput-boolean v5, v4, Lref;->u0:Z

    .line 735
    .line 736
    const/4 v5, 0x1

    .line 737
    iput-boolean v5, v4, Lref;->t0:Z

    .line 738
    .line 739
    invoke-virtual {v4, v10}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 740
    .line 741
    .line 742
    iget-object v6, v4, Lref;->d:Luq9;

    .line 743
    .line 744
    iget-object v6, v6, Luq9;->b:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v6, Licf;

    .line 747
    .line 748
    invoke-virtual {v6}, Licf;->Q()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    invoke-interface {v6, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 756
    .line 757
    .line 758
    iget-object v5, v4, Lref;->k0:Lqef;

    .line 759
    .line 760
    invoke-virtual {v4, v5, v8, v3}, Lref;->X(Lqef;FF)V

    .line 761
    .line 762
    .line 763
    iget-object v5, v4, Lref;->k0:Lqef;

    .line 764
    .line 765
    invoke-virtual {v4, v5, v8, v3}, Lref;->q(Lqef;FF)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4}, Lref;->h0()V

    .line 769
    .line 770
    .line 771
    :cond_1d
    :goto_c
    const/4 v7, 0x1

    .line 772
    goto/16 :goto_10

    .line 773
    .line 774
    :cond_1e
    invoke-virtual {v4}, Lref;->a()V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_a

    .line 778
    .line 779
    :cond_1f
    const/4 v3, 0x1

    .line 780
    if-eq v12, v3, :cond_20

    .line 781
    .line 782
    if-eq v12, v6, :cond_20

    .line 783
    .line 784
    if-eqz v5, :cond_15

    .line 785
    .line 786
    :cond_20
    invoke-virtual {v4}, Lref;->a()V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_a

    .line 790
    .line 791
    :cond_21
    if-ne v12, v15, :cond_26

    .line 792
    .line 793
    iget-object v9, v4, Lref;->k0:Lqef;

    .line 794
    .line 795
    if-eqz v9, :cond_26

    .line 796
    .line 797
    iget-boolean v10, v4, Lref;->r0:Z

    .line 798
    .line 799
    if-nez v10, :cond_24

    .line 800
    .line 801
    iget-boolean v10, v4, Lref;->m0:Z

    .line 802
    .line 803
    if-nez v10, :cond_24

    .line 804
    .line 805
    iget v9, v4, Lref;->B0:F

    .line 806
    .line 807
    iget v10, v4, Lref;->C0:F

    .line 808
    .line 809
    invoke-static {v8, v3, v9, v10}, Lorg/telegram/messenger/Utilities;->u(FFFF)F

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    invoke-static {v10}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    invoke-virtual {v10}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 822
    .line 823
    .line 824
    move-result v10

    .line 825
    int-to-float v10, v10

    .line 826
    cmpl-float v9, v9, v10

    .line 827
    .line 828
    if-lez v9, :cond_25

    .line 829
    .line 830
    invoke-virtual {v4, v11}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 831
    .line 832
    .line 833
    iget-boolean v9, v4, Lref;->q0:Z

    .line 834
    .line 835
    if-nez v9, :cond_23

    .line 836
    .line 837
    iget-boolean v9, v4, Lref;->y0:Z

    .line 838
    .line 839
    if-nez v9, :cond_22

    .line 840
    .line 841
    iget-object v9, v4, Lref;->k0:Lqef;

    .line 842
    .line 843
    iget-byte v9, v9, Lqef;->H:B

    .line 844
    .line 845
    if-nez v9, :cond_23

    .line 846
    .line 847
    :cond_22
    iget-object v9, v4, Lref;->k0:Lqef;

    .line 848
    .line 849
    invoke-virtual {v4, v9, v8, v3}, Lref;->X(Lqef;FF)V

    .line 850
    .line 851
    .line 852
    :cond_23
    iget-boolean v9, v4, Lref;->q0:Z

    .line 853
    .line 854
    if-eqz v9, :cond_25

    .line 855
    .line 856
    iget-object v9, v4, Lref;->k0:Lqef;

    .line 857
    .line 858
    invoke-virtual {v4, v9, v8, v3}, Lref;->q(Lqef;FF)V

    .line 859
    .line 860
    .line 861
    goto :goto_d

    .line 862
    :cond_24
    invoke-virtual {v4, v9, v8, v3}, Lref;->N(Lqef;FF)V

    .line 863
    .line 864
    .line 865
    :cond_25
    :goto_d
    invoke-virtual {v4}, Lref;->h0()V

    .line 866
    .line 867
    .line 868
    :cond_26
    const/4 v3, 0x1

    .line 869
    if-eq v12, v3, :cond_27

    .line 870
    .line 871
    if-eq v12, v6, :cond_27

    .line 872
    .line 873
    if-eqz v5, :cond_1d

    .line 874
    .line 875
    :cond_27
    iget-object v3, v4, Lref;->S0:Landroid/view/VelocityTracker;

    .line 876
    .line 877
    if-eqz v3, :cond_28

    .line 878
    .line 879
    const/16 v5, 0x3e8

    .line 880
    .line 881
    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 882
    .line 883
    .line 884
    iget-object v3, v4, Lref;->S0:Landroid/view/VelocityTracker;

    .line 885
    .line 886
    iget v5, v4, Lref;->z0:I

    .line 887
    .line 888
    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 889
    .line 890
    .line 891
    move-result v13

    .line 892
    iget-object v3, v4, Lref;->S0:Landroid/view/VelocityTracker;

    .line 893
    .line 894
    iget v5, v4, Lref;->z0:I

    .line 895
    .line 896
    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    goto :goto_e

    .line 901
    :cond_28
    move v3, v7

    .line 902
    move v13, v3

    .line 903
    :goto_e
    if-ne v12, v6, :cond_29

    .line 904
    .line 905
    const/4 v7, 0x1

    .line 906
    goto :goto_f

    .line 907
    :cond_29
    const/4 v7, 0x0

    .line 908
    :goto_f
    invoke-virtual {v4, v13, v3, v7}, Lref;->x(FFZ)V

    .line 909
    .line 910
    .line 911
    goto/16 :goto_c

    .line 912
    .line 913
    :cond_2a
    iget-boolean v7, v4, Lref;->t0:Z

    .line 914
    .line 915
    :cond_2b
    :goto_10
    if-eqz v7, :cond_2c

    .line 916
    .line 917
    const/4 v3, 0x1

    .line 918
    goto/16 :goto_13

    .line 919
    .line 920
    :cond_2c
    iget-object v3, v2, Lmcf;->B0:Lhcf;

    .line 921
    .line 922
    if-eqz v3, :cond_2d

    .line 923
    .line 924
    invoke-virtual {v3, v1}, Lhcf;->f(Landroid/view/MotionEvent;)V

    .line 925
    .line 926
    .line 927
    :cond_2d
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    const/4 v3, 0x1

    .line 936
    if-ne v1, v3, :cond_2e

    .line 937
    .line 938
    iget-object v1, v2, Lmcf;->B0:Lhcf;

    .line 939
    .line 940
    if-eqz v1, :cond_2e

    .line 941
    .line 942
    iget-object v2, v1, Lhcf;->i:Lb7f;

    .line 943
    .line 944
    iget-object v3, v1, Lhcf;->c:Lta;

    .line 945
    .line 946
    if-eqz v3, :cond_2e

    .line 947
    .line 948
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 949
    .line 950
    .line 951
    iget-object v1, v1, Lhcf;->c:Lta;

    .line 952
    .line 953
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 954
    .line 955
    .line 956
    :cond_2e
    return v0

    .line 957
    :cond_2f
    iget-boolean v3, v0, Licf;->d0:Z

    .line 958
    .line 959
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    iget v5, v0, Licf;->e0:F

    .line 964
    .line 965
    sub-float/2addr v4, v5

    .line 966
    float-to-double v4, v4

    .line 967
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    iget v8, v0, Licf;->f0:F

    .line 972
    .line 973
    sub-float/2addr v7, v8

    .line 974
    float-to-double v7, v7

    .line 975
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 976
    .line 977
    .line 978
    move-result-wide v4

    .line 979
    sget v7, Lgm;->e:F

    .line 980
    .line 981
    float-to-double v7, v7

    .line 982
    cmpl-double v4, v4, v7

    .line 983
    .line 984
    if-lez v4, :cond_30

    .line 985
    .line 986
    const/4 v4, 0x1

    .line 987
    goto :goto_11

    .line 988
    :cond_30
    const/4 v4, 0x0

    .line 989
    :goto_11
    or-int/2addr v3, v4

    .line 990
    iput-boolean v3, v0, Licf;->d0:Z

    .line 991
    .line 992
    if-eqz v3, :cond_33

    .line 993
    .line 994
    iget-object v3, v0, Licf;->c0:Lht5;

    .line 995
    .line 996
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    invoke-virtual {v3}, Lht5;->G()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    if-eqz v5, :cond_32

    .line 1008
    .line 1009
    if-eq v4, v6, :cond_32

    .line 1010
    .line 1011
    const/4 v15, 0x2

    .line 1012
    if-ne v4, v15, :cond_31

    .line 1013
    .line 1014
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    float-to-int v4, v4

    .line 1019
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    float-to-int v1, v1

    .line 1024
    invoke-virtual {v3, v4, v1}, Lht5;->e0(II)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_12

    .line 1028
    :cond_31
    const/4 v5, 0x1

    .line 1029
    if-ne v4, v5, :cond_33

    .line 1030
    .line 1031
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    float-to-int v4, v4

    .line 1036
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    float-to-int v1, v1

    .line 1041
    invoke-virtual {v3, v4, v1}, Lht5;->e0(II)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v1, v3, Lht5;->L0:Landroid/view/View;

    .line 1045
    .line 1046
    if-eqz v1, :cond_33

    .line 1047
    .line 1048
    const/4 v4, 0x0

    .line 1049
    iput-object v4, v3, Lht5;->L0:Landroid/view/View;

    .line 1050
    .line 1051
    const/4 v5, 0x0

    .line 1052
    invoke-virtual {v1, v5}, Landroid/view/View;->setPressed(Z)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 1056
    .line 1057
    .line 1058
    goto :goto_12

    .line 1059
    :cond_32
    const/4 v4, 0x0

    .line 1060
    const/4 v5, 0x0

    .line 1061
    iget-object v1, v3, Lht5;->L0:Landroid/view/View;

    .line 1062
    .line 1063
    if-eqz v1, :cond_33

    .line 1064
    .line 1065
    invoke-virtual {v1, v5}, Landroid/view/View;->setPressed(Z)V

    .line 1066
    .line 1067
    .line 1068
    iput-object v4, v3, Lht5;->L0:Landroid/view/View;

    .line 1069
    .line 1070
    :cond_33
    :goto_12
    const/4 v3, 0x1

    .line 1071
    if-eq v2, v3, :cond_34

    .line 1072
    .line 1073
    if-eq v2, v6, :cond_34

    .line 1074
    .line 1075
    :goto_13
    return v3

    .line 1076
    :cond_34
    const/4 v4, 0x0

    .line 1077
    iput-object v4, v0, Licf;->c0:Lht5;

    .line 1078
    .line 1079
    return v3
.end method

.method public final getNestedScrollAxes()I
    .locals 0

    .line 1
    iget-object p0, p0, Licf;->a0:Lpr6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr6;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(ILandroid/view/View;)V
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    iget-object v0, p0, Licf;->a0:Lpr6;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iput v1, v0, Lpr6;->b:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput v1, v0, Lpr6;->a:I

    .line 11
    .line 12
    :goto_0
    iget-object p0, p0, Licf;->g0:Lmcf;

    .line 13
    .line 14
    iget-object p0, p0, Lmcf;->B0:Lhcf;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lhcf;->i:Lb7f;

    .line 19
    .line 20
    iget-object p2, p0, Lhcf;->c:Lta;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lhcf;->c:Lta;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final l(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Licf;->b0:Z

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Licf;->g0:Lmcf;

    .line 8
    .line 9
    invoke-virtual {p2}, Lmcf;->z0()Lite;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-object p4, p2, Lfte;->a:Lta;

    .line 16
    .line 17
    const/4 p6, 0x1

    .line 18
    if-ne p1, p4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lmcf;->D0()Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    aget p1, p7, p6

    .line 27
    .line 28
    invoke-virtual {p0, p3, p5}, Licf;->S(Lite;I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, p1

    .line 33
    aput p0, p7, p6

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-ne p1, p3, :cond_1

    .line 37
    .line 38
    if-gez p5, :cond_1

    .line 39
    .line 40
    aget p1, p7, p6

    .line 41
    .line 42
    iget-object p2, p2, Lfte;->a:Lta;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p5}, Licf;->S(Lite;I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, p1

    .line 49
    aput p0, p7, p6

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final m(Landroid/view/View;IIIII)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v8, v0, [I

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    move v7, p6

    .line 11
    invoke-virtual/range {v1 .. v8}, Licf;->l(Landroid/view/View;IIIII[I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x3f400000    # 0.75f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    iget-object v1, p0, Licf;->g0:Lmcf;

    .line 11
    .line 12
    iget v2, v1, Lmcf;->r:I

    .line 13
    .line 14
    if-eq v2, v0, :cond_1

    .line 15
    .line 16
    iput v0, v1, Lmcf;->r:I

    .line 17
    .line 18
    iget-object v0, v1, Lmcf;->e:Lzbf;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, v1, Lmcf;->f:Lxbf;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    .line 1
    iget-object p0, p0, Licf;->g0:Lmcf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmcf;->z0()Lite;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lmcf;->B0:Lhcf;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    float-to-int p1, p2

    .line 14
    float-to-int p2, p3

    .line 15
    invoke-virtual {p0, p1, p2}, Lhcf;->a(II)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final q(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Licf;->a0:Lpr6;

    .line 3
    .line 4
    if-ne p4, p1, :cond_0

    .line 5
    .line 6
    iput p3, p0, Lpr6;->b:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p3, p0, Lpr6;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public final r(Landroid/view/View;II[II)V
    .locals 3

    .line 1
    iget-boolean p2, p0, Licf;->b0:Z

    .line 2
    .line 3
    if-nez p2, :cond_3

    .line 4
    .line 5
    iget-object p2, p0, Licf;->g0:Lmcf;

    .line 6
    .line 7
    invoke-virtual {p2}, Lmcf;->z0()Lite;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    if-nez p5, :cond_1

    .line 17
    .line 18
    iget-object p5, p2, Lfte;->a:Lta;

    .line 19
    .line 20
    if-eq p1, p5, :cond_0

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object p5, p2, Lmcf;->B0:Lhcf;

    .line 25
    .line 26
    if-eqz p5, :cond_1

    .line 27
    .line 28
    iget-boolean v2, p5, Lhcf;->f:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iput-boolean v1, p5, Lhcf;->d:Z

    .line 33
    .line 34
    :cond_1
    iget-object p5, p2, Lfte;->a:Lta;

    .line 35
    .line 36
    if-ne p1, p5, :cond_2

    .line 37
    .line 38
    if-gez p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2}, Lmcf;->D0()Z

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    if-eqz p5, :cond_2

    .line 45
    .line 46
    aget p1, p4, v1

    .line 47
    .line 48
    invoke-virtual {p0, v0, p3}, Licf;->S(Lite;I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, p1

    .line 53
    aput p0, p4, v1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    if-lez p3, :cond_3

    .line 59
    .line 60
    aget p1, p4, v1

    .line 61
    .line 62
    iget-object p2, p2, Lfte;->a:Lta;

    .line 63
    .line 64
    invoke-virtual {p0, p2, p3}, Licf;->S(Lite;I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    add-int/2addr p0, p1

    .line 69
    aput p0, p4, v1

    .line 70
    .line 71
    :cond_3
    return-void
.end method
