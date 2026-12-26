.class public final Lge7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liq3;


# instance fields
.field public final a:Lrv7;

.field public final b:Lxa1;

.field public final c:Lrv7;

.field public d:B

.field public e:Ljava/lang/String;

.field public f:Lzxb;

.field public g:D

.field public h:D

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public final p:Lpw0;

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lge7;->d:B

    .line 6
    .line 7
    new-instance v0, Lrv7;

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, v2, v1}, Lrv7;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lge7;->a:Lrv7;

    .line 18
    .line 19
    new-instance v0, Lxa1;

    .line 20
    .line 21
    invoke-direct {v0}, Lxa1;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lge7;->b:Lxa1;

    .line 25
    .line 26
    new-instance v0, Lrv7;

    .line 27
    .line 28
    invoke-direct {v0}, Lrv7;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lge7;->c:Lrv7;

    .line 32
    .line 33
    new-instance v0, Lpw0;

    .line 34
    .line 35
    invoke-direct {v0}, Lpw0;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lge7;->p:Lpw0;

    .line 39
    .line 40
    const v0, -0x7fffffff

    .line 41
    .line 42
    .line 43
    iput v0, p0, Lge7;->q:I

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lge7;->r:I

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    iput-wide v0, p0, Lge7;->t:J

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lge7;->j:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lge7;->m:Z

    .line 56
    .line 57
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 58
    .line 59
    iput-wide v0, p0, Lge7;->g:D

    .line 60
    .line 61
    iput-wide v0, p0, Lge7;->h:D

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final b(Lrv7;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lge7;->f:Lzxb;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lrv7;->a()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_39

    .line 15
    .line 16
    iget-byte v2, v0, Lge7;->d:B

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz v2, :cond_35

    .line 23
    .line 24
    const/16 v8, 0x18

    .line 25
    .line 26
    const/16 v10, 0x11

    .line 27
    .line 28
    iget-object v11, v0, Lge7;->c:Lrv7;

    .line 29
    .line 30
    iget-object v12, v0, Lge7;->p:Lpw0;

    .line 31
    .line 32
    const/4 v13, 0x2

    .line 33
    if-eq v2, v6, :cond_2b

    .line 34
    .line 35
    if-ne v2, v13, :cond_2a

    .line 36
    .line 37
    iget v2, v12, Lpw0;->b:I

    .line 38
    .line 39
    if-eq v2, v6, :cond_1

    .line 40
    .line 41
    if-ne v2, v10, :cond_2

    .line 42
    .line 43
    :cond_1
    iget v2, v1, Lrv7;->b:I

    .line 44
    .line 45
    invoke-virtual {v1}, Lrv7;->a()I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    invoke-virtual {v11}, Lrv7;->a()I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    iget-object v15, v11, Lrv7;->a:[B

    .line 58
    .line 59
    iget v9, v11, Lrv7;->b:I

    .line 60
    .line 61
    invoke-virtual {v1, v9, v14, v15}, Lrv7;->k(II[B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v14}, Lrv7;->O(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lrv7;->N(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v1}, Lrv7;->a()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget v9, v12, Lpw0;->d:I

    .line 75
    .line 76
    iget v14, v0, Lge7;->n:I

    .line 77
    .line 78
    sub-int/2addr v9, v14

    .line 79
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v9, v0, Lge7;->f:Lzxb;

    .line 84
    .line 85
    invoke-interface {v9, v2, v1}, Lzxb;->e(ILrv7;)V

    .line 86
    .line 87
    .line 88
    iget v9, v0, Lge7;->n:I

    .line 89
    .line 90
    add-int/2addr v9, v2

    .line 91
    iput v9, v0, Lge7;->n:I

    .line 92
    .line 93
    iget v2, v12, Lpw0;->d:I

    .line 94
    .line 95
    if-ne v9, v2, :cond_0

    .line 96
    .line 97
    iget v2, v12, Lpw0;->b:I

    .line 98
    .line 99
    if-ne v2, v6, :cond_24

    .line 100
    .line 101
    new-instance v2, Lxa1;

    .line 102
    .line 103
    iget-object v10, v11, Lrv7;->a:[B

    .line 104
    .line 105
    array-length v11, v10

    .line 106
    invoke-direct {v2, v11, v10}, Lxa1;-><init>(I[B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lxa1;->f(I)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    const/4 v11, 0x5

    .line 114
    invoke-virtual {v2, v11}, Lxa1;->f(I)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    const/16 v15, 0x1f

    .line 119
    .line 120
    if-ne v14, v15, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2, v8}, Lxa1;->f(I)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_3
    packed-switch v14, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v1, "Unsupported sampling rate index "

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lvv7;->d(Ljava/lang/String;)Lvv7;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    throw v0

    .line 150
    :pswitch_1
    const/16 v8, 0x2580

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :pswitch_2
    const/16 v8, 0x3200

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :pswitch_3
    const/16 v8, 0x3840

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_4
    const/16 v8, 0x42b3

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_5
    const/16 v8, 0x4b00

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_6
    const/16 v8, 0x4e20

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_7
    const/16 v8, 0x6400

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_8
    const/16 v8, 0x7080

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_9
    const v8, 0x8566

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_a
    const v8, 0x9600

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_b
    const v8, 0x9c40

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_c
    const v8, 0xc800

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_d
    const v8, 0xe100

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :pswitch_e
    const/16 v8, 0x1cb6

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :pswitch_f
    const/16 v8, 0x1f40

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :pswitch_10
    const/16 v8, 0x2b11

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_11
    const/16 v8, 0x2ee0

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :pswitch_12
    const/16 v8, 0x3e80

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_13
    const/16 v8, 0x5622

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_14
    const/16 v8, 0x5dc0

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_15
    const/16 v8, 0x7d00

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_16
    const v8, 0xac44

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :pswitch_17
    const v8, 0xbb80

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :pswitch_18
    const v8, 0xfa00

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :pswitch_19
    const v8, 0x15888

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :pswitch_1a
    const v8, 0x17700

    .line 237
    .line 238
    .line 239
    :goto_1
    invoke-virtual {v2, v4}, Lxa1;->f(I)I

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    const/4 v15, 0x4

    .line 244
    const-string v7, "Unsupported coreSbrFrameLengthIndex "

    .line 245
    .line 246
    if-eqz v14, :cond_7

    .line 247
    .line 248
    if-eq v14, v6, :cond_6

    .line 249
    .line 250
    if-eq v14, v13, :cond_5

    .line 251
    .line 252
    if-eq v14, v4, :cond_5

    .line 253
    .line 254
    if-ne v14, v15, :cond_4

    .line 255
    .line 256
    const/16 v16, 0x1000

    .line 257
    .line 258
    :goto_2
    move/from16 v17, v16

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lvv7;->d(Ljava/lang/String;)Lvv7;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    throw v0

    .line 278
    :cond_5
    const/16 v16, 0x800

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_6
    const/16 v16, 0x400

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_7
    const/16 v16, 0x300

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :goto_3
    if-eqz v14, :cond_b

    .line 288
    .line 289
    if-eq v14, v6, :cond_b

    .line 290
    .line 291
    if-eq v14, v13, :cond_a

    .line 292
    .line 293
    if-eq v14, v4, :cond_9

    .line 294
    .line 295
    if-ne v14, v15, :cond_8

    .line 296
    .line 297
    move v7, v6

    .line 298
    goto :goto_4

    .line 299
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lvv7;->d(Ljava/lang/String;)Lvv7;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    throw v0

    .line 316
    :cond_9
    move v7, v4

    .line 317
    goto :goto_4

    .line 318
    :cond_a
    move v7, v13

    .line 319
    goto :goto_4

    .line 320
    :cond_b
    const/4 v7, 0x0

    .line 321
    :goto_4
    invoke-virtual {v2, v13}, Lxa1;->n(I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2}, Lepe;->c(Lxa1;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v11}, Lxa1;->f(I)I

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    const/4 v9, 0x0

    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    :goto_5
    add-int/lit8 v5, v14, 0x1

    .line 335
    .line 336
    move/from16 v20, v6

    .line 337
    .line 338
    const/16 v6, 0x10

    .line 339
    .line 340
    if-ge v9, v5, :cond_e

    .line 341
    .line 342
    invoke-virtual {v2, v4}, Lxa1;->f(I)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-static {v2, v11, v3, v6}, Lepe;->a(Lxa1;III)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    add-int/lit8 v6, v6, 0x1

    .line 351
    .line 352
    add-int v18, v6, v18

    .line 353
    .line 354
    if-eqz v5, :cond_c

    .line 355
    .line 356
    if-ne v5, v13, :cond_d

    .line 357
    .line 358
    :cond_c
    invoke-virtual {v2}, Lxa1;->e()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_d

    .line 363
    .line 364
    invoke-static {v2}, Lepe;->c(Lxa1;)V

    .line 365
    .line 366
    .line 367
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 368
    .line 369
    move/from16 v6, v20

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_e
    invoke-static {v2, v15, v3, v6}, Lepe;->a(Lxa1;III)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    add-int/lit8 v5, v5, 0x1

    .line 377
    .line 378
    invoke-virtual {v2}, Lxa1;->m()V

    .line 379
    .line 380
    .line 381
    const/4 v9, 0x0

    .line 382
    :goto_6
    if-ge v9, v5, :cond_1c

    .line 383
    .line 384
    invoke-virtual {v2, v13}, Lxa1;->f(I)I

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    if-eqz v14, :cond_19

    .line 389
    .line 390
    move/from16 v11, v20

    .line 391
    .line 392
    if-eq v14, v11, :cond_10

    .line 393
    .line 394
    if-ne v14, v4, :cond_1b

    .line 395
    .line 396
    invoke-static {v2, v15, v3, v6}, Lepe;->a(Lxa1;III)I

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v15, v3, v6}, Lepe;->a(Lxa1;III)I

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    invoke-virtual {v2}, Lxa1;->e()Z

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    if-eqz v14, :cond_f

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    invoke-static {v2, v3, v6, v14}, Lepe;->a(Lxa1;III)I

    .line 411
    .line 412
    .line 413
    :cond_f
    invoke-virtual {v2}, Lxa1;->m()V

    .line 414
    .line 415
    .line 416
    if-lez v11, :cond_1b

    .line 417
    .line 418
    shl-int/lit8 v11, v11, 0x3

    .line 419
    .line 420
    invoke-virtual {v2, v11}, Lxa1;->n(I)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_8

    .line 424
    .line 425
    :cond_10
    invoke-virtual {v2, v4}, Lxa1;->n(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Lxa1;->e()Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-eqz v11, :cond_11

    .line 433
    .line 434
    const/16 v11, 0xd

    .line 435
    .line 436
    invoke-virtual {v2, v11}, Lxa1;->n(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Lxa1;->m()V

    .line 440
    .line 441
    .line 442
    :cond_11
    if-lez v7, :cond_12

    .line 443
    .line 444
    invoke-static {v2}, Lepe;->b(Lxa1;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v13}, Lxa1;->f(I)I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    goto :goto_7

    .line 452
    :cond_12
    const/4 v11, 0x0

    .line 453
    :goto_7
    if-lez v11, :cond_16

    .line 454
    .line 455
    const/4 v14, 0x6

    .line 456
    invoke-virtual {v2, v14}, Lxa1;->n(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v13}, Lxa1;->f(I)I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    invoke-virtual {v2, v15}, Lxa1;->n(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Lxa1;->e()Z

    .line 467
    .line 468
    .line 469
    move-result v23

    .line 470
    if-eqz v23, :cond_13

    .line 471
    .line 472
    const/4 v3, 0x5

    .line 473
    invoke-virtual {v2, v3}, Lxa1;->n(I)V

    .line 474
    .line 475
    .line 476
    :cond_13
    if-eq v11, v13, :cond_14

    .line 477
    .line 478
    if-ne v11, v4, :cond_15

    .line 479
    .line 480
    :cond_14
    invoke-virtual {v2, v14}, Lxa1;->n(I)V

    .line 481
    .line 482
    .line 483
    :cond_15
    if-ne v6, v13, :cond_16

    .line 484
    .line 485
    invoke-virtual {v2}, Lxa1;->m()V

    .line 486
    .line 487
    .line 488
    :cond_16
    add-int/lit8 v6, v18, -0x1

    .line 489
    .line 490
    int-to-double v3, v6

    .line 491
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 492
    .line 493
    .line 494
    move-result-wide v3

    .line 495
    const-wide v24, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    div-double v3, v3, v24

    .line 501
    .line 502
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 503
    .line 504
    .line 505
    move-result-wide v3

    .line 506
    double-to-int v3, v3

    .line 507
    const/16 v20, 0x1

    .line 508
    .line 509
    add-int/lit8 v3, v3, 0x1

    .line 510
    .line 511
    invoke-virtual {v2, v13}, Lxa1;->f(I)I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-lez v4, :cond_17

    .line 516
    .line 517
    invoke-virtual {v2}, Lxa1;->e()Z

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-eqz v6, :cond_17

    .line 522
    .line 523
    invoke-virtual {v2, v3}, Lxa1;->n(I)V

    .line 524
    .line 525
    .line 526
    :cond_17
    invoke-virtual {v2}, Lxa1;->e()Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-eqz v6, :cond_18

    .line 531
    .line 532
    invoke-virtual {v2, v3}, Lxa1;->n(I)V

    .line 533
    .line 534
    .line 535
    :cond_18
    if-nez v7, :cond_1b

    .line 536
    .line 537
    if-nez v4, :cond_1b

    .line 538
    .line 539
    invoke-virtual {v2}, Lxa1;->m()V

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_19
    move v14, v4

    .line 544
    invoke-virtual {v2, v14}, Lxa1;->n(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Lxa1;->e()Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_1a

    .line 552
    .line 553
    const/16 v11, 0xd

    .line 554
    .line 555
    invoke-virtual {v2, v11}, Lxa1;->n(I)V

    .line 556
    .line 557
    .line 558
    :cond_1a
    if-lez v7, :cond_1b

    .line 559
    .line 560
    invoke-static {v2}, Lepe;->b(Lxa1;)V

    .line 561
    .line 562
    .line 563
    :cond_1b
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 564
    .line 565
    const/16 v3, 0x8

    .line 566
    .line 567
    const/4 v4, 0x3

    .line 568
    const/16 v6, 0x10

    .line 569
    .line 570
    const/16 v20, 0x1

    .line 571
    .line 572
    goto/16 :goto_6

    .line 573
    .line 574
    :cond_1c
    invoke-virtual {v2}, Lxa1;->e()Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_1f

    .line 579
    .line 580
    const/16 v3, 0x8

    .line 581
    .line 582
    invoke-static {v2, v13, v15, v3}, Lepe;->a(Lxa1;III)I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    const/16 v20, 0x1

    .line 587
    .line 588
    add-int/lit8 v4, v4, 0x1

    .line 589
    .line 590
    const/4 v5, 0x0

    .line 591
    const/4 v6, 0x0

    .line 592
    :goto_9
    if-ge v5, v4, :cond_20

    .line 593
    .line 594
    const/16 v7, 0x10

    .line 595
    .line 596
    invoke-static {v2, v15, v3, v7}, Lepe;->a(Lxa1;III)I

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    invoke-static {v2, v15, v3, v7}, Lepe;->a(Lxa1;III)I

    .line 601
    .line 602
    .line 603
    move-result v11

    .line 604
    const/4 v13, 0x7

    .line 605
    if-ne v9, v13, :cond_1e

    .line 606
    .line 607
    invoke-virtual {v2, v15}, Lxa1;->f(I)I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    add-int/lit8 v6, v6, 0x1

    .line 612
    .line 613
    invoke-virtual {v2, v15}, Lxa1;->n(I)V

    .line 614
    .line 615
    .line 616
    new-array v9, v6, [B

    .line 617
    .line 618
    const/4 v11, 0x0

    .line 619
    :goto_a
    if-ge v11, v6, :cond_1d

    .line 620
    .line 621
    invoke-virtual {v2, v3}, Lxa1;->f(I)I

    .line 622
    .line 623
    .line 624
    move-result v13

    .line 625
    int-to-byte v3, v13

    .line 626
    aput-byte v3, v9, v11

    .line 627
    .line 628
    add-int/lit8 v11, v11, 0x1

    .line 629
    .line 630
    const/16 v3, 0x8

    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_1d
    move-object v6, v9

    .line 634
    goto :goto_b

    .line 635
    :cond_1e
    const/4 v14, 0x3

    .line 636
    shl-int/2addr v11, v14

    .line 637
    invoke-virtual {v2, v11}, Lxa1;->n(I)V

    .line 638
    .line 639
    .line 640
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 641
    .line 642
    const/16 v3, 0x8

    .line 643
    .line 644
    const/16 v20, 0x1

    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_1f
    const/4 v6, 0x0

    .line 648
    :cond_20
    sparse-switch v8, :sswitch_data_0

    .line 649
    .line 650
    .line 651
    new-instance v0, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    const-string v1, "Unsupported sampling rate "

    .line 654
    .line 655
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-static {v0}, Lvv7;->d(Ljava/lang/String;)Lvv7;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    throw v0

    .line 670
    :sswitch_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 671
    .line 672
    goto :goto_c

    .line 673
    :sswitch_1
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 674
    .line 675
    goto :goto_c

    .line 676
    :sswitch_2
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 677
    .line 678
    goto :goto_c

    .line 679
    :sswitch_3
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 680
    .line 681
    :goto_c
    int-to-double v4, v8

    .line 682
    mul-double/2addr v4, v2

    .line 683
    double-to-int v4, v4

    .line 684
    move/from16 v5, v17

    .line 685
    .line 686
    int-to-double v7, v5

    .line 687
    mul-double/2addr v7, v2

    .line 688
    double-to-int v2, v7

    .line 689
    iput v4, v0, Lge7;->q:I

    .line 690
    .line 691
    iput v2, v0, Lge7;->r:I

    .line 692
    .line 693
    iget-wide v2, v0, Lge7;->t:J

    .line 694
    .line 695
    iget-wide v4, v12, Lpw0;->c:J

    .line 696
    .line 697
    cmp-long v2, v2, v4

    .line 698
    .line 699
    if-eqz v2, :cond_23

    .line 700
    .line 701
    iput-wide v4, v0, Lge7;->t:J

    .line 702
    .line 703
    const-string v2, "mhm1"

    .line 704
    .line 705
    const/4 v3, -0x1

    .line 706
    if-eq v10, v3, :cond_21

    .line 707
    .line 708
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    const/4 v11, 0x1

    .line 713
    new-array v4, v11, [Ljava/lang/Object;

    .line 714
    .line 715
    const/16 v19, 0x0

    .line 716
    .line 717
    aput-object v3, v4, v19

    .line 718
    .line 719
    const-string v3, ".%02X"

    .line 720
    .line 721
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    :cond_21
    if-eqz v6, :cond_22

    .line 730
    .line 731
    array-length v3, v6

    .line 732
    if-lez v3, :cond_22

    .line 733
    .line 734
    sget-object v3, Lm8c;->b:[B

    .line 735
    .line 736
    invoke-static {v3, v6}, Lbl5;->v(Ljava/lang/Object;Ljava/lang/Object;)Ln69;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    goto :goto_d

    .line 741
    :cond_22
    const/4 v9, 0x0

    .line 742
    :goto_d
    new-instance v3, Ltj4;

    .line 743
    .line 744
    invoke-direct {v3}, Ltj4;-><init>()V

    .line 745
    .line 746
    .line 747
    iget-object v4, v0, Lge7;->e:Ljava/lang/String;

    .line 748
    .line 749
    iput-object v4, v3, Ltj4;->a:Ljava/lang/String;

    .line 750
    .line 751
    const-string v4, "video/mp2t"

    .line 752
    .line 753
    invoke-static {v4}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    iput-object v4, v3, Ltj4;->r:Ljava/lang/String;

    .line 758
    .line 759
    const-string v4, "audio/mhm1"

    .line 760
    .line 761
    invoke-static {v4}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    iput-object v4, v3, Ltj4;->s:Ljava/lang/String;

    .line 766
    .line 767
    iget v4, v0, Lge7;->q:I

    .line 768
    .line 769
    iput v4, v3, Ltj4;->O:I

    .line 770
    .line 771
    iput-object v2, v3, Ltj4;->k:Ljava/lang/String;

    .line 772
    .line 773
    iput-object v9, v3, Ltj4;->v:Ljava/util/List;

    .line 774
    .line 775
    new-instance v2, Luj4;

    .line 776
    .line 777
    invoke-direct {v2, v3}, Luj4;-><init>(Ltj4;)V

    .line 778
    .line 779
    .line 780
    iget-object v3, v0, Lge7;->f:Lzxb;

    .line 781
    .line 782
    invoke-interface {v3, v2}, Lzxb;->g(Luj4;)V

    .line 783
    .line 784
    .line 785
    :cond_23
    const/4 v11, 0x1

    .line 786
    iput-boolean v11, v0, Lge7;->u:Z

    .line 787
    .line 788
    goto :goto_12

    .line 789
    :cond_24
    if-ne v2, v10, :cond_27

    .line 790
    .line 791
    new-instance v2, Lxa1;

    .line 792
    .line 793
    iget-object v3, v11, Lrv7;->a:[B

    .line 794
    .line 795
    array-length v4, v3

    .line 796
    invoke-direct {v2, v4, v3}, Lxa1;-><init>(I[B)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2}, Lxa1;->e()Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-eqz v3, :cond_25

    .line 804
    .line 805
    invoke-virtual {v2, v13}, Lxa1;->n(I)V

    .line 806
    .line 807
    .line 808
    const/16 v11, 0xd

    .line 809
    .line 810
    invoke-virtual {v2, v11}, Lxa1;->f(I)I

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    goto :goto_e

    .line 815
    :cond_25
    const/4 v5, 0x0

    .line 816
    :goto_e
    iput v5, v0, Lge7;->s:I

    .line 817
    .line 818
    :cond_26
    :goto_f
    const/4 v11, 0x1

    .line 819
    goto :goto_12

    .line 820
    :cond_27
    if-ne v2, v13, :cond_26

    .line 821
    .line 822
    iget-boolean v2, v0, Lge7;->u:Z

    .line 823
    .line 824
    if-eqz v2, :cond_28

    .line 825
    .line 826
    const/4 v14, 0x0

    .line 827
    iput-boolean v14, v0, Lge7;->j:Z

    .line 828
    .line 829
    const/4 v5, 0x1

    .line 830
    goto :goto_10

    .line 831
    :cond_28
    const/4 v5, 0x0

    .line 832
    :goto_10
    iget v2, v0, Lge7;->r:I

    .line 833
    .line 834
    iget v3, v0, Lge7;->s:I

    .line 835
    .line 836
    sub-int/2addr v2, v3

    .line 837
    int-to-double v2, v2

    .line 838
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    mul-double/2addr v2, v6

    .line 844
    iget v4, v0, Lge7;->q:I

    .line 845
    .line 846
    int-to-double v6, v4

    .line 847
    div-double/2addr v2, v6

    .line 848
    iget-wide v6, v0, Lge7;->g:D

    .line 849
    .line 850
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 851
    .line 852
    .line 853
    move-result-wide v6

    .line 854
    iget-boolean v4, v0, Lge7;->i:Z

    .line 855
    .line 856
    if-eqz v4, :cond_29

    .line 857
    .line 858
    const/4 v14, 0x0

    .line 859
    iput-boolean v14, v0, Lge7;->i:Z

    .line 860
    .line 861
    iget-wide v2, v0, Lge7;->h:D

    .line 862
    .line 863
    iput-wide v2, v0, Lge7;->g:D

    .line 864
    .line 865
    goto :goto_11

    .line 866
    :cond_29
    iget-wide v8, v0, Lge7;->g:D

    .line 867
    .line 868
    add-double/2addr v8, v2

    .line 869
    iput-wide v8, v0, Lge7;->g:D

    .line 870
    .line 871
    :goto_11
    iget-object v2, v0, Lge7;->f:Lzxb;

    .line 872
    .line 873
    move-wide v3, v6

    .line 874
    iget v6, v0, Lge7;->o:I

    .line 875
    .line 876
    const/4 v7, 0x0

    .line 877
    const/4 v8, 0x0

    .line 878
    invoke-interface/range {v2 .. v8}, Lzxb;->a(JIIILyxb;)V

    .line 879
    .line 880
    .line 881
    const/4 v14, 0x0

    .line 882
    iput-boolean v14, v0, Lge7;->u:Z

    .line 883
    .line 884
    iput v14, v0, Lge7;->s:I

    .line 885
    .line 886
    iput v14, v0, Lge7;->o:I

    .line 887
    .line 888
    goto :goto_f

    .line 889
    :goto_12
    iput-byte v11, v0, Lge7;->d:B

    .line 890
    .line 891
    goto/16 :goto_0

    .line 892
    .line 893
    :cond_2a
    invoke-static {}, Lwdb;->a()V

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
    :cond_2b
    invoke-virtual {v1}, Lrv7;->a()I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    iget-object v3, v0, Lge7;->a:Lrv7;

    .line 902
    .line 903
    invoke-virtual {v3}, Lrv7;->a()I

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    iget-object v4, v3, Lrv7;->a:[B

    .line 912
    .line 913
    iget v5, v3, Lrv7;->b:I

    .line 914
    .line 915
    invoke-virtual {v1, v5, v2, v4}, Lrv7;->k(II[B)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v3, v2}, Lrv7;->O(I)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v3}, Lrv7;->a()I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-nez v2, :cond_34

    .line 926
    .line 927
    iget v2, v3, Lrv7;->c:I

    .line 928
    .line 929
    iget-object v4, v3, Lrv7;->a:[B

    .line 930
    .line 931
    iget-object v5, v0, Lge7;->b:Lxa1;

    .line 932
    .line 933
    invoke-virtual {v5, v2, v4}, Lxa1;->j(I[B)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v5}, Lxa1;->d()I

    .line 937
    .line 938
    .line 939
    const/16 v4, 0x8

    .line 940
    .line 941
    const/4 v14, 0x3

    .line 942
    invoke-static {v5, v14, v4, v4}, Lepe;->a(Lxa1;III)I

    .line 943
    .line 944
    .line 945
    move-result v6

    .line 946
    iput v6, v12, Lpw0;->b:I

    .line 947
    .line 948
    const/4 v4, -0x1

    .line 949
    if-eq v6, v4, :cond_32

    .line 950
    .line 951
    const-wide/16 v6, 0x3

    .line 952
    .line 953
    const-wide/16 v14, 0xff

    .line 954
    .line 955
    invoke-static {v6, v7, v14, v15}, Lbne;->a(JJ)J

    .line 956
    .line 957
    .line 958
    move-result-wide v8

    .line 959
    move-wide/from16 v16, v6

    .line 960
    .line 961
    const-wide v6, 0x100000000L

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    invoke-static {v8, v9, v6, v7}, Lbne;->a(JJ)J

    .line 967
    .line 968
    .line 969
    invoke-virtual {v5}, Lxa1;->b()I

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    const-wide/16 v7, -0x1

    .line 974
    .line 975
    if-lt v6, v13, :cond_2c

    .line 976
    .line 977
    invoke-virtual {v5, v13}, Lxa1;->h(I)J

    .line 978
    .line 979
    .line 980
    move-result-wide v21

    .line 981
    cmp-long v6, v21, v16

    .line 982
    .line 983
    if-nez v6, :cond_2e

    .line 984
    .line 985
    invoke-virtual {v5}, Lxa1;->b()I

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    const/16 v9, 0x8

    .line 990
    .line 991
    if-lt v6, v9, :cond_2c

    .line 992
    .line 993
    invoke-virtual {v5, v9}, Lxa1;->h(I)J

    .line 994
    .line 995
    .line 996
    move-result-wide v16

    .line 997
    add-long v21, v21, v16

    .line 998
    .line 999
    cmp-long v6, v16, v14

    .line 1000
    .line 1001
    if-nez v6, :cond_2e

    .line 1002
    .line 1003
    invoke-virtual {v5}, Lxa1;->b()I

    .line 1004
    .line 1005
    .line 1006
    move-result v6

    .line 1007
    const/16 v9, 0x20

    .line 1008
    .line 1009
    if-ge v6, v9, :cond_2d

    .line 1010
    .line 1011
    :cond_2c
    move-wide v14, v7

    .line 1012
    goto :goto_13

    .line 1013
    :cond_2d
    invoke-virtual {v5, v9}, Lxa1;->h(I)J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v14

    .line 1017
    add-long v21, v14, v21

    .line 1018
    .line 1019
    :cond_2e
    move-wide/from16 v14, v21

    .line 1020
    .line 1021
    :goto_13
    iput-wide v14, v12, Lpw0;->c:J

    .line 1022
    .line 1023
    cmp-long v6, v14, v7

    .line 1024
    .line 1025
    if-eqz v6, :cond_32

    .line 1026
    .line 1027
    const-wide/16 v6, 0x10

    .line 1028
    .line 1029
    cmp-long v6, v14, v6

    .line 1030
    .line 1031
    if-gtz v6, :cond_33

    .line 1032
    .line 1033
    const-wide/16 v6, 0x0

    .line 1034
    .line 1035
    cmp-long v6, v14, v6

    .line 1036
    .line 1037
    if-nez v6, :cond_31

    .line 1038
    .line 1039
    iget v6, v12, Lpw0;->b:I

    .line 1040
    .line 1041
    const/4 v7, 0x1

    .line 1042
    if-eq v6, v7, :cond_30

    .line 1043
    .line 1044
    if-eq v6, v13, :cond_2f

    .line 1045
    .line 1046
    if-ne v6, v10, :cond_31

    .line 1047
    .line 1048
    const-string v0, "AudioTruncation packet with invalid packet label 0"

    .line 1049
    .line 1050
    const/4 v1, 0x0

    .line 1051
    invoke-static {v0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    throw v0

    .line 1056
    :cond_2f
    const/4 v1, 0x0

    .line 1057
    const-string v0, "Mpegh3daFrame packet with invalid packet label 0"

    .line 1058
    .line 1059
    invoke-static {v0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    throw v0

    .line 1064
    :cond_30
    const/4 v1, 0x0

    .line 1065
    const-string v0, "Mpegh3daConfig packet with invalid packet label 0"

    .line 1066
    .line 1067
    invoke-static {v0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    throw v0

    .line 1072
    :cond_31
    const/16 v6, 0xb

    .line 1073
    .line 1074
    const/16 v4, 0x18

    .line 1075
    .line 1076
    invoke-static {v5, v6, v4, v4}, Lepe;->a(Lxa1;III)I

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    iput v4, v12, Lpw0;->d:I

    .line 1081
    .line 1082
    const/4 v5, -0x1

    .line 1083
    if-eq v4, v5, :cond_32

    .line 1084
    .line 1085
    const/4 v14, 0x0

    .line 1086
    iput v14, v0, Lge7;->n:I

    .line 1087
    .line 1088
    iget v5, v0, Lge7;->o:I

    .line 1089
    .line 1090
    add-int/2addr v4, v2

    .line 1091
    add-int/2addr v4, v5

    .line 1092
    iput v4, v0, Lge7;->o:I

    .line 1093
    .line 1094
    invoke-virtual {v3, v14}, Lrv7;->N(I)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v2, v0, Lge7;->f:Lzxb;

    .line 1098
    .line 1099
    iget v4, v3, Lrv7;->c:I

    .line 1100
    .line 1101
    invoke-interface {v2, v4, v3}, Lzxb;->e(ILrv7;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v3, v13}, Lrv7;->K(I)V

    .line 1105
    .line 1106
    .line 1107
    iget v2, v12, Lpw0;->d:I

    .line 1108
    .line 1109
    invoke-virtual {v11, v2}, Lrv7;->K(I)V

    .line 1110
    .line 1111
    .line 1112
    const/4 v11, 0x1

    .line 1113
    iput-boolean v11, v0, Lge7;->m:Z

    .line 1114
    .line 1115
    iput-byte v13, v0, Lge7;->d:B

    .line 1116
    .line 1117
    goto/16 :goto_0

    .line 1118
    .line 1119
    :cond_32
    iget v2, v3, Lrv7;->c:I

    .line 1120
    .line 1121
    const/16 v4, 0xf

    .line 1122
    .line 1123
    if-ge v2, v4, :cond_0

    .line 1124
    .line 1125
    add-int/lit8 v2, v2, 0x1

    .line 1126
    .line 1127
    invoke-virtual {v3, v2}, Lrv7;->M(I)V

    .line 1128
    .line 1129
    .line 1130
    const/4 v14, 0x0

    .line 1131
    iput-boolean v14, v0, Lge7;->m:Z

    .line 1132
    .line 1133
    goto/16 :goto_0

    .line 1134
    .line 1135
    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    const-string v1, "Contains sub-stream with an invalid packet label "

    .line 1138
    .line 1139
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    iget-wide v1, v12, Lpw0;->c:J

    .line 1143
    .line 1144
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-static {v0}, Lvv7;->d(Ljava/lang/String;)Lvv7;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    throw v0

    .line 1156
    :cond_34
    const/4 v14, 0x0

    .line 1157
    iput-boolean v14, v0, Lge7;->m:Z

    .line 1158
    .line 1159
    goto/16 :goto_0

    .line 1160
    .line 1161
    :cond_35
    iget v2, v0, Lge7;->k:I

    .line 1162
    .line 1163
    and-int/lit8 v3, v2, 0x2

    .line 1164
    .line 1165
    if-nez v3, :cond_36

    .line 1166
    .line 1167
    iget v2, v1, Lrv7;->c:I

    .line 1168
    .line 1169
    invoke-virtual {v1, v2}, Lrv7;->N(I)V

    .line 1170
    .line 1171
    .line 1172
    goto/16 :goto_0

    .line 1173
    .line 1174
    :cond_36
    and-int/lit8 v2, v2, 0x4

    .line 1175
    .line 1176
    if-nez v2, :cond_38

    .line 1177
    .line 1178
    :cond_37
    invoke-virtual {v1}, Lrv7;->a()I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-lez v2, :cond_0

    .line 1183
    .line 1184
    iget v2, v0, Lge7;->l:I

    .line 1185
    .line 1186
    const/16 v23, 0x8

    .line 1187
    .line 1188
    shl-int/lit8 v2, v2, 0x8

    .line 1189
    .line 1190
    iput v2, v0, Lge7;->l:I

    .line 1191
    .line 1192
    invoke-virtual {v1}, Lrv7;->A()I

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    or-int/2addr v2, v3

    .line 1197
    iput v2, v0, Lge7;->l:I

    .line 1198
    .line 1199
    const v3, 0xffffff

    .line 1200
    .line 1201
    .line 1202
    and-int/2addr v2, v3

    .line 1203
    const v3, 0xc001a5

    .line 1204
    .line 1205
    .line 1206
    if-ne v2, v3, :cond_37

    .line 1207
    .line 1208
    iget v2, v1, Lrv7;->b:I

    .line 1209
    .line 1210
    const/4 v14, 0x3

    .line 1211
    sub-int/2addr v2, v14

    .line 1212
    invoke-virtual {v1, v2}, Lrv7;->N(I)V

    .line 1213
    .line 1214
    .line 1215
    const/4 v2, 0x0

    .line 1216
    iput v2, v0, Lge7;->l:I

    .line 1217
    .line 1218
    :cond_38
    const/4 v11, 0x1

    .line 1219
    iput-byte v11, v0, Lge7;->d:B

    .line 1220
    .line 1221
    goto/16 :goto_0

    .line 1222
    .line 1223
    :cond_39
    return-void

    .line 1224
    nop

    .line 1225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    :sswitch_data_0
    .sparse-switch
        0x396c -> :sswitch_3
        0x3e80 -> :sswitch_3
        0x5622 -> :sswitch_2
        0x5dc0 -> :sswitch_2
        0x72d8 -> :sswitch_1
        0x7d00 -> :sswitch_1
        0xac44 -> :sswitch_0
        0xbb80 -> :sswitch_0
        0xe5b0 -> :sswitch_1
        0xfa00 -> :sswitch_1
        0x15888 -> :sswitch_0
        0x17700 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lge7;->d:B

    .line 3
    .line 4
    iput v0, p0, Lge7;->l:I

    .line 5
    .line 6
    iget-object v1, p0, Lge7;->a:Lrv7;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v1, v2}, Lrv7;->K(I)V

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lge7;->n:I

    .line 13
    .line 14
    iput v0, p0, Lge7;->o:I

    .line 15
    .line 16
    const v1, -0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v1, p0, Lge7;->q:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lge7;->r:I

    .line 23
    .line 24
    iput v0, p0, Lge7;->s:I

    .line 25
    .line 26
    const-wide/16 v1, -0x1

    .line 27
    .line 28
    iput-wide v1, p0, Lge7;->t:J

    .line 29
    .line 30
    iput-boolean v0, p0, Lge7;->u:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lge7;->i:Z

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lge7;->m:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lge7;->j:Z

    .line 38
    .line 39
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 40
    .line 41
    iput-wide v0, p0, Lge7;->g:D

    .line 42
    .line 43
    iput-wide v0, p0, Lge7;->h:D

    .line 44
    .line 45
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(IJ)V
    .locals 2

    .line 1
    iput p1, p0, Lge7;->k:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lge7;->j:Z

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lge7;->o:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lge7;->m:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lge7;->i:Z

    .line 17
    .line 18
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p1, p2, v0

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-boolean p1, p0, Lge7;->i:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    long-to-double p1, p2

    .line 32
    iput-wide p1, p0, Lge7;->h:D

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    long-to-double p1, p2

    .line 36
    iput-wide p1, p0, Lge7;->g:D

    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public final h(Lg34;Lm2c;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lm2c;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lm2c;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lm2c;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lge7;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lm2c;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lm2c;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lg34;->N0(II)Lzxb;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lge7;->f:Lzxb;

    .line 22
    .line 23
    return-void
.end method
