.class public final Ldv8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly86;


# instance fields
.field public final synthetic H:Lgv8;

.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Luya;

.field public final d:Liv6;

.field public final e:Lgv8;

.field public final f:Lep2;

.field public final h:Lkz0;

.field public volatile n:Z

.field public r:Z

.field public s:J

.field public w:Lf33;

.field public x:Lsle;

.field public y:Z


# direct methods
.method public constructor <init>(Lgv8;Landroid/net/Uri;Lz23;Liv6;Lgv8;Lep2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv8;->H:Lgv8;

    .line 5
    .line 6
    iput-object p2, p0, Ldv8;->b:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Luya;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Luya;-><init>(Lz23;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ldv8;->c:Luya;

    .line 14
    .line 15
    iput-object p4, p0, Ldv8;->d:Liv6;

    .line 16
    .line 17
    iput-object p5, p0, Ldv8;->e:Lgv8;

    .line 18
    .line 19
    iput-object p6, p0, Ldv8;->f:Lep2;

    .line 20
    .line 21
    new-instance p1, Lkz0;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ldv8;->h:Lkz0;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Ldv8;->r:Z

    .line 30
    .line 31
    sget-object p1, Lt86;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Ldv8;->a:J

    .line 38
    .line 39
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-virtual {p0, p1, p2, p3}, Ldv8;->b(JLjava/lang/String;)Lf33;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ldv8;->w:Lf33;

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
    if-nez v3, :cond_b

    .line 8
    .line 9
    iget-boolean v5, v1, Ldv8;->n:Z

    .line 10
    .line 11
    if-nez v5, :cond_b

    .line 12
    .line 13
    const-wide/16 v5, -0x1

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    :try_start_0
    iget-object v8, v1, Ldv8;->h:Lkz0;

    .line 17
    .line 18
    iget-wide v13, v8, Lkz0;->a:J

    .line 19
    .line 20
    invoke-virtual {v1, v13, v14, v4}, Ldv8;->b(JLjava/lang/String;)Lf33;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, v1, Ldv8;->w:Lf33;

    .line 25
    .line 26
    iget-object v8, v1, Ldv8;->c:Luya;

    .line 27
    .line 28
    invoke-virtual {v8, v4}, Luya;->open(Lf33;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    iget-boolean v4, v1, Ldv8;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    if-eq v3, v7, :cond_0

    .line 37
    .line 38
    iget-object v0, v1, Ldv8;->d:Liv6;

    .line 39
    .line 40
    invoke-virtual {v0}, Liv6;->L()J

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
    iget-object v0, v1, Ldv8;->h:Lkz0;

    .line 49
    .line 50
    iget-object v2, v1, Ldv8;->d:Liv6;

    .line 51
    .line 52
    invoke-virtual {v2}, Liv6;->L()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iput-wide v2, v0, Lkz0;->a:J

    .line 57
    .line 58
    :cond_0
    iget-object v0, v1, Ldv8;->c:Luya;

    .line 59
    .line 60
    invoke-static {v0}, Ly2h;->a(Lz23;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :try_start_1
    iget-object v4, v1, Ldv8;->c:Luya;

    .line 65
    .line 66
    iget-object v4, v4, Luya;->a:Lz23;

    .line 67
    .line 68
    invoke-interface {v4}, Lz23;->getResponseHeaders()Ljava/util/Map;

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
    iget-object v10, v1, Ldv8;->H:Lgv8;

    .line 102
    .line 103
    iget-object v11, v10, Lgv8;->L:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance v12, Lav8;

    .line 106
    .line 107
    invoke-direct {v12, v10, v0}, Lav8;-><init>(Lgv8;B)V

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
    iget-object v8, v1, Ldv8;->H:Lgv8;

    .line 115
    .line 116
    iget-object v9, v1, Ldv8;->c:Luya;

    .line 117
    .line 118
    iget-object v9, v9, Luya;->a:Lz23;

    .line 119
    .line 120
    invoke-interface {v9}, Lz23;->getResponseHeaders()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v9}, Lnk5;->d(Ljava/util/Map;)Lnk5;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iput-object v9, v8, Lgv8;->N:Lnk5;

    .line 129
    .line 130
    iget-object v8, v1, Ldv8;->c:Luya;

    .line 131
    .line 132
    iget-object v9, v1, Ldv8;->H:Lgv8;

    .line 133
    .line 134
    iget-object v9, v9, Lgv8;->N:Lnk5;

    .line 135
    .line 136
    if-eqz v9, :cond_4

    .line 137
    .line 138
    iget v9, v9, Lnk5;->f:I

    .line 139
    .line 140
    const/4 v10, -0x1

    .line 141
    if-eq v9, v10, :cond_4

    .line 142
    .line 143
    new-instance v10, Llk5;

    .line 144
    .line 145
    invoke-direct {v10, v8, v9, v1}, Llk5;-><init>(Lz23;ILdv8;)V

    .line 146
    .line 147
    .line 148
    iget-object v8, v1, Ldv8;->H:Lgv8;

    .line 149
    .line 150
    new-instance v9, Lfv8;

    .line 151
    .line 152
    invoke-direct {v9, v0, v7}, Lfv8;-><init>(IZ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v9}, Lgv8;->z(Lfv8;)Lsle;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iput-object v8, v1, Ldv8;->x:Lsle;

    .line 160
    .line 161
    sget-object v9, Lgv8;->p0:Lnl4;

    .line 162
    .line 163
    invoke-interface {v8, v9}, Lsle;->g(Lnl4;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move-object v10, v8

    .line 168
    :goto_2
    iget-object v9, v1, Ldv8;->d:Liv6;

    .line 169
    .line 170
    iget-object v11, v1, Ldv8;->b:Landroid/net/Uri;

    .line 171
    .line 172
    iget-object v8, v1, Ldv8;->c:Luya;

    .line 173
    .line 174
    iget-object v8, v8, Luya;->a:Lz23;

    .line 175
    .line 176
    invoke-interface {v8}, Lz23;->getResponseHeaders()Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    iget-object v8, v1, Ldv8;->e:Lgv8;

    .line 181
    .line 182
    move-object/from16 v17, v8

    .line 183
    .line 184
    invoke-virtual/range {v9 .. v17}, Liv6;->W(Lr23;Landroid/net/Uri;Ljava/util/Map;JJLgv8;)V

    .line 185
    .line 186
    .line 187
    iget-object v8, v1, Ldv8;->H:Lgv8;

    .line 188
    .line 189
    iget-object v8, v8, Lgv8;->N:Lnk5;

    .line 190
    .line 191
    if-eqz v8, :cond_5

    .line 192
    .line 193
    iget-object v8, v1, Ldv8;->d:Liv6;

    .line 194
    .line 195
    iget-object v8, v8, Liv6;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v8, Ly44;

    .line 198
    .line 199
    if-eqz v8, :cond_5

    .line 200
    .line 201
    invoke-interface {v8}, Ly44;->a()Ly44;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    instance-of v9, v8, Lif7;

    .line 206
    .line 207
    if-eqz v9, :cond_5

    .line 208
    .line 209
    check-cast v8, Lif7;

    .line 210
    .line 211
    iput-boolean v7, v8, Lif7;->t:Z

    .line 212
    .line 213
    :cond_5
    iget-boolean v8, v1, Ldv8;->r:Z

    .line 214
    .line 215
    if-eqz v8, :cond_6

    .line 216
    .line 217
    iget-object v8, v1, Ldv8;->d:Liv6;

    .line 218
    .line 219
    iget-wide v9, v1, Ldv8;->s:J

    .line 220
    .line 221
    iget-object v8, v8, Liv6;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v8, Ly44;

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-interface {v8, v13, v14, v9, v10}, Ly44;->d(JJ)V

    .line 229
    .line 230
    .line 231
    iput-boolean v0, v1, Ldv8;->r:Z

    .line 232
    .line 233
    :cond_6
    :goto_3
    if-nez v3, :cond_7

    .line 234
    .line 235
    iget-boolean v8, v1, Ldv8;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    .line 237
    if-nez v8, :cond_7

    .line 238
    .line 239
    :try_start_2
    iget-object v8, v1, Ldv8;->f:Lep2;

    .line 240
    .line 241
    invoke-virtual {v8}, Lep2;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    .line 243
    .line 244
    :try_start_3
    iget-object v8, v1, Ldv8;->d:Liv6;

    .line 245
    .line 246
    iget-object v9, v1, Ldv8;->h:Lkz0;

    .line 247
    .line 248
    iget-object v10, v8, Liv6;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v10, Ly44;

    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v8, v8, Liv6;->d:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v8, Li73;

    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-interface {v10, v8, v9}, Ly44;->b(Lz44;Lkz0;)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    iget-object v8, v1, Ldv8;->d:Liv6;

    .line 267
    .line 268
    invoke-virtual {v8}, Liv6;->L()J

    .line 269
    .line 270
    .line 271
    move-result-wide v8

    .line 272
    iget-object v10, v1, Ldv8;->H:Lgv8;

    .line 273
    .line 274
    iget-wide v10, v10, Lgv8;->s:J

    .line 275
    .line 276
    add-long/2addr v10, v13

    .line 277
    cmp-long v10, v8, v10

    .line 278
    .line 279
    if-lez v10, :cond_6

    .line 280
    .line 281
    iget-object v10, v1, Ldv8;->f:Lep2;

    .line 282
    .line 283
    invoke-virtual {v10}, Lep2;->d()V

    .line 284
    .line 285
    .line 286
    iget-object v10, v1, Ldv8;->H:Lgv8;

    .line 287
    .line 288
    iget-object v11, v10, Lgv8;->L:Landroid/os/Handler;

    .line 289
    .line 290
    iget-object v10, v10, Lgv8;->K:Lav8;

    .line 291
    .line 292
    invoke-virtual {v11, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 293
    .line 294
    .line 295
    move-wide v13, v8

    .line 296
    goto :goto_3

    .line 297
    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 300
    .line 301
    .line 302
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 303
    :cond_7
    if-ne v3, v7, :cond_8

    .line 304
    .line 305
    move v3, v0

    .line 306
    goto :goto_4

    .line 307
    :cond_8
    iget-object v7, v1, Ldv8;->d:Liv6;

    .line 308
    .line 309
    invoke-virtual {v7}, Liv6;->L()J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    cmp-long v5, v7, v5

    .line 314
    .line 315
    if-eqz v5, :cond_9

    .line 316
    .line 317
    iget-object v5, v1, Ldv8;->h:Lkz0;

    .line 318
    .line 319
    iget-object v6, v1, Ldv8;->d:Liv6;

    .line 320
    .line 321
    invoke-virtual {v6}, Liv6;->L()J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    iput-wide v6, v5, Lkz0;->a:J

    .line 326
    .line 327
    :cond_9
    :goto_4
    iget-object v5, v1, Ldv8;->c:Luya;

    .line 328
    .line 329
    invoke-static {v5}, Ly2h;->a(Lz23;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :catchall_0
    move-exception v0

    .line 335
    if-eq v3, v7, :cond_a

    .line 336
    .line 337
    iget-object v2, v1, Ldv8;->d:Liv6;

    .line 338
    .line 339
    invoke-virtual {v2}, Liv6;->L()J

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    cmp-long v2, v2, v5

    .line 344
    .line 345
    if-eqz v2, :cond_a

    .line 346
    .line 347
    iget-object v2, v1, Ldv8;->h:Lkz0;

    .line 348
    .line 349
    iget-object v3, v1, Ldv8;->d:Liv6;

    .line 350
    .line 351
    invoke-virtual {v3}, Liv6;->L()J

    .line 352
    .line 353
    .line 354
    move-result-wide v3

    .line 355
    iput-wide v3, v2, Lkz0;->a:J

    .line 356
    .line 357
    :cond_a
    iget-object v1, v1, Ldv8;->c:Luya;

    .line 358
    .line 359
    invoke-static {v1}, Ly2h;->a(Lz23;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_b
    return-void
.end method

.method public final b(JLjava/lang/String;)Lf33;
    .locals 12

    .line 1
    sget-object v0, Lgv8;->o0:Ljava/util/Map;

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
    new-instance v1, Lpq;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, v2}, Lpq;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lpq;->x(Ljava/util/Set;)Lpq;

    .line 24
    .line 25
    .line 26
    const-string v0, "If-Range"

    .line 27
    .line 28
    invoke-virtual {v1, v0, p3}, Lpq;->w(Ljava/lang/Object;Ljava/lang/Object;)Lpq;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lpq;->e()Lon5;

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
    iget-object p3, p0, Ldv8;->H:Lgv8;

    .line 39
    .line 40
    iget-object v10, p3, Lgv8;->r:Ljava/lang/String;

    .line 41
    .line 42
    const-string p3, "The uri must be set."

    .line 43
    .line 44
    iget-object v2, p0, Ldv8;->b:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-static {v2, p3}, Lfhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lf33;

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
    invoke-direct/range {v1 .. v11}, Lf33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldv8;->n:Z

    .line 3
    .line 4
    return-void
.end method
