.class public final Lj34;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lrf8;


# instance fields
.field public final A:Lgo5;

.field public final B:S

.field public final C:Lds4;

.field public final D:Lhu7;

.field public final E:Li34;

.field public final F:Lye2;

.field public final G:Lye2;

.field public H:I

.field public I:Z

.field public J:I

.field public K:B

.field public L:Z

.field public final M:Lvt9;

.field public N:Lsx9;

.field public O:Lyga;

.field public P:Lnf8;

.field public Q:Lgr6;

.field public R:Lgr6;

.field public S:Lnl4;

.field public T:Landroid/view/Surface;

.field public U:Landroid/view/Surface;

.field public V:Landroid/view/SurfaceHolder;

.field public W:Z

.field public X:Landroid/view/TextureView;

.field public final Y:Z

.field public Z:Lrja;

.field public final a:Ltbe;

.field public a0:Lk10;

.field public final b:Lyle;

.field public b0:F

.field public final c:Lnf8;

.field public c0:F

.field public final d:Lep2;

.field public d0:Z

.field public final e:Landroid/content/Context;

.field public e0:Le03;

.field public final f:Lj34;

.field public final f0:Z

.field public final g:[Ldf0;

.field public g0:Z

.field public final h:[Ldf0;

.field public final h0:I

.field public final i:Lx93;

.field public i0:Z

.field public final j:Ludb;

.field public final j0:Lwb3;

.field public final k:Lz24;

.field public k0:Lt1f;

.field public final l:Lt34;

.field public final l0:S

.field public final m:Lp66;

.field public final m0:S

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final n0:S

.field public final o:Lrbe;

.field public o0:Lgr6;

.field public final p:Ljava/util/ArrayList;

.field public p0:Laf8;

.field public final q:Z

.field public q0:I

.field public final r:Llx6;

.field public r0:J

.field public final s:Lz53;

.field public s0:Lbc2;

.field public final t:Landroid/os/Looper;

.field public final t0:Ljava/util/ArrayList;

.field public final u:Lk63;

.field public final v:Lsdb;

.field public final w:Ld34;

.field public final x:Le34;

.field public final y:Lsf4;

.field public final z:Lgaf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lzq6;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ls24;)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    const-string v0, " [AndroidXMedia3/1.11.1] ["

    .line 11
    .line 12
    const-string v2, "Init "

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ltbe;

    .line 18
    .line 19
    invoke-direct {v3}, Ltbe;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v1, Lj34;->a:Ltbe;

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, v1, Lj34;->t0:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v3, Lep2;

    .line 32
    .line 33
    invoke-direct {v3}, Lep2;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, v1, Lj34;->d:Lep2;

    .line 37
    .line 38
    :try_start_0
    const-string v3, "ExoPlayerImpl"

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, "]"

    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v3, v0}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v9, v6, Ls24;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v1, Lj34;->e:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v0, v6, Ls24;->h:Lc11;

    .line 85
    .line 86
    iget-object v2, v6, Ls24;->b:Lsdb;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v0, Lz53;

    .line 92
    .line 93
    invoke-direct {v0, v2}, Lz53;-><init>(Lsdb;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v1, Lj34;->s:Lz53;

    .line 97
    .line 98
    iget v0, v6, Ls24;->j:I

    .line 99
    .line 100
    iput v0, v1, Lj34;->h0:I

    .line 101
    .line 102
    iget-object v0, v6, Ls24;->k:Lk10;

    .line 103
    .line 104
    iput-object v0, v1, Lj34;->a0:Lk10;

    .line 105
    .line 106
    iget-boolean v0, v6, Ls24;->l:Z

    .line 107
    .line 108
    iput-boolean v0, v1, Lj34;->Y:Z

    .line 109
    .line 110
    iput-boolean v8, v1, Lj34;->d0:Z

    .line 111
    .line 112
    iget-short v0, v6, Ls24;->u:S

    .line 113
    .line 114
    int-to-long v2, v0

    .line 115
    long-to-int v0, v2

    .line 116
    iput-short v0, v1, Lj34;->B:S

    .line 117
    .line 118
    new-instance v12, Ld34;

    .line 119
    .line 120
    invoke-direct {v12, v1}, Ld34;-><init>(Lj34;)V

    .line 121
    .line 122
    .line 123
    iput-object v12, v1, Lj34;->w:Ld34;

    .line 124
    .line 125
    new-instance v0, Le34;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, v1, Lj34;->x:Le34;

    .line 131
    .line 132
    new-instance v11, Landroid/os/Handler;

    .line 133
    .line 134
    iget-object v0, v6, Ls24;->i:Landroid/os/Looper;

    .line 135
    .line 136
    invoke-direct {v11, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v6, Ls24;->c:Lhcb;

    .line 140
    .line 141
    invoke-interface {v0}, Lhcb;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v10, v0

    .line 146
    check-cast v10, Ly89;

    .line 147
    .line 148
    move-object v13, v12

    .line 149
    move-object v14, v12

    .line 150
    move-object v15, v12

    .line 151
    invoke-interface/range {v10 .. v15}, Ly89;->b(Landroid/os/Handler;Ld34;Ld34;Ld34;Ld34;)[Ldf0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v1, Lj34;->g:[Ldf0;

    .line 156
    .line 157
    array-length v2, v0

    .line 158
    const/4 v11, 0x1

    .line 159
    if-lez v2, :cond_0

    .line 160
    .line 161
    move v2, v11

    .line 162
    goto :goto_0

    .line 163
    :cond_0
    move v2, v8

    .line 164
    :goto_0
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 165
    .line 166
    .line 167
    array-length v0, v0

    .line 168
    new-array v0, v0, [Ldf0;

    .line 169
    .line 170
    iput-object v0, v1, Lj34;->h:[Ldf0;

    .line 171
    .line 172
    move v0, v8

    .line 173
    :goto_1
    iget-object v2, v1, Lj34;->h:[Ldf0;

    .line 174
    .line 175
    array-length v3, v2

    .line 176
    const/4 v12, 0x0

    .line 177
    if-ge v0, v3, :cond_1

    .line 178
    .line 179
    iget-object v3, v1, Lj34;->g:[Ldf0;

    .line 180
    .line 181
    aget-object v3, v3, v0

    .line 182
    .line 183
    invoke-interface {v10, v3}, Ly89;->a(Ldf0;)V

    .line 184
    .line 185
    .line 186
    aput-object v12, v2, v0

    .line 187
    .line 188
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    iget-object v0, v6, Ls24;->e:Lhcb;

    .line 192
    .line 193
    invoke-interface {v0}, Lhcb;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lx93;

    .line 198
    .line 199
    iput-object v0, v1, Lj34;->i:Lx93;

    .line 200
    .line 201
    iget-object v2, v6, Ls24;->d:Lhcb;

    .line 202
    .line 203
    invoke-interface {v2}, Lhcb;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Llx6;

    .line 208
    .line 209
    iput-object v2, v1, Lj34;->r:Llx6;

    .line 210
    .line 211
    iget-object v2, v6, Ls24;->g:Lu10;

    .line 212
    .line 213
    iget-object v2, v2, Lu10;->b:Landroid/content/Context;

    .line 214
    .line 215
    invoke-static {v2}, Lk63;->d(Landroid/content/Context;)Lk63;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v1, Lj34;->u:Lk63;

    .line 220
    .line 221
    iget-boolean v3, v6, Ls24;->m:Z

    .line 222
    .line 223
    iput-boolean v3, v1, Lj34;->q:Z

    .line 224
    .line 225
    iget-object v3, v6, Ls24;->n:Lsx9;

    .line 226
    .line 227
    iput-object v3, v1, Lj34;->N:Lsx9;

    .line 228
    .line 229
    iget-short v3, v6, Ls24;->p:S

    .line 230
    .line 231
    int-to-long v3, v3

    .line 232
    long-to-int v3, v3

    .line 233
    iput-short v3, v1, Lj34;->l0:S

    .line 234
    .line 235
    iget-short v3, v6, Ls24;->q:S

    .line 236
    .line 237
    int-to-long v3, v3

    .line 238
    long-to-int v3, v3

    .line 239
    iput-short v3, v1, Lj34;->m0:S

    .line 240
    .line 241
    iget-short v3, v6, Ls24;->r:S

    .line 242
    .line 243
    int-to-long v3, v3

    .line 244
    long-to-int v3, v3

    .line 245
    iput-short v3, v1, Lj34;->n0:S

    .line 246
    .line 247
    iget-object v3, v6, Ls24;->o:Lvt9;

    .line 248
    .line 249
    iput-object v3, v1, Lj34;->M:Lvt9;

    .line 250
    .line 251
    iget-object v15, v6, Ls24;->i:Landroid/os/Looper;

    .line 252
    .line 253
    iput-object v15, v1, Lj34;->t:Landroid/os/Looper;

    .line 254
    .line 255
    iget-object v4, v6, Ls24;->b:Lsdb;

    .line 256
    .line 257
    iput-object v4, v1, Lj34;->v:Lsdb;

    .line 258
    .line 259
    iput-object v1, v1, Lj34;->f:Lj34;

    .line 260
    .line 261
    new-instance v13, Lp66;

    .line 262
    .line 263
    new-instance v3, Lru3;

    .line 264
    .line 265
    invoke-direct {v3, v1}, Lru3;-><init>(Lj34;)V

    .line 266
    .line 267
    .line 268
    new-instance v14, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 269
    .line 270
    invoke-direct {v14}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    const/16 v19, 0x1

    .line 278
    .line 279
    move-object/from16 v18, v3

    .line 280
    .line 281
    move-object/from16 v17, v4

    .line 282
    .line 283
    invoke-direct/range {v13 .. v19}, Lp66;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lsdb;Ln66;Z)V

    .line 284
    .line 285
    .line 286
    iput-object v13, v1, Lj34;->m:Lp66;

    .line 287
    .line 288
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 289
    .line 290
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v3, v1, Lj34;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 294
    .line 295
    new-instance v5, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object v5, v1, Lj34;->p:Ljava/util/ArrayList;

    .line 301
    .line 302
    new-instance v5, Lyga;

    .line 303
    .line 304
    invoke-direct {v5}, Lyga;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v5, v1, Lj34;->O:Lyga;

    .line 308
    .line 309
    new-instance v5, Lyle;

    .line 310
    .line 311
    iget-object v10, v1, Lj34;->g:[Ldf0;

    .line 312
    .line 313
    array-length v13, v10

    .line 314
    new-array v13, v13, [Lw89;

    .line 315
    .line 316
    array-length v10, v10

    .line 317
    new-array v10, v10, [Lw34;

    .line 318
    .line 319
    sget-object v14, Lame;->b:Lame;

    .line 320
    .line 321
    invoke-direct {v5, v13, v10, v14, v12}, Lyle;-><init>([Lw89;[Lw34;Lame;Lds4;)V

    .line 322
    .line 323
    .line 324
    iput-object v5, v1, Lj34;->b:Lyle;

    .line 325
    .line 326
    new-instance v10, Lrbe;

    .line 327
    .line 328
    invoke-direct {v10}, Lrbe;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v10, v1, Lj34;->o:Lrbe;

    .line 332
    .line 333
    new-instance v10, Lmf8;

    .line 334
    .line 335
    invoke-direct {v10}, Lmf8;-><init>()V

    .line 336
    .line 337
    .line 338
    const/16 v13, 0x14

    .line 339
    .line 340
    new-array v13, v13, [I

    .line 341
    .line 342
    fill-array-data v13, :array_0

    .line 343
    .line 344
    .line 345
    iget-object v14, v10, Lmf8;->a:La11;

    .line 346
    .line 347
    invoke-virtual {v14, v13}, La11;->h([I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    const/16 v13, 0x1d

    .line 354
    .line 355
    invoke-virtual {v10, v13, v11}, Lmf8;->a(IZ)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10}, Lmf8;->b()Lnf8;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    iput-object v10, v1, Lj34;->c:Lnf8;

    .line 363
    .line 364
    new-instance v13, Lmf8;

    .line 365
    .line 366
    invoke-direct {v13}, Lmf8;-><init>()V

    .line 367
    .line 368
    .line 369
    iget-object v14, v13, Lmf8;->a:La11;

    .line 370
    .line 371
    iget-object v10, v10, Lnf8;->a:Lqh4;

    .line 372
    .line 373
    invoke-virtual {v14, v10}, La11;->g(Lqh4;)V

    .line 374
    .line 375
    .line 376
    const/4 v10, 0x4

    .line 377
    invoke-virtual {v14, v10}, La11;->a(I)V

    .line 378
    .line 379
    .line 380
    const/16 v10, 0xa

    .line 381
    .line 382
    invoke-virtual {v14, v10}, La11;->a(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v13}, Lmf8;->b()Lnf8;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    iput-object v10, v1, Lj34;->P:Lnf8;

    .line 390
    .line 391
    invoke-virtual {v4, v15, v12}, Lsdb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ludb;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    iput-object v10, v1, Lj34;->j:Ludb;

    .line 396
    .line 397
    new-instance v10, Lz24;

    .line 398
    .line 399
    invoke-direct {v10, v1, v8}, Lz24;-><init>(Lj34;B)V

    .line 400
    .line 401
    .line 402
    iput-object v10, v1, Lj34;->k:Lz24;

    .line 403
    .line 404
    invoke-static {v5}, Laf8;->k(Lyle;)Laf8;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    iput-object v13, v1, Lj34;->p0:Laf8;

    .line 409
    .line 410
    iget-object v13, v1, Lj34;->s:Lz53;

    .line 411
    .line 412
    invoke-virtual {v13, v1, v15}, Lz53;->W(Lj34;Landroid/os/Looper;)V

    .line 413
    .line 414
    .line 415
    new-instance v13, Lwf8;

    .line 416
    .line 417
    iget-object v14, v6, Ls24;->B:Ljava/lang/String;

    .line 418
    .line 419
    invoke-direct {v13, v14}, Lwf8;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v32, v13

    .line 423
    .line 424
    new-instance v13, Lt34;

    .line 425
    .line 426
    iget-object v14, v1, Lj34;->e:Landroid/content/Context;

    .line 427
    .line 428
    move-object/from16 v29, v15

    .line 429
    .line 430
    iget-object v15, v1, Lj34;->g:[Ldf0;

    .line 431
    .line 432
    iget-object v12, v1, Lj34;->h:[Ldf0;

    .line 433
    .line 434
    iget-object v11, v6, Ls24;->f:Lhcb;

    .line 435
    .line 436
    invoke-interface {v11}, Lhcb;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    move-object/from16 v19, v11

    .line 441
    .line 442
    check-cast v19, Ll83;

    .line 443
    .line 444
    iget v11, v1, Lj34;->H:I

    .line 445
    .line 446
    iget-boolean v8, v1, Lj34;->I:Z

    .line 447
    .line 448
    move-object/from16 v17, v0

    .line 449
    .line 450
    iget-object v0, v1, Lj34;->s:Lz53;

    .line 451
    .line 452
    move-object/from16 v23, v0

    .line 453
    .line 454
    iget-object v0, v1, Lj34;->N:Lsx9;

    .line 455
    .line 456
    move-object/from16 v24, v0

    .line 457
    .line 458
    iget-object v0, v6, Ls24;->s:Lj83;

    .line 459
    .line 460
    move-object/from16 v25, v0

    .line 461
    .line 462
    iget-short v0, v6, Ls24;->t:S

    .line 463
    .line 464
    move-object/from16 v30, v4

    .line 465
    .line 466
    move-object/from16 v18, v5

    .line 467
    .line 468
    int-to-long v4, v0

    .line 469
    iget-boolean v0, v6, Ls24;->C:Z

    .line 470
    .line 471
    move/from16 v28, v0

    .line 472
    .line 473
    iget-object v0, v1, Lj34;->x:Le34;

    .line 474
    .line 475
    move-object/from16 v33, v0

    .line 476
    .line 477
    iget-boolean v0, v6, Ls24;->D:Z

    .line 478
    .line 479
    move/from16 v34, v0

    .line 480
    .line 481
    move-object/from16 v20, v2

    .line 482
    .line 483
    move-wide/from16 v26, v4

    .line 484
    .line 485
    move/from16 v22, v8

    .line 486
    .line 487
    move-object/from16 v31, v10

    .line 488
    .line 489
    move/from16 v21, v11

    .line 490
    .line 491
    move-object/from16 v16, v12

    .line 492
    .line 493
    invoke-direct/range {v13 .. v34}, Lt34;-><init>(Landroid/content/Context;[Ldf0;[Ldf0;Lx93;Lyle;Ll83;Lk63;IZLz53;Lsx9;Lj83;JZLandroid/os/Looper;Lsdb;Lz24;Lwf8;Lzye;Z)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v0, v20

    .line 497
    .line 498
    move-object/from16 v15, v29

    .line 499
    .line 500
    move-object/from16 v8, v30

    .line 501
    .line 502
    iget-object v10, v13, Lt34;->h:Ludb;

    .line 503
    .line 504
    iput-object v13, v1, Lj34;->l:Lt34;

    .line 505
    .line 506
    iget-object v11, v13, Lt34;->r:Landroid/os/Looper;

    .line 507
    .line 508
    const/high16 v2, 0x3f800000    # 1.0f

    .line 509
    .line 510
    iput v2, v1, Lj34;->b0:F

    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    iput v2, v1, Lj34;->H:I

    .line 514
    .line 515
    sget-object v2, Lgr6;->M:Lgr6;

    .line 516
    .line 517
    iput-object v2, v1, Lj34;->Q:Lgr6;

    .line 518
    .line 519
    iput-object v2, v1, Lj34;->R:Lgr6;

    .line 520
    .line 521
    iput-object v2, v1, Lj34;->o0:Lgr6;

    .line 522
    .line 523
    const/4 v12, -0x1

    .line 524
    iput v12, v1, Lj34;->q0:I

    .line 525
    .line 526
    sget-object v2, Le03;->d:Le03;

    .line 527
    .line 528
    iput-object v2, v1, Lj34;->e0:Le03;

    .line 529
    .line 530
    const/4 v2, 0x1

    .line 531
    iput-boolean v2, v1, Lj34;->f0:Z

    .line 532
    .line 533
    iget-object v2, v1, Lj34;->s:Lz53;

    .line 534
    .line 535
    invoke-virtual {v1, v2}, Lj34;->y(Lpf8;)V

    .line 536
    .line 537
    .line 538
    new-instance v2, Landroid/os/Handler;

    .line 539
    .line 540
    invoke-direct {v2, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 541
    .line 542
    .line 543
    iget-object v4, v1, Lj34;->s:Lz53;

    .line 544
    .line 545
    invoke-virtual {v0, v2, v4}, Lk63;->a(Landroid/os/Handler;Lz53;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v1, Lj34;->w:Ld34;

    .line 549
    .line 550
    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 554
    .line 555
    const/16 v0, 0x1f

    .line 556
    .line 557
    if-lt v14, v0, :cond_2

    .line 558
    .line 559
    move-object v3, v1

    .line 560
    :try_start_1
    iget-object v1, v3, Lj34;->e:Landroid/content/Context;

    .line 561
    .line 562
    iget-boolean v2, v6, Ls24;->z:Z

    .line 563
    .line 564
    iget-object v4, v13, Lt34;->r:Landroid/os/Looper;

    .line 565
    .line 566
    const/4 v13, 0x0

    .line 567
    invoke-virtual {v8, v4, v13}, Lsdb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ludb;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    move v5, v0

    .line 572
    new-instance v0, Lzh;

    .line 573
    .line 574
    move/from16 v16, v5

    .line 575
    .line 576
    const/16 v5, 0x11

    .line 577
    .line 578
    move-object v13, v4

    .line 579
    move/from16 v12, v16

    .line 580
    .line 581
    move-object/from16 v4, v32

    .line 582
    .line 583
    invoke-direct/range {v0 .. v5}, Lzh;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 584
    .line 585
    .line 586
    move-object v1, v3

    .line 587
    :try_start_2
    invoke-virtual {v13, v0}, Ludb;->f(Ljava/lang/Runnable;)V

    .line 588
    .line 589
    .line 590
    goto :goto_2

    .line 591
    :catchall_0
    move-exception v0

    .line 592
    move-object v1, v3

    .line 593
    goto/16 :goto_5

    .line 594
    .line 595
    :cond_2
    move v12, v0

    .line 596
    :goto_2
    new-instance v0, Lds4;

    .line 597
    .line 598
    new-instance v5, Lz24;

    .line 599
    .line 600
    const/4 v2, 0x1

    .line 601
    invoke-direct {v5, v1, v2}, Lz24;-><init>(Lj34;B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 602
    .line 603
    .line 604
    move-object v2, v7

    .line 605
    move-object v7, v1

    .line 606
    move-object v1, v2

    .line 607
    move-object v4, v8

    .line 608
    move-object v2, v11

    .line 609
    move-object v3, v15

    .line 610
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lds4;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lsdb;Lz24;)V

    .line 611
    .line 612
    .line 613
    move-object v8, v1

    .line 614
    move-object/from16 v30, v4

    .line 615
    .line 616
    iput-object v0, v7, Lj34;->C:Lds4;

    .line 617
    .line 618
    new-instance v1, Lks3;

    .line 619
    .line 620
    const/16 v3, 0xc

    .line 621
    .line 622
    invoke-direct {v1, v7, v3}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v1}, Lds4;->x(Ljava/lang/Runnable;)V

    .line 626
    .line 627
    .line 628
    new-instance v16, Lsf4;

    .line 629
    .line 630
    iget-object v0, v6, Ls24;->a:Landroid/content/Context;

    .line 631
    .line 632
    iget-object v1, v6, Ls24;->i:Landroid/os/Looper;

    .line 633
    .line 634
    iget-object v3, v7, Lj34;->w:Ld34;

    .line 635
    .line 636
    move-object/from16 v17, v0

    .line 637
    .line 638
    move-object/from16 v19, v1

    .line 639
    .line 640
    move-object/from16 v18, v2

    .line 641
    .line 642
    move-object/from16 v20, v3

    .line 643
    .line 644
    move-object/from16 v21, v30

    .line 645
    .line 646
    invoke-direct/range {v16 .. v21}, Lsf4;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Ld34;Lsdb;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v0, v16

    .line 650
    .line 651
    move-object/from16 v2, v18

    .line 652
    .line 653
    move-object/from16 v4, v21

    .line 654
    .line 655
    iput-object v0, v7, Lj34;->y:Lsf4;

    .line 656
    .line 657
    invoke-virtual {v0}, Lsf4;->M()V

    .line 658
    .line 659
    .line 660
    iget v0, v6, Ls24;->v:I

    .line 661
    .line 662
    const v1, 0x7fffffff

    .line 663
    .line 664
    .line 665
    if-eq v0, v1, :cond_3

    .line 666
    .line 667
    iget v0, v6, Ls24;->w:I

    .line 668
    .line 669
    if-eq v0, v1, :cond_3

    .line 670
    .line 671
    iget v0, v6, Ls24;->x:I

    .line 672
    .line 673
    if-eq v0, v1, :cond_3

    .line 674
    .line 675
    iget v0, v6, Ls24;->y:I

    .line 676
    .line 677
    if-eq v0, v1, :cond_3

    .line 678
    .line 679
    const/4 v0, 0x1

    .line 680
    goto :goto_3

    .line 681
    :cond_3
    const/4 v0, 0x0

    .line 682
    :goto_3
    new-instance v1, Lgaf;

    .line 683
    .line 684
    invoke-direct {v1, v9, v2, v4}, Lgaf;-><init>(Landroid/content/Context;Landroid/os/Looper;Lsdb;)V

    .line 685
    .line 686
    .line 687
    iput-object v1, v7, Lj34;->z:Lgaf;

    .line 688
    .line 689
    iget-boolean v3, v1, Lgaf;->a:Z

    .line 690
    .line 691
    if-eq v3, v0, :cond_4

    .line 692
    .line 693
    iput-boolean v0, v1, Lgaf;->a:Z

    .line 694
    .line 695
    iget-boolean v3, v1, Lgaf;->b:Z

    .line 696
    .line 697
    invoke-virtual {v1, v0, v3}, Lgaf;->a(ZZ)V

    .line 698
    .line 699
    .line 700
    :cond_4
    new-instance v0, Lgo5;

    .line 701
    .line 702
    invoke-direct {v0, v9, v2, v4}, Lgo5;-><init>(Landroid/content/Context;Landroid/os/Looper;Lsdb;)V

    .line 703
    .line 704
    .line 705
    iput-object v0, v7, Lj34;->A:Lgo5;

    .line 706
    .line 707
    sget-object v0, Lwb3;->c:Lwb3;

    .line 708
    .line 709
    iput-object v0, v7, Lj34;->j0:Lwb3;

    .line 710
    .line 711
    sget-object v0, Lt1f;->d:Lt1f;

    .line 712
    .line 713
    iput-object v0, v7, Lj34;->k0:Lt1f;

    .line 714
    .line 715
    sget-object v0, Lrja;->c:Lrja;

    .line 716
    .line 717
    iput-object v0, v7, Lj34;->Z:Lrja;

    .line 718
    .line 719
    const/16 v0, 0x22

    .line 720
    .line 721
    if-lt v14, v0, :cond_5

    .line 722
    .line 723
    new-instance v0, Li34;

    .line 724
    .line 725
    invoke-direct {v0, v7, v9}, Li34;-><init>(Lj34;Landroid/content/Context;)V

    .line 726
    .line 727
    .line 728
    goto :goto_4

    .line 729
    :cond_5
    const/4 v0, 0x0

    .line 730
    :goto_4
    iput-object v0, v7, Lj34;->E:Li34;

    .line 731
    .line 732
    new-instance v0, Lye2;

    .line 733
    .line 734
    const/16 v1, 0x1c

    .line 735
    .line 736
    invoke-direct {v0, v1}, Lye2;-><init>(B)V

    .line 737
    .line 738
    .line 739
    iput-object v0, v7, Lj34;->F:Lye2;

    .line 740
    .line 741
    new-instance v0, Lye2;

    .line 742
    .line 743
    invoke-direct {v0, v1}, Lye2;-><init>(B)V

    .line 744
    .line 745
    .line 746
    iput-object v0, v7, Lj34;->G:Lye2;

    .line 747
    .line 748
    new-instance v0, Lhu7;

    .line 749
    .line 750
    iget-object v2, v7, Lj34;->w:Ld34;

    .line 751
    .line 752
    iget-object v3, v7, Lj34;->v:Lsdb;

    .line 753
    .line 754
    iget v4, v6, Ls24;->v:I

    .line 755
    .line 756
    iget v5, v6, Ls24;->w:I

    .line 757
    .line 758
    iget v1, v6, Ls24;->x:I

    .line 759
    .line 760
    iget v6, v6, Ls24;->y:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 761
    .line 762
    move/from16 v35, v6

    .line 763
    .line 764
    move v6, v1

    .line 765
    move-object v1, v7

    .line 766
    move/from16 v7, v35

    .line 767
    .line 768
    :try_start_4
    invoke-direct/range {v0 .. v7}, Lhu7;-><init>(Lj34;Ld34;Lsdb;IIII)V

    .line 769
    .line 770
    .line 771
    iput-object v0, v1, Lj34;->D:Lhu7;

    .line 772
    .line 773
    iget-object v0, v1, Lj34;->M:Lvt9;

    .line 774
    .line 775
    const/16 v2, 0x26

    .line 776
    .line 777
    invoke-virtual {v10, v2, v0}, Ludb;->c(ILjava/lang/Object;)Ltdb;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v0}, Ltdb;->b()V

    .line 782
    .line 783
    .line 784
    iget-object v0, v1, Lj34;->a0:Lk10;

    .line 785
    .line 786
    const/4 v2, 0x0

    .line 787
    invoke-virtual {v10, v0, v12, v2, v2}, Ludb;->d(Ljava/lang/Object;III)Ltdb;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v0}, Ltdb;->b()V

    .line 792
    .line 793
    .line 794
    iget-object v0, v1, Lj34;->a0:Lk10;

    .line 795
    .line 796
    const/4 v2, 0x3

    .line 797
    const/4 v3, 0x1

    .line 798
    invoke-virtual {v1, v3, v2, v0}, Lj34;->n1(IILjava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    iget-boolean v0, v1, Lj34;->Y:Z

    .line 802
    .line 803
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    const/4 v2, 0x2

    .line 808
    const/4 v3, 0x4

    .line 809
    invoke-virtual {v1, v2, v3, v0}, Lj34;->n1(IILjava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    const/4 v0, 0x5

    .line 813
    invoke-virtual {v1, v2, v0, v8}, Lj34;->n1(IILjava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    iget-boolean v0, v1, Lj34;->d0:Z

    .line 817
    .line 818
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    const/16 v2, 0x9

    .line 823
    .line 824
    const/4 v3, 0x1

    .line 825
    invoke-virtual {v1, v3, v2, v0}, Lj34;->n1(IILjava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    iget-object v0, v1, Lj34;->x:Le34;

    .line 829
    .line 830
    const/4 v2, 0x6

    .line 831
    const/16 v3, 0x8

    .line 832
    .line 833
    invoke-virtual {v1, v2, v3, v0}, Lj34;->n1(IILjava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    iget v0, v1, Lj34;->h0:I

    .line 837
    .line 838
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    const/16 v2, 0x10

    .line 843
    .line 844
    const/4 v3, -0x1

    .line 845
    invoke-virtual {v1, v3, v2, v0}, Lj34;->n1(IILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 846
    .line 847
    .line 848
    iget-object v0, v1, Lj34;->d:Lep2;

    .line 849
    .line 850
    invoke-virtual {v0}, Lep2;->e()Z

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :catchall_1
    move-exception v0

    .line 855
    move-object v1, v7

    .line 856
    goto :goto_5

    .line 857
    :catchall_2
    move-exception v0

    .line 858
    :goto_5
    iget-object v1, v1, Lj34;->d:Lep2;

    .line 859
    .line 860
    invoke-virtual {v1}, Lep2;->e()Z

    .line 861
    .line 862
    .line 863
    throw v0

    .line 864
    nop

    .line 865
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static a1(Laf8;)J
    .locals 6

    .line 1
    new-instance v0, Ltbe;

    .line 2
    .line 3
    invoke-direct {v0}, Ltbe;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrbe;

    .line 7
    .line 8
    invoke-direct {v1}, Lrbe;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Laf8;->a:Lube;

    .line 12
    .line 13
    iget-object v3, p0, Laf8;->b:Lmx6;

    .line 14
    .line 15
    iget-object v3, v3, Lmx6;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Laf8;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Laf8;->a:Lube;

    .line 32
    .line 33
    iget v1, v1, Lrbe;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lube;->m(ILtbe;J)Ltbe;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Ltbe;->k:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lrbe;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static d1(Laf8;I)Laf8;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Laf8;->h(I)Laf8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Laf8;->b(Z)Laf8;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 5
    .line 6
    iget-object v0, v0, Laf8;->a:Lube;

    .line 7
    .line 8
    invoke-virtual {v0}, Lube;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lj34;->q0:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    return p0

    .line 21
    :cond_1
    iget-object p0, p0, Lj34;->p0:Laf8;

    .line 22
    .line 23
    iget-object v0, p0, Laf8;->a:Lube;

    .line 24
    .line 25
    iget-object p0, p0, Laf8;->b:Lmx6;

    .line 26
    .line 27
    iget-object p0, p0, Lmx6;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lube;->b(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final A0(ILyq6;)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lj34;->r0(Ljava/util/List;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj34;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lj34;->A:Lgo5;

    .line 6
    .line 7
    iget-object v2, p0, Lj34;->z:Lgaf;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_2

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-eq v0, p0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lt1e;->d()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lj34;->B1()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 30
    .line 31
    iget-boolean v0, v0, Laf8;->p:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lj34;->s()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_1
    invoke-virtual {v2, v3}, Lgaf;->b(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lj34;->s()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v1, p0}, Lgo5;->a(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {v2, v3}, Lgaf;->b(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lgo5;->a(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final B()Lt1f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->k0:Lt1f;

    .line 5
    .line 6
    return-object p0
.end method

.method public final B0()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lj34;->t:Landroid/os/Looper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj34;->d:Lep2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lep2;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lj34;->t:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Ljwe;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lhx;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lj34;->f0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lj34;->g0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lj34;->g0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->m1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final C0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lj34;->b0:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lj34;->R(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final D()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lj34;->b0:F

    .line 5
    .line 6
    return p0
.end method

.method public final D0(Lyq6;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lj34;->N0(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj34;->l0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2, v3}, Lj34;->k1(IJZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final E0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F()Lk10;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->a0:Lk10;

    .line 5
    .line 6
    return-object p0
.end method

.method public final F0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lj34;->I:Z

    .line 5
    .line 6
    return p0
.end method

.method public final G(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G0()Lxle;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->i:Lx93;

    .line 5
    .line 6
    iget-object p0, p0, Lx93;->f:Ls93;

    .line 7
    .line 8
    return-object p0
.end method

.method public final H()Lwb3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->j0:Lwb3;

    .line 5
    .line 6
    return-object p0
.end method

.method public final H0()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 5
    .line 6
    iget-object v0, v0, Laf8;->a:Lube;

    .line 7
    .line 8
    invoke-virtual {v0}, Lube;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lj34;->r0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 18
    .line 19
    iget-object v1, v0, Laf8;->k:Lmx6;

    .line 20
    .line 21
    iget-wide v1, v1, Lmx6;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Laf8;->b:Lmx6;

    .line 24
    .line 25
    iget-wide v3, v3, Lmx6;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Laf8;->a:Lube;

    .line 34
    .line 35
    invoke-virtual {p0}, Lj34;->l0()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object p0, p0, Lj34;->a:Ltbe;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0, v2, v3}, Lube;->m(ILtbe;J)Ltbe;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-wide v0, p0, Ltbe;->l:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljwe;->n0(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_1
    iget-wide v0, v0, Laf8;->q:J

    .line 53
    .line 54
    iget-object v4, p0, Lj34;->p0:Laf8;

    .line 55
    .line 56
    iget-object v4, v4, Laf8;->k:Lmx6;

    .line 57
    .line 58
    invoke-virtual {v4}, Lmx6;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 65
    .line 66
    iget-object v1, v0, Laf8;->a:Lube;

    .line 67
    .line 68
    iget-object v0, v0, Laf8;->k:Lmx6;

    .line 69
    .line 70
    iget-object v0, v0, Lmx6;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v4, p0, Lj34;->o:Lrbe;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v4}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lj34;->p0:Laf8;

    .line 79
    .line 80
    iget-object v1, v1, Laf8;->k:Lmx6;

    .line 81
    .line 82
    iget v1, v1, Lmx6;->b:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lrbe;->d(I)J

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-wide v2, v0

    .line 89
    :goto_0
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 90
    .line 91
    iget-object v1, v0, Laf8;->a:Lube;

    .line 92
    .line 93
    iget-object v0, v0, Laf8;->k:Lmx6;

    .line 94
    .line 95
    iget-object v0, v0, Lmx6;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object p0, p0, Lj34;->o:Lrbe;

    .line 98
    .line 99
    invoke-virtual {v1, v0, p0}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 100
    .line 101
    .line 102
    iget-wide v0, p0, Lrbe;->e:J

    .line 103
    .line 104
    add-long/2addr v2, v0

    .line 105
    invoke-static {v2, v3}, Ljwe;->n0(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    return-wide v0
.end method

.method public final I()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final I0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final J(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final J0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lj34;->y0()Lube;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lube;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0}, Lj34;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p0}, Lj34;->b1()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Lj34;->y0()Lube;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lube;->p()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, -0x1

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    move v0, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lj34;->l0()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p0}, Lj34;->B1()V

    .line 48
    .line 49
    .line 50
    iget v7, p0, Lj34;->H:I

    .line 51
    .line 52
    if-ne v7, v5, :cond_1

    .line 53
    .line 54
    move v7, v1

    .line 55
    :cond_1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 56
    .line 57
    .line 58
    iget-boolean v8, p0, Lj34;->I:Z

    .line 59
    .line 60
    invoke-virtual {v0, v4, v7, v8}, Lube;->e(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_0
    if-ne v0, v6, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lj34;->B1()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {p0}, Lj34;->l0()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ne v0, v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lj34;->l0()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0, v0, v2, v3, v5}, Lj34;->k1(IJZ)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {p0, v0, v2, v3, v1}, Lj34;->k1(IJZ)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    invoke-virtual {p0}, Lj34;->P0()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Lj34;->u0()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, Lj34;->l0()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0, v0, v2, v3, v1}, Lj34;->k1(IJZ)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    invoke-virtual {p0}, Lj34;->B1()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-virtual {p0}, Lj34;->B1()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final K(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-short v0, p0, Lj34;->m0:S

    .line 5
    .line 6
    int-to-long v0, v0

    .line 7
    invoke-virtual {p0}, Lj34;->l()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v2, v0

    .line 12
    invoke-virtual {p0}, Lj34;->getDuration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v4, v0, v4

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p0, v0, v1}, Lj34;->l1(J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final L()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj34;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lj34;->p0:Laf8;

    .line 11
    .line 12
    iget-object p0, p0, Laf8;->b:Lmx6;

    .line 13
    .line 14
    iget p0, p0, Lmx6;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final L0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-short v0, p0, Lj34;->l0:S

    .line 5
    .line 6
    int-to-long v0, v0

    .line 7
    neg-long v0, v0

    .line 8
    invoke-virtual {p0}, Lj34;->l()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    add-long/2addr v2, v0

    .line 13
    invoke-virtual {p0}, Lj34;->getDuration()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v4, v0, v4

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :cond_0
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p0, v0, v1}, Lj34;->l1(J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final M(Lxle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj34;->i:Lx93;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lj34;->G0()Lxle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lx93;->f:Ls93;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lxle;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lx93;->m(Lxle;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1, p1}, Lxle;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljr3;

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Ljr3;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lj34;->m:Lp66;

    .line 38
    .line 39
    const/16 p1, 0x13

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lp66;->e(ILm66;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final M0()Lgr6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->Q:Lgr6;

    .line 5
    .line 6
    return-object p0
.end method

.method public final N()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final N0(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lj34;->U0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-virtual {p0}, Lj34;->B1()V

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lj34;->p1(IJLjava/util/List;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final O(I)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lj34;->P(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-short p0, p0, Lj34;->l0:S

    .line 5
    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method

.method public final P(II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-lt p2, p1, :cond_0

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lfhh;->f(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lj34;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p1, v1, :cond_1

    .line 26
    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lj34;->p0:Laf8;

    .line 30
    .line 31
    invoke-virtual {p0, v1, p1, p2}, Lj34;->i1(Laf8;II)Laf8;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object p1, v3, Laf8;->b:Lmx6;

    .line 36
    .line 37
    iget-object p1, p1, Lmx6;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p2, p0, Lj34;->p0:Laf8;

    .line 40
    .line 41
    iget-object p2, p2, Laf8;->b:Lmx6;

    .line 42
    .line 43
    iget-object p2, p2, Lmx6;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    xor-int/lit8 v5, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lj34;->X0(Laf8;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    const/4 v9, -0x1

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v6, 0x4

    .line 59
    move-object v2, p0

    .line 60
    invoke-virtual/range {v2 .. v10}, Lj34;->z1(Laf8;IZIJIZ)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final P0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj34;->y0()Lube;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lube;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lj34;->l0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lj34;->a:Ltbe;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Lube;->m(ILtbe;J)Ltbe;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ltbe;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final Q(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lj34;->B1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lj34;->j1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lj34;->t1(Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v1}, Lj34;->g1(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lj34;->j1()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, p0, Lj34;->W:Z

    .line 26
    .line 27
    iput-object p1, p0, Lj34;->V:Landroid/view/SurfaceHolder;

    .line 28
    .line 29
    iget-object v2, p0, Lj34;->w:Ld34;

    .line 30
    .line 31
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lj34;->t1(Landroid/view/Surface;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, v0, p1}, Lj34;->g1(II)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p0, v0}, Lj34;->t1(Landroid/view/Surface;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v1}, Lj34;->g1(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final Q0(ILjava/util/List;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    move v4, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v4, v2

    .line 11
    :goto_0
    invoke-static {v4}, Lfhh;->f(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lj34;->p:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v4, p0, Lj34;->p0:Laf8;

    .line 25
    .line 26
    iget-object v4, v4, Laf8;->a:Lube;

    .line 27
    .line 28
    invoke-virtual {v4}, Lube;->p()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget v1, p0, Lj34;->q0:I

    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    if-ne v1, v4, :cond_1

    .line 38
    .line 39
    move v5, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v2

    .line 42
    :goto_1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 43
    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    move-object v0, p0

    .line 52
    move-object v4, p2

    .line 53
    invoke-virtual/range {v0 .. v5}, Lj34;->p1(IJLjava/util/List;Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v2, p0, Lj34;->p0:Laf8;

    .line 58
    .line 59
    invoke-virtual {p0, v2, v1, p2}, Lj34;->R0(Laf8;ILjava/util/List;)Laf8;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v7, -0x1

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x5

    .line 68
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    move-object v0, p0

    .line 74
    invoke-virtual/range {v0 .. v8}, Lj34;->z1(Laf8;IZIJIZ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final R(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, v0}, Ljwe;->i(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lj34;->b0:F

    .line 12
    .line 13
    cmpl-float v2, v0, p1

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    cmpl-float v1, p1, v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move v0, p1

    .line 23
    :cond_1
    iput v0, p0, Lj34;->c0:F

    .line 24
    .line 25
    iput p1, p0, Lj34;->b0:F

    .line 26
    .line 27
    iget-object v0, p0, Lj34;->l:Lt34;

    .line 28
    .line 29
    iget-object v0, v0, Lt34;->h:Ludb;

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Ludb;->c(ILjava/lang/Object;)Ltdb;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ltdb;->b()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lmc;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {v0, p1, v1}, Lmc;-><init>(FB)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lj34;->m:Lp66;

    .line 51
    .line 52
    const/16 p1, 0x16

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lp66;->e(ILm66;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final R0(Laf8;ILjava/util/List;)Laf8;
    .locals 9

    .line 1
    iget-object v1, p1, Laf8;->a:Lube;

    .line 2
    .line 3
    iget v0, p0, Lj34;->J:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lj34;->J:I

    .line 8
    .line 9
    new-instance v6, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v0, v8

    .line 16
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lj34;->p:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-ge v0, v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lyx6;

    .line 25
    .line 26
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Laf0;

    .line 31
    .line 32
    iget-boolean v5, p0, Lj34;->q:Z

    .line 33
    .line 34
    invoke-direct {v2, v4, v5}, Lyx6;-><init>(Laf0;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int v4, v0, p2

    .line 41
    .line 42
    new-instance v5, Lf34;

    .line 43
    .line 44
    iget-object v7, v2, Lyx6;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v2, v2, Lyx6;->a:Lsj6;

    .line 47
    .line 48
    invoke-direct {v5, v7, v2}, Lf34;-><init>(Ljava/lang/Object;Lsj6;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p3, p0, Lj34;->O:Lyga;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p3, p2, v0}, Lyga;->b(II)Lyga;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iput-object p3, p0, Lj34;->O:Lyga;

    .line 68
    .line 69
    new-instance v2, Lfg8;

    .line 70
    .line 71
    iget-object p3, p0, Lj34;->O:Lyga;

    .line 72
    .line 73
    invoke-direct {v2, v3, p3}, Lfg8;-><init>(Ljava/util/ArrayList;Lyga;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lj34;->Y0(Laf8;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p0, p1}, Lj34;->W0(Laf8;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    move-object v0, p0

    .line 85
    invoke-virtual/range {v0 .. v5}, Lj34;->Z0(Lube;Lfg8;IJ)Landroid/util/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p1, v2, p0}, Lj34;->e1(Laf8;Lube;Landroid/util/Pair;)Laf8;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object v4, v0, Lj34;->O:Lyga;

    .line 94
    .line 95
    iget-object p1, v0, Lj34;->l:Lt34;

    .line 96
    .line 97
    iget-object p1, p1, Lt34;->h:Ludb;

    .line 98
    .line 99
    new-instance v2, Lo34;

    .line 100
    .line 101
    const/4 v5, -0x1

    .line 102
    move-object v3, v6

    .line 103
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-direct/range {v2 .. v7}, Lo34;-><init>(Ljava/util/ArrayList;Lyga;IJ)V

    .line 109
    .line 110
    .line 111
    const/16 p3, 0x12

    .line 112
    .line 113
    invoke-virtual {p1, v2, p3, p2, v8}, Ludb;->d(Ljava/lang/Object;III)Ltdb;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ltdb;->b()V

    .line 118
    .line 119
    .line 120
    return-object p0
.end method

.method public final S()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj34;->y0()Lube;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lube;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lj34;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lj34;->c1()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lj34;->P0()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lj34;->c0()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lj34;->m1()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0}, Lj34;->B1()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lj34;->l()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-virtual {p0}, Lj34;->B1()V

    .line 50
    .line 51
    .line 52
    iget-short v2, p0, Lj34;->n0:S

    .line 53
    .line 54
    int-to-long v2, v2

    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-gtz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lj34;->m1()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Lj34;->l1(J)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {p0}, Lj34;->B1()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final S0()Lgr6;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lj34;->y0()Lube;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lube;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lj34;->o0:Lgr6;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lj34;->l0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lj34;->a:Ltbe;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lube;->m(ILtbe;J)Ltbe;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Ltbe;->b:Lyq6;

    .line 27
    .line 28
    iget-object p0, p0, Lj34;->o0:Lgr6;

    .line 29
    .line 30
    invoke-virtual {p0}, Lgr6;->a()Ler6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Lyq6;->d:Lgr6;

    .line 35
    .line 36
    if-eqz v0, :cond_25

    .line 37
    .line 38
    iget-object v1, v0, Lgr6;->L:Lkn5;

    .line 39
    .line 40
    iget-object v2, v0, Lgr6;->k:[B

    .line 41
    .line 42
    iget-object v5, v0, Lgr6;->a:Ljava/lang/CharSequence;

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    iput-object v5, p0, Ler6;->a:Ljava/lang/CharSequence;

    .line 47
    .line 48
    :cond_1
    iget-object v5, v0, Lgr6;->b:Ljava/lang/CharSequence;

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    iput-object v5, p0, Ler6;->b:Ljava/lang/CharSequence;

    .line 53
    .line 54
    :cond_2
    iget-object v5, v0, Lgr6;->c:Ljava/lang/CharSequence;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    iput-object v5, p0, Ler6;->c:Ljava/lang/CharSequence;

    .line 59
    .line 60
    :cond_3
    iget-object v5, v0, Lgr6;->d:Ljava/lang/CharSequence;

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    iput-object v5, p0, Ler6;->d:Ljava/lang/CharSequence;

    .line 65
    .line 66
    :cond_4
    iget-object v5, v0, Lgr6;->e:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    iput-object v5, p0, Ler6;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    :cond_5
    iget-object v5, v0, Lgr6;->f:Ljava/lang/CharSequence;

    .line 73
    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    iput-object v5, p0, Ler6;->f:Ljava/lang/CharSequence;

    .line 77
    .line 78
    :cond_6
    iget-object v5, v0, Lgr6;->g:Ljava/lang/CharSequence;

    .line 79
    .line 80
    if-eqz v5, :cond_7

    .line 81
    .line 82
    iput-object v5, p0, Ler6;->g:Ljava/lang/CharSequence;

    .line 83
    .line 84
    :cond_7
    iget-object v5, v0, Lgr6;->h:Ljava/lang/Long;

    .line 85
    .line 86
    if-eqz v5, :cond_9

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    cmp-long v3, v6, v3

    .line 93
    .line 94
    if-ltz v3, :cond_8

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_8
    const/4 v3, 0x0

    .line 99
    :goto_0
    invoke-static {v3}, Lfhh;->f(Z)V

    .line 100
    .line 101
    .line 102
    iput-object v5, p0, Ler6;->h:Ljava/lang/Long;

    .line 103
    .line 104
    :cond_9
    iget-object v3, v0, Lgr6;->i:Lm19;

    .line 105
    .line 106
    if-eqz v3, :cond_a

    .line 107
    .line 108
    iput-object v3, p0, Ler6;->i:Lm19;

    .line 109
    .line 110
    :cond_a
    iget-object v3, v0, Lgr6;->j:Lm19;

    .line 111
    .line 112
    if-eqz v3, :cond_b

    .line 113
    .line 114
    iput-object v3, p0, Ler6;->j:Lm19;

    .line 115
    .line 116
    :cond_b
    iget-object v3, v0, Lgr6;->n:Landroid/net/Uri;

    .line 117
    .line 118
    if-nez v3, :cond_c

    .line 119
    .line 120
    if-eqz v2, :cond_d

    .line 121
    .line 122
    :cond_c
    iput-object v3, p0, Ler6;->n:Landroid/net/Uri;

    .line 123
    .line 124
    iget-object v3, v0, Lgr6;->m:Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p0, v2, v3}, Ler6;->b([BLjava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lgr6;->l:Ly01;

    .line 130
    .line 131
    iput-object v2, p0, Ler6;->l:Ly01;

    .line 132
    .line 133
    :cond_d
    iget-object v2, v0, Lgr6;->o:Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v2, :cond_e

    .line 136
    .line 137
    iput-object v2, p0, Ler6;->o:Ljava/lang/Integer;

    .line 138
    .line 139
    :cond_e
    iget-object v2, v0, Lgr6;->p:Ljava/lang/Integer;

    .line 140
    .line 141
    if-eqz v2, :cond_f

    .line 142
    .line 143
    iput-object v2, p0, Ler6;->p:Ljava/lang/Integer;

    .line 144
    .line 145
    :cond_f
    iget-object v2, v0, Lgr6;->q:Ljava/lang/Integer;

    .line 146
    .line 147
    if-eqz v2, :cond_10

    .line 148
    .line 149
    iput-object v2, p0, Ler6;->q:Ljava/lang/Integer;

    .line 150
    .line 151
    :cond_10
    iget-object v2, v0, Lgr6;->r:Ljava/lang/Boolean;

    .line 152
    .line 153
    if-eqz v2, :cond_11

    .line 154
    .line 155
    iput-object v2, p0, Ler6;->r:Ljava/lang/Boolean;

    .line 156
    .line 157
    :cond_11
    iget-object v2, v0, Lgr6;->s:Ljava/lang/Boolean;

    .line 158
    .line 159
    if-eqz v2, :cond_12

    .line 160
    .line 161
    iput-object v2, p0, Ler6;->s:Ljava/lang/Boolean;

    .line 162
    .line 163
    :cond_12
    iget-object v2, v0, Lgr6;->t:Ljava/lang/Integer;

    .line 164
    .line 165
    if-eqz v2, :cond_13

    .line 166
    .line 167
    iput-object v2, p0, Ler6;->t:Ljava/lang/Integer;

    .line 168
    .line 169
    :cond_13
    iget-object v2, v0, Lgr6;->u:Ljava/lang/Integer;

    .line 170
    .line 171
    if-eqz v2, :cond_14

    .line 172
    .line 173
    iput-object v2, p0, Ler6;->t:Ljava/lang/Integer;

    .line 174
    .line 175
    :cond_14
    iget-object v2, v0, Lgr6;->v:Ljava/lang/Integer;

    .line 176
    .line 177
    if-eqz v2, :cond_15

    .line 178
    .line 179
    iput-object v2, p0, Ler6;->u:Ljava/lang/Integer;

    .line 180
    .line 181
    :cond_15
    iget-object v2, v0, Lgr6;->w:Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz v2, :cond_16

    .line 184
    .line 185
    iput-object v2, p0, Ler6;->v:Ljava/lang/Integer;

    .line 186
    .line 187
    :cond_16
    iget-object v2, v0, Lgr6;->x:Ljava/lang/Integer;

    .line 188
    .line 189
    if-eqz v2, :cond_17

    .line 190
    .line 191
    iput-object v2, p0, Ler6;->w:Ljava/lang/Integer;

    .line 192
    .line 193
    :cond_17
    iget-object v2, v0, Lgr6;->y:Ljava/lang/Integer;

    .line 194
    .line 195
    if-eqz v2, :cond_18

    .line 196
    .line 197
    iput-object v2, p0, Ler6;->x:Ljava/lang/Integer;

    .line 198
    .line 199
    :cond_18
    iget-object v2, v0, Lgr6;->z:Ljava/lang/Integer;

    .line 200
    .line 201
    if-eqz v2, :cond_19

    .line 202
    .line 203
    iput-object v2, p0, Ler6;->y:Ljava/lang/Integer;

    .line 204
    .line 205
    :cond_19
    iget-object v2, v0, Lgr6;->A:Ljava/lang/CharSequence;

    .line 206
    .line 207
    if-eqz v2, :cond_1a

    .line 208
    .line 209
    iput-object v2, p0, Ler6;->z:Ljava/lang/CharSequence;

    .line 210
    .line 211
    :cond_1a
    iget-object v2, v0, Lgr6;->B:Ljava/lang/CharSequence;

    .line 212
    .line 213
    if-eqz v2, :cond_1b

    .line 214
    .line 215
    iput-object v2, p0, Ler6;->A:Ljava/lang/CharSequence;

    .line 216
    .line 217
    :cond_1b
    iget-object v2, v0, Lgr6;->C:Ljava/lang/CharSequence;

    .line 218
    .line 219
    if-eqz v2, :cond_1c

    .line 220
    .line 221
    iput-object v2, p0, Ler6;->B:Ljava/lang/CharSequence;

    .line 222
    .line 223
    :cond_1c
    iget-object v2, v0, Lgr6;->D:Ljava/lang/CharSequence;

    .line 224
    .line 225
    if-eqz v2, :cond_1d

    .line 226
    .line 227
    iput-object v2, p0, Ler6;->C:Ljava/lang/CharSequence;

    .line 228
    .line 229
    :cond_1d
    iget-object v2, v0, Lgr6;->E:Ljava/lang/Integer;

    .line 230
    .line 231
    if-eqz v2, :cond_1e

    .line 232
    .line 233
    iput-object v2, p0, Ler6;->D:Ljava/lang/Integer;

    .line 234
    .line 235
    :cond_1e
    iget-object v2, v0, Lgr6;->F:Ljava/lang/Integer;

    .line 236
    .line 237
    if-eqz v2, :cond_1f

    .line 238
    .line 239
    iput-object v2, p0, Ler6;->E:Ljava/lang/Integer;

    .line 240
    .line 241
    :cond_1f
    iget-object v2, v0, Lgr6;->G:Ljava/lang/CharSequence;

    .line 242
    .line 243
    if-eqz v2, :cond_20

    .line 244
    .line 245
    iput-object v2, p0, Ler6;->F:Ljava/lang/CharSequence;

    .line 246
    .line 247
    :cond_20
    iget-object v2, v0, Lgr6;->H:Ljava/lang/CharSequence;

    .line 248
    .line 249
    if-eqz v2, :cond_21

    .line 250
    .line 251
    iput-object v2, p0, Ler6;->G:Ljava/lang/CharSequence;

    .line 252
    .line 253
    :cond_21
    iget-object v2, v0, Lgr6;->I:Ljava/lang/CharSequence;

    .line 254
    .line 255
    if-eqz v2, :cond_22

    .line 256
    .line 257
    iput-object v2, p0, Ler6;->H:Ljava/lang/CharSequence;

    .line 258
    .line 259
    :cond_22
    iget-object v2, v0, Lgr6;->J:Ljava/lang/Integer;

    .line 260
    .line 261
    if-eqz v2, :cond_23

    .line 262
    .line 263
    iput-object v2, p0, Ler6;->I:Ljava/lang/Integer;

    .line 264
    .line 265
    :cond_23
    iget-object v0, v0, Lgr6;->K:Landroid/os/Bundle;

    .line 266
    .line 267
    if-eqz v0, :cond_24

    .line 268
    .line 269
    iput-object v0, p0, Ler6;->J:Landroid/os/Bundle;

    .line 270
    .line 271
    :cond_24
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_25

    .line 276
    .line 277
    invoke-static {v1}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, p0, Ler6;->K:Lkn5;

    .line 282
    .line 283
    :cond_25
    new-instance v0, Lgr6;

    .line 284
    .line 285
    invoke-direct {v0, p0}, Lgr6;-><init>(Ler6;)V

    .line 286
    .line 287
    .line 288
    return-object v0
.end method

.method public final T(Ljava/util/List;IJ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lj34;->U0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-virtual {p0}, Lj34;->B1()V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move v1, p2

    .line 14
    move-wide v2, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lj34;->p1(IJLjava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final T0(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lj34;->X:Landroid/view/TextureView;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lj34;->B1()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lj34;->j1()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lj34;->t1(Landroid/view/Surface;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1, p1}, Lj34;->g1(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final U()Lr24;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->p0:Laf8;

    .line 5
    .line 6
    iget-object p0, p0, Laf8;->f:Lr24;

    .line 7
    .line 8
    return-object p0
.end method

.method public final U0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lyq6;

    .line 18
    .line 19
    iget-object v3, p0, Lj34;->r:Llx6;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Llx6;->c(Lyq6;)Laf0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final V(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lj34;->y1(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final V0(Lzf8;)Lag8;
    .locals 7

    .line 1
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj34;->Y0(Laf8;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lag8;

    .line 8
    .line 9
    iget-object v2, p0, Lj34;->p0:Laf8;

    .line 10
    .line 11
    iget-object v4, v2, Laf8;->a:Lube;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v2, p0, Lj34;->l:Lt34;

    .line 19
    .line 20
    iget-object v6, v2, Lt34;->r:Landroid/os/Looper;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lag8;-><init>(Lt34;Lzf8;Lube;ILandroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final W(I)V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Lj34;->k1(IJZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final W0(Laf8;)J
    .locals 7

    .line 1
    iget-object v0, p1, Laf8;->b:Lmx6;

    .line 2
    .line 3
    iget-wide v1, p1, Laf8;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Laf8;->a:Lube;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmx6;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Laf8;->b:Lmx6;

    .line 14
    .line 15
    iget-object v0, v0, Lmx6;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lj34;->o:Lrbe;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lj34;->Y0(Laf8;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lj34;->a:Ltbe;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, p0, v0, v1}, Lube;->m(ILtbe;J)Ltbe;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-wide p0, p0, Ltbe;->k:J

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljwe;->n0(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    iget-wide p0, v4, Lrbe;->e:J

    .line 51
    .line 52
    invoke-static {p0, p1}, Ljwe;->n0(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {v1, v2}, Ljwe;->n0(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, p0

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Lj34;->X0(Laf8;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Ljwe;->n0(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method

.method public final X()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-short p0, p0, Lj34;->m0:S

    .line 5
    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method

.method public final X0(Laf8;)J
    .locals 3

    .line 1
    iget-object v0, p1, Laf8;->a:Lube;

    .line 2
    .line 3
    invoke-virtual {v0}, Lube;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Lj34;->r0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Ljwe;->X(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v0, p1, Laf8;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Laf8;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Laf8;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Laf8;->b:Lmx6;

    .line 28
    .line 29
    invoke-virtual {v2}, Lmx6;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Laf8;->a:Lube;

    .line 37
    .line 38
    iget-object p1, p1, Laf8;->b:Lmx6;

    .line 39
    .line 40
    iget-object p1, p1, Lmx6;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Lj34;->o:Lrbe;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p0}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 45
    .line 46
    .line 47
    iget-wide p0, p0, Lrbe;->e:J

    .line 48
    .line 49
    add-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public final Y()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lj34;->W0(Laf8;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final Y0(Laf8;)I
    .locals 1

    .line 1
    iget-object v0, p1, Laf8;->a:Lube;

    .line 2
    .line 3
    invoke-virtual {v0}, Lube;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lj34;->q0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p1, Laf8;->a:Lube;

    .line 13
    .line 14
    iget-object p1, p1, Laf8;->b:Lmx6;

    .line 15
    .line 16
    iget-object p1, p1, Lmx6;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lj34;->o:Lrbe;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Lrbe;->c:I

    .line 25
    .line 26
    return p0
.end method

.method public final Z(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lj34;->U0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p1, p2}, Lj34;->Q0(ILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Z0(Lube;Lfg8;IJ)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lube;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v10, -0x1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v7}, Lube;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v13, v0, Lj34;->o:Lrbe;

    .line 24
    .line 25
    invoke-static/range {p4 .. p5}, Ljwe;->X(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v15

    .line 29
    iget-object v12, v0, Lj34;->a:Ltbe;

    .line 30
    .line 31
    move-object/from16 v11, p1

    .line 32
    .line 33
    move/from16 v14, p3

    .line 34
    .line 35
    invoke-virtual/range {v11 .. v16}, Lube;->i(Ltbe;Lrbe;IJ)Landroid/util/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v7, v5}, Lfg8;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eq v2, v10, :cond_0

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    iget v3, v0, Lj34;->H:I

    .line 49
    .line 50
    iget-boolean v4, v0, Lj34;->I:Z

    .line 51
    .line 52
    iget-object v1, v0, Lj34;->a:Ltbe;

    .line 53
    .line 54
    iget-object v2, v0, Lj34;->o:Lrbe;

    .line 55
    .line 56
    move-object/from16 v6, p1

    .line 57
    .line 58
    invoke-static/range {v1 .. v7}, Lt34;->T(Ltbe;Lrbe;IZLjava/lang/Object;Lube;Lube;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eq v1, v10, :cond_1

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    iget-object v4, v0, Lj34;->a:Ltbe;

    .line 67
    .line 68
    invoke-virtual {v7, v1, v4, v2, v3}, Lfg8;->m(ILtbe;J)Ltbe;

    .line 69
    .line 70
    .line 71
    iget-wide v2, v4, Ltbe;->k:J

    .line 72
    .line 73
    invoke-static {v2, v3}, Ljwe;->n0(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-virtual {v0, v7, v1, v2, v3}, Lj34;->f1(Lube;IJ)Landroid/util/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :cond_1
    invoke-virtual {v0, v7, v10, v8, v9}, Lj34;->f1(Lube;IJ)Landroid/util/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lube;->p()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v7}, Lube;->p()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    :cond_3
    move/from16 v10, p3

    .line 100
    .line 101
    move-wide/from16 v8, p4

    .line 102
    .line 103
    :cond_4
    invoke-virtual {v0, v7, v10, v8, v9}, Lj34;->f1(Lube;IJ)Landroid/util/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method

.method public final a()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 5
    .line 6
    iget v1, v0, Laf8;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Laf8;->f(Lr24;)Laf8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Laf8;->a:Lube;

    .line 18
    .line 19
    invoke-virtual {v1}, Lube;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lj34;->d1(Laf8;I)Laf8;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lj34;->J:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lj34;->J:I

    .line 36
    .line 37
    iget-object v0, p0, Lj34;->l:Lt34;

    .line 38
    .line 39
    iget-object v0, v0, Lt34;->h:Ludb;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ludb;->a(I)Ltdb;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ltdb;->b()V

    .line 48
    .line 49
    .line 50
    const/4 v10, -0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x5

    .line 55
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    move-object v3, p0

    .line 61
    invoke-virtual/range {v3 .. v11}, Lj34;->z1(Laf8;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final a0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lj34;->b0:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lj34;->c0:F

    .line 12
    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lj34;->R(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final b(Lbf8;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 5
    .line 6
    iget-object v0, v0, Laf8;->o:Lbf8;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lbf8;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Laf8;->g(Lbf8;)Laf8;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v0, p0, Lj34;->J:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lj34;->J:I

    .line 26
    .line 27
    iget-object v0, p0, Lj34;->l:Lt34;

    .line 28
    .line 29
    iget-object v0, v0, Lt34;->h:Ludb;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1, p1}, Ludb;->c(ILjava/lang/Object;)Ltdb;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ltdb;->b()V

    .line 37
    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x5

    .line 44
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual/range {v1 .. v9}, Lj34;->z1(Laf8;IZIJIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj34;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 11
    .line 12
    iget-object v1, v0, Laf8;->k:Lmx6;

    .line 13
    .line 14
    iget-object v0, v0, Laf8;->b:Lmx6;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lmx6;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lj34;->p0:Laf8;

    .line 23
    .line 24
    iget-wide v0, p0, Laf8;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljwe;->n0(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lj34;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lj34;->H0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final b1()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj34;->y0()Lube;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lube;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move p0, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lj34;->l0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lj34;->B1()V

    .line 21
    .line 22
    .line 23
    iget v5, p0, Lj34;->H:I

    .line 24
    .line 25
    if-ne v5, v3, :cond_1

    .line 26
    .line 27
    move v5, v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 29
    .line 30
    .line 31
    iget-boolean p0, p0, Lj34;->I:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v5, p0}, Lube;->e(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    if-eq p0, v4, :cond_2

    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    return v2
.end method

.method public final c(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj34;->k()Lbf8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbf8;

    .line 6
    .line 7
    iget v0, v0, Lbf8;->b:F

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lbf8;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lj34;->b(Lbf8;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj34;->y0()Lube;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lube;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lj34;->l0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lj34;->a:Ltbe;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Lube;->m(ILtbe;J)Ltbe;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Ltbe;->g:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final c1()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj34;->y0()Lube;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lube;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move p0, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lj34;->l0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lj34;->B1()V

    .line 21
    .line 22
    .line 23
    iget v5, p0, Lj34;->H:I

    .line 24
    .line 25
    if-ne v5, v3, :cond_1

    .line 26
    .line 27
    move v5, v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 29
    .line 30
    .line 31
    iget-boolean p0, p0, Lj34;->I:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v5, p0}, Lube;->k(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    if-eq p0, v4, :cond_2

    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    return v2
.end method

.method public final d()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->p0:Laf8;

    .line 5
    .line 6
    iget-boolean p0, p0, Laf8;->g:Z

    .line 7
    .line 8
    return p0
.end method

.method public final d0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lj34;->y0()Lube;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lube;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v0, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lj34;->l0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lj34;->B1()V

    .line 21
    .line 22
    .line 23
    iget v5, p0, Lj34;->H:I

    .line 24
    .line 25
    if-ne v5, v3, :cond_1

    .line 26
    .line 27
    move v5, v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 29
    .line 30
    .line 31
    iget-boolean v6, p0, Lj34;->I:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v5, v6}, Lube;->e(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lj34;->B1()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lj34;->l0()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lj34;->l0()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0, v4, v5, v3}, Lj34;->k1(IJZ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {p0, v0, v4, v5, v2}, Lj34;->k1(IJZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lj34;->V(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e1(Laf8;Lube;Landroid/util/Pair;)Laf8;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lube;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move v3, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v5

    .line 20
    :goto_0
    invoke-static {v3}, Lfhh;->f(Z)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    iget-object v6, v3, Laf8;->a:Lube;

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p1}, Lj34;->W0(Laf8;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-virtual/range {p1 .. p2}, Laf8;->j(Lube;)Laf8;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v1}, Lube;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    sget-object v10, Laf8;->u:Lmx6;

    .line 42
    .line 43
    iget-wide v1, v0, Lj34;->r0:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljwe;->X(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    sget-object v19, Lple;->d:Lple;

    .line 50
    .line 51
    iget-object v0, v0, Lj34;->b:Lyle;

    .line 52
    .line 53
    sget-object v1, Lkn5;->b:Lhk4;

    .line 54
    .line 55
    sget-object v21, Ls79;->e:Ls79;

    .line 56
    .line 57
    const-wide/16 v17, 0x0

    .line 58
    .line 59
    move-wide v13, v11

    .line 60
    move-wide v15, v11

    .line 61
    move-object/from16 v20, v0

    .line 62
    .line 63
    invoke-virtual/range {v9 .. v21}, Laf8;->d(Lmx6;JJJJLple;Lyle;Ljava/util/List;)Laf8;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v10}, Laf8;->c(Lmx6;)Laf8;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-wide v1, v0, Laf8;->s:J

    .line 72
    .line 73
    iput-wide v1, v0, Laf8;->q:J

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    iget-object v3, v9, Laf8;->b:Lmx6;

    .line 77
    .line 78
    iget-object v3, v3, Lmx6;->a:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v10, Ljwe;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-nez v10, :cond_2

    .line 89
    .line 90
    new-instance v11, Lmx6;

    .line 91
    .line 92
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-direct {v11, v12}, Lmx6;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v11, v9, Laf8;->b:Lmx6;

    .line 99
    .line 100
    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    invoke-static {v7, v8}, Ljwe;->X(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-virtual {v6}, Lube;->p()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    iget-object v2, v0, Lj34;->o:Lrbe;

    .line 119
    .line 120
    invoke-virtual {v6, v3, v2}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-wide v14, v2, Lrbe;->e:J

    .line 125
    .line 126
    sub-long/2addr v7, v14

    .line 127
    if-eqz v10, :cond_3

    .line 128
    .line 129
    sub-long v14, v7, v12

    .line 130
    .line 131
    const-wide/16 v16, 0x1

    .line 132
    .line 133
    cmp-long v2, v14, v16

    .line 134
    .line 135
    if-nez v2, :cond_3

    .line 136
    .line 137
    iget-object v2, v0, Lj34;->o:Lrbe;

    .line 138
    .line 139
    invoke-virtual {v6, v3, v2}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-wide v2, v2, Lrbe;->d:J

    .line 144
    .line 145
    cmp-long v2, v7, v2

    .line 146
    .line 147
    if-nez v2, :cond_3

    .line 148
    .line 149
    sub-long v7, v7, v16

    .line 150
    .line 151
    :cond_3
    if-eqz v10, :cond_8

    .line 152
    .line 153
    cmp-long v2, v12, v7

    .line 154
    .line 155
    if-ltz v2, :cond_8

    .line 156
    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    iget-object v2, v9, Laf8;->k:Lmx6;

    .line 160
    .line 161
    iget-object v2, v2, Lmx6;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lube;->b(Ljava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/4 v3, -0x1

    .line 168
    if-eq v2, v3, :cond_4

    .line 169
    .line 170
    iget-object v3, v0, Lj34;->o:Lrbe;

    .line 171
    .line 172
    invoke-virtual {v1, v2, v3, v4}, Lube;->f(ILrbe;Z)Lrbe;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget v2, v2, Lrbe;->c:I

    .line 177
    .line 178
    iget-object v3, v11, Lmx6;->a:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v4, v0, Lj34;->o:Lrbe;

    .line 181
    .line 182
    invoke-virtual {v1, v3, v4}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget v3, v3, Lrbe;->c:I

    .line 187
    .line 188
    if-ne v2, v3, :cond_4

    .line 189
    .line 190
    return-object v9

    .line 191
    :cond_4
    iget-object v2, v11, Lmx6;->a:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v3, v0, Lj34;->o:Lrbe;

    .line 194
    .line 195
    invoke-virtual {v1, v2, v3}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11}, Lmx6;->c()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iget-object v0, v0, Lj34;->o:Lrbe;

    .line 203
    .line 204
    if-eqz v1, :cond_5

    .line 205
    .line 206
    iget v1, v11, Lmx6;->b:I

    .line 207
    .line 208
    iget v2, v11, Lmx6;->c:I

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2}, Lrbe;->a(II)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    :goto_2
    move-object v10, v11

    .line 215
    goto :goto_3

    .line 216
    :cond_5
    iget-wide v0, v0, Lrbe;->d:J

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_3
    iget-wide v11, v9, Laf8;->s:J

    .line 220
    .line 221
    iget-wide v13, v9, Laf8;->s:J

    .line 222
    .line 223
    iget-wide v2, v9, Laf8;->d:J

    .line 224
    .line 225
    iget-wide v4, v9, Laf8;->s:J

    .line 226
    .line 227
    sub-long v17, v0, v4

    .line 228
    .line 229
    iget-object v4, v9, Laf8;->h:Lple;

    .line 230
    .line 231
    iget-object v5, v9, Laf8;->i:Lyle;

    .line 232
    .line 233
    iget-object v6, v9, Laf8;->j:Ljava/util/List;

    .line 234
    .line 235
    move-wide v15, v2

    .line 236
    move-object/from16 v19, v4

    .line 237
    .line 238
    move-object/from16 v20, v5

    .line 239
    .line 240
    move-object/from16 v21, v6

    .line 241
    .line 242
    invoke-virtual/range {v9 .. v21}, Laf8;->d(Lmx6;JJJJLple;Lyle;Ljava/util/List;)Laf8;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2, v10}, Laf8;->c(Lmx6;)Laf8;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput-wide v0, v2, Laf8;->q:J

    .line 251
    .line 252
    return-object v2

    .line 253
    :cond_6
    move-object v10, v11

    .line 254
    invoke-virtual {v10}, Lmx6;->c()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    xor-int/2addr v0, v5

    .line 259
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 260
    .line 261
    .line 262
    iget-wide v0, v9, Laf8;->r:J

    .line 263
    .line 264
    sub-long v2, v12, v7

    .line 265
    .line 266
    sub-long/2addr v0, v2

    .line 267
    const-wide/16 v2, 0x0

    .line 268
    .line 269
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v17

    .line 273
    iget-wide v0, v9, Laf8;->q:J

    .line 274
    .line 275
    iget-object v2, v9, Laf8;->k:Lmx6;

    .line 276
    .line 277
    iget-object v3, v9, Laf8;->b:Lmx6;

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Lmx6;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_7

    .line 284
    .line 285
    add-long v0, v12, v17

    .line 286
    .line 287
    :cond_7
    iget-object v2, v9, Laf8;->h:Lple;

    .line 288
    .line 289
    iget-object v3, v9, Laf8;->i:Lyle;

    .line 290
    .line 291
    iget-object v4, v9, Laf8;->j:Ljava/util/List;

    .line 292
    .line 293
    move-wide v11, v12

    .line 294
    move-wide v13, v11

    .line 295
    move-wide v15, v11

    .line 296
    move-object/from16 v19, v2

    .line 297
    .line 298
    move-object/from16 v20, v3

    .line 299
    .line 300
    move-object/from16 v21, v4

    .line 301
    .line 302
    invoke-virtual/range {v9 .. v21}, Laf8;->d(Lmx6;JJJJLple;Lyle;Ljava/util/List;)Laf8;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iput-wide v0, v2, Laf8;->q:J

    .line 307
    .line 308
    return-object v2

    .line 309
    :cond_8
    move v1, v10

    .line 310
    move-object v10, v11

    .line 311
    move-wide v11, v12

    .line 312
    invoke-virtual {v10}, Lmx6;->c()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    xor-int/2addr v2, v5

    .line 317
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 318
    .line 319
    .line 320
    if-nez v1, :cond_9

    .line 321
    .line 322
    sget-object v1, Lple;->d:Lple;

    .line 323
    .line 324
    iget-object v0, v0, Lj34;->b:Lyle;

    .line 325
    .line 326
    sget-object v2, Lkn5;->b:Lhk4;

    .line 327
    .line 328
    sget-object v2, Ls79;->e:Ls79;

    .line 329
    .line 330
    :goto_4
    move-object/from16 v20, v0

    .line 331
    .line 332
    move-object/from16 v19, v1

    .line 333
    .line 334
    move-object/from16 v21, v2

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_9
    iget-object v1, v9, Laf8;->h:Lple;

    .line 338
    .line 339
    iget-object v0, v9, Laf8;->i:Lyle;

    .line 340
    .line 341
    iget-object v2, v9, Laf8;->j:Ljava/util/List;

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :goto_5
    const-wide/16 v17, 0x0

    .line 345
    .line 346
    move-wide v13, v11

    .line 347
    move-wide v15, v11

    .line 348
    invoke-virtual/range {v9 .. v21}, Laf8;->d(Lmx6;JJJJLple;Lyle;Ljava/util/List;)Laf8;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0, v10}, Laf8;->c(Lmx6;)Laf8;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput-wide v11, v0, Laf8;->q:J

    .line 357
    .line 358
    return-object v0
.end method

.method public final f()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final f0()Lame;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->p0:Laf8;

    .line 5
    .line 6
    iget-object p0, p0, Laf8;->i:Lyle;

    .line 7
    .line 8
    iget-object p0, p0, Lyle;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lame;

    .line 11
    .line 12
    return-object p0
.end method

.method public final f1(Lube;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lube;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lj34;->q0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lj34;->r0:J

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lube;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge p2, v0, :cond_2

    .line 33
    .line 34
    :goto_0
    move v3, p2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-boolean p2, p0, Lj34;->I:Z

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lube;->a(Z)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, Lj34;->a:Ltbe;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3, v1, v2}, Lube;->m(ILtbe;J)Ltbe;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-wide p3, p3, Ltbe;->k:J

    .line 49
    .line 50
    invoke-static {p3, p4}, Ljwe;->n0(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    iget-object v2, p0, Lj34;->o:Lrbe;

    .line 56
    .line 57
    invoke-static {p3, p4}, Ljwe;->X(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-object v1, p0, Lj34;->a:Ltbe;

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    invoke-virtual/range {v0 .. v5}, Lube;->i(Ltbe;Lrbe;IJ)Landroid/util/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final g(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lj34;->l1(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g0()Lgr6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->R:Lgr6;

    .line 5
    .line 6
    return-object p0
.end method

.method public final g1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj34;->Z:Lrja;

    .line 2
    .line 3
    iget v1, v0, Lrja;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lrja;->b:I

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lrja;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lrja;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lj34;->Z:Lrja;

    .line 18
    .line 19
    iget-object v0, p0, Lj34;->s0:Lbc2;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lhu;

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-direct {v1, p0, p1, p2, v2}, Lhu;-><init>(Ljava/lang/Object;IIB)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lbc2;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Lqj0;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p1, p2, v1}, Lqj0;-><init>(IIB)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lj34;->m:Lp66;

    .line 40
    .line 41
    const/16 v2, 0x18

    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Lp66;->e(ILm66;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lrja;

    .line 47
    .line 48
    invoke-direct {v0, p1, p2}, Lrja;-><init>(II)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    const/16 p2, 0xe

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, v0}, Lj34;->n1(IILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final getDuration()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj34;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 11
    .line 12
    iget-object v1, v0, Laf8;->b:Lmx6;

    .line 13
    .line 14
    iget-object v0, v0, Laf8;->a:Lube;

    .line 15
    .line 16
    iget-object v2, v1, Lmx6;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lj34;->o:Lrbe;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lmx6;->b:I

    .line 24
    .line 25
    iget v1, v1, Lmx6;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lrbe;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljwe;->n0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lj34;->z()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final h()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->p0:Laf8;

    .line 5
    .line 6
    iget p0, p0, Laf8;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final h0()Le03;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->e0:Le03;

    .line 5
    .line 6
    return-object p0
.end method

.method public final h1()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Release "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " [AndroidXMedia3/1.11.1] ["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lzq6;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "]"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "ExoPlayerImpl"

    .line 51
    .line 52
    invoke-static {v1, v0}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lj34;->B1()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lj34;->y:Lsf4;

    .line 59
    .line 60
    invoke-virtual {v0}, Lsf4;->M()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lj34;->z:Lgaf;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Lgaf;->b(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lj34;->A:Lgo5;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lgo5;->a(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lj34;->E:Li34;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v3, 0x22

    .line 81
    .line 82
    if-lt v2, v3, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0}, Li34;->a()V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object v0, p0, Lj34;->D:Lhu7;

    .line 88
    .line 89
    iget-object v2, v0, Lhu7;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ludb;

    .line 92
    .line 93
    invoke-virtual {v2}, Ludb;->h()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lhu7;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lj34;

    .line 99
    .line 100
    iget-object v0, v0, Lhu7;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lz40;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lj34;->p0(Lpf8;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lj34;->l:Lt34;

    .line 108
    .line 109
    iget-boolean v2, v0, Lt34;->d0:Z

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    if-nez v2, :cond_1

    .line 113
    .line 114
    iget-object v2, v0, Lt34;->r:Landroid/os/Looper;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    iput-boolean v3, v0, Lt34;->d0:Z

    .line 127
    .line 128
    new-instance v2, Lep2;

    .line 129
    .line 130
    iget-object v4, v0, Lt34;->I:Lsdb;

    .line 131
    .line 132
    invoke-direct {v2, v4}, Lep2;-><init>(Lsdb;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v0, Lt34;->h:Ludb;

    .line 136
    .line 137
    const/4 v5, 0x7

    .line 138
    invoke-virtual {v4, v5, v2}, Ludb;->c(ILjava/lang/Object;)Ltdb;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Ltdb;->b()V

    .line 143
    .line 144
    .line 145
    iget-short v0, v0, Lt34;->N:S

    .line 146
    .line 147
    int-to-long v4, v0

    .line 148
    invoke-virtual {v2, v4, v5}, Lep2;->c(J)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    goto :goto_0

    .line 153
    :cond_1
    move v0, v3

    .line 154
    :goto_0
    if-nez v0, :cond_2

    .line 155
    .line 156
    iget-object v0, p0, Lj34;->m:Lp66;

    .line 157
    .line 158
    new-instance v2, Lru3;

    .line 159
    .line 160
    const/16 v4, 0xa

    .line 161
    .line 162
    invoke-direct {v2, v4}, Lru3;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4, v2}, Lp66;->e(ILm66;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    iget-object v0, p0, Lj34;->m:Lp66;

    .line 169
    .line 170
    invoke-virtual {v0}, Lp66;->d()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lj34;->j:Ludb;

    .line 174
    .line 175
    invoke-virtual {v0}, Ludb;->h()V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lj34;->u:Lk63;

    .line 179
    .line 180
    iget-object v2, p0, Lj34;->s:Lz53;

    .line 181
    .line 182
    iget-object v0, v0, Lk63;->c:Lqz4;

    .line 183
    .line 184
    iget-object v0, v0, Lqz4;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_4

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lsc0;

    .line 203
    .line 204
    iget-object v6, v5, Lsc0;->b:Lz53;

    .line 205
    .line 206
    if-ne v6, v2, :cond_3

    .line 207
    .line 208
    iput-boolean v3, v5, Lsc0;->c:Z

    .line 209
    .line 210
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 215
    .line 216
    iget-boolean v2, v0, Laf8;->p:Z

    .line 217
    .line 218
    if-eqz v2, :cond_5

    .line 219
    .line 220
    invoke-virtual {v0}, Laf8;->a()Laf8;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lj34;->p0:Laf8;

    .line 225
    .line 226
    :cond_5
    invoke-static {v0, v3}, Lj34;->d1(Laf8;I)Laf8;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lj34;->p0:Laf8;

    .line 231
    .line 232
    iget-object v2, v0, Laf8;->b:Lmx6;

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Laf8;->c(Lmx6;)Laf8;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, p0, Lj34;->p0:Laf8;

    .line 239
    .line 240
    iget-wide v4, v0, Laf8;->s:J

    .line 241
    .line 242
    iput-wide v4, v0, Laf8;->q:J

    .line 243
    .line 244
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 245
    .line 246
    const-wide/16 v4, 0x0

    .line 247
    .line 248
    iput-wide v4, v0, Laf8;->r:J

    .line 249
    .line 250
    iget-object v0, p0, Lj34;->s:Lz53;

    .line 251
    .line 252
    iget-object v2, v0, Lz53;->n:Ludb;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v4, Lx92;

    .line 258
    .line 259
    const/16 v5, 0x1a

    .line 260
    .line 261
    invoke-direct {v4, v0, v5}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4}, Ludb;->f(Ljava/lang/Runnable;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lj34;->j1()V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lj34;->U:Landroid/view/Surface;

    .line 271
    .line 272
    if-eqz v0, :cond_6

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 275
    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    iput-object v0, p0, Lj34;->U:Landroid/view/Surface;

    .line 279
    .line 280
    :cond_6
    sget-object v0, Le03;->d:Le03;

    .line 281
    .line 282
    iput-object v0, p0, Lj34;->e0:Le03;

    .line 283
    .line 284
    iput-boolean v3, p0, Lj34;->i0:Z

    .line 285
    .line 286
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 287
    .line 288
    iget-object v0, v0, Laf8;->a:Lube;

    .line 289
    .line 290
    invoke-virtual {v0}, Lube;->p()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_8

    .line 295
    .line 296
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 297
    .line 298
    iget-object v2, v0, Laf8;->a:Lube;

    .line 299
    .line 300
    iget-object v0, v0, Laf8;->b:Lmx6;

    .line 301
    .line 302
    iget-object v0, v0, Lmx6;->a:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-virtual {v2, v0}, Lube;->b(Ljava/lang/Object;)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const/4 v2, -0x1

    .line 309
    if-eq v0, v2, :cond_7

    .line 310
    .line 311
    move v0, v3

    .line 312
    goto :goto_2

    .line 313
    :cond_7
    move v0, v1

    .line 314
    :goto_2
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 315
    .line 316
    iget-object v4, p0, Lj34;->p0:Laf8;

    .line 317
    .line 318
    iget-object v5, v4, Laf8;->b:Lmx6;

    .line 319
    .line 320
    iget-object v5, v5, Lmx6;->a:Ljava/lang/Object;

    .line 321
    .line 322
    iget-object v4, v4, Laf8;->a:Lube;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iget-object p0, p0, Lj34;->p0:Laf8;

    .line 333
    .line 334
    iget-object p0, p0, Laf8;->a:Lube;

    .line 335
    .line 336
    invoke-virtual {p0}, Lube;->o()I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    const/4 v6, 0x3

    .line 345
    new-array v6, v6, [Ljava/lang/Object;

    .line 346
    .line 347
    aput-object v5, v6, v1

    .line 348
    .line 349
    aput-object v4, v6, v3

    .line 350
    .line 351
    const/4 v1, 0x2

    .line 352
    aput-object p0, v6, v1

    .line 353
    .line 354
    const-string p0, "periodUid %s not found in timeline %s with size %d"

    .line 355
    .line 356
    invoke-static {v2, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {p0, v0}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 361
    .line 362
    .line 363
    :cond_8
    return-void
.end method

.method public final i()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj34;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lj34;->s()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lj34;->v0()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final i0(Lk10;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lj34;->i0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lj34;->a0:Lk10;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lj34;->m:Lp66;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Lj34;->a0:Lk10;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p0, v0, v2, p1}, Lj34;->n1(IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljr3;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-direct {v0, p1, v2}, Ljr3;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x14

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Lp66;->c(ILm66;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lj34;->a0:Lk10;

    .line 39
    .line 40
    iget-object p0, p0, Lj34;->l:Lt34;

    .line 41
    .line 42
    iget-object p0, p0, Lt34;->h:Ludb;

    .line 43
    .line 44
    const/16 v0, 0x1f

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p0, p1, v0, p2, v2}, Ludb;->d(Ljava/lang/Object;III)Ltdb;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ltdb;->b()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lp66;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final i1(Laf8;II)Laf8;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Lj34;->Y0(Laf8;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual/range {p0 .. p1}, Lj34;->W0(Laf8;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-object v14, v6, Laf8;->a:Lube;

    .line 18
    .line 19
    iget v1, v0, Lj34;->J:I

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    add-int/2addr v1, v9

    .line 23
    iput v1, v0, Lj34;->J:I

    .line 24
    .line 25
    add-int/lit8 v1, v8, -0x1

    .line 26
    .line 27
    :goto_0
    iget-object v2, v0, Lj34;->p:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-lt v1, v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v0, Lj34;->O:Lyga;

    .line 38
    .line 39
    sub-int v10, v8, v7

    .line 40
    .line 41
    iget-object v11, v1, Lyga;->b:[I

    .line 42
    .line 43
    array-length v12, v11

    .line 44
    sub-int/2addr v12, v10

    .line 45
    new-array v12, v12, [I

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    move v15, v13

    .line 49
    :goto_1
    array-length v9, v11

    .line 50
    if-ge v13, v9, :cond_3

    .line 51
    .line 52
    aget v9, v11, v13

    .line 53
    .line 54
    if-lt v9, v7, :cond_1

    .line 55
    .line 56
    if-ge v9, v8, :cond_1

    .line 57
    .line 58
    add-int/lit8 v15, v15, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    sub-int v16, v13, v15

    .line 62
    .line 63
    if-lt v9, v7, :cond_2

    .line 64
    .line 65
    sub-int/2addr v9, v10

    .line 66
    :cond_2
    aput v9, v12, v16

    .line 67
    .line 68
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance v9, Lyga;

    .line 72
    .line 73
    new-instance v10, Ljava/util/Random;

    .line 74
    .line 75
    iget-object v1, v1, Lyga;->a:Ljava/util/Random;

    .line 76
    .line 77
    move v11, v3

    .line 78
    move-wide/from16 v16, v4

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-direct {v10, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v9, v12, v10}, Lyga;-><init>([ILjava/util/Random;)V

    .line 88
    .line 89
    .line 90
    iput-object v9, v0, Lj34;->O:Lyga;

    .line 91
    .line 92
    new-instance v15, Lfg8;

    .line 93
    .line 94
    iget-object v1, v0, Lj34;->O:Lyga;

    .line 95
    .line 96
    invoke-direct {v15, v2, v1}, Lfg8;-><init>(Ljava/util/ArrayList;Lyga;)V

    .line 97
    .line 98
    .line 99
    move v3, v11

    .line 100
    move-object v1, v14

    .line 101
    move-object v2, v15

    .line 102
    move-wide/from16 v4, v16

    .line 103
    .line 104
    invoke-virtual/range {v0 .. v5}, Lj34;->Z0(Lube;Lfg8;IJ)Landroid/util/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v0, v6, v15, v4}, Lj34;->e1(Laf8;Lube;Landroid/util/Pair;)Laf8;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v2, v1, Laf8;->e:I

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    if-eq v2, v4, :cond_4

    .line 116
    .line 117
    const/4 v4, 0x4

    .line 118
    if-eq v2, v4, :cond_4

    .line 119
    .line 120
    if-lt v3, v7, :cond_4

    .line 121
    .line 122
    if-ge v3, v8, :cond_4

    .line 123
    .line 124
    iget-object v2, v6, Laf8;->b:Lmx6;

    .line 125
    .line 126
    iget-object v13, v2, Lmx6;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iget v11, v0, Lj34;->H:I

    .line 129
    .line 130
    iget-boolean v12, v0, Lj34;->I:Z

    .line 131
    .line 132
    iget-object v9, v0, Lj34;->a:Ltbe;

    .line 133
    .line 134
    iget-object v10, v0, Lj34;->o:Lrbe;

    .line 135
    .line 136
    invoke-static/range {v9 .. v15}, Lt34;->T(Ltbe;Lrbe;IZLjava/lang/Object;Lube;Lube;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/4 v3, -0x1

    .line 141
    if-ne v2, v3, :cond_4

    .line 142
    .line 143
    invoke-static {v1, v4}, Lj34;->d1(Laf8;I)Laf8;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_4
    iget-object v2, v0, Lj34;->O:Lyga;

    .line 148
    .line 149
    iget-object v0, v0, Lj34;->l:Lt34;

    .line 150
    .line 151
    iget-object v0, v0, Lt34;->h:Ludb;

    .line 152
    .line 153
    const/16 v3, 0x14

    .line 154
    .line 155
    invoke-virtual {v0, v2, v3, v7, v8}, Ludb;->d(Ljava/lang/Object;III)Ltdb;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ltdb;->b()V

    .line 160
    .line 161
    .line 162
    return-object v1
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lj34;->V(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j0(Lgr6;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj34;->R:Lgr6;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lgr6;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lj34;->R:Lgr6;

    .line 17
    .line 18
    new-instance p1, Lz24;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {p1, p0, v0}, Lz24;-><init>(Lj34;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lj34;->m:Lp66;

    .line 25
    .line 26
    const/16 v0, 0xf

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lp66;->e(ILm66;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final j1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj34;->X:Landroid/view/TextureView;

    .line 2
    .line 3
    iget-object v1, p0, Lj34;->w:Ld34;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "ExoPlayerImpl"

    .line 15
    .line 16
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 17
    .line 18
    invoke-static {v0, v3}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lj34;->X:Landroid/view/TextureView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v2, p0, Lj34;->X:Landroid/view/TextureView;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lj34;->V:Landroid/view/SurfaceHolder;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lj34;->V:Landroid/view/SurfaceHolder;

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final k()Lbf8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->p0:Laf8;

    .line 5
    .line 6
    iget-object p0, p0, Laf8;->o:Lbf8;

    .line 7
    .line 8
    return-object p0
.end method

.method public final k0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj34;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lj34;->p0:Laf8;

    .line 11
    .line 12
    iget-object p0, p0, Laf8;->b:Lmx6;

    .line 13
    .line 14
    iget p0, p0, Lmx6;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final k1(IJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq p1, v2, :cond_1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    move v4, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v4, 0x0

    .line 13
    :goto_0
    invoke-static {v4}, Lfhh;->f(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lj34;->p0:Laf8;

    .line 17
    .line 18
    iget-object v4, v4, Laf8;->a:Lube;

    .line 19
    .line 20
    invoke-virtual {v4}, Lube;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    invoke-virtual {v4}, Lube;->o()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-lt p1, v5, :cond_2

    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    iget-object v5, p0, Lj34;->s:Lz53;

    .line 34
    .line 35
    iget-boolean v6, v5, Lz53;->r:Z

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v5}, Lz53;->Q()Luk;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iput-boolean v3, v5, Lz53;->r:Z

    .line 44
    .line 45
    new-instance v7, Lrj2;

    .line 46
    .line 47
    const/16 v8, 0xe

    .line 48
    .line 49
    invoke-direct {v7, v6, v8}, Lrj2;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6, v2, v7}, Lz53;->V(Luk;ILm66;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget v2, p0, Lj34;->J:I

    .line 56
    .line 57
    add-int/2addr v2, v3

    .line 58
    iput v2, p0, Lj34;->J:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lj34;->m()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const-string v1, "ExoPlayerImpl"

    .line 67
    .line 68
    const-string v2, "seekTo ignored because an ad is playing"

    .line 69
    .line 70
    invoke-static {v1, v2}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lq34;

    .line 74
    .line 75
    iget-object v2, p0, Lj34;->p0:Laf8;

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lq34;-><init>(Laf8;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lq34;->a(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lj34;->k:Lz24;

    .line 84
    .line 85
    iget-object v0, v0, Lz24;->b:Lj34;

    .line 86
    .line 87
    iget-object v2, v0, Lj34;->j:Ludb;

    .line 88
    .line 89
    new-instance v3, Lvw3;

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v3, v0, v1, v4}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ludb;->f(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-object v2, p0, Lj34;->p0:Laf8;

    .line 101
    .line 102
    iget v3, v2, Laf8;->e:I

    .line 103
    .line 104
    const/4 v5, 0x3

    .line 105
    if-eq v3, v5, :cond_5

    .line 106
    .line 107
    const/4 v6, 0x4

    .line 108
    if-ne v3, v6, :cond_6

    .line 109
    .line 110
    invoke-virtual {v4}, Lube;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    :cond_5
    iget-object v2, p0, Lj34;->p0:Laf8;

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-virtual {v2, v3}, Laf8;->h(I)Laf8;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_6
    invoke-virtual {p0}, Lj34;->l0()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {p0, v4, p1, p2, p3}, Lj34;->f1(Lube;IJ)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p0, v2, v4, v3}, Lj34;->e1(Laf8;Lube;Landroid/util/Pair;)Laf8;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {p2, p3}, Ljwe;->X(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    iget-object v3, p0, Lj34;->l:Lt34;

    .line 140
    .line 141
    iget-object v3, v3, Lt34;->h:Ludb;

    .line 142
    .line 143
    new-instance v6, Ls34;

    .line 144
    .line 145
    invoke-direct {v6, v4, p1, v8, v9}, Ls34;-><init>(Lube;IJ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v5, v6}, Ludb;->c(ILjava/lang/Object;)Ltdb;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ltdb;->b()V

    .line 153
    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    invoke-virtual {p0, v2}, Lj34;->X0(Laf8;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    move-object v1, v2

    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v3, 0x1

    .line 163
    move-object v0, p0

    .line 164
    move v8, p4

    .line 165
    invoke-virtual/range {v0 .. v8}, Lj34;->z1(Laf8;IZIJIZ)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lj34;->X0(Laf8;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljwe;->n0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final l0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lj34;->Y0(Laf8;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method public final l1(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj34;->l0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2, v1}, Lj34;->k1(IJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->p0:Laf8;

    .line 5
    .line 6
    iget-object p0, p0, Laf8;->b:Lmx6;

    .line 7
    .line 8
    invoke-virtual {p0}, Lmx6;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final m0(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->P:Lnf8;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lnf8;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final m1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lj34;->y0()Lube;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lube;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v0, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lj34;->l0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lj34;->B1()V

    .line 21
    .line 22
    .line 23
    iget v5, p0, Lj34;->H:I

    .line 24
    .line 25
    if-ne v5, v3, :cond_1

    .line 26
    .line 27
    move v5, v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 29
    .line 30
    .line 31
    iget-boolean v6, p0, Lj34;->I:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v5, v6}, Lube;->k(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lj34;->B1()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lj34;->l0()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lj34;->l0()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0, v4, v5, v3}, Lj34;->k1(IJZ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {p0, v0, v4, v5, v2}, Lj34;->k1(IJZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final n()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lj34;->y0()Lube;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lube;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lj34;->l0()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    iget-object v6, p0, Lj34;->a:Ltbe;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v6, v4, v5}, Lube;->m(ILtbe;J)Ltbe;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v0, v0, Ltbe;->e:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-wide v2

    .line 36
    :cond_1
    iget-wide v0, v6, Ltbe;->f:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljwe;->G(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-wide v2, v6, Ltbe;->e:J

    .line 43
    .line 44
    sub-long/2addr v0, v2

    .line 45
    invoke-virtual {p0}, Lj34;->Y()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    sub-long/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method public final n0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lj34;->H:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lj34;->H:I

    .line 9
    .line 10
    iget-object v0, p0, Lj34;->l:Lt34;

    .line 11
    .line 12
    iget-object v0, v0, Lt34;->h:Ludb;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Ludb;->b(III)Ltdb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ltdb;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ltf;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-direct {v0, p1, v1}, Ltf;-><init>(IB)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lj34;->m:Lp66;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lp66;->c(ILm66;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lj34;->x1()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lp66;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final n1(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj34;->g:[Ldf0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    iget-byte v4, v5, Ldf0;->b:B

    .line 14
    .line 15
    if-ne v4, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v5}, Lj34;->V0(Lzf8;)Lag8;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, v4, Lag8;->f:Z

    .line 22
    .line 23
    xor-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    invoke-static {v5}, Lfhh;->q(Z)V

    .line 26
    .line 27
    .line 28
    iput-byte p2, v4, Lag8;->c:B

    .line 29
    .line 30
    iget-boolean v5, v4, Lag8;->f:Z

    .line 31
    .line 32
    xor-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    invoke-static {v5}, Lfhh;->q(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p3, v4, Lag8;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Lag8;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lj34;->h:[Ldf0;

    .line 46
    .line 47
    array-length v1, v0

    .line 48
    :goto_1
    if-ge v2, v1, :cond_5

    .line 49
    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    iget-byte v5, v3, Ldf0;->b:B

    .line 57
    .line 58
    if-ne v5, p1, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, v3}, Lj34;->V0(Lzf8;)Lag8;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v5, v3, Lag8;->f:Z

    .line 65
    .line 66
    xor-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    invoke-static {v5}, Lfhh;->q(Z)V

    .line 69
    .line 70
    .line 71
    iput-byte p2, v3, Lag8;->c:B

    .line 72
    .line 73
    iget-boolean v5, v3, Lag8;->f:Z

    .line 74
    .line 75
    xor-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    invoke-static {v5}, Lfhh;->q(Z)V

    .line 78
    .line 79
    .line 80
    iput-object p3, v3, Lag8;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v3}, Lag8;->b()V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->p0:Laf8;

    .line 5
    .line 6
    iget-wide v0, p0, Laf8;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljwe;->n0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final o0(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o1(Laf0;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-virtual {p0}, Lj34;->B1()V

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move v5, p2

    .line 19
    invoke-virtual/range {v0 .. v5}, Lj34;->p1(IJLjava/util/List;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lj34;->k1(IJZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final p0(Lpf8;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lj34;->m:Lp66;

    .line 8
    .line 9
    iget-boolean v0, p0, Lp66;->j:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, p0, Lp66;->b:Ljava/lang/Thread;

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lp66;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lo66;

    .line 46
    .line 47
    iget-object v5, v4, Lo66;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    iget-object v5, p0, Lp66;->d:Ln66;

    .line 56
    .line 57
    iput-boolean v2, v4, Lo66;->d:Z

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    iget-boolean v6, v4, Lo66;->c:Z

    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    iput-boolean v1, v4, Lo66;->c:Z

    .line 66
    .line 67
    iget-object v6, v4, Lo66;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v7, v4, Lo66;->b:La11;

    .line 70
    .line 71
    invoke-virtual {v7}, La11;->i()Lqh4;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v5, v6, v7}, Ln66;->f(Ljava/lang/Object;Lqh4;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    return-void
.end method

.method public final p1(IJLjava/util/List;Z)V
    .locals 14

    .line 1
    iget-object v2, p0, Lj34;->p0:Laf8;

    .line 2
    .line 3
    invoke-virtual {p0, v2}, Lj34;->Y0(Laf8;)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-virtual {p0}, Lj34;->l()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget v5, p0, Lj34;->J:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    add-int/2addr v5, v6

    .line 15
    iput v5, p0, Lj34;->J:I

    .line 16
    .line 17
    iget-object v5, p0, Lj34;->p:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    new-instance v8, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    move v7, v13

    .line 29
    :goto_0
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-ge v7, v9, :cond_0

    .line 34
    .line 35
    new-instance v9, Lyx6;

    .line 36
    .line 37
    move-object/from16 v10, p4

    .line 38
    .line 39
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    check-cast v11, Laf0;

    .line 44
    .line 45
    iget-boolean v12, p0, Lj34;->q:Z

    .line 46
    .line 47
    invoke-direct {v9, v11, v12}, Lyx6;-><init>(Laf0;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v11, Lf34;

    .line 54
    .line 55
    iget-object v12, v9, Lyx6;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v9, v9, Lyx6;->a:Lsj6;

    .line 58
    .line 59
    invoke-direct {v11, v12, v9}, Lf34;-><init>(Ljava/lang/Object;Lsj6;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v7, p0, Lj34;->O:Lyga;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v7}, Lyga;->a()Lyga;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7, v13, v9}, Lyga;->b(II)Lyga;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iput-object v7, p0, Lj34;->O:Lyga;

    .line 83
    .line 84
    new-instance v7, Lfg8;

    .line 85
    .line 86
    iget-object v9, p0, Lj34;->O:Lyga;

    .line 87
    .line 88
    invoke-direct {v7, v5, v9}, Lfg8;-><init>(Ljava/util/ArrayList;Lyga;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lube;->p()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iget v9, v7, Lfg8;->g:I

    .line 96
    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    if-lt p1, v9, :cond_1

    .line 100
    .line 101
    new-instance v0, Lfh2;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_1
    const/4 v5, -0x1

    .line 108
    if-eqz p5, :cond_2

    .line 109
    .line 110
    iget-boolean v1, p0, Lj34;->I:Z

    .line 111
    .line 112
    invoke-virtual {v7, v1}, Lfg8;->a(Z)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    move v10, v1

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    if-ne p1, v5, :cond_3

    .line 124
    .line 125
    move v10, v2

    .line 126
    move-wide v2, v3

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move v10, p1

    .line 129
    move-wide/from16 v2, p2

    .line 130
    .line 131
    :goto_1
    iget-object v1, p0, Lj34;->p0:Laf8;

    .line 132
    .line 133
    invoke-virtual {p0, v7, v10, v2, v3}, Lj34;->f1(Lube;IJ)Landroid/util/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {p0, v1, v7, v4}, Lj34;->e1(Laf8;Lube;Landroid/util/Pair;)Laf8;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget v4, v1, Laf8;->e:I

    .line 142
    .line 143
    if-ne v4, v6, :cond_4

    .line 144
    .line 145
    move v4, v6

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-virtual {v7}, Lube;->p()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    const/4 v11, 0x4

    .line 152
    if-nez v7, :cond_5

    .line 153
    .line 154
    if-eq v10, v5, :cond_7

    .line 155
    .line 156
    if-lt v10, v9, :cond_6

    .line 157
    .line 158
    :cond_5
    move v4, v11

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    const/4 v4, 0x2

    .line 161
    :cond_7
    :goto_2
    invoke-static {v1, v4}, Lj34;->d1(Laf8;I)Laf8;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v2, v3}, Ljwe;->X(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    iget-object v9, p0, Lj34;->O:Lyga;

    .line 170
    .line 171
    iget-object v2, p0, Lj34;->l:Lt34;

    .line 172
    .line 173
    iget-object v2, v2, Lt34;->h:Ludb;

    .line 174
    .line 175
    new-instance v7, Lo34;

    .line 176
    .line 177
    invoke-direct/range {v7 .. v12}, Lo34;-><init>(Ljava/util/ArrayList;Lyga;IJ)V

    .line 178
    .line 179
    .line 180
    const/16 v3, 0x11

    .line 181
    .line 182
    invoke-virtual {v2, v3, v7}, Ludb;->c(ILjava/lang/Object;)Ltdb;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ltdb;->b()V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lj34;->p0:Laf8;

    .line 190
    .line 191
    iget-object v2, v2, Laf8;->b:Lmx6;

    .line 192
    .line 193
    iget-object v2, v2, Lmx6;->a:Ljava/lang/Object;

    .line 194
    .line 195
    iget-object v3, v1, Laf8;->b:Lmx6;

    .line 196
    .line 197
    iget-object v3, v3, Lmx6;->a:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    iget-object v2, p0, Lj34;->p0:Laf8;

    .line 206
    .line 207
    iget-object v2, v2, Laf8;->a:Lube;

    .line 208
    .line 209
    invoke-virtual {v2}, Lube;->p()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_8

    .line 214
    .line 215
    move v3, v6

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    move v3, v13

    .line 218
    :goto_3
    invoke-virtual {p0, v1}, Lj34;->X0(Laf8;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    const/4 v7, -0x1

    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v4, 0x4

    .line 226
    move-object v0, p0

    .line 227
    invoke-virtual/range {v0 .. v8}, Lj34;->z1(Laf8;IZIJIZ)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final q()Lnf8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->P:Lnf8;

    .line 5
    .line 6
    return-object p0
.end method

.method public final q0(Lyq6;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lj34;->N0(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q1(Lsx9;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lsx9;->f:Lsx9;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lj34;->N:Lsx9;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lsx9;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lj34;->N:Lsx9;

    .line 17
    .line 18
    iget-object p0, p0, Lj34;->l:Lt34;

    .line 19
    .line 20
    iget-object p0, p0, Lt34;->h:Ludb;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-virtual {p0, v0, p1}, Ludb;->c(ILjava/lang/Object;)Ltdb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ltdb;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final r(Lyq6;J)V
    .locals 1

    .line 1
    invoke-static {p1}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, p2, p3}, Lj34;->T(Ljava/util/List;IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r0(Ljava/util/List;II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    if-lt p3, p2, :cond_0

    .line 9
    .line 10
    move v6, v5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v6, v4

    .line 13
    :goto_0
    invoke-static {v6}, Lfhh;->f(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Lj34;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-le p2, v7, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p3, v7}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int v7, v3, p2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-ne v7, v8, :cond_2

    .line 36
    .line 37
    move v7, p2

    .line 38
    :goto_1
    if-ge v7, v3, :cond_6

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Lf34;

    .line 45
    .line 46
    iget-object v8, v8, Lf34;->b:Lsj6;

    .line 47
    .line 48
    sub-int v9, v7, p2

    .line 49
    .line 50
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Lyq6;

    .line 55
    .line 56
    iget-object v8, v8, Lkpf;->k:Laf0;

    .line 57
    .line 58
    invoke-virtual {v8, v9}, Laf0;->a(Lyq6;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_5

    .line 63
    .line 64
    :cond_2
    move v8, v4

    .line 65
    invoke-virtual/range {p0 .. p1}, Lj34;->U0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v1, p0, Lj34;->p0:Laf8;

    .line 70
    .line 71
    iget-object v1, v1, Laf8;->a:Lube;

    .line 72
    .line 73
    invoke-virtual {v1}, Lube;->p()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget v1, p0, Lj34;->q0:I

    .line 80
    .line 81
    const/4 v2, -0x1

    .line 82
    if-eq v1, v2, :cond_3

    .line 83
    .line 84
    move v5, v8

    .line 85
    :cond_3
    invoke-virtual {p0}, Lj34;->B1()V

    .line 86
    .line 87
    .line 88
    const/4 v1, -0x1

    .line 89
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    move-object v0, p0

    .line 95
    invoke-virtual/range {v0 .. v5}, Lj34;->p1(IJLjava/util/List;Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget-object v1, p0, Lj34;->p0:Laf8;

    .line 100
    .line 101
    invoke-virtual {p0, v1, v3, v4}, Lj34;->R0(Laf8;ILjava/util/List;)Laf8;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0, v1, p2, v3}, Lj34;->i1(Laf8;II)Laf8;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, v1, Laf8;->b:Lmx6;

    .line 110
    .line 111
    iget-object v2, v2, Lmx6;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v3, p0, Lj34;->p0:Laf8;

    .line 114
    .line 115
    iget-object v3, v3, Laf8;->b:Lmx6;

    .line 116
    .line 117
    iget-object v3, v3, Lmx6;->a:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    xor-int/lit8 v3, v2, 0x1

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lj34;->X0(Laf8;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    const/4 v7, -0x1

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v4, 0x4

    .line 133
    move-object v0, p0

    .line 134
    invoke-virtual/range {v0 .. v8}, Lj34;->z1(Laf8;IZIJIZ)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    iget v4, p0, Lj34;->J:I

    .line 142
    .line 143
    add-int/2addr v4, v5

    .line 144
    iput v4, p0, Lj34;->J:I

    .line 145
    .line 146
    iget-object v4, p0, Lj34;->l:Lt34;

    .line 147
    .line 148
    iget-object v4, v4, Lt34;->h:Ludb;

    .line 149
    .line 150
    const/16 v5, 0x1b

    .line 151
    .line 152
    invoke-virtual {v4, p1, v5, p2, v3}, Ludb;->d(Ljava/lang/Object;III)Ltdb;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ltdb;->b()V

    .line 157
    .line 158
    .line 159
    move v4, p2

    .line 160
    :goto_2
    if-ge v4, v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lf34;

    .line 167
    .line 168
    iget-object v7, v5, Lf34;->c:Lube;

    .line 169
    .line 170
    sub-int v8, v4, p2

    .line 171
    .line 172
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lyq6;

    .line 177
    .line 178
    instance-of v9, v7, Ljce;

    .line 179
    .line 180
    if-eqz v9, :cond_7

    .line 181
    .line 182
    new-instance v9, Ljce;

    .line 183
    .line 184
    check-cast v7, Ljce;

    .line 185
    .line 186
    iget-object v7, v7, Lam4;->e:Lube;

    .line 187
    .line 188
    invoke-direct {v9, v7, v8}, Ljce;-><init>(Lube;Lyq6;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    new-instance v9, Ljce;

    .line 193
    .line 194
    invoke-direct {v9, v7, v8}, Ljce;-><init>(Lube;Lyq6;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    iput-object v9, v5, Lf34;->c:Lube;

    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    new-instance v1, Lfg8;

    .line 203
    .line 204
    iget-object v2, p0, Lj34;->O:Lyga;

    .line 205
    .line 206
    invoke-direct {v1, v6, v2}, Lfg8;-><init>(Ljava/util/ArrayList;Lyga;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lj34;->p0:Laf8;

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Laf8;->j(Lube;)Laf8;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/4 v7, -0x1

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v2, 0x0

    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v4, 0x4

    .line 220
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    move-object v0, p0

    .line 226
    invoke-virtual/range {v0 .. v8}, Lj34;->z1(Laf8;IZIJIZ)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final r1(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-class v0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ljava/lang/Class;

    .line 8
    .line 9
    const-class v2, Lize;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/16 v1, 0xd

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, p1}, Lj34;->n1(IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception p0

    .line 27
    :goto_0
    const-string p1, "Could not find required lib-effect dependencies."

    .line 28
    .line 29
    invoke-static {p1, p0}, Lru3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->p0:Laf8;

    .line 5
    .line 6
    iget-boolean p0, p0, Laf8;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final s0(II)V
    .locals 1

    .line 1
    if-eq p1, p2, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lj34;->t0(III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final s1(Lzye;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj34;->x:Le34;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lj34;->V0(Lzf8;)Lag8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-boolean v0, p0, Lag8;->f:Z

    .line 11
    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    iput-byte v0, p0, Lag8;->c:B

    .line 19
    .line 20
    iget-boolean v0, p0, Lag8;->f:Z

    .line 21
    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lag8;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0}, Lag8;->b()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lj34;->w1(Lr24;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Le03;

    .line 9
    .line 10
    sget-object v1, Lkn5;->b:Lhk4;

    .line 11
    .line 12
    sget-object v1, Ls79;->e:Ls79;

    .line 13
    .line 14
    iget-object v2, p0, Lj34;->p0:Laf8;

    .line 15
    .line 16
    iget-wide v2, v2, Laf8;->s:J

    .line 17
    .line 18
    invoke-direct {v0, v2, v3, v1}, Le03;-><init>(JLjava/util/List;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lj34;->e0:Le03;

    .line 22
    .line 23
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lj34;->P(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t0(III)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    if-ltz p3, :cond_0

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lfhh;->f(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lj34;->p:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-int v1, v7, p1

    .line 28
    .line 29
    sub-int v1, v5, v1

    .line 30
    .line 31
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-ge p1, v5, :cond_1

    .line 36
    .line 37
    if-eq p1, v7, :cond_1

    .line 38
    .line 39
    if-eq p1, v8, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lj34;->y0()Lube;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v2, p0, Lj34;->J:I

    .line 46
    .line 47
    add-int/2addr v2, v3

    .line 48
    iput v2, p0, Lj34;->J:I

    .line 49
    .line 50
    invoke-static {p1, v7, v8, v4}, Ljwe;->W(IIILjava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lj34;->O:Lyga;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lj34;->O:Lyga;

    .line 59
    .line 60
    new-instance v2, Lfg8;

    .line 61
    .line 62
    iget-object v3, p0, Lj34;->O:Lyga;

    .line 63
    .line 64
    invoke-direct {v2, v4, v3}, Lfg8;-><init>(Ljava/util/ArrayList;Lyga;)V

    .line 65
    .line 66
    .line 67
    iget-object v9, p0, Lj34;->p0:Laf8;

    .line 68
    .line 69
    invoke-virtual {p0, v9}, Lj34;->Y0(Laf8;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget-object v4, p0, Lj34;->p0:Laf8;

    .line 74
    .line 75
    invoke-virtual {p0, v4}, Lj34;->W0(Laf8;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    move-object v0, p0

    .line 80
    invoke-virtual/range {v0 .. v5}, Lj34;->Z0(Lube;Lfg8;IJ)Landroid/util/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v9, v2, v1}, Lj34;->e1(Laf8;Lube;Landroid/util/Pair;)Laf8;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lj34;->O:Lyga;

    .line 89
    .line 90
    iget-object v3, p0, Lj34;->l:Lt34;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v4, Lp34;

    .line 96
    .line 97
    invoke-direct {v4, p1, v7, v8, v2}, Lp34;-><init>(IIILyga;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v3, Lt34;->h:Ludb;

    .line 101
    .line 102
    const/16 v3, 0x13

    .line 103
    .line 104
    invoke-virtual {v2, v3, v4}, Ludb;->c(ILjava/lang/Object;)Ltdb;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ltdb;->b()V

    .line 109
    .line 110
    .line 111
    const/4 v7, -0x1

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x5

    .line 116
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v0 .. v8}, Lj34;->z1(Laf8;IZIJIZ)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method

.method public final t1(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lj34;->T:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-short v4, p0, Lj34;->B:S

    .line 19
    .line 20
    int-to-long v4, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v4, v2

    .line 23
    :goto_1
    iget-object v6, p0, Lj34;->l:Lt34;

    .line 24
    .line 25
    iget-boolean v7, v6, Lt34;->d0:Z

    .line 26
    .line 27
    if-nez v7, :cond_2

    .line 28
    .line 29
    iget-object v7, v6, Lt34;->r:Landroid/os/Looper;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    new-instance v7, Lep2;

    .line 42
    .line 43
    iget-object v8, v6, Lt34;->I:Lsdb;

    .line 44
    .line 45
    invoke-direct {v7, v8}, Lep2;-><init>(Lsdb;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v6, Lt34;->h:Ludb;

    .line 49
    .line 50
    new-instance v8, Landroid/util/Pair;

    .line 51
    .line 52
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v9, 0x1e

    .line 56
    .line 57
    invoke-virtual {v6, v9, v8}, Ludb;->c(ILjava/lang/Object;)Ltdb;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ltdb;->b()V

    .line 62
    .line 63
    .line 64
    cmp-long v2, v4, v2

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v7, v4, v5}, Lep2;->c(J)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :cond_2
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lj34;->T:Landroid/view/Surface;

    .line 75
    .line 76
    iget-object v2, p0, Lj34;->U:Landroid/view/Surface;

    .line 77
    .line 78
    if-ne v0, v2, :cond_3

    .line 79
    .line 80
    :try_start_0
    invoke-virtual {v2}, Landroid/view/Surface;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :catchall_0
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lj34;->U:Landroid/view/Surface;

    .line 85
    .line 86
    :cond_3
    iput-object p1, p0, Lj34;->T:Landroid/view/Surface;

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    new-instance p1, Lu34;

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    invoke-direct {p1, v0}, Lu34;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lr24;

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    const/16 v2, 0x3eb

    .line 100
    .line 101
    invoke-direct {v0, v1, p1, v2}, Lr24;-><init>(ILjava/lang/Exception;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lj34;->w1(Lr24;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public final u()Lyq6;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj34;->y0()Lube;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lube;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lj34;->l0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Lj34;->a:Ltbe;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0, v2, v3}, Lube;->m(ILtbe;J)Ltbe;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Ltbe;->b:Lyq6;

    .line 26
    .line 27
    return-object p0
.end method

.method public final u0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj34;->y0()Lube;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lube;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lj34;->l0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lj34;->a:Ltbe;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Lube;->m(ILtbe;J)Ltbe;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Ltbe;->h:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final u1(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj34;->j1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lj34;->t1(Landroid/view/Surface;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    invoke-virtual {p0, p1, p1}, Lj34;->g1(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lj34;->I:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lj34;->I:Z

    .line 9
    .line 10
    iget-object v0, p0, Lj34;->l:Lt34;

    .line 11
    .line 12
    iget-object v0, v0, Lt34;->h:Ludb;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Ludb;->b(III)Ltdb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ltdb;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, La34;

    .line 25
    .line 26
    invoke-direct {v0, v2, p1}, La34;-><init>(BZ)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lj34;->m:Lp66;

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lp66;->c(ILm66;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lj34;->x1()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lp66;->b()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final v0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->p0:Laf8;

    .line 5
    .line 6
    iget p0, p0, Laf8;->n:I

    .line 7
    .line 8
    return p0
.end method

.method public final v1(Landroid/view/TextureView;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lj34;->B1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lj34;->j1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lj34;->t1(Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v0}, Lj34;->g1(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lj34;->j1()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lj34;->X:Landroid/view/TextureView;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string v2, "ExoPlayerImpl"

    .line 33
    .line 34
    const-string v3, "Replacing existing SurfaceTextureListener."

    .line 35
    .line 36
    invoke-static {v2, v3}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lj34;->w:Ld34;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v2, v1

    .line 56
    :goto_0
    if-nez v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lj34;->t1(Landroid/view/Surface;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v0}, Lj34;->g1(II)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    new-instance v0, Landroid/view/Surface;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lj34;->t1(Landroid/view/Surface;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lj34;->U:Landroid/view/Surface;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, v0, p1}, Lj34;->g1(II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final w()I
    .locals 8

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj34;->m0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lj34;->b0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p0}, Lj34;->getDuration()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long p0, v2, v6

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    cmp-long p0, v4, v6

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    cmp-long p0, v4, v6

    .line 35
    .line 36
    const/16 v0, 0x64

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    invoke-static {v2, v3, v4, v5}, Ljwe;->b0(JJ)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0, v1, v0}, Ljwe;->j(III)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    return v1
.end method

.method public final w0(Ljava/util/List;)V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lj34;->Z(ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final w1(Lr24;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 2
    .line 3
    iget-object v1, v0, Laf8;->b:Lmx6;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laf8;->c(Lmx6;)Laf8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Laf8;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Laf8;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Laf8;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lj34;->d1(Laf8;I)Laf8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Laf8;->f(Lr24;)Laf8;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lj34;->J:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lj34;->J:I

    .line 33
    .line 34
    iget-object p1, p0, Lj34;->l:Lt34;

    .line 35
    .line 36
    iget-object p1, p1, Lt34;->h:Ludb;

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-virtual {p1, v0}, Ludb;->a(I)Ltdb;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ltdb;->b()V

    .line 44
    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x5

    .line 51
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    move-object v2, p0

    .line 57
    invoke-virtual/range {v2 .. v10}, Lj34;->z1(Laf8;IZIJIZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final x()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-short p0, p0, Lj34;->n0:S

    .line 5
    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method

.method public final x0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lj34;->H:I

    .line 5
    .line 6
    return p0
.end method

.method public final x1()V
    .locals 14

    .line 1
    iget-object v0, p0, Lj34;->P:Lnf8;

    .line 2
    .line 3
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lj34;->f:Lj34;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj34;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lj34;->c0()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Lj34;->c1()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lj34;->b1()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1}, Lj34;->P0()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v1}, Lj34;->u0()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v1}, Lj34;->y0()Lube;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lube;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v8, Lmf8;

    .line 40
    .line 41
    invoke-direct {v8}, Lmf8;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v9, v8, Lmf8;->a:La11;

    .line 45
    .line 46
    iget-object v10, p0, Lj34;->c:Lnf8;

    .line 47
    .line 48
    iget-object v10, v10, Lnf8;->a:Lqh4;

    .line 49
    .line 50
    invoke-virtual {v9, v10}, La11;->g(Lqh4;)V

    .line 51
    .line 52
    .line 53
    xor-int/lit8 v9, v2, 0x1

    .line 54
    .line 55
    const/4 v10, 0x4

    .line 56
    invoke-virtual {v8, v10, v9}, Lmf8;->a(IZ)V

    .line 57
    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x1

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    move v12, v11

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v12, v10

    .line 68
    :goto_0
    const/4 v13, 0x5

    .line 69
    invoke-virtual {v8, v13, v12}, Lmf8;->a(IZ)V

    .line 70
    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    move v12, v11

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v12, v10

    .line 79
    :goto_1
    const/4 v13, 0x6

    .line 80
    invoke-virtual {v8, v13, v12}, Lmf8;->a(IZ)V

    .line 81
    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    :cond_2
    if-nez v2, :cond_3

    .line 92
    .line 93
    move v4, v11

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v4, v10

    .line 96
    :goto_2
    const/4 v12, 0x7

    .line 97
    invoke-virtual {v8, v12, v4}, Lmf8;->a(IZ)V

    .line 98
    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    move v4, v11

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v4, v10

    .line 107
    :goto_3
    const/16 v12, 0x8

    .line 108
    .line 109
    invoke-virtual {v8, v12, v4}, Lmf8;->a(IZ)V

    .line 110
    .line 111
    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    :cond_5
    if-nez v2, :cond_6

    .line 121
    .line 122
    move v1, v11

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move v1, v10

    .line 125
    :goto_4
    const/16 v4, 0x9

    .line 126
    .line 127
    invoke-virtual {v8, v4, v1}, Lmf8;->a(IZ)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0xa

    .line 131
    .line 132
    invoke-virtual {v8, v1, v9}, Lmf8;->a(IZ)V

    .line 133
    .line 134
    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    if-nez v2, :cond_7

    .line 138
    .line 139
    move v1, v11

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move v1, v10

    .line 142
    :goto_5
    const/16 v4, 0xb

    .line 143
    .line 144
    invoke-virtual {v8, v4, v1}, Lmf8;->a(IZ)V

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    if-nez v2, :cond_8

    .line 150
    .line 151
    move v10, v11

    .line 152
    :cond_8
    const/16 v1, 0xc

    .line 153
    .line 154
    invoke-virtual {v8, v1, v10}, Lmf8;->a(IZ)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Lmf8;->b()Lnf8;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p0, Lj34;->P:Lnf8;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lnf8;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    new-instance v0, Lz24;

    .line 170
    .line 171
    const/4 v1, 0x2

    .line 172
    invoke-direct {v0, p0, v1}, Lz24;-><init>(Lj34;B)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lj34;->m:Lp66;

    .line 176
    .line 177
    const/16 v1, 0xd

    .line 178
    .line 179
    invoke-virtual {p0, v1, v0}, Lp66;->c(ILm66;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    return-void
.end method

.method public final y(Lpf8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->m:Lp66;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lp66;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y0()Lube;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj34;->p0:Laf8;

    .line 5
    .line 6
    iget-object p0, p0, Laf8;->a:Lube;

    .line 7
    .line 8
    return-object p0
.end method

.method public final y1(IZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lj34;->p0:Laf8;

    .line 2
    .line 3
    iget v1, v0, Laf8;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-boolean v4, v0, Laf8;->l:Z

    .line 14
    .line 15
    if-ne v4, p2, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, v0, Laf8;->m:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v1, p0, Lj34;->J:I

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    iput v1, p0, Lj34;->J:I

    .line 28
    .line 29
    iget-boolean v1, v0, Laf8;->p:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Laf8;->a()Laf8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-virtual {v0, p1, v3, p2}, Laf8;->e(IIZ)Laf8;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    shl-int/lit8 v3, v3, 0x4

    .line 42
    .line 43
    or-int/2addr v3, p1

    .line 44
    iget-object p1, p0, Lj34;->l:Lt34;

    .line 45
    .line 46
    iget-object p1, p1, Lt34;->h:Ludb;

    .line 47
    .line 48
    invoke-virtual {p1, v2, p2, v3}, Ludb;->b(III)Ltdb;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ltdb;->b()V

    .line 53
    .line 54
    .line 55
    const/4 v11, -0x1

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x5

    .line 60
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    move-object v4, p0

    .line 66
    invoke-virtual/range {v4 .. v12}, Lj34;->z1(Laf8;IZIJIZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final z()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj34;->y0()Lube;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lube;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lj34;->l0()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object p0, p0, Lj34;->a:Ltbe;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0, v2, v3}, Lube;->m(ILtbe;J)Ltbe;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-wide v0, p0, Ltbe;->l:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljwe;->n0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public final z0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj34;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final z1(Laf8;IZIJIZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lj34;->p0:Laf8;

    .line 8
    .line 9
    iput-object v1, v0, Lj34;->p0:Laf8;

    .line 10
    .line 11
    iget-object v4, v1, Laf8;->a:Lube;

    .line 12
    .line 13
    invoke-virtual {v4}, Lube;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, -0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v1, Laf8;->a:Lube;

    .line 25
    .line 26
    iget-object v10, v1, Laf8;->b:Lmx6;

    .line 27
    .line 28
    iget-object v10, v10, Lmx6;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v4, v10}, Lube;->b(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eq v4, v7, :cond_0

    .line 35
    .line 36
    move v4, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v8

    .line 39
    :goto_0
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    iget-object v11, v1, Laf8;->b:Lmx6;

    .line 42
    .line 43
    iget-object v11, v11, Lmx6;->a:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v12, v1, Laf8;->a:Lube;

    .line 46
    .line 47
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    iget-object v13, v1, Laf8;->a:Lube;

    .line 56
    .line 57
    invoke-virtual {v13}, Lube;->o()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    new-array v14, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v11, v14, v8

    .line 68
    .line 69
    aput-object v12, v14, v9

    .line 70
    .line 71
    aput-object v13, v14, v6

    .line 72
    .line 73
    const-string v11, "periodUid %s not found in timeline %s with size %d"

    .line 74
    .line 75
    invoke-static {v10, v11, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-static {v10, v4}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v4, v3, Laf8;->a:Lube;

    .line 83
    .line 84
    iget-object v10, v1, Laf8;->a:Lube;

    .line 85
    .line 86
    invoke-virtual {v4, v10}, Lube;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iget-object v10, v0, Lj34;->a:Ltbe;

    .line 91
    .line 92
    iget-object v11, v0, Lj34;->o:Lrbe;

    .line 93
    .line 94
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    iget-object v13, v3, Laf8;->a:Lube;

    .line 99
    .line 100
    iget-object v14, v3, Laf8;->b:Lmx6;

    .line 101
    .line 102
    iget-object v15, v1, Laf8;->a:Lube;

    .line 103
    .line 104
    move/from16 v16, v5

    .line 105
    .line 106
    iget-object v5, v1, Laf8;->b:Lmx6;

    .line 107
    .line 108
    invoke-virtual {v15}, Lube;->p()Z

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    move/from16 v18, v6

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    if-eqz v17, :cond_2

    .line 117
    .line 118
    invoke-virtual {v13}, Lube;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    if-eqz v17, :cond_2

    .line 123
    .line 124
    new-instance v5, Landroid/util/Pair;

    .line 125
    .line 126
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-direct {v5, v10, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move/from16 v17, v8

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_2
    move/from16 v17, v8

    .line 136
    .line 137
    invoke-virtual {v15}, Lube;->p()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {v13}, Lube;->p()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eq v8, v9, :cond_3

    .line 146
    .line 147
    new-instance v5, Landroid/util/Pair;

    .line 148
    .line 149
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-direct {v5, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_3
    iget-object v8, v14, Lmx6;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v13, v8, v11}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    iget v8, v8, Lrbe;->c:I

    .line 167
    .line 168
    invoke-virtual {v13, v8, v10, v6, v7}, Lube;->m(ILtbe;J)Ltbe;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    iget-object v8, v8, Ltbe;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v9, v5, Lmx6;->a:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v15, v9, v11}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    iget v9, v9, Lrbe;->c:I

    .line 181
    .line 182
    invoke-virtual {v15, v9, v10, v6, v7}, Lube;->m(ILtbe;J)Ltbe;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iget-object v9, v9, Ltbe;->a:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-nez v8, :cond_7

    .line 193
    .line 194
    if-eqz p3, :cond_4

    .line 195
    .line 196
    const/4 v5, 0x1

    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    if-ne v2, v5, :cond_4

    .line 200
    .line 201
    move/from16 v5, v18

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    if-nez v4, :cond_6

    .line 205
    .line 206
    move/from16 v5, v16

    .line 207
    .line 208
    :cond_5
    :goto_1
    new-instance v8, Landroid/util/Pair;

    .line 209
    .line 210
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-direct {v8, v9, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v5, v8

    .line 220
    goto :goto_2

    .line 221
    :cond_6
    invoke-static {}, Lt1e;->d()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_7
    if-eqz p3, :cond_8

    .line 226
    .line 227
    if-nez v2, :cond_8

    .line 228
    .line 229
    iget-wide v8, v14, Lmx6;->d:J

    .line 230
    .line 231
    iget-wide v10, v5, Lmx6;->d:J

    .line 232
    .line 233
    cmp-long v5, v8, v10

    .line 234
    .line 235
    if-gez v5, :cond_8

    .line 236
    .line 237
    new-instance v5, Landroid/util/Pair;

    .line 238
    .line 239
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-direct {v5, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    if-eqz p3, :cond_9

    .line 250
    .line 251
    const/4 v5, 0x1

    .line 252
    if-ne v2, v5, :cond_9

    .line 253
    .line 254
    if-eqz p8, :cond_9

    .line 255
    .line 256
    new-instance v5, Landroid/util/Pair;

    .line 257
    .line 258
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-direct {v5, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_9
    new-instance v5, Landroid/util/Pair;

    .line 269
    .line 270
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-direct {v5, v8, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :goto_2
    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v8, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v5, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v8, :cond_b

    .line 292
    .line 293
    iget-object v10, v1, Laf8;->a:Lube;

    .line 294
    .line 295
    invoke-virtual {v10}, Lube;->p()Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-nez v10, :cond_a

    .line 300
    .line 301
    iget-object v10, v1, Laf8;->a:Lube;

    .line 302
    .line 303
    iget-object v11, v1, Laf8;->b:Lmx6;

    .line 304
    .line 305
    iget-object v11, v11, Lmx6;->a:Ljava/lang/Object;

    .line 306
    .line 307
    iget-object v12, v0, Lj34;->o:Lrbe;

    .line 308
    .line 309
    invoke-virtual {v10, v11, v12}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    iget v10, v10, Lrbe;->c:I

    .line 314
    .line 315
    iget-object v11, v1, Laf8;->a:Lube;

    .line 316
    .line 317
    iget-object v12, v0, Lj34;->a:Ltbe;

    .line 318
    .line 319
    invoke-virtual {v11, v10, v12, v6, v7}, Lube;->m(ILtbe;J)Ltbe;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    iget-object v10, v10, Ltbe;->b:Lyq6;

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_a
    const/4 v10, 0x0

    .line 327
    :goto_3
    sget-object v11, Lgr6;->M:Lgr6;

    .line 328
    .line 329
    iput-object v11, v0, Lj34;->o0:Lgr6;

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_b
    const/4 v10, 0x0

    .line 333
    :goto_4
    if-nez v8, :cond_c

    .line 334
    .line 335
    iget-object v11, v3, Laf8;->j:Ljava/util/List;

    .line 336
    .line 337
    iget-object v12, v1, Laf8;->j:Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v11, v12}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-nez v11, :cond_f

    .line 344
    .line 345
    :cond_c
    iget-object v11, v0, Lj34;->o0:Lgr6;

    .line 346
    .line 347
    invoke-virtual {v11}, Lgr6;->a()Ler6;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    iget-object v12, v1, Laf8;->j:Ljava/util/List;

    .line 352
    .line 353
    move/from16 v13, v17

    .line 354
    .line 355
    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    if-ge v13, v14, :cond_e

    .line 360
    .line 361
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    check-cast v14, Lqd7;

    .line 366
    .line 367
    move/from16 v15, v17

    .line 368
    .line 369
    :goto_6
    iget-object v9, v14, Lqd7;->a:[Lod7;

    .line 370
    .line 371
    array-length v6, v9

    .line 372
    if-ge v15, v6, :cond_d

    .line 373
    .line 374
    aget-object v6, v9, v15

    .line 375
    .line 376
    invoke-interface {v6, v11}, Lod7;->b(Ler6;)V

    .line 377
    .line 378
    .line 379
    add-int/lit8 v15, v15, 0x1

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_e
    new-instance v6, Lgr6;

    .line 386
    .line 387
    invoke-direct {v6, v11}, Lgr6;-><init>(Ler6;)V

    .line 388
    .line 389
    .line 390
    iput-object v6, v0, Lj34;->o0:Lgr6;

    .line 391
    .line 392
    :cond_f
    invoke-virtual {v0}, Lj34;->S0()Lgr6;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    iget-object v7, v0, Lj34;->Q:Lgr6;

    .line 397
    .line 398
    invoke-virtual {v6, v7}, Lgr6;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    iput-object v6, v0, Lj34;->Q:Lgr6;

    .line 403
    .line 404
    iget-boolean v6, v3, Laf8;->l:Z

    .line 405
    .line 406
    iget-boolean v9, v1, Laf8;->l:Z

    .line 407
    .line 408
    if-eq v6, v9, :cond_10

    .line 409
    .line 410
    const/4 v6, 0x1

    .line 411
    goto :goto_7

    .line 412
    :cond_10
    move/from16 v6, v17

    .line 413
    .line 414
    :goto_7
    iget v9, v3, Laf8;->e:I

    .line 415
    .line 416
    iget v11, v1, Laf8;->e:I

    .line 417
    .line 418
    if-eq v9, v11, :cond_11

    .line 419
    .line 420
    const/4 v9, 0x1

    .line 421
    goto :goto_8

    .line 422
    :cond_11
    move/from16 v9, v17

    .line 423
    .line 424
    :goto_8
    if-nez v9, :cond_12

    .line 425
    .line 426
    if-eqz v6, :cond_13

    .line 427
    .line 428
    :cond_12
    invoke-virtual {v0}, Lj34;->A1()V

    .line 429
    .line 430
    .line 431
    :cond_13
    iget-boolean v11, v3, Laf8;->g:Z

    .line 432
    .line 433
    iget-boolean v12, v1, Laf8;->g:Z

    .line 434
    .line 435
    if-eq v11, v12, :cond_14

    .line 436
    .line 437
    const/4 v11, 0x1

    .line 438
    goto :goto_9

    .line 439
    :cond_14
    move/from16 v11, v17

    .line 440
    .line 441
    :goto_9
    if-nez v4, :cond_15

    .line 442
    .line 443
    iget-object v4, v0, Lj34;->m:Lp66;

    .line 444
    .line 445
    new-instance v12, Lg21;

    .line 446
    .line 447
    move/from16 v13, p2

    .line 448
    .line 449
    invoke-direct {v12, v1, v13}, Lg21;-><init>(Laf8;I)V

    .line 450
    .line 451
    .line 452
    move/from16 v13, v17

    .line 453
    .line 454
    invoke-virtual {v4, v13, v12}, Lp66;->c(ILm66;)V

    .line 455
    .line 456
    .line 457
    :cond_15
    if-eqz p3, :cond_1d

    .line 458
    .line 459
    new-instance v4, Lrbe;

    .line 460
    .line 461
    invoke-direct {v4}, Lrbe;-><init>()V

    .line 462
    .line 463
    .line 464
    iget-object v12, v3, Laf8;->a:Lube;

    .line 465
    .line 466
    invoke-virtual {v12}, Lube;->p()Z

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    if-nez v12, :cond_16

    .line 471
    .line 472
    iget-object v12, v3, Laf8;->b:Lmx6;

    .line 473
    .line 474
    iget-object v12, v12, Lmx6;->a:Ljava/lang/Object;

    .line 475
    .line 476
    iget-object v13, v3, Laf8;->a:Lube;

    .line 477
    .line 478
    invoke-virtual {v13, v12, v4}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 479
    .line 480
    .line 481
    iget v13, v4, Lrbe;->c:I

    .line 482
    .line 483
    iget-object v14, v3, Laf8;->a:Lube;

    .line 484
    .line 485
    invoke-virtual {v14, v12}, Lube;->b(Ljava/lang/Object;)I

    .line 486
    .line 487
    .line 488
    move-result v14

    .line 489
    iget-object v15, v3, Laf8;->a:Lube;

    .line 490
    .line 491
    move/from16 v19, v6

    .line 492
    .line 493
    iget-object v6, v0, Lj34;->a:Ltbe;

    .line 494
    .line 495
    move/from16 v21, v7

    .line 496
    .line 497
    move/from16 v20, v8

    .line 498
    .line 499
    const-wide/16 v7, 0x0

    .line 500
    .line 501
    invoke-virtual {v15, v13, v6, v7, v8}, Lube;->m(ILtbe;J)Ltbe;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    iget-object v6, v6, Ltbe;->a:Ljava/lang/Object;

    .line 506
    .line 507
    iget-object v7, v0, Lj34;->a:Ltbe;

    .line 508
    .line 509
    iget-object v7, v7, Ltbe;->b:Lyq6;

    .line 510
    .line 511
    move-object/from16 v23, v6

    .line 512
    .line 513
    move-object/from16 v25, v7

    .line 514
    .line 515
    move-object/from16 v26, v12

    .line 516
    .line 517
    move/from16 v24, v13

    .line 518
    .line 519
    move/from16 v27, v14

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_16
    move/from16 v19, v6

    .line 523
    .line 524
    move/from16 v21, v7

    .line 525
    .line 526
    move/from16 v20, v8

    .line 527
    .line 528
    move/from16 v24, p7

    .line 529
    .line 530
    move/from16 v27, v24

    .line 531
    .line 532
    const/16 v23, 0x0

    .line 533
    .line 534
    const/16 v25, 0x0

    .line 535
    .line 536
    const/16 v26, 0x0

    .line 537
    .line 538
    :goto_a
    iget-object v6, v3, Laf8;->b:Lmx6;

    .line 539
    .line 540
    if-nez v2, :cond_19

    .line 541
    .line 542
    invoke-virtual {v6}, Lmx6;->c()Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    iget-object v7, v3, Laf8;->b:Lmx6;

    .line 547
    .line 548
    if-eqz v6, :cond_17

    .line 549
    .line 550
    iget v6, v7, Lmx6;->b:I

    .line 551
    .line 552
    iget v7, v7, Lmx6;->c:I

    .line 553
    .line 554
    invoke-virtual {v4, v6, v7}, Lrbe;->a(II)J

    .line 555
    .line 556
    .line 557
    move-result-wide v6

    .line 558
    invoke-static {v3}, Lj34;->a1(Laf8;)J

    .line 559
    .line 560
    .line 561
    move-result-wide v12

    .line 562
    goto :goto_d

    .line 563
    :cond_17
    iget v6, v7, Lmx6;->e:I

    .line 564
    .line 565
    const/4 v7, -0x1

    .line 566
    if-eq v6, v7, :cond_18

    .line 567
    .line 568
    iget-object v4, v0, Lj34;->p0:Laf8;

    .line 569
    .line 570
    invoke-static {v4}, Lj34;->a1(Laf8;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v6

    .line 574
    :goto_b
    move-wide v12, v6

    .line 575
    goto :goto_d

    .line 576
    :cond_18
    iget-wide v6, v4, Lrbe;->e:J

    .line 577
    .line 578
    iget-wide v12, v4, Lrbe;->d:J

    .line 579
    .line 580
    :goto_c
    add-long/2addr v6, v12

    .line 581
    goto :goto_b

    .line 582
    :cond_19
    invoke-virtual {v6}, Lmx6;->c()Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-eqz v6, :cond_1a

    .line 587
    .line 588
    iget-wide v6, v3, Laf8;->s:J

    .line 589
    .line 590
    invoke-static {v3}, Lj34;->a1(Laf8;)J

    .line 591
    .line 592
    .line 593
    move-result-wide v12

    .line 594
    goto :goto_d

    .line 595
    :cond_1a
    iget-wide v6, v4, Lrbe;->e:J

    .line 596
    .line 597
    iget-wide v12, v3, Laf8;->s:J

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :goto_d
    new-instance v22, Lqf8;

    .line 601
    .line 602
    invoke-static {v6, v7}, Ljwe;->n0(J)J

    .line 603
    .line 604
    .line 605
    move-result-wide v28

    .line 606
    invoke-static {v12, v13}, Ljwe;->n0(J)J

    .line 607
    .line 608
    .line 609
    move-result-wide v30

    .line 610
    iget-object v4, v3, Laf8;->b:Lmx6;

    .line 611
    .line 612
    iget v6, v4, Lmx6;->b:I

    .line 613
    .line 614
    iget v4, v4, Lmx6;->c:I

    .line 615
    .line 616
    move/from16 v33, v4

    .line 617
    .line 618
    move/from16 v32, v6

    .line 619
    .line 620
    invoke-direct/range {v22 .. v33}, Lqf8;-><init>(Ljava/lang/Object;ILyq6;Ljava/lang/Object;IJJII)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v4, v22

    .line 624
    .line 625
    iget-object v6, v0, Lj34;->a:Ltbe;

    .line 626
    .line 627
    invoke-virtual {v0}, Lj34;->l0()I

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    invoke-virtual {v0}, Lj34;->A()I

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    iget-object v12, v0, Lj34;->p0:Laf8;

    .line 636
    .line 637
    iget-object v12, v12, Laf8;->a:Lube;

    .line 638
    .line 639
    invoke-virtual {v12}, Lube;->p()Z

    .line 640
    .line 641
    .line 642
    move-result v12

    .line 643
    if-nez v12, :cond_1b

    .line 644
    .line 645
    iget-object v8, v0, Lj34;->p0:Laf8;

    .line 646
    .line 647
    iget-object v12, v8, Laf8;->b:Lmx6;

    .line 648
    .line 649
    iget-object v12, v12, Lmx6;->a:Ljava/lang/Object;

    .line 650
    .line 651
    iget-object v8, v8, Laf8;->a:Lube;

    .line 652
    .line 653
    iget-object v13, v0, Lj34;->o:Lrbe;

    .line 654
    .line 655
    invoke-virtual {v8, v12, v13}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 656
    .line 657
    .line 658
    iget-object v8, v0, Lj34;->p0:Laf8;

    .line 659
    .line 660
    iget-object v8, v8, Laf8;->a:Lube;

    .line 661
    .line 662
    invoke-virtual {v8, v12}, Lube;->b(Ljava/lang/Object;)I

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    iget-object v13, v0, Lj34;->p0:Laf8;

    .line 667
    .line 668
    iget-object v13, v13, Laf8;->a:Lube;

    .line 669
    .line 670
    const-wide/16 v14, 0x0

    .line 671
    .line 672
    invoke-virtual {v13, v7, v6, v14, v15}, Lube;->m(ILtbe;J)Ltbe;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    iget-object v13, v13, Ltbe;->a:Ljava/lang/Object;

    .line 677
    .line 678
    iget-object v6, v6, Ltbe;->b:Lyq6;

    .line 679
    .line 680
    move-object/from16 v25, v6

    .line 681
    .line 682
    move-object/from16 v26, v12

    .line 683
    .line 684
    move-object/from16 v23, v13

    .line 685
    .line 686
    :goto_e
    move/from16 v27, v8

    .line 687
    .line 688
    goto :goto_f

    .line 689
    :cond_1b
    const/16 v23, 0x0

    .line 690
    .line 691
    const/16 v25, 0x0

    .line 692
    .line 693
    const/16 v26, 0x0

    .line 694
    .line 695
    goto :goto_e

    .line 696
    :goto_f
    invoke-static/range {p5 .. p6}, Ljwe;->n0(J)J

    .line 697
    .line 698
    .line 699
    move-result-wide v28

    .line 700
    new-instance v22, Lqf8;

    .line 701
    .line 702
    iget-object v6, v0, Lj34;->p0:Laf8;

    .line 703
    .line 704
    iget-object v6, v6, Laf8;->b:Lmx6;

    .line 705
    .line 706
    invoke-virtual {v6}, Lmx6;->c()Z

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    if-eqz v6, :cond_1c

    .line 711
    .line 712
    iget-object v6, v0, Lj34;->p0:Laf8;

    .line 713
    .line 714
    invoke-static {v6}, Lj34;->a1(Laf8;)J

    .line 715
    .line 716
    .line 717
    move-result-wide v12

    .line 718
    invoke-static {v12, v13}, Ljwe;->n0(J)J

    .line 719
    .line 720
    .line 721
    move-result-wide v12

    .line 722
    move-wide/from16 v30, v12

    .line 723
    .line 724
    goto :goto_10

    .line 725
    :cond_1c
    move-wide/from16 v30, v28

    .line 726
    .line 727
    :goto_10
    iget-object v6, v0, Lj34;->p0:Laf8;

    .line 728
    .line 729
    iget-object v6, v6, Laf8;->b:Lmx6;

    .line 730
    .line 731
    iget v8, v6, Lmx6;->b:I

    .line 732
    .line 733
    iget v6, v6, Lmx6;->c:I

    .line 734
    .line 735
    move/from16 v33, v6

    .line 736
    .line 737
    move/from16 v24, v7

    .line 738
    .line 739
    move/from16 v32, v8

    .line 740
    .line 741
    invoke-direct/range {v22 .. v33}, Lqf8;-><init>(Ljava/lang/Object;ILyq6;Ljava/lang/Object;IJJII)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v6, v22

    .line 745
    .line 746
    iget-object v7, v0, Lj34;->m:Lp66;

    .line 747
    .line 748
    new-instance v8, Lb34;

    .line 749
    .line 750
    invoke-direct {v8, v2, v4, v6}, Lb34;-><init>(ILqf8;Lqf8;)V

    .line 751
    .line 752
    .line 753
    const/16 v2, 0xb

    .line 754
    .line 755
    invoke-virtual {v7, v2, v8}, Lp66;->c(ILm66;)V

    .line 756
    .line 757
    .line 758
    goto :goto_11

    .line 759
    :cond_1d
    move/from16 v19, v6

    .line 760
    .line 761
    move/from16 v21, v7

    .line 762
    .line 763
    move/from16 v20, v8

    .line 764
    .line 765
    :goto_11
    const/16 v2, 0x8

    .line 766
    .line 767
    if-eqz v20, :cond_1e

    .line 768
    .line 769
    iget-object v4, v0, Lj34;->m:Lp66;

    .line 770
    .line 771
    new-instance v6, Lki;

    .line 772
    .line 773
    invoke-direct {v6, v10, v5, v2}, Lki;-><init>(Ljava/lang/Object;IB)V

    .line 774
    .line 775
    .line 776
    const/4 v5, 0x1

    .line 777
    invoke-virtual {v4, v5, v6}, Lp66;->c(ILm66;)V

    .line 778
    .line 779
    .line 780
    :cond_1e
    iget-object v4, v3, Laf8;->f:Lr24;

    .line 781
    .line 782
    iget-object v5, v1, Laf8;->f:Lr24;

    .line 783
    .line 784
    const/4 v6, 0x7

    .line 785
    if-eq v4, v5, :cond_1f

    .line 786
    .line 787
    iget-object v4, v0, Lj34;->m:Lp66;

    .line 788
    .line 789
    new-instance v5, Ly24;

    .line 790
    .line 791
    invoke-direct {v5, v1, v6}, Ly24;-><init>(Laf8;B)V

    .line 792
    .line 793
    .line 794
    const/16 v7, 0xa

    .line 795
    .line 796
    invoke-virtual {v4, v7, v5}, Lp66;->c(ILm66;)V

    .line 797
    .line 798
    .line 799
    iget-object v4, v1, Laf8;->f:Lr24;

    .line 800
    .line 801
    if-eqz v4, :cond_1f

    .line 802
    .line 803
    iget-object v4, v0, Lj34;->m:Lp66;

    .line 804
    .line 805
    new-instance v5, Ly24;

    .line 806
    .line 807
    invoke-direct {v5, v1, v2}, Ly24;-><init>(Laf8;B)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v4, v7, v5}, Lp66;->c(ILm66;)V

    .line 811
    .line 812
    .line 813
    :cond_1f
    iget-object v2, v3, Laf8;->i:Lyle;

    .line 814
    .line 815
    iget-object v4, v1, Laf8;->i:Lyle;

    .line 816
    .line 817
    if-eq v2, v4, :cond_20

    .line 818
    .line 819
    iget-object v2, v0, Lj34;->i:Lx93;

    .line 820
    .line 821
    iget-object v4, v4, Lyle;->f:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v4, Lds4;

    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    iput-object v4, v2, Lx93;->c:Lds4;

    .line 829
    .line 830
    iget-object v2, v0, Lj34;->m:Lp66;

    .line 831
    .line 832
    new-instance v4, Ly24;

    .line 833
    .line 834
    const/16 v5, 0x9

    .line 835
    .line 836
    invoke-direct {v4, v1, v5}, Ly24;-><init>(Laf8;B)V

    .line 837
    .line 838
    .line 839
    move/from16 v5, v18

    .line 840
    .line 841
    invoke-virtual {v2, v5, v4}, Lp66;->c(ILm66;)V

    .line 842
    .line 843
    .line 844
    :cond_20
    if-nez v21, :cond_21

    .line 845
    .line 846
    iget-object v2, v0, Lj34;->Q:Lgr6;

    .line 847
    .line 848
    iget-object v4, v0, Lj34;->m:Lp66;

    .line 849
    .line 850
    new-instance v5, Ljr3;

    .line 851
    .line 852
    invoke-direct {v5, v2, v6}, Ljr3;-><init>(Ljava/lang/Object;B)V

    .line 853
    .line 854
    .line 855
    const/16 v2, 0xe

    .line 856
    .line 857
    invoke-virtual {v4, v2, v5}, Lp66;->c(ILm66;)V

    .line 858
    .line 859
    .line 860
    :cond_21
    if-eqz v11, :cond_22

    .line 861
    .line 862
    iget-object v2, v0, Lj34;->m:Lp66;

    .line 863
    .line 864
    new-instance v4, Ly24;

    .line 865
    .line 866
    const/4 v13, 0x0

    .line 867
    invoke-direct {v4, v1, v13}, Ly24;-><init>(Laf8;B)V

    .line 868
    .line 869
    .line 870
    move/from16 v5, v16

    .line 871
    .line 872
    invoke-virtual {v2, v5, v4}, Lp66;->c(ILm66;)V

    .line 873
    .line 874
    .line 875
    :cond_22
    if-nez v9, :cond_23

    .line 876
    .line 877
    if-eqz v19, :cond_24

    .line 878
    .line 879
    :cond_23
    iget-object v2, v0, Lj34;->m:Lp66;

    .line 880
    .line 881
    new-instance v4, Ly24;

    .line 882
    .line 883
    const/4 v5, 0x1

    .line 884
    invoke-direct {v4, v1, v5}, Ly24;-><init>(Laf8;B)V

    .line 885
    .line 886
    .line 887
    const/4 v7, -0x1

    .line 888
    invoke-virtual {v2, v7, v4}, Lp66;->c(ILm66;)V

    .line 889
    .line 890
    .line 891
    :cond_24
    const/4 v2, 0x4

    .line 892
    if-eqz v9, :cond_25

    .line 893
    .line 894
    iget-object v4, v0, Lj34;->m:Lp66;

    .line 895
    .line 896
    new-instance v5, Ly24;

    .line 897
    .line 898
    const/4 v7, 0x2

    .line 899
    invoke-direct {v5, v1, v7}, Ly24;-><init>(Laf8;B)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v4, v2, v5}, Lp66;->c(ILm66;)V

    .line 903
    .line 904
    .line 905
    :cond_25
    const/4 v4, 0x5

    .line 906
    if-nez v19, :cond_26

    .line 907
    .line 908
    iget v5, v3, Laf8;->m:I

    .line 909
    .line 910
    iget v7, v1, Laf8;->m:I

    .line 911
    .line 912
    if-eq v5, v7, :cond_27

    .line 913
    .line 914
    :cond_26
    iget-object v5, v0, Lj34;->m:Lp66;

    .line 915
    .line 916
    new-instance v7, Ly24;

    .line 917
    .line 918
    const/4 v8, 0x3

    .line 919
    invoke-direct {v7, v1, v8}, Ly24;-><init>(Laf8;B)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v5, v4, v7}, Lp66;->c(ILm66;)V

    .line 923
    .line 924
    .line 925
    :cond_27
    iget v5, v3, Laf8;->n:I

    .line 926
    .line 927
    iget v7, v1, Laf8;->n:I

    .line 928
    .line 929
    const/4 v8, 0x6

    .line 930
    if-eq v5, v7, :cond_28

    .line 931
    .line 932
    iget-object v5, v0, Lj34;->m:Lp66;

    .line 933
    .line 934
    new-instance v7, Ly24;

    .line 935
    .line 936
    invoke-direct {v7, v1, v2}, Ly24;-><init>(Laf8;B)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v5, v8, v7}, Lp66;->c(ILm66;)V

    .line 940
    .line 941
    .line 942
    :cond_28
    invoke-virtual {v3}, Laf8;->m()Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    invoke-virtual {v1}, Laf8;->m()Z

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    if-eq v2, v5, :cond_29

    .line 951
    .line 952
    iget-object v2, v0, Lj34;->m:Lp66;

    .line 953
    .line 954
    new-instance v5, Ly24;

    .line 955
    .line 956
    invoke-direct {v5, v1, v4}, Ly24;-><init>(Laf8;B)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v2, v6, v5}, Lp66;->c(ILm66;)V

    .line 960
    .line 961
    .line 962
    :cond_29
    iget-object v2, v3, Laf8;->o:Lbf8;

    .line 963
    .line 964
    iget-object v4, v1, Laf8;->o:Lbf8;

    .line 965
    .line 966
    invoke-virtual {v2, v4}, Lbf8;->equals(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-nez v2, :cond_2a

    .line 971
    .line 972
    iget-object v2, v0, Lj34;->m:Lp66;

    .line 973
    .line 974
    new-instance v4, Ly24;

    .line 975
    .line 976
    invoke-direct {v4, v1, v8}, Ly24;-><init>(Laf8;B)V

    .line 977
    .line 978
    .line 979
    const/16 v5, 0xc

    .line 980
    .line 981
    invoke-virtual {v2, v5, v4}, Lp66;->c(ILm66;)V

    .line 982
    .line 983
    .line 984
    :cond_2a
    invoke-virtual {v0}, Lj34;->x1()V

    .line 985
    .line 986
    .line 987
    iget-object v2, v0, Lj34;->m:Lp66;

    .line 988
    .line 989
    invoke-virtual {v2}, Lp66;->b()V

    .line 990
    .line 991
    .line 992
    iget-boolean v2, v3, Laf8;->p:Z

    .line 993
    .line 994
    iget-boolean v1, v1, Laf8;->p:Z

    .line 995
    .line 996
    if-eq v2, v1, :cond_2b

    .line 997
    .line 998
    iget-object v0, v0, Lj34;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 999
    .line 1000
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-eqz v1, :cond_2b

    .line 1009
    .line 1010
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    check-cast v1, Ld34;

    .line 1015
    .line 1016
    iget-object v1, v1, Ld34;->a:Lj34;

    .line 1017
    .line 1018
    invoke-virtual {v1}, Lj34;->A1()V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_12

    .line 1022
    :cond_2b
    return-void
.end method
