.class public final Lb20;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ld63;

.field public final c:Li40;

.field public d:Lj40;

.field public e:Z

.field public f:Z

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Ltoh;Ls79;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb20;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ld63;

    .line 12
    .line 13
    invoke-direct {p1}, Ld63;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lb20;->b:Ld63;

    .line 17
    .line 18
    sget-object p1, Lj40;->e:Lj40;

    .line 19
    .line 20
    iput-object p1, p0, Lb20;->d:Lj40;

    .line 21
    .line 22
    sget-object p1, Ln40;->a:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    iput-object p1, p0, Lb20;->g:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    new-instance p1, Li40;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Li40;-><init>(Lkn5;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lb20;->c:Li40;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 13

    .line 1
    iget-object v0, p0, Lb20;->b:Ld63;

    .line 2
    .line 3
    iget-boolean v1, p0, Lb20;->f:Z

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move v0, v4

    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget-boolean v1, p0, Lb20;->e:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-object v1, p0, Lb20;->d:Lj40;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ld63;->d(Lj40;)V
    :try_end_0
    .catch Lm40; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iput-boolean v4, p0, Lb20;->e:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string v0, "Error while configuring mixer"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lf44;->b(Lm40;Ljava/lang/String;)Lf44;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    iput-boolean v4, p0, Lb20;->f:Z

    .line 35
    .line 36
    iget-object v1, p0, Lb20;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_6

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, La20;

    .line 53
    .line 54
    iget v6, v5, La20;->b:I

    .line 55
    .line 56
    const/4 v7, -0x1

    .line 57
    if-ne v6, v7, :cond_2

    .line 58
    .line 59
    iget-object v6, v5, La20;->a:Ld20;

    .line 60
    .line 61
    iget-boolean v7, v6, Ld20;->m:Z

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    .line 66
    .line 67
    .line 68
    iget v5, p0, Lb20;->i:I

    .line 69
    .line 70
    sub-int/2addr v5, v4

    .line 71
    iput v5, p0, Lb20;->i:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :try_start_1
    invoke-virtual {v6}, Ld20;->j()Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    iget-object v7, v6, Ld20;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmp-long v9, v7, v9

    .line 89
    .line 90
    if-nez v9, :cond_4

    .line 91
    .line 92
    iput-boolean v3, p0, Lb20;->f:Z

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-wide/high16 v9, -0x8000000000000000L

    .line 96
    .line 97
    cmp-long v9, v7, v9

    .line 98
    .line 99
    if-nez v9, :cond_5

    .line 100
    .line 101
    iput v2, v5, La20;->b:I

    .line 102
    .line 103
    iget v6, p0, Lb20;->i:I

    .line 104
    .line 105
    sub-int/2addr v6, v4

    .line 106
    iput v6, p0, Lb20;->i:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object v6, v6, Ld20;->a:Lj40;

    .line 110
    .line 111
    invoke-virtual {v0, v6, v7, v8}, Ld63;->a(Lj40;J)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    iput v6, v5, La20;->b:I
    :try_end_1
    .catch Lm40; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_1
    move-exception p0

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v1, "Unhandled format while adding source "

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v1, v5, La20;->b:I

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {p0, v0}, Lf44;->b(Lm40;Ljava/lang/String;)Lf44;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    throw p0

    .line 140
    :cond_6
    iget-boolean v0, p0, Lb20;->f:Z

    .line 141
    .line 142
    :goto_2
    if-nez v0, :cond_7

    .line 143
    .line 144
    sget-object p0, Ln40;->a:Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_7
    iget-object v0, p0, Lb20;->b:Ld63;

    .line 148
    .line 149
    invoke-virtual {v0}, Ld63;->f()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_f

    .line 154
    .line 155
    iget-object v0, p0, Lb20;->a:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_e

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, La20;

    .line 172
    .line 173
    iget v5, v1, La20;->b:I

    .line 174
    .line 175
    iget-object v6, p0, Lb20;->b:Ld63;

    .line 176
    .line 177
    invoke-virtual {v6}, Ld63;->c()V

    .line 178
    .line 179
    .line 180
    iget-object v6, v6, Ld63;->a:Landroid/util/SparseArray;

    .line 181
    .line 182
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-ltz v6, :cond_9

    .line 187
    .line 188
    move v6, v4

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    move v6, v3

    .line 191
    :goto_4
    iget-object v7, v1, La20;->a:Ld20;

    .line 192
    .line 193
    if-nez v6, :cond_a

    .line 194
    .line 195
    iget-boolean v1, v7, Ld20;->m:Z

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_a
    invoke-virtual {v7}, Ld20;->o()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_d

    .line 203
    .line 204
    iget-object v6, p0, Lb20;->b:Ld63;

    .line 205
    .line 206
    invoke-virtual {v6}, Ld63;->c()V

    .line 207
    .line 208
    .line 209
    iget-wide v8, v6, Ld63;->j:J

    .line 210
    .line 211
    iget-object v10, v6, Ld63;->a:Landroid/util/SparseArray;

    .line 212
    .line 213
    sget-object v11, Ljwe;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-ltz v11, :cond_b

    .line 220
    .line 221
    move v11, v4

    .line 222
    goto :goto_5

    .line 223
    :cond_b
    move v11, v3

    .line 224
    :goto_5
    const-string v12, "Source not found."

    .line 225
    .line 226
    invoke-static {v12, v11}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Lc63;

    .line 234
    .line 235
    iget-wide v10, v10, Lc63;->a:J

    .line 236
    .line 237
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v8

    .line 241
    iput-wide v8, v6, Ld63;->j:J

    .line 242
    .line 243
    iget-object v8, v6, Ld63;->a:Landroid/util/SparseArray;

    .line 244
    .line 245
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->delete(I)V

    .line 246
    .line 247
    .line 248
    sget-object v5, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    const-class v5, Ld53;

    .line 251
    .line 252
    monitor-enter v5

    .line 253
    monitor-exit v5

    .line 254
    iget-boolean v5, v6, Ld63;->k:Z

    .line 255
    .line 256
    if-nez v5, :cond_c

    .line 257
    .line 258
    invoke-virtual {v6}, Ld63;->f()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_c

    .line 263
    .line 264
    invoke-static {}, Ld53;->c()V

    .line 265
    .line 266
    .line 267
    iput-boolean v4, v6, Ld63;->k:Z

    .line 268
    .line 269
    :cond_c
    iput v2, v1, La20;->b:I

    .line 270
    .line 271
    iget v1, p0, Lb20;->i:I

    .line 272
    .line 273
    sub-int/2addr v1, v4

    .line 274
    iput v1, p0, Lb20;->i:I

    .line 275
    .line 276
    iget-boolean v1, v7, Ld20;->m:Z

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_d
    move v1, v3

    .line 280
    :goto_6
    if-eqz v1, :cond_8

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_e
    iget-object v0, p0, Lb20;->a:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    move v2, v3

    .line 293
    :goto_7
    if-ge v2, v1, :cond_f

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    add-int/lit8 v2, v2, 0x1

    .line 300
    .line 301
    check-cast v5, La20;

    .line 302
    .line 303
    iget v6, v5, La20;->b:I

    .line 304
    .line 305
    iget-object v5, v5, La20;->a:Ld20;

    .line 306
    .line 307
    :try_start_2
    iget-object v7, p0, Lb20;->b:Ld63;

    .line 308
    .line 309
    invoke-virtual {v5}, Ld20;->j()Ljava/nio/ByteBuffer;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v7, v6, v5}, Ld63;->g(ILjava/nio/ByteBuffer;)V
    :try_end_2
    .catch Lm40; {:try_start_2 .. :try_end_2} :catch_2

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :catch_2
    move-exception p0

    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v1, "AudioGraphInput (sourceId="

    .line 321
    .line 322
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v1, ") reconfiguration"

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {p0, v0}, Lf44;->b(Lm40;Ljava/lang/String;)Lf44;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    throw p0

    .line 342
    :cond_f
    iget-object v0, p0, Lb20;->g:Ljava/nio/ByteBuffer;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_10

    .line 349
    .line 350
    iget-object v0, p0, Lb20;->b:Ld63;

    .line 351
    .line 352
    invoke-virtual {v0}, Ld63;->e()Ljava/nio/ByteBuffer;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput-object v0, p0, Lb20;->g:Ljava/nio/ByteBuffer;

    .line 357
    .line 358
    :cond_10
    iget-object v0, p0, Lb20;->g:Ljava/nio/ByteBuffer;

    .line 359
    .line 360
    iget-object v1, p0, Lb20;->c:Li40;

    .line 361
    .line 362
    invoke-virtual {v1}, Li40;->f()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_13

    .line 367
    .line 368
    iget-object v0, p0, Lb20;->g:Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_11

    .line 375
    .line 376
    iget v0, p0, Lb20;->i:I

    .line 377
    .line 378
    if-nez v0, :cond_11

    .line 379
    .line 380
    iget-object v0, p0, Lb20;->b:Ld63;

    .line 381
    .line 382
    invoke-virtual {v0}, Ld63;->f()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_11

    .line 387
    .line 388
    move v3, v4

    .line 389
    :cond_11
    iget-object v0, p0, Lb20;->c:Li40;

    .line 390
    .line 391
    if-eqz v3, :cond_12

    .line 392
    .line 393
    invoke-virtual {v0}, Li40;->h()V

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_12
    iget-object v1, p0, Lb20;->g:Ljava/nio/ByteBuffer;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Li40;->i(Ljava/nio/ByteBuffer;)V

    .line 400
    .line 401
    .line 402
    :goto_8
    iget-object v0, p0, Lb20;->c:Li40;

    .line 403
    .line 404
    invoke-virtual {v0}, Li40;->d()Ljava/nio/ByteBuffer;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :cond_13
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 412
    .line 413
    .line 414
    invoke-static {}, Ld53;->b()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Lb20;->b()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_14

    .line 422
    .line 423
    iget-boolean v1, p0, Lb20;->h:Z

    .line 424
    .line 425
    if-nez v1, :cond_14

    .line 426
    .line 427
    invoke-static {}, Ld53;->c()V

    .line 428
    .line 429
    .line 430
    iput-boolean v4, p0, Lb20;->h:Z

    .line 431
    .line 432
    :cond_14
    return-object v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lb20;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lb20;->i:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lb20;->b:Ld63;

    .line 15
    .line 16
    invoke-virtual {v0}, Ld63;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v2, p0, Lb20;->c:Li40;

    .line 26
    .line 27
    invoke-virtual {v2}, Li40;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Li40;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-boolean v2, p0, Lb20;->h:Z

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-static {}, Ld53;->c()V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lb20;->h:Z

    .line 47
    .line 48
    :cond_2
    return v0
