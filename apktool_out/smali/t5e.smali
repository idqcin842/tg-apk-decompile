.class public final Lt5e;
.super Ldf0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final N:Lxuh;

.field public final O:Ln53;

.field public P:Lf03;

.field public final Q:Lfbb;

.field public R:Z

.field public S:B

.field public T:Ldbb;

.field public U:Ljbb;

.field public V:Lkbb;

.field public W:Lkbb;

.field public X:I

.field public final Y:Landroid/os/Handler;

.field public final Z:Ld34;

.field public final a0:Ls14;

.field public b0:Z

.field public c0:Z

.field public d0:Lnl4;

.field public e0:J

.field public f0:J


# direct methods
.method public constructor <init>(Ld34;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lgbb;->D:Lfbb;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Ldf0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt5e;->Z:Ld34;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Ljwe;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object p1, p0, Lt5e;->Y:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object v0, p0, Lt5e;->Q:Lfbb;

    .line 23
    .line 24
    new-instance p1, Lxuh;

    .line 25
    .line 26
    const/16 p2, 0x10

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lxuh;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lt5e;->N:Lxuh;

    .line 32
    .line 33
    new-instance p1, Ln53;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p1, p2, v0}, Ln53;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lt5e;->O:Ln53;

    .line 41
    .line 42
    new-instance p1, Ls14;

    .line 43
    .line 44
    const/4 p2, 0x5

    .line 45
    invoke-direct {p1, p2, v0}, Ls14;-><init>(BZ)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lt5e;->a0:Ls14;

    .line 49
    .line 50
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide p1, p0, Lt5e;->f0:J

    .line 56
    .line 57
    iput-wide p1, p0, Lt5e;->e0:J

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final B(JJ)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Ldf0;->H:Z

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v7, v1, Lt5e;->f0:J

    .line 16
    .line 17
    cmp-long v0, v7, v5

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    cmp-long v0, v2, v7

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lt5e;->Q()V

    .line 26
    .line 27
    .line 28
    iput-boolean v4, v1, Lt5e;->c0:Z

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, v1, Lt5e;->c0:Z

    .line 31
    .line 32
    if-nez v0, :cond_20

    .line 33
    .line 34
    iget-object v0, v1, Lt5e;->d0:Lnl4;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lnl4;->t:Ljava/lang/String;

    .line 40
    .line 41
    const-string v7, "application/x-media3-cues"

    .line 42
    .line 43
    invoke-static {v0, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v7, v1, Lt5e;->Y:Landroid/os/Handler;

    .line 48
    .line 49
    const/4 v8, 0x5

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, -0x4

    .line 52
    iget-object v11, v1, Lt5e;->a0:Ls14;

    .line 53
    .line 54
    const/4 v12, -0x3

    .line 55
    const-wide/32 v13, 0xf4240

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_b

    .line 59
    .line 60
    iget-object v0, v1, Lt5e;->P:Lf03;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-boolean v0, v1, Lt5e;->b0:Z

    .line 66
    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    iget-object v0, v1, Lt5e;->O:Ln53;

    .line 70
    .line 71
    invoke-virtual {v1, v11, v0, v8}, Ldf0;->A(Ls14;Ln53;I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-ne v8, v12, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Lly0;->isEndOfStream()Z

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-eqz v15, :cond_6

    .line 82
    .line 83
    :cond_1
    if-ne v8, v10, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lly0;->isEndOfStream()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-nez v8, :cond_3

    .line 90
    .line 91
    iget-wide v5, v0, Ln53;->e:J

    .line 92
    .line 93
    sub-long/2addr v5, v13

    .line 94
    cmp-long v5, v2, v5

    .line 95
    .line 96
    if-gez v5, :cond_4

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_2
    if-ne v8, v12, :cond_4

    .line 101
    .line 102
    :cond_3
    move-wide/from16 p3, v5

    .line 103
    .line 104
    iget-wide v5, v1, Ldf0;->L:J

    .line 105
    .line 106
    move-wide v15, v13

    .line 107
    iget-wide v13, v1, Ldf0;->w:J

    .line 108
    .line 109
    sub-long v13, v2, v13

    .line 110
    .line 111
    cmp-long v8, v5, p3

    .line 112
    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    sub-long/2addr v5, v15

    .line 116
    cmp-long v5, v13, v5

    .line 117
    .line 118
    if-ltz v5, :cond_6

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v1, v11, v0, v9}, Ldf0;->A(Ls14;Ln53;I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ne v5, v10, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0}, Lly0;->isEndOfStream()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    iput-boolean v4, v1, Lt5e;->b0:Z

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    invoke-virtual {v0}, Ln53;->c()V

    .line 136
    .line 137
    .line 138
    iget-object v5, v0, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-wide v11, v0, Ln53;->e:J

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    iget-object v10, v1, Lt5e;->N:Lxuh;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v10, v6, v8, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 170
    .line 171
    .line 172
    const-class v5, Landroid/os/Bundle;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v10, v5}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 183
    .line 184
    .line 185
    const-string v6, "c"

    .line 186
    .line 187
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v10, Lg03;

    .line 195
    .line 196
    new-instance v8, Lc11;

    .line 197
    .line 198
    invoke-direct {v8, v4}, Lc11;-><init>(B)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8, v6}, Lr01;->a(Lrp4;Ljava/util/ArrayList;)Ls79;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    const-string v6, "d"

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    invoke-direct/range {v10 .. v15}, Lg03;-><init>(JJLjava/util/List;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ln53;->clear()V

    .line 215
    .line 216
    .line 217
    iget-object v0, v1, Lt5e;->P:Lf03;

    .line 218
    .line 219
    invoke-interface {v0, v10, v2, v3}, Lf03;->b(Lg03;J)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    :cond_6
    :goto_0
    iget-object v0, v1, Lt5e;->P:Lf03;

    .line 224
    .line 225
    iget-wide v5, v1, Lt5e;->e0:J

    .line 226
    .line 227
    invoke-interface {v0, v5, v6}, Lf03;->a(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    const-wide/high16 v10, -0x8000000000000000L

    .line 232
    .line 233
    cmp-long v0, v5, v10

    .line 234
    .line 235
    if-nez v0, :cond_7

    .line 236
    .line 237
    iget-boolean v8, v1, Lt5e;->b0:Z

    .line 238
    .line 239
    if-eqz v8, :cond_7

    .line 240
    .line 241
    if-nez v9, :cond_7

    .line 242
    .line 243
    iput-boolean v4, v1, Lt5e;->c0:Z

    .line 244
    .line 245
    :cond_7
    if-eqz v0, :cond_8

    .line 246
    .line 247
    cmp-long v0, v5, v2

    .line 248
    .line 249
    if-gtz v0, :cond_8

    .line 250
    .line 251
    move v9, v4

    .line 252
    :cond_8
    if-eqz v9, :cond_a

    .line 253
    .line 254
    iget-object v0, v1, Lt5e;->P:Lf03;

    .line 255
    .line 256
    invoke-interface {v0, v2, v3}, Lf03;->c(J)Lkn5;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v5, v1, Lt5e;->P:Lf03;

    .line 261
    .line 262
    invoke-interface {v5, v2, v3}, Lf03;->d(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    new-instance v8, Le03;

    .line 267
    .line 268
    invoke-virtual {v1, v5, v6}, Lt5e;->N(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v9

    .line 272
    invoke-direct {v8, v9, v10, v0}, Le03;-><init>(JLjava/util/List;)V

    .line 273
    .line 274
    .line 275
    if-eqz v7, :cond_9

    .line 276
    .line 277
    invoke-virtual {v7, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_9
    invoke-virtual {v1, v8}, Lt5e;->P(Le03;)V

    .line 286
    .line 287
    .line 288
    :goto_1
    iget-object v0, v1, Lt5e;->P:Lf03;

    .line 289
    .line 290
    invoke-interface {v0, v5, v6}, Lf03;->e(J)V

    .line 291
    .line 292
    .line 293
    :cond_a
    iput-wide v2, v1, Lt5e;->e0:J

    .line 294
    .line 295
    return-void

    .line 296
    :cond_b
    move-wide/from16 p3, v5

    .line 297
    .line 298
    move-wide v15, v13

    .line 299
    invoke-virtual {v1}, Lt5e;->K()V

    .line 300
    .line 301
    .line 302
    iput-wide v2, v1, Lt5e;->e0:J

    .line 303
    .line 304
    iget-object v0, v1, Lt5e;->W:Lkbb;

    .line 305
    .line 306
    const-string v5, "Subtitle decoding failed. streamFormat="

    .line 307
    .line 308
    const-string v6, "TextRenderer"

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    if-nez v0, :cond_c

    .line 312
    .line 313
    iget-object v0, v1, Lt5e;->T:Ldbb;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-interface {v0, v2, v3}, Ldbb;->b(J)V

    .line 319
    .line 320
    .line 321
    :try_start_0
    iget-object v0, v1, Lt5e;->T:Ldbb;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-interface {v0}, Li53;->c()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lkbb;

    .line 331
    .line 332
    iput-object v0, v1, Lt5e;->W:Lkbb;
    :try_end_0
    .catch Lebb; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :catch_0
    move-exception v0

    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v1, Lt5e;->d0:Lnl4;

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v6, v2, v0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Lt5e;->L()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Lt5e;->Q()V

    .line 357
    .line 358
    .line 359
    iget-object v0, v1, Lt5e;->T:Ldbb;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-interface {v0}, Li53;->release()V

    .line 365
    .line 366
    .line 367
    iput-object v13, v1, Lt5e;->T:Ldbb;

    .line 368
    .line 369
    iput-byte v9, v1, Lt5e;->S:B

    .line 370
    .line 371
    invoke-virtual {v1}, Lt5e;->O()V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_c

    .line 375
    .line 376
    :cond_c
    :goto_2
    iget-byte v0, v1, Ldf0;->n:B

    .line 377
    .line 378
    const/4 v14, 0x2

    .line 379
    if-ne v0, v14, :cond_20

    .line 380
    .line 381
    iget-object v0, v1, Lt5e;->V:Lkbb;

    .line 382
    .line 383
    if-eqz v0, :cond_e

    .line 384
    .line 385
    invoke-virtual {v1}, Lt5e;->M()J

    .line 386
    .line 387
    .line 388
    move-result-wide v17

    .line 389
    move v0, v9

    .line 390
    :goto_3
    cmp-long v17, v17, v2

    .line 391
    .line 392
    if-gtz v17, :cond_d

    .line 393
    .line 394
    iget v0, v1, Lt5e;->X:I

    .line 395
    .line 396
    add-int/2addr v0, v4

    .line 397
    iput v0, v1, Lt5e;->X:I

    .line 398
    .line 399
    invoke-virtual {v1}, Lt5e;->M()J

    .line 400
    .line 401
    .line 402
    move-result-wide v17

    .line 403
    move v0, v4

    .line 404
    goto :goto_3

    .line 405
    :cond_d
    :goto_4
    move-wide/from16 v17, v15

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_e
    move v0, v9

    .line 409
    goto :goto_4

    .line 410
    :goto_5
    iget-object v15, v1, Lt5e;->W:Lkbb;

    .line 411
    .line 412
    if-eqz v15, :cond_12

    .line 413
    .line 414
    invoke-virtual {v15}, Lly0;->isEndOfStream()Z

    .line 415
    .line 416
    .line 417
    move-result v16

    .line 418
    if-eqz v16, :cond_10

    .line 419
    .line 420
    if-nez v0, :cond_12

    .line 421
    .line 422
    invoke-virtual {v1}, Lt5e;->M()J

    .line 423
    .line 424
    .line 425
    move-result-wide v15

    .line 426
    const-wide v19, 0x7fffffffffffffffL

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    cmp-long v15, v15, v19

    .line 432
    .line 433
    if-nez v15, :cond_12

    .line 434
    .line 435
    iget-byte v15, v1, Lt5e;->S:B

    .line 436
    .line 437
    if-ne v15, v14, :cond_f

    .line 438
    .line 439
    invoke-virtual {v1}, Lt5e;->Q()V

    .line 440
    .line 441
    .line 442
    iget-object v15, v1, Lt5e;->T:Ldbb;

    .line 443
    .line 444
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-interface {v15}, Li53;->release()V

    .line 448
    .line 449
    .line 450
    iput-object v13, v1, Lt5e;->T:Ldbb;

    .line 451
    .line 452
    iput-byte v9, v1, Lt5e;->S:B

    .line 453
    .line 454
    invoke-virtual {v1}, Lt5e;->O()V

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_f
    invoke-virtual {v1}, Lt5e;->Q()V

    .line 459
    .line 460
    .line 461
    iput-boolean v4, v1, Lt5e;->c0:Z

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_10
    iget-wide v9, v15, Lp53;->timeUs:J

    .line 465
    .line 466
    cmp-long v9, v9, v2

    .line 467
    .line 468
    if-gtz v9, :cond_12

    .line 469
    .line 470
    iget-object v0, v1, Lt5e;->V:Lkbb;

    .line 471
    .line 472
    if-eqz v0, :cond_11

    .line 473
    .line 474
    invoke-virtual {v0}, Lp53;->release()V

    .line 475
    .line 476
    .line 477
    :cond_11
    invoke-virtual {v15, v2, v3}, Lkbb;->m(J)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    iput v0, v1, Lt5e;->X:I

    .line 482
    .line 483
    iput-object v15, v1, Lt5e;->V:Lkbb;

    .line 484
    .line 485
    iput-object v13, v1, Lt5e;->W:Lkbb;

    .line 486
    .line 487
    move v0, v4

    .line 488
    :cond_12
    :goto_6
    if-eqz v0, :cond_16

    .line 489
    .line 490
    iget-object v0, v1, Lt5e;->V:Lkbb;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget-object v0, v1, Lt5e;->V:Lkbb;

    .line 496
    .line 497
    invoke-virtual {v0, v2, v3}, Lkbb;->m(J)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_14

    .line 502
    .line 503
    iget-object v9, v1, Lt5e;->V:Lkbb;

    .line 504
    .line 505
    invoke-virtual {v9}, Lkbb;->W()I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    if-eqz v9, :cond_14

    .line 510
    .line 511
    iget-object v9, v1, Lt5e;->V:Lkbb;

    .line 512
    .line 513
    const/4 v10, -0x1

    .line 514
    if-ne v0, v10, :cond_13

    .line 515
    .line 516
    invoke-virtual {v9}, Lkbb;->W()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    sub-int/2addr v0, v4

    .line 521
    invoke-virtual {v9, v0}, Lkbb;->v(I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v9

    .line 525
    goto :goto_7

    .line 526
    :cond_13
    sub-int/2addr v0, v4

    .line 527
    invoke-virtual {v9, v0}, Lkbb;->v(I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v9

    .line 531
    goto :goto_7

    .line 532
    :cond_14
    iget-object v0, v1, Lt5e;->V:Lkbb;

    .line 533
    .line 534
    iget-wide v9, v0, Lp53;->timeUs:J

    .line 535
    .line 536
    :goto_7
    invoke-virtual {v1, v9, v10}, Lt5e;->N(J)J

    .line 537
    .line 538
    .line 539
    move-result-wide v9

    .line 540
    new-instance v0, Le03;

    .line 541
    .line 542
    iget-object v15, v1, Lt5e;->V:Lkbb;

    .line 543
    .line 544
    invoke-virtual {v15, v2, v3}, Lkbb;->C(J)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    invoke-direct {v0, v9, v10, v15}, Le03;-><init>(JLjava/util/List;)V

    .line 549
    .line 550
    .line 551
    if-eqz v7, :cond_15

    .line 552
    .line 553
    invoke-virtual {v7, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 558
    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_15
    invoke-virtual {v1, v0}, Lt5e;->P(Le03;)V

    .line 562
    .line 563
    .line 564
    :cond_16
    :goto_8
    iget-byte v0, v1, Lt5e;->S:B

    .line 565
    .line 566
    if-eq v0, v14, :cond_20

    .line 567
    .line 568
    :goto_9
    :try_start_1
    iget-boolean v0, v1, Lt5e;->b0:Z

    .line 569
    .line 570
    if-nez v0, :cond_20

    .line 571
    .line 572
    iget-object v0, v1, Lt5e;->U:Ljbb;

    .line 573
    .line 574
    if-nez v0, :cond_17

    .line 575
    .line 576
    iget-object v0, v1, Lt5e;->T:Ldbb;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-interface {v0}, Li53;->d()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ljbb;

    .line 586
    .line 587
    if-eqz v0, :cond_20

    .line 588
    .line 589
    iput-object v0, v1, Lt5e;->U:Ljbb;

    .line 590
    .line 591
    :cond_17
    iget-byte v7, v1, Lt5e;->S:B

    .line 592
    .line 593
    if-ne v7, v4, :cond_18

    .line 594
    .line 595
    const/4 v2, 0x4

    .line 596
    invoke-virtual {v0, v2}, Lly0;->setFlags(I)V

    .line 597
    .line 598
    .line 599
    iget-object v2, v1, Lt5e;->T:Ldbb;

    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-interface {v2, v0}, Li53;->e(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    iput-object v13, v1, Lt5e;->U:Ljbb;

    .line 608
    .line 609
    iput-byte v14, v1, Lt5e;->S:B

    .line 610
    .line 611
    return-void

    .line 612
    :cond_18
    invoke-virtual {v1, v11, v0, v8}, Ldf0;->A(Ls14;Ln53;I)I

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-ne v7, v12, :cond_19

    .line 617
    .line 618
    invoke-virtual {v0}, Lly0;->isEndOfStream()Z

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    if-eqz v9, :cond_20

    .line 623
    .line 624
    :cond_19
    const/4 v9, -0x4

    .line 625
    if-ne v7, v9, :cond_1a

    .line 626
    .line 627
    invoke-virtual {v0}, Lly0;->isEndOfStream()Z

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    if-nez v7, :cond_1b

    .line 632
    .line 633
    iget-wide v9, v0, Ln53;->e:J

    .line 634
    .line 635
    sub-long v9, v9, v17

    .line 636
    .line 637
    cmp-long v7, v2, v9

    .line 638
    .line 639
    if-gez v7, :cond_1c

    .line 640
    .line 641
    goto/16 :goto_c

    .line 642
    .line 643
    :cond_1a
    if-ne v7, v12, :cond_1c

    .line 644
    .line 645
    :cond_1b
    iget-wide v9, v1, Ldf0;->L:J

    .line 646
    .line 647
    move-wide/from16 v20, v9

    .line 648
    .line 649
    iget-wide v8, v1, Ldf0;->w:J

    .line 650
    .line 651
    sub-long v8, v2, v8

    .line 652
    .line 653
    cmp-long v10, v20, p3

    .line 654
    .line 655
    if-eqz v10, :cond_20

    .line 656
    .line 657
    sub-long v20, v20, v17

    .line 658
    .line 659
    cmp-long v8, v8, v20

    .line 660
    .line 661
    if-ltz v8, :cond_20

    .line 662
    .line 663
    :cond_1c
    const/4 v8, 0x0

    .line 664
    invoke-virtual {v1, v11, v0, v8}, Ldf0;->A(Ls14;Ln53;I)I

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    const/4 v10, -0x4

    .line 669
    if-ne v9, v10, :cond_1e

    .line 670
    .line 671
    invoke-virtual {v0}, Lly0;->isEndOfStream()Z

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    if-eqz v9, :cond_1d

    .line 676
    .line 677
    iput-boolean v4, v1, Lt5e;->b0:Z

    .line 678
    .line 679
    iput-boolean v8, v1, Lt5e;->R:Z

    .line 680
    .line 681
    const/4 v8, 0x0

    .line 682
    goto :goto_a

    .line 683
    :cond_1d
    iget-object v8, v11, Ls14;->c:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v8, Lnl4;

    .line 686
    .line 687
    if-eqz v8, :cond_20

    .line 688
    .line 689
    iget-wide v8, v8, Lnl4;->y:J

    .line 690
    .line 691
    iput-wide v8, v0, Ljbb;->r:J

    .line 692
    .line 693
    invoke-virtual {v0}, Ln53;->c()V

    .line 694
    .line 695
    .line 696
    iget-boolean v8, v1, Lt5e;->R:Z

    .line 697
    .line 698
    invoke-virtual {v0}, Lly0;->isKeyFrame()Z

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    xor-int/2addr v9, v4

    .line 703
    and-int/2addr v8, v9

    .line 704
    iput-boolean v8, v1, Lt5e;->R:Z

    .line 705
    .line 706
    :goto_a
    if-nez v8, :cond_1f

    .line 707
    .line 708
    iget-object v8, v1, Lt5e;->T:Ldbb;

    .line 709
    .line 710
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-interface {v8, v0}, Li53;->e(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    iput-object v13, v1, Lt5e;->U:Ljbb;
    :try_end_1
    .catch Lebb; {:try_start_1 .. :try_end_1} :catch_1

    .line 717
    .line 718
    goto :goto_b

    .line 719
    :cond_1e
    if-eq v9, v12, :cond_20

    .line 720
    .line 721
    :cond_1f
    :goto_b
    const/4 v8, 0x5

    .line 722
    goto/16 :goto_9

    .line 723
    .line 724
    :catch_1
    move-exception v0

    .line 725
    new-instance v2, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    iget-object v3, v1, Lt5e;->d0:Lnl4;

    .line 731
    .line 732
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-static {v6, v2, v0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Lt5e;->L()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1}, Lt5e;->Q()V

    .line 746
    .line 747
    .line 748
    iget-object v0, v1, Lt5e;->T:Ldbb;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-interface {v0}, Li53;->release()V

    .line 754
    .line 755
    .line 756
    iput-object v13, v1, Lt5e;->T:Ldbb;

    .line 757
    .line 758
    const/4 v8, 0x0

    .line 759
    iput-byte v8, v1, Lt5e;->S:B

    .line 760
    .line 761
    invoke-virtual {v1}, Lt5e;->O()V

    .line 762
    .line 763
    .line 764
    :cond_20
    :goto_c
    return-void
.end method

.method public final G(Lnl4;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lnl4;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lnl4;->t:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lt5e;->Q:Lfbb;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lme7;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lme7;->h(Lnl4;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const-string p0, "application/cea-608"

    .line 30
    .line 31
    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    const-string p0, "application/x-mp4-cea-608"

    .line 38
    .line 39
    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const-string p0, "application/cea-708"

    .line 46
    .line 47
    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lzd7;->l(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    invoke-static {p0, v2, v2, v2}, Lkx8;->b(IIII)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_0
    invoke-static {v2, v2, v2, v2}, Lkx8;->b(IIII)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_1
    iget p0, p1, Lnl4;->X:I

    .line 71
    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    const/4 p0, 0x4

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 p0, 0x2

    .line 77
    :goto_0
    invoke-static {p0, v2, v2, v2}, Lkx8;->b(IIII)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt5e;->d0:Lnl4;

    .line 2
    .line 3
    iget-object v0, v0, Lnl4;->t:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "application/cea-608"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lt5e;->d0:Lnl4;

    .line 16
    .line 17
    iget-object v0, v0, Lnl4;->t:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "application/x-mp4-cea-608"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lt5e;->d0:Lnl4;

    .line 28
    .line 29
    iget-object v0, v0, Lnl4;->t:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "application/cea-708"

    .line 32
    .line 33
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v1

    .line 42
    :goto_0
    iget-object p0, p0, Lt5e;->d0:Lnl4;

    .line 43
    .line 44
    iget-object p0, p0, Lnl4;->t:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 v0, 0x2

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p0, v0, v2

    .line 53
    .line 54
    const-string p0, "application/x-media3-cues"

    .line 55
    .line 56
    aput-object p0, v0, v1

    .line 57
    .line 58
    const-string p0, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

    .line 59
    .line 60
    invoke-static {p0, v0}, Ljkh;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    new-instance v0, Le03;

    .line 2
    .line 3
    sget-object v1, Lkn5;->b:Lhk4;

    .line 4
    .line 5
    sget-object v1, Ls79;->e:Ls79;

    .line 6
    .line 7
    iget-wide v2, p0, Lt5e;->e0:J

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3}, Lt5e;->N(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-direct {v0, v2, v3, v1}, Le03;-><init>(JLjava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lt5e;->Y:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {v1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Lt5e;->P(Le03;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final M()J
    .locals 4

    .line 1
    iget v0, p0, Lt5e;->X:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Lt5e;->V:Lkbb;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lt5e;->X:I

    .line 18
    .line 19
    iget-object v1, p0, Lt5e;->V:Lkbb;

    .line 20
    .line 21
    invoke-virtual {v1}, Lkbb;->W()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, Lt5e;->V:Lkbb;

    .line 29
    .line 30
    iget p0, p0, Lt5e;->X:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lkbb;->v(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final N(J)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Ldf0;->w:J

    .line 17
    .line 18
    sub-long/2addr p1, v0

    .line 19
    return-wide p1
.end method

.method public final O()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt5e;->R:Z

    .line 3
    .line 4
    iget-object v1, p0, Lt5e;->d0:Lnl4;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lt5e;->Q:Lfbb;

    .line 10
    .line 11
    iget-object v2, v2, Lfbb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lme7;

    .line 14
    .line 15
    iget-object v3, v1, Lnl4;->t:Ljava/lang/String;

    .line 16
    .line 17
    iget v4, v1, Lnl4;->T:I

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, -0x1

    .line 26
    sparse-switch v5, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_0
    const-string v0, "application/cea-708"

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    goto :goto_1

    .line 40
    :sswitch_1
    const-string v5, "application/cea-608"

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    :cond_0
    :goto_0
    move v0, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :pswitch_0
    new-instance v0, Llb1;

    .line 65
    .line 66
    iget-object v1, v1, Lnl4;->w:Ljava/util/List;

    .line 67
    .line 68
    invoke-direct {v0, v4, v1}, Llb1;-><init>(ILjava/util/List;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :pswitch_1
    new-instance v0, Lhb1;

    .line 73
    .line 74
    invoke-direct {v0, v3, v4}, Lhb1;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Lme7;->h(Lnl4;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lme7;->I0(Lnl4;)Lobb;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ldb3;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "Decoder"

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v1, v2, v0}, Ldb3;-><init>(Ljava/lang/String;Lobb;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v1

    .line 108
    :goto_3
    iput-object v0, p0, Lt5e;->T:Ldbb;

    .line 109
    .line 110
    iget-wide v1, p0, Ldf0;->x:J

    .line 111
    .line 112
    invoke-interface {v0, v1, v2}, Li53;->a(J)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    .line 117
    .line 118
    invoke-static {p0, v3}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final P(Le03;)V
    .locals 4

    .line 1
    iget-object v0, p1, Le03;->a:Ls79;

    .line 2
    .line 3
    iget-object p0, p0, Lt5e;->Z:Ld34;

    .line 4
    .line 5
    iget-object v1, p0, Ld34;->a:Lj34;

    .line 6
    .line 7
    iget-object v1, v1, Lj34;->m:Lp66;

    .line 8
    .line 9
    new-instance v2, Ljr3;

    .line 10
    .line 11
    const/16 v3, 0xd

    .line 12
    .line 13
    invoke-direct {v2, v0, v3}, Ljr3;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1b

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lp66;->e(ILm66;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ld34;->a:Lj34;

    .line 22
    .line 23
    iput-object p1, p0, Lj34;->e0:Le03;

    .line 24
    .line 25
    iget-object p0, p0, Lj34;->m:Lp66;

    .line 26
    .line 27
    new-instance v1, Ljr3;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-direct {v1, p1, v2}, Ljr3;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lp66;->e(ILm66;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lt5e;->U:Ljbb;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lt5e;->X:I

    .line 6
    .line 7
    iget-object v1, p0, Lt5e;->V:Lkbb;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lp53;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lt5e;->V:Lkbb;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lt5e;->W:Lkbb;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lp53;->release()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lt5e;->W:Lkbb;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Le03;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lt5e;->P(Le03;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {}, Lt1e;->d()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TextRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt5e;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lt5e;->d0:Lnl4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, v0, Lnl4;->t:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "application/x-media3-cues"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lt5e;->P:Lf03;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-wide v2, p0, Lt5e;->e0:J

    .line 22
    .line 23
    invoke-interface {v0, v2, v3}, Lf03;->a(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/high16 v4, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v0, v2, v4

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    :try_start_0
    iget-object p0, p0, Ldf0;->r:Lrr9;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lrr9;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    iget-boolean v0, p0, Lt5e;->c0:Z

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-boolean v0, p0, Lt5e;->b0:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lt5e;->V:Lkbb;

    .line 51
    .line 52
    iget-wide v2, p0, Lt5e;->e0:J

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lkbb;->W()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-lez v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lkbb;->W()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sub-int/2addr v4, v1

    .line 67
    invoke-virtual {v0, v4}, Lkbb;->v(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    cmp-long v0, v4, v2

    .line 72
    .line 73
    if-gtz v0, :cond_3

    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lt5e;->W:Lkbb;

    .line 76
    .line 77
    iget-wide v2, p0, Lt5e;->e0:J

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Lkbb;->W()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-lez v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Lkbb;->W()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    sub-int/2addr v4, v1

    .line 92
    invoke-virtual {v0, v4}, Lkbb;->v(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    cmp-long v0, v4, v2

    .line 97
    .line 98
    if-gtz v0, :cond_3

    .line 99
    .line 100
    :cond_2
    iget-object p0, p0, Lt5e;->U:Ljbb;

    .line 101
    .line 102
    if-nez p0, :cond_4

    .line 103
    .line 104
    :cond_3
    return v1

    .line 105
    :catch_0
    :cond_4
    const/4 p0, 0x0

    .line 106
    return p0
.end method

.method public final p()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lt5e;->d0:Lnl4;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lt5e;->f0:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lt5e;->L()V

    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lt5e;->e0:J

    .line 15
    .line 16
    iget-object v1, p0, Lt5e;->T:Ldbb;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lt5e;->Q()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lt5e;->T:Ldbb;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Li53;->release()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lt5e;->T:Ldbb;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-byte v0, p0, Lt5e;->S:B

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final s(JZZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lt5e;->e0:J

    .line 2
    .line 3
    iget-object p1, p0, Lt5e;->P:Lf03;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lf03;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lt5e;->L()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lt5e;->b0:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lt5e;->c0:Z

    .line 17
    .line 18
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p2, p0, Lt5e;->f0:J

    .line 24
    .line 25
    iget-object p2, p0, Lt5e;->d0:Lnl4;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p2, p2, Lnl4;->t:Ljava/lang/String;

    .line 30
    .line 31
    const-string p3, "application/x-media3-cues"

    .line 32
    .line 33
    invoke-static {p2, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iget-byte p2, p0, Lt5e;->S:B

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lt5e;->Q()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lt5e;->T:Ldbb;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Li53;->release()V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    iput-object p2, p0, Lt5e;->T:Ldbb;

    .line 56
    .line 57
    iput-byte p1, p0, Lt5e;->S:B

    .line 58
    .line 59
    invoke-virtual {p0}, Lt5e;->O()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p0}, Lt5e;->Q()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lt5e;->T:Ldbb;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Li53;->flush()V

    .line 72
    .line 73
    .line 74
    iget-wide p2, p0, Ldf0;->x:J

    .line 75
    .line 76
    invoke-interface {p1, p2, p3}, Li53;->a(J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final y([Lnl4;JJLmx6;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iput-object p1, p0, Lt5e;->d0:Lnl4;

    .line 5
    .line 6
    iget-object p1, p1, Lnl4;->t:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "application/x-media3-cues"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lt5e;->K()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lt5e;->T:Ldbb;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput-byte p2, p0, Lt5e;->S:B

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lt5e;->O()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lt5e;->d0:Lnl4;

    .line 32
    .line 33
    iget p1, p1, Lnl4;->U:I

    .line 34
    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    new-instance p1, Lt07;

    .line 38
    .line 39
    invoke-direct {p1}, Lt07;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Ldf2;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p2, p1, Ldf2;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    :goto_0
    iput-object p1, p0, Lt5e;->P:Lf03;

    .line 56
    .line 57
    return-void
.end method
