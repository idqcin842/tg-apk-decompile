.class public final Lj58;
.super Lnh5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final d:Lln;

.field public final e:Lln;

.field public final f:Lqb1;

.field public final h:Lln;

.field public final n:Lln;

.field public r:Z

.field public s:Z

.field public final synthetic w:Lb68;

.field public final synthetic x:Lk9b;

.field public final synthetic y:Ld68;


# direct methods
.method public constructor <init>(Ld68;Landroid/content/Context;Lb68;Lk9b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj58;->y:Ld68;

    .line 2
    .line 3
    iput-object p3, p0, Lj58;->w:Lb68;

    .line 4
    .line 5
    iput-object p4, p0, Lj58;->x:Lk9b;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lnh5;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lln;

    .line 11
    .line 12
    sget-object p2, Lb03;->f:Lb03;

    .line 13
    .line 14
    const-wide/16 p3, 0x96

    .line 15
    .line 16
    invoke-direct {p1, p3, p4, p0, p2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lj58;->d:Lln;

    .line 20
    .line 21
    new-instance p1, Lln;

    .line 22
    .line 23
    invoke-direct {p1, p3, p4, p0, p2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lj58;->e:Lln;

    .line 27
    .line 28
    new-instance p1, Lqb1;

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
    invoke-direct {p1, p4, p2, p3}, Lqb1;-><init>(III)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lj58;->f:Lqb1;

    .line 40
    .line 41
    new-instance p1, Lln;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lln;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lj58;->h:Lln;

    .line 47
    .line 48
    new-instance p2, Lln;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lln;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lj58;->n:Lln;

    .line 54
    .line 55
    const-wide/16 p3, 0x1f4

    .line 56
    .line 57
    iput-wide p3, p1, Lln;->g:J

    .line 58
    .line 59
    const-wide/16 p0, 0x64

    .line 60
    .line 61
    iput-wide p0, p2, Lln;->g:J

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
    iget-object v2, v0, Lj58;->y:Ld68;

    .line 6
    .line 7
    iget v3, v2, Ld68;->m1:F

    .line 8
    .line 9
    iget-object v4, v2, Ld68;->N0:Lh58;

    .line 10
    .line 11
    iget-object v5, v2, Ld68;->q2:La50;

    .line 12
    .line 13
    iget-object v6, v2, Ld68;->s1:Lc68;

    .line 14
    .line 15
    iget-object v7, v2, Ld68;->I0:Lmm;

    .line 16
    .line 17
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->D()Z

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
    iget-boolean v8, v6, Lc68;->e:Z

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    iget-boolean v8, v5, La50;->a:Z

    .line 30
    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-boolean v8, v6, Lc68;->f:Z

    .line 34
    .line 35
    if-eqz v8, :cond_8

    .line 36
    .line 37
    iget-boolean v8, v5, La50;->a:Z

    .line 38
    .line 39
    if-eqz v8, :cond_8

    .line 40
    .line 41
    :cond_1
    iget-object v8, v6, Lc68;->k:Ld68;

    .line 42
    .line 43
    iget-object v11, v8, Ld68;->Y0:Lf7c;

    .line 44
    .line 45
    iget-object v12, v8, Ld68;->n0:Lk9b;

    .line 46
    .line 47
    if-nez v11, :cond_2

    .line 48
    .line 49
    iget-object v11, v8, Ld68;->w1:Lu2b;

    .line 50
    .line 51
    iget-wide v13, v8, Ld68;->f1:J

    .line 52
    .line 53
    invoke-virtual {v11, v13, v14}, Lu2b;->x(J)Lf7c;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    if-nez v11, :cond_2

    .line 58
    .line 59
    iget v13, v8, Ld68;->g2:I

    .line 60
    .line 61
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    iget-wide v14, v8, Ld68;->f1:J

    .line 66
    .line 67
    invoke-virtual {v13, v14, v15}, Lra7;->c2(J)Ljoc;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    if-eqz v13, :cond_2

    .line 72
    .line 73
    iget-object v11, v13, Ljoc;->stories:Lf7c;

    .line 74
    .line 75
    :cond_2
    iget-boolean v13, v8, Ld68;->o1:Z

    .line 76
    .line 77
    if-eqz v13, :cond_7

    .line 78
    .line 79
    iget-object v13, v6, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 80
    .line 81
    if-eqz v13, :cond_7

    .line 82
    .line 83
    if-eqz v11, :cond_7

    .line 84
    .line 85
    invoke-static {v13}, Lk3b;->v(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-nez v13, :cond_3

    .line 90
    .line 91
    iget-object v13, v6, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 92
    .line 93
    iget v13, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 94
    .line 95
    iget v11, v11, Lf7c;->max_read_id:I

    .line 96
    .line 97
    if-gt v13, v11, :cond_4

    .line 98
    .line 99
    iget-object v11, v8, Ld68;->w1:Lu2b;

    .line 100
    .line 101
    iget-object v11, v11, Lu2b;->f:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 102
    .line 103
    iget-wide v14, v8, Ld68;->f1:J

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
    iget-boolean v11, v8, Ld68;->g1:Z

    .line 112
    .line 113
    if-eqz v11, :cond_7

    .line 114
    .line 115
    :cond_4
    iget-object v11, v12, Lk9b;->T0:Lf7c;

    .line 116
    .line 117
    iget-object v13, v8, Ld68;->w1:Lu2b;

    .line 118
    .line 119
    if-eqz v11, :cond_5

    .line 120
    .line 121
    iget-object v8, v6, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 122
    .line 123
    invoke-virtual {v13, v11, v8, v10}, Lu2b;->X(Lf7c;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_8

    .line 128
    .line 129
    iput-boolean v10, v12, Lk9b;->f1:Z

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    iget-wide v14, v8, Ld68;->f1:J

    .line 133
    .line 134
    iget-object v8, v6, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 135
    .line 136
    invoke-virtual {v13, v14, v15}, Lu2b;->x(J)Lf7c;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-nez v11, :cond_6

    .line 141
    .line 142
    invoke-virtual {v13, v14, v15}, Lu2b;->y(J)Lf7c;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    :cond_6
    invoke-virtual {v13, v11, v8, v9}, Lu2b;->X(Lf7c;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_8

    .line 151
    .line 152
    iput-boolean v10, v12, Lk9b;->f1:Z

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    iget-boolean v8, v8, Ld68;->o1:Z

    .line 156
    .line 157
    if-eqz v8, :cond_8

    .line 158
    .line 159
    iget-object v8, v6, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 160
    .line 161
    if-eqz v8, :cond_8

    .line 162
    .line 163
    iget-object v11, v12, Lk9b;->R0:Ln2b;

    .line 164
    .line 165
    if-eqz v11, :cond_8

    .line 166
    .line 167
    iget v8, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 168
    .line 169
    invoke-virtual {v11, v8}, Ln2b;->r(I)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_8

    .line 174
    .line 175
    iput-boolean v10, v12, Lk9b;->f1:Z

    .line 176
    .line 177
    :cond_8
    :goto_0
    invoke-static {v2}, Ld68;->S(Ld68;)F

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    iget-boolean v11, v6, Lc68;->e:Z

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
    iget-object v7, v5, La50;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v7, Lj9b;

    .line 191
    .line 192
    if-eqz v7, :cond_9

    .line 193
    .line 194
    iget-wide v14, v2, Ld68;->v2:J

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
    iget-boolean v11, v5, La50;->a:Z

    .line 205
    .line 206
    if-eqz v11, :cond_a

    .line 207
    .line 208
    if-eqz v4, :cond_a

    .line 209
    .line 210
    invoke-virtual {v4}, Lw5b;->e()V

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
    invoke-virtual {v0}, Lnh5;->invalidate()V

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
    iget-boolean v11, v2, Ld68;->v1:Z

    .line 223
    .line 224
    if-nez v11, :cond_e

    .line 225
    .line 226
    iget-boolean v11, v2, Ld68;->o1:Z

    .line 227
    .line 228
    if-eqz v11, :cond_e

    .line 229
    .line 230
    iget-boolean v11, v2, Ld68;->x1:Z

    .line 231
    .line 232
    if-nez v11, :cond_e

    .line 233
    .line 234
    iget-boolean v11, v2, Ld68;->y1:Z

    .line 235
    .line 236
    if-nez v11, :cond_e

    .line 237
    .line 238
    iget-boolean v11, v2, Ld68;->z1:Z

    .line 239
    .line 240
    if-nez v11, :cond_e

    .line 241
    .line 242
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->D()Z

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
    iget-wide v7, v2, Ld68;->B0:J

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
    iget-boolean v9, v2, Ld68;->N2:Z

    .line 267
    .line 268
    if-nez v9, :cond_d

    .line 269
    .line 270
    move/from16 v20, v11

    .line 271
    .line 272
    iget-wide v10, v2, Ld68;->A0:J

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
    invoke-virtual {v4}, Lw5b;->e()V

    .line 287
    .line 288
    .line 289
    :cond_c
    iget-wide v7, v2, Ld68;->A0:J

    .line 290
    .line 291
    iget-wide v10, v2, Ld68;->B0:J

    .line 292
    .line 293
    sub-long v10, v14, v10

    .line 294
    .line 295
    add-long/2addr v10, v7

    .line 296
    iput-wide v10, v2, Ld68;->A0:J

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_d
    move/from16 v20, v11

    .line 300
    .line 301
    :goto_2
    iput-wide v14, v2, Ld68;->B0:J

    .line 302
    .line 303
    iget-wide v7, v2, Ld68;->A0:J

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
    invoke-virtual {v0}, Lnh5;->invalidate()V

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
    iget-wide v7, v2, Ld68;->A0:J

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
    iget-object v4, v5, La50;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v4, Lj9b;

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
    iget-boolean v8, v2, Ld68;->C0:Z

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
    iget-boolean v8, v6, Lc68;->e:Z

    .line 354
    .line 355
    if-eqz v8, :cond_11

    .line 356
    .line 357
    iget-boolean v8, v2, Ld68;->N2:Z

    .line 358
    .line 359
    if-nez v8, :cond_12

    .line 360
    .line 361
    :cond_11
    iget-boolean v8, v2, Ld68;->p2:Z

    .line 362
    .line 363
    if-nez v8, :cond_12

    .line 364
    .line 365
    const/4 v9, 0x1

    .line 366
    iput-boolean v9, v2, Ld68;->C0:Z

    .line 367
    .line 368
    new-instance v8, Lqq7;

    .line 369
    .line 370
    const/16 v10, 0x15

    .line 371
    .line 372
    invoke-direct {v8, v0, v10}, Lqq7;-><init>(Ljava/lang/Object;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 376
    .line 377
    .line 378
    :cond_12
    iget-object v8, v0, Lj58;->x:Lk9b;

    .line 379
    .line 380
    iget-object v10, v8, Lk9b;->R0:Ln2b;

    .line 381
    .line 382
    if-eqz v10, :cond_15

    .line 383
    .line 384
    iget-byte v10, v10, Ln2b;->e:B

    .line 385
    .line 386
    const/4 v9, 0x3

    .line 387
    if-eq v10, v9, :cond_15

    .line 388
    .line 389
    iget-object v9, v2, Ld68;->U0:Lm5i;

    .line 390
    .line 391
    if-nez v9, :cond_13

    .line 392
    .line 393
    new-instance v9, Lm5i;

    .line 394
    .line 395
    const/4 v10, 0x5

    .line 396
    invoke-direct {v9, v10}, Lm5i;-><init>(B)V

    .line 397
    .line 398
    .line 399
    iput-object v9, v2, Ld68;->U0:Lm5i;

    .line 400
    .line 401
    :cond_13
    move-object v10, v9

    .line 402
    mul-float v9, v20, v3

    .line 403
    .line 404
    const/high16 v17, 0x40800000    # 4.0f

    .line 405
    .line 406
    iget v11, v2, Ld68;->H3:F

    .line 407
    .line 408
    sub-float v11, v13, v11

    .line 409
    .line 410
    mul-float/2addr v11, v9

    .line 411
    iget v9, v2, Ld68;->p1:I

    .line 412
    .line 413
    move/from16 v18, v13

    .line 414
    .line 415
    iget-object v13, v8, Lk9b;->R0:Ln2b;

    .line 416
    .line 417
    invoke-virtual {v13}, Ln2b;->g()I

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    const/high16 v20, 0x40000000    # 2.0f

    .line 422
    .line 423
    iget-object v14, v2, Ld68;->S0:La68;

    .line 424
    .line 425
    const/high16 v21, 0x41000000    # 8.0f

    .line 426
    .line 427
    iget-object v15, v10, Lm5i;->d:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v15, Lno;

    .line 430
    .line 431
    shl-int/lit8 v22, v13, 0xc

    .line 432
    .line 433
    add-int v12, v22, v9

    .line 434
    .line 435
    iget v0, v10, Lm5i;->a:I

    .line 436
    .line 437
    if-eq v0, v12, :cond_14

    .line 438
    .line 439
    iput v12, v10, Lm5i;->a:I

    .line 440
    .line 441
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 442
    .line 443
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const/16 v16, 0x1

    .line 447
    .line 448
    add-int/lit8 v12, v9, 0x1

    .line 449
    .line 450
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    invoke-virtual {v0, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    iget-object v9, v10, Lm5i;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v9, Landroid/text/SpannableStringBuilder;

    .line 461
    .line 462
    invoke-virtual {v12, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    const-string v12, "/"

    .line 467
    .line 468
    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    iget-object v10, v10, Lm5i;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v10, Landroid/text/SpannableStringBuilder;

    .line 475
    .line 476
    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 485
    .line 486
    .line 487
    const/4 v9, 0x0

    .line 488
    const/4 v10, 0x1

    .line 489
    invoke-virtual {v15, v0, v9, v10}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 490
    .line 491
    .line 492
    :cond_14
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 493
    .line 494
    .line 495
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    iget-object v10, v14, La68;->b:Lnd0;

    .line 500
    .line 501
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    int-to-float v12, v12

    .line 506
    add-float/2addr v0, v12

    .line 507
    iget v12, v15, Lno;->e:F

    .line 508
    .line 509
    div-float v12, v12, v20

    .line 510
    .line 511
    add-float/2addr v12, v0

    .line 512
    sub-float v12, v12, v18

    .line 513
    .line 514
    invoke-virtual {v15}, Lno;->c()F

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    float-to-int v0, v0

    .line 519
    invoke-virtual {v10, v0}, Ldja;->setRightPadding(I)V

    .line 520
    .line 521
    .line 522
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 527
    .line 528
    .line 529
    move-result v14

    .line 530
    add-int/2addr v14, v13

    .line 531
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    add-int/2addr v13, v14

    .line 536
    invoke-virtual {v10}, Ldja;->getTextWidth()I

    .line 537
    .line 538
    .line 539
    move-result v14

    .line 540
    add-int/2addr v14, v13

    .line 541
    invoke-virtual {v10}, Ldja;->getRightDrawableWidth()I

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    add-int/2addr v13, v14

    .line 546
    int-to-float v13, v13

    .line 547
    invoke-virtual {v10}, Ldja;->getTextWidth()I

    .line 548
    .line 549
    .line 550
    move-result v14

    .line 551
    invoke-virtual {v10}, Ldja;->getRightDrawableWidth()I

    .line 552
    .line 553
    .line 554
    move-result v16

    .line 555
    add-int v16, v16, v14

    .line 556
    .line 557
    add-int v16, v16, v0

    .line 558
    .line 559
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    sub-int v10, v16, v10

    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    invoke-static {v10, v0, v14}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    int-to-float v0, v0

    .line 571
    sub-float/2addr v13, v0

    .line 572
    invoke-virtual {v1, v13, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 573
    .line 574
    .line 575
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    int-to-float v0, v0

    .line 580
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    int-to-float v10, v10

    .line 585
    sget-object v12, Lgm;->P:Landroid/graphics/RectF;

    .line 586
    .line 587
    neg-float v13, v0

    .line 588
    neg-float v14, v10

    .line 589
    invoke-virtual {v15}, Lno;->c()F

    .line 590
    .line 591
    .line 592
    move-result v16

    .line 593
    add-float v0, v16, v0

    .line 594
    .line 595
    iget v9, v15, Lno;->e:F

    .line 596
    .line 597
    add-float/2addr v9, v10

    .line 598
    invoke-virtual {v12, v13, v14, v0, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 599
    .line 600
    .line 601
    const/high16 v0, 0x43200000    # 160.0f

    .line 602
    .line 603
    mul-float/2addr v11, v0

    .line 604
    float-to-int v0, v11

    .line 605
    iput v0, v15, Lno;->C:I

    .line 606
    .line 607
    invoke-virtual {v15, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 611
    .line 612
    .line 613
    goto :goto_4

    .line 614
    :cond_15
    move/from16 v18, v13

    .line 615
    .line 616
    const/high16 v17, 0x40800000    # 4.0f

    .line 617
    .line 618
    const/high16 v20, 0x40000000    # 2.0f

    .line 619
    .line 620
    const/high16 v21, 0x41000000    # 8.0f

    .line 621
    .line 622
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 623
    .line 624
    .line 625
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    int-to-float v0, v0

    .line 630
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    int-to-float v9, v9

    .line 635
    iget v10, v2, Ld68;->H3:F

    .line 636
    .line 637
    mul-float/2addr v9, v10

    .line 638
    sub-float/2addr v0, v9

    .line 639
    const/4 v9, 0x0

    .line 640
    invoke-virtual {v1, v9, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 641
    .line 642
    .line 643
    iget-boolean v0, v6, Lc68;->e:Z

    .line 644
    .line 645
    if-eqz v0, :cond_16

    .line 646
    .line 647
    iget-object v0, v5, La50;->c:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lj9b;

    .line 650
    .line 651
    if-eqz v0, :cond_16

    .line 652
    .line 653
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->isBuffering()Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_16

    .line 658
    .line 659
    const/4 v9, 0x1

    .line 660
    goto :goto_5

    .line 661
    :cond_16
    const/4 v9, 0x0

    .line 662
    :goto_5
    iget-boolean v0, v2, Ld68;->p2:Z

    .line 663
    .line 664
    if-eqz v0, :cond_17

    .line 665
    .line 666
    if-eqz v6, :cond_17

    .line 667
    .line 668
    iget-boolean v5, v6, Lc68;->e:Z

    .line 669
    .line 670
    if-eqz v5, :cond_17

    .line 671
    .line 672
    iget-boolean v5, v8, Lk9b;->o0:Z

    .line 673
    .line 674
    if-eqz v5, :cond_17

    .line 675
    .line 676
    const/4 v5, 0x1

    .line 677
    goto :goto_6

    .line 678
    :cond_17
    const/4 v5, 0x0

    .line 679
    :goto_6
    iget-object v6, v2, Ld68;->t2:Lln;

    .line 680
    .line 681
    if-eqz v0, :cond_18

    .line 682
    .line 683
    if-nez v5, :cond_18

    .line 684
    .line 685
    const/4 v0, 0x0

    .line 686
    goto :goto_7

    .line 687
    :cond_18
    const/4 v0, 0x1

    .line 688
    :goto_7
    invoke-virtual {v6, v0}, Lln;->e(Z)F

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    iget-object v6, v2, Ld68;->T0:Lf5b;

    .line 693
    .line 694
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    iget v10, v2, Ld68;->q1:I

    .line 699
    .line 700
    iget v11, v2, Ld68;->r1:I

    .line 701
    .line 702
    iget v2, v2, Ld68;->H3:F

    .line 703
    .line 704
    sub-float v13, v18, v2

    .line 705
    .line 706
    mul-float/2addr v13, v3

    .line 707
    iget-object v2, v6, Lf5b;->c:Landroid/text/TextPaint;

    .line 708
    .line 709
    if-lez v11, :cond_28

    .line 710
    .line 711
    if-eqz v9, :cond_19

    .line 712
    .line 713
    if-nez v5, :cond_19

    .line 714
    .line 715
    const/4 v3, 0x1

    .line 716
    goto :goto_8

    .line 717
    :cond_19
    const/4 v3, 0x0

    .line 718
    :goto_8
    iget v9, v6, Lf5b;->i:I

    .line 719
    .line 720
    if-eq v9, v10, :cond_1a

    .line 721
    .line 722
    const/4 v9, 0x0

    .line 723
    iput v9, v6, Lf5b;->g:F

    .line 724
    .line 725
    const/4 v9, 0x1

    .line 726
    iput-boolean v9, v6, Lf5b;->h:Z

    .line 727
    .line 728
    :cond_1a
    iput v10, v6, Lf5b;->i:I

    .line 729
    .line 730
    iget-object v12, v6, Lf5b;->a:Lb68;

    .line 731
    .line 732
    iget-object v14, v12, Lb68;->a:Landroid/graphics/Paint;

    .line 733
    .line 734
    iget-object v12, v12, Lb68;->b:Landroid/graphics/Paint;

    .line 735
    .line 736
    const/16 v15, 0x64

    .line 737
    .line 738
    if-le v11, v15, :cond_1b

    .line 739
    .line 740
    const/4 v15, 0x1

    .line 741
    goto :goto_9

    .line 742
    :cond_1b
    const/16 v15, 0x32

    .line 743
    .line 744
    if-lt v11, v15, :cond_1c

    .line 745
    .line 746
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 747
    .line 748
    .line 749
    move-result v15

    .line 750
    goto :goto_9

    .line 751
    :cond_1c
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 752
    .line 753
    .line 754
    move-result v15

    .line 755
    :goto_9
    const/high16 v16, 0x41200000    # 10.0f

    .line 756
    .line 757
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 758
    .line 759
    .line 760
    move-result v16

    .line 761
    sub-int v16, v8, v16

    .line 762
    .line 763
    add-int/lit8 v21, v11, -0x1

    .line 764
    .line 765
    mul-int v21, v21, v15

    .line 766
    .line 767
    sub-int v9, v16, v21

    .line 768
    .line 769
    int-to-float v9, v9

    .line 770
    move/from16 v16, v3

    .line 771
    .line 772
    int-to-float v3, v11

    .line 773
    div-float v3, v9, v3

    .line 774
    .line 775
    div-float v9, v3, v20

    .line 776
    .line 777
    move/from16 v21, v3

    .line 778
    .line 779
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    int-to-float v3, v3

    .line 784
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    iget-object v9, v6, Lf5b;->b:Lln;

    .line 789
    .line 790
    invoke-virtual {v9, v5}, Lln;->e(Z)F

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    const/16 v23, 0x0

    .line 795
    .line 796
    cmpl-float v22, v5, v23

    .line 797
    .line 798
    const/high16 v24, 0x437f0000    # 255.0f

    .line 799
    .line 800
    if-lez v22, :cond_1d

    .line 801
    .line 802
    invoke-static {v7, v4, v5}, Lgm;->W1(FFF)F

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 807
    .line 808
    .line 809
    mul-float v4, v5, v24

    .line 810
    .line 811
    float-to-int v4, v4

    .line 812
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 813
    .line 814
    .line 815
    const/high16 v4, 0x40400000    # 3.0f

    .line 816
    .line 817
    invoke-static {v4}, Lgm;->M(F)I

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    int-to-float v4, v4

    .line 822
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 823
    .line 824
    .line 825
    move-result v9

    .line 826
    int-to-float v9, v9

    .line 827
    move/from16 v25, v7

    .line 828
    .line 829
    const/high16 v7, 0x30000000

    .line 830
    .line 831
    invoke-static {v5, v7}, Lw7e;->q1(FI)I

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    move/from16 v26, v15

    .line 836
    .line 837
    const/4 v15, 0x0

    .line 838
    invoke-virtual {v2, v4, v15, v9, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 839
    .line 840
    .line 841
    int-to-float v2, v8

    .line 842
    iget v4, v6, Lf5b;->f:F

    .line 843
    .line 844
    sub-float/2addr v2, v4

    .line 845
    div-float v2, v2, v20

    .line 846
    .line 847
    iget v4, v6, Lf5b;->e:F

    .line 848
    .line 849
    sub-float/2addr v2, v4

    .line 850
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    const/high16 v7, 0x41800000    # 16.0f

    .line 855
    .line 856
    invoke-static {v7}, Lgm;->M(F)I

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    invoke-static {v5, v4, v7}, Lgm;->Z1(FII)I

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    int-to-float v4, v4

    .line 865
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 866
    .line 867
    .line 868
    iget-object v2, v6, Lf5b;->d:Landroid/text/StaticLayout;

    .line 869
    .line 870
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 874
    .line 875
    .line 876
    move/from16 v7, v25

    .line 877
    .line 878
    goto :goto_a

    .line 879
    :cond_1d
    move/from16 v26, v15

    .line 880
    .line 881
    :goto_a
    const/4 v2, 0x0

    .line 882
    :goto_b
    if-ge v2, v11, :cond_28

    .line 883
    .line 884
    const/high16 v4, 0x40a00000    # 5.0f

    .line 885
    .line 886
    invoke-static {v4}, Lgm;->M(F)I

    .line 887
    .line 888
    .line 889
    move-result v9

    .line 890
    int-to-float v9, v9

    .line 891
    const/high16 v15, -0x80000000

    .line 892
    .line 893
    add-float/2addr v9, v15

    .line 894
    mul-int v15, v26, v2

    .line 895
    .line 896
    int-to-float v15, v15

    .line 897
    add-float/2addr v9, v15

    .line 898
    int-to-float v15, v2

    .line 899
    mul-float v15, v15, v21

    .line 900
    .line 901
    add-float/2addr v15, v9

    .line 902
    int-to-float v9, v8

    .line 903
    cmpl-float v9, v15, v9

    .line 904
    .line 905
    if-gtz v9, :cond_27

    .line 906
    .line 907
    add-float v9, v15, v21

    .line 908
    .line 909
    const/16 v23, 0x0

    .line 910
    .line 911
    cmpg-float v17, v9, v23

    .line 912
    .line 913
    if-ltz v17, :cond_27

    .line 914
    .line 915
    cmpg-float v17, v13, v23

    .line 916
    .line 917
    if-lez v17, :cond_27

    .line 918
    .line 919
    move/from16 v17, v4

    .line 920
    .line 921
    invoke-static/range {v20 .. v20}, Lgm;->O(F)F

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    invoke-static {v3, v4, v5}, Lgm;->W1(FFF)F

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    const/high16 v25, 0x42aa0000    # 85.0f

    .line 930
    .line 931
    if-gt v2, v10, :cond_23

    .line 932
    .line 933
    if-ne v2, v10, :cond_23

    .line 934
    .line 935
    move/from16 v27, v3

    .line 936
    .line 937
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 938
    .line 939
    move/from16 v28, v7

    .line 940
    .line 941
    invoke-static/range {v20 .. v20}, Lgm;->O(F)F

    .line 942
    .line 943
    .line 944
    move-result v7

    .line 945
    move/from16 v29, v8

    .line 946
    .line 947
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 948
    .line 949
    .line 950
    move-result v8

    .line 951
    move/from16 v30, v11

    .line 952
    .line 953
    if-ne v10, v2, :cond_1e

    .line 954
    .line 955
    const/4 v11, 0x1

    .line 956
    goto :goto_c

    .line 957
    :cond_1e
    const/4 v11, 0x0

    .line 958
    :goto_c
    int-to-float v11, v11

    .line 959
    mul-float/2addr v11, v5

    .line 960
    invoke-static {v7, v8, v11}, Lgm;->W1(FFF)F

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    const/4 v8, 0x0

    .line 965
    invoke-virtual {v3, v15, v8, v9, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 966
    .line 967
    .line 968
    if-eqz v16, :cond_21

    .line 969
    .line 970
    iget-boolean v7, v6, Lf5b;->h:Z

    .line 971
    .line 972
    iget v8, v6, Lf5b;->g:F

    .line 973
    .line 974
    const v11, 0x3cda740e

    .line 975
    .line 976
    .line 977
    if-eqz v7, :cond_20

    .line 978
    .line 979
    add-float/2addr v8, v11

    .line 980
    iput v8, v6, Lf5b;->g:F

    .line 981
    .line 982
    const/high16 v7, 0x3f000000    # 0.5f

    .line 983
    .line 984
    cmpl-float v7, v8, v7

    .line 985
    .line 986
    if-lez v7, :cond_1f

    .line 987
    .line 988
    const/4 v7, 0x0

    .line 989
    iput-boolean v7, v6, Lf5b;->h:Z

    .line 990
    .line 991
    :cond_1f
    :goto_d
    move v11, v9

    .line 992
    goto :goto_e

    .line 993
    :cond_20
    sub-float/2addr v8, v11

    .line 994
    iput v8, v6, Lf5b;->g:F

    .line 995
    .line 996
    const/high16 v11, -0x41000000    # -0.5f

    .line 997
    .line 998
    cmpg-float v11, v8, v11

    .line 999
    .line 1000
    if-gez v11, :cond_1f

    .line 1001
    .line 1002
    const/4 v11, 0x1

    .line 1003
    iput-boolean v11, v6, Lf5b;->h:Z

    .line 1004
    .line 1005
    goto :goto_d

    .line 1006
    :goto_e
    const/high16 v7, 0x424c0000    # 51.0f

    .line 1007
    .line 1008
    invoke-static {v13, v7, v0, v8}, Llbb;->C(FFFF)F

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    float-to-int v7, v7

    .line 1013
    goto :goto_f

    .line 1014
    :cond_21
    move v11, v9

    .line 1015
    const/4 v7, 0x0

    .line 1016
    :goto_f
    mul-float v8, v13, v25

    .line 1017
    .line 1018
    mul-float/2addr v8, v0

    .line 1019
    float-to-int v8, v8

    .line 1020
    add-int/2addr v8, v7

    .line 1021
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1022
    .line 1023
    .line 1024
    if-lez v22, :cond_22

    .line 1025
    .line 1026
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 1027
    .line 1028
    sub-int v8, v2, v10

    .line 1029
    .line 1030
    mul-int v31, v8, v29

    .line 1031
    .line 1032
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1033
    .line 1034
    .line 1035
    move-result v32

    .line 1036
    add-int v9, v32, v31

    .line 1037
    .line 1038
    int-to-float v9, v9

    .line 1039
    invoke-static {v7, v9, v5}, Lgm;->W1(FFF)F

    .line 1040
    .line 1041
    .line 1042
    move-result v7

    .line 1043
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1044
    .line 1045
    .line 1046
    move-result v9

    .line 1047
    sub-int v9, v29, v9

    .line 1048
    .line 1049
    int-to-float v9, v9

    .line 1050
    move/from16 v31, v0

    .line 1051
    .line 1052
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    int-to-float v0, v0

    .line 1057
    invoke-static {v7, v9, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    iput v0, v3, Landroid/graphics/RectF;->left:F

    .line 1062
    .line 1063
    iget v0, v3, Landroid/graphics/RectF;->right:F

    .line 1064
    .line 1065
    const/4 v9, 0x1

    .line 1066
    add-int/2addr v8, v9

    .line 1067
    mul-int v8, v8, v29

    .line 1068
    .line 1069
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1070
    .line 1071
    .line 1072
    move-result v7

    .line 1073
    sub-int/2addr v8, v7

    .line 1074
    int-to-float v7, v8

    .line 1075
    invoke-static {v0, v7, v5}, Lgm;->W1(FFF)F

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    sub-int v8, v29, v7

    .line 1084
    .line 1085
    int-to-float v7, v8

    .line 1086
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1087
    .line 1088
    .line 1089
    move-result v8

    .line 1090
    int-to-float v8, v8

    .line 1091
    invoke-static {v0, v7, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 1096
    .line 1097
    goto :goto_10

    .line 1098
    :cond_22
    move/from16 v31, v0

    .line 1099
    .line 1100
    :goto_10
    invoke-virtual {v1, v3, v4, v4, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1101
    .line 1102
    .line 1103
    move/from16 v0, v28

    .line 1104
    .line 1105
    goto :goto_11

    .line 1106
    :cond_23
    move/from16 v31, v0

    .line 1107
    .line 1108
    move/from16 v27, v3

    .line 1109
    .line 1110
    move/from16 v28, v7

    .line 1111
    .line 1112
    move/from16 v29, v8

    .line 1113
    .line 1114
    move/from16 v30, v11

    .line 1115
    .line 1116
    move v11, v9

    .line 1117
    move/from16 v0, v18

    .line 1118
    .line 1119
    :goto_11
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 1120
    .line 1121
    invoke-static/range {v20 .. v20}, Lgm;->O(F)F

    .line 1122
    .line 1123
    .line 1124
    move-result v7

    .line 1125
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 1126
    .line 1127
    .line 1128
    move-result v8

    .line 1129
    if-ne v10, v2, :cond_24

    .line 1130
    .line 1131
    const/4 v9, 0x1

    .line 1132
    goto :goto_12

    .line 1133
    :cond_24
    const/4 v9, 0x0

    .line 1134
    :goto_12
    int-to-float v9, v9

    .line 1135
    mul-float/2addr v9, v5

    .line 1136
    invoke-static {v7, v8, v9}, Lgm;->W1(FFF)F

    .line 1137
    .line 1138
    .line 1139
    move-result v7

    .line 1140
    const/4 v9, 0x0

    .line 1141
    invoke-virtual {v3, v15, v9, v11, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1142
    .line 1143
    .line 1144
    if-lez v22, :cond_25

    .line 1145
    .line 1146
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 1147
    .line 1148
    sub-int v8, v2, v10

    .line 1149
    .line 1150
    mul-int v11, v8, v29

    .line 1151
    .line 1152
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1153
    .line 1154
    .line 1155
    move-result v15

    .line 1156
    add-int/2addr v15, v11

    .line 1157
    int-to-float v11, v15

    .line 1158
    invoke-static {v7, v11, v5}, Lgm;->W1(FFF)F

    .line 1159
    .line 1160
    .line 1161
    move-result v7

    .line 1162
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1163
    .line 1164
    .line 1165
    move-result v11

    .line 1166
    sub-int v11, v29, v11

    .line 1167
    .line 1168
    int-to-float v11, v11

    .line 1169
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1170
    .line 1171
    .line 1172
    move-result v15

    .line 1173
    int-to-float v15, v15

    .line 1174
    invoke-static {v7, v11, v15}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1175
    .line 1176
    .line 1177
    move-result v7

    .line 1178
    iput v7, v3, Landroid/graphics/RectF;->left:F

    .line 1179
    .line 1180
    iget v7, v3, Landroid/graphics/RectF;->right:F

    .line 1181
    .line 1182
    const/4 v11, 0x1

    .line 1183
    add-int/2addr v8, v11

    .line 1184
    mul-int v8, v8, v29

    .line 1185
    .line 1186
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1187
    .line 1188
    .line 1189
    move-result v15

    .line 1190
    sub-int/2addr v8, v15

    .line 1191
    int-to-float v8, v8

    .line 1192
    invoke-static {v7, v8, v5}, Lgm;->W1(FFF)F

    .line 1193
    .line 1194
    .line 1195
    move-result v7

    .line 1196
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1197
    .line 1198
    .line 1199
    move-result v8

    .line 1200
    sub-int v8, v29, v8

    .line 1201
    .line 1202
    int-to-float v8, v8

    .line 1203
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1204
    .line 1205
    .line 1206
    move-result v15

    .line 1207
    int-to-float v15, v15

    .line 1208
    invoke-static {v7, v8, v15}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1209
    .line 1210
    .line 1211
    move-result v7

    .line 1212
    iput v7, v3, Landroid/graphics/RectF;->right:F

    .line 1213
    .line 1214
    :cond_25
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 1215
    .line 1216
    iget v8, v3, Landroid/graphics/RectF;->right:F

    .line 1217
    .line 1218
    invoke-static {v7, v8, v0}, Lgm;->W1(FFF)F

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 1223
    .line 1224
    if-gt v2, v10, :cond_26

    .line 1225
    .line 1226
    mul-float v0, v13, v24

    .line 1227
    .line 1228
    mul-float v0, v0, v31

    .line 1229
    .line 1230
    float-to-int v0, v0

    .line 1231
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1232
    .line 1233
    .line 1234
    move-object v0, v12

    .line 1235
    goto :goto_13

    .line 1236
    :cond_26
    mul-float v25, v25, v13

    .line 1237
    .line 1238
    mul-float v0, v25, v31

    .line 1239
    .line 1240
    float-to-int v0, v0

    .line 1241
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1242
    .line 1243
    .line 1244
    move-object v0, v14

    .line 1245
    :goto_13
    invoke-virtual {v1, v3, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_14

    .line 1249
    :cond_27
    move/from16 v31, v0

    .line 1250
    .line 1251
    move/from16 v27, v3

    .line 1252
    .line 1253
    move/from16 v28, v7

    .line 1254
    .line 1255
    move/from16 v29, v8

    .line 1256
    .line 1257
    move/from16 v30, v11

    .line 1258
    .line 1259
    :goto_14
    add-int/lit8 v2, v2, 0x1

    .line 1260
    .line 1261
    move/from16 v3, v27

    .line 1262
    .line 1263
    move/from16 v7, v28

    .line 1264
    .line 1265
    move/from16 v8, v29

    .line 1266
    .line 1267
    move/from16 v11, v30

    .line 1268
    .line 1269
    move/from16 v0, v31

    .line 1270
    .line 1271
    goto/16 :goto_b

    .line 1272
    .line 1273
    :cond_28
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1274
    .line 1275
    .line 1276
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v0, Lj58;->y:Ld68;

    .line 6
    .line 7
    iget-object v9, v8, Ld68;->G0:Lj58;

    .line 8
    .line 9
    iget-object v10, v8, Ld68;->N0:Lh58;

    .line 10
    .line 11
    iget-object v11, v8, Ld68;->s1:Lc68;

    .line 12
    .line 13
    iget-object v12, v8, Ld68;->I0:Lmm;

    .line 14
    .line 15
    iget-object v2, v8, Ld68;->q2:La50;

    .line 16
    .line 17
    iget-object v13, v8, Ld68;->o0:Ln58;

    .line 18
    .line 19
    iget-boolean v3, v8, Ld68;->o1:Z

    .line 20
    .line 21
    const/4 v14, 0x1

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v8, Ld68;->S0:La68;

    .line 25
    .line 26
    iget-object v3, v3, La68;->a:Ly90;

    .line 27
    .line 28
    invoke-virtual {v3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v14, v14}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v3, v8, Ld68;->G2:Z

    .line 36
    .line 37
    const/high16 v16, 0x437f0000    # 255.0f

    .line 38
    .line 39
    iget-object v7, v0, Lj58;->w:Lb68;

    .line 40
    .line 41
    move/from16 v17, v3

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    move/from16 v18, v14

    .line 45
    .line 46
    if-nez v17, :cond_16

    .line 47
    .line 48
    const/high16 v17, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iget-object v6, v2, La50;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Lny;

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    if-eqz v10, :cond_3

    .line 57
    .line 58
    iget-object v6, v10, Lw5b;->b:Lu5b;

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    iget-boolean v4, v6, Lu5b;->x:Z

    .line 63
    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    iget-boolean v4, v6, Lu5b;->s:Z

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    :cond_1
    iget-object v4, v10, Lw5b;->H:Lln;

    .line 71
    .line 72
    iget-boolean v4, v4, Lln;->i:Z

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0}, Lnh5;->invalidate()V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 80
    .line 81
    .line 82
    iget-object v4, v8, Ld68;->B2:Lqd8;

    .line 83
    .line 84
    iget-boolean v6, v4, Lqd8;->n:Z

    .line 85
    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 89
    .line 90
    .line 91
    iget v6, v4, Lqd8;->O:F

    .line 92
    .line 93
    iget v5, v4, Lqd8;->A:F

    .line 94
    .line 95
    mul-float/2addr v6, v5

    .line 96
    add-float v6, v6, v17

    .line 97
    .line 98
    sub-float/2addr v6, v5

    .line 99
    iget v5, v4, Lqd8;->o:F

    .line 100
    .line 101
    iget v15, v4, Lqd8;->s:F

    .line 102
    .line 103
    add-float/2addr v5, v15

    .line 104
    iget v15, v4, Lqd8;->p:F

    .line 105
    .line 106
    iget v14, v4, Lqd8;->t:F

    .line 107
    .line 108
    add-float/2addr v15, v14

    .line 109
    invoke-virtual {v1, v6, v6, v5, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 110
    .line 111
    .line 112
    iget v5, v4, Lqd8;->o:F

    .line 113
    .line 114
    iget v6, v4, Lqd8;->J:F

    .line 115
    .line 116
    iget v14, v4, Lqd8;->A:F

    .line 117
    .line 118
    mul-float/2addr v6, v14

    .line 119
    add-float/2addr v6, v5

    .line 120
    iget v5, v4, Lqd8;->p:F

    .line 121
    .line 122
    iget v4, v4, Lqd8;->K:F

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
    iget-object v4, v2, La50;->e:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lny;

    .line 132
    .line 133
    if-eqz v4, :cond_b

    .line 134
    .line 135
    iget-boolean v4, v2, La50;->a:Z

    .line 136
    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    iget-object v4, v2, La50;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Lh86;

    .line 142
    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0}, Lnh5;->invalidate()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_5
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->A()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_6

    .line 155
    .line 156
    iget-object v4, v7, Lb68;->f:Landroid/graphics/drawable/ColorDrawable;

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
    invoke-virtual {v4, v3, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v7, Lb68;->f:Landroid/graphics/drawable/ColorDrawable;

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
    invoke-virtual {v12, v6, v6, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 193
    .line 194
    .line 195
    iget-boolean v4, v8, Ld68;->o1:Z

    .line 196
    .line 197
    if-eqz v4, :cond_7

    .line 198
    .line 199
    iget-object v4, v0, Lj58;->x:Lk9b;

    .line 200
    .line 201
    iget-boolean v5, v4, Lk9b;->a:Z

    .line 202
    .line 203
    if-eqz v5, :cond_8

    .line 204
    .line 205
    iget-object v6, v2, La50;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v6, Lj9b;

    .line 208
    .line 209
    if-eqz v6, :cond_8

    .line 210
    .line 211
    iget-boolean v14, v6, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->paused:Z

    .line 212
    .line 213
    if-eqz v14, :cond_8

    .line 214
    .line 215
    iget-object v14, v6, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->playerStubBitmap:Landroid/graphics/Bitmap;

    .line 216
    .line 217
    if-eqz v14, :cond_8

    .line 218
    .line 219
    iget-boolean v6, v6, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->stubAvailable:Z

    .line 220
    .line 221
    if-eqz v6, :cond_8

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    int-to-float v4, v4

    .line 228
    iget-object v5, v2, La50;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v5, Lj9b;

    .line 231
    .line 232
    iget-object v5, v5, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->playerStubBitmap:Landroid/graphics/Bitmap;

    .line 233
    .line 234
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    int-to-float v5, v5

    .line 239
    div-float/2addr v4, v5

    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    int-to-float v5, v5

    .line 245
    iget-object v6, v2, La50;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v6, Lj9b;

    .line 248
    .line 249
    iget-object v6, v6, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->playerStubBitmap:Landroid/graphics/Bitmap;

    .line 250
    .line 251
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    int-to-float v6, v6

    .line 256
    div-float/2addr v5, v6

    .line 257
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 261
    .line 262
    .line 263
    iget-object v4, v2, La50;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v4, Lj9b;

    .line 266
    .line 267
    iget-object v5, v4, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->playerStubBitmap:Landroid/graphics/Bitmap;

    .line 268
    .line 269
    iget-object v4, v4, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->playerStubPaint:Landroid/graphics/Paint;

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    invoke-virtual {v1, v5, v6, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 276
    .line 277
    .line 278
    :cond_7
    :goto_0
    const/4 v6, 0x0

    .line 279
    goto :goto_3

    .line 280
    :cond_8
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 281
    .line 282
    const/16 v14, 0x1d

    .line 283
    .line 284
    if-lt v6, v14, :cond_9

    .line 285
    .line 286
    iget-object v6, v8, Ld68;->k3:Llz4;

    .line 287
    .line 288
    if-eqz v6, :cond_9

    .line 289
    .line 290
    iget-object v6, v6, Llz4;->s:Landroid/graphics/RecordingCanvas;

    .line 291
    .line 292
    if-ne v1, v6, :cond_9

    .line 293
    .line 294
    move/from16 v6, v18

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_9
    move v6, v3

    .line 298
    :goto_1
    if-eqz v5, :cond_a

    .line 299
    .line 300
    iget-boolean v5, v8, Ld68;->F0:Z

    .line 301
    .line 302
    if-eqz v5, :cond_7

    .line 303
    .line 304
    iget-boolean v4, v4, Lk9b;->K0:Z

    .line 305
    .line 306
    if-nez v4, :cond_7

    .line 307
    .line 308
    if-nez v6, :cond_7

    .line 309
    .line 310
    :cond_a
    iget-object v4, v2, La50;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v4, Lny;

    .line 313
    .line 314
    invoke-virtual {v4, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_b
    :goto_2
    iget-boolean v4, v11, Lc68;->d:Z

    .line 319
    .line 320
    if-eqz v4, :cond_c

    .line 321
    .line 322
    const v4, 0x3e4ccccd    # 0.2f

    .line 323
    .line 324
    .line 325
    const/4 v5, -0x1

    .line 326
    const/high16 v6, -0x1000000

    .line 327
    .line 328
    invoke-static {v4, v6, v5}, Ljk2;->f(FII)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_c
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->A()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_d

    .line 341
    .line 342
    iget-object v4, v7, Lb68;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    add-int/lit8 v6, v6, 0x1

    .line 353
    .line 354
    invoke-virtual {v4, v3, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 355
    .line 356
    .line 357
    iget-object v4, v7, Lb68;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 358
    .line 359
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 360
    .line 361
    .line 362
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    int-to-float v4, v4

    .line 367
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    add-int/lit8 v5, v5, 0x1

    .line 372
    .line 373
    int-to-float v5, v5

    .line 374
    const/4 v6, 0x0

    .line 375
    invoke-virtual {v12, v6, v6, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 379
    .line 380
    .line 381
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 382
    .line 383
    .line 384
    iget-boolean v4, v8, Ld68;->C2:Z

    .line 385
    .line 386
    iget-object v5, v0, Lj58;->h:Lln;

    .line 387
    .line 388
    iget-object v14, v0, Lj58;->n:Lln;

    .line 389
    .line 390
    if-eqz v4, :cond_e

    .line 391
    .line 392
    move/from16 v4, v18

    .line 393
    .line 394
    invoke-virtual {v5, v4, v6}, Lln;->f(ZF)F

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14, v4, v6}, Lln;->f(ZF)F

    .line 398
    .line 399
    .line 400
    :cond_e
    iget-boolean v4, v11, Lc68;->f:Z

    .line 401
    .line 402
    if-eqz v4, :cond_f

    .line 403
    .line 404
    iget-object v4, v2, La50;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v4, Lh86;

    .line 407
    .line 408
    if-eqz v4, :cond_11

    .line 409
    .line 410
    iget-boolean v2, v2, La50;->a:Z

    .line 411
    .line 412
    if-nez v2, :cond_10

    .line 413
    .line 414
    invoke-virtual {v4}, Lh86;->p()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_11

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_f
    iget-boolean v4, v11, Lc68;->e:Z

    .line 422
    .line 423
    if-eqz v4, :cond_12

    .line 424
    .line 425
    iget-object v4, v2, La50;->e:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v4, Lny;

    .line 428
    .line 429
    if-eqz v4, :cond_11

    .line 430
    .line 431
    iget-object v4, v2, La50;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v4, Lj9b;

    .line 434
    .line 435
    if-eqz v4, :cond_11

    .line 436
    .line 437
    iget-boolean v6, v2, La50;->a:Z

    .line 438
    .line 439
    if-eqz v6, :cond_11

    .line 440
    .line 441
    iget v6, v4, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->progress:F

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    cmpl-float v6, v6, v19

    .line 446
    .line 447
    if-nez v6, :cond_10

    .line 448
    .line 449
    if-eqz v4, :cond_10

    .line 450
    .line 451
    invoke-virtual {v4}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->isBuffering()Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_10

    .line 456
    .line 457
    iget-object v2, v2, La50;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v2, Lj9b;

    .line 460
    .line 461
    iget-boolean v2, v2, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->paused:Z

    .line 462
    .line 463
    if-eqz v2, :cond_11

    .line 464
    .line 465
    :cond_10
    :goto_4
    const/4 v2, 0x1

    .line 466
    goto :goto_5

    .line 467
    :cond_11
    move v2, v3

    .line 468
    goto :goto_5

    .line 469
    :cond_12
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    :goto_5
    iget-boolean v4, v8, Ld68;->o1:Z

    .line 474
    .line 475
    if-eqz v4, :cond_13

    .line 476
    .line 477
    if-nez v2, :cond_13

    .line 478
    .line 479
    iget-object v2, v11, Lc68;->b:Lt2b;

    .line 480
    .line 481
    if-nez v2, :cond_13

    .line 482
    .line 483
    move/from16 v2, v17

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_13
    const/4 v2, 0x0

    .line 487
    :goto_6
    invoke-virtual {v5, v3, v2}, Lln;->f(ZF)F

    .line 488
    .line 489
    .line 490
    iget v2, v5, Lln;->c:F

    .line 491
    .line 492
    cmpl-float v2, v2, v17

    .line 493
    .line 494
    if-nez v2, :cond_14

    .line 495
    .line 496
    move/from16 v2, v17

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_14
    const/4 v2, 0x0

    .line 500
    :goto_7
    invoke-virtual {v14, v3, v2}, Lln;->f(ZF)F

    .line 501
    .line 502
    .line 503
    iget v2, v14, Lln;->c:F

    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    cmpl-float v2, v2, v6

    .line 507
    .line 508
    if-lez v2, :cond_15

    .line 509
    .line 510
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 511
    .line 512
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    int-to-float v4, v4

    .line 517
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    int-to-float v5, v5

    .line 522
    invoke-virtual {v2, v6, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 523
    .line 524
    .line 525
    iget v4, v14, Lln;->c:F

    .line 526
    .line 527
    mul-float v4, v4, v16

    .line 528
    .line 529
    float-to-int v4, v4

    .line 530
    iget-object v5, v0, Lj58;->f:Lqb1;

    .line 531
    .line 532
    iget-object v6, v5, Lqb1;->a:Landroid/graphics/Paint;

    .line 533
    .line 534
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 535
    .line 536
    .line 537
    iget-object v6, v5, Lqb1;->c:Landroid/graphics/Paint;

    .line 538
    .line 539
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    const/16 v18, 0x1

    .line 547
    .line 548
    shl-int/lit8 v4, v4, 0x1

    .line 549
    .line 550
    iput v4, v5, Lqb1;->f:I

    .line 551
    .line 552
    const v4, 0x3fa66666    # 1.3f

    .line 553
    .line 554
    .line 555
    iput v4, v5, Lqb1;->n:F

    .line 556
    .line 557
    const/high16 v4, 0x41200000    # 10.0f

    .line 558
    .line 559
    invoke-static {v4}, Lgm;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    int-to-float v4, v4

    .line 564
    invoke-virtual {v5, v4, v1, v2, v0}, Lqb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 565
    .line 566
    .line 567
    :cond_15
    iput-boolean v3, v8, Ld68;->C2:Z

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_16
    const v4, 0x3e4ccccd    # 0.2f

    .line 571
    .line 572
    .line 573
    const/4 v5, -0x1

    .line 574
    const/high16 v6, -0x1000000

    .line 575
    .line 576
    const/high16 v17, 0x3f800000    # 1.0f

    .line 577
    .line 578
    invoke-static {v4, v6, v5}, Ljk2;->f(FII)I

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
    const/16 v19, 0x0

    .line 590
    .line 591
    cmpl-float v2, v2, v19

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
    cmpl-float v2, v2, v17

    .line 600
    .line 601
    if-nez v2, :cond_17

    .line 602
    .line 603
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 604
    .line 605
    .line 606
    move v15, v3

    .line 607
    move-object v14, v7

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
    float-to-int v6, v2

    .line 626
    move-object v2, v7

    .line 627
    const/16 v7, 0x1f

    .line 628
    .line 629
    move-object v14, v2

    .line 630
    const/4 v2, 0x0

    .line 631
    move v15, v3

    .line 632
    const/4 v3, 0x0

    .line 633
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 634
    .line 635
    .line 636
    :goto_9
    invoke-virtual {v10, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 640
    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_18
    move v15, v3

    .line 644
    move-object v14, v7

    .line 645
    :goto_a
    iget-boolean v2, v8, Ld68;->D0:Z

    .line 646
    .line 647
    if-nez v2, :cond_19

    .line 648
    .line 649
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-eqz v2, :cond_19

    .line 654
    .line 655
    const/4 v4, 0x1

    .line 656
    iput-boolean v4, v8, Ld68;->D0:Z

    .line 657
    .line 658
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 659
    .line 660
    .line 661
    :cond_19
    invoke-static {v8}, Ld68;->S(Ld68;)F

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    iget-object v3, v14, Lb68;->d:Landroid/graphics/drawable/Drawable;

    .line 666
    .line 667
    iget-object v6, v14, Lb68;->c:Landroid/graphics/Paint;

    .line 668
    .line 669
    iget-object v4, v14, Lb68;->e:Landroid/graphics/drawable/Drawable;

    .line 670
    .line 671
    const/16 v5, 0xff

    .line 672
    .line 673
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 674
    .line 675
    .line 676
    iget-object v3, v14, Lb68;->d:Landroid/graphics/drawable/Drawable;

    .line 677
    .line 678
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 679
    .line 680
    .line 681
    iget-boolean v3, v8, Ld68;->g1:Z

    .line 682
    .line 683
    const/high16 v10, 0x41c00000    # 24.0f

    .line 684
    .line 685
    if-nez v3, :cond_1a

    .line 686
    .line 687
    iget-boolean v3, v8, Ld68;->b2:Z

    .line 688
    .line 689
    if-eqz v3, :cond_1a

    .line 690
    .line 691
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-nez v3, :cond_2c

    .line 696
    .line 697
    :cond_1a
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    if-nez v3, :cond_28

    .line 702
    .line 703
    const/high16 v3, 0x42900000    # 72.0f

    .line 704
    .line 705
    invoke-static {v3}, Lgm;->M(F)I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    invoke-virtual {v13}, Lx3b;->getTextTop()F

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    invoke-static {v10}, Lgm;->M(F)I

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    int-to-float v7, v7

    .line 718
    sub-float/2addr v5, v7

    .line 719
    float-to-int v5, v5

    .line 720
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    add-int/2addr v7, v5

    .line 725
    add-int/2addr v3, v7

    .line 726
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    int-to-float v5, v5

    .line 731
    const v9, 0x3f266666    # 0.65f

    .line 732
    .line 733
    .line 734
    mul-float/2addr v5, v9

    .line 735
    int-to-float v9, v7

    .line 736
    sub-float v9, v5, v9

    .line 737
    .line 738
    const/high16 v12, 0x42700000    # 60.0f

    .line 739
    .line 740
    invoke-static {v12}, Lgm;->M(F)I

    .line 741
    .line 742
    .line 743
    move-result v14

    .line 744
    int-to-float v14, v14

    .line 745
    div-float/2addr v9, v14

    .line 746
    const/16 v19, 0x0

    .line 747
    .line 748
    cmpl-float v9, v9, v19

    .line 749
    .line 750
    if-lez v9, :cond_1c

    .line 751
    .line 752
    iget-boolean v9, v13, Lx3b;->z0:Z

    .line 753
    .line 754
    if-eqz v9, :cond_1c

    .line 755
    .line 756
    iget-object v9, v13, Lx3b;->u0:Landroid/widget/FrameLayout;

    .line 757
    .line 758
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 763
    .line 764
    .line 765
    move-result v14

    .line 766
    sub-int/2addr v9, v14

    .line 767
    if-lez v9, :cond_1c

    .line 768
    .line 769
    invoke-virtual {v13}, Lx3b;->getMaxTop()F

    .line 770
    .line 771
    .line 772
    move-result v9

    .line 773
    invoke-static {v10}, Lgm;->M(F)I

    .line 774
    .line 775
    .line 776
    move-result v14

    .line 777
    int-to-float v14, v14

    .line 778
    sub-float/2addr v9, v14

    .line 779
    float-to-int v9, v9

    .line 780
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 781
    .line 782
    .line 783
    move-result v14

    .line 784
    add-int/2addr v14, v9

    .line 785
    int-to-float v9, v14

    .line 786
    sub-float/2addr v5, v9

    .line 787
    invoke-static {v12}, Lgm;->M(F)I

    .line 788
    .line 789
    .line 790
    move-result v9

    .line 791
    int-to-float v9, v9

    .line 792
    div-float/2addr v5, v9

    .line 793
    const/16 v19, 0x0

    .line 794
    .line 795
    cmpl-float v5, v5, v19

    .line 796
    .line 797
    if-lez v5, :cond_1b

    .line 798
    .line 799
    const/4 v5, 0x1

    .line 800
    iput-boolean v5, v8, Ld68;->K2:Z

    .line 801
    .line 802
    :cond_1b
    const/16 v19, 0x0

    .line 803
    .line 804
    goto :goto_b

    .line 805
    :cond_1c
    iget-boolean v9, v8, Ld68;->L2:Z

    .line 806
    .line 807
    if-eqz v9, :cond_1d

    .line 808
    .line 809
    iput-boolean v15, v8, Ld68;->L2:Z

    .line 810
    .line 811
    invoke-virtual {v13}, Lx3b;->getMaxTop()F

    .line 812
    .line 813
    .line 814
    move-result v9

    .line 815
    invoke-static {v10}, Lgm;->M(F)I

    .line 816
    .line 817
    .line 818
    move-result v14

    .line 819
    int-to-float v14, v14

    .line 820
    sub-float/2addr v9, v14

    .line 821
    float-to-int v9, v9

    .line 822
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 823
    .line 824
    .line 825
    move-result v14

    .line 826
    add-int/2addr v14, v9

    .line 827
    int-to-float v9, v14

    .line 828
    sub-float/2addr v5, v9

    .line 829
    invoke-static {v12}, Lgm;->M(F)I

    .line 830
    .line 831
    .line 832
    move-result v9

    .line 833
    int-to-float v9, v9

    .line 834
    div-float/2addr v5, v9

    .line 835
    const/16 v19, 0x0

    .line 836
    .line 837
    cmpl-float v5, v5, v19

    .line 838
    .line 839
    if-lez v5, :cond_1e

    .line 840
    .line 841
    const/4 v5, 0x1

    .line 842
    iput-boolean v5, v8, Ld68;->K2:Z

    .line 843
    .line 844
    goto :goto_b

    .line 845
    :cond_1d
    const/16 v19, 0x0

    .line 846
    .line 847
    invoke-virtual {v13}, Lx3b;->getProgressToBlackout()F

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    cmpl-float v5, v5, v19

    .line 852
    .line 853
    if-nez v5, :cond_1e

    .line 854
    .line 855
    iput-boolean v15, v8, Ld68;->K2:Z

    .line 856
    .line 857
    :cond_1e
    :goto_b
    iget-boolean v5, v8, Ld68;->K2:Z

    .line 858
    .line 859
    if-eqz v5, :cond_1f

    .line 860
    .line 861
    move/from16 v5, v17

    .line 862
    .line 863
    goto :goto_c

    .line 864
    :cond_1f
    move/from16 v5, v19

    .line 865
    .line 866
    :goto_c
    iget-object v9, v0, Lj58;->e:Lln;

    .line 867
    .line 868
    invoke-virtual {v9, v15, v5}, Lln;->f(ZF)F

    .line 869
    .line 870
    .line 871
    move-result v9

    .line 872
    cmpl-float v12, v9, v19

    .line 873
    .line 874
    if-lez v12, :cond_20

    .line 875
    .line 876
    const/4 v5, 0x1

    .line 877
    iput-boolean v5, v0, Lj58;->r:Z

    .line 878
    .line 879
    iput-boolean v15, v0, Lj58;->s:Z

    .line 880
    .line 881
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 882
    .line 883
    .line 884
    iput-boolean v15, v0, Lj58;->r:Z

    .line 885
    .line 886
    invoke-virtual/range {p0 .. p1}, Lj58;->b(Landroid/graphics/Canvas;)V

    .line 887
    .line 888
    .line 889
    const/high16 v5, 0x43190000    # 153.0f

    .line 890
    .line 891
    mul-float/2addr v5, v9

    .line 892
    mul-float/2addr v5, v2

    .line 893
    float-to-int v5, v5

    .line 894
    const/high16 v14, -0x1000000

    .line 895
    .line 896
    invoke-static {v14, v5}, Ljk2;->p(II)I

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 904
    .line 905
    .line 906
    :cond_20
    cmpg-float v5, v9, v17

    .line 907
    .line 908
    if-gez v5, :cond_21

    .line 909
    .line 910
    iget-boolean v5, v11, Lc68;->f:Z

    .line 911
    .line 912
    if-nez v5, :cond_21

    .line 913
    .line 914
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 915
    .line 916
    .line 917
    sub-float v5, v17, v9

    .line 918
    .line 919
    const v11, 0x430107ae    # 129.03f

    .line 920
    .line 921
    .line 922
    mul-float/2addr v11, v5

    .line 923
    mul-float/2addr v11, v2

    .line 924
    float-to-int v11, v11

    .line 925
    const/high16 v14, -0x1000000

    .line 926
    .line 927
    invoke-static {v14, v11}, Ljk2;->p(II)I

    .line 928
    .line 929
    .line 930
    move-result v11

    .line 931
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 932
    .line 933
    .line 934
    mul-float v5, v5, v16

    .line 935
    .line 936
    mul-float/2addr v5, v2

    .line 937
    float-to-int v2, v5

    .line 938
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    invoke-virtual {v4, v15, v7, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 949
    .line 950
    .line 951
    int-to-float v3, v3

    .line 952
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    int-to-float v4, v2

    .line 957
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    int-to-float v5, v2

    .line 962
    const/4 v2, 0x0

    .line 963
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 967
    .line 968
    .line 969
    :cond_21
    if-lez v12, :cond_24

    .line 970
    .line 971
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    const/16 v19, 0x0

    .line 976
    .line 977
    cmpl-float v1, v1, v19

    .line 978
    .line 979
    if-lez v1, :cond_24

    .line 980
    .line 981
    iget-boolean v1, v13, Lx3b;->w0:Z

    .line 982
    .line 983
    if-eqz v1, :cond_22

    .line 984
    .line 985
    iput-boolean v15, v13, Lx3b;->w0:Z

    .line 986
    .line 987
    invoke-virtual {v13}, Lx3b;->invalidate()V

    .line 988
    .line 989
    .line 990
    :cond_22
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    cmpl-float v1, v1, v17

    .line 995
    .line 996
    if-eqz v1, :cond_23

    .line 997
    .line 998
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    int-to-float v4, v1

    .line 1003
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    int-to-float v5, v1

    .line 1008
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    mul-float v1, v1, v16

    .line 1013
    .line 1014
    float-to-int v6, v1

    .line 1015
    const/16 v7, 0x1f

    .line 1016
    .line 1017
    const/4 v2, 0x0

    .line 1018
    const/4 v3, 0x0

    .line 1019
    move-object/from16 v1, p1

    .line 1020
    .line 1021
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1022
    .line 1023
    .line 1024
    goto :goto_d

    .line 1025
    :cond_23
    move-object/from16 v1, p1

    .line 1026
    .line 1027
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1028
    .line 1029
    .line 1030
    :goto_d
    invoke-virtual {v13}, Landroid/view/View;->getX()F

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    int-to-float v4, v4

    .line 1043
    sub-float/2addr v3, v4

    .line 1044
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v13, v1}, Lx3b;->draw(Landroid/graphics/Canvas;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_e

    .line 1054
    :cond_24
    move-object/from16 v1, p1

    .line 1055
    .line 1056
    :goto_e
    if-lez v12, :cond_25

    .line 1057
    .line 1058
    const/4 v3, 0x1

    .line 1059
    goto :goto_f

    .line 1060
    :cond_25
    move v3, v15

    .line 1061
    :goto_f
    iget-boolean v2, v13, Lx3b;->w0:Z

    .line 1062
    .line 1063
    if-eq v2, v3, :cond_26

    .line 1064
    .line 1065
    iput-boolean v3, v13, Lx3b;->w0:Z

    .line 1066
    .line 1067
    invoke-virtual {v13}, Lx3b;->invalidate()V

    .line 1068
    .line 1069
    .line 1070
    :cond_26
    if-lez v12, :cond_27

    .line 1071
    .line 1072
    const/4 v5, 0x1

    .line 1073
    iput-boolean v5, v0, Lj58;->r:Z

    .line 1074
    .line 1075
    iput-boolean v5, v0, Lj58;->s:Z

    .line 1076
    .line 1077
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1078
    .line 1079
    .line 1080
    iput-boolean v15, v0, Lj58;->r:Z

    .line 1081
    .line 1082
    :cond_27
    move v6, v9

    .line 1083
    goto :goto_12

    .line 1084
    :cond_28
    iget-boolean v3, v11, Lc68;->f:Z

    .line 1085
    .line 1086
    if-nez v3, :cond_2c

    .line 1087
    .line 1088
    iget-boolean v3, v8, Ld68;->b2:Z

    .line 1089
    .line 1090
    if-eqz v3, :cond_29

    .line 1091
    .line 1092
    const/high16 v3, 0x42600000    # 56.0f

    .line 1093
    .line 1094
    :goto_10
    invoke-static {v3}, Lgm;->M(F)I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    goto :goto_11

    .line 1099
    :cond_29
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 1100
    .line 1101
    goto :goto_10

    .line 1102
    :goto_11
    iget-boolean v5, v8, Ld68;->g1:Z

    .line 1103
    .line 1104
    if-nez v5, :cond_2a

    .line 1105
    .line 1106
    iget-boolean v5, v8, Ld68;->b2:Z

    .line 1107
    .line 1108
    if-nez v5, :cond_2b

    .line 1109
    .line 1110
    :cond_2a
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1111
    .line 1112
    .line 1113
    move-result v5

    .line 1114
    if-nez v5, :cond_2b

    .line 1115
    .line 1116
    int-to-float v3, v3

    .line 1117
    const/high16 v5, 0x40200000    # 2.5f

    .line 1118
    .line 1119
    mul-float/2addr v3, v5

    .line 1120
    float-to-int v3, v3

    .line 1121
    :cond_2b
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    sub-int/2addr v5, v3

    .line 1126
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 1131
    .line 1132
    .line 1133
    move-result v6

    .line 1134
    invoke-virtual {v4, v15, v5, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1135
    .line 1136
    .line 1137
    mul-float v2, v2, v16

    .line 1138
    .line 1139
    float-to-int v2, v2

    .line 1140
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_2c
    const/4 v6, 0x0

    .line 1147
    :goto_12
    iget v2, v8, Ld68;->Q0:F

    .line 1148
    .line 1149
    const/16 v19, 0x0

    .line 1150
    .line 1151
    cmpl-float v3, v2, v19

    .line 1152
    .line 1153
    if-eqz v3, :cond_2d

    .line 1154
    .line 1155
    iget-object v3, v8, Ld68;->P0:Lv1a;

    .line 1156
    .line 1157
    if-eqz v3, :cond_2d

    .line 1158
    .line 1159
    iget v4, v8, Ld68;->e3:F

    .line 1160
    .line 1161
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1162
    .line 1163
    .line 1164
    move-result v5

    .line 1165
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1166
    .line 1167
    .line 1168
    move-result v7

    .line 1169
    const/16 v18, 0x1

    .line 1170
    .line 1171
    add-int/lit8 v7, v7, 0x1

    .line 1172
    .line 1173
    iget-object v9, v3, Lv1a;->f:Lw1a;

    .line 1174
    .line 1175
    iget-object v11, v3, Lv1a;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 1176
    .line 1177
    int-to-float v5, v5

    .line 1178
    int-to-float v7, v7

    .line 1179
    const/4 v12, 0x0

    .line 1180
    invoke-virtual {v11, v12, v12, v5, v7}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v11, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v11, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 1187
    .line 1188
    .line 1189
    move/from16 v5, v17

    .line 1190
    .line 1191
    invoke-virtual {v11, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v7, v3, Lv1a;->c:Landroid/text/StaticLayout;

    .line 1195
    .line 1196
    if-eqz v7, :cond_2e

    .line 1197
    .line 1198
    iget-object v7, v3, Lv1a;->d:Landroid/text/TextPaint;

    .line 1199
    .line 1200
    mul-float v2, v2, v16

    .line 1201
    .line 1202
    float-to-int v2, v2

    .line 1203
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v7, v9, Lw1a;->L:Landroid/graphics/drawable/GradientDrawable;

    .line 1207
    .line 1208
    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 1209
    .line 1210
    .line 1211
    iget v2, v11, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1212
    .line 1213
    float-to-int v2, v2

    .line 1214
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 1215
    .line 1216
    .line 1217
    move-result v12

    .line 1218
    invoke-static {v10}, Lgm;->M(F)I

    .line 1219
    .line 1220
    .line 1221
    move-result v10

    .line 1222
    int-to-float v10, v10

    .line 1223
    mul-float/2addr v10, v4

    .line 1224
    sub-float/2addr v12, v10

    .line 1225
    float-to-int v10, v12

    .line 1226
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 1227
    .line 1228
    .line 1229
    move-result v12

    .line 1230
    float-to-int v12, v12

    .line 1231
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 1232
    .line 1233
    .line 1234
    move-result v14

    .line 1235
    float-to-int v14, v14

    .line 1236
    add-int/lit8 v14, v14, 0x2

    .line 1237
    .line 1238
    invoke-virtual {v7, v2, v10, v12, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 1252
    .line 1253
    .line 1254
    move-result v7

    .line 1255
    const/high16 v10, 0x41000000    # 8.0f

    .line 1256
    .line 1257
    invoke-static {v10}, Lgm;->M(F)I

    .line 1258
    .line 1259
    .line 1260
    move-result v12

    .line 1261
    int-to-float v12, v12

    .line 1262
    mul-float/2addr v12, v4

    .line 1263
    sub-float/2addr v7, v12

    .line 1264
    invoke-virtual {v1, v4, v4, v2, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    iget v7, v9, Lw1a;->N:F

    .line 1272
    .line 1273
    const/high16 v9, 0x40000000    # 2.0f

    .line 1274
    .line 1275
    div-float/2addr v7, v9

    .line 1276
    sub-float/2addr v2, v7

    .line 1277
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 1278
    .line 1279
    .line 1280
    move-result v7

    .line 1281
    invoke-static {v10}, Lgm;->M(F)I

    .line 1282
    .line 1283
    .line 1284
    move-result v9

    .line 1285
    int-to-float v9, v9

    .line 1286
    mul-float/2addr v9, v4

    .line 1287
    sub-float/2addr v7, v9

    .line 1288
    iget-object v4, v3, Lv1a;->c:Landroid/text/StaticLayout;

    .line 1289
    .line 1290
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 1291
    .line 1292
    .line 1293
    move-result v4

    .line 1294
    int-to-float v4, v4

    .line 1295
    sub-float/2addr v7, v4

    .line 1296
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1297
    .line 1298
    .line 1299
    iget-object v2, v3, Lv1a;->c:Landroid/text/StaticLayout;

    .line 1300
    .line 1301
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_13

    .line 1308
    :cond_2d
    move/from16 v5, v17

    .line 1309
    .line 1310
    const/16 v18, 0x1

    .line 1311
    .line 1312
    :cond_2e
    :goto_13
    iget-boolean v2, v8, Ld68;->k2:Z

    .line 1313
    .line 1314
    if-nez v2, :cond_2f

    .line 1315
    .line 1316
    const/4 v5, 0x0

    .line 1317
    :cond_2f
    iget-object v2, v0, Lj58;->d:Lln;

    .line 1318
    .line 1319
    invoke-virtual {v2, v15, v5}, Lln;->f(ZF)F

    .line 1320
    .line 1321
    .line 1322
    iget-boolean v2, v8, Ld68;->o1:Z

    .line 1323
    .line 1324
    if-eqz v2, :cond_33

    .line 1325
    .line 1326
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-nez v2, :cond_31

    .line 1331
    .line 1332
    iget-boolean v2, v8, Ld68;->K2:Z

    .line 1333
    .line 1334
    if-nez v2, :cond_30

    .line 1335
    .line 1336
    iget-boolean v2, v13, Lx3b;->z0:Z

    .line 1337
    .line 1338
    if-eqz v2, :cond_31

    .line 1339
    .line 1340
    :cond_30
    move/from16 v3, v18

    .line 1341
    .line 1342
    goto :goto_14

    .line 1343
    :cond_31
    move v3, v15

    .line 1344
    :goto_14
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    if-nez v2, :cond_32

    .line 1349
    .line 1350
    invoke-virtual {v13}, Lx3b;->getProgressToBlackout()F

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    const/16 v19, 0x0

    .line 1355
    .line 1356
    cmpl-float v2, v2, v19

    .line 1357
    .line 1358
    if-lez v2, :cond_32

    .line 1359
    .line 1360
    move/from16 v14, v18

    .line 1361
    .line 1362
    goto :goto_15

    .line 1363
    :cond_32
    move v14, v15

    .line 1364
    :goto_15
    iput-boolean v14, v8, Ld68;->N2:Z

    .line 1365
    .line 1366
    iget-object v2, v8, Ld68;->u1:Lz58;

    .line 1367
    .line 1368
    check-cast v2, Lb9b;

    .line 1369
    .line 1370
    iget-object v2, v2, Lb9b;->d:Lk9b;

    .line 1371
    .line 1372
    iput-boolean v3, v2, Lk9b;->O0:Z

    .line 1373
    .line 1374
    invoke-virtual {v2}, Lk9b;->U()V

    .line 1375
    .line 1376
    .line 1377
    iget-object v2, v8, Ld68;->u1:Lz58;

    .line 1378
    .line 1379
    iget-boolean v3, v8, Ld68;->N2:Z

    .line 1380
    .line 1381
    check-cast v2, Lb9b;

    .line 1382
    .line 1383
    iget-object v2, v2, Lb9b;->d:Lk9b;

    .line 1384
    .line 1385
    iput-boolean v3, v2, Lk9b;->p1:Z

    .line 1386
    .line 1387
    :cond_33
    const/16 v19, 0x0

    .line 1388
    .line 1389
    cmpg-float v2, v6, v19

    .line 1390
    .line 1391
    if-gtz v2, :cond_34

    .line 1392
    .line 1393
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual/range {p0 .. p1}, Lj58;->b(Landroid/graphics/Canvas;)V

    .line 1397
    .line 1398
    .line 1399
    :cond_34
    iget-object v0, v8, Ld68;->O0:Lxs3;

    .line 1400
    .line 1401
    if-eqz v0, :cond_35

    .line 1402
    .line 1403
    invoke-virtual {v0, v1}, Lxs3;->e(Landroid/graphics/Canvas;)V

    .line 1404
    .line 1405
    .line 1406
    :cond_35
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lj58;->y:Ld68;

    .line 2
    .line 3
    iget-object v1, v0, Ld68;->q2:La50;

    .line 4
    .line 5
    iget-boolean v2, v0, Ld68;->o1:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Ld68;->G2:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, La50;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lny;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, La50;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lh86;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lh86;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v1, La50;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lny;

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
    iget-object v0, p0, Lj58;->y:Ld68;

    .line 2
    .line 3
    iget-object v0, v0, Ld68;->N0:Lh58;

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lj58;->r:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lj01;->x:Lj01;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lj01;->e:Loz0;

    .line 16
    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lj58;->s:Z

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
    iget-object v0, p0, Lj58;->y:Ld68;

    .line 5
    .line 6
    iget-object v0, v0, Ld68;->O0:Lxs3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxs3;->i()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lpz;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lpz;-><init>(Ljava/lang/Object;B)V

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
    iget-object v0, p0, Lj58;->y:Ld68;

    .line 5
    .line 6
    iget-object v1, v0, Ld68;->O0:Lxs3;

    .line 7
    .line 8
    invoke-virtual {v1}, Lxs3;->j()V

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
    iget-object p0, v0, Ld68;->u1:Lz58;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lb9b;

    .line 23
    .line 24
    iget-object p0, p0, Lb9b;->d:Lk9b;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lk9b;->b1:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lk9b;->U()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj58;->y:Ld68;

    .line 2
    .line 3
    iget-object v0, v0, Ld68;->c0:Ly5;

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
    invoke-static {v1}, Lgm;->M(F)I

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
    invoke-static {v1}, Lgm;->M(F)I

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
