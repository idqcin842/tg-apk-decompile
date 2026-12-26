.class public final Lv6c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcc7;

.field public final c:Lqp9;

.field public final d:Lce4;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lqp9;

.field public final g:Lyg2;

.field public final h:Lyg2;

.field public final i:Lqp9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcc7;Lqp9;Lce4;Ljava/util/concurrent/Executor;Lqp9;Lyg2;Lyg2;Lqp9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv6c;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lv6c;->b:Lcc7;

    .line 7
    .line 8
    iput-object p3, p0, Lv6c;->c:Lqp9;

    .line 9
    .line 10
    iput-object p4, p0, Lv6c;->d:Lce4;

    .line 11
    .line 12
    iput-object p5, p0, Lv6c;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lv6c;->f:Lqp9;

    .line 15
    .line 16
    iput-object p7, p0, Lv6c;->g:Lyg2;

    .line 17
    .line 18
    iput-object p8, p0, Lv6c;->h:Lyg2;

    .line 19
    .line 20
    iput-object p9, p0, Lv6c;->i:Lqp9;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lg80;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v2, Lg80;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Lv6c;->b:Lcc7;

    .line 8
    .line 9
    iget-object v4, v2, Lg80;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Lcc7;->a(Ljava/lang/String;)Lg1c;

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
    new-instance v0, Lu6c;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-direct {v0, v1, v2, v9}, Lu6c;-><init>(Lv6c;Lg80;B)V

    .line 24
    .line 25
    .line 26
    iget-object v10, v1, Lv6c;->f:Lqp9;

    .line 27
    .line 28
    invoke-virtual {v10, v0}, Lqp9;->f(Lbdb;)Ljava/lang/Object;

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
    if-eqz v0, :cond_1e

    .line 39
    .line 40
    new-instance v0, Lu6c;

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    invoke-direct {v0, v1, v2, v11}, Lu6c;-><init>(Lv6c;Lg80;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v0}, Lqp9;->f(Lbdb;)Ljava/lang/Object;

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
    invoke-static {v2, v8, v9}, Lxme;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lj70;

    .line 77
    .line 78
    invoke-direct {v8, v0, v14, v15}, Lj70;-><init>(IJ)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v31, v3

    .line 82
    .line 83
    move-wide/from16 v32, v4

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
    move-object/from16 v13, v17

    .line 108
    .line 109
    check-cast v13, Ly70;

    .line 110
    .line 111
    iget-object v13, v13, Ly70;->c:Lo70;

    .line 112
    .line 113
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    const-string v13, "proto"

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    iget-object v7, v1, Lv6c;->i:Lqp9;

    .line 122
    .line 123
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance v11, Lt6c;

    .line 127
    .line 128
    invoke-direct {v11, v7, v9}, Lt6c;-><init>(Lqp9;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v11}, Lqp9;->f(Lbdb;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lrg2;

    .line 136
    .line 137
    new-instance v11, Lpp;

    .line 138
    .line 139
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, v11, Lpp;->f:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v0, v1, Lv6c;->g:Lyg2;

    .line 150
    .line 151
    invoke-interface {v0}, Lyg2;->y()J

    .line 152
    .line 153
    .line 154
    move-result-wide v18

    .line 155
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, v11, Lpp;->d:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v0, v1, Lv6c;->h:Lyg2;

    .line 162
    .line 163
    invoke-interface {v0}, Lyg2;->y()J

    .line 164
    .line 165
    .line 166
    move-result-wide v18

    .line 167
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, v11, Lpp;->e:Ljava/lang/Object;

    .line 172
    .line 173
    const-string v0, "GDT_CLIENT_METRICS"

    .line 174
    .line 175
    iput-object v0, v11, Lpp;->a:Ljava/lang/Object;

    .line 176
    .line 177
    new-instance v0, Lsy3;

    .line 178
    .line 179
    new-instance v14, Lwy3;

    .line 180
    .line 181
    invoke-direct {v14, v13}, Lwy3;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v15, Lyt8;->a:Lfu8;

    .line 188
    .line 189
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {v15, v7, v9}, Lfu8;->b(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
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
    move-result-object v7

    .line 204
    invoke-direct {v0, v14, v7}, Lsy3;-><init>(Lwy3;[B)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v11, Lpp;->c:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-virtual {v11}, Lpp;->d()Lo70;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move-object v7, v6

    .line 214
    check-cast v7, Lra1;

    .line 215
    .line 216
    invoke-virtual {v7, v0}, Lra1;->a(Lo70;)Lo70;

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
    check-cast v0, Lra1;

    .line 225
    .line 226
    new-instance v7, Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    const/4 v11, 0x0

    .line 236
    :goto_3
    if-ge v11, v9, :cond_5

    .line 237
    .line 238
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    add-int/lit8 v11, v11, 0x1

    .line 243
    .line 244
    check-cast v14, Lo70;

    .line 245
    .line 246
    iget-object v15, v14, Lo70;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v21

    .line 252
    if-nez v21, :cond_4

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
    invoke-virtual {v7, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_4
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    const-string v11, "CctTransportBackend"

    .line 294
    .line 295
    if-eqz v8, :cond_10

    .line 296
    .line 297
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Ljava/util/Map$Entry;

    .line 302
    .line 303
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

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
    check-cast v15, Lo70;

    .line 315
    .line 316
    sget-object v20, Lbw8;->a:Lbw8;

    .line 317
    .line 318
    iget-object v14, v0, Lra1;->f:Lyg2;

    .line 319
    .line 320
    invoke-interface {v14}, Lyg2;->y()J

    .line 321
    .line 322
    .line 323
    move-result-wide v23

    .line 324
    iget-object v14, v0, Lra1;->e:Lyg2;

    .line 325
    .line 326
    invoke-interface {v14}, Lyg2;->y()J

    .line 327
    .line 328
    .line 329
    move-result-wide v25

    .line 330
    const-string v14, "sdk-version"

    .line 331
    .line 332
    invoke-virtual {v15, v14}, Lo70;->b(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v28

    .line 340
    const-string v14, "model"

    .line 341
    .line 342
    invoke-virtual {v15, v14}, Lo70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v29

    .line 346
    const-string v14, "hardware"

    .line 347
    .line 348
    invoke-virtual {v15, v14}, Lo70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v30

    .line 352
    const-string v14, "device"

    .line 353
    .line 354
    invoke-virtual {v15, v14}, Lo70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v31

    .line 358
    const-string v14, "product"

    .line 359
    .line 360
    invoke-virtual {v15, v14}, Lo70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v32

    .line 364
    const-string v14, "os-uild"

    .line 365
    .line 366
    invoke-virtual {v15, v14}, Lo70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v33

    .line 370
    const-string v14, "manufacturer"

    .line 371
    .line 372
    invoke-virtual {v15, v14}, Lo70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v34

    .line 376
    const-string v14, "fingerprint"

    .line 377
    .line 378
    invoke-virtual {v15, v14}, Lo70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v35

    .line 382
    const-string v14, "country"

    .line 383
    .line 384
    invoke-virtual {v15, v14}, Lo70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v37

    .line 388
    const-string v14, "locale"

    .line 389
    .line 390
    invoke-virtual {v15, v14}, Lo70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v36

    .line 394
    const-string v14, "mcc_mnc"

    .line 395
    .line 396
    invoke-virtual {v15, v14}, Lo70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v38

    .line 400
    const-string v14, "application_build"

    .line 401
    .line 402
    invoke-virtual {v15, v14}, Lo70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v39

    .line 406
    new-instance v27, Li70;

    .line 407
    .line 408
    invoke-direct/range {v27 .. v39}, Li70;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v14, v27

    .line 412
    .line 413
    new-instance v15, Ll70;

    .line 414
    .line 415
    invoke-direct {v15, v14}, Ll70;-><init>(Li70;)V

    .line 416
    .line 417
    .line 418
    :try_start_1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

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
    move-object/from16 v28, v14

    .line 433
    .line 434
    const/16 v29, 0x0

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :catch_1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    check-cast v14, Ljava/lang/String;

    .line 442
    .line 443
    move-object/from16 v29, v14

    .line 444
    .line 445
    const/16 v28, 0x0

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
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    check-cast v8, Ljava/util/List;

    .line 457
    .line 458
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v21

    .line 466
    if-eqz v21, :cond_f

    .line 467
    .line 468
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v21

    .line 472
    move-object/from16 v9, v21

    .line 473
    .line 474
    check-cast v9, Lo70;

    .line 475
    .line 476
    iget-object v2, v9, Lo70;->c:Lsy3;

    .line 477
    .line 478
    move-object/from16 v31, v3

    .line 479
    .line 480
    iget-object v3, v2, Lsy3;->a:Lwy3;

    .line 481
    .line 482
    iget-object v2, v2, Lsy3;->b:[B

    .line 483
    .line 484
    move-wide/from16 v32, v4

    .line 485
    .line 486
    new-instance v4, Lwy3;

    .line 487
    .line 488
    invoke-direct {v4, v13}, Lwy3;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v4}, Lwy3;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-eqz v4, :cond_6

    .line 496
    .line 497
    new-instance v3, Lstb;

    .line 498
    .line 499
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 500
    .line 501
    .line 502
    iput-object v2, v3, Lstb;->d:Ljava/lang/Object;

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_6
    new-instance v4, Lwy3;

    .line 506
    .line 507
    const-string v5, "json"

    .line 508
    .line 509
    invoke-direct {v4, v5}, Lwy3;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v4}, Lwy3;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-eqz v4, :cond_e

    .line 517
    .line 518
    new-instance v3, Ljava/lang/String;

    .line 519
    .line 520
    const-string v4, "UTF-8"

    .line 521
    .line 522
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 527
    .line 528
    .line 529
    new-instance v2, Lstb;

    .line 530
    .line 531
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 532
    .line 533
    .line 534
    iput-object v3, v2, Lstb;->e:Ljava/lang/Object;

    .line 535
    .line 536
    move-object v3, v2

    .line 537
    :goto_7
    iget-wide v4, v9, Lo70;->d:J

    .line 538
    .line 539
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    iput-object v2, v3, Lstb;->a:Ljava/lang/Object;

    .line 544
    .line 545
    iget-wide v4, v9, Lo70;->e:J

    .line 546
    .line 547
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    iput-object v2, v3, Lstb;->c:Ljava/lang/Object;

    .line 552
    .line 553
    const-string v2, "tz-offset"

    .line 554
    .line 555
    iget-object v4, v9, Lo70;->f:Ljava/util/HashMap;

    .line 556
    .line 557
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Ljava/lang/String;

    .line 562
    .line 563
    if-nez v2, :cond_7

    .line 564
    .line 565
    const-wide/16 v4, 0x0

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 573
    .line 574
    .line 575
    move-result-wide v4

    .line 576
    :goto_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    iput-object v2, v3, Lstb;->f:Ljava/lang/Object;

    .line 581
    .line 582
    const-string v2, "net-type"

    .line 583
    .line 584
    invoke-virtual {v9, v2}, Lo70;->b(Ljava/lang/String;)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    sget-object v4, Lbh7;->a:Landroid/util/SparseArray;

    .line 589
    .line 590
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Lbh7;

    .line 595
    .line 596
    const-string v4, "mobile-subtype"

    .line 597
    .line 598
    invoke-virtual {v9, v4}, Lo70;->b(Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    sget-object v5, Lah7;->a:Landroid/util/SparseArray;

    .line 603
    .line 604
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Lah7;

    .line 609
    .line 610
    new-instance v5, Lx70;

    .line 611
    .line 612
    invoke-direct {v5, v2, v4}, Lx70;-><init>(Lbh7;Lah7;)V

    .line 613
    .line 614
    .line 615
    iput-object v5, v3, Lstb;->h:Ljava/lang/Object;

    .line 616
    .line 617
    iget-object v2, v9, Lo70;->b:Ljava/lang/Integer;

    .line 618
    .line 619
    if-eqz v2, :cond_8

    .line 620
    .line 621
    iput-object v2, v3, Lstb;->b:Ljava/lang/Object;

    .line 622
    .line 623
    :cond_8
    iget-object v2, v3, Lstb;->a:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v2, Ljava/lang/Long;

    .line 626
    .line 627
    if-nez v2, :cond_9

    .line 628
    .line 629
    const-string v2, " eventTimeMs"

    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_9
    const-string v2, ""

    .line 633
    .line 634
    :goto_9
    iget-object v4, v3, Lstb;->c:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v4, Ljava/lang/Long;

    .line 637
    .line 638
    if-nez v4, :cond_a

    .line 639
    .line 640
    const-string v4, " eventUptimeMs"

    .line 641
    .line 642
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    :cond_a
    iget-object v4, v3, Lstb;->f:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v4, Ljava/lang/Long;

    .line 649
    .line 650
    if-nez v4, :cond_b

    .line 651
    .line 652
    const-string v4, " timezoneOffsetSeconds"

    .line 653
    .line 654
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-eqz v4, :cond_d

    .line 663
    .line 664
    new-instance v34, Lu70;

    .line 665
    .line 666
    iget-object v2, v3, Lstb;->a:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v2, Ljava/lang/Long;

    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 671
    .line 672
    .line 673
    move-result-wide v35

    .line 674
    iget-object v2, v3, Lstb;->b:Ljava/lang/Object;

    .line 675
    .line 676
    move-object/from16 v37, v2

    .line 677
    .line 678
    check-cast v37, Ljava/lang/Integer;

    .line 679
    .line 680
    iget-object v2, v3, Lstb;->c:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v2, Ljava/lang/Long;

    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 685
    .line 686
    .line 687
    move-result-wide v38

    .line 688
    iget-object v2, v3, Lstb;->d:Ljava/lang/Object;

    .line 689
    .line 690
    move-object/from16 v40, v2

    .line 691
    .line 692
    check-cast v40, [B

    .line 693
    .line 694
    iget-object v2, v3, Lstb;->e:Ljava/lang/Object;

    .line 695
    .line 696
    move-object/from16 v41, v2

    .line 697
    .line 698
    check-cast v41, Ljava/lang/String;

    .line 699
    .line 700
    iget-object v2, v3, Lstb;->f:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v2, Ljava/lang/Long;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 705
    .line 706
    .line 707
    move-result-wide v42

    .line 708
    iget-object v2, v3, Lstb;->h:Ljava/lang/Object;

    .line 709
    .line 710
    move-object/from16 v44, v2

    .line 711
    .line 712
    check-cast v44, Lx70;

    .line 713
    .line 714
    invoke-direct/range {v34 .. v44}, Lu70;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLx70;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v2, v34

    .line 718
    .line 719
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    :cond_c
    :goto_a
    move-object/from16 v3, v31

    .line 723
    .line 724
    move-wide/from16 v4, v32

    .line 725
    .line 726
    goto/16 :goto_6

    .line 727
    .line 728
    :cond_d
    const-string v0, "Missing required properties:"

    .line 729
    .line 730
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :cond_e
    invoke-static {v11}, Lxme;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    const/4 v4, 0x5

    .line 743
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    if-eqz v5, :cond_c

    .line 748
    .line 749
    new-instance v5, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    const-string v9, "Received event of unsupported encoding "

    .line 752
    .line 753
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    const-string v3, ". Skipping..."

    .line 760
    .line 761
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 769
    .line 770
    .line 771
    goto :goto_a

    .line 772
    :cond_f
    new-instance v22, Lv70;

    .line 773
    .line 774
    move-object/from16 v30, v14

    .line 775
    .line 776
    move-object/from16 v27, v15

    .line 777
    .line 778
    invoke-direct/range {v22 .. v30}, Lv70;-><init>(JJLl70;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v2, v22

    .line 782
    .line 783
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    goto/16 :goto_4

    .line 787
    .line 788
    :cond_10
    move-object/from16 v31, v3

    .line 789
    .line 790
    move-wide/from16 v32, v4

    .line 791
    .line 792
    const/4 v4, 0x5

    .line 793
    new-instance v2, Lk70;

    .line 794
    .line 795
    invoke-direct {v2, v1}, Lk70;-><init>(Ljava/util/ArrayList;)V

    .line 796
    .line 797
    .line 798
    iget-object v1, v0, Lra1;->d:Ljava/net/URL;

    .line 799
    .line 800
    if-eqz v31, :cond_12

    .line 801
    .line 802
    :try_start_2
    invoke-static/range {v31 .. v31}, Lo21;->a([B)Lo21;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    iget-object v3, v1, Lo21;->b:Ljava/lang/String;

    .line 807
    .line 808
    if-nez v3, :cond_11

    .line 809
    .line 810
    const/4 v3, 0x0

    .line 811
    :cond_11
    iget-object v1, v1, Lo21;->a:Ljava/lang/String;

    .line 812
    .line 813
    invoke-static {v1}, Lra1;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 814
    .line 815
    .line 816
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 817
    move-object/from16 v25, v3

    .line 818
    .line 819
    :goto_b
    move-object/from16 v23, v1

    .line 820
    .line 821
    goto :goto_d

    .line 822
    :catch_2
    new-instance v0, Lj70;

    .line 823
    .line 824
    const/4 v1, 0x3

    .line 825
    const-wide/16 v2, -0x1

    .line 826
    .line 827
    invoke-direct {v0, v1, v2, v3}, Lj70;-><init>(IJ)V

    .line 828
    .line 829
    .line 830
    :goto_c
    move-object v8, v0

    .line 831
    goto/16 :goto_1

    .line 832
    .line 833
    :cond_12
    const/16 v25, 0x0

    .line 834
    .line 835
    goto :goto_b

    .line 836
    :goto_d
    :try_start_3
    new-instance v22, Lot6;

    .line 837
    .line 838
    const/16 v27, 0xe

    .line 839
    .line 840
    const/16 v26, 0x0

    .line 841
    .line 842
    move-object/from16 v24, v2

    .line 843
    .line 844
    invoke-direct/range {v22 .. v27}, Lot6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 845
    .line 846
    .line 847
    new-instance v1, Lfe0;

    .line 848
    .line 849
    const/16 v2, 0x1d

    .line 850
    .line 851
    invoke-direct {v1, v0, v2}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 852
    .line 853
    .line 854
    move v9, v4

    .line 855
    move-object/from16 v0, v22

    .line 856
    .line 857
    :cond_13
    invoke-virtual {v1, v0}, Lfe0;->r(Lot6;)Lqa1;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    iget-object v3, v2, Lqa1;->c:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v3, Ljava/net/URL;

    .line 864
    .line 865
    if-eqz v3, :cond_14

    .line 866
    .line 867
    const-string v4, "Following redirect to: %s"

    .line 868
    .line 869
    invoke-static {v3, v11, v4}, Lxme;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    new-instance v22, Lot6;

    .line 873
    .line 874
    iget-object v4, v0, Lot6;->c:Ljava/lang/Object;

    .line 875
    .line 876
    move-object/from16 v24, v4

    .line 877
    .line 878
    check-cast v24, Lk70;

    .line 879
    .line 880
    iget-object v0, v0, Lot6;->d:Ljava/lang/Object;

    .line 881
    .line 882
    move-object/from16 v25, v0

    .line 883
    .line 884
    check-cast v25, Ljava/lang/String;

    .line 885
    .line 886
    const/16 v27, 0xe

    .line 887
    .line 888
    const/16 v26, 0x0

    .line 889
    .line 890
    move-object/from16 v23, v3

    .line 891
    .line 892
    invoke-direct/range {v22 .. v27}, Lot6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v0, v22

    .line 896
    .line 897
    goto :goto_e

    .line 898
    :cond_14
    const/4 v0, 0x0

    .line 899
    :goto_e
    if-eqz v0, :cond_15

    .line 900
    .line 901
    add-int/lit8 v9, v9, -0x1

    .line 902
    .line 903
    const/4 v3, 0x1

    .line 904
    if-ge v9, v3, :cond_13

    .line 905
    .line 906
    :cond_15
    iget v0, v2, Lqa1;->a:I

    .line 907
    .line 908
    const/16 v1, 0xc8

    .line 909
    .line 910
    if-ne v0, v1, :cond_16

    .line 911
    .line 912
    iget-wide v0, v2, Lqa1;->b:J

    .line 913
    .line 914
    new-instance v2, Lj70;

    .line 915
    .line 916
    const/4 v3, 0x1

    .line 917
    invoke-direct {v2, v3, v0, v1}, Lj70;-><init>(IJ)V

    .line 918
    .line 919
    .line 920
    move-object v8, v2

    .line 921
    goto/16 :goto_1

    .line 922
    .line 923
    :cond_16
    const/16 v1, 0x1f4

    .line 924
    .line 925
    if-ge v0, v1, :cond_18

    .line 926
    .line 927
    const/16 v1, 0x194

    .line 928
    .line 929
    if-eq v0, v1, :cond_18

    .line 930
    .line 931
    const/16 v1, 0x190

    .line 932
    .line 933
    if-ne v0, v1, :cond_17

    .line 934
    .line 935
    new-instance v0, Lj70;

    .line 936
    .line 937
    const/4 v1, 0x4

    .line 938
    const-wide/16 v2, -0x1

    .line 939
    .line 940
    invoke-direct {v0, v1, v2, v3}, Lj70;-><init>(IJ)V

    .line 941
    .line 942
    .line 943
    goto :goto_c

    .line 944
    :cond_17
    const-wide/16 v2, -0x1

    .line 945
    .line 946
    new-instance v0, Lj70;

    .line 947
    .line 948
    const/4 v1, 0x3

    .line 949
    invoke-direct {v0, v1, v2, v3}, Lj70;-><init>(IJ)V

    .line 950
    .line 951
    .line 952
    goto :goto_c

    .line 953
    :cond_18
    const-wide/16 v2, -0x1

    .line 954
    .line 955
    new-instance v0, Lj70;

    .line 956
    .line 957
    const/4 v1, 0x2

    .line 958
    invoke-direct {v0, v1, v2, v3}, Lj70;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 959
    .line 960
    .line 961
    goto/16 :goto_c

    .line 962
    .line 963
    :catch_3
    move-exception v0

    .line 964
    const-string v1, "Could not make request to the backend"

    .line 965
    .line 966
    invoke-static {v11, v1, v0}, Lxme;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 967
    .line 968
    .line 969
    new-instance v0, Lj70;

    .line 970
    .line 971
    const/4 v1, 0x2

    .line 972
    const-wide/16 v2, -0x1

    .line 973
    .line 974
    invoke-direct {v0, v1, v2, v3}, Lj70;-><init>(IJ)V

    .line 975
    .line 976
    .line 977
    move-object v8, v0

    .line 978
    :goto_f
    iget v0, v8, Lj70;->a:I

    .line 979
    .line 980
    if-ne v0, v1, :cond_19

    .line 981
    .line 982
    new-instance v0, Lvk1;

    .line 983
    .line 984
    const/16 v6, 0xa

    .line 985
    .line 986
    move-object/from16 v1, p0

    .line 987
    .line 988
    move-object/from16 v3, p1

    .line 989
    .line 990
    move-object v2, v12

    .line 991
    move-wide/from16 v4, v32

    .line 992
    .line 993
    invoke-direct/range {v0 .. v6}, Lvk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 994
    .line 995
    .line 996
    move-object v2, v3

    .line 997
    invoke-virtual {v10, v0}, Lqp9;->f(Lbdb;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    iget-object v0, v1, Lv6c;->d:Lce4;

    .line 1001
    .line 1002
    const/4 v3, 0x1

    .line 1003
    add-int/lit8 v1, p2, 0x1

    .line 1004
    .line 1005
    invoke-virtual {v0, v2, v1, v3}, Lce4;->E(Lg80;IZ)V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :cond_19
    move-object/from16 v1, p0

    .line 1010
    .line 1011
    move-object/from16 v2, p1

    .line 1012
    .line 1013
    move-object v7, v12

    .line 1014
    move-wide/from16 v4, v32

    .line 1015
    .line 1016
    const/4 v3, 0x1

    .line 1017
    new-instance v9, Lhz9;

    .line 1018
    .line 1019
    const/16 v11, 0x12

    .line 1020
    .line 1021
    invoke-direct {v9, v1, v7, v11}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v10, v9}, Lqp9;->f(Lbdb;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    if-ne v0, v3, :cond_1a

    .line 1028
    .line 1029
    iget-wide v7, v8, Lj70;->b:J

    .line 1030
    .line 1031
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v4

    .line 1035
    if-eqz v31, :cond_1d

    .line 1036
    .line 1037
    new-instance v0, Lo3c;

    .line 1038
    .line 1039
    const/4 v3, 0x2

    .line 1040
    invoke-direct {v0, v1, v3}, Lo3c;-><init>(Ljava/lang/Object;B)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v10, v0}, Lqp9;->f(Lbdb;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    goto :goto_11

    .line 1047
    :cond_1a
    const/4 v3, 0x4

    .line 1048
    if-ne v0, v3, :cond_1d

    .line 1049
    .line 1050
    new-instance v0, Ljava/util/HashMap;

    .line 1051
    .line 1052
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v7

    .line 1063
    if-eqz v7, :cond_1c

    .line 1064
    .line 1065
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    check-cast v7, Ly70;

    .line 1070
    .line 1071
    iget-object v7, v7, Ly70;->c:Lo70;

    .line 1072
    .line 1073
    iget-object v7, v7, Lo70;->a:Ljava/lang/String;

    .line 1074
    .line 1075
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v8

    .line 1079
    const/16 v17, 0x1

    .line 1080
    .line 1081
    if-nez v8, :cond_1b

    .line 1082
    .line 1083
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    goto :goto_10

    .line 1091
    :cond_1b
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    check-cast v8, Ljava/lang/Integer;

    .line 1096
    .line 1097
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    add-int/lit8 v8, v8, 0x1

    .line 1102
    .line 1103
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    goto :goto_10

    .line 1111
    :cond_1c
    new-instance v3, Lhz9;

    .line 1112
    .line 1113
    const/16 v7, 0x13

    .line 1114
    .line 1115
    invoke-direct {v3, v1, v0, v7}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v10, v3}, Lqp9;->f(Lbdb;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    :cond_1d
    :goto_11
    move-object/from16 v3, v31

    .line 1122
    .line 1123
    goto/16 :goto_0

    .line 1124
    .line 1125
    :cond_1e
    new-instance v0, Lnp0;

    .line 1126
    .line 1127
    move-wide v3, v4

    .line 1128
    const/16 v5, 0xa

    .line 1129
    .line 1130
    invoke-direct/range {v0 .. v5}, Lnp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v10, v0}, Lqp9;->f(Lbdb;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    return-void
.end method
