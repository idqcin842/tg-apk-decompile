.class public final Lkue;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrd7;

.field public final c:Ltq9;

.field public final d:Liq2;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ltq9;

.field public final g:Lzg2;

.field public final h:Lzg2;

.field public final i:Ltq9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrd7;Ltq9;Liq2;Ljava/util/concurrent/Executor;Ltq9;Lzg2;Lzg2;Ltq9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkue;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkue;->b:Lrd7;

    .line 7
    .line 8
    iput-object p3, p0, Lkue;->c:Ltq9;

    .line 9
    .line 10
    iput-object p4, p0, Lkue;->d:Liq2;

    .line 11
    .line 12
    iput-object p5, p0, Lkue;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lkue;->f:Ltq9;

    .line 15
    .line 16
    iput-object p7, p0, Lkue;->g:Lzg2;

    .line 17
    .line 18
    iput-object p8, p0, Lkue;->h:Lzg2;

    .line 19
    .line 20
    iput-object p9, p0, Lkue;->i:Ltq9;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lf90;I)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v2, Lf90;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Lkue;->b:Lrd7;

    .line 8
    .line 9
    iget-object v4, v2, Lf90;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Lrd7;->a(Ljava/lang/String;)Ldpe;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    move-wide v7, v5

    .line 18
    move-object v6, v4

    .line 19
    move-wide v4, v7

    .line 20
    :goto_0
    new-instance v0, Ljue;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-direct {v0, v1, v2, v9}, Ljue;-><init>(Lkue;Lf90;B)V

    .line 24
    .line 25
    .line 26
    iget-object v10, v1, Lkue;->f:Ltq9;

    .line 27
    .line 28
    invoke-virtual {v10, v0}, Ltq9;->i(Lpdb;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1f

    .line 39
    .line 40
    new-instance v0, Ljue;

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    invoke-direct {v0, v1, v2, v11}, Ljue;-><init>(Lkue;Lf90;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v0}, Ltq9;->i(Lpdb;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v12, v0

    .line 51
    check-cast v12, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const/4 v0, 0x3

    .line 65
    const-wide/16 v14, -0x1

    .line 66
    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    const-string v8, "Uploader"

    .line 70
    .line 71
    const-string v9, "Unknown backend for %s, deleting event batch for it..."

    .line 72
    .line 73
    invoke-static {v2, v8, v9}, Lsdh;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Li80;

    .line 77
    .line 78
    invoke-direct {v8, v0, v14, v15}, Li80;-><init>(IJ)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v30, v3

    .line 82
    .line 83
    move-wide/from16 v31, v4

    .line 84
    .line 85
    :goto_1
    const/4 v1, 0x2

    .line 86
    goto/16 :goto_f

    .line 87
    .line 88
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v17

    .line 101
    if-eqz v17, :cond_2

    .line 102
    .line 103
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    move-object/from16 v7, v17

    .line 108
    .line 109
    check-cast v7, Lx80;

    .line 110
    .line 111
    iget-object v7, v7, Lx80;->c:Ln80;

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    const-string v7, "proto"

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    iget-object v13, v1, Lkue;->i:Ltq9;

    .line 122
    .line 123
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance v0, Liue;

    .line 127
    .line 128
    invoke-direct {v0, v13, v9}, Liue;-><init>(Ltq9;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v0}, Ltq9;->i(Lpdb;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lsg2;

    .line 136
    .line 137
    new-instance v13, Ljq;

    .line 138
    .line 139
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v14, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v14, v13, Ljq;->f:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v14, v1, Lkue;->g:Lzg2;

    .line 150
    .line 151
    invoke-interface {v14}, Lzg2;->h()J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    iput-object v14, v13, Ljq;->d:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v14, v1, Lkue;->h:Lzg2;

    .line 162
    .line 163
    invoke-interface {v14}, Lzg2;->h()J

    .line 164
    .line 165
    .line 166
    move-result-wide v14

    .line 167
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    iput-object v14, v13, Ljq;->e:Ljava/lang/Object;

    .line 172
    .line 173
    const-string v14, "GDT_CLIENT_METRICS"

    .line 174
    .line 175
    iput-object v14, v13, Ljq;->a:Ljava/lang/Object;

    .line 176
    .line 177
    new-instance v14, Lwz3;

    .line 178
    .line 179
    new-instance v15, Ld04;

    .line 180
    .line 181
    invoke-direct {v15, v7}, Ld04;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v11, Lov8;->a:Lvv8;

    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 193
    .line 194
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 195
    .line 196
    .line 197
    :try_start_0
    invoke-virtual {v11, v0, v9}, Lvv8;->b(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    :catch_0
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {v14, v15, v0}, Lwz3;-><init>(Ld04;[B)V

    .line 205
    .line 206
    .line 207
    iput-object v14, v13, Ljq;->c:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-virtual {v13}, Ljq;->d()Ln80;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move-object v9, v6

    .line 214
    check-cast v9, Leb1;

    .line 215
    .line 216
    invoke-virtual {v9, v0}, Leb1;->a(Ln80;)Ln80;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_3
    move-object v0, v6

    .line 224
    check-cast v0, Leb1;

    .line 225
    .line 226
    new-instance v9, Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    const/4 v13, 0x0

    .line 236
    :goto_3
    if-ge v13, v11, :cond_5

    .line 237
    .line 238
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    add-int/lit8 v13, v13, 0x1

    .line 243
    .line 244
    check-cast v14, Ln80;

    .line 245
    .line 246
    iget-object v15, v14, Ln80;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v20

    .line 252
    if-nez v20, :cond_4

    .line 253
    .line 254
    new-instance v1, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_4
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    const-string v13, "CctTransportBackend"

    .line 294
    .line 295
    if-eqz v9, :cond_10

    .line 296
    .line 297
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    check-cast v9, Ljava/util/Map$Entry;

    .line 302
    .line 303
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    check-cast v15, Ljava/util/List;

    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    check-cast v15, Ln80;

    .line 315
    .line 316
    sget-object v19, Lox8;->a:Lox8;

    .line 317
    .line 318
    iget-object v14, v0, Leb1;->f:Lzg2;

    .line 319
    .line 320
    invoke-interface {v14}, Lzg2;->h()J

    .line 321
    .line 322
    .line 323
    move-result-wide v22

    .line 324
    iget-object v14, v0, Leb1;->e:Lzg2;

    .line 325
    .line 326
    invoke-interface {v14}, Lzg2;->h()J

    .line 327
    .line 328
    .line 329
    move-result-wide v24

    .line 330
    const-string v14, "sdk-version"

    .line 331
    .line 332
    invoke-virtual {v15, v14}, Ln80;->b(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v27

    .line 340
    const-string v14, "model"

    .line 341
    .line 342
    invoke-virtual {v15, v14}, Ln80;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v28

    .line 346
    const-string v14, "hardware"

    .line 347
    .line 348
    invoke-virtual {v15, v14}, Ln80;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v29

    .line 352
    const-string v14, "device"

    .line 353
    .line 354
    invoke-virtual {v15, v14}, Ln80;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v30

    .line 358
    const-string v14, "product"

    .line 359
    .line 360
    invoke-virtual {v15, v14}, Ln80;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v31

    .line 364
    const-string v14, "os-uild"

    .line 365
    .line 366
    invoke-virtual {v15, v14}, Ln80;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v32

    .line 370
    const-string v14, "manufacturer"

    .line 371
    .line 372
    invoke-virtual {v15, v14}, Ln80;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v33

    .line 376
    const-string v14, "fingerprint"

    .line 377
    .line 378
    invoke-virtual {v15, v14}, Ln80;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v34

    .line 382
    const-string v14, "country"

    .line 383
    .line 384
    invoke-virtual {v15, v14}, Ln80;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v36

    .line 388
    const-string v14, "locale"

    .line 389
    .line 390
    invoke-virtual {v15, v14}, Ln80;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v35

    .line 394
    const-string v14, "mcc_mnc"

    .line 395
    .line 396
    invoke-virtual {v15, v14}, Ln80;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v37

    .line 400
    const-string v14, "application_build"

    .line 401
    .line 402
    invoke-virtual {v15, v14}, Ln80;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v38

    .line 406
    new-instance v26, Lh80;

    .line 407
    .line 408
    invoke-direct/range {v26 .. v38}, Lh80;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v14, v26

    .line 412
    .line 413
    new-instance v15, Lk80;

    .line 414
    .line 415
    invoke-direct {v15, v14}, Lk80;-><init>(Lh80;)V

    .line 416
    .line 417
    .line 418
    :try_start_1
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    check-cast v14, Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 432
    move-object/from16 v27, v14

    .line 433
    .line 434
    const/16 v28, 0x0

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :catch_1
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    check-cast v14, Ljava/lang/String;

    .line 442
    .line 443
    move-object/from16 v28, v14

    .line 444
    .line 445
    const/16 v27, 0x0

    .line 446
    .line 447
    :goto_5
    new-instance v14, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    check-cast v9, Ljava/util/List;

    .line 457
    .line 458
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v20

    .line 466
    if-eqz v20, :cond_f

    .line 467
    .line 468
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v20

    .line 472
    move-object/from16 v11, v20

    .line 473
    .line 474
    check-cast v11, Ln80;

    .line 475
    .line 476
    iget-object v2, v11, Ln80;->c:Lwz3;

    .line 477
    .line 478
    move-object/from16 v30, v3

    .line 479
    .line 480
    iget-object v3, v2, Lwz3;->a:Ld04;

    .line 481
    .line 482
    iget-object v2, v2, Lwz3;->b:[B

    .line 483
    .line 484
    move-wide/from16 v31, v4

    .line 485
    .line 486
    new-instance v4, Ld04;

    .line 487
    .line 488
    invoke-direct {v4, v7}, Ld04;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v4}, Ld04;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-eqz v4, :cond_6

    .line 496
    .line 497
    new-instance v3, Ljhe;

    .line 498
    .line 499
    const/4 v4, 0x1

    .line 500
    invoke-direct {v3, v4}, Ljhe;-><init>(B)V

    .line 501
    .line 502
    .line 503
    iput-object v2, v3, Ljhe;->e:Ljava/lang/Object;

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_6
    new-instance v4, Ld04;

    .line 507
    .line 508
    const-string v5, "json"

    .line 509
    .line 510
    invoke-direct {v4, v5}, Ld04;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v4}, Ld04;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_e

    .line 518
    .line 519
    new-instance v3, Ljava/lang/String;

    .line 520
    .line 521
    const-string v4, "UTF-8"

    .line 522
    .line 523
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 528
    .line 529
    .line 530
    new-instance v2, Ljhe;

    .line 531
    .line 532
    const/4 v4, 0x1

    .line 533
    invoke-direct {v2, v4}, Ljhe;-><init>(B)V

    .line 534
    .line 535
    .line 536
    iput-object v3, v2, Ljhe;->f:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v3, v2

    .line 539
    :goto_7
    iget-wide v4, v11, Ln80;->d:J

    .line 540
    .line 541
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    iput-object v2, v3, Ljhe;->b:Ljava/lang/Object;

    .line 546
    .line 547
    iget-wide v4, v11, Ln80;->e:J

    .line 548
    .line 549
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iput-object v2, v3, Ljhe;->d:Ljava/lang/Object;

    .line 554
    .line 555
    const-string v2, "tz-offset"

    .line 556
    .line 557
    iget-object v4, v11, Ln80;->f:Ljava/util/HashMap;

    .line 558
    .line 559
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Ljava/lang/String;

    .line 564
    .line 565
    if-nez v2, :cond_7

    .line 566
    .line 567
    const-wide/16 v4, 0x0

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 575
    .line 576
    .line 577
    move-result-wide v4

    .line 578
    :goto_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    iput-object v2, v3, Ljhe;->g:Ljava/lang/Object;

    .line 583
    .line 584
    const-string v2, "net-type"

    .line 585
    .line 586
    invoke-virtual {v11, v2}, Ln80;->b(Ljava/lang/String;)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    sget-object v4, Laj7;->a:Landroid/util/SparseArray;

    .line 591
    .line 592
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Laj7;

    .line 597
    .line 598
    const-string v4, "mobile-subtype"

    .line 599
    .line 600
    invoke-virtual {v11, v4}, Ln80;->b(Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    sget-object v5, Lzi7;->a:Landroid/util/SparseArray;

    .line 605
    .line 606
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Lzi7;

    .line 611
    .line 612
    new-instance v5, Lw80;

    .line 613
    .line 614
    invoke-direct {v5, v2, v4}, Lw80;-><init>(Laj7;Lzi7;)V

    .line 615
    .line 616
    .line 617
    iput-object v5, v3, Ljhe;->h:Ljava/lang/Object;

    .line 618
    .line 619
    iget-object v2, v11, Ln80;->b:Ljava/lang/Integer;

    .line 620
    .line 621
    if-eqz v2, :cond_8

    .line 622
    .line 623
    iput-object v2, v3, Ljhe;->c:Ljava/lang/Object;

    .line 624
    .line 625
    :cond_8
    iget-object v2, v3, Ljhe;->b:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v2, Ljava/lang/Long;

    .line 628
    .line 629
    if-nez v2, :cond_9

    .line 630
    .line 631
    const-string v2, " eventTimeMs"

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_9
    const-string v2, ""

    .line 635
    .line 636
    :goto_9
    iget-object v4, v3, Ljhe;->d:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v4, Ljava/lang/Long;

    .line 639
    .line 640
    if-nez v4, :cond_a

    .line 641
    .line 642
    const-string v4, " eventUptimeMs"

    .line 643
    .line 644
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    :cond_a
    iget-object v4, v3, Ljhe;->g:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v4, Ljava/lang/Long;

    .line 651
    .line 652
    if-nez v4, :cond_b

    .line 653
    .line 654
    const-string v4, " timezoneOffsetSeconds"

    .line 655
    .line 656
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    if-eqz v4, :cond_d

    .line 665
    .line 666
    new-instance v33, Lt80;

    .line 667
    .line 668
    iget-object v2, v3, Ljhe;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v2, Ljava/lang/Long;

    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 673
    .line 674
    .line 675
    move-result-wide v34

    .line 676
    iget-object v2, v3, Ljhe;->c:Ljava/lang/Object;

    .line 677
    .line 678
    move-object/from16 v36, v2

    .line 679
    .line 680
    check-cast v36, Ljava/lang/Integer;

    .line 681
    .line 682
    iget-object v2, v3, Ljhe;->d:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v2, Ljava/lang/Long;

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 687
    .line 688
    .line 689
    move-result-wide v37

    .line 690
    iget-object v2, v3, Ljhe;->e:Ljava/lang/Object;

    .line 691
    .line 692
    move-object/from16 v39, v2

    .line 693
    .line 694
    check-cast v39, [B

    .line 695
    .line 696
    iget-object v2, v3, Ljhe;->f:Ljava/lang/Object;

    .line 697
    .line 698
    move-object/from16 v40, v2

    .line 699
    .line 700
    check-cast v40, Ljava/lang/String;

    .line 701
    .line 702
    iget-object v2, v3, Ljhe;->g:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v2, Ljava/lang/Long;

    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 707
    .line 708
    .line 709
    move-result-wide v41

    .line 710
    iget-object v2, v3, Ljhe;->h:Ljava/lang/Object;

    .line 711
    .line 712
    move-object/from16 v43, v2

    .line 713
    .line 714
    check-cast v43, Lw80;

    .line 715
    .line 716
    invoke-direct/range {v33 .. v43}, Lt80;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLw80;)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v2, v33

    .line 720
    .line 721
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    :cond_c
    :goto_a
    move-object/from16 v3, v30

    .line 725
    .line 726
    move-wide/from16 v4, v31

    .line 727
    .line 728
    goto/16 :goto_6

    .line 729
    .line 730
    :cond_d
    const-string v0, "Missing required properties:"

    .line 731
    .line 732
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :cond_e
    invoke-static {v13}, Lsdh;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    const/4 v4, 0x5

    .line 745
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-eqz v5, :cond_c

    .line 750
    .line 751
    new-instance v5, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    const-string v11, "Received event of unsupported encoding "

    .line 754
    .line 755
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    const-string v3, ". Skipping..."

    .line 762
    .line 763
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    goto :goto_a

    .line 774
    :cond_f
    new-instance v21, Lu80;

    .line 775
    .line 776
    move-object/from16 v29, v14

    .line 777
    .line 778
    move-object/from16 v26, v15

    .line 779
    .line 780
    invoke-direct/range {v21 .. v29}, Lu80;-><init>(JJLk80;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v2, v21

    .line 784
    .line 785
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto/16 :goto_4

    .line 789
    .line 790
    :cond_10
    move-object/from16 v30, v3

    .line 791
    .line 792
    move-wide/from16 v31, v4

    .line 793
    .line 794
    const/4 v4, 0x5

    .line 795
    new-instance v2, Lj80;

    .line 796
    .line 797
    invoke-direct {v2, v1}, Lj80;-><init>(Ljava/util/ArrayList;)V

    .line 798
    .line 799
    .line 800
    iget-object v1, v0, Leb1;->d:Ljava/net/URL;

    .line 801
    .line 802
    if-eqz v30, :cond_12

    .line 803
    .line 804
    :try_start_2
    invoke-static/range {v30 .. v30}, Lg31;->a([B)Lg31;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    iget-object v3, v1, Lg31;->b:Ljava/lang/String;

    .line 809
    .line 810
    if-nez v3, :cond_11

    .line 811
    .line 812
    const/4 v3, 0x0

    .line 813
    :cond_11
    iget-object v1, v1, Lg31;->a:Ljava/lang/String;

    .line 814
    .line 815
    invoke-static {v1}, Leb1;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 816
    .line 817
    .line 818
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 819
    move-object/from16 v24, v3

    .line 820
    .line 821
    :goto_b
    move-object/from16 v22, v1

    .line 822
    .line 823
    goto :goto_d

    .line 824
    :catch_2
    new-instance v0, Li80;

    .line 825
    .line 826
    const/4 v1, 0x3

    .line 827
    const-wide/16 v2, -0x1

    .line 828
    .line 829
    invoke-direct {v0, v1, v2, v3}, Li80;-><init>(IJ)V

    .line 830
    .line 831
    .line 832
    :goto_c
    move-object v8, v0

    .line 833
    goto/16 :goto_1

    .line 834
    .line 835
    :cond_12
    const/16 v24, 0x0

    .line 836
    .line 837
    goto :goto_b

    .line 838
    :goto_d
    :try_start_3
    new-instance v21, Liv6;

    .line 839
    .line 840
    const/16 v26, 0x11

    .line 841
    .line 842
    const/16 v25, 0x0

    .line 843
    .line 844
    move-object/from16 v23, v2

    .line 845
    .line 846
    invoke-direct/range {v21 .. v26}, Liv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 847
    .line 848
    .line 849
    new-instance v1, Lh91;

    .line 850
    .line 851
    const/4 v2, 0x2

    .line 852
    invoke-direct {v1, v0, v2}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 853
    .line 854
    .line 855
    move v11, v4

    .line 856
    move-object/from16 v0, v21

    .line 857
    .line 858
    :cond_13
    invoke-virtual {v1, v0}, Lh91;->d(Liv6;)Ldb1;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    iget-object v3, v2, Ldb1;->c:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v3, Ljava/net/URL;

    .line 865
    .line 866
    if-eqz v3, :cond_14

    .line 867
    .line 868
    const-string v4, "Following redirect to: %s"

    .line 869
    .line 870
    invoke-static {v3, v13, v4}, Lsdh;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    new-instance v21, Liv6;

    .line 874
    .line 875
    iget-object v4, v0, Liv6;->c:Ljava/lang/Object;

    .line 876
    .line 877
    move-object/from16 v23, v4

    .line 878
    .line 879
    check-cast v23, Lj80;

    .line 880
    .line 881
    iget-object v0, v0, Liv6;->d:Ljava/lang/Object;

    .line 882
    .line 883
    move-object/from16 v24, v0

    .line 884
    .line 885
    check-cast v24, Ljava/lang/String;

    .line 886
    .line 887
    const/16 v26, 0x11

    .line 888
    .line 889
    const/16 v25, 0x0

    .line 890
    .line 891
    move-object/from16 v22, v3

    .line 892
    .line 893
    invoke-direct/range {v21 .. v26}, Liv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v0, v21

    .line 897
    .line 898
    goto :goto_e

    .line 899
    :cond_14
    const/4 v0, 0x0

    .line 900
    :goto_e
    if-eqz v0, :cond_15

    .line 901
    .line 902
    add-int/lit8 v11, v11, -0x1

    .line 903
    .line 904
    const/4 v4, 0x1

    .line 905
    if-ge v11, v4, :cond_13

    .line 906
    .line 907
    :cond_15
    iget v0, v2, Ldb1;->a:I

    .line 908
    .line 909
    const/16 v1, 0xc8

    .line 910
    .line 911
    if-ne v0, v1, :cond_16

    .line 912
    .line 913
    iget-wide v0, v2, Ldb1;->b:J

    .line 914
    .line 915
    new-instance v2, Li80;

    .line 916
    .line 917
    const/4 v4, 0x1

    .line 918
    invoke-direct {v2, v4, v0, v1}, Li80;-><init>(IJ)V

    .line 919
    .line 920
    .line 921
    move-object v8, v2

    .line 922
    goto/16 :goto_1

    .line 923
    .line 924
    :cond_16
    const/16 v1, 0x1f4

    .line 925
    .line 926
    if-ge v0, v1, :cond_18

    .line 927
    .line 928
    const/16 v1, 0x194

    .line 929
    .line 930
    if-eq v0, v1, :cond_18

    .line 931
    .line 932
    const/16 v1, 0x190

    .line 933
    .line 934
    if-ne v0, v1, :cond_17

    .line 935
    .line 936
    new-instance v0, Li80;

    .line 937
    .line 938
    const/4 v1, 0x4

    .line 939
    const-wide/16 v2, -0x1

    .line 940
    .line 941
    invoke-direct {v0, v1, v2, v3}, Li80;-><init>(IJ)V

    .line 942
    .line 943
    .line 944
    goto :goto_c

    .line 945
    :cond_17
    const-wide/16 v2, -0x1

    .line 946
    .line 947
    new-instance v0, Li80;

    .line 948
    .line 949
    const/4 v1, 0x3

    .line 950
    invoke-direct {v0, v1, v2, v3}, Li80;-><init>(IJ)V

    .line 951
    .line 952
    .line 953
    goto :goto_c

    .line 954
    :cond_18
    const-wide/16 v2, -0x1

    .line 955
    .line 956
    new-instance v0, Li80;

    .line 957
    .line 958
    const/4 v1, 0x2

    .line 959
    invoke-direct {v0, v1, v2, v3}, Li80;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 960
    .line 961
    .line 962
    goto/16 :goto_c

    .line 963
    .line 964
    :catch_3
    move-exception v0

    .line 965
    const-string v1, "Could not make request to the backend"

    .line 966
    .line 967
    invoke-static {v13, v1, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 968
    .line 969
    .line 970
    new-instance v0, Li80;

    .line 971
    .line 972
    const/4 v1, 0x2

    .line 973
    const-wide/16 v2, -0x1

    .line 974
    .line 975
    invoke-direct {v0, v1, v2, v3}, Li80;-><init>(IJ)V

    .line 976
    .line 977
    .line 978
    move-object v8, v0

    .line 979
    :goto_f
    iget v0, v8, Li80;->a:I

    .line 980
    .line 981
    if-ne v0, v1, :cond_19

    .line 982
    .line 983
    new-instance v0, Lal1;

    .line 984
    .line 985
    const/16 v6, 0xa

    .line 986
    .line 987
    move-object/from16 v1, p0

    .line 988
    .line 989
    move-object/from16 v3, p1

    .line 990
    .line 991
    move-object v2, v12

    .line 992
    move-wide/from16 v4, v31

    .line 993
    .line 994
    invoke-direct/range {v0 .. v6}, Lal1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 995
    .line 996
    .line 997
    move-object v2, v3

    .line 998
    invoke-virtual {v10, v0}, Ltq9;->i(Lpdb;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v1, Lkue;->d:Liq2;

    .line 1002
    .line 1003
    const/4 v4, 0x1

    .line 1004
    add-int/lit8 v1, p2, 0x1

    .line 1005
    .line 1006
    invoke-virtual {v0, v2, v1, v4}, Liq2;->L(Lf90;IZ)V

    .line 1007
    .line 1008
    .line 1009
    return-void

    .line 1010
    :cond_19
    move-object/from16 v1, p0

    .line 1011
    .line 1012
    move-object/from16 v2, p1

    .line 1013
    .line 1014
    move-object v3, v12

    .line 1015
    move-wide/from16 v11, v31

    .line 1016
    .line 1017
    const/4 v4, 0x1

    .line 1018
    new-instance v5, Lvp9;

    .line 1019
    .line 1020
    const/16 v7, 0x18

    .line 1021
    .line 1022
    invoke-direct {v5, v1, v3, v7}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v10, v5}, Ltq9;->i(Lpdb;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    if-ne v0, v4, :cond_1a

    .line 1029
    .line 1030
    iget-wide v3, v8, Li80;->b:J

    .line 1031
    .line 1032
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v4

    .line 1036
    if-eqz v30, :cond_1e

    .line 1037
    .line 1038
    new-instance v0, Lg8e;

    .line 1039
    .line 1040
    const/16 v3, 0xd

    .line 1041
    .line 1042
    invoke-direct {v0, v1, v3}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v10, v0}, Ltq9;->i(Lpdb;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    goto :goto_11

    .line 1049
    :cond_1a
    const/4 v4, 0x4

    .line 1050
    if-ne v0, v4, :cond_1d

    .line 1051
    .line 1052
    new-instance v0, Ljava/util/HashMap;

    .line 1053
    .line 1054
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    if-eqz v4, :cond_1c

    .line 1066
    .line 1067
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    check-cast v4, Lx80;

    .line 1072
    .line 1073
    iget-object v4, v4, Lx80;->c:Ln80;

    .line 1074
    .line 1075
    iget-object v4, v4, Ln80;->a:Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    const/16 v18, 0x1

    .line 1082
    .line 1083
    if-nez v5, :cond_1b

    .line 1084
    .line 1085
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    goto :goto_10

    .line 1093
    :cond_1b
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    check-cast v5, Ljava/lang/Integer;

    .line 1098
    .line 1099
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    add-int/lit8 v5, v5, 0x1

    .line 1104
    .line 1105
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    goto :goto_10

    .line 1113
    :cond_1c
    new-instance v3, Lvp9;

    .line 1114
    .line 1115
    const/16 v4, 0x19

    .line 1116
    .line 1117
    invoke-direct {v3, v1, v0, v4}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v10, v3}, Ltq9;->i(Lpdb;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    :cond_1d
    move-wide v4, v11

    .line 1124
    :cond_1e
    :goto_11
    move-object/from16 v3, v30

    .line 1125
    .line 1126
    goto/16 :goto_0

    .line 1127
    .line 1128
    :cond_1f
    move-wide v11, v4

    .line 1129
    new-instance v0, Lfq0;

    .line 1130
    .line 1131
    const/16 v5, 0xa

    .line 1132
    .line 1133
    move-wide v3, v11

    .line 1134
    invoke-direct/range {v0 .. v5}, Lfq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v10, v0}, Ltq9;->i(Lpdb;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    return-void
.end method
