.class public abstract Ltph;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:Lxte;

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lo2;

    .line 4
    .line 5
    invoke-direct {v2, v0}, Lo2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-object v2, v1

    .line 16
    :goto_0
    sput-object v2, Ltph;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-object v3, Lz3h;->a:Ljava/lang/Class;

    .line 19
    .line 20
    sput-object v3, Ltph;->b:Ljava/lang/Class;

    .line 21
    .line 22
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {v3}, Ltph;->k(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    invoke-static {v5}, Ltph;->k(Ljava/lang/Class;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lz3h;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    new-instance v1, Lpph;

    .line 47
    .line 48
    invoke-direct {v1, v2, v8}, Lpph;-><init>(Lsun/misc/Unsafe;B)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    if-eqz v6, :cond_2

    .line 53
    .line 54
    new-instance v1, Lpph;

    .line 55
    .line 56
    invoke-direct {v1, v2, v7}, Lpph;-><init>(Lsun/misc/Unsafe;B)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance v1, Lqph;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lxte;-><init>(Lsun/misc/Unsafe;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    sput-object v1, Ltph;->c:Lxte;

    .line 66
    .line 67
    const-string v1, "copyMemory"

    .line 68
    .line 69
    const-string v9, "platform method missing - proto runtime falling back to safer methods: "

    .line 70
    .line 71
    const-string v10, "com.google.protobuf.UnsafeUtil"

    .line 72
    .line 73
    const-class v11, Ltph;

    .line 74
    .line 75
    const-string v12, "putLong"

    .line 76
    .line 77
    const-string v13, "putInt"

    .line 78
    .line 79
    const-string v14, "getInt"

    .line 80
    .line 81
    sget-object v15, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    move/from16 v16, v7

    .line 84
    .line 85
    const-string v7, "putByte"

    .line 86
    .line 87
    const-string v4, "getByte"

    .line 88
    .line 89
    const-class v18, Ljava/lang/Object;

    .line 90
    .line 91
    const-class v19, Ljava/lang/reflect/Field;

    .line 92
    .line 93
    const-string v6, "objectFieldOffset"

    .line 94
    .line 95
    const-string v8, "getLong"

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    move-object/from16 v22, v3

    .line 100
    .line 101
    :cond_3
    move-object/from16 v23, v5

    .line 102
    .line 103
    :goto_2
    move/from16 v0, v16

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_4
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 111
    move/from16 v23, v0

    .line 112
    .line 113
    move-object/from16 v22, v3

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    :try_start_2
    new-array v0, v3, [Ljava/lang/Class;

    .line 117
    .line 118
    aput-object v19, v0, v16

    .line 119
    .line 120
    invoke-virtual {v2, v6, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 121
    .line 122
    .line 123
    move/from16 v21, v3

    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    new-array v0, v3, [Ljava/lang/Class;

    .line 127
    .line 128
    aput-object v18, v0, v16

    .line 129
    .line 130
    aput-object v22, v0, v21

    .line 131
    .line 132
    invoke-virtual {v2, v8, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Ltph;->m()Ljava/lang/reflect/Field;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-static {}, Lz3h;->a()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    new-array v0, v3, [Ljava/lang/Class;

    .line 149
    .line 150
    aput-object v22, v0, v16

    .line 151
    .line 152
    invoke-virtual {v2, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 153
    .line 154
    .line 155
    move/from16 v21, v3

    .line 156
    .line 157
    const/4 v3, 0x2

    .line 158
    new-array v0, v3, [Ljava/lang/Class;

    .line 159
    .line 160
    aput-object v22, v0, v16

    .line 161
    .line 162
    aput-object v15, v0, v21

    .line 163
    .line 164
    invoke-virtual {v2, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    .line 166
    .line 167
    move/from16 v3, v21

    .line 168
    .line 169
    new-array v0, v3, [Ljava/lang/Class;

    .line 170
    .line 171
    aput-object v22, v0, v16

    .line 172
    .line 173
    invoke-virtual {v2, v14, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 174
    .line 175
    .line 176
    move/from16 v21, v3

    .line 177
    .line 178
    const/4 v3, 0x2

    .line 179
    new-array v0, v3, [Ljava/lang/Class;

    .line 180
    .line 181
    aput-object v22, v0, v16

    .line 182
    .line 183
    aput-object v5, v0, v21

    .line 184
    .line 185
    invoke-virtual {v2, v13, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 186
    .line 187
    .line 188
    move/from16 v3, v21

    .line 189
    .line 190
    new-array v0, v3, [Ljava/lang/Class;

    .line 191
    .line 192
    aput-object v22, v0, v16

    .line 193
    .line 194
    invoke-virtual {v2, v8, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 195
    .line 196
    .line 197
    move/from16 v21, v3

    .line 198
    .line 199
    const/4 v3, 0x2

    .line 200
    new-array v0, v3, [Ljava/lang/Class;

    .line 201
    .line 202
    aput-object v22, v0, v16

    .line 203
    .line 204
    aput-object v22, v0, v21

    .line 205
    .line 206
    invoke-virtual {v2, v12, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 207
    .line 208
    .line 209
    const/4 v3, 0x3

    .line 210
    new-array v0, v3, [Ljava/lang/Class;

    .line 211
    .line 212
    aput-object v22, v0, v16

    .line 213
    .line 214
    aput-object v22, v0, v21

    .line 215
    .line 216
    const/16 v20, 0x2

    .line 217
    .line 218
    aput-object v22, v0, v20

    .line 219
    .line 220
    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 221
    .line 222
    .line 223
    const/4 v0, 0x5

    .line 224
    new-array v0, v0, [Ljava/lang/Class;

    .line 225
    .line 226
    aput-object v18, v0, v16

    .line 227
    .line 228
    aput-object v22, v0, v21

    .line 229
    .line 230
    aput-object v18, v0, v20

    .line 231
    .line 232
    const/16 v17, 0x3

    .line 233
    .line 234
    aput-object v22, v0, v17

    .line 235
    .line 236
    aput-object v22, v0, v23

    .line 237
    .line 238
    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 239
    .line 240
    .line 241
    :cond_5
    move-object/from16 v23, v5

    .line 242
    .line 243
    const/4 v0, 0x1

    .line 244
    goto :goto_4

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    goto :goto_3

    .line 247
    :catchall_2
    move-exception v0

    .line 248
    move-object/from16 v22, v3

    .line 249
    .line 250
    :goto_3
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 259
    .line 260
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    add-int/lit8 v3, v3, 0x47

    .line 269
    .line 270
    move-object/from16 v23, v5

    .line 271
    .line 272
    new-instance v5, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v3, "supportsUnsafeByteBufferOperations"

    .line 288
    .line 289
    invoke-virtual {v1, v2, v10, v3, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :goto_4
    sput-boolean v0, Ltph;->d:Z

    .line 295
    .line 296
    sget-object v0, Ltph;->a:Lsun/misc/Unsafe;

    .line 297
    .line 298
    if-nez v0, :cond_6

    .line 299
    .line 300
    move/from16 v3, v16

    .line 301
    .line 302
    :goto_5
    const/16 v21, 0x1

    .line 303
    .line 304
    goto/16 :goto_7

    .line 305
    .line 306
    :cond_6
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 310
    const/4 v3, 0x1

    .line 311
    :try_start_4
    new-array v1, v3, [Ljava/lang/Class;

    .line 312
    .line 313
    aput-object v19, v1, v16

    .line 314
    .line 315
    invoke-virtual {v0, v6, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 316
    .line 317
    .line 318
    const-string v1, "arrayBaseOffset"

    .line 319
    .line 320
    const-class v2, Ljava/lang/Class;

    .line 321
    .line 322
    new-array v5, v3, [Ljava/lang/Class;

    .line 323
    .line 324
    aput-object v2, v5, v16

    .line 325
    .line 326
    invoke-virtual {v0, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 327
    .line 328
    .line 329
    const-string v1, "arrayIndexScale"

    .line 330
    .line 331
    new-array v5, v3, [Ljava/lang/Class;

    .line 332
    .line 333
    aput-object v2, v5, v16

    .line 334
    .line 335
    invoke-virtual {v0, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 336
    .line 337
    .line 338
    const/4 v1, 0x2

    .line 339
    new-array v2, v1, [Ljava/lang/Class;

    .line 340
    .line 341
    aput-object v18, v2, v16

    .line 342
    .line 343
    aput-object v22, v2, v3

    .line 344
    .line 345
    invoke-virtual {v0, v14, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 346
    .line 347
    .line 348
    const/4 v1, 0x3

    .line 349
    new-array v2, v1, [Ljava/lang/Class;

    .line 350
    .line 351
    aput-object v18, v2, v16

    .line 352
    .line 353
    aput-object v22, v2, v3

    .line 354
    .line 355
    const/4 v1, 0x2

    .line 356
    aput-object v23, v2, v1

    .line 357
    .line 358
    invoke-virtual {v0, v13, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 359
    .line 360
    .line 361
    new-array v2, v1, [Ljava/lang/Class;

    .line 362
    .line 363
    aput-object v18, v2, v16

    .line 364
    .line 365
    aput-object v22, v2, v3

    .line 366
    .line 367
    invoke-virtual {v0, v8, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 368
    .line 369
    .line 370
    const/4 v1, 0x3

    .line 371
    new-array v2, v1, [Ljava/lang/Class;

    .line 372
    .line 373
    aput-object v18, v2, v16

    .line 374
    .line 375
    aput-object v22, v2, v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 376
    .line 377
    const/4 v3, 0x2

    .line 378
    :try_start_5
    aput-object v22, v2, v3

    .line 379
    .line 380
    invoke-virtual {v0, v12, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 381
    .line 382
    .line 383
    const-string v1, "getObject"

    .line 384
    .line 385
    new-array v2, v3, [Ljava/lang/Class;

    .line 386
    .line 387
    aput-object v18, v2, v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 388
    .line 389
    const/16 v21, 0x1

    .line 390
    .line 391
    :try_start_6
    aput-object v22, v2, v21

    .line 392
    .line 393
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 394
    .line 395
    .line 396
    const-string v1, "putObject"

    .line 397
    .line 398
    const/4 v3, 0x3

    .line 399
    new-array v2, v3, [Ljava/lang/Class;

    .line 400
    .line 401
    aput-object v18, v2, v16

    .line 402
    .line 403
    aput-object v22, v2, v21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 404
    .line 405
    const/4 v3, 0x2

    .line 406
    :try_start_7
    aput-object v18, v2, v3

    .line 407
    .line 408
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 409
    .line 410
    .line 411
    invoke-static {}, Lz3h;->a()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_7

    .line 416
    .line 417
    const/4 v3, 0x1

    .line 418
    goto :goto_5

    .line 419
    :cond_7
    new-array v1, v3, [Ljava/lang/Class;

    .line 420
    .line 421
    aput-object v18, v1, v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 422
    .line 423
    const/16 v21, 0x1

    .line 424
    .line 425
    :try_start_8
    aput-object v22, v1, v21

    .line 426
    .line 427
    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 428
    .line 429
    .line 430
    const/4 v1, 0x3

    .line 431
    new-array v2, v1, [Ljava/lang/Class;

    .line 432
    .line 433
    aput-object v18, v2, v16

    .line 434
    .line 435
    aput-object v22, v2, v21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 436
    .line 437
    const/4 v3, 0x2

    .line 438
    :try_start_9
    aput-object v15, v2, v3

    .line 439
    .line 440
    invoke-virtual {v0, v7, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 441
    .line 442
    .line 443
    const-string v1, "getBoolean"

    .line 444
    .line 445
    new-array v2, v3, [Ljava/lang/Class;

    .line 446
    .line 447
    aput-object v18, v2, v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 448
    .line 449
    const/16 v21, 0x1

    .line 450
    .line 451
    :try_start_a
    aput-object v22, v2, v21

    .line 452
    .line 453
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 454
    .line 455
    .line 456
    const-string v1, "putBoolean"

    .line 457
    .line 458
    const/4 v3, 0x3

    .line 459
    new-array v2, v3, [Ljava/lang/Class;

    .line 460
    .line 461
    aput-object v18, v2, v16

    .line 462
    .line 463
    aput-object v22, v2, v21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 464
    .line 465
    :try_start_b
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 466
    .line 467
    const/4 v4, 0x2

    .line 468
    aput-object v3, v2, v4

    .line 469
    .line 470
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 471
    .line 472
    .line 473
    const-string v1, "getFloat"

    .line 474
    .line 475
    new-array v2, v4, [Ljava/lang/Class;

    .line 476
    .line 477
    aput-object v18, v2, v16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 478
    .line 479
    const/16 v21, 0x1

    .line 480
    .line 481
    :try_start_c
    aput-object v22, v2, v21

    .line 482
    .line 483
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 484
    .line 485
    .line 486
    const-string v1, "putFloat"

    .line 487
    .line 488
    const/4 v3, 0x3

    .line 489
    new-array v2, v3, [Ljava/lang/Class;

    .line 490
    .line 491
    aput-object v18, v2, v16

    .line 492
    .line 493
    aput-object v22, v2, v21
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 494
    .line 495
    :try_start_d
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 496
    .line 497
    const/4 v4, 0x2

    .line 498
    aput-object v3, v2, v4

    .line 499
    .line 500
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 501
    .line 502
    .line 503
    const-string v1, "getDouble"

    .line 504
    .line 505
    new-array v2, v4, [Ljava/lang/Class;

    .line 506
    .line 507
    aput-object v18, v2, v16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 508
    .line 509
    const/16 v21, 0x1

    .line 510
    .line 511
    :try_start_e
    aput-object v22, v2, v21

    .line 512
    .line 513
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 514
    .line 515
    .line 516
    const-string v1, "putDouble"

    .line 517
    .line 518
    const/4 v3, 0x3

    .line 519
    new-array v2, v3, [Ljava/lang/Class;

    .line 520
    .line 521
    aput-object v18, v2, v16

    .line 522
    .line 523
    aput-object v22, v2, v21

    .line 524
    .line 525
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 526
    .line 527
    const/16 v20, 0x2

    .line 528
    .line 529
    aput-object v3, v2, v20

    .line 530
    .line 531
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 532
    .line 533
    .line 534
    move/from16 v3, v21

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :catchall_3
    move-exception v0

    .line 538
    goto :goto_6

    .line 539
    :catchall_4
    move-exception v0

    .line 540
    move/from16 v21, v3

    .line 541
    .line 542
    goto :goto_6

    .line 543
    :catchall_5
    move-exception v0

    .line 544
    const/16 v21, 0x1

    .line 545
    .line 546
    :goto_6
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 555
    .line 556
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    add-int/lit8 v3, v3, 0x47

    .line 565
    .line 566
    new-instance v4, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    const-string v3, "supportsUnsafeArrayOperations"

    .line 582
    .line 583
    invoke-virtual {v1, v2, v10, v3, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    move/from16 v3, v16

    .line 587
    .line 588
    :goto_7
    sput-boolean v3, Ltph;->e:Z

    .line 589
    .line 590
    const-class v0, [B

    .line 591
    .line 592
    invoke-static {v0}, Ltph;->f(Ljava/lang/Class;)I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    int-to-long v0, v0

    .line 597
    sput-wide v0, Ltph;->f:J

    .line 598
    .line 599
    const-class v0, [Z

    .line 600
    .line 601
    invoke-static {v0}, Ltph;->f(Ljava/lang/Class;)I

    .line 602
    .line 603
    .line 604
    invoke-static {v0}, Ltph;->i(Ljava/lang/Class;)V

    .line 605
    .line 606
    .line 607
    const-class v0, [I

    .line 608
    .line 609
    invoke-static {v0}, Ltph;->f(Ljava/lang/Class;)I

    .line 610
    .line 611
    .line 612
    invoke-static {v0}, Ltph;->i(Ljava/lang/Class;)V

    .line 613
    .line 614
    .line 615
    const-class v0, [J

    .line 616
    .line 617
    invoke-static {v0}, Ltph;->f(Ljava/lang/Class;)I

    .line 618
    .line 619
    .line 620
    invoke-static {v0}, Ltph;->i(Ljava/lang/Class;)V

    .line 621
    .line 622
    .line 623
    const-class v0, [F

    .line 624
    .line 625
    invoke-static {v0}, Ltph;->f(Ljava/lang/Class;)I

    .line 626
    .line 627
    .line 628
    invoke-static {v0}, Ltph;->i(Ljava/lang/Class;)V

    .line 629
    .line 630
    .line 631
    const-class v0, [D

    .line 632
    .line 633
    invoke-static {v0}, Ltph;->f(Ljava/lang/Class;)I

    .line 634
    .line 635
    .line 636
    invoke-static {v0}, Ltph;->i(Ljava/lang/Class;)V

    .line 637
    .line 638
    .line 639
    const-class v0, [Ljava/lang/Object;

    .line 640
    .line 641
    invoke-static {v0}, Ltph;->f(Ljava/lang/Class;)I

    .line 642
    .line 643
    .line 644
    invoke-static {v0}, Ltph;->i(Ljava/lang/Class;)V

    .line 645
    .line 646
    .line 647
    invoke-static {}, Ltph;->m()Ljava/lang/reflect/Field;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-eqz v0, :cond_8

    .line 652
    .line 653
    sget-object v1, Ltph;->c:Lxte;

    .line 654
    .line 655
    if-eqz v1, :cond_8

    .line 656
    .line 657
    iget-object v1, v1, Lxte;->a:Lsun/misc/Unsafe;

    .line 658
    .line 659
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 660
    .line 661
    .line 662
    :cond_8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 667
    .line 668
    if-ne v0, v1, :cond_9

    .line 669
    .line 670
    move/from16 v7, v21

    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_9
    move/from16 v7, v16

    .line 674
    .line 675
    :goto_8
    sput-boolean v7, Ltph;->g:Z

    .line 676
    .line 677
    return-void
.end method

.method public static a(J[B)B
    .locals 2

    .line 1
    sget-wide v0, Ltph;->f:J

    .line 2
    .line 3
    add-long/2addr v0, p0

    .line 4
    sget-object p0, Ltph;->c:Lxte;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, p2}, Lxte;->j(JLjava/lang/Object;)B

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static b(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Ltph;->c:Lxte;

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

.method public static c(JLjava/lang/Object;I)V
    .locals 1

    .line 1
    sget-object v0, Ltph;->c:Lxte;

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
    sget-object v0, Ltph;->c:Lxte;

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

.method public static e([BJB)V
    .locals 2

    .line 1
    sget-wide v0, Ltph;->f:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    sget-object p1, Ltph;->c:Lxte;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, p0, p3}, Lxte;->l(JLjava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static f(Ljava/lang/Class;)I
    .locals 1

    .line 1
    sget-boolean v0, Ltph;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ltph;->c:Lxte;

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

.method public static g(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Ltph;->c:Lxte;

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

.method public static h(JLjava/lang/Object;B)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    invoke-static {v0, v1, p2}, Ltph;->b(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2, v2}, Ltph;->c(JLjava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static i(Ljava/lang/Class;)V
    .locals 1

    .line 1
    sget-boolean v0, Ltph;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ltph;->c:Lxte;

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

.method public static j(Ljava/lang/Object;JB)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    invoke-static {v0, v1, p0}, Ltph;->b(JLjava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    long-to-int p1, p1

    .line 9
    and-int/lit8 p1, p1, 0x3

    .line 10
    .line 11
    shl-int/lit8 p1, p1, 0x3

    .line 12
    .line 13
    const/16 p2, 0xff

    .line 14
    .line 15
    shl-int v3, p2, p1

    .line 16
    .line 17
    not-int v3, v3

    .line 18
    and-int/2addr v2, v3

    .line 19
    and-int/2addr p3, p2

    .line 20
    shl-int/2addr p3, p1

    .line 21
    or-int/2addr v2, p3

    .line 22
    invoke-static {v0, v1, p0, v2}, Ltph;->c(JLjava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static k(Ljava/lang/Class;)Z
    .locals 10

    .line 1
    invoke-static {}, Lz3h;->a()Z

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
    sget-object v0, Ltph;->b:Ljava/lang/Class;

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

.method public static l(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ltph;->c:Lxte;

    .line 2
    .line 3
    iget-object v0, v0, Lxte;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static m()Ljava/lang/reflect/Field;
    .locals 4

    .line 1
    invoke-static {}, Lz3h;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Ljava/nio/Buffer;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "effectiveDirectAddress"

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v0, "address"

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    goto :goto_1

    .line 28
    :catchall_1
    move-object v0, v2

    .line 29
    :goto_1
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    return-object v2
.end method

.method public static n(JLjava/lang/Object;)B
    .locals 2

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    invoke-static {v0, v1, p2}, Ltph;->b(JLjava/lang/Object;)I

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

.method public static o(JLjava/lang/Object;)B
    .locals 2

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    invoke-static {v0, v1, p2}, Ltph;->b(JLjava/lang/Object;)I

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
