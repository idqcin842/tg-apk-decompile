.class public final Lj38;
.super Lff5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final d:Lsm;

.field public final e:Lsm;

.field public final f:Lfb1;

.field public final h:Lsm;

.field public final n:Lsm;

.field public r:Z

.field public s:Z

.field public final synthetic w:Lb48;

.field public final synthetic x:Lz8b;

.field public final synthetic y:Ld48;


# direct methods
.method public constructor <init>(Ld48;Landroid/content/Context;Lb48;Lz8b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj38;->y:Ld48;

    .line 2
    .line 3
    iput-object p3, p0, Lj38;->w:Lb48;

    .line 4
    .line 5
    iput-object p4, p0, Lj38;->x:Lz8b;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lff5;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lsm;

    .line 11
    .line 12
    sget-object p2, Ld03;->f:Ld03;

    .line 13
    .line 14
    const-wide/16 p3, 0x96

    .line 15
    .line 16
    invoke-direct {p1, p3, p4, p0, p2}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lj38;->d:Lsm;

    .line 20
    .line 21
    new-instance p1, Lsm;

    .line 22
    .line 23
    invoke-direct {p1, p3, p4, p0, p2}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lj38;->e:Lsm;

    .line 27
    .line 28
    new-instance p1, Lfb1;

    .line 29
    .line 30
    const/16 p2, 0x66

    .line 31
    .line 32
    const/16 p3, 0xf0

    .line 33
    .line 34
    const/16 p4, 0x20

    .line 35
    .line 36
    invoke-direct {p1, p4, p2, p3}, Lfb1;-><init>(III)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lj38;->f:Lfb1;

    .line 40
    .line 41
    new-instance p1, Lsm;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lsm;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lj38;->h:Lsm;

    .line 47
    .line 48
    new-instance p2, Lsm;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lsm;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lj38;->n:Lsm;

    .line 54
    .line 55
    const-wide/16 p3, 0x1f4

    .line 56
    .line 57
    iput-wide p3, p1, Lsm;->g:J

    .line 58
    .line 59
    const-wide/16 p0, 0x64

    .line 60
    .line 61
    iput-wide p0, p2, Lsm;->g:J

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lj38;->y:Ld48;

    .line 6
    .line 7
    iget v3, v2, Ld48;->i1:F

    .line 8
    .line 9
    iget-object v4, v2, Ld48;->J0:Lh38;

    .line 10
    .line 11
    iget-object v5, v2, Ld48;->m2:Lb40;

    .line 12
    .line 13
    iget-object v6, v2, Ld48;->o1:Lc48;

    .line 14
    .line 15
    iget-object v7, v2, Ld48;->E0:Ltl;

    .line 16
    .line 17
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x1

    .line 23
    if-nez v8, :cond_1

    .line 24
    .line 25
    iget-boolean v8, v6, Lc48;->e:Z

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    iget-boolean v8, v5, Lb40;->a:Z

    .line 30
    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-boolean v8, v6, Lc48;->f:Z

    .line 34
    .line 35
    if-eqz v8, :cond_8

    .line 36
    .line 37
    iget-boolean v8, v5, Lb40;->a:Z

    .line 38
    .line 39
    if-eqz v8, :cond_8

    .line 40
    .line 41
    :cond_1
    iget-object v8, v6, Lc48;->k:Ld48;

    .line 42
    .line 43
    iget-object v11, v8, Ld48;->U0:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 44
    .line 45
    iget-object v12, v8, Ld48;->j0:Lz8b;

    .line 46
    .line 47
    if-nez v11, :cond_2

    .line 48
    .line 49
    iget-object v11, v8, Ld48;->s1:Lp2b;

    .line 50
    .line 51
    iget-wide v13, v8, Ld48;->b1:J

    .line 52
    .line 53
    invoke-virtual {v11, v13, v14}, Lp2b;->x(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    if-nez v11, :cond_2

    .line 58
    .line 59
    iget v13, v8, Ld48;->c2:I

    .line 60
    .line 61
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    iget-wide v14, v8, Ld48;->b1:J

    .line 66
    .line 67
    invoke-virtual {v13, v14, v15}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    if-eqz v13, :cond_2

    .line 72
    .line 73
    iget-object v11, v13, Lorg/telegram/tgnet/TLRPC$UserFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 74
    .line 75
    :cond_2
    iget-boolean v13, v8, Ld48;->k1:Z

    .line 76
    .line 77
    if-eqz v13, :cond_7

    .line 78
    .line 79
    iget-object v13, v6, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 80
    .line 81
    if-eqz v13, :cond_7

    .line 82
    .line 83
    if-eqz v11, :cond_7

    .line 84
    .line 85
    invoke-static {v13}, Lg3b;->v(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-nez v13, :cond_3

    .line 90
    .line 91
    iget-object v13, v6, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 92
    .line 93
    iget v13, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 94
    .line 95
    iget v11, v11, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 96
    .line 97
    if-gt v13, v11, :cond_4

    .line 98
    .line 99
    iget-object v11, v8, Ld48;->s1:Lp2b;

    .line 100
    .line 101
    iget-object v11, v11, Lp2b;->f:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 102
    .line 103
    iget-wide v14, v8, Ld48;->b1:J

    .line 104
    .line 105
    invoke-virtual {v11, v14, v15, v9}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-gt v13, v11, :cond_4

    .line 110
    .line 111
    :cond_3
    iget-boolean v11, v8, Ld48;->c1:Z

    .line 112
    .line 113
    if-eqz v11, :cond_7

    .line 114
    .line 115
    :cond_4
    iget-object v11, v12, Lz8b;->Q0:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 116
    .line 117
    iget-object v13, v8, Ld48;->s1:Lp2b;

    .line 118
    .line 119
    if-eqz v11, :cond_5

    .line 120
    .line 121
    iget-object v8, v6, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 122
    .line 123
    invoke-virtual {v13, v11, v8, v10}, Lp2b;->X(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_8

    .line 128
    .line 129
    iput-boolean v10, v12, Lz8b;->c1:Z

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    iget-wide v14, v8, Ld48;->b1:J

    .line 133
    .line 134
    iget-object v8, v6, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 135
    .line 136
    invoke-virtual {v13, v14, v15}, Lp2b;->x(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-nez v11, :cond_6

    .line 141
    .line 142
    invoke-virtual {v13, v14, v15}, Lp2b;->y(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    :cond_6
    invoke-virtual {v13, v11, v8, v9}, Lp2b;->X(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_8

    .line 151
    .line 152
    iput-boolean v10, v12, Lz8b;->c1:Z

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    iget-boolean v8, v8, Ld48;->k1:Z

    .line 156
    .line 157
    if-eqz v8, :cond_8

    .line 158
    .line 159
    iget-object v8, v6, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 160
    .line 161
    if-eqz v8, :cond_8

    .line 162
    .line 163
    iget-object v11, v12, Lz8b;->O0:Li2b;

    .line 164
    .line 165
    if-eqz v11, :cond_8

    .line 166
    .line 167
    iget v8, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 168
    .line 169
    invoke-virtual {v11, v8}, Li2b;->r(I)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_8

    .line 174
    .line 175
    iput-boolean v10, v12, Lz8b;->c1:Z

    .line 176
    .line 177
    :cond_8
    :goto_0
    invoke-static {v2}, Ld48;->S(Ld48;)F

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    iget-boolean v11, v6, Lc48;->e:Z

    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    const/high16 v13, 0x3f800000    # 1.0f

    .line 185
    .line 186
    if-eqz v11, :cond_b

    .line 187
    .line 188
    iget-object v7, v5, Lb40;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v7, Ly8b;

    .line 191
    .line 192
    if-eqz v7, :cond_9

    .line 193
    .line 194
    iget-wide v14, v2, Ld48;->r2:J

    .line 195
    .line 196
    invoke-virtual {v7, v14, v15}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getPlaybackProgress(J)F

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-static {v7, v13, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    iget-boolean v11, v5, Lb40;->a:Z

    .line 205
    .line 206
    if-eqz v11, :cond_a

    .line 207
    .line 208
    if-eqz v4, :cond_a

    .line 209
    .line 210
    invoke-virtual {v4}, Lh5b;->e()V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_9
    move v7, v12

    .line 215
    :cond_a
    :goto_1
    invoke-virtual {v0}, Lff5;->invalidate()V

    .line 216
    .line 217
    .line 218
    move/from16 v20, v8

    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :cond_b
    iget-boolean v11, v2, Ld48;->r1:Z

    .line 223
    .line 224
    if-nez v11, :cond_e

    .line 225
    .line 226
    iget-boolean v11, v2, Ld48;->k1:Z

    .line 227
    .line 228
    if-eqz v11, :cond_e

    .line 229
    .line 230
    iget-boolean v11, v2, Ld48;->t1:Z

    .line 231
    .line 232
    if-nez v11, :cond_e

    .line 233
    .line 234
    iget-boolean v11, v2, Ld48;->u1:Z

    .line 235
    .line 236
    if-nez v11, :cond_e

    .line 237
    .line 238
    iget-boolean v11, v2, Ld48;->v1:Z

    .line 239
    .line 240
    if-nez v11, :cond_e

    .line 241
    .line 242
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_e

    .line 247
    .line 248
    const v7, 0x461c4000    # 10000.0f

    .line 249
    .line 250
    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    .line 253
    .line 254
    move-result-wide v14

    .line 255
    move/from16 v16, v7

    .line 256
    .line 257
    move v11, v8

    .line 258
    iget-wide v7, v2, Ld48;->x0:J

    .line 259
    .line 260
    const-wide/16 v17, 0x0

    .line 261
    .line 262
    cmp-long v19, v7, v17

    .line 263
    .line 264
    if-eqz v19, :cond_d

    .line 265
    .line 266
    iget-boolean v9, v2, Ld48;->J2:Z

    .line 267
    .line 268
    if-nez v9, :cond_d

    .line 269
    .line 270
    move/from16 v20, v11

    .line 271
    .line 272
    iget-wide v10, v2, Ld48;->w0:J

    .line 273
    .line 274
    cmp-long v10, v10, v17

    .line 275
    .line 276
    if-gtz v10, :cond_c

    .line 277
    .line 278
    sub-long v7, v14, v7

    .line 279
    .line 280
    cmp-long v7, v7, v17

    .line 281
    .line 282
    if-lez v7, :cond_c

    .line 283
    .line 284
    if-eqz v4, :cond_c

    .line 285
    .line 286
    invoke-virtual {v4}, Lh5b;->e()V

    .line 287
    .line 288
    .line 289
    :cond_c
    iget-wide v7, v2, Ld48;->w0:J

    .line 290
    .line 291
    iget-wide v10, v2, Ld48;->x0:J

    .line 292
    .line 293
    sub-long v10, v14, v10

    .line 294
    .line 295
    add-long/2addr v10, v7

    .line 296
    iput-wide v10, v2, Ld48;->w0:J

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_d
    move/from16 v20, v11

    .line 300
    .line 301
    :goto_2
    iput-wide v14, v2, Ld48;->x0:J

    .line 302
    .line 303
    iget-wide v7, v2, Ld48;->w0:J

    .line 304
    .line 305
    long-to-float v4, v7

    .line 306
    div-float v4, v4, v16

    .line 307
    .line 308
    invoke-static {v4, v13, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    invoke-virtual {v0}, Lff5;->invalidate()V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_e
    move/from16 v20, v8

    .line 317
    .line 318
    const v16, 0x461c4000    # 10000.0f

    .line 319
    .line 320
    .line 321
    iget-wide v7, v2, Ld48;->w0:J

    .line 322
    .line 323
    long-to-float v4, v7

    .line 324
    div-float v4, v4, v16

    .line 325
    .line 326
    invoke-static {v4, v13, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    :goto_3
    if-eqz v5, :cond_f

    .line 331
    .line 332
    iget-object v4, v5, Lb40;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v4, Ly8b;

    .line 335
    .line 336
    if-eqz v4, :cond_f

    .line 337
    .line 338
    iget v4, v4, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->currentSeek:F

    .line 339
    .line 340
    cmpl-float v8, v4, v12

    .line 341
    .line 342
    if-gez v8, :cond_10

    .line 343
    .line 344
    :cond_f
    move v4, v7

    .line 345
    :cond_10
    iget-boolean v8, v2, Ld48;->y0:Z

    .line 346
    .line 347
    if-nez v8, :cond_12

    .line 348
    .line 349
    cmpl-float v8, v7, v13

    .line 350
    .line 351
    if-nez v8, :cond_12

    .line 352
    .line 353
    iget-boolean v8, v6, Lc48;->e:Z

    .line 354
    .line 355
    if-eqz v8, :cond_11

    .line 356
    .line 357
    iget-boolean v8, v2, Ld48;->J2:Z

    .line 358
    .line 359
    if-nez v8, :cond_12

    .line 360
    .line 361
    :cond_11
    iget-boolean v8, v2, Ld48;->l2:Z

    .line 362
    .line 363
    if-nez v8, :cond_12

    .line 364
    .line 365
    const/4 v9, 0x1

    .line 366
    iput-boolean v9, v2, Ld48;->y0:Z

    .line 367
    .line 368
    new-instance v8, Lmy7;

    .line 369
    .line 370
    const/4 v10, 0x7

    .line 371
    invoke-direct {v8, v0, v10}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 375
    .line 376
    .line 377
    :cond_12
    iget-object v8, v0, Lj38;->x:Lz8b;

    .line 378
    .line 379
    iget-object v10, v8, Lz8b;->O0:Li2b;

    .line 380
    .line 381
    if-eqz v10, :cond_15

    .line 382
    .line 383
    iget-byte v10, v10, Li2b;->e:B

    .line 384
    .line 385
    const/4 v9, 0x3

    .line 386
    if-eq v10, v9, :cond_15

    .line 387
    .line 388
    iget-object v10, v2, Ld48;->Q0:Llgf;

    .line 389
    .line 390
    if-nez v10, :cond_13

    .line 391
    .line 392
    new-instance v10, Llgf;

    .line 393
    .line 394
    invoke-direct {v10, v9}, Llgf;-><init>(B)V

    .line 395
    .line 396
    .line 397
    iput-object v10, v2, Ld48;->Q0:Llgf;

    .line 398
    .line 399
    :cond_13
    mul-float v9, v20, v3

    .line 400
    .line 401
    const/high16 v17, 0x40800000    # 4.0f

    .line 402
    .line 403
    iget v11, v2, Ld48;->D3:F

    .line 404
    .line 405
    sub-float v11, v13, v11

    .line 406
    .line 407
    mul-float/2addr v11, v9

    .line 408
    iget v9, v2, Ld48;->l1:I

    .line 409
    .line 410
    move/from16 v18, v13

    .line 411
    .line 412
    iget-object v13, v8, Lz8b;->O0:Li2b;

    .line 413
    .line 414
    invoke-virtual {v13}, Li2b;->g()I

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    const/high16 v20, 0x40000000    # 2.0f

    .line 419
    .line 420
    iget-object v14, v2, Ld48;->O0:La48;

    .line 421
    .line 422
    const/high16 v21, 0x41000000    # 8.0f

    .line 423
    .line 424
    iget-object v15, v10, Llgf;->d:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v15, Lsn;

    .line 427
    .line 428
    shl-int/lit8 v22, v13, 0xc

    .line 429
    .line 430
    add-int v12, v22, v9

    .line 431
    .line 432
    iget v0, v10, Llgf;->a:I

    .line 433
    .line 434
    if-eq v0, v12, :cond_14

    .line 435
    .line 436
    iput v12, v10, Llgf;->a:I

    .line 437
    .line 438
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 439
    .line 440
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    const/16 v16, 0x1

    .line 444
    .line 445
    add-int/lit8 v12, v9, 0x1

    .line 446
    .line 447
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    invoke-virtual {v0, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    iget-object v9, v10, Llgf;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v9, Landroid/text/SpannableStringBuilder;

    .line 458
    .line 459
    invoke-virtual {v12, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    const-string v12, "/"

    .line 464
    .line 465
    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    iget-object v10, v10, Llgf;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v10, Landroid/text/SpannableStringBuilder;

    .line 472
    .line 473
    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 482
    .line 483
    .line 484
    const/4 v9, 0x0

    .line 485
    const/4 v10, 0x1

    .line 486
    invoke-virtual {v15, v0, v9, v10}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 487
    .line 488
    .line 489
    :cond_14
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 490
    .line 491
    .line 492
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    iget-object v10, v14, La48;->b:Lrc0;

    .line 497
    .line 498
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 499
    .line 500
    .line 501
    move-result v12

    .line 502
    int-to-float v12, v12

    .line 503
    add-float/2addr v0, v12

    .line 504
    iget v12, v15, Lsn;->e:F

    .line 505
    .line 506
    div-float v12, v12, v20

    .line 507
    .line 508
    add-float/2addr v12, v0

    .line 509
    sub-float v12, v12, v18

    .line 510
    .line 511
    invoke-virtual {v15}, Lsn;->c()F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    float-to-int v0, v0

    .line 516
    invoke-virtual {v10, v0}, Loia;->setRightPadding(I)V

    .line 517
    .line 518
    .line 519
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    add-int/2addr v14, v13

    .line 528
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    add-int/2addr v13, v14

    .line 533
    invoke-virtual {v10}, Loia;->getTextWidth()I

    .line 534
    .line 535
    .line 536
    move-result v14

    .line 537
    add-int/2addr v14, v13

    .line 538
    invoke-virtual {v10}, Loia;->getRightDrawableWidth()I

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    add-int/2addr v13, v14

    .line 543
    int-to-float v13, v13

    .line 544
    invoke-virtual {v10}, Loia;->getTextWidth()I

    .line 545
    .line 546
    .line 547
    move-result v14

    .line 548
    invoke-virtual {v10}, Loia;->getRightDrawableWidth()I

    .line 549
    .line 550
    .line 551
    move-result v16

    .line 552
    add-int v16, v16, v14

    .line 553
    .line 554
    add-int v16, v16, v0

    .line 555
    .line 556
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    sub-int v10, v16, v10

    .line 561
    .line 562
    const/4 v14, 0x0

    .line 563
    invoke-static {v10, v0, v14}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    int-to-float v0, v0

    .line 568
    sub-float/2addr v13, v0

    .line 569
    invoke-virtual {v1, v13, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 570
    .line 571
    .line 572
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    int-to-float v0, v0

    .line 577
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    int-to-float v10, v10

    .line 582
    sget-object v12, Lnl;->P:Landroid/graphics/RectF;

    .line 583
    .line 584
    neg-float v13, v0

    .line 585
    neg-float v14, v10

    .line 586
    invoke-virtual {v15}, Lsn;->c()F

    .line 587
    .line 588
    .line 589
    move-result v16

    .line 590
    add-float v0, v16, v0

    .line 591
    .line 592
    iget v9, v15, Lsn;->e:F

    .line 593
    .line 594
    add-float/2addr v9, v10

    .line 595
    invoke-virtual {v12, v13, v14, v0, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 596
    .line 597
    .line 598
    const/high16 v0, 0x43200000    # 160.0f

    .line 599
    .line 600
    mul-float/2addr v11, v0

    .line 601
    float-to-int v0, v11

    .line 602
    iput v0, v15, Lsn;->C:I

    .line 603
    .line 604
    invoke-virtual {v15, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 608
    .line 609
    .line 610
    goto :goto_4

    .line 611
    :cond_15
    move/from16 v18, v13

    .line 612
    .line 613
    const/high16 v17, 0x40800000    # 4.0f

    .line 614
    .line 615
    const/high16 v20, 0x40000000    # 2.0f

    .line 616
    .line 617
    const/high16 v21, 0x41000000    # 8.0f

    .line 618
    .line 619
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 620
    .line 621
    .line 622
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    int-to-float v0, v0

    .line 627
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    int-to-float v9, v9

    .line 632
    iget v10, v2, Ld48;->D3:F

    .line 633
    .line 634
    mul-float/2addr v9, v10

    .line 635
    sub-float/2addr v0, v9

    .line 636
    const/4 v9, 0x0

    .line 637
    invoke-virtual {v1, v9, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 638
    .line 639
    .line 640
    iget-boolean v0, v6, Lc48;->e:Z

    .line 641
    .line 642
    if-eqz v0, :cond_16

    .line 643
    .line 644
    iget-object v0, v5, Lb40;->c:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Ly8b;

    .line 647
    .line 648
    if-eqz v0, :cond_16

    .line 649
    .line 650
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->isBuffering()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_16

    .line 655
    .line 656
    const/4 v9, 0x1

    .line 657
    goto :goto_5

    .line 658
    :cond_16
    const/4 v9, 0x0

    .line 659
    :goto_5
    iget-boolean v0, v2, Ld48;->l2:Z

    .line 660
    .line 661
    if-eqz v0, :cond_17

    .line 662
    .line 663
    if-eqz v6, :cond_17

    .line 664
    .line 665
    iget-boolean v5, v6, Lc48;->e:Z

    .line 666
    .line 667
    if-eqz v5, :cond_17

    .line 668
    .line 669
    iget-boolean v5, v8, Lz8b;->l0:Z

    .line 670
    .line 671
    if-eqz v5, :cond_17

    .line 672
    .line 673
    const/4 v5, 0x1

    .line 674
    goto :goto_6

    .line 675
    :cond_17
    const/4 v5, 0x0

    .line 676
    :goto_6
    iget-object v6, v2, Ld48;->p2:Lsm;

    .line 677
    .line 678
    if-eqz v0, :cond_18

    .line 679
    .line 680
    if-nez v5, :cond_18

    .line 681
    .line 682
    const/4 v0, 0x0

    .line 683
    goto :goto_7

    .line 684
    :cond_18
    const/4 v0, 0x1

    .line 685
    :goto_7
    invoke-virtual {v6, v0}, Lsm;->d(Z)F

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    iget-object v6, v2, Ld48;->P0:Lq4b;

    .line 690
    .line 691
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    iget v10, v2, Ld48;->m1:I

    .line 696
    .line 697
    iget v11, v2, Ld48;->n1:I

    .line 698
    .line 699
    iget v2, v2, Ld48;->D3:F

    .line 700
    .line 701
    sub-float v13, v18, v2

    .line 702
    .line 703
    mul-float/2addr v13, v3

    .line 704
    iget-object v2, v6, Lq4b;->c:Landroid/text/TextPaint;

    .line 705
    .line 706
    if-lez v11, :cond_28

    .line 707
    .line 708
    if-eqz v9, :cond_19

    .line 709
    .line 710
    if-nez v5, :cond_19

    .line 711
    .line 712
    const/4 v3, 0x1

    .line 713
    goto :goto_8

    .line 714
    :cond_19
    const/4 v3, 0x0

    .line 715
    :goto_8
    iget v9, v6, Lq4b;->i:I

    .line 716
    .line 717
    if-eq v9, v10, :cond_1a

    .line 718
    .line 719
    const/4 v9, 0x0

    .line 720
    iput v9, v6, Lq4b;->g:F

    .line 721
    .line 722
    const/4 v9, 0x1

    .line 723
    iput-boolean v9, v6, Lq4b;->h:Z

    .line 724
    .line 725
    :cond_1a
    iput v10, v6, Lq4b;->i:I

    .line 726
    .line 727
    iget-object v12, v6, Lq4b;->a:Lb48;

    .line 728
    .line 729
    iget-object v14, v12, Lb48;->a:Landroid/graphics/Paint;

    .line 730
    .line 731
    iget-object v12, v12, Lb48;->b:Landroid/graphics/Paint;

    .line 732
    .line 733
    const/16 v15, 0x64

    .line 734
    .line 735
    if-le v11, v15, :cond_1b

    .line 736
    .line 737
    const/4 v15, 0x1

    .line 738
    goto :goto_9

    .line 739
    :cond_1b
    const/16 v15, 0x32

    .line 740
    .line 741
    if-lt v11, v15, :cond_1c

    .line 742
    .line 743
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 744
    .line 745
    .line 746
    move-result v15

    .line 747
    goto :goto_9

    .line 748
    :cond_1c
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 749
    .line 750
    .line 751
    move-result v15

    .line 752
    :goto_9
    const/high16 v16, 0x41200000    # 10.0f

    .line 753
    .line 754
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 755
    .line 756
    .line 757
    move-result v16

    .line 758
    sub-int v16, v8, v16

    .line 759
    .line 760
    add-int/lit8 v21, v11, -0x1

    .line 761
    .line 762
    mul-int v21, v21, v15

    .line 763
    .line 764
    sub-int v9, v16, v21

    .line 765
    .line 766
    int-to-float v9, v9

    .line 767
    move/from16 v16, v3

    .line 768
    .line 769
    int-to-float v3, v11

    .line 770
    div-float v3, v9, v3

    .line 771
    .line 772
    div-float v9, v3, v20

    .line 773
    .line 774
    move/from16 v21, v3

    .line 775
    .line 776
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    int-to-float v3, v3

    .line 781
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    iget-object v9, v6, Lq4b;->b:Lsm;

    .line 786
    .line 787
    invoke-virtual {v9, v5}, Lsm;->d(Z)F

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    const/16 v23, 0x0

    .line 792
    .line 793
    cmpl-float v22, v5, v23

    .line 794
    .line 795
    const/high16 v24, 0x437f0000    # 255.0f

    .line 796
    .line 797
    if-lez v22, :cond_1d

    .line 798
    .line 799
    invoke-static {v7, v4, v5}, Lnl;->U1(FFF)F

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 804
    .line 805
    .line 806
    mul-float v4, v5, v24

    .line 807
    .line 808
    float-to-int v4, v4

    .line 809
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 810
    .line 811
    .line 812
    const/high16 v4, 0x40400000    # 3.0f

    .line 813
    .line 814
    invoke-static {v4}, Lnl;->M(F)I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    int-to-float v4, v4

    .line 819
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    int-to-float v9, v9

    .line 824
    move/from16 v25, v7

    .line 825
    .line 826
    const/high16 v7, 0x30000000

    .line 827
    .line 828
    invoke-static {v5, v7}, Lgkb;->r1(FI)I

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    move/from16 v26, v15

    .line 833
    .line 834
    const/4 v15, 0x0

    .line 835
    invoke-virtual {v2, v4, v15, v9, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 836
    .line 837
    .line 838
    int-to-float v2, v8

    .line 839
    iget v4, v6, Lq4b;->f:F

    .line 840
    .line 841
    sub-float/2addr v2, v4

    .line 842
    div-float v2, v2, v20

    .line 843
    .line 844
    iget v4, v6, Lq4b;->e:F

    .line 845
    .line 846
    sub-float/2addr v2, v4

    .line 847
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    const/high16 v7, 0x41800000    # 16.0f

    .line 852
    .line 853
    invoke-static {v7}, Lnl;->M(F)I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    invoke-static {v5, v4, v7}, Lnl;->X1(FII)I

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    int-to-float v4, v4

    .line 862
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 863
    .line 864
    .line 865
    iget-object v2, v6, Lq4b;->d:Landroid/text/StaticLayout;

    .line 866
    .line 867
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 871
    .line 872
    .line 873
    move/from16 v7, v25

    .line 874
    .line 875
    goto :goto_a

    .line 876
    :cond_1d
    move/from16 v26, v15

    .line 877
    .line 878
    :goto_a
    const/4 v2, 0x0

    .line 879
    :goto_b
    if-ge v2, v11, :cond_28

    .line 880
    .line 881
    const/high16 v4, 0x40a00000    # 5.0f

    .line 882
    .line 883
    invoke-static {v4}, Lnl;->M(F)I

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    int-to-float v9, v9

    .line 888
    const/high16 v15, -0x80000000

    .line 889
    .line 890
    add-float/2addr v9, v15

    .line 891
    mul-int v15, v26, v2

    .line 892
    .line 893
    int-to-float v15, v15

    .line 894
    add-float/2addr v9, v15

    .line 895
    int-to-float v15, v2

    .line 896
    mul-float v15, v15, v21

    .line 897
    .line 898
    add-float/2addr v15, v9

    .line 899
    int-to-float v9, v8

    .line 900
    cmpl-float v9, v15, v9

    .line 901
    .line 902
    if-gtz v9, :cond_27

    .line 903
    .line 904
    add-float v9, v15, v21

    .line 905
    .line 906
    const/16 v23, 0x0

    .line 907
    .line 908
    cmpg-float v17, v9, v23

    .line 909
    .line 910
    if-ltz v17, :cond_27

    .line 911
    .line 912
    cmpg-float v17, v13, v23

    .line 913
    .line 914
    if-lez v17, :cond_27

    .line 915
    .line 916
    move/from16 v17, v4

    .line 917
    .line 918
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    invoke-static {v3, v4, v5}, Lnl;->U1(FFF)F

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    const/high16 v25, 0x42aa0000    # 85.0f

    .line 927
    .line 928
    if-gt v2, v10, :cond_23

    .line 929
    .line 930
    if-ne v2, v10, :cond_23

    .line 931
    .line 932
    move/from16 v27, v3

    .line 933
    .line 934
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 935
    .line 936
    move/from16 v28, v7

    .line 937
    .line 938
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 939
    .line 940
    .line 941
    move-result v7

    .line 942
    move/from16 v29, v8

    .line 943
    .line 944
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 945
    .line 946
    .line 947
    move-result v8

    .line 948
    move/from16 v30, v11

    .line 949
    .line 950
    if-ne v10, v2, :cond_1e

    .line 951
    .line 952
    const/4 v11, 0x1

    .line 953
    goto :goto_c

    .line 954
    :cond_1e
    const/4 v11, 0x0

    .line 955
    :goto_c
    int-to-float v11, v11

    .line 956
    mul-float/2addr v11, v5

    .line 957
    invoke-static {v7, v8, v11}, Lnl;->U1(FFF)F

    .line 958
    .line 959
    .line 960
    move-result v7

    .line 961
    const/4 v8, 0x0

    .line 962
    invoke-virtual {v3, v15, v8, v9, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 963
    .line 964
    .line 965
    if-eqz v16, :cond_21

    .line 966
    .line 967
    iget-boolean v7, v6, Lq4b;->h:Z

    .line 968
    .line 969
    iget v8, v6, Lq4b;->g:F

    .line 970
    .line 971
    const v11, 0x3cda740e

    .line 972
    .line 973
    .line 974
    if-eqz v7, :cond_20

    .line 975
    .line 976
    add-float/2addr v8, v11

    .line 977
    iput v8, v6, Lq4b;->g:F

    .line 978
    .line 979
    const/high16 v7, 0x3f000000    # 0.5f

    .line 980
    .line 981
    cmpl-float v7, v8, v7

    .line 982
    .line 983
    if-lez v7, :cond_1f

    .line 984
    .line 985
    const/4 v7, 0x0

    .line 986
    iput-boolean v7, v6, Lq4b;->h:Z

    .line 987
    .line 988
    :cond_1f
    :goto_d
    move v11, v9

    .line 989
    goto :goto_e

    .line 990
    :cond_20
    sub-float/2addr v8, v11

    .line 991
    iput v8, v6, Lq4b;->g:F

    .line 992
    .line 993
    const/high16 v11, -0x41000000    # -0.5f

    .line 994
    .line 995
    cmpg-float v11, v8, v11

    .line 996
    .line 997
    if-gez v11, :cond_1f

    .line 998
    .line 999
    const/4 v11, 0x1

    .line 1000
    iput-boolean v11, v6, Lq4b;->h:Z

    .line 1001
    .line 1002
    goto :goto_d

    .line 1003
    :goto_e
    const/high16 v7, 0x424c0000    # 51.0f

    .line 1004
    .line 1005
    invoke-static {v13, v7, v0, v8}, Leqb;->B(FFFF)F

    .line 1006
    .line 1007
    .line 1008
    move-result v7

    .line 1009
    float-to-int v7, v7

    .line 1010
    goto :goto_f

    .line 1011
    :cond_21
    move v11, v9

    .line 1012
    const/4 v7, 0x0

    .line 1013
    :goto_f
    mul-float v8, v13, v25

    .line 1014
    .line 1015
    mul-float/2addr v8, v0

    .line 1016
    float-to-int v8, v8

    .line 1017
    add-int/2addr v8, v7

    .line 1018
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1019
    .line 1020
    .line 1021
    if-lez v22, :cond_22

    .line 1022
    .line 1023
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 1024
    .line 1025
    sub-int v8, v2, v10

    .line 1026
    .line 1027
    mul-int v31, v8, v29

    .line 1028
    .line 1029
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1030
    .line 1031
    .line 1032
    move-result v32

    .line 1033
    add-int v9, v32, v31

    .line 1034
    .line 1035
    int-to-float v9, v9

    .line 1036
    invoke-static {v7, v9, v5}, Lnl;->U1(FFF)F

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1041
    .line 1042
    .line 1043
    move-result v9

    .line 1044
    sub-int v9, v29, v9

    .line 1045
    .line 1046
    int-to-float v9, v9

    .line 1047
    move/from16 v31, v0

    .line 1048
    .line 1049
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    int-to-float v0, v0

    .line 1054
    invoke-static {v7, v9, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    iput v0, v3, Landroid/graphics/RectF;->left:F

    .line 1059
    .line 1060
    iget v0, v3, Landroid/graphics/RectF;->right:F

    .line 1061
    .line 1062
    const/4 v9, 0x1

    .line 1063
    add-int/2addr v8, v9

    .line 1064
    mul-int v8, v8, v29

    .line 1065
    .line 1066
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1067
    .line 1068
    .line 1069
    move-result v7

    .line 1070
    sub-int/2addr v8, v7

    .line 1071
    int-to-float v7, v8

    .line 1072
    invoke-static {v0, v7, v5}, Lnl;->U1(FFF)F

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1077
    .line 1078
    .line 1079
    move-result v7

    .line 1080
    sub-int v8, v29, v7

    .line 1081
    .line 1082
    int-to-float v7, v8

    .line 1083
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1084
    .line 1085
    .line 1086
    move-result v8

    .line 1087
    int-to-float v8, v8

    .line 1088
    invoke-static {v0, v7, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 1093
    .line 1094
    goto :goto_10

    .line 1095
    :cond_22
    move/from16 v31, v0

    .line 1096
    .line 1097
    :goto_10
    invoke-virtual {v1, v3, v4, v4, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1098
    .line 1099
    .line 1100
    move/from16 v0, v28

    .line 1101
    .line 1102
    goto :goto_11

    .line 1103
    :cond_23
    move/from16 v31, v0

    .line 1104
    .line 1105
    move/from16 v27, v3

    .line 1106
    .line 1107
    move/from16 v28, v7

    .line 1108
    .line 1109
    move/from16 v29, v8

    .line 1110
    .line 1111
    move/from16 v30, v11

    .line 1112
    .line 1113
    move v11, v9

    .line 1114
    move/from16 v0, v18

    .line 1115
    .line 1116
    :goto_11
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 1117
    .line 1118
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 1123
    .line 1124
    .line 1125
    move-result v8

    .line 1126
    if-ne v10, v2, :cond_24

    .line 1127
    .line 1128
    const/4 v9, 0x1

    .line 1129
    goto :goto_12

    .line 1130
    :cond_24
    const/4 v9, 0x0

    .line 1131
    :goto_12
    int-to-float v9, v9

    .line 1132
    mul-float/2addr v9, v5

    .line 1133
    invoke-static {v7, v8, v9}, Lnl;->U1(FFF)F

    .line 1134
    .line 1135
    .line 1136
    move-result v7

    .line 1137
    const/4 v9, 0x0

    .line 1138
    invoke-virtual {v3, v15, v9, v11, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1139
    .line 1140
    .line 1141
    if-lez v22, :cond_25

    .line 1142
    .line 1143
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 1144
    .line 1145
    sub-int v8, v2, v10

    .line 1146
    .line 1147
    mul-int v11, v8, v29

    .line 1148
    .line 1149
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1150
    .line 1151
    .line 1152
    move-result v15

    .line 1153
    add-int/2addr v15, v11

    .line 1154
    int-to-float v11, v15

    .line 1155
    invoke-static {v7, v11, v5}, Lnl;->U1(FFF)F

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1160
    .line 1161
    .line 1162
    move-result v11

    .line 1163
    sub-int v11, v29, v11

    .line 1164
    .line 1165
    int-to-float v11, v11

    .line 1166
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1167
    .line 1168
    .line 1169
    move-result v15

    .line 1170
    int-to-float v15, v15

    .line 1171
    invoke-static {v7, v11, v15}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1172
    .line 1173
    .line 1174
    move-result v7

    .line 1175
    iput v7, v3, Landroid/graphics/RectF;->left:F

    .line 1176
    .line 1177
    iget v7, v3, Landroid/graphics/RectF;->right:F

    .line 1178
    .line 1179
    const/4 v11, 0x1

    .line 1180
    add-int/2addr v8, v11

    .line 1181
    mul-int v8, v8, v29

    .line 1182
    .line 1183
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1184
    .line 1185
    .line 1186
    move-result v15

    .line 1187
    sub-int/2addr v8, v15

    .line 1188
    int-to-float v8, v8

    .line 1189
    invoke-static {v7, v8, v5}, Lnl;->U1(FFF)F

    .line 1190
    .line 1191
    .line 1192
    move-result v7

    .line 1193
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1194
    .line 1195
    .line 1196
    move-result v8

    .line 1197
    sub-int v8, v29, v8

    .line 1198
    .line 1199
    int-to-float v8, v8

    .line 1200
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1201
    .line 1202
    .line 1203
    move-result v15

    .line 1204
    int-to-float v15, v15

    .line 1205
    invoke-static {v7, v8, v15}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1206
    .line 1207
    .line 1208
    move-result v7

    .line 1209
    iput v7, v3, Landroid/graphics/RectF;->right:F

    .line 1210
    .line 1211
    :cond_25
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 1212
    .line 1213
    iget v8, v3, Landroid/graphics/RectF;->right:F

    .line 1214
    .line 1215
    invoke-static {v7, v8, v0}, Lnl;->U1(FFF)F

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 1220
    .line 1221
    if-gt v2, v10, :cond_26

    .line 1222
    .line 1223
    mul-float v0, v13, v24

    .line 1224
    .line 1225
    mul-float v0, v0, v31

    .line 1226
    .line 1227
    float-to-int v0, v0

    .line 1228
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1229
    .line 1230
    .line 1231
    move-object v0, v12

    .line 1232
    goto :goto_13

    .line 1233
    :cond_26
    mul-float v25, v25, v13

    .line 1234
    .line 1235
    mul-float v0, v25, v31

    .line 1236
    .line 1237
    float-to-int v0, v0

    .line 1238
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1239
    .line 1240
    .line 1241
    move-object v0, v14

    .line 1242
    :goto_13
    invoke-virtual {v1, v3, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_14

    .line 1246
    :cond_27
    move/from16 v31, v0

    .line 1247
    .line 1248
    move/from16 v27, v3

    .line 1249
    .line 1250
    move/from16 v28, v7

    .line 1251
    .line 1252
    move/from16 v29, v8

    .line 1253
    .line 1254
    move/from16 v30, v11

    .line 1255
    .line 1256
    :goto_14
    add-int/lit8 v2, v2, 0x1

    .line 1257
    .line 1258
    move/from16 v3, v27

    .line 1259
    .line 1260
    move/from16 v7, v28

    .line 1261
    .line 1262
    move/from16 v8, v29

    .line 1263
    .line 1264
    move/from16 v11, v30

    .line 1265
    .line 1266
    move/from16 v0, v31

    .line 1267
    .line 1268
    goto/16 :goto_b

    .line 1269
    .line 1270
    :cond_28
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1271
    .line 1272
    .line 1273
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v0, Lj38;->y:Ld48;

    .line 6
    .line 7
    iget-object v9, v8, Ld48;->C0:Lj38;

    .line 8
    .line 9
    iget-object v10, v8, Ld48;->J0:Lh38;

    .line 10
    .line 11
    iget-object v11, v8, Ld48;->o1:Lc48;

    .line 12
    .line 13
    iget-object v12, v8, Ld48;->E0:Ltl;

    .line 14
    .line 15
    iget-object v2, v8, Ld48;->m2:Lb40;

    .line 16
    .line 17
    iget-object v13, v8, Ld48;->k0:Ln38;

    .line 18
    .line 19
    iget-boolean v3, v8, Ld48;->k1:Z

    .line 20
    .line 21
    const/4 v14, 0x1

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v8, Ld48;->O0:La48;

    .line 25
    .line 26
    iget-object v3, v3, La48;->a:Lz80;

    .line 27
    .line 28
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v14, v14}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v3, v8, Ld48;->C2:Z

    .line 36
    .line 37
    const/high16 v16, 0x437f0000    # 255.0f

    .line 38
    .line 39
    move/from16 v17, v3

    .line 40
    .line 41
    iget-object v3, v0, Lj38;->w:Lb48;

    .line 42
    .line 43
    const/high16 v18, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    move/from16 v19, v14

    .line 47
    .line 48
    if-nez v17, :cond_16

    .line 49
    .line 50
    iget-object v4, v2, Lb40;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lwx;

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    if-eqz v10, :cond_3

    .line 57
    .line 58
    iget-object v4, v10, Lh5b;->b:Lf5b;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-boolean v5, v4, Lf5b;->x:Z

    .line 63
    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    iget-boolean v4, v4, Lf5b;->s:Z

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    :cond_1
    iget-object v4, v10, Lh5b;->E:Lsm;

    .line 71
    .line 72
    iget-boolean v4, v4, Lsm;->i:Z

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0}, Lff5;->invalidate()V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 80
    .line 81
    .line 82
    iget-object v4, v8, Ld48;->x2:Lyb8;

    .line 83
    .line 84
    iget-boolean v5, v4, Lyb8;->n:Z

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 89
    .line 90
    .line 91
    iget v5, v4, Lyb8;->O:F

    .line 92
    .line 93
    iget v6, v4, Lyb8;->A:F

    .line 94
    .line 95
    mul-float/2addr v5, v6

    .line 96
    add-float v5, v5, v18

    .line 97
    .line 98
    sub-float/2addr v5, v6

    .line 99
    iget v6, v4, Lyb8;->o:F

    .line 100
    .line 101
    iget v15, v4, Lyb8;->s:F

    .line 102
    .line 103
    add-float/2addr v6, v15

    .line 104
    iget v15, v4, Lyb8;->p:F

    .line 105
    .line 106
    iget v14, v4, Lyb8;->t:F

    .line 107
    .line 108
    add-float/2addr v15, v14

    .line 109
    invoke-virtual {v1, v5, v5, v6, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 110
    .line 111
    .line 112
    iget v5, v4, Lyb8;->o:F

    .line 113
    .line 114
    iget v6, v4, Lyb8;->J:F

    .line 115
    .line 116
    iget v14, v4, Lyb8;->A:F

    .line 117
    .line 118
    mul-float/2addr v6, v14

    .line 119
    add-float/2addr v6, v5

    .line 120
    iget v5, v4, Lyb8;->p:F

    .line 121
    .line 122
    iget v4, v4, Lyb8;->K:F

    .line 123
    .line 124
    mul-float/2addr v4, v14

    .line 125
    add-float/2addr v4, v5

    .line 126
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v4, v2, Lb40;->e:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lwx;

    .line 132
    .line 133
    if-eqz v4, :cond_b

    .line 134
    .line 135
    iget-boolean v4, v2, Lb40;->a:Z

    .line 136
    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    iget-object v4, v2, Lb40;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Lb66;

    .line 142
    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0}, Lff5;->invalidate()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_5
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_6

    .line 155
    .line 156
    iget-object v4, v3, Lb48;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    invoke-virtual {v4, v7, v7, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v3, Lb48;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 172
    .line 173
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    int-to-float v4, v4

    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    int-to-float v5, v5

    .line 188
    const/4 v6, 0x0

    .line 189
    invoke-virtual {v12, v6, v6, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 190
    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-virtual {v12, v1, v4}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 194
    .line 195
    .line 196
    iget-boolean v4, v8, Ld48;->k1:Z

    .line 197
    .line 198
    if-eqz v4, :cond_7

    .line 199
    .line 200
    iget-object v4, v0, Lj38;->x:Lz8b;

    .line 201
    .line 202
    iget-boolean v5, v4, Lz8b;->a:Z

    .line 203
    .line 204
    if-eqz v5, :cond_8

    .line 205
    .line 206
    iget-object v6, v2, Lb40;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v6, Ly8b;

    .line 209
    .line 210
    if-eqz v6, :cond_8

    .line 211
    .line 212
    iget-boolean v14, v6, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->paused:Z

    .line 213
    .line 214
    if-eqz v14, :cond_8

    .line 215
    .line 216
    iget-object v14, v6, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->playerStubBitmap:Landroid/graphics/Bitmap;

    .line 217
    .line 218
    if-eqz v14, :cond_8

    .line 219
    .line 220
    iget-boolean v6, v6, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->stubAvailable:Z

    .line 221
    .line 222
    if-eqz v6, :cond_8

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    int-to-float v4, v4

    .line 229
    iget-object v5, v2, Lb40;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v5, Ly8b;

    .line 232
    .line 233
    iget-object v5, v5, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->playerStubBitmap:Landroid/graphics/Bitmap;

    .line 234
    .line 235
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    int-to-float v5, v5

    .line 240
    div-float/2addr v4, v5

    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    int-to-float v5, v5

    .line 246
    iget-object v6, v2, Lb40;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v6, Ly8b;

    .line 249
    .line 250
    iget-object v6, v6, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->playerStubBitmap:Landroid/graphics/Bitmap;

    .line 251
    .line 252
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    int-to-float v6, v6

    .line 257
    div-float/2addr v5, v6

    .line 258
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 262
    .line 263
    .line 264
    iget-object v4, v2, Lb40;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, Ly8b;

    .line 267
    .line 268
    iget-object v5, v4, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->playerStubBitmap:Landroid/graphics/Bitmap;

    .line 269
    .line 270
    iget-object v4, v4, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->playerStubPaint:Landroid/graphics/Paint;

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    invoke-virtual {v1, v5, v6, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 277
    .line 278
    .line 279
    :cond_7
    :goto_0
    const/4 v6, 0x0

    .line 280
    goto :goto_3

    .line 281
    :cond_8
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 282
    .line 283
    const/16 v14, 0x1d

    .line 284
    .line 285
    if-lt v6, v14, :cond_9

    .line 286
    .line 287
    iget-object v6, v8, Ld48;->g3:Ltv4;

    .line 288
    .line 289
    if-eqz v6, :cond_9

    .line 290
    .line 291
    iget-object v6, v6, Ltv4;->s:Landroid/graphics/RecordingCanvas;

    .line 292
    .line 293
    if-ne v1, v6, :cond_9

    .line 294
    .line 295
    move/from16 v6, v19

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_9
    move v6, v7

    .line 299
    :goto_1
    if-eqz v5, :cond_a

    .line 300
    .line 301
    iget-boolean v5, v8, Ld48;->B0:Z

    .line 302
    .line 303
    if-eqz v5, :cond_7

    .line 304
    .line 305
    iget-boolean v4, v4, Lz8b;->H0:Z

    .line 306
    .line 307
    if-nez v4, :cond_7

    .line 308
    .line 309
    if-nez v6, :cond_7

    .line 310
    .line 311
    :cond_a
    iget-object v4, v2, Lb40;->e:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v4, Lwx;

    .line 314
    .line 315
    invoke-virtual {v4, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 316
    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_b
    :goto_2
    iget-boolean v4, v11, Lc48;->d:Z

    .line 320
    .line 321
    if-eqz v4, :cond_c

    .line 322
    .line 323
    const v4, 0x3e4ccccd    # 0.2f

    .line 324
    .line 325
    .line 326
    const/4 v5, -0x1

    .line 327
    const/high16 v6, -0x1000000

    .line 328
    .line 329
    invoke-static {v4, v6, v5}, Lfk2;->f(FII)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_c
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-nez v4, :cond_d

    .line 342
    .line 343
    iget-object v4, v3, Lb48;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    add-int/lit8 v6, v6, 0x1

    .line 354
    .line 355
    invoke-virtual {v4, v7, v7, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 356
    .line 357
    .line 358
    iget-object v4, v3, Lb48;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 359
    .line 360
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 361
    .line 362
    .line 363
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    int-to-float v4, v4

    .line 368
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    add-int/lit8 v5, v5, 0x1

    .line 373
    .line 374
    int-to-float v5, v5

    .line 375
    const/4 v6, 0x0

    .line 376
    invoke-virtual {v12, v6, v6, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 377
    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    invoke-virtual {v12, v1, v4}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 381
    .line 382
    .line 383
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 384
    .line 385
    .line 386
    iget-boolean v4, v8, Ld48;->y2:Z

    .line 387
    .line 388
    iget-object v5, v0, Lj38;->h:Lsm;

    .line 389
    .line 390
    iget-object v14, v0, Lj38;->n:Lsm;

    .line 391
    .line 392
    if-eqz v4, :cond_e

    .line 393
    .line 394
    move/from16 v4, v19

    .line 395
    .line 396
    invoke-virtual {v5, v4, v6}, Lsm;->e(ZF)F

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14, v4, v6}, Lsm;->e(ZF)F

    .line 400
    .line 401
    .line 402
    :cond_e
    iget-boolean v4, v11, Lc48;->f:Z

    .line 403
    .line 404
    if-eqz v4, :cond_f

    .line 405
    .line 406
    iget-object v4, v2, Lb40;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v4, Lb66;

    .line 409
    .line 410
    if-eqz v4, :cond_11

    .line 411
    .line 412
    iget-boolean v2, v2, Lb40;->a:Z

    .line 413
    .line 414
    if-nez v2, :cond_10

    .line 415
    .line 416
    invoke-virtual {v4}, Lb66;->p()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_11

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_f
    iget-boolean v4, v11, Lc48;->e:Z

    .line 424
    .line 425
    if-eqz v4, :cond_12

    .line 426
    .line 427
    iget-object v4, v2, Lb40;->e:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v4, Lwx;

    .line 430
    .line 431
    if-eqz v4, :cond_11

    .line 432
    .line 433
    iget-object v4, v2, Lb40;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v4, Ly8b;

    .line 436
    .line 437
    if-eqz v4, :cond_11

    .line 438
    .line 439
    iget-boolean v6, v2, Lb40;->a:Z

    .line 440
    .line 441
    if-eqz v6, :cond_11

    .line 442
    .line 443
    iget v6, v4, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->progress:F

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    cmpl-float v6, v6, v21

    .line 448
    .line 449
    if-nez v6, :cond_10

    .line 450
    .line 451
    if-eqz v4, :cond_10

    .line 452
    .line 453
    invoke-virtual {v4}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->isBuffering()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_10

    .line 458
    .line 459
    iget-object v2, v2, Lb40;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v2, Ly8b;

    .line 462
    .line 463
    iget-boolean v2, v2, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->paused:Z

    .line 464
    .line 465
    if-eqz v2, :cond_11

    .line 466
    .line 467
    :cond_10
    :goto_4
    const/4 v2, 0x1

    .line 468
    goto :goto_5

    .line 469
    :cond_11
    move v2, v7

    .line 470
    goto :goto_5

    .line 471
    :cond_12
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    :goto_5
    iget-boolean v4, v8, Ld48;->k1:Z

    .line 476
    .line 477
    if-eqz v4, :cond_13

    .line 478
    .line 479
    if-nez v2, :cond_13

    .line 480
    .line 481
    iget-object v2, v11, Lc48;->b:Lo2b;

    .line 482
    .line 483
    if-nez v2, :cond_13

    .line 484
    .line 485
    move/from16 v2, v18

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_13
    const/4 v2, 0x0

    .line 489
    :goto_6
    invoke-virtual {v5, v7, v2}, Lsm;->e(ZF)F

    .line 490
    .line 491
    .line 492
    iget v2, v5, Lsm;->c:F

    .line 493
    .line 494
    cmpl-float v2, v2, v18

    .line 495
    .line 496
    if-nez v2, :cond_14

    .line 497
    .line 498
    move/from16 v2, v18

    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_14
    const/4 v2, 0x0

    .line 502
    :goto_7
    invoke-virtual {v14, v7, v2}, Lsm;->e(ZF)F

    .line 503
    .line 504
    .line 505
    iget v2, v14, Lsm;->c:F

    .line 506
    .line 507
    const/4 v6, 0x0

    .line 508
    cmpl-float v2, v2, v6

    .line 509
    .line 510
    if-lez v2, :cond_15

    .line 511
    .line 512
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 513
    .line 514
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    int-to-float v4, v4

    .line 519
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    int-to-float v5, v5

    .line 524
    invoke-virtual {v2, v6, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 525
    .line 526
    .line 527
    iget v4, v14, Lsm;->c:F

    .line 528
    .line 529
    mul-float v4, v4, v16

    .line 530
    .line 531
    float-to-int v4, v4

    .line 532
    iget-object v5, v0, Lj38;->f:Lfb1;

    .line 533
    .line 534
    iget-object v6, v5, Lfb1;->a:Landroid/graphics/Paint;

    .line 535
    .line 536
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 537
    .line 538
    .line 539
    iget-object v6, v5, Lfb1;->c:Landroid/graphics/Paint;

    .line 540
    .line 541
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    const/16 v19, 0x1

    .line 549
    .line 550
    shl-int/lit8 v4, v4, 0x1

    .line 551
    .line 552
    iput v4, v5, Lfb1;->f:I

    .line 553
    .line 554
    const v4, 0x3fa66666    # 1.3f

    .line 555
    .line 556
    .line 557
    iput v4, v5, Lfb1;->n:F

    .line 558
    .line 559
    const/high16 v4, 0x41200000    # 10.0f

    .line 560
    .line 561
    invoke-static {v4}, Lnl;->M(F)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    int-to-float v4, v4

    .line 566
    invoke-virtual {v5, v4, v1, v2, v0}, Lfb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 567
    .line 568
    .line 569
    :cond_15
    iput-boolean v7, v8, Ld48;->y2:Z

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_16
    const v4, 0x3e4ccccd    # 0.2f

    .line 573
    .line 574
    .line 575
    const/4 v5, -0x1

    .line 576
    const/high16 v6, -0x1000000

    .line 577
    .line 578
    invoke-static {v4, v6, v5}, Lfk2;->f(FII)I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 583
    .line 584
    .line 585
    :goto_8
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    const/16 v21, 0x0

    .line 590
    .line 591
    cmpl-float v2, v2, v21

    .line 592
    .line 593
    if-lez v2, :cond_18

    .line 594
    .line 595
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    cmpl-float v2, v2, v18

    .line 600
    .line 601
    if-nez v2, :cond_17

    .line 602
    .line 603
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 604
    .line 605
    .line 606
    move-object v14, v3

    .line 607
    move v15, v7

    .line 608
    goto :goto_9

    .line 609
    :cond_17
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    int-to-float v4, v2

    .line 614
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    int-to-float v5, v2

    .line 619
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    mul-float v2, v2, v16

    .line 624
    .line 625
    float-to-int v2, v2

    .line 626
    move v14, v7

    .line 627
    const/16 v7, 0x1f

    .line 628
    .line 629
    move v6, v2

    .line 630
    const/4 v2, 0x0

    .line 631
    move-object v15, v3

    .line 632
    const/4 v3, 0x0

    .line 633
    move-object/from16 v22, v15

    .line 634
    .line 635
    move v15, v14

    .line 636
    move-object/from16 v14, v22

    .line 637
    .line 638
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 639
    .line 640
    .line 641
    :goto_9
    invoke-virtual {v10, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 645
    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_18
    move-object v14, v3

    .line 649
    move v15, v7

    .line 650
    :goto_a
    iget-boolean v2, v8, Ld48;->z0:Z

    .line 651
    .line 652
    if-nez v2, :cond_19

    .line 653
    .line 654
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_19

    .line 659
    .line 660
    const/4 v4, 0x1

    .line 661
    iput-boolean v4, v8, Ld48;->z0:Z

    .line 662
    .line 663
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 664
    .line 665
    .line 666
    :cond_19
    invoke-static {v8}, Ld48;->S(Ld48;)F

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    iget-object v3, v14, Lb48;->d:Landroid/graphics/drawable/Drawable;

    .line 671
    .line 672
    iget-object v6, v14, Lb48;->c:Landroid/graphics/Paint;

    .line 673
    .line 674
    iget-object v4, v14, Lb48;->e:Landroid/graphics/drawable/Drawable;

    .line 675
    .line 676
    const/16 v5, 0xff

    .line 677
    .line 678
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 679
    .line 680
    .line 681
    iget-object v3, v14, Lb48;->d:Landroid/graphics/drawable/Drawable;

    .line 682
    .line 683
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 684
    .line 685
    .line 686
    iget-boolean v3, v8, Ld48;->c1:Z

    .line 687
    .line 688
    const/high16 v10, 0x41c00000    # 24.0f

    .line 689
    .line 690
    if-nez v3, :cond_1a

    .line 691
    .line 692
    iget-boolean v3, v8, Ld48;->X1:Z

    .line 693
    .line 694
    if-eqz v3, :cond_1a

    .line 695
    .line 696
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-nez v3, :cond_2c

    .line 701
    .line 702
    :cond_1a
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-nez v3, :cond_28

    .line 707
    .line 708
    const/high16 v3, 0x42900000    # 72.0f

    .line 709
    .line 710
    invoke-static {v3}, Lnl;->M(F)I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    invoke-virtual {v13}, Lt3b;->getTextTop()F

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    invoke-static {v10}, Lnl;->M(F)I

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    int-to-float v7, v7

    .line 723
    sub-float/2addr v5, v7

    .line 724
    float-to-int v5, v5

    .line 725
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    add-int/2addr v7, v5

    .line 730
    add-int/2addr v3, v7

    .line 731
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    int-to-float v5, v5

    .line 736
    const v9, 0x3f266666    # 0.65f

    .line 737
    .line 738
    .line 739
    mul-float/2addr v5, v9

    .line 740
    int-to-float v9, v7

    .line 741
    sub-float v9, v5, v9

    .line 742
    .line 743
    const/high16 v12, 0x42700000    # 60.0f

    .line 744
    .line 745
    invoke-static {v12}, Lnl;->M(F)I

    .line 746
    .line 747
    .line 748
    move-result v14

    .line 749
    int-to-float v14, v14

    .line 750
    div-float/2addr v9, v14

    .line 751
    const/16 v21, 0x0

    .line 752
    .line 753
    cmpl-float v9, v9, v21

    .line 754
    .line 755
    if-lez v9, :cond_1c

    .line 756
    .line 757
    iget-boolean v9, v13, Lt3b;->w0:Z

    .line 758
    .line 759
    if-eqz v9, :cond_1c

    .line 760
    .line 761
    iget-object v9, v13, Lt3b;->r0:Landroid/widget/FrameLayout;

    .line 762
    .line 763
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 768
    .line 769
    .line 770
    move-result v14

    .line 771
    sub-int/2addr v9, v14

    .line 772
    if-lez v9, :cond_1c

    .line 773
    .line 774
    invoke-virtual {v13}, Lt3b;->getMaxTop()F

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    invoke-static {v10}, Lnl;->M(F)I

    .line 779
    .line 780
    .line 781
    move-result v14

    .line 782
    int-to-float v14, v14

    .line 783
    sub-float/2addr v9, v14

    .line 784
    float-to-int v9, v9

    .line 785
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 786
    .line 787
    .line 788
    move-result v14

    .line 789
    add-int/2addr v14, v9

    .line 790
    int-to-float v9, v14

    .line 791
    sub-float/2addr v5, v9

    .line 792
    invoke-static {v12}, Lnl;->M(F)I

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    int-to-float v9, v9

    .line 797
    div-float/2addr v5, v9

    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    cmpl-float v5, v5, v21

    .line 801
    .line 802
    if-lez v5, :cond_1b

    .line 803
    .line 804
    const/4 v5, 0x1

    .line 805
    iput-boolean v5, v8, Ld48;->G2:Z

    .line 806
    .line 807
    :cond_1b
    const/16 v21, 0x0

    .line 808
    .line 809
    goto :goto_b

    .line 810
    :cond_1c
    iget-boolean v9, v8, Ld48;->H2:Z

    .line 811
    .line 812
    if-eqz v9, :cond_1d

    .line 813
    .line 814
    iput-boolean v15, v8, Ld48;->H2:Z

    .line 815
    .line 816
    invoke-virtual {v13}, Lt3b;->getMaxTop()F

    .line 817
    .line 818
    .line 819
    move-result v9

    .line 820
    invoke-static {v10}, Lnl;->M(F)I

    .line 821
    .line 822
    .line 823
    move-result v14

    .line 824
    int-to-float v14, v14

    .line 825
    sub-float/2addr v9, v14

    .line 826
    float-to-int v9, v9

    .line 827
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 828
    .line 829
    .line 830
    move-result v14

    .line 831
    add-int/2addr v14, v9

    .line 832
    int-to-float v9, v14

    .line 833
    sub-float/2addr v5, v9

    .line 834
    invoke-static {v12}, Lnl;->M(F)I

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    int-to-float v9, v9

    .line 839
    div-float/2addr v5, v9

    .line 840
    const/16 v21, 0x0

    .line 841
    .line 842
    cmpl-float v5, v5, v21

    .line 843
    .line 844
    if-lez v5, :cond_1e

    .line 845
    .line 846
    const/4 v5, 0x1

    .line 847
    iput-boolean v5, v8, Ld48;->G2:Z

    .line 848
    .line 849
    goto :goto_b

    .line 850
    :cond_1d
    const/16 v21, 0x0

    .line 851
    .line 852
    invoke-virtual {v13}, Lt3b;->getProgressToBlackout()F

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    cmpl-float v5, v5, v21

    .line 857
    .line 858
    if-nez v5, :cond_1e

    .line 859
    .line 860
    iput-boolean v15, v8, Ld48;->G2:Z

    .line 861
    .line 862
    :cond_1e
    :goto_b
    iget-boolean v5, v8, Ld48;->G2:Z

    .line 863
    .line 864
    if-eqz v5, :cond_1f

    .line 865
    .line 866
    move/from16 v5, v18

    .line 867
    .line 868
    goto :goto_c

    .line 869
    :cond_1f
    move/from16 v5, v21

    .line 870
    .line 871
    :goto_c
    iget-object v9, v0, Lj38;->e:Lsm;

    .line 872
    .line 873
    invoke-virtual {v9, v15, v5}, Lsm;->e(ZF)F

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    cmpl-float v12, v9, v21

    .line 878
    .line 879
    if-lez v12, :cond_20

    .line 880
    .line 881
    const/4 v5, 0x1

    .line 882
    iput-boolean v5, v0, Lj38;->r:Z

    .line 883
    .line 884
    iput-boolean v15, v0, Lj38;->s:Z

    .line 885
    .line 886
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 887
    .line 888
    .line 889
    iput-boolean v15, v0, Lj38;->r:Z

    .line 890
    .line 891
    invoke-virtual/range {p0 .. p1}, Lj38;->b(Landroid/graphics/Canvas;)V

    .line 892
    .line 893
    .line 894
    const/high16 v5, 0x43190000    # 153.0f

    .line 895
    .line 896
    mul-float/2addr v5, v9

    .line 897
    mul-float/2addr v5, v2

    .line 898
    float-to-int v5, v5

    .line 899
    const/high16 v14, -0x1000000

    .line 900
    .line 901
    invoke-static {v14, v5}, Lfk2;->o(II)I

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 909
    .line 910
    .line 911
    :cond_20
    cmpg-float v5, v9, v18

    .line 912
    .line 913
    if-gez v5, :cond_21

    .line 914
    .line 915
    iget-boolean v5, v11, Lc48;->f:Z

    .line 916
    .line 917
    if-nez v5, :cond_21

    .line 918
    .line 919
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 920
    .line 921
    .line 922
    sub-float v5, v18, v9

    .line 923
    .line 924
    const v11, 0x430107ae    # 129.03f

    .line 925
    .line 926
    .line 927
    mul-float/2addr v11, v5

    .line 928
    mul-float/2addr v11, v2

    .line 929
    float-to-int v11, v11

    .line 930
    const/high16 v14, -0x1000000

    .line 931
    .line 932
    invoke-static {v14, v11}, Lfk2;->o(II)I

    .line 933
    .line 934
    .line 935
    move-result v11

    .line 936
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 937
    .line 938
    .line 939
    mul-float v5, v5, v16

    .line 940
    .line 941
    mul-float/2addr v5, v2

    .line 942
    float-to-int v2, v5

    .line 943
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    invoke-virtual {v4, v15, v7, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 954
    .line 955
    .line 956
    int-to-float v3, v3

    .line 957
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    int-to-float v4, v2

    .line 962
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    int-to-float v5, v2

    .line 967
    const/4 v2, 0x0

    .line 968
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 972
    .line 973
    .line 974
    :cond_21
    if-lez v12, :cond_24

    .line 975
    .line 976
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    const/16 v21, 0x0

    .line 981
    .line 982
    cmpl-float v1, v1, v21

    .line 983
    .line 984
    if-lez v1, :cond_24

    .line 985
    .line 986
    iget-boolean v1, v13, Lt3b;->t0:Z

    .line 987
    .line 988
    if-eqz v1, :cond_22

    .line 989
    .line 990
    iput-boolean v15, v13, Lt3b;->t0:Z

    .line 991
    .line 992
    invoke-virtual {v13}, Lt3b;->invalidate()V

    .line 993
    .line 994
    .line 995
    :cond_22
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    cmpl-float v1, v1, v18

    .line 1000
    .line 1001
    if-eqz v1, :cond_23

    .line 1002
    .line 1003
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    int-to-float v4, v1

    .line 1008
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    int-to-float v5, v1

    .line 1013
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    mul-float v1, v1, v16

    .line 1018
    .line 1019
    float-to-int v6, v1

    .line 1020
    const/16 v7, 0x1f

    .line 1021
    .line 1022
    const/4 v2, 0x0

    .line 1023
    const/4 v3, 0x0

    .line 1024
    move-object/from16 v1, p1

    .line 1025
    .line 1026
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1027
    .line 1028
    .line 1029
    goto :goto_d

    .line 1030
    :cond_23
    move-object/from16 v1, p1

    .line 1031
    .line 1032
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1033
    .line 1034
    .line 1035
    :goto_d
    invoke-virtual {v13}, Landroid/view/View;->getX()F

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    int-to-float v4, v4

    .line 1048
    sub-float/2addr v3, v4

    .line 1049
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v13, v1}, Lt3b;->draw(Landroid/graphics/Canvas;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_e

    .line 1059
    :cond_24
    move-object/from16 v1, p1

    .line 1060
    .line 1061
    :goto_e
    if-lez v12, :cond_25

    .line 1062
    .line 1063
    const/4 v7, 0x1

    .line 1064
    goto :goto_f

    .line 1065
    :cond_25
    move v7, v15

    .line 1066
    :goto_f
    iget-boolean v2, v13, Lt3b;->t0:Z

    .line 1067
    .line 1068
    if-eq v2, v7, :cond_26

    .line 1069
    .line 1070
    iput-boolean v7, v13, Lt3b;->t0:Z

    .line 1071
    .line 1072
    invoke-virtual {v13}, Lt3b;->invalidate()V

    .line 1073
    .line 1074
    .line 1075
    :cond_26
    if-lez v12, :cond_27

    .line 1076
    .line 1077
    const/4 v5, 0x1

    .line 1078
    iput-boolean v5, v0, Lj38;->r:Z

    .line 1079
    .line 1080
    iput-boolean v5, v0, Lj38;->s:Z

    .line 1081
    .line 1082
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1083
    .line 1084
    .line 1085
    iput-boolean v15, v0, Lj38;->r:Z

    .line 1086
    .line 1087
    :cond_27
    move v6, v9

    .line 1088
    goto :goto_12

    .line 1089
    :cond_28
    iget-boolean v3, v11, Lc48;->f:Z

    .line 1090
    .line 1091
    if-nez v3, :cond_2c

    .line 1092
    .line 1093
    iget-boolean v3, v8, Ld48;->X1:Z

    .line 1094
    .line 1095
    if-eqz v3, :cond_29

    .line 1096
    .line 1097
    const/high16 v3, 0x42600000    # 56.0f

    .line 1098
    .line 1099
    :goto_10
    invoke-static {v3}, Lnl;->M(F)I

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    goto :goto_11

    .line 1104
    :cond_29
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 1105
    .line 1106
    goto :goto_10

    .line 1107
    :goto_11
    iget-boolean v5, v8, Ld48;->c1:Z

    .line 1108
    .line 1109
    if-nez v5, :cond_2a

    .line 1110
    .line 1111
    iget-boolean v5, v8, Ld48;->X1:Z

    .line 1112
    .line 1113
    if-nez v5, :cond_2b

    .line 1114
    .line 1115
    :cond_2a
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1116
    .line 1117
    .line 1118
    move-result v5

    .line 1119
    if-nez v5, :cond_2b

    .line 1120
    .line 1121
    int-to-float v3, v3

    .line 1122
    const/high16 v5, 0x40200000    # 2.5f

    .line 1123
    .line 1124
    mul-float/2addr v3, v5

    .line 1125
    float-to-int v3, v3

    .line 1126
    :cond_2b
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 1127
    .line 1128
    .line 1129
    move-result v5

    .line 1130
    sub-int/2addr v5, v3

    .line 1131
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 1136
    .line 1137
    .line 1138
    move-result v6

    .line 1139
    invoke-virtual {v4, v15, v5, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1140
    .line 1141
    .line 1142
    mul-float v2, v2, v16

    .line 1143
    .line 1144
    float-to-int v2, v2

    .line 1145
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_2c
    const/4 v6, 0x0

    .line 1152
    :goto_12
    iget v2, v8, Ld48;->M0:F

    .line 1153
    .line 1154
    const/16 v21, 0x0

    .line 1155
    .line 1156
    cmpl-float v3, v2, v21

    .line 1157
    .line 1158
    if-eqz v3, :cond_2d

    .line 1159
    .line 1160
    iget-object v3, v8, Ld48;->L0:Lv0a;

    .line 1161
    .line 1162
    if-eqz v3, :cond_2d

    .line 1163
    .line 1164
    iget v4, v8, Ld48;->a3:F

    .line 1165
    .line 1166
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1171
    .line 1172
    .line 1173
    move-result v7

    .line 1174
    const/16 v19, 0x1

    .line 1175
    .line 1176
    add-int/lit8 v7, v7, 0x1

    .line 1177
    .line 1178
    iget-object v9, v3, Lv0a;->f:Lw0a;

    .line 1179
    .line 1180
    iget-object v11, v3, Lv0a;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 1181
    .line 1182
    int-to-float v5, v5

    .line 1183
    int-to-float v7, v7

    .line 1184
    const/4 v12, 0x0

    .line 1185
    invoke-virtual {v11, v12, v12, v5, v7}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v11, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1189
    .line 1190
    .line 1191
    const/4 v5, 0x0

    .line 1192
    invoke-virtual {v11, v1, v5}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 1193
    .line 1194
    .line 1195
    move/from16 v5, v18

    .line 1196
    .line 1197
    invoke-virtual {v11, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v7, v3, Lv0a;->c:Landroid/text/StaticLayout;

    .line 1201
    .line 1202
    if-eqz v7, :cond_2e

    .line 1203
    .line 1204
    iget-object v7, v3, Lv0a;->d:Landroid/text/TextPaint;

    .line 1205
    .line 1206
    mul-float v2, v2, v16

    .line 1207
    .line 1208
    float-to-int v2, v2

    .line 1209
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1210
    .line 1211
    .line 1212
    iget-object v7, v9, Lw0a;->I:Landroid/graphics/drawable/GradientDrawable;

    .line 1213
    .line 1214
    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 1215
    .line 1216
    .line 1217
    iget v2, v11, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 1218
    .line 1219
    float-to-int v2, v2

    .line 1220
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 1221
    .line 1222
    .line 1223
    move-result v12

    .line 1224
    invoke-static {v10}, Lnl;->M(F)I

    .line 1225
    .line 1226
    .line 1227
    move-result v10

    .line 1228
    int-to-float v10, v10

    .line 1229
    mul-float/2addr v10, v4

    .line 1230
    sub-float/2addr v12, v10

    .line 1231
    float-to-int v10, v12

    .line 1232
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 1233
    .line 1234
    .line 1235
    move-result v12

    .line 1236
    float-to-int v12, v12

    .line 1237
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 1238
    .line 1239
    .line 1240
    move-result v14

    .line 1241
    float-to-int v14, v14

    .line 1242
    add-int/lit8 v14, v14, 0x2

    .line 1243
    .line 1244
    invoke-virtual {v7, v2, v10, v12, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 1258
    .line 1259
    .line 1260
    move-result v7

    .line 1261
    const/high16 v10, 0x41000000    # 8.0f

    .line 1262
    .line 1263
    invoke-static {v10}, Lnl;->M(F)I

    .line 1264
    .line 1265
    .line 1266
    move-result v12

    .line 1267
    int-to-float v12, v12

    .line 1268
    mul-float/2addr v12, v4

    .line 1269
    sub-float/2addr v7, v12

    .line 1270
    invoke-virtual {v1, v4, v4, v2, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    iget v7, v9, Lw0a;->K:F

    .line 1278
    .line 1279
    const/high16 v9, 0x40000000    # 2.0f

    .line 1280
    .line 1281
    div-float/2addr v7, v9

    .line 1282
    sub-float/2addr v2, v7

    .line 1283
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 1284
    .line 1285
    .line 1286
    move-result v7

    .line 1287
    invoke-static {v10}, Lnl;->M(F)I

    .line 1288
    .line 1289
    .line 1290
    move-result v9

    .line 1291
    int-to-float v9, v9

    .line 1292
    mul-float/2addr v9, v4

    .line 1293
    sub-float/2addr v7, v9

    .line 1294
    iget-object v4, v3, Lv0a;->c:Landroid/text/StaticLayout;

    .line 1295
    .line 1296
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    int-to-float v4, v4

    .line 1301
    sub-float/2addr v7, v4

    .line 1302
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v2, v3, Lv0a;->c:Landroid/text/StaticLayout;

    .line 1306
    .line 1307
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_13

    .line 1314
    :cond_2d
    move/from16 v5, v18

    .line 1315
    .line 1316
    const/16 v19, 0x1

    .line 1317
    .line 1318
    :cond_2e
    :goto_13
    iget-boolean v2, v8, Ld48;->g2:Z

    .line 1319
    .line 1320
    if-eqz v2, :cond_2f

    .line 1321
    .line 1322
    move v7, v5

    .line 1323
    goto :goto_14

    .line 1324
    :cond_2f
    const/4 v7, 0x0

    .line 1325
    :goto_14
    iget-object v2, v0, Lj38;->d:Lsm;

    .line 1326
    .line 1327
    invoke-virtual {v2, v15, v7}, Lsm;->e(ZF)F

    .line 1328
    .line 1329
    .line 1330
    iget-boolean v2, v8, Ld48;->k1:Z

    .line 1331
    .line 1332
    if-eqz v2, :cond_33

    .line 1333
    .line 1334
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    if-nez v2, :cond_31

    .line 1339
    .line 1340
    iget-boolean v2, v8, Ld48;->G2:Z

    .line 1341
    .line 1342
    if-nez v2, :cond_30

    .line 1343
    .line 1344
    iget-boolean v2, v13, Lt3b;->w0:Z

    .line 1345
    .line 1346
    if-eqz v2, :cond_31

    .line 1347
    .line 1348
    :cond_30
    move/from16 v7, v19

    .line 1349
    .line 1350
    goto :goto_15

    .line 1351
    :cond_31
    move v7, v15

    .line 1352
    :goto_15
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    if-nez v2, :cond_32

    .line 1357
    .line 1358
    invoke-virtual {v13}, Lt3b;->getProgressToBlackout()F

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    const/16 v21, 0x0

    .line 1363
    .line 1364
    cmpl-float v2, v2, v21

    .line 1365
    .line 1366
    if-lez v2, :cond_32

    .line 1367
    .line 1368
    move/from16 v14, v19

    .line 1369
    .line 1370
    goto :goto_16

    .line 1371
    :cond_32
    move v14, v15

    .line 1372
    :goto_16
    iput-boolean v14, v8, Ld48;->J2:Z

    .line 1373
    .line 1374
    iget-object v2, v8, Ld48;->q1:Lz38;

    .line 1375
    .line 1376
    check-cast v2, Lq8b;

    .line 1377
    .line 1378
    iget-object v2, v2, Lq8b;->d:Lz8b;

    .line 1379
    .line 1380
    iput-boolean v7, v2, Lz8b;->L0:Z

    .line 1381
    .line 1382
    invoke-virtual {v2}, Lz8b;->U()V

    .line 1383
    .line 1384
    .line 1385
    iget-object v2, v8, Ld48;->q1:Lz38;

    .line 1386
    .line 1387
    iget-boolean v3, v8, Ld48;->J2:Z

    .line 1388
    .line 1389
    check-cast v2, Lq8b;

    .line 1390
    .line 1391
    iget-object v2, v2, Lq8b;->d:Lz8b;

    .line 1392
    .line 1393
    iput-boolean v3, v2, Lz8b;->m1:Z

    .line 1394
    .line 1395
    :cond_33
    const/16 v21, 0x0

    .line 1396
    .line 1397
    cmpg-float v2, v6, v21

    .line 1398
    .line 1399
    if-gtz v2, :cond_34

    .line 1400
    .line 1401
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual/range {p0 .. p1}, Lj38;->b(Landroid/graphics/Canvas;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_34
    iget-object v0, v8, Ld48;->K0:Lbr3;

    .line 1408
    .line 1409
    if-eqz v0, :cond_35

    .line 1410
    .line 1411
    invoke-virtual {v0, v1}, Lbr3;->e(Landroid/graphics/Canvas;)V

    .line 1412
    .line 1413
    .line 1414
    :cond_35
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lj38;->y:Ld48;

    .line 2
    .line 3
    iget-object v1, v0, Ld48;->m2:Lb40;

    .line 4
    .line 5
    iget-boolean v2, v0, Ld48;->k1:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Ld48;->C2:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lb40;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lwx;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lb40;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lb66;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lb66;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v1, Lb40;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lwx;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj38;->y:Ld48;

    .line 2
    .line 3
    iget-object v0, v0, Ld48;->J0:Lh38;

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lj38;->r:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lsz0;->x:Lsz0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lsz0;->e:Lwy0;

    .line 16
    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lj38;->s:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj38;->y:Ld48;

    .line 5
    .line 6
    iget-object v0, v0, Ld48;->K0:Lbr3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbr3;->i()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lvy;

    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lvy;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f090061

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj38;->y:Ld48;

    .line 5
    .line 6
    iget-object v1, v0, Ld48;->K0:Lbr3;

    .line 7
    .line 8
    invoke-virtual {v1}, Lbr3;->j()V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f090061

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Ld48;->q1:Lz38;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lq8b;

    .line 23
    .line 24
    iget-object p0, p0, Lq8b;->d:Lz8b;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lz8b;->Y0:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lz8b;->U()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj38;->y:Ld48;

    .line 2
    .line 3
    iget-object v0, v0, Ld48;->V:Lz5;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    const/high16 v1, 0x42280000    # 42.0f

    .line 12
    .line 13
    invoke-static {v1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 18
    .line 19
    const/high16 v1, 0x41700000    # 15.0f

    .line 20
    .line 21
    invoke-static {v1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 26
    .line 27
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
