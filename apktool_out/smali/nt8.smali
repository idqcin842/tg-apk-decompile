.class public final Lnt8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt66;


# instance fields
.field public final synthetic E:Lqt8;

.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Liya;

.field public final d:Lot6;

.field public final e:Lqt8;

.field public final f:Lzo2;

.field public final h:Lsy0;

.field public volatile n:Z

.field public r:Z

.field public s:J

.field public w:Le33;

.field public x:Lzxb;

.field public y:Z


# direct methods
.method public constructor <init>(Lqt8;Landroid/net/Uri;Ly23;Lot6;Lqt8;Lzo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnt8;->E:Lqt8;

    .line 5
    .line 6
    iput-object p2, p0, Lnt8;->b:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Liya;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Liya;-><init>(Ly23;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lnt8;->c:Liya;

    .line 14
    .line 15
    iput-object p4, p0, Lnt8;->d:Lot6;

    .line 16
    .line 17
    iput-object p5, p0, Lnt8;->e:Lqt8;

    .line 18
    .line 19
    iput-object p6, p0, Lnt8;->f:Lzo2;

    .line 20
    .line 21
    new-instance p1, Lsy0;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lnt8;->h:Lsy0;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lnt8;->r:Z

    .line 30
    .line 31
    sget-object p1, Lo66;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lnt8;->a:J

    .line 38
    .line 39
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-virtual {p0, p1, p2, p3}, Lnt8;->c(JLjava/lang/String;)Le33;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lnt8;->w:Le33;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v0

    .line 6
    move-object v4, v2

    .line 7
    :goto_0
    if-nez v3, :cond_c

    .line 8
    .line 9
    iget-boolean v5, v1, Lnt8;->n:Z

    .line 10
    .line 11
    if-nez v5, :cond_c

    .line 12
    .line 13
    const-wide/16 v5, -0x1

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    :try_start_0
    iget-object v8, v1, Lnt8;->h:Lsy0;

    .line 17
    .line 18
    iget-wide v13, v8, Lsy0;->a:J

    .line 19
    .line 20
    invoke-virtual {v1, v13, v14, v4}, Lnt8;->c(JLjava/lang/String;)Le33;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, v1, Lnt8;->w:Le33;

    .line 25
    .line 26
    iget-object v8, v1, Lnt8;->c:Liya;

    .line 27
    .line 28
    invoke-virtual {v8, v4}, Liya;->open(Le33;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    iget-boolean v4, v1, Lnt8;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    if-eq v3, v7, :cond_0

    .line 37
    .line 38
    iget-object v0, v1, Lnt8;->d:Lot6;

    .line 39
    .line 40
    invoke-virtual {v0}, Lot6;->R()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    cmp-long v0, v2, v5

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, v1, Lnt8;->h:Lsy0;

    .line 49
    .line 50
    iget-object v2, v1, Lnt8;->d:Lot6;

    .line 51
    .line 52
    invoke-virtual {v2}, Lot6;->R()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iput-wide v2, v0, Lsy0;->a:J

    .line 57
    .line 58
    :cond_0
    iget-object v0, v1, Lnt8;->c:Liya;

    .line 59
    .line 60
    invoke-static {v0}, Lnae;->a(Ly23;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :try_start_1
    iget-object v4, v1, Lnt8;->c:Liya;

    .line 65
    .line 66
    iget-object v4, v4, Liya;->a:Ly23;

    .line 67
    .line 68
    invoke-interface {v4}, Ly23;->getResponseHeaders()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v10, "ETag"

    .line 73
    .line 74
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/util/List;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_2

    .line 87
    .line 88
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v4, v2

    .line 96
    :goto_1
    cmp-long v10, v8, v5

    .line 97
    .line 98
    if-eqz v10, :cond_3

    .line 99
    .line 100
    add-long/2addr v8, v13

    .line 101
    iget-object v10, v1, Lnt8;->E:Lqt8;

    .line 102
    .line 103
    iget-object v11, v10, Lqt8;->I:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance v12, Lkt8;

    .line 106
    .line 107
    invoke-direct {v12, v10, v0}, Lkt8;-><init>(Lqt8;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    move-wide v15, v8

    .line 114
    iget-object v8, v1, Lnt8;->E:Lqt8;

    .line 115
    .line 116
    iget-object v9, v1, Lnt8;->c:Liya;

    .line 117
    .line 118
    iget-object v9, v9, Liya;->a:Ly23;

    .line 119
    .line 120
    invoke-interface {v9}, Ly23;->getResponseHeaders()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v9}, Lfi5;->d(Ljava/util/Map;)Lfi5;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iput-object v9, v8, Lqt8;->K:Lfi5;

    .line 129
    .line 130
    iget-object v8, v1, Lnt8;->c:Liya;

    .line 131
    .line 132
    iget-object v9, v1, Lnt8;->E:Lqt8;

    .line 133
    .line 134
    iget-object v9, v9, Lqt8;->K:Lfi5;

    .line 135
    .line 136
    if-eqz v9, :cond_4

    .line 137
    .line 138
    iget v9, v9, Lfi5;->f:I

    .line 139
    .line 140
    const/4 v10, -0x1

    .line 141
    if-eq v9, v10, :cond_4

    .line 142
    .line 143
    new-instance v10, Ldi5;

    .line 144
    .line 145
    invoke-direct {v10, v8, v9, v1}, Ldi5;-><init>(Ly23;ILnt8;)V

    .line 146
    .line 147
    .line 148
    iget-object v8, v1, Lnt8;->E:Lqt8;

    .line 149
    .line 150
    new-instance v9, Lpt8;

    .line 151
    .line 152
    invoke-direct {v9, v0, v7}, Lpt8;-><init>(IZ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v9}, Lqt8;->y(Lpt8;)Lzxb;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iput-object v8, v1, Lnt8;->x:Lzxb;

    .line 160
    .line 161
    sget-object v9, Lqt8;->m0:Luj4;

    .line 162
    .line 163
    invoke-interface {v8, v9}, Lzxb;->g(Luj4;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move-object v10, v8

    .line 168
    :goto_2
    iget-object v9, v1, Lnt8;->d:Lot6;

    .line 169
    .line 170
    iget-object v11, v1, Lnt8;->b:Landroid/net/Uri;

    .line 171
    .line 172
    iget-object v8, v1, Lnt8;->c:Liya;

    .line 173
    .line 174
    iget-object v8, v8, Liya;->a:Ly23;

    .line 175
    .line 176
    invoke-interface {v8}, Ly23;->getResponseHeaders()Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    iget-object v8, v1, Lnt8;->e:Lqt8;

    .line 181
    .line 182
    move-object/from16 v17, v8

    .line 183
    .line 184
    invoke-virtual/range {v9 .. v17}, Lot6;->a0(Lq23;Landroid/net/Uri;Ljava/util/Map;JJLqt8;)V

    .line 185
    .line 186
    .line 187
    iget-object v8, v1, Lnt8;->E:Lqt8;

    .line 188
    .line 189
    iget-object v8, v8, Lqt8;->K:Lfi5;

    .line 190
    .line 191
    if-eqz v8, :cond_5

    .line 192
    .line 193
    iget-object v8, v1, Lnt8;->d:Lot6;

    .line 194
    .line 195
    iget-object v8, v8, Lot6;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v8, Le34;

    .line 198
    .line 199
    if-eqz v8, :cond_5

    .line 200
    .line 201
    invoke-interface {v8}, Le34;->a()Le34;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    instance-of v9, v8, Ltd7;

    .line 206
    .line 207
    if-eqz v9, :cond_5

    .line 208
    .line 209
    check-cast v8, Ltd7;

    .line 210
    .line 211
    iput-boolean v7, v8, Ltd7;->t:Z

    .line 212
    .line 213
    :cond_5
    iget-boolean v8, v1, Lnt8;->r:Z

    .line 214
    .line 215
    if-eqz v8, :cond_6

    .line 216
    .line 217
    iget-object v8, v1, Lnt8;->d:Lot6;

    .line 218
    .line 219
    iget-wide v9, v1, Lnt8;->s:J

    .line 220
    .line 221
    iget-object v8, v8, Lot6;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v8, Le34;

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-interface {v8, v13, v14, v9, v10}, Le34;->d(JJ)V

    .line 229
    .line 230
    .line 231
    iput-boolean v0, v1, Lnt8;->r:Z

    .line 232
    .line 233
    :cond_6
    :goto_3
    if-nez v3, :cond_8

    .line 234
    .line 235
    iget-boolean v8, v1, Lnt8;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    .line 237
    if-nez v8, :cond_8

    .line 238
    .line 239
    :try_start_2
    iget-object v8, v1, Lnt8;->f:Lzo2;

    .line 240
    .line 241
    monitor-enter v8
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 242
    :goto_4
    :try_start_3
    iget-boolean v9, v8, Lzo2;->b:Z

    .line 243
    .line 244
    if-nez v9, :cond_7

    .line 245
    .line 246
    iget-object v9, v8, Lzo2;->a:Ledb;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 256
    :try_start_5
    iget-object v8, v1, Lnt8;->d:Lot6;

    .line 257
    .line 258
    iget-object v9, v1, Lnt8;->h:Lsy0;

    .line 259
    .line 260
    iget-object v10, v8, Lot6;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v10, Le34;

    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object v8, v8, Lot6;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v8, Ls63;

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-interface {v10, v8, v9}, Le34;->b(Lf34;Lsy0;)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    iget-object v8, v1, Lnt8;->d:Lot6;

    .line 279
    .line 280
    invoke-virtual {v8}, Lot6;->R()J

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    iget-object v10, v1, Lnt8;->E:Lqt8;

    .line 285
    .line 286
    iget-wide v10, v10, Lqt8;->s:J

    .line 287
    .line 288
    add-long/2addr v10, v13

    .line 289
    cmp-long v10, v8, v10

    .line 290
    .line 291
    if-lez v10, :cond_6

    .line 292
    .line 293
    iget-object v10, v1, Lnt8;->f:Lzo2;

    .line 294
    .line 295
    invoke-virtual {v10}, Lzo2;->d()V

    .line 296
    .line 297
    .line 298
    iget-object v10, v1, Lnt8;->E:Lqt8;

    .line 299
    .line 300
    iget-object v11, v10, Lqt8;->I:Landroid/os/Handler;

    .line 301
    .line 302
    iget-object v10, v10, Lqt8;->H:Lkt8;

    .line 303
    .line 304
    invoke-virtual {v11, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 305
    .line 306
    .line 307
    move-wide v13, v8

    .line 308
    goto :goto_3

    .line 309
    :goto_5
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 310
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    goto :goto_5

    .line 313
    :catch_0
    :try_start_8
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 316
    .line 317
    .line 318
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 319
    :cond_8
    if-ne v3, v7, :cond_9

    .line 320
    .line 321
    move v3, v0

    .line 322
    goto :goto_6

    .line 323
    :cond_9
    iget-object v7, v1, Lnt8;->d:Lot6;

    .line 324
    .line 325
    invoke-virtual {v7}, Lot6;->R()J

    .line 326
    .line 327
    .line 328
    move-result-wide v7

    .line 329
    cmp-long v5, v7, v5

    .line 330
    .line 331
    if-eqz v5, :cond_a

    .line 332
    .line 333
    iget-object v5, v1, Lnt8;->h:Lsy0;

    .line 334
    .line 335
    iget-object v6, v1, Lnt8;->d:Lot6;

    .line 336
    .line 337
    invoke-virtual {v6}, Lot6;->R()J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    iput-wide v6, v5, Lsy0;->a:J

    .line 342
    .line 343
    :cond_a
    :goto_6
    iget-object v5, v1, Lnt8;->c:Liya;

    .line 344
    .line 345
    invoke-static {v5}, Lnae;->a(Ly23;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :catchall_1
    move-exception v0

    .line 351
    if-eq v3, v7, :cond_b

    .line 352
    .line 353
    iget-object v2, v1, Lnt8;->d:Lot6;

    .line 354
    .line 355
    invoke-virtual {v2}, Lot6;->R()J

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    cmp-long v2, v2, v5

    .line 360
    .line 361
    if-eqz v2, :cond_b

    .line 362
    .line 363
    iget-object v2, v1, Lnt8;->h:Lsy0;

    .line 364
    .line 365
    iget-object v3, v1, Lnt8;->d:Lot6;

    .line 366
    .line 367
    invoke-virtual {v3}, Lot6;->R()J

    .line 368
    .line 369
    .line 370
    move-result-wide v3

    .line 371
    iput-wide v3, v2, Lsy0;->a:J

    .line 372
    .line 373
    :cond_b
    iget-object v1, v1, Lnt8;->c:Liya;

    .line 374
    .line 375
    invoke-static {v1}, Lnae;->a(Ly23;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_c
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnt8;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c(JLjava/lang/String;)Le33;
    .locals 12

    .line 1
    sget-object v0, Lqt8;->l0:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string v1, "W/"

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lvp;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, v2}, Lvp;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lvp;->x(Ljava/util/Set;)Lvp;

    .line 24
    .line 25
    .line 26
    const-string v0, "If-Range"

    .line 27
    .line 28
    invoke-virtual {v1, v0, p3}, Lvp;->w(Ljava/lang/Object;Ljava/lang/Object;)Lvp;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lvp;->d()Lfl5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    move-object v5, v0

    .line 36
    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 37
    .line 38
    iget-object p3, p0, Lnt8;->E:Lqt8;

    .line 39
    .line 40
    iget-object v10, p3, Lqt8;->r:Ljava/lang/String;

    .line 41
    .line 42
    const-string p3, "The uri must be set."

    .line 43
    .line 44
    iget-object v2, p0, Lnt8;->b:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-static {v2, p3}, Lyqe;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Le33;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const/4 v4, 0x0

    .line 53
    const-wide/16 v8, -0x1

    .line 54
    .line 55
    const/4 v11, 0x6

    .line 56
    move-wide v6, p1

    .line 57
    invoke-direct/range {v1 .. v11}, Le33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method