.end method

.method public final c(Lqr3;Lnl4;)Ld20;
    .locals 4

    .line 1
    iget v0, p2, Lnl4;->Q:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v0, Ld20;

    .line 15
    .line 16
    iget-object v1, p0, Lb20;->d:Lj40;

    .line 17
    .line 18
    invoke-direct {v0, v1, p1, p2}, Ld20;-><init>(Lj40;Lqr3;Lnl4;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lb20;->d:Lj40;

    .line 22
    .line 23
    sget-object p2, Lj40;->e:Lj40;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, v0, Ld20;->a:Lj40;

    .line 32
    .line 33
    iput-object p1, p0, Lb20;->d:Lj40;

    .line 34
    .line 35
    iget-object p2, p0, Lb20;->c:Li40;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Li40;->a(Lj40;)Lj40;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lb20;->c:Li40;

    .line 41
    .line 42
    new-instance p2, Lk40;

    .line 43
    .line 44
    invoke-direct {p2, v2}, Lk40;-><init>(B)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    iput-wide v1, p2, Lk40;->a:J

    .line 50
    .line 51
    invoke-virtual {p2}, Lk40;->a()Ll40;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Li40;->b(Ll40;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    const-class p1, Ld53;

    .line 61
    .line 62
    monitor-enter p1

    .line 63
    monitor-exit p1
    :try_end_0
    .catch Lm40; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :cond_1
    iget-object p1, p0, Lb20;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance p2, La20;

    .line 67
    .line 68
    invoke-direct {p2, v0}, La20;-><init>(Ld20;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lb20;->i:I

    .line 75
    .line 76
    add-int/2addr p1, v3

    .line 77
    iput p1, p0, Lb20;->i:I

    .line 78
    .line 79
    invoke-static {}, Ld53;->b()V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v0, "Error while registering input "

    .line 87
    .line 88
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lb20;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p1, p0}, Lf44;->b(Lm40;Ljava/lang/String;)Lf44;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    throw p0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lb20;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lz10;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lz10;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Lpt5;

    .line 17
    .line 18
    invoke-direct {v3, v0, v1}, Lpt5;-><init>(Ljava/util/Iterator;Lbj8;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v3}, Lpt5;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Lpt5;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, La20;

    .line 32
    .line 33
    iget-object v0, v0, La20;->a:Ld20;

    .line 34
    .line 35
    iget-boolean v1, v0, Ld20;->m:Z

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    xor-int/2addr v1, v4

    .line 39
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Ld20;->g:Li40;

    .line 43
    .line 44
    invoke-virtual {v1}, Li40;->j()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Ld20;->h:Li40;

    .line 48
    .line 49
    invoke-virtual {v1}, Li40;->j()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Ld20;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Ld20;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Ld20;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, v0, Ld20;->m:Z

    .line 68
    .line 69
    sget-object v0, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    const-class v0, Ld53;

    .line 72
    .line 73
    monitor-enter v0

    .line 74
    monitor-exit v0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lb20;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lb20;->b:Ld63;

    .line 82
    .line 83
    iget-object v1, v0, Ld63;->a:Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 86
    .line 87
    .line 88
    iput v2, v0, Ld63;->b:I

    .line 89
    .line 90
    sget-object v1, Lj40;->e:Lj40;

    .line 91
    .line 92
    iput-object v1, v0, Ld63;->c:Lj40;

    .line 93
    .line 94
    const/4 v3, -0x1

    .line 95
    iput v3, v0, Ld63;->d:I

    .line 96
    .line 97
    new-array v3, v2, [Lb63;

    .line 98
    .line 99
    iput-object v3, v0, Ld63;->e:[Lb63;

    .line 100
    .line 101
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    iput-wide v3, v0, Ld63;->f:J

    .line 107
    .line 108
    const-wide/16 v3, -0x1

    .line 109
    .line 110
    iput-wide v3, v0, Ld63;->g:J

    .line 111
    .line 112
    const-wide/16 v3, 0x0

    .line 113
    .line 114
    iput-wide v3, v0, Ld63;->h:J

    .line 115
    .line 116
    const-wide v5, 0x7fffffffffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    iput-wide v5, v0, Ld63;->i:J

    .line 122
    .line 123
    iput-wide v3, v0, Ld63;->j:J

    .line 124
    .line 125
    iput-boolean v2, v0, Ld63;->k:Z

    .line 126
    .line 127
    invoke-static {}, Ld53;->c()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lb20;->c:Li40;

    .line 131
    .line 132
    invoke-virtual {v0}, Li40;->j()V

    .line 133
    .line 134
    .line 135
    iput v2, p0, Lb20;->i:I

    .line 136
    .line 137
    sget-object v0, Ln40;->a:Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    iput-object v0, p0, Lb20;->g:Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    iput-object v1, p0, Lb20;->d:Lj40;

    .line 142
    .line 143
    iput-boolean v2, p0, Lb20;->h:Z

    .line 144
    .line 145
    invoke-static {}, Ld53;->c()V

    .line 146
    .line 147
    .line 148
    return-void
.end method
