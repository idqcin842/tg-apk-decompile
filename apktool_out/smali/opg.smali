.class public abstract Lopg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Lsun/misc/Unsafe;

.field public static final c:Ljava/lang/Class;

.field public static final d:Lxte;

.field public static final e:Z

.field public static final f:Z

.field public static final g:J

.field public static final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-class v0, Lopg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lopg;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    :try_start_0
    new-instance v0, Lo2;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lo2;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    sput-object v0, Lopg;->b:Lsun/misc/Unsafe;

    .line 28
    .line 29
    sget-object v3, Lr0g;->a:Ljava/lang/Class;

    .line 30
    .line 31
    sput-object v3, Lopg;->c:Ljava/lang/Class;

    .line 32
    .line 33
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    invoke-static {v3}, Lopg;->i(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    invoke-static {v5}, Lopg;->i(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lr0g;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    new-instance v4, Lmpg;

    .line 58
    .line 59
    invoke-direct {v4, v0, v8}, Lmpg;-><init>(Lsun/misc/Unsafe;B)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    if-eqz v6, :cond_1

    .line 64
    .line 65
    new-instance v4, Lmpg;

    .line 66
    .line 67
    invoke-direct {v4, v0, v7}, Lmpg;-><init>(Lsun/misc/Unsafe;B)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v4, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance v4, Lnpg;

    .line 74
    .line 75
    invoke-direct {v4, v0}, Lxte;-><init>(Lsun/misc/Unsafe;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    sput-object v4, Lopg;->d:Lxte;

    .line 79
    .line 80
    const-string v4, "copyMemory"

    .line 81
    .line 82
    const-string v9, "platform method missing - proto runtime falling back to safer methods: "

    .line 83
    .line 84
    const-string v10, "com.google.protobuf.UnsafeUtil"

    .line 85
    .line 86
    const-string v11, "putLong"

    .line 87
    .line 88
    const-string v12, "putInt"

    .line 89
    .line 90
    const-string v13, "getInt"

    .line 91
    .line 92
    sget-object v14, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 93
    .line 94
    const-string v15, "putByte"

    .line 95
    .line 96
    const-string v2, "getByte"

    .line 97
    .line 98
    const-class v16, Ljava/lang/Object;

    .line 99
    .line 100
    const-class v17, Ljava/lang/reflect/Field;

    .line 101
    .line 102
    move/from16 v18, v7

    .line 103
    .line 104
    const-string v7, "objectFieldOffset"

    .line 105
    .line 106
    const-string v6, "getLong"

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-array v1, v8, [Ljava/lang/Class;

    .line 115
    .line 116
    aput-object v17, v1, v18

    .line 117
    .line 118
    invoke-virtual {v0, v7, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move/from16 v21, v8

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    new-array v8, v1, [Ljava/lang/Class;

    .line 125
    .line 126
    aput-object v16, v8, v18

    .line 127
    .line 128
    aput-object v3, v8, v21

    .line 129
    .line 130
    invoke-virtual {v0, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lopg;->f()Ljava/lang/reflect/Field;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    :cond_3
    move-object/from16 v22, v3

    .line 140
    .line 141
    :goto_2
    move/from16 v0, v18

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_4
    invoke-static {}, Lr0g;->a()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    move-object/from16 v22, v3

    .line 152
    .line 153
    move/from16 v0, v21

    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :cond_5
    move/from16 v1, v21

    .line 158
    .line 159
    new-array v8, v1, [Ljava/lang/Class;

    .line 160
    .line 161
    aput-object v3, v8, v18

    .line 162
    .line 163
    invoke-virtual {v0, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 164
    .line 165
    .line 166
    move/from16 v21, v1

    .line 167
    .line 168
    const/4 v8, 0x2

    .line 169
    new-array v1, v8, [Ljava/lang/Class;

    .line 170
    .line 171
    aput-object v3, v1, v18

    .line 172
    .line 173
    aput-object v14, v1, v21

    .line 174
    .line 175
    invoke-virtual {v0, v15, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 176
    .line 177
    .line 178
    move/from16 v1, v21

    .line 179
    .line 180
    new-array v8, v1, [Ljava/lang/Class;

    .line 181
    .line 182
    aput-object v3, v8, v18

    .line 183
    .line 184
    invoke-virtual {v0, v13, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 185
    .line 186
    .line 187
    move/from16 v21, v1

    .line 188
    .line 189
    const/4 v8, 0x2

    .line 190
    new-array v1, v8, [Ljava/lang/Class;

    .line 191
    .line 192
    aput-object v3, v1, v18

    .line 193
    .line 194
    aput-object v5, v1, v21

    .line 195
    .line 196
    invoke-virtual {v0, v12, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 197
    .line 198
    .line 199
    move/from16 v1, v21

    .line 200
    .line 201
    new-array v8, v1, [Ljava/lang/Class;

    .line 202
    .line 203
    aput-object v3, v8, v18

    .line 204
    .line 205
    invoke-virtual {v0, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 206
    .line 207
    .line 208
    move/from16 v21, v1

    .line 209
    .line 210
    const/4 v8, 0x2

    .line 211
    new-array v1, v8, [Ljava/lang/Class;

    .line 212
    .line 213
    aput-object v3, v1, v18

    .line 214
    .line 215
    aput-object v3, v1, v21

    .line 216
    .line 217
    invoke-virtual {v0, v11, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 218
    .line 219
    .line 220
    const/4 v1, 0x3

    .line 221
    new-array v8, v1, [Ljava/lang/Class;

    .line 222
    .line 223
    aput-object v3, v8, v18

    .line 224
    .line 225
    aput-object v3, v8, v21

    .line 226
    .line 227
    const/16 v20, 0x2

    .line 228
    .line 229
    aput-object v3, v8, v20

    .line 230
    .line 231
    invoke-virtual {v0, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x5

    .line 235
    new-array v1, v1, [Ljava/lang/Class;

    .line 236
    .line 237
    aput-object v16, v1, v18

    .line 238
    .line 239
    aput-object v3, v1, v21

    .line 240
    .line 241
    aput-object v16, v1, v20

    .line 242
    .line 243
    const/16 v19, 0x3

    .line 244
    .line 245
    aput-object v3, v1, v19

    .line 246
    .line 247
    const/4 v8, 0x4

    .line 248
    aput-object v3, v1, v8

    .line 249
    .line 250
    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 251
    .line 252
    .line 253
    move-object/from16 v22, v3

    .line 254
    .line 255
    const/4 v0, 0x1

    .line 256
    goto :goto_3

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    sget-object v1, Lopg;->a:Ljava/util/logging/Logger;

    .line 259
    .line 260
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 261
    .line 262
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    add-int/lit8 v8, v8, 0x47

    .line 271
    .line 272
    move-object/from16 v22, v3

    .line 273
    .line 274
    new-instance v3, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v3, "supportsUnsafeByteBufferOperations"

    .line 290
    .line 291
    invoke-virtual {v1, v4, v10, v3, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :goto_3
    sput-boolean v0, Lopg;->e:Z

    .line 297
    .line 298
    sget-object v0, Lopg;->b:Lsun/misc/Unsafe;

    .line 299
    .line 300
    if-nez v0, :cond_6

    .line 301
    .line 302
    :goto_4
    move/from16 v1, v18

    .line 303
    .line 304
    goto/16 :goto_5

    .line 305
    .line 306
    :cond_6
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const/4 v1, 0x1

    .line 311
    new-array v3, v1, [Ljava/lang/Class;

    .line 312
    .line 313
    aput-object v17, v3, v18

    .line 314
    .line 315
    invoke-virtual {v0, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 316
    .line 317
    .line 318
    const-string v3, "arrayBaseOffset"

    .line 319
    .line 320
    const-class v4, Ljava/lang/Class;

    .line 321
    .line 322
    new-array v7, v1, [Ljava/lang/Class;

    .line 323
    .line 324
    aput-object v4, v7, v18

    .line 325
    .line 326
    invoke-virtual {v0, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 327
    .line 328
    .line 329
    const-string v3, "arrayIndexScale"

    .line 330
    .line 331
    new-array v7, v1, [Ljava/lang/Class;

    .line 332
    .line 333
    aput-object v4, v7, v18

    .line 334
    .line 335
    invoke-virtual {v0, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 336
    .line 337
    .line 338
    const/4 v8, 0x2

    .line 339
    new-array v3, v8, [Ljava/lang/Class;

    .line 340
    .line 341
    aput-object v16, v3, v18

    .line 342
    .line 343
    aput-object v22, v3, v1

    .line 344
    .line 345
    invoke-virtual {v0, v13, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 346
    .line 347
    .line 348
    const/4 v3, 0x3

    .line 349
    new-array v4, v3, [Ljava/lang/Class;

    .line 350
    .line 351
    aput-object v16, v4, v18

    .line 352
    .line 353
    aput-object v22, v4, v1

    .line 354
    .line 355
    const/4 v8, 0x2

    .line 356
    aput-object v5, v4, v8

    .line 357
    .line 358
    invoke-virtual {v0, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 359
    .line 360
    .line 361
    new-array v3, v8, [Ljava/lang/Class;

    .line 362
    .line 363
    aput-object v16, v3, v18

    .line 364
    .line 365
    aput-object v22, v3, v1

    .line 366
    .line 367
    invoke-virtual {v0, v6, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 368
    .line 369
    .line 370
    const/4 v3, 0x3

    .line 371
    new-array v4, v3, [Ljava/lang/Class;

    .line 372
    .line 373
    aput-object v16, v4, v18

    .line 374
    .line 375
    aput-object v22, v4, v1

    .line 376
    .line 377
    const/4 v8, 0x2

    .line 378
    aput-object v22, v4, v8

    .line 379
    .line 380
    invoke-virtual {v0, v11, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 381
    .line 382
    .line 383
    const-string v1, "getObject"

    .line 384
    .line 385
    new-array v3, v8, [Ljava/lang/Class;

    .line 386
    .line 387
    aput-object v16, v3, v18

    .line 388
    .line 389
    const/16 v21, 0x1

    .line 390
    .line 391
    aput-object v22, v3, v21

    .line 392
    .line 393
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 394
    .line 395
    .line 396
    const-string v1, "putObject"

    .line 397
    .line 398
    const/4 v3, 0x3

    .line 399
    new-array v4, v3, [Ljava/lang/Class;

    .line 400
    .line 401
    aput-object v16, v4, v18

    .line 402
    .line 403
    aput-object v22, v4, v21

    .line 404
    .line 405
    const/4 v8, 0x2

    .line 406
    aput-object v16, v4, v8

    .line 407
    .line 408
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 409
    .line 410
    .line 411
    invoke-static {}, Lr0g;->a()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_7

    .line 416
    .line 417
    new-array v1, v8, [Ljava/lang/Class;

    .line 418
    .line 419
    aput-object v16, v1, v18

    .line 420
    .line 421
    const/16 v21, 0x1

    .line 422
    .line 423
    aput-object v22, v1, v21

    .line 424
    .line 425
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 426
    .line 427
    .line 428
    const/4 v3, 0x3

    .line 429
    new-array v1, v3, [Ljava/lang/Class;

    .line 430
    .line 431
    aput-object v16, v1, v18

    .line 432
    .line 433
    aput-object v22, v1, v21

    .line 434
    .line 435
    const/4 v8, 0x2

    .line 436
    aput-object v14, v1, v8

    .line 437
    .line 438
    invoke-virtual {v0, v15, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 439
    .line 440
    .line 441
    const-string v1, "getBoolean"

    .line 442
    .line 443
    new-array v2, v8, [Ljava/lang/Class;

    .line 444
    .line 445
    aput-object v16, v2, v18

    .line 446
    .line 447
    const/16 v21, 0x1

    .line 448
    .line 449
    aput-object v22, v2, v21

    .line 450
    .line 451
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 452
    .line 453
    .line 454
    const-string v1, "putBoolean"

    .line 455
    .line 456
    const/4 v3, 0x3

    .line 457
    new-array v2, v3, [Ljava/lang/Class;

    .line 458
    .line 459
    aput-object v16, v2, v18

    .line 460
    .line 461
    aput-object v22, v2, v21

    .line 462
    .line 463
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 464
    .line 465
    const/4 v8, 0x2

    .line 466
    aput-object v3, v2, v8

    .line 467
    .line 468
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 469
    .line 470
    .line 471
    const-string v1, "getFloat"

    .line 472
    .line 473
    new-array v2, v8, [Ljava/lang/Class;

    .line 474
    .line 475
    aput-object v16, v2, v18

    .line 476
    .line 477
    const/16 v21, 0x1

    .line 478
    .line 479
    aput-object v22, v2, v21

    .line 480
    .line 481
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 482
    .line 483
    .line 484
    const-string v1, "putFloat"

    .line 485
    .line 486
    const/4 v3, 0x3

    .line 487
    new-array v2, v3, [Ljava/lang/Class;

    .line 488
    .line 489
    aput-object v16, v2, v18

    .line 490
    .line 491
    aput-object v22, v2, v21

    .line 492
    .line 493
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 494
    .line 495
    const/4 v8, 0x2

    .line 496
    aput-object v3, v2, v8

    .line 497
    .line 498
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 499
    .line 500
    .line 501
    const-string v1, "getDouble"

    .line 502
    .line 503
    new-array v2, v8, [Ljava/lang/Class;

    .line 504
    .line 505
    aput-object v16, v2, v18

    .line 506
    .line 507
    const/16 v21, 0x1

    .line 508
    .line 509
    aput-object v22, v2, v21

    .line 510
    .line 511
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 512
    .line 513
    .line 514
    const-string v1, "putDouble"

    .line 515
    .line 516
    const/4 v3, 0x3

    .line 517
    new-array v2, v3, [Ljava/lang/Class;

    .line 518
    .line 519
    aput-object v16, v2, v18

    .line 520
    .line 521
    aput-object v22, v2, v21

    .line 522
    .line 523
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 524
    .line 525
    const/16 v20, 0x2

    .line 526
    .line 527
    aput-object v3, v2, v20

    .line 528
    .line 529
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 530
    .line 531
    .line 532
    :cond_7
    const/4 v1, 0x1

    .line 533
    goto :goto_5

    .line 534
    :catchall_2
    move-exception v0

    .line 535
    sget-object v1, Lopg;->a:Ljava/util/logging/Logger;

    .line 536
    .line 537
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 538
    .line 539
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    add-int/lit8 v3, v3, 0x47

    .line 548
    .line 549
    new-instance v4, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const-string v3, "supportsUnsafeArrayOperations"

    .line 565
    .line 566
    invoke-virtual {v1, v2, v10, v3, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_4

    .line 570
    .line 571
    :goto_5
    sput-boolean v1, Lopg;->f:Z

    .line 572
    .line 573
    const-class v0, [B

    .line 574
    .line 575
    invoke-static {v0}, Lopg;->g(Ljava/lang/Class;)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    int-to-long v0, v0

    .line 580
    sput-wide v0, Lopg;->g:J

    .line 581
    .line 582
    const-class v0, [Z

    .line 583
    .line 584
    invoke-static {v0}, Lopg;->g(Ljava/lang/Class;)I

    .line 585
    .line 586
    .line 587
    invoke-static {v0}, Lopg;->h(Ljava/lang/Class;)V

    .line 588
    .line 589
    .line 590
    const-class v0, [I

    .line 591
    .line 592
    invoke-static {v0}, Lopg;->g(Ljava/lang/Class;)I

    .line 593
    .line 594
    .line 595
    invoke-static {v0}, Lopg;->h(Ljava/lang/Class;)V

    .line 596
    .line 597
    .line 598
    const-class v0, [J

    .line 599
    .line 600
    invoke-static {v0}, Lopg;->g(Ljava/lang/Class;)I

    .line 601
    .line 602
    .line 603
    invoke-static {v0}, Lopg;->h(Ljava/lang/Class;)V

    .line 604
    .line 605
    .line 606
    const-class v0, [F

    .line 607
    .line 608
    invoke-static {v0}, Lopg;->g(Ljava/lang/Class;)I

    .line 609
    .line 610
    .line 611
    invoke-static {v0}, Lopg;->h(Ljava/lang/Class;)V

    .line 612
    .line 613
    .line 614
    const-class v0, [D

    .line 615
    .line 616
    invoke-static {v0}, Lopg;->g(Ljava/lang/Class;)I

    .line 617
    .line 618
    .line 619
    invoke-static {v0}, Lopg;->h(Ljava/lang/Class;)V

    .line 620
    .line 621
    .line 622
    const-class v0, [Ljava/lang/Object;

    .line 623
    .line 624
    invoke-static {v0}, Lopg;->g(Ljava/lang/Class;)I

    .line 625
    .line 626
    .line 627
    invoke-static {v0}, Lopg;->h(Ljava/lang/Class;)V

    .line 628
    .line 629
    .line 630
    invoke-static {}, Lopg;->f()Ljava/lang/reflect/Field;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_8

    .line 635
    .line 636
    sget-object v1, Lopg;->d:Lxte;

    .line 637
    .line 638
    if-eqz v1, :cond_8

    .line 639
    .line 640
    iget-object v1, v1, Lxte;->a:Lsun/misc/Unsafe;

    .line 641
    .line 642
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 643
    .line 644
    .line 645
    :cond_8
    const-class v0, Ljava/lang/String;

    .line 646
    .line 647
    const-string v1, "value"

    .line 648
    .line 649
    :try_start_3
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 650
    .line 651
    .line 652
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 653
    const/4 v1, 0x1

    .line 654
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 655
    .line 656
    .line 657
    goto :goto_6

    .line 658
    :catchall_3
    const/4 v1, 0x1

    .line 659
    :catchall_4
    const/4 v0, 0x0

    .line 660
    :goto_6
    if-eqz v0, :cond_9

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    const-class v3, [C

    .line 667
    .line 668
    if-ne v2, v3, :cond_9

    .line 669
    .line 670
    move-object v2, v0

    .line 671
    goto :goto_7

    .line 672
    :cond_9
    const/4 v2, 0x0

    .line 673
    :goto_7
    if-eqz v2, :cond_a

    .line 674
    .line 675
    sget-object v0, Lopg;->d:Lxte;

    .line 676
    .line 677
    if-eqz v0, :cond_a

    .line 678
    .line 679
    iget-object v0, v0, Lxte;->a:Lsun/misc/Unsafe;

    .line 680
    .line 681
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 682
    .line 683
    .line 684
    :cond_a
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 689
    .line 690
    if-ne v0, v2, :cond_b

    .line 691
    .line 692
    move v7, v1

    .line 693
    goto :goto_8

    .line 694
    :cond_b
    move/from16 v7, v18

    .line 695
    .line 696
    :goto_8
    sput-boolean v7, Lopg;->h:Z

    .line 697
    .line 698
    return-void
.end method

.method public static a(J[B)B
    .locals 2

    .line 1
    sget-wide v0, Lopg;->g:J

    .line 2
    .line 3
    add-long/2addr v0, p0

    .line 4
    sget-object p0, Lopg;->d:Lxte;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, p2}, Lxte;->B(JLjava/lang/Object;)B

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static b(JLjava/lang/Object;B)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    invoke-static {v0, v1, p2}, Lopg;->j(JLjava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    long-to-int p0, p0

    .line 9
    not-int p0, p0

    .line 10
    and-int/lit8 p0, p0, 0x3

    .line 11
    .line 12
    shl-int/lit8 p0, p0, 0x3

    .line 13
    .line 14
    const/16 p1, 0xff

    .line 15
    .line 16
    shl-int v3, p1, p0

    .line 17
    .line 18
    not-int v3, v3

    .line 19
    and-int/2addr v2, v3

    .line 20
    and-int/2addr p3, p1

    .line 21
    shl-int/2addr p3, p0

    .line 22
    or-int/2addr v2, p3

    .line 23
    invoke-static {v0, v1, p2, v2}, Lopg;->c(JLjava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static c(JLjava/lang/Object;I)V
    .locals 1

    .line 1
    sget-object v0, Lopg;->d:Lxte;

    .line 2
    .line 3
    iget-object v0, v0, Lxte;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p0, p1, p3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static d(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lopg;->d:Lxte;

    .line 2
    .line 3
    iget-object v0, v0, Lxte;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p0, p1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static e(JLjava/lang/Object;B)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    invoke-static {v0, v1, p2}, Lopg;->j(JLjava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    long-to-int p0, p0

    .line 9
    and-int/lit8 p0, p0, 0x3

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x3

    .line 12
    .line 13
    const/16 p1, 0xff

    .line 14
    .line 15
    shl-int v3, p1, p0

    .line 16
    .line 17
    not-int v3, v3

    .line 18
    and-int/2addr v2, v3

    .line 19
    and-int/2addr p3, p1

    .line 20
    shl-int/2addr p3, p0

    .line 21
    or-int/2addr v2, p3

    .line 22
    invoke-static {v0, v1, p2, v2}, Lopg;->c(JLjava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static f()Ljava/lang/reflect/Field;
    .locals 4

    .line 1
    invoke-static {}, Lr0g;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-class v3, Ljava/nio/Buffer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "effectiveDirectAddress"

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-object v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string v0, "address"

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-object v0, v2

    .line 36
    :goto_1
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    return-object v2
.end method

.method public static g(Ljava/lang/Class;)I
    .locals 1

    .line 1
    sget-boolean v0, Lopg;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lopg;->d:Lxte;

    .line 6
    .line 7
    iget-object v0, v0, Lxte;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public static h(Ljava/lang/Class;)V
    .locals 1

    .line 1
    sget-boolean v0, Lopg;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lopg;->d:Lxte;

    .line 6
    .line 7
    iget-object v0, v0, Lxte;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/Class;)Z
    .locals 10

    .line 1
    invoke-static {}, Lr0g;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    sget-object v0, Lopg;->c:Ljava/lang/Class;

    .line 10
    .line 11
    const-string v2, "peekLong"

    .line 12
    .line 13
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    new-array v5, v4, [Ljava/lang/Class;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    aput-object v3, v5, v6

    .line 22
    .line 23
    invoke-virtual {v0, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    const-string v2, "pokeLong"

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    new-array v7, v5, [Ljava/lang/Class;

    .line 30
    .line 31
    aput-object p0, v7, v1

    .line 32
    .line 33
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    aput-object v8, v7, v6

    .line 36
    .line 37
    aput-object v3, v7, v4

    .line 38
    .line 39
    invoke-virtual {v0, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    const-string v2, "pokeInt"

    .line 43
    .line 44
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 45
    .line 46
    new-array v8, v5, [Ljava/lang/Class;

    .line 47
    .line 48
    aput-object p0, v8, v1

    .line 49
    .line 50
    aput-object v7, v8, v6

    .line 51
    .line 52
    aput-object v3, v8, v4

    .line 53
    .line 54
    invoke-virtual {v0, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    .line 56
    .line 57
    const-string v2, "peekInt"

    .line 58
    .line 59
    new-array v8, v4, [Ljava/lang/Class;

    .line 60
    .line 61
    aput-object p0, v8, v1

    .line 62
    .line 63
    aput-object v3, v8, v6

    .line 64
    .line 65
    invoke-virtual {v0, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 66
    .line 67
    .line 68
    const-string v2, "pokeByte"

    .line 69
    .line 70
    new-array v3, v4, [Ljava/lang/Class;

    .line 71
    .line 72
    aput-object p0, v3, v1

    .line 73
    .line 74
    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    aput-object v8, v3, v6

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 79
    .line 80
    .line 81
    const-string v2, "peekByte"

    .line 82
    .line 83
    new-array v3, v6, [Ljava/lang/Class;

    .line 84
    .line 85
    aput-object p0, v3, v1

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 88
    .line 89
    .line 90
    const-string v2, "pokeByteArray"

    .line 91
    .line 92
    const-class v3, [B

    .line 93
    .line 94
    const/4 v8, 0x4

    .line 95
    new-array v9, v8, [Ljava/lang/Class;

    .line 96
    .line 97
    aput-object p0, v9, v1

    .line 98
    .line 99
    aput-object v3, v9, v6

    .line 100
    .line 101
    aput-object v7, v9, v4

    .line 102
    .line 103
    aput-object v7, v9, v5

    .line 104
    .line 105
    invoke-virtual {v0, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 106
    .line 107
    .line 108
    const-string v2, "peekByteArray"

    .line 109
    .line 110
    new-array v8, v8, [Ljava/lang/Class;

    .line 111
    .line 112
    aput-object p0, v8, v1

    .line 113
    .line 114
    aput-object v3, v8, v6

    .line 115
    .line 116
    aput-object v7, v8, v4

    .line 117
    .line 118
    aput-object v7, v8, v5

    .line 119
    .line 120
    invoke-virtual {v0, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    return v6

    .line 124
    :catchall_0
    return v1
.end method

.method public static j(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lopg;->d:Lxte;

    .line 2
    .line 3
    iget-object v0, v0, Lxte;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static k(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Lopg;->d:Lxte;

    .line 2
    .line 3
    iget-object v0, v0, Lxte;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public static l(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lopg;->d:Lxte;

    .line 2
    .line 3
    iget-object v0, v0, Lxte;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static m(JLjava/lang/Object;)B
    .locals 2

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    invoke-static {v0, v1, p2}, Lopg;->j(JLjava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    not-long p0, p0

    .line 9
    const-wide/16 v0, 0x3

    .line 10
    .line 11
    and-long/2addr p0, v0

    .line 12
    const/4 v0, 0x3

    .line 13
    shl-long/2addr p0, v0

    .line 14
    long-to-int p0, p0

    .line 15
    ushr-int/2addr p2, p0

    .line 16
    int-to-byte p0, p2

    .line 17
    return p0
.end method

.method public static n(JLjava/lang/Object;)B
    .locals 2

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    invoke-static {v0, v1, p2}, Lopg;->j(JLjava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const-wide/16 v0, 0x3

    .line 9
    .line 10
    and-long/2addr p0, v0

    .line 11
    const/4 v0, 0x3

    .line 12
    shl-long/2addr p0, v0

    .line 13
    long-to-int p0, p0

    .line 14
    ushr-int/2addr p2, p0

    .line 15
    int-to-byte p0, p2

    .line 16
    return p0
.end method
