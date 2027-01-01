.class public final Lxf1;
.super Lmd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxf1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Lmd0;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxf1;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lfk9;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxf1;->i:B

    .line 15
    invoke-direct {p0}, Lmd0;-><init>()V

    .line 16
    iput-object p1, p0, Lxf1;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lj40;)Lj40;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxf1;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :pswitch_0
    invoke-static {p1}, Ltdg;->a(Lj40;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p1, Lj40;->b:I

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lxf1;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lyf1;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lyf1;->e:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lj40;->e:Lj40;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lj40;

    .line 35
    .line 36
    iget v1, p1, Lj40;->a:I

    .line 37
    .line 38
    iget p0, p0, Lyf1;->b:I

    .line 39
    .line 40
    iget p1, p1, Lj40;->c:I

    .line 41
    .line 42
    invoke-direct {v0, v1, p0, p1}, Lj40;-><init>(III)V

    .line 43
    .line 44
    .line 45
    move-object p0, v0

    .line 46
    :goto_0
    return-object p0

    .line 47
    :cond_1
    new-instance p0, Lm40;

    .line 48
    .line 49
    const-string v0, "No mixing matrix set for input channel count="

    .line 50
    .line 51
    const-string v2, ". Please call putChannelMixingMatrix() with the appropriate matrix."

    .line 52
    .line 53
    invoke-static {v1, v0, v2}, Lhb4;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0, p1}, Lm40;-><init>(Ljava/lang/String;Lj40;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    new-instance p0, Lm40;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lm40;-><init>(Lj40;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxf1;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p0}, Lxf1;->m()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxf1;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p0}, Lxf1;->m()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxf1;->i:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1a

    .line 13
    .line 14
    iget-object v2, v0, Lxf1;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lfk9;

    .line 17
    .line 18
    sget-object v3, Ljwe;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, v2, Lfk9;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ls0f;

    .line 35
    .line 36
    iget-object v4, v4, Ls0f;->P:Lyt8;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    sget-object v8, Ln40;->a:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    if-eq v3, v8, :cond_6

    .line 45
    .line 46
    iget v8, v4, Lyt8;->e:I

    .line 47
    .line 48
    const/4 v9, 0x2

    .line 49
    const/4 v10, 0x4

    .line 50
    if-eq v8, v10, :cond_1

    .line 51
    .line 52
    if-ne v8, v9, :cond_0

    .line 53
    .line 54
    move v10, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v10, v7

    .line 57
    :cond_1
    :goto_0
    iget-object v8, v4, Lyt8;->f:Lxt8;

    .line 58
    .line 59
    if-eqz v8, :cond_6

    .line 60
    .line 61
    if-eqz v10, :cond_6

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 68
    .line 69
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget v11, v4, Lyt8;->d:I

    .line 74
    .line 75
    mul-int/2addr v11, v10

    .line 76
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    div-int/2addr v12, v11

    .line 81
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    iget-object v13, v4, Lyt8;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 88
    .line 89
    .line 90
    :try_start_0
    iget v13, v4, Lyt8;->b:I

    .line 91
    .line 92
    if-gtz v13, :cond_2

    .line 93
    .line 94
    iget-wide v8, v4, Lyt8;->g:J

    .line 95
    .line 96
    int-to-long v10, v12

    .line 97
    add-long/2addr v8, v10

    .line 98
    iput-wide v8, v4, Lyt8;->g:J

    .line 99
    .line 100
    iput v7, v4, Lyt8;->k:I

    .line 101
    .line 102
    iput v7, v4, Lyt8;->l:I

    .line 103
    .line 104
    const-wide/16 v8, 0x0

    .line 105
    .line 106
    iput-wide v8, v4, Lyt8;->m:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    iget-object v4, v4, Lyt8;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_2
    move v13, v7

    .line 115
    :goto_1
    if-ge v13, v12, :cond_5

    .line 116
    .line 117
    move v15, v6

    .line 118
    move v14, v7

    .line 119
    const/high16 v16, 0x47000000    # 32768.0f

    .line 120
    .line 121
    :goto_2
    :try_start_1
    iget v5, v4, Lyt8;->d:I

    .line 122
    .line 123
    if-ge v14, v5, :cond_4

    .line 124
    .line 125
    if-ne v10, v9, :cond_3

    .line 126
    .line 127
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    int-to-float v5, v5

    .line 132
    div-float v5, v5, v16

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    :goto_3
    add-float/2addr v15, v5

    .line 140
    add-int/2addr v11, v10

    .line 141
    add-int/lit8 v14, v14, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    int-to-float v5, v5

    .line 145
    div-float/2addr v15, v5

    .line 146
    invoke-virtual {v4, v15}, Lyt8;->a(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    const/high16 v16, 0x47000000    # 32768.0f

    .line 153
    .line 154
    iget-object v4, v4, Lyt8;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    iget-object v1, v4, Lyt8;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_6
    :goto_4
    const/high16 v16, 0x47000000    # 32768.0f

    .line 168
    .line 169
    :goto_5
    iget-object v4, v2, Lfk9;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Ls0f;

    .line 172
    .line 173
    iget-object v5, v4, Ls0f;->O:Lm0f;

    .line 174
    .line 175
    if-eqz v5, :cond_19

    .line 176
    .line 177
    sget-object v8, Ln40;->a:Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    if-eq v3, v8, :cond_18

    .line 180
    .line 181
    iget-boolean v8, v4, Ls0f;->M:Z

    .line 182
    .line 183
    if-eqz v8, :cond_18

    .line 184
    .line 185
    invoke-interface {v5}, Lm0f;->l()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_19

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/16 v5, 0x2000

    .line 196
    .line 197
    if-le v4, v5, :cond_7

    .line 198
    .line 199
    iget-object v3, v2, Lfk9;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Ls0f;

    .line 202
    .line 203
    iget-object v3, v3, Ls0f;->g0:Landroid/os/Handler;

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v2, Lfk9;->f:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Ls0f;

    .line 212
    .line 213
    iget-object v2, v2, Ls0f;->O:Lm0f;

    .line 214
    .line 215
    invoke-interface {v2, v7, v4}, Lm0f;->w(Z[F)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_14

    .line 219
    .line 220
    :cond_7
    iget-object v5, v2, Lfk9;->e:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    .line 227
    iget v3, v2, Lfk9;->a:I

    .line 228
    .line 229
    add-int/2addr v3, v4

    .line 230
    iput v3, v2, Lfk9;->a:I

    .line 231
    .line 232
    const/16 v4, 0x400

    .line 233
    .line 234
    if-lt v3, v4, :cond_19

    .line 235
    .line 236
    iget-object v3, v2, Lfk9;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 241
    .line 242
    .line 243
    move v3, v7

    .line 244
    :goto_6
    if-ge v3, v4, :cond_8

    .line 245
    .line 246
    iget-object v5, v2, Lfk9;->d:Ljava/io/Serializable;

    .line 247
    .line 248
    check-cast v5, [F

    .line 249
    .line 250
    iget-object v8, v2, Lfk9;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    int-to-float v8, v8

    .line 259
    div-float v8, v8, v16

    .line 260
    .line 261
    aput v8, v5, v3

    .line 262
    .line 263
    add-int/lit8 v3, v3, 0x1

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_8
    iget-object v3, v2, Lfk9;->e:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 271
    .line 272
    .line 273
    iput v7, v2, Lfk9;->a:I

    .line 274
    .line 275
    iget-object v3, v2, Lfk9;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, Lfm4;

    .line 278
    .line 279
    iget-object v5, v2, Lfk9;->d:Ljava/io/Serializable;

    .line 280
    .line 281
    check-cast v5, [F

    .line 282
    .line 283
    array-length v8, v5

    .line 284
    if-eq v8, v4, :cond_9

    .line 285
    .line 286
    move/from16 v16, v6

    .line 287
    .line 288
    const/high16 v19, 0x3f800000    # 1.0f

    .line 289
    .line 290
    goto/16 :goto_e

    .line 291
    .line 292
    :cond_9
    move v8, v7

    .line 293
    :goto_7
    if-ge v8, v4, :cond_a

    .line 294
    .line 295
    iget-object v10, v3, Lfm4;->a:[F

    .line 296
    .line 297
    iget-object v11, v3, Lfm4;->f:[I

    .line 298
    .line 299
    aget v11, v11, v8

    .line 300
    .line 301
    aget v11, v5, v11

    .line 302
    .line 303
    aput v11, v10, v8

    .line 304
    .line 305
    iget-object v10, v3, Lfm4;->b:[F

    .line 306
    .line 307
    aput v6, v10, v8

    .line 308
    .line 309
    add-int/lit8 v8, v8, 0x1

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_a
    const/4 v5, 0x1

    .line 313
    move v8, v5

    .line 314
    :goto_8
    iget-object v10, v3, Lfm4;->a:[F

    .line 315
    .line 316
    array-length v10, v10

    .line 317
    if-ge v8, v10, :cond_d

    .line 318
    .line 319
    iget-object v10, v3, Lfm4;->h:[F

    .line 320
    .line 321
    aget v10, v10, v8

    .line 322
    .line 323
    iget-object v11, v3, Lfm4;->g:[F

    .line 324
    .line 325
    aget v11, v11, v8

    .line 326
    .line 327
    move v14, v6

    .line 328
    move v12, v7

    .line 329
    const/high16 v13, 0x3f800000    # 1.0f

    .line 330
    .line 331
    :goto_9
    if-ge v12, v8, :cond_c

    .line 332
    .line 333
    move/from16 v16, v6

    .line 334
    .line 335
    move v15, v12

    .line 336
    :goto_a
    iget-object v6, v3, Lfm4;->a:[F

    .line 337
    .line 338
    array-length v7, v6

    .line 339
    if-ge v15, v7, :cond_b

    .line 340
    .line 341
    add-int v7, v15, v8

    .line 342
    .line 343
    aget v17, v6, v7

    .line 344
    .line 345
    mul-float v18, v13, v17

    .line 346
    .line 347
    iget-object v9, v3, Lfm4;->b:[F

    .line 348
    .line 349
    aget v20, v9, v7

    .line 350
    .line 351
    mul-float v21, v14, v20

    .line 352
    .line 353
    sub-float v18, v18, v21

    .line 354
    .line 355
    mul-float v20, v20, v13

    .line 356
    .line 357
    mul-float v17, v17, v14

    .line 358
    .line 359
    add-float v17, v17, v20

    .line 360
    .line 361
    aget v20, v6, v15

    .line 362
    .line 363
    sub-float v20, v20, v18

    .line 364
    .line 365
    aput v20, v6, v7

    .line 366
    .line 367
    aget v20, v9, v15

    .line 368
    .line 369
    sub-float v20, v20, v17

    .line 370
    .line 371
    aput v20, v9, v7

    .line 372
    .line 373
    aget v7, v6, v15

    .line 374
    .line 375
    add-float v7, v7, v18

    .line 376
    .line 377
    aput v7, v6, v15

    .line 378
    .line 379
    aget v6, v9, v15

    .line 380
    .line 381
    add-float v6, v6, v17

    .line 382
    .line 383
    aput v6, v9, v15

    .line 384
    .line 385
    shl-int/lit8 v6, v8, 0x1

    .line 386
    .line 387
    add-int/2addr v15, v6

    .line 388
    goto :goto_a

    .line 389
    :cond_b
    mul-float v6, v13, v10

    .line 390
    .line 391
    mul-float v7, v14, v11

    .line 392
    .line 393
    sub-float/2addr v6, v7

    .line 394
    mul-float/2addr v13, v11

    .line 395
    mul-float/2addr v14, v10

    .line 396
    add-float/2addr v14, v13

    .line 397
    add-int/lit8 v12, v12, 0x1

    .line 398
    .line 399
    move v13, v6

    .line 400
    move/from16 v6, v16

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_c
    shl-int/lit8 v8, v8, 0x1

    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    goto :goto_8

    .line 407
    :cond_d
    move/from16 v16, v6

    .line 408
    .line 409
    const/high16 v19, 0x3f800000    # 1.0f

    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    :goto_b
    iget-object v7, v3, Lfm4;->c:[F

    .line 413
    .line 414
    array-length v8, v7

    .line 415
    if-ge v6, v8, :cond_e

    .line 416
    .line 417
    iget-object v8, v3, Lfm4;->a:[F

    .line 418
    .line 419
    aget v8, v8, v6

    .line 420
    .line 421
    mul-float/2addr v8, v8

    .line 422
    iget-object v9, v3, Lfm4;->b:[F

    .line 423
    .line 424
    aget v9, v9, v6

    .line 425
    .line 426
    mul-float/2addr v9, v9

    .line 427
    add-float/2addr v9, v8

    .line 428
    float-to-double v8, v9

    .line 429
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 430
    .line 431
    .line 432
    move-result-wide v8

    .line 433
    double-to-float v8, v8

    .line 434
    aput v8, v7, v6

    .line 435
    .line 436
    add-int/lit8 v6, v6, 0x1

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_e
    iget-byte v6, v3, Lfm4;->e:B

    .line 440
    .line 441
    if-ne v6, v5, :cond_10

    .line 442
    .line 443
    array-length v5, v7

    .line 444
    iget-object v6, v3, Lfm4;->d:[F

    .line 445
    .line 446
    array-length v6, v6

    .line 447
    div-int/2addr v5, v6

    .line 448
    const/4 v6, 0x0

    .line 449
    :goto_c
    iget-object v7, v3, Lfm4;->d:[F

    .line 450
    .line 451
    array-length v7, v7

    .line 452
    if-ge v6, v7, :cond_10

    .line 453
    .line 454
    move/from16 v8, v16

    .line 455
    .line 456
    const/4 v7, 0x0

    .line 457
    :goto_d
    if-ge v7, v5, :cond_f

    .line 458
    .line 459
    mul-int v9, v6, v5

    .line 460
    .line 461
    add-int/2addr v9, v7

    .line 462
    iget-object v10, v3, Lfm4;->c:[F

    .line 463
    .line 464
    array-length v11, v10

    .line 465
    if-ge v9, v11, :cond_f

    .line 466
    .line 467
    aget v9, v10, v9

    .line 468
    .line 469
    add-float/2addr v8, v9

    .line 470
    add-int/lit8 v7, v7, 0x1

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 474
    .line 475
    int-to-float v7, v7

    .line 476
    div-float/2addr v8, v7

    .line 477
    iget-object v7, v3, Lfm4;->d:[F

    .line 478
    .line 479
    aput v8, v7, v6

    .line 480
    .line 481
    add-int/lit8 v6, v6, 0x1

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_10
    :goto_e
    move/from16 v5, v16

    .line 485
    .line 486
    const/4 v3, 0x0

    .line 487
    :goto_f
    if-ge v3, v4, :cond_13

    .line 488
    .line 489
    iget-object v6, v2, Lfk9;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v6, Lfm4;

    .line 492
    .line 493
    iget-object v7, v6, Lfm4;->a:[F

    .line 494
    .line 495
    aget v7, v7, v3

    .line 496
    .line 497
    iget-object v6, v6, Lfm4;->b:[F

    .line 498
    .line 499
    aget v6, v6, v3

    .line 500
    .line 501
    mul-float/2addr v7, v7

    .line 502
    mul-float/2addr v6, v6

    .line 503
    add-float/2addr v6, v7

    .line 504
    float-to-double v6, v6

    .line 505
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 506
    .line 507
    .line 508
    move-result-wide v6

    .line 509
    double-to-float v6, v6

    .line 510
    const/high16 v7, 0x41f00000    # 30.0f

    .line 511
    .line 512
    div-float/2addr v6, v7

    .line 513
    cmpl-float v7, v6, v19

    .line 514
    .line 515
    if-lez v7, :cond_11

    .line 516
    .line 517
    move/from16 v6, v19

    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_11
    cmpg-float v7, v6, v16

    .line 521
    .line 522
    if-gez v7, :cond_12

    .line 523
    .line 524
    move/from16 v6, v16

    .line 525
    .line 526
    :cond_12
    :goto_10
    mul-float/2addr v6, v6

    .line 527
    add-float/2addr v5, v6

    .line 528
    add-int/lit8 v3, v3, 0x1

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_13
    const/high16 v3, 0x44800000    # 1024.0f

    .line 532
    .line 533
    div-float/2addr v5, v3

    .line 534
    float-to-double v3, v5

    .line 535
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 536
    .line 537
    .line 538
    move-result-wide v3

    .line 539
    double-to-float v3, v3

    .line 540
    const/4 v4, 0x7

    .line 541
    new-array v5, v4, [F

    .line 542
    .line 543
    const/4 v6, 0x6

    .line 544
    aput v3, v5, v6

    .line 545
    .line 546
    const v7, 0x3ecccccd    # 0.4f

    .line 547
    .line 548
    .line 549
    cmpg-float v3, v3, v7

    .line 550
    .line 551
    const/4 v7, 0x0

    .line 552
    if-gez v3, :cond_14

    .line 553
    .line 554
    :goto_11
    if-ge v7, v4, :cond_17

    .line 555
    .line 556
    aput v16, v5, v7

    .line 557
    .line 558
    add-int/lit8 v7, v7, 0x1

    .line 559
    .line 560
    goto :goto_11

    .line 561
    :cond_14
    :goto_12
    if-ge v7, v6, :cond_17

    .line 562
    .line 563
    const/16 v3, 0xaa

    .line 564
    .line 565
    mul-int/2addr v3, v7

    .line 566
    iget-object v4, v2, Lfk9;->c:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v4, Lfm4;

    .line 569
    .line 570
    iget-object v8, v4, Lfm4;->a:[F

    .line 571
    .line 572
    aget v8, v8, v3

    .line 573
    .line 574
    iget-object v4, v4, Lfm4;->b:[F

    .line 575
    .line 576
    aget v3, v4, v3

    .line 577
    .line 578
    mul-float/2addr v8, v8

    .line 579
    mul-float/2addr v3, v3

    .line 580
    add-float/2addr v3, v8

    .line 581
    float-to-double v3, v3

    .line 582
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 583
    .line 584
    .line 585
    move-result-wide v3

    .line 586
    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    .line 587
    .line 588
    div-double/2addr v3, v8

    .line 589
    double-to-float v3, v3

    .line 590
    aput v3, v5, v7

    .line 591
    .line 592
    cmpl-float v4, v3, v19

    .line 593
    .line 594
    if-lez v4, :cond_15

    .line 595
    .line 596
    aput v19, v5, v7

    .line 597
    .line 598
    goto :goto_13

    .line 599
    :cond_15
    cmpg-float v3, v3, v16

    .line 600
    .line 601
    if-gez v3, :cond_16

    .line 602
    .line 603
    aput v16, v5, v7

    .line 604
    .line 605
    :cond_16
    :goto_13
    add-int/lit8 v7, v7, 0x1

    .line 606
    .line 607
    goto :goto_12

    .line 608
    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 609
    .line 610
    .line 611
    move-result-wide v3

    .line 612
    iget-wide v6, v2, Lfk9;->b:J

    .line 613
    .line 614
    sub-long/2addr v3, v6

    .line 615
    const-wide/16 v6, 0x40

    .line 616
    .line 617
    cmp-long v3, v3, v6

    .line 618
    .line 619
    if-ltz v3, :cond_19

    .line 620
    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 622
    .line 623
    .line 624
    move-result-wide v3

    .line 625
    iput-wide v3, v2, Lfk9;->b:J

    .line 626
    .line 627
    iget-object v3, v2, Lfk9;->f:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v3, Ls0f;

    .line 630
    .line 631
    iget-object v3, v3, Ls0f;->g0:Landroid/os/Handler;

    .line 632
    .line 633
    new-instance v4, Leye;

    .line 634
    .line 635
    const/16 v6, 0x8

    .line 636
    .line 637
    invoke-direct {v4, v2, v5, v6}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 638
    .line 639
    .line 640
    const-wide/16 v5, 0x82

    .line 641
    .line 642
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 643
    .line 644
    .line 645
    goto :goto_14

    .line 646
    :cond_18
    iget-object v3, v4, Ls0f;->g0:Landroid/os/Handler;

    .line 647
    .line 648
    new-instance v4, Laoe;

    .line 649
    .line 650
    const/16 v5, 0x10

    .line 651
    .line 652
    invoke-direct {v4, v2, v5}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 653
    .line 654
    .line 655
    const-wide/16 v5, 0x50

    .line 656
    .line 657
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 658
    .line 659
    .line 660
    :cond_19
    :goto_14
    invoke-virtual {v0, v1}, Lmd0;->l(I)Ljava/nio/ByteBuffer;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    move-object/from16 v1, p1

    .line 665
    .line 666
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 671
    .line 672
    .line 673
    :cond_1a
    return-void

    .line 674
    :pswitch_0
    move-object/from16 v1, p1

    .line 675
    .line 676
    iget-object v2, v0, Lxf1;->j:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v2, Landroid/util/SparseArray;

    .line 679
    .line 680
    iget-object v3, v0, Lmd0;->b:Lj40;

    .line 681
    .line 682
    iget v3, v3, Lj40;->b:I

    .line 683
    .line 684
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    move-object v5, v2

    .line 689
    check-cast v5, Lyf1;

    .line 690
    .line 691
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    iget-object v3, v0, Lmd0;->b:Lj40;

    .line 699
    .line 700
    iget v3, v3, Lj40;->d:I

    .line 701
    .line 702
    div-int v6, v2, v3

    .line 703
    .line 704
    iget-object v2, v0, Lmd0;->c:Lj40;

    .line 705
    .line 706
    iget v2, v2, Lj40;->d:I

    .line 707
    .line 708
    mul-int/2addr v2, v6

    .line 709
    invoke-virtual {v0, v2}, Lmd0;->l(I)Ljava/nio/ByteBuffer;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    iget-object v2, v0, Lmd0;->b:Lj40;

    .line 714
    .line 715
    iget-object v4, v0, Lmd0;->c:Lj40;

    .line 716
    .line 717
    const/4 v7, 0x0

    .line 718
    invoke-static/range {v1 .. v7}, Ltdg;->c(Ljava/nio/ByteBuffer;Lj40;Ljava/nio/ByteBuffer;Lj40;Lyf1;IZ)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxf1;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p0}, Lxf1;->m()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lmd0;->isActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lxf1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfk9;

    .line 10
    .line 11
    iget-object p0, p0, Lmd0;->b:Lj40;

    .line 12
    .line 13
    iget v1, p0, Lj40;->a:I

    .line 14
    .line 15
    iget v2, p0, Lj40;->b:I

    .line 16
    .line 17
    iget p0, p0, Lj40;->c:I

    .line 18
    .line 19
    iget-object v0, v0, Lfk9;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ls0f;

    .line 22
    .line 23
    iget-object v0, v0, Ls0f;->P:Lyt8;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v3, v0, Lyt8;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v4, v0, Lyt8;->f:Lxt8;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget v6, v0, Lyt8;->c:I

    .line 38
    .line 39
    if-ne v6, v1, :cond_0

    .line 40
    .line 41
    iput v5, v4, Lxt8;->b:I

    .line 42
    .line 43
    iput v5, v4, Lxt8;->i:I

    .line 44
    .line 45
    iput-boolean v5, v4, Lxt8;->j:Z

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    iput v6, v4, Lxt8;->p:F

    .line 49
    .line 50
    iput v6, v4, Lxt8;->o:F

    .line 51
    .line 52
    iput-boolean v5, v4, Lxt8;->q:Z

    .line 53
    .line 54
    iput v5, v4, Lxt8;->w:I

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    iput-object v6, v4, Lxt8;->x:[F

    .line 58
    .line 59
    const-wide/high16 v6, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 60
    .line 61
    iput-wide v6, v4, Lxt8;->z:D

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v4, Lxt8;

    .line 65
    .line 66
    int-to-double v6, v1

    .line 67
    const-wide/high16 v8, 0x4080000000000000L    # 512.0

    .line 68
    .line 69
    div-double/2addr v6, v8

    .line 70
    invoke-direct {v4, v6, v7}, Lxt8;-><init>(D)V

    .line 71
    .line 72
    .line 73
    iput-object v4, v0, Lyt8;->f:Lxt8;

    .line 74
    .line 75
    :goto_0
    iput v1, v0, Lyt8;->c:I

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, v0, Lyt8;->d:I

    .line 83
    .line 84
    iput p0, v0, Lyt8;->e:I

    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    iput-wide v6, v0, Lyt8;->g:J

    .line 89
    .line 90
    iput v5, v0, Lyt8;->k:I

    .line 91
    .line 92
    iput v5, v0, Lyt8;->l:I

    .line 93
    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    iput-wide v4, v0, Lyt8;->m:D

    .line 97
    .line 98
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 99
    .line 100
    iput-wide v4, v0, Lyt8;->i:D

    .line 101
    .line 102
    iget p0, v0, Lyt8;->h:I

    .line 103
    .line 104
    add-int/2addr p0, v1

    .line 105
    iput p0, v0, Lyt8;->h:I

    .line 106
    .line 107
    new-instance v1, Ldc7;

    .line 108
    .line 109
    const/16 v2, 0xd

    .line 110
    .line 111
    invoke-direct {v1, v0, p0, v2}, Ldc7;-><init>(Ljava/lang/Object;IB)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_1
    return-void
.end method
