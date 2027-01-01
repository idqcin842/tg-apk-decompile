.class public final Lsx0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/HandlerThread;

.field public final c:Landroid/os/Handler;

.field public d:Lorg/webrtc/SurfaceTextureHelper;

.field public e:Landroid/view/Surface;

.field public final f:Ljava/util/TreeMap;

.field public g:Landroid/media/MediaCodec;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Ljava/nio/ByteBuffer;

.field public l:Ljava/nio/ByteBuffer;

.field public m:J

.field public n:Landroid/media/MediaExtractor;

.field public o:Z

.field public p:J

.field public q:Z

.field public final r:Ljava/util/ArrayDeque;

.field public final s:Landroid/media/MediaCodec$BufferInfo;

.field public t:Z

.field public u:Z

.field public final synthetic v:Ltx0;


# direct methods
.method public constructor <init>(Ltx0;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsx0;->v:Ltx0;

    .line 5
    .line 6
    new-instance p1, Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lsx0;->f:Ljava/util/TreeMap;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lsx0;->m:J

    .line 16
    .line 17
    iput-wide v0, p0, Lsx0;->p:J

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lsx0;->r:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lsx0;->s:Landroid/media/MediaCodec$BufferInfo;

    .line 32
    .line 33
    iput-object p2, p0, Lsx0;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p1, Landroid/os/HandlerThread;

    .line 36
    .line 37
    const-string p2, "BroadcastTile"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lsx0;->b:Landroid/os/HandlerThread;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 45
    .line 46
    .line 47
    new-instance p2, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lsx0;->c:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance p1, Lqx0;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p1, p0, v0}, Lqx0;-><init>(Lsx0;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/32 v3, 0xf4240

    .line 8
    .line 9
    .line 10
    div-long/2addr v1, v3

    .line 11
    iget-object v3, v0, Lsx0;->v:Ltx0;

    .line 12
    .line 13
    iget-object v3, v3, Ltx0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v5, v4

    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x1

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, [J

    .line 33
    .line 34
    aget-wide v8, v6, v7

    .line 35
    .line 36
    cmp-long v8, v8, v1

    .line 37
    .line 38
    if-gtz v8, :cond_0

    .line 39
    .line 40
    move-object v5, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz v5, :cond_1e

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aget-wide v8, v5, v3

    .line 46
    .line 47
    :goto_1
    iget-object v6, v0, Lsx0;->f:Ljava/util/TreeMap;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-nez v10, :cond_1

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    check-cast v10, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    cmp-long v10, v10, v8

    .line 66
    .line 67
    if-gez v10, :cond_1

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v6, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lpx0;

    .line 82
    .line 83
    if-eqz v6, :cond_1e

    .line 84
    .line 85
    iget-wide v10, v0, Lsx0;->m:J

    .line 86
    .line 87
    cmp-long v10, v10, v8

    .line 88
    .line 89
    iget-object v11, v0, Lsx0;->r:Ljava/util/ArrayDeque;

    .line 90
    .line 91
    const-string v12, "height"

    .line 92
    .line 93
    const-string v13, "width"

    .line 94
    .line 95
    if-eqz v10, :cond_11

    .line 96
    .line 97
    iget-object v10, v0, Lsx0;->n:Landroid/media/MediaExtractor;

    .line 98
    .line 99
    if-eqz v10, :cond_2

    .line 100
    .line 101
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    .line 102
    .line 103
    .line 104
    iput-object v4, v0, Lsx0;->n:Landroid/media/MediaExtractor;

    .line 105
    .line 106
    :cond_2
    const-wide/16 v14, -0x1

    .line 107
    .line 108
    iput-wide v14, v0, Lsx0;->m:J

    .line 109
    .line 110
    new-instance v14, Landroid/media/MediaExtractor;

    .line 111
    .line 112
    invoke-direct {v14}, Landroid/media/MediaExtractor;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v14, v0, Lsx0;->n:Landroid/media/MediaExtractor;

    .line 116
    .line 117
    new-instance v15, Lox0;

    .line 118
    .line 119
    iget-object v10, v6, Lpx0;->a:[B

    .line 120
    .line 121
    invoke-direct {v15, v10}, Lox0;-><init>([B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14, v15}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 125
    .line 126
    .line 127
    move v10, v3

    .line 128
    :goto_2
    iget-object v14, v0, Lsx0;->n:Landroid/media/MediaExtractor;

    .line 129
    .line 130
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    const-string v15, "mime"

    .line 135
    .line 136
    if-ge v10, v14, :cond_4

    .line 137
    .line 138
    iget-object v14, v0, Lsx0;->n:Landroid/media/MediaExtractor;

    .line 139
    .line 140
    invoke-virtual {v14, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-virtual {v14, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    const-string v4, "video/"

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_5

    .line 157
    .line 158
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    const/4 v10, -0x1

    .line 162
    const/4 v14, 0x0

    .line 163
    :cond_5
    if-gez v10, :cond_6

    .line 164
    .line 165
    iput-wide v8, v0, Lsx0;->m:J

    .line 166
    .line 167
    iput-boolean v7, v0, Lsx0;->o:Z

    .line 168
    .line 169
    move-wide/from16 v19, v1

    .line 170
    .line 171
    move-object/from16 v21, v5

    .line 172
    .line 173
    move/from16 v18, v7

    .line 174
    .line 175
    move-object/from16 v22, v12

    .line 176
    .line 177
    move-object/from16 v17, v13

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    goto/16 :goto_b

    .line 181
    .line 182
    :cond_6
    iget-object v3, v0, Lsx0;->n:Landroid/media/MediaExtractor;

    .line 183
    .line 184
    invoke-virtual {v3, v10}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v14, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v14, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    const-string v15, "csd-0"

    .line 200
    .line 201
    invoke-virtual {v14, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    if-eqz v18, :cond_7

    .line 206
    .line 207
    invoke-virtual {v14, v15}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    :goto_3
    move/from16 v18, v7

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    const/4 v15, 0x0

    .line 215
    goto :goto_3

    .line 216
    :goto_4
    const-string v7, "csd-1"

    .line 217
    .line 218
    invoke-virtual {v14, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v19

    .line 222
    if-eqz v19, :cond_8

    .line 223
    .line 224
    invoke-virtual {v14, v7}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    :goto_5
    move-wide/from16 v19, v1

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_8
    const/4 v7, 0x0

    .line 232
    goto :goto_5

    .line 233
    :goto_6
    iget-object v1, v0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 234
    .line 235
    if-eqz v1, :cond_d

    .line 236
    .line 237
    iget-object v1, v0, Lsx0;->h:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_d

    .line 244
    .line 245
    iget v1, v0, Lsx0;->i:I

    .line 246
    .line 247
    if-ne v4, v1, :cond_d

    .line 248
    .line 249
    iget v1, v0, Lsx0;->j:I

    .line 250
    .line 251
    if-ne v10, v1, :cond_d

    .line 252
    .line 253
    iget-object v1, v0, Lsx0;->k:Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    if-eqz v15, :cond_9

    .line 256
    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    invoke-virtual {v15, v1}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    goto :goto_7

    .line 264
    :cond_9
    if-ne v15, v1, :cond_a

    .line 265
    .line 266
    move/from16 v1, v18

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_a
    const/4 v1, 0x0

    .line 270
    :goto_7
    if-eqz v1, :cond_d

    .line 271
    .line 272
    iget-object v1, v0, Lsx0;->l:Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    if-eqz v7, :cond_b

    .line 275
    .line 276
    if-eqz v1, :cond_b

    .line 277
    .line 278
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    goto :goto_8

    .line 283
    :cond_b
    if-ne v7, v1, :cond_c

    .line 284
    .line 285
    move/from16 v1, v18

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_c
    const/4 v1, 0x0

    .line 289
    :goto_8
    if-eqz v1, :cond_d

    .line 290
    .line 291
    iget-object v1, v0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    .line 294
    .line 295
    .line 296
    move-object/from16 v21, v5

    .line 297
    .line 298
    move-object/from16 v22, v12

    .line 299
    .line 300
    move-object/from16 v17, v13

    .line 301
    .line 302
    const/4 v12, 0x0

    .line 303
    goto :goto_a

    .line 304
    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->clear()V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 308
    .line 309
    if-eqz v1, :cond_e

    .line 310
    .line 311
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    .line 313
    .line 314
    :catchall_0
    iget-object v1, v0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    iput-object v1, v0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_e
    const/4 v1, 0x0

    .line 324
    :goto_9
    iput-object v1, v0, Lsx0;->h:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v3}, Ltx0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-eqz v2, :cond_10

    .line 331
    .line 332
    invoke-static {v2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iput-object v1, v0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 337
    .line 338
    move-object/from16 v21, v5

    .line 339
    .line 340
    iget-object v5, v0, Lsx0;->e:Landroid/view/Surface;

    .line 341
    .line 342
    move-object/from16 v22, v12

    .line 343
    .line 344
    move-object/from16 v17, v13

    .line 345
    .line 346
    const/4 v12, 0x0

    .line 347
    const/4 v13, 0x0

    .line 348
    invoke-virtual {v1, v14, v5, v12, v13}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 354
    .line 355
    .line 356
    iput-object v3, v0, Lsx0;->h:Ljava/lang/String;

    .line 357
    .line 358
    iput v4, v0, Lsx0;->i:I

    .line 359
    .line 360
    iput v10, v0, Lsx0;->j:I

    .line 361
    .line 362
    iput-object v15, v0, Lsx0;->k:Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    iput-object v7, v0, Lsx0;->l:Ljava/nio/ByteBuffer;

    .line 365
    .line 366
    iget-object v1, v0, Lsx0;->d:Lorg/webrtc/SurfaceTextureHelper;

    .line 367
    .line 368
    invoke-virtual {v1, v4, v10}, Lorg/webrtc/SurfaceTextureHelper;->setTextureSize(II)V

    .line 369
    .line 370
    .line 371
    sget-boolean v1, Luy0;->a:Z

    .line 372
    .line 373
    if-eqz v1, :cond_f

    .line 374
    .line 375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v3, "[BroadcastHwVideo] "

    .line 378
    .line 379
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v3, ": "

    .line 383
    .line 384
    const-string v5, " "

    .line 385
    .line 386
    iget-object v7, v0, Lsx0;->a:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v1, v7, v3, v2, v5}, Lfk6;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v2, "x"

    .line 395
    .line 396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_f
    :goto_a
    iget-object v1, v0, Lsx0;->d:Lorg/webrtc/SurfaceTextureHelper;

    .line 410
    .line 411
    iget v2, v6, Lpx0;->b:I

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Lorg/webrtc/SurfaceTextureHelper;->setFrameRotation(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->clear()V

    .line 417
    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    iput-boolean v13, v0, Lsx0;->o:Z

    .line 421
    .line 422
    iput-boolean v13, v0, Lsx0;->q:Z

    .line 423
    .line 424
    iget-object v1, v0, Lsx0;->n:Landroid/media/MediaExtractor;

    .line 425
    .line 426
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 427
    .line 428
    .line 429
    move-result-wide v1

    .line 430
    iput-wide v1, v0, Lsx0;->p:J

    .line 431
    .line 432
    iput-wide v8, v0, Lsx0;->m:J

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_10
    const-string v0, "no hardware decoder for "

    .line 436
    .line 437
    invoke-static {v0, v3}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_11
    move-wide/from16 v19, v1

    .line 446
    .line 447
    move-object/from16 v21, v5

    .line 448
    .line 449
    move/from16 v18, v7

    .line 450
    .line 451
    move-object/from16 v22, v12

    .line 452
    .line 453
    move-object/from16 v17, v13

    .line 454
    .line 455
    move-object v12, v4

    .line 456
    :goto_b
    aget-wide v1, v21, v18

    .line 457
    .line 458
    sub-long v1, v19, v1

    .line 459
    .line 460
    long-to-double v1, v1

    .line 461
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    div-double/2addr v1, v3

    .line 467
    const/4 v5, 0x2

    .line 468
    aget-wide v6, v21, v5

    .line 469
    .line 470
    long-to-double v6, v6

    .line 471
    div-double/2addr v6, v3

    .line 472
    add-double/2addr v6, v1

    .line 473
    iget-object v1, v0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 474
    .line 475
    const-wide/16 v2, 0x0

    .line 476
    .line 477
    if-eqz v1, :cond_14

    .line 478
    .line 479
    iget-object v1, v0, Lsx0;->n:Landroid/media/MediaExtractor;

    .line 480
    .line 481
    if-eqz v1, :cond_14

    .line 482
    .line 483
    :goto_c
    iget-boolean v1, v0, Lsx0;->o:Z

    .line 484
    .line 485
    if-nez v1, :cond_14

    .line 486
    .line 487
    iget-object v1, v0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 488
    .line 489
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-ltz v1, :cond_14

    .line 494
    .line 495
    iget-object v4, v0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 496
    .line 497
    invoke-virtual {v4, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    if-eqz v4, :cond_12

    .line 502
    .line 503
    iget-object v8, v0, Lsx0;->n:Landroid/media/MediaExtractor;

    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    invoke-virtual {v8, v4, v13}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    move/from16 v26, v4

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_12
    const/16 v26, -0x1

    .line 514
    .line 515
    :goto_d
    iget-object v4, v0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 516
    .line 517
    if-gez v26, :cond_13

    .line 518
    .line 519
    const-wide/16 v27, 0x0

    .line 520
    .line 521
    const/16 v29, 0x4

    .line 522
    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    const/16 v26, 0x0

    .line 526
    .line 527
    move/from16 v24, v1

    .line 528
    .line 529
    move-object/from16 v23, v4

    .line 530
    .line 531
    invoke-virtual/range {v23 .. v29}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 532
    .line 533
    .line 534
    move/from16 v1, v18

    .line 535
    .line 536
    iput-boolean v1, v0, Lsx0;->o:Z

    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_13
    move/from16 v24, v1

    .line 540
    .line 541
    move-object/from16 v23, v4

    .line 542
    .line 543
    iget-object v1, v0, Lsx0;->n:Landroid/media/MediaExtractor;

    .line 544
    .line 545
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 546
    .line 547
    .line 548
    move-result-wide v27

    .line 549
    const/16 v29, 0x0

    .line 550
    .line 551
    const/16 v25, 0x0

    .line 552
    .line 553
    invoke-virtual/range {v23 .. v29}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 554
    .line 555
    .line 556
    iget-object v1, v0, Lsx0;->n:Landroid/media/MediaExtractor;

    .line 557
    .line 558
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    .line 559
    .line 560
    .line 561
    :goto_e
    const/16 v18, 0x1

    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_14
    iget-object v1, v0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 565
    .line 566
    if-eqz v1, :cond_1e

    .line 567
    .line 568
    :goto_f
    iget-object v1, v0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 569
    .line 570
    iget-object v4, v0, Lsx0;->s:Landroid/media/MediaCodec$BufferInfo;

    .line 571
    .line 572
    invoke-virtual {v1, v4, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-ltz v1, :cond_16

    .line 577
    .line 578
    iget v8, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 579
    .line 580
    and-int/lit8 v8, v8, 0x4

    .line 581
    .line 582
    if-eqz v8, :cond_15

    .line 583
    .line 584
    iget v8, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 585
    .line 586
    if-nez v8, :cond_15

    .line 587
    .line 588
    iget-object v4, v0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 589
    .line 590
    const/4 v13, 0x0

    .line 591
    invoke-virtual {v4, v1, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 592
    .line 593
    .line 594
    :goto_10
    move-object/from16 v4, v17

    .line 595
    .line 596
    move-object/from16 v9, v22

    .line 597
    .line 598
    goto/16 :goto_13

    .line 599
    .line 600
    :cond_15
    const/4 v13, 0x0

    .line 601
    int-to-long v8, v1

    .line 602
    iget-wide v14, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 603
    .line 604
    new-array v1, v5, [J

    .line 605
    .line 606
    aput-wide v8, v1, v13

    .line 607
    .line 608
    const/16 v18, 0x1

    .line 609
    .line 610
    aput-wide v14, v1, v18

    .line 611
    .line 612
    invoke-virtual {v11, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_16
    const/4 v4, -0x2

    .line 617
    if-ne v1, v4, :cond_19

    .line 618
    .line 619
    iget-object v1, v0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 620
    .line 621
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    move-object/from16 v4, v17

    .line 626
    .line 627
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    move-object/from16 v9, v22

    .line 632
    .line 633
    invoke-virtual {v1, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    const-string v13, "crop-right"

    .line 638
    .line 639
    invoke-virtual {v1, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v14

    .line 643
    if-eqz v14, :cond_17

    .line 644
    .line 645
    const-string v14, "crop-left"

    .line 646
    .line 647
    invoke-virtual {v1, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v15

    .line 651
    if-eqz v15, :cond_17

    .line 652
    .line 653
    invoke-virtual {v1, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    invoke-virtual {v1, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 658
    .line 659
    .line 660
    move-result v13

    .line 661
    sub-int/2addr v8, v13

    .line 662
    const/16 v18, 0x1

    .line 663
    .line 664
    add-int/lit8 v8, v8, 0x1

    .line 665
    .line 666
    :cond_17
    const-string v13, "crop-bottom"

    .line 667
    .line 668
    invoke-virtual {v1, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 669
    .line 670
    .line 671
    move-result v14

    .line 672
    if-eqz v14, :cond_18

    .line 673
    .line 674
    const-string v14, "crop-top"

    .line 675
    .line 676
    invoke-virtual {v1, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 677
    .line 678
    .line 679
    move-result v15

    .line 680
    if-eqz v15, :cond_18

    .line 681
    .line 682
    invoke-virtual {v1, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    invoke-virtual {v1, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    sub-int/2addr v10, v1

    .line 691
    const/16 v18, 0x1

    .line 692
    .line 693
    add-int/lit8 v10, v10, 0x1

    .line 694
    .line 695
    :cond_18
    iget-object v1, v0, Lsx0;->d:Lorg/webrtc/SurfaceTextureHelper;

    .line 696
    .line 697
    invoke-virtual {v1, v8, v10}, Lorg/webrtc/SurfaceTextureHelper;->setTextureSize(II)V

    .line 698
    .line 699
    .line 700
    goto :goto_13

    .line 701
    :cond_19
    move-object/from16 v4, v17

    .line 702
    .line 703
    move-object/from16 v9, v22

    .line 704
    .line 705
    const/4 v10, -0x1

    .line 706
    if-ne v1, v10, :cond_1f

    .line 707
    .line 708
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-nez v1, :cond_1e

    .line 713
    .line 714
    iget-wide v4, v0, Lsx0;->p:J

    .line 715
    .line 716
    cmp-long v1, v4, v2

    .line 717
    .line 718
    if-ltz v1, :cond_1a

    .line 719
    .line 720
    const/16 v18, 0x1

    .line 721
    .line 722
    goto :goto_11

    .line 723
    :cond_1a
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, [J

    .line 728
    .line 729
    const/16 v18, 0x1

    .line 730
    .line 731
    aget-wide v4, v1, v18

    .line 732
    .line 733
    :goto_11
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    mul-double/2addr v6, v1

    .line 739
    double-to-long v1, v6

    .line 740
    add-long/2addr v4, v1

    .line 741
    :goto_12
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-nez v1, :cond_1c

    .line 746
    .line 747
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, [J

    .line 752
    .line 753
    aget-wide v2, v1, v18

    .line 754
    .line 755
    cmp-long v1, v2, v4

    .line 756
    .line 757
    if-gtz v1, :cond_1c

    .line 758
    .line 759
    if-eqz v12, :cond_1b

    .line 760
    .line 761
    iget-object v1, v0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 762
    .line 763
    const/4 v13, 0x0

    .line 764
    aget-wide v2, v12, v13

    .line 765
    .line 766
    long-to-int v2, v2

    .line 767
    invoke-virtual {v1, v2, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 768
    .line 769
    .line 770
    :cond_1b
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    move-object v12, v1

    .line 775
    check-cast v12, [J

    .line 776
    .line 777
    const/16 v18, 0x1

    .line 778
    .line 779
    goto :goto_12

    .line 780
    :cond_1c
    if-nez v12, :cond_1d

    .line 781
    .line 782
    iget-boolean v1, v0, Lsx0;->q:Z

    .line 783
    .line 784
    if-nez v1, :cond_1d

    .line 785
    .line 786
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    move-object v12, v1

    .line 791
    check-cast v12, [J

    .line 792
    .line 793
    :cond_1d
    if-eqz v12, :cond_1e

    .line 794
    .line 795
    iget-object v1, v0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 796
    .line 797
    const/16 v16, 0x0

    .line 798
    .line 799
    aget-wide v2, v12, v16

    .line 800
    .line 801
    long-to-int v2, v2

    .line 802
    const/4 v8, 0x1

    .line 803
    invoke-virtual {v1, v2, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 804
    .line 805
    .line 806
    iput-boolean v8, v0, Lsx0;->q:Z

    .line 807
    .line 808
    :cond_1e
    return-void

    .line 809
    :cond_1f
    :goto_13
    move-object/from16 v17, v4

    .line 810
    .line 811
    move-object/from16 v22, v9

    .line 812
    .line 813
    goto/16 :goto_f
.end method
