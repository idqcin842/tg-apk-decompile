.class public final Lauf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lauf;->a:B

    iput-object p1, p0, Lauf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvvf;Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Lauf;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lauf;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx3i;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lauf;->a:B

    .line 4
    .line 5
    sget-object v0, Lyuh;->b:Lyuh;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lauf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lauf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc0g;

    .line 4
    .line 5
    sget-object v0, Lc0g;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lc0g;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc0g;->f(I)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lauf;->a:B

    .line 4
    .line 5
    const-wide v9, 0x4052c00000000000L    # 75.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 11
    .line 12
    const/4 v13, 0x3

    .line 13
    const-wide v16, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const v18, 0x7fffffff

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-wide/16 v19, 0x0

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lauf;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lx3i;

    .line 30
    .line 31
    sget-object v1, Lyuh;->R1:Lyuh;

    .line 32
    .line 33
    iget-object v15, v0, Lx3i;->j:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v15, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v21

    .line 39
    move-object/from16 v14, v21

    .line 40
    .line 41
    check-cast v14, Lz6i;

    .line 42
    .line 43
    if-eqz v14, :cond_5

    .line 44
    .line 45
    move-object v3, v14

    .line 46
    check-cast v3, Ls6i;

    .line 47
    .line 48
    iget-object v4, v3, Ls6i;->a:Liph;

    .line 49
    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lz6i;

    .line 54
    .line 55
    new-instance v5, Liph;

    .line 56
    .line 57
    iget-object v6, v4, Lz6i;->c:Lxm2;

    .line 58
    .line 59
    invoke-direct {v5, v4, v6}, Liph;-><init>(Lz6i;Lxm2;)V

    .line 60
    .line 61
    .line 62
    iput-object v5, v3, Ls6i;->a:Liph;

    .line 63
    .line 64
    move-object v4, v5

    .line 65
    :cond_0
    invoke-virtual {v4}, Liph;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v6, v14, Lz6i;->c:Lxm2;

    .line 82
    .line 83
    invoke-virtual {v6, v4}, Lxm2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/util/Collection;

    .line 88
    .line 89
    if-nez v6, :cond_1

    .line 90
    .line 91
    new-instance v6, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    :cond_1
    check-cast v6, Ljava/util/List;

    .line 97
    .line 98
    instance-of v13, v6, Ljava/util/RandomAccess;

    .line 99
    .line 100
    if-eqz v13, :cond_2

    .line 101
    .line 102
    new-instance v13, Li0i;

    .line 103
    .line 104
    invoke-direct {v13, v14, v4, v6, v2}, Lk3;-><init>(Lz6i;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    new-instance v13, Lk3;

    .line 109
    .line 110
    invoke-direct {v13, v14, v4, v6, v2}, Lk3;-><init>(Lz6i;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lweh;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    move-wide/from16 v21, v19

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    :goto_2
    if-ge v2, v13, :cond_3

    .line 132
    .line 133
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v23

    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    check-cast v23, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v23

    .line 145
    add-long v21, v23, v21

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-long v7, v2

    .line 153
    div-long v21, v21, v7

    .line 154
    .line 155
    and-long v21, v21, v16

    .line 156
    .line 157
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v6, Lweh;->c:Ljava/lang/Long;

    .line 162
    .line 163
    invoke-static {v5, v11, v12}, Lx3i;->a(Ljava/util/ArrayList;D)J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    and-long v7, v7, v16

    .line 168
    .line 169
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, v6, Lweh;->a:Ljava/lang/Long;

    .line 174
    .line 175
    invoke-static {v5, v9, v10}, Lx3i;->a(Ljava/util/ArrayList;D)J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    and-long v7, v7, v16

    .line 180
    .line 181
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iput-object v2, v6, Lweh;->f:Ljava/lang/Long;

    .line 186
    .line 187
    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    .line 188
    .line 189
    invoke-static {v5, v7, v8}, Lx3i;->a(Ljava/util/ArrayList;D)J

    .line 190
    .line 191
    .line 192
    move-result-wide v21

    .line 193
    and-long v21, v21, v16

    .line 194
    .line 195
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v6, Lweh;->e:Ljava/lang/Long;

    .line 200
    .line 201
    const-wide/high16 v7, 0x4039000000000000L    # 25.0

    .line 202
    .line 203
    invoke-static {v5, v7, v8}, Lx3i;->a(Ljava/util/ArrayList;D)J

    .line 204
    .line 205
    .line 206
    move-result-wide v21

    .line 207
    and-long v21, v21, v16

    .line 208
    .line 209
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iput-object v2, v6, Lweh;->d:Ljava/lang/Long;

    .line 214
    .line 215
    const-wide/16 v7, 0x0

    .line 216
    .line 217
    invoke-static {v5, v7, v8}, Lx3i;->a(Ljava/util/ArrayList;D)J

    .line 218
    .line 219
    .line 220
    move-result-wide v21

    .line 221
    and-long v21, v21, v16

    .line 222
    .line 223
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, v6, Lweh;->b:Ljava/lang/Long;

    .line 228
    .line 229
    new-instance v2, Lnsh;

    .line 230
    .line 231
    invoke-direct {v2, v6}, Lnsh;-><init>(Lweh;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    check-cast v4, Leig;

    .line 239
    .line 240
    new-instance v6, Lho2;

    .line 241
    .line 242
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    sget-object v7, Lfuh;->b:Lfuh;

    .line 246
    .line 247
    iput-object v7, v6, Lho2;->c:Ljava/lang/Object;

    .line 248
    .line 249
    new-instance v7, Ld3g;

    .line 250
    .line 251
    const/16 v8, 0x8

    .line 252
    .line 253
    invoke-direct {v7, v8}, Ld3g;-><init>(B)V

    .line 254
    .line 255
    .line 256
    and-int v5, v5, v18

    .line 257
    .line 258
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iput-object v5, v7, Ld3g;->d:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v4, v7, Ld3g;->b:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v2, v7, Ld3g;->c:Ljava/lang/Object;

    .line 267
    .line 268
    new-instance v2, Loig;

    .line 269
    .line 270
    invoke-direct {v2, v7}, Loig;-><init>(Ld3g;)V

    .line 271
    .line 272
    .line 273
    iput-object v2, v6, Lho2;->h:Ljava/lang/Object;

    .line 274
    .line 275
    new-instance v2, Lyy;

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    invoke-direct {v2, v6, v4}, Lyy;-><init>(Lho2;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lx3i;->c()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v25

    .line 285
    new-instance v21, Lpa1;

    .line 286
    .line 287
    const/16 v26, 0x5

    .line 288
    .line 289
    move-object/from16 v22, v0

    .line 290
    .line 291
    move-object/from16 v24, v1

    .line 292
    .line 293
    move-object/from16 v23, v2

    .line 294
    .line 295
    invoke-direct/range {v21 .. v26}, Lpa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v1, v21

    .line 299
    .line 300
    move-object/from16 v0, v24

    .line 301
    .line 302
    const/4 v2, 0x1

    .line 303
    invoke-static {v2, v1}, Loag;->a(ILjava/lang/Runnable;)V

    .line 304
    .line 305
    .line 306
    move-object v1, v0

    .line 307
    move-object/from16 v0, v22

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    const/4 v13, 0x3

    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_4
    move-object v0, v1

    .line 314
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :cond_5
    return-void

    .line 318
    :pswitch_0
    iget-object v0, v0, Lauf;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lcom/google/android/gms/common/data/DataHolder;

    .line 321
    .line 322
    iget v1, v0, Lcom/google/android/gms/common/data/DataHolder;->e:I

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_1
    iget-object v0, v0, Lauf;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lo5i;

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    invoke-virtual {v0, v4}, Lo5i;->g(Z)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_2
    iget-object v0, v0, Lauf;->b:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v2, v0

    .line 340
    check-cast v2, Ljth;

    .line 341
    .line 342
    sget-object v4, Lrih;->f:Lrih;

    .line 343
    .line 344
    iget-object v0, v2, Ljth;->j:Ljava/util/HashMap;

    .line 345
    .line 346
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    move-object v7, v1

    .line 351
    check-cast v7, Lxxf;

    .line 352
    .line 353
    if-eqz v7, :cond_b

    .line 354
    .line 355
    move-object v1, v7

    .line 356
    check-cast v1, Lvxf;

    .line 357
    .line 358
    iget-object v3, v1, Lvxf;->a:Luvf;

    .line 359
    .line 360
    if-nez v3, :cond_6

    .line 361
    .line 362
    move-object v3, v1

    .line 363
    check-cast v3, Lxxf;

    .line 364
    .line 365
    new-instance v5, Luvf;

    .line 366
    .line 367
    iget-object v6, v3, Lxxf;->c:Lxm2;

    .line 368
    .line 369
    invoke-direct {v5, v3, v6}, Luvf;-><init>(Lxxf;Lxm2;)V

    .line 370
    .line 371
    .line 372
    iput-object v5, v1, Lvxf;->a:Luvf;

    .line 373
    .line 374
    move-object v3, v5

    .line 375
    :cond_6
    invoke-virtual {v3}, Luvf;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_a

    .line 384
    .line 385
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    new-instance v3, Ljava/util/ArrayList;

    .line 390
    .line 391
    iget-object v5, v7, Lxxf;->c:Lxm2;

    .line 392
    .line 393
    invoke-virtual {v5, v1}, Lxm2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Ljava/util/Collection;

    .line 398
    .line 399
    if-nez v5, :cond_7

    .line 400
    .line 401
    new-instance v5, Ljava/util/ArrayList;

    .line 402
    .line 403
    const/4 v13, 0x3

    .line 404
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 405
    .line 406
    .line 407
    :cond_7
    check-cast v5, Ljava/util/List;

    .line 408
    .line 409
    instance-of v6, v5, Ljava/util/RandomAccess;

    .line 410
    .line 411
    if-eqz v6, :cond_8

    .line 412
    .line 413
    new-instance v6, Lbwf;

    .line 414
    .line 415
    const/4 v14, 0x0

    .line 416
    invoke-direct {v6, v7, v1, v5, v14}, Lk3;-><init>(Lxxf;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_8
    const/4 v14, 0x0

    .line 421
    new-instance v6, Lk3;

    .line 422
    .line 423
    invoke-direct {v6, v7, v1, v5, v14}, Lk3;-><init>(Lxxf;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 424
    .line 425
    .line 426
    :goto_4
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 430
    .line 431
    .line 432
    new-instance v5, Lweh;

    .line 433
    .line 434
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    move-wide/from16 v21, v19

    .line 442
    .line 443
    const/4 v14, 0x0

    .line 444
    :goto_5
    if-ge v14, v6, :cond_9

    .line 445
    .line 446
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    add-int/lit8 v14, v14, 0x1

    .line 451
    .line 452
    check-cast v15, Ljava/lang/Long;

    .line 453
    .line 454
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 455
    .line 456
    .line 457
    move-result-wide v23

    .line 458
    add-long v21, v23, v21

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    int-to-long v14, v6

    .line 466
    div-long v21, v21, v14

    .line 467
    .line 468
    and-long v21, v21, v16

    .line 469
    .line 470
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    iput-object v6, v5, Lweh;->c:Ljava/lang/Long;

    .line 475
    .line 476
    invoke-static {v3, v11, v12}, Ljth;->a(Ljava/util/ArrayList;D)J

    .line 477
    .line 478
    .line 479
    move-result-wide v14

    .line 480
    and-long v14, v14, v16

    .line 481
    .line 482
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    iput-object v6, v5, Lweh;->a:Ljava/lang/Long;

    .line 487
    .line 488
    invoke-static {v3, v9, v10}, Ljth;->a(Ljava/util/ArrayList;D)J

    .line 489
    .line 490
    .line 491
    move-result-wide v14

    .line 492
    and-long v14, v14, v16

    .line 493
    .line 494
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    iput-object v6, v5, Lweh;->f:Ljava/lang/Long;

    .line 499
    .line 500
    const-wide/high16 v14, 0x4049000000000000L    # 50.0

    .line 501
    .line 502
    invoke-static {v3, v14, v15}, Ljth;->a(Ljava/util/ArrayList;D)J

    .line 503
    .line 504
    .line 505
    move-result-wide v21

    .line 506
    and-long v21, v21, v16

    .line 507
    .line 508
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    iput-object v6, v5, Lweh;->e:Ljava/lang/Long;

    .line 513
    .line 514
    const-wide/high16 v9, 0x4039000000000000L    # 25.0

    .line 515
    .line 516
    invoke-static {v3, v9, v10}, Ljth;->a(Ljava/util/ArrayList;D)J

    .line 517
    .line 518
    .line 519
    move-result-wide v23

    .line 520
    and-long v23, v23, v16

    .line 521
    .line 522
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    iput-object v6, v5, Lweh;->d:Ljava/lang/Long;

    .line 527
    .line 528
    const-wide/16 v9, 0x0

    .line 529
    .line 530
    invoke-static {v3, v9, v10}, Ljth;->a(Ljava/util/ArrayList;D)J

    .line 531
    .line 532
    .line 533
    move-result-wide v23

    .line 534
    and-long v23, v23, v16

    .line 535
    .line 536
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    iput-object v6, v5, Lweh;->b:Ljava/lang/Long;

    .line 541
    .line 542
    new-instance v6, Lhfh;

    .line 543
    .line 544
    invoke-direct {v6, v5}, Lhfh;-><init>(Lweh;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    check-cast v1, Lxeg;

    .line 552
    .line 553
    new-instance v5, Ljq;

    .line 554
    .line 555
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 556
    .line 557
    .line 558
    sget-object v9, Lgih;->b:Lgih;

    .line 559
    .line 560
    iput-object v9, v5, Ljq;->c:Ljava/lang/Object;

    .line 561
    .line 562
    new-instance v9, Ld3g;

    .line 563
    .line 564
    const/4 v10, 0x6

    .line 565
    invoke-direct {v9, v10}, Ld3g;-><init>(B)V

    .line 566
    .line 567
    .line 568
    and-int v3, v3, v18

    .line 569
    .line 570
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    iput-object v3, v9, Ld3g;->d:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v1, v9, Ld3g;->b:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v6, v9, Ld3g;->c:Ljava/lang/Object;

    .line 579
    .line 580
    new-instance v1, Ljfg;

    .line 581
    .line 582
    invoke-direct {v1, v9}, Ljfg;-><init>(Ld3g;)V

    .line 583
    .line 584
    .line 585
    iput-object v1, v5, Ljq;->f:Ljava/lang/Object;

    .line 586
    .line 587
    new-instance v3, Lyy;

    .line 588
    .line 589
    const/4 v1, 0x0

    .line 590
    invoke-direct {v3, v5, v1}, Lyy;-><init>(Ljq;I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Ljth;->b()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    new-instance v1, Lpa1;

    .line 598
    .line 599
    const/4 v6, 0x4

    .line 600
    invoke-direct/range {v1 .. v6}, Lpa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 601
    .line 602
    .line 603
    const/4 v3, 0x1

    .line 604
    invoke-static {v3, v1}, Loag;->a(ILjava/lang/Runnable;)V

    .line 605
    .line 606
    .line 607
    const-wide v9, 0x4052c00000000000L    # 75.0

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    goto/16 :goto_3

    .line 613
    .line 614
    :cond_a
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    :cond_b
    return-void

    .line 618
    :pswitch_3
    const-string v1, "feature_usage_timestamp_reported_feature_"

    .line 619
    .line 620
    iget-object v0, v0, Lauf;->b:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lruh;

    .line 623
    .line 624
    iget-object v2, v0, Lruh;->f:Ljava/util/HashSet;

    .line 625
    .line 626
    iget-object v3, v0, Lruh;->b:Landroid/content/SharedPreferences;

    .line 627
    .line 628
    iget-object v4, v0, Lruh;->g:Ljava/util/HashSet;

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-nez v5, :cond_12

    .line 635
    .line 636
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    const/4 v6, 0x1

    .line 641
    if-eq v6, v5, :cond_c

    .line 642
    .line 643
    const-wide/32 v5, 0x5265c00

    .line 644
    .line 645
    .line 646
    goto :goto_6

    .line 647
    :cond_c
    const-wide/32 v5, 0xa4cb800

    .line 648
    .line 649
    .line 650
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 651
    .line 652
    .line 653
    move-result-wide v7

    .line 654
    iget-wide v9, v0, Lruh;->h:J

    .line 655
    .line 656
    cmp-long v11, v9, v19

    .line 657
    .line 658
    if-eqz v11, :cond_d

    .line 659
    .line 660
    sub-long v9, v7, v9

    .line 661
    .line 662
    cmp-long v5, v9, v5

    .line 663
    .line 664
    if-ltz v5, :cond_12

    .line 665
    .line 666
    :cond_d
    sget-object v5, Lruh;->i:Lqc6;

    .line 667
    .line 668
    const-string v6, "Upload the feature usage report."

    .line 669
    .line 670
    const/4 v9, 0x0

    .line 671
    new-array v9, v9, [Ljava/lang/Object;

    .line 672
    .line 673
    invoke-virtual {v5, v6, v9}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    invoke-static {}, Ltsh;->l()Lqsh;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    sget-object v6, Lruh;->j:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v5}, Lz3i;->c()V

    .line 683
    .line 684
    .line 685
    iget-object v9, v5, Lz3i;->b:La4i;

    .line 686
    .line 687
    check-cast v9, Ltsh;

    .line 688
    .line 689
    invoke-static {v9, v6}, Ltsh;->n(Ltsh;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    iget-object v6, v0, Lruh;->c:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v5}, Lz3i;->c()V

    .line 695
    .line 696
    .line 697
    iget-object v9, v5, Lz3i;->b:La4i;

    .line 698
    .line 699
    check-cast v9, Ltsh;

    .line 700
    .line 701
    invoke-static {v9, v6}, Ltsh;->m(Ltsh;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v5}, Lz3i;->a()La4i;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    check-cast v5, Ltsh;

    .line 709
    .line 710
    new-instance v6, Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 716
    .line 717
    .line 718
    invoke-static {}, Lash;->l()Lxrh;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    invoke-virtual {v9}, Lz3i;->c()V

    .line 723
    .line 724
    .line 725
    iget-object v10, v9, Lz3i;->b:La4i;

    .line 726
    .line 727
    check-cast v10, Lash;

    .line 728
    .line 729
    invoke-static {v10, v6}, Lash;->n(Lash;Ljava/util/ArrayList;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v9}, Lz3i;->c()V

    .line 733
    .line 734
    .line 735
    iget-object v6, v9, Lz3i;->b:La4i;

    .line 736
    .line 737
    check-cast v6, Lash;

    .line 738
    .line 739
    invoke-static {v6, v5}, Lash;->m(Lash;Ltsh;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v9}, Lz3i;->a()La4i;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Lash;

    .line 747
    .line 748
    invoke-static {}, Lith;->m()Lgth;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-virtual {v6}, Lz3i;->c()V

    .line 753
    .line 754
    .line 755
    iget-object v9, v6, Lz3i;->b:La4i;

    .line 756
    .line 757
    check-cast v9, Lith;

    .line 758
    .line 759
    invoke-static {v9, v5}, Lith;->s(Lith;Lash;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6}, Lz3i;->a()La4i;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    check-cast v5, Lith;

    .line 767
    .line 768
    iget-object v6, v0, Lruh;->a:Lyvg;

    .line 769
    .line 770
    const/16 v9, 0xf3

    .line 771
    .line 772
    invoke-virtual {v6, v5, v9}, Lyvg;->a(Lith;I)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    if-nez v6, :cond_11

    .line 784
    .line 785
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 786
    .line 787
    .line 788
    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    if-eqz v4, :cond_11

    .line 800
    .line 801
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    check-cast v4, Luqh;

    .line 806
    .line 807
    iget-byte v4, v4, Luqh;->a:B

    .line 808
    .line 809
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-static {v1, v4}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    invoke-interface {v3, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 818
    .line 819
    .line 820
    move-result v9

    .line 821
    if-nez v9, :cond_f

    .line 822
    .line 823
    const-string v6, "feature_usage_timestamp_detected_feature_"

    .line 824
    .line 825
    invoke-static {v6, v4}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    :cond_f
    invoke-static {v1, v4}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    if-nez v9, :cond_e

    .line 838
    .line 839
    move-wide/from16 v9, v19

    .line 840
    .line 841
    invoke-interface {v3, v6, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 842
    .line 843
    .line 844
    move-result-wide v11

    .line 845
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 846
    .line 847
    .line 848
    cmp-long v6, v11, v9

    .line 849
    .line 850
    if-eqz v6, :cond_10

    .line 851
    .line 852
    invoke-interface {v5, v4, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 853
    .line 854
    .line 855
    :cond_10
    move-wide/from16 v19, v9

    .line 856
    .line 857
    goto :goto_7

    .line 858
    :cond_11
    iput-wide v7, v0, Lruh;->h:J

    .line 859
    .line 860
    const-string v0, "feature_usage_last_report_time"

    .line 861
    .line 862
    invoke-interface {v5, v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 867
    .line 868
    .line 869
    :cond_12
    return-void

    .line 870
    :pswitch_4
    iget-object v0, v0, Lauf;->b:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lrhh;

    .line 873
    .line 874
    iget-object v1, v0, Lrhh;->g:Lylh;

    .line 875
    .line 876
    if-eqz v1, :cond_13

    .line 877
    .line 878
    iget-object v2, v0, Lrhh;->c:Loph;

    .line 879
    .line 880
    iget-object v3, v0, Lrhh;->a:Lyvg;

    .line 881
    .line 882
    invoke-virtual {v2, v1}, Loph;->b(Lylh;)Lgth;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-virtual {v1}, Lz3i;->a()La4i;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Lith;

    .line 891
    .line 892
    const/16 v2, 0xdf

    .line 893
    .line 894
    invoke-virtual {v3, v1, v2}, Lyvg;->a(Lith;I)V

    .line 895
    .line 896
    .line 897
    :cond_13
    invoke-virtual {v0}, Lrhh;->e()V

    .line 898
    .line 899
    .line 900
    return-void

    .line 901
    :pswitch_5
    iget-object v0, v0, Lauf;->b:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Lleg;

    .line 904
    .line 905
    iget-object v0, v0, Lleg;->e:Ljava/util/List;

    .line 906
    .line 907
    if-eqz v0, :cond_14

    .line 908
    .line 909
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 910
    .line 911
    .line 912
    :cond_14
    const/16 v27, 0x0

    .line 913
    .line 914
    throw v27

    .line 915
    :pswitch_6
    invoke-direct {v0}, Lauf;->a()V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :pswitch_7
    new-instance v1, Ljava/io/IOException;

    .line 920
    .line 921
    const-string v2, "TIMEOUT"

    .line 922
    .line 923
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    iget-object v0, v0, Lauf;->b:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 929
    .line 930
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_15

    .line 935
    .line 936
    const-string v0, "Rpc"

    .line 937
    .line 938
    const-string v1, "No response"

    .line 939
    .line 940
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 941
    .line 942
    .line 943
    :cond_15
    return-void

    .line 944
    :pswitch_8
    iget-object v0, v0, Lauf;->b:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Lfaf;

    .line 947
    .line 948
    iget-object v1, v0, Lfaf;->a:Ljava/lang/Object;

    .line 949
    .line 950
    monitor-enter v1

    .line 951
    :try_start_0
    invoke-virtual {v0}, Lfaf;->b()Z

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    if-nez v2, :cond_16

    .line 956
    .line 957
    monitor-exit v1

    .line 958
    goto :goto_8

    .line 959
    :cond_16
    const-string v2, "WakeLock"

    .line 960
    .line 961
    iget-object v3, v0, Lfaf;->j:Ljava/lang/String;

    .line 962
    .line 963
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    const-string v4, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 968
    .line 969
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0}, Lfaf;->d()V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0}, Lfaf;->b()Z

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    if-nez v2, :cond_17

    .line 984
    .line 985
    monitor-exit v1

    .line 986
    goto :goto_8

    .line 987
    :cond_17
    const/4 v2, 0x1

    .line 988
    iput v2, v0, Lfaf;->c:I

    .line 989
    .line 990
    invoke-virtual {v0}, Lfaf;->e()V

    .line 991
    .line 992
    .line 993
    monitor-exit v1

    .line 994
    :goto_8
    return-void

    .line 995
    :goto_9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 996
    throw v0

    .line 997
    :catchall_0
    move-exception v0

    .line 998
    goto :goto_9

    .line 999
    :pswitch_9
    iget-object v0, v0, Lauf;->b:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Lcuf;

    .line 1002
    .line 1003
    iget-object v1, v0, Lcuf;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1004
    .line 1005
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1006
    .line 1007
    .line 1008
    :try_start_1
    invoke-virtual {v0}, Lcuf;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1012
    .line 1013
    .line 1014
    return-void

    .line 1015
    :catchall_1
    move-exception v0

    .line 1016
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1017
    .line 1018
    .line 1019
    throw v0

    .line 1020
    nop

    .line 1021
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
