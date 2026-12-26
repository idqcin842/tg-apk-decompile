.class public final synthetic Lzce;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lzce;->a:B

    iput-object p1, p0, Lzce;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls6d;Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Lzce;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzce;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwef;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lzce;->a:B

    .line 3
    .line 4
    sget-object v0, Ly5f;->b:Ly5f;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lzce;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzce;->a:B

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
    const/4 v13, 0x0

    .line 13
    const/4 v14, 0x3

    .line 14
    const v16, 0x7fffffff

    .line 15
    .line 16
    .line 17
    const-wide v19, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lzce;->b:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Lwef;

    .line 28
    .line 29
    sget-object v1, Ly5f;->O1:Ly5f;

    .line 30
    .line 31
    const-wide/16 v27, 0x0

    .line 32
    .line 33
    iget-object v2, v0, Lwef;->j:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lyhf;

    .line 40
    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    move-object v4, v3

    .line 44
    check-cast v4, Lrhf;

    .line 45
    .line 46
    iget-object v15, v4, Lrhf;->a:Lh0f;

    .line 47
    .line 48
    if-nez v15, :cond_0

    .line 49
    .line 50
    move-object v15, v4

    .line 51
    check-cast v15, Lyhf;

    .line 52
    .line 53
    new-instance v5, Lh0f;

    .line 54
    .line 55
    iget-object v6, v15, Lyhf;->c:Ltm2;

    .line 56
    .line 57
    invoke-direct {v5, v15, v6}, Lh0f;-><init>(Lyhf;Ltm2;)V

    .line 58
    .line 59
    .line 60
    iput-object v5, v4, Lrhf;->a:Lh0f;

    .line 61
    .line 62
    move-object v15, v5

    .line 63
    :cond_0
    invoke-virtual {v15}, Lh0f;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v15, v3, Lyhf;->c:Ltm2;

    .line 80
    .line 81
    invoke-virtual {v15, v5}, Ltm2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    check-cast v15, Ljava/util/Collection;

    .line 86
    .line 87
    if-nez v15, :cond_1

    .line 88
    .line 89
    new-instance v15, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    check-cast v15, Ljava/util/List;

    .line 95
    .line 96
    instance-of v14, v15, Ljava/util/RandomAccess;

    .line 97
    .line 98
    if-eqz v14, :cond_2

    .line 99
    .line 100
    new-instance v14, Lhbf;

    .line 101
    .line 102
    invoke-direct {v14, v3, v5, v15, v13}, Lk3;-><init>(Lyhf;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v14, Lk3;

    .line 107
    .line 108
    invoke-direct {v14, v3, v5, v15, v13}, Lk3;-><init>(Lyhf;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    new-instance v14, Lvpe;

    .line 118
    .line 119
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    move-wide/from16 v21, v27

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    :goto_2
    if-ge v13, v15, :cond_3

    .line 130
    .line 131
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v23

    .line 135
    add-int/lit8 v13, v13, 0x1

    .line 136
    .line 137
    check-cast v23, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v23

    .line 143
    add-long v21, v23, v21

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    int-to-long v7, v13

    .line 151
    div-long v21, v21, v7

    .line 152
    .line 153
    and-long v21, v21, v19

    .line 154
    .line 155
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iput-object v7, v14, Lvpe;->c:Ljava/lang/Long;

    .line 160
    .line 161
    invoke-static {v6, v11, v12}, Lwef;->a(Ljava/util/ArrayList;D)J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    and-long v7, v7, v19

    .line 166
    .line 167
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iput-object v7, v14, Lvpe;->a:Ljava/lang/Long;

    .line 172
    .line 173
    invoke-static {v6, v9, v10}, Lwef;->a(Ljava/util/ArrayList;D)J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    and-long v7, v7, v19

    .line 178
    .line 179
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iput-object v7, v14, Lvpe;->f:Ljava/lang/Long;

    .line 184
    .line 185
    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    .line 186
    .line 187
    invoke-static {v6, v7, v8}, Lwef;->a(Ljava/util/ArrayList;D)J

    .line 188
    .line 189
    .line 190
    move-result-wide v21

    .line 191
    and-long v21, v21, v19

    .line 192
    .line 193
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iput-object v7, v14, Lvpe;->e:Ljava/lang/Long;

    .line 198
    .line 199
    const-wide/high16 v7, 0x4039000000000000L    # 25.0

    .line 200
    .line 201
    invoke-static {v6, v7, v8}, Lwef;->a(Ljava/util/ArrayList;D)J

    .line 202
    .line 203
    .line 204
    move-result-wide v21

    .line 205
    and-long v21, v21, v19

    .line 206
    .line 207
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    iput-object v7, v14, Lvpe;->d:Ljava/lang/Long;

    .line 212
    .line 213
    const-wide/16 v7, 0x0

    .line 214
    .line 215
    invoke-static {v6, v7, v8}, Lwef;->a(Ljava/util/ArrayList;D)J

    .line 216
    .line 217
    .line 218
    move-result-wide v21

    .line 219
    and-long v21, v21, v19

    .line 220
    .line 221
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iput-object v7, v14, Lvpe;->b:Ljava/lang/Long;

    .line 226
    .line 227
    new-instance v7, Lm3f;

    .line 228
    .line 229
    invoke-direct {v7, v14}, Lm3f;-><init>(Lvpe;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    check-cast v5, Lpsd;

    .line 237
    .line 238
    new-instance v8, Lstb;

    .line 239
    .line 240
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    sget-object v13, Lf5f;->b:Lf5f;

    .line 244
    .line 245
    iput-object v13, v8, Lstb;->c:Ljava/lang/Object;

    .line 246
    .line 247
    new-instance v13, Lefb;

    .line 248
    .line 249
    const/16 v14, 0x1b

    .line 250
    .line 251
    invoke-direct {v13, v14}, Lefb;-><init>(B)V

    .line 252
    .line 253
    .line 254
    and-int v6, v6, v16

    .line 255
    .line 256
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    iput-object v6, v13, Lefb;->c:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v5, v13, Lefb;->b:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v7, v13, Lefb;->d:Ljava/lang/Object;

    .line 265
    .line 266
    new-instance v5, Lzsd;

    .line 267
    .line 268
    invoke-direct {v5, v13}, Lzsd;-><init>(Lefb;)V

    .line 269
    .line 270
    .line 271
    iput-object v5, v8, Lstb;->h:Ljava/lang/Object;

    .line 272
    .line 273
    new-instance v5, Lfy;

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    invoke-direct {v5, v8, v6}, Lfy;-><init>(Lstb;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lwef;->c()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v25

    .line 283
    new-instance v21, Lca1;

    .line 284
    .line 285
    const/16 v26, 0x5

    .line 286
    .line 287
    move-object/from16 v22, v0

    .line 288
    .line 289
    move-object/from16 v24, v1

    .line 290
    .line 291
    move-object/from16 v23, v5

    .line 292
    .line 293
    invoke-direct/range {v21 .. v26}, Lca1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v1, v21

    .line 297
    .line 298
    move-object/from16 v0, v24

    .line 299
    .line 300
    const/4 v5, 0x1

    .line 301
    invoke-static {v5, v1}, Leqb;->c(ILjava/lang/Runnable;)V

    .line 302
    .line 303
    .line 304
    move-object v1, v0

    .line 305
    move-object/from16 v0, v22

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const/4 v14, 0x3

    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_4
    move-object v0, v1

    .line 312
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    :cond_5
    return-void

    .line 316
    :pswitch_0
    check-cast v0, Lcom/google/android/gms/common/data/DataHolder;

    .line 317
    .line 318
    iget v1, v0, Lcom/google/android/gms/common/data/DataHolder;->e:I

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_1
    check-cast v0, Lngf;

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    invoke-virtual {v0, v6}, Lngf;->g(Z)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_2
    const-wide/16 v27, 0x0

    .line 332
    .line 333
    check-cast v0, Lj4f;

    .line 334
    .line 335
    iget-object v1, v0, Lj4f;->j:Ljava/util/HashMap;

    .line 336
    .line 337
    sget-object v2, Lpte;->f:Lpte;

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Lu8d;

    .line 344
    .line 345
    if-eqz v3, :cond_b

    .line 346
    .line 347
    move-object v4, v3

    .line 348
    check-cast v4, Ls8d;

    .line 349
    .line 350
    iget-object v5, v4, Ls8d;->a:Lr6d;

    .line 351
    .line 352
    if-nez v5, :cond_6

    .line 353
    .line 354
    move-object v5, v4

    .line 355
    check-cast v5, Lu8d;

    .line 356
    .line 357
    new-instance v6, Lr6d;

    .line 358
    .line 359
    iget-object v7, v5, Lu8d;->c:Ltm2;

    .line 360
    .line 361
    invoke-direct {v6, v5, v7}, Lr6d;-><init>(Lu8d;Ltm2;)V

    .line 362
    .line 363
    .line 364
    iput-object v6, v4, Ls8d;->a:Lr6d;

    .line 365
    .line 366
    move-object v5, v6

    .line 367
    :cond_6
    invoke-virtual {v5}, Lr6d;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_a

    .line 376
    .line 377
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    new-instance v6, Ljava/util/ArrayList;

    .line 382
    .line 383
    iget-object v7, v3, Lu8d;->c:Ltm2;

    .line 384
    .line 385
    invoke-virtual {v7, v5}, Ltm2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    check-cast v7, Ljava/util/Collection;

    .line 390
    .line 391
    if-nez v7, :cond_7

    .line 392
    .line 393
    new-instance v7, Ljava/util/ArrayList;

    .line 394
    .line 395
    const/4 v8, 0x3

    .line 396
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    .line 398
    .line 399
    :cond_7
    check-cast v7, Ljava/util/List;

    .line 400
    .line 401
    instance-of v13, v7, Ljava/util/RandomAccess;

    .line 402
    .line 403
    if-eqz v13, :cond_8

    .line 404
    .line 405
    new-instance v13, Ly6d;

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    invoke-direct {v13, v3, v5, v7, v14}, Lk3;-><init>(Lu8d;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_8
    const/4 v14, 0x0

    .line 413
    new-instance v13, Lk3;

    .line 414
    .line 415
    invoke-direct {v13, v3, v5, v7, v14}, Lk3;-><init>(Lu8d;Ljava/lang/Object;Ljava/util/List;Lk3;)V

    .line 416
    .line 417
    .line 418
    :goto_4
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 422
    .line 423
    .line 424
    new-instance v7, Lvpe;

    .line 425
    .line 426
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    move-wide/from16 v21, v27

    .line 434
    .line 435
    const/4 v15, 0x0

    .line 436
    :goto_5
    if-ge v15, v13, :cond_9

    .line 437
    .line 438
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v23

    .line 442
    add-int/lit8 v15, v15, 0x1

    .line 443
    .line 444
    check-cast v23, Ljava/lang/Long;

    .line 445
    .line 446
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 447
    .line 448
    .line 449
    move-result-wide v23

    .line 450
    add-long v21, v23, v21

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    int-to-long v14, v13

    .line 458
    div-long v21, v21, v14

    .line 459
    .line 460
    and-long v21, v21, v19

    .line 461
    .line 462
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    iput-object v13, v7, Lvpe;->c:Ljava/lang/Long;

    .line 467
    .line 468
    invoke-static {v6, v11, v12}, Lj4f;->a(Ljava/util/ArrayList;D)J

    .line 469
    .line 470
    .line 471
    move-result-wide v13

    .line 472
    and-long v13, v13, v19

    .line 473
    .line 474
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    iput-object v13, v7, Lvpe;->a:Ljava/lang/Long;

    .line 479
    .line 480
    invoke-static {v6, v9, v10}, Lj4f;->a(Ljava/util/ArrayList;D)J

    .line 481
    .line 482
    .line 483
    move-result-wide v13

    .line 484
    and-long v13, v13, v19

    .line 485
    .line 486
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    iput-object v13, v7, Lvpe;->f:Ljava/lang/Long;

    .line 491
    .line 492
    const-wide/high16 v13, 0x4049000000000000L    # 50.0

    .line 493
    .line 494
    invoke-static {v6, v13, v14}, Lj4f;->a(Ljava/util/ArrayList;D)J

    .line 495
    .line 496
    .line 497
    move-result-wide v21

    .line 498
    and-long v21, v21, v19

    .line 499
    .line 500
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v15

    .line 504
    iput-object v15, v7, Lvpe;->e:Ljava/lang/Long;

    .line 505
    .line 506
    const-wide/high16 v8, 0x4039000000000000L    # 25.0

    .line 507
    .line 508
    invoke-static {v6, v8, v9}, Lj4f;->a(Ljava/util/ArrayList;D)J

    .line 509
    .line 510
    .line 511
    move-result-wide v21

    .line 512
    and-long v21, v21, v19

    .line 513
    .line 514
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    iput-object v10, v7, Lvpe;->d:Ljava/lang/Long;

    .line 519
    .line 520
    const-wide/16 v8, 0x0

    .line 521
    .line 522
    invoke-static {v6, v8, v9}, Lj4f;->a(Ljava/util/ArrayList;D)J

    .line 523
    .line 524
    .line 525
    move-result-wide v17

    .line 526
    and-long v17, v17, v19

    .line 527
    .line 528
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    iput-object v10, v7, Lvpe;->b:Ljava/lang/Long;

    .line 533
    .line 534
    new-instance v10, Lgqe;

    .line 535
    .line 536
    invoke-direct {v10, v7}, Lgqe;-><init>(Lvpe;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    check-cast v5, Ljpd;

    .line 544
    .line 545
    new-instance v7, Lpp;

    .line 546
    .line 547
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 548
    .line 549
    .line 550
    sget-object v15, Lfte;->b:Lfte;

    .line 551
    .line 552
    iput-object v15, v7, Lpp;->c:Ljava/lang/Object;

    .line 553
    .line 554
    new-instance v15, Lefb;

    .line 555
    .line 556
    const/16 v8, 0x19

    .line 557
    .line 558
    invoke-direct {v15, v8}, Lefb;-><init>(B)V

    .line 559
    .line 560
    .line 561
    and-int v6, v6, v16

    .line 562
    .line 563
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    iput-object v6, v15, Lefb;->c:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v5, v15, Lefb;->b:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v10, v15, Lefb;->d:Ljava/lang/Object;

    .line 572
    .line 573
    new-instance v5, Lvpd;

    .line 574
    .line 575
    invoke-direct {v5, v15}, Lvpd;-><init>(Lefb;)V

    .line 576
    .line 577
    .line 578
    iput-object v5, v7, Lpp;->f:Ljava/lang/Object;

    .line 579
    .line 580
    new-instance v5, Lfy;

    .line 581
    .line 582
    const/4 v6, 0x0

    .line 583
    invoke-direct {v5, v7, v6}, Lfy;-><init>(Lpp;I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Lj4f;->b()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v25

    .line 590
    new-instance v21, Lca1;

    .line 591
    .line 592
    const/16 v26, 0x4

    .line 593
    .line 594
    move-object/from16 v22, v0

    .line 595
    .line 596
    move-object/from16 v24, v2

    .line 597
    .line 598
    move-object/from16 v23, v5

    .line 599
    .line 600
    invoke-direct/range {v21 .. v26}, Lca1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v0, v21

    .line 604
    .line 605
    const/4 v5, 0x1

    .line 606
    invoke-static {v5, v0}, Leqb;->c(ILjava/lang/Runnable;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v0, v22

    .line 610
    .line 611
    const-wide v9, 0x4052c00000000000L    # 75.0

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    goto/16 :goto_3

    .line 617
    .line 618
    :cond_a
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    :cond_b
    return-void

    .line 622
    :pswitch_3
    const-wide/16 v27, 0x0

    .line 623
    .line 624
    check-cast v0, Lr5f;

    .line 625
    .line 626
    iget-object v1, v0, Lr5f;->f:Ljava/util/HashSet;

    .line 627
    .line 628
    iget-object v2, v0, Lr5f;->b:Landroid/content/SharedPreferences;

    .line 629
    .line 630
    iget-object v3, v0, Lr5f;->g:Ljava/util/HashSet;

    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-nez v4, :cond_12

    .line 637
    .line 638
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    const/4 v5, 0x1

    .line 643
    if-eq v5, v4, :cond_c

    .line 644
    .line 645
    const-wide/32 v4, 0x5265c00

    .line 646
    .line 647
    .line 648
    goto :goto_6

    .line 649
    :cond_c
    const-wide/32 v4, 0xa4cb800

    .line 650
    .line 651
    .line 652
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 653
    .line 654
    .line 655
    move-result-wide v6

    .line 656
    iget-wide v8, v0, Lr5f;->h:J

    .line 657
    .line 658
    cmp-long v10, v8, v27

    .line 659
    .line 660
    if-eqz v10, :cond_d

    .line 661
    .line 662
    sub-long v8, v6, v8

    .line 663
    .line 664
    cmp-long v4, v8, v4

    .line 665
    .line 666
    if-ltz v4, :cond_12

    .line 667
    .line 668
    :cond_d
    sget-object v4, Lr5f;->i:Lla6;

    .line 669
    .line 670
    const-string v5, "Upload the feature usage report."

    .line 671
    .line 672
    const/4 v8, 0x0

    .line 673
    new-array v8, v8, [Ljava/lang/Object;

    .line 674
    .line 675
    invoke-virtual {v4, v5, v8}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-static {}, Ls3f;->l()Lp3f;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    sget-object v5, Lr5f;->j:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v4}, Lyef;->c()V

    .line 685
    .line 686
    .line 687
    iget-object v8, v4, Lyef;->b:Lzef;

    .line 688
    .line 689
    check-cast v8, Ls3f;

    .line 690
    .line 691
    invoke-static {v8, v5}, Ls3f;->n(Ls3f;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    iget-object v5, v0, Lr5f;->c:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v4}, Lyef;->c()V

    .line 697
    .line 698
    .line 699
    iget-object v8, v4, Lyef;->b:Lzef;

    .line 700
    .line 701
    check-cast v8, Ls3f;

    .line 702
    .line 703
    invoke-static {v8, v5}, Ls3f;->m(Ls3f;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4}, Lyef;->a()Lzef;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    check-cast v4, Ls3f;

    .line 711
    .line 712
    new-instance v5, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 718
    .line 719
    .line 720
    invoke-static {}, Lz2f;->l()Lw2f;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    invoke-virtual {v8}, Lyef;->c()V

    .line 725
    .line 726
    .line 727
    iget-object v9, v8, Lyef;->b:Lzef;

    .line 728
    .line 729
    check-cast v9, Lz2f;

    .line 730
    .line 731
    invoke-static {v9, v5}, Lz2f;->n(Lz2f;Ljava/util/ArrayList;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v8}, Lyef;->c()V

    .line 735
    .line 736
    .line 737
    iget-object v5, v8, Lyef;->b:Lzef;

    .line 738
    .line 739
    check-cast v5, Lz2f;

    .line 740
    .line 741
    invoke-static {v5, v4}, Lz2f;->m(Lz2f;Ls3f;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v8}, Lyef;->a()Lzef;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    check-cast v4, Lz2f;

    .line 749
    .line 750
    invoke-static {}, Li4f;->m()Lg4f;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    invoke-virtual {v5}, Lyef;->c()V

    .line 755
    .line 756
    .line 757
    iget-object v8, v5, Lyef;->b:Lzef;

    .line 758
    .line 759
    check-cast v8, Li4f;

    .line 760
    .line 761
    invoke-static {v8, v4}, Li4f;->s(Li4f;Lz2f;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5}, Lyef;->a()Lzef;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    check-cast v4, Li4f;

    .line 769
    .line 770
    iget-object v5, v0, Lr5f;->a:Ls6e;

    .line 771
    .line 772
    const/16 v8, 0xf3

    .line 773
    .line 774
    invoke-virtual {v5, v4, v8}, Ls6e;->a(Li4f;I)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    if-nez v5, :cond_11

    .line 786
    .line 787
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 788
    .line 789
    .line 790
    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-eqz v3, :cond_11

    .line 802
    .line 803
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    check-cast v3, Lt1f;

    .line 808
    .line 809
    iget-byte v3, v3, Lt1f;->a:B

    .line 810
    .line 811
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    const-string v5, "feature_usage_timestamp_reported_feature_"

    .line 816
    .line 817
    invoke-static {v5, v3}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    invoke-interface {v2, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 822
    .line 823
    .line 824
    move-result v9

    .line 825
    if-nez v9, :cond_f

    .line 826
    .line 827
    const-string v8, "feature_usage_timestamp_detected_feature_"

    .line 828
    .line 829
    invoke-static {v8, v3}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    :cond_f
    invoke-static {v5, v3}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    if-nez v5, :cond_e

    .line 842
    .line 843
    move-wide/from16 v9, v27

    .line 844
    .line 845
    invoke-interface {v2, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 846
    .line 847
    .line 848
    move-result-wide v11

    .line 849
    invoke-interface {v4, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 850
    .line 851
    .line 852
    cmp-long v5, v11, v9

    .line 853
    .line 854
    if-eqz v5, :cond_10

    .line 855
    .line 856
    invoke-interface {v4, v3, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 857
    .line 858
    .line 859
    :cond_10
    move-wide/from16 v27, v9

    .line 860
    .line 861
    goto :goto_7

    .line 862
    :cond_11
    iput-wide v6, v0, Lr5f;->h:J

    .line 863
    .line 864
    const-string v0, "feature_usage_last_report_time"

    .line 865
    .line 866
    invoke-interface {v4, v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 871
    .line 872
    .line 873
    :cond_12
    return-void

    .line 874
    :pswitch_4
    check-cast v0, Lqse;

    .line 875
    .line 876
    iget-object v1, v0, Lqse;->g:Lxwe;

    .line 877
    .line 878
    if-eqz v1, :cond_13

    .line 879
    .line 880
    iget-object v2, v0, Lqse;->c:Ln0f;

    .line 881
    .line 882
    iget-object v3, v0, Lqse;->a:Ls6e;

    .line 883
    .line 884
    invoke-virtual {v2, v1}, Ln0f;->b(Lxwe;)Lg4f;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-virtual {v1}, Lyef;->a()Lzef;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Li4f;

    .line 893
    .line 894
    const/16 v2, 0xdf

    .line 895
    .line 896
    invoke-virtual {v3, v1, v2}, Ls6e;->a(Li4f;I)V

    .line 897
    .line 898
    .line 899
    :cond_13
    invoke-virtual {v0}, Lqse;->e()V

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
