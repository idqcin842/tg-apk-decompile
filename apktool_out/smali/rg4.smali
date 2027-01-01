.class public final synthetic Lrg4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/ui/Wallet/c;Ljava/lang/String;[B[BLd1e;Ln55;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrg4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lrg4;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lrg4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrg4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrg4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lrg4;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lrg4;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lrg4;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/tasks/CancellationToken;Lcom/google/android/gms/tasks/TaskCompletionSource;[Ljava/lang/Runnable;Lgh0;Landroid/content/Context;Lye6;I)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lrg4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrg4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrg4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lrg4;->f:Ljava/lang/Object;

    iput-object p5, p0, Lrg4;->g:Ljava/lang/Object;

    iput-object p6, p0, Lrg4;->h:Ljava/lang/Object;

    iput p7, p0, Lrg4;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrg4;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lrg4;->b:I

    .line 9
    .line 10
    iget-object v5, v0, Lrg4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v5, Lorg/telegram/ui/Wallet/c;

    .line 13
    .line 14
    iget-object v6, v0, Lrg4;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, v0, Lrg4;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v7, [B

    .line 21
    .line 22
    iget-object v8, v0, Lrg4;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v8, [B

    .line 25
    .line 26
    iget-object v9, v0, Lrg4;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v9, Ld1e;

    .line 29
    .line 30
    iget-object v0, v0, Lrg4;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ln55;

    .line 33
    .line 34
    move-object/from16 v10, p1

    .line 35
    .line 36
    check-cast v10, Lwnc;

    .line 37
    .line 38
    move-object/from16 v11, p2

    .line 39
    .line 40
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 41
    .line 42
    const/4 v12, 0x2

    .line 43
    if-eqz v10, :cond_3

    .line 44
    .line 45
    iget-object v13, v10, Lwnc;->update:Lrhc;

    .line 46
    .line 47
    instance-of v14, v13, Lsmc;

    .line 48
    .line 49
    if-eqz v14, :cond_0

    .line 50
    .line 51
    check-cast v13, Lsmc;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v13, 0x0

    .line 55
    :goto_0
    iget-object v14, v10, Lwnc;->updates:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    const/4 v3, 0x0

    .line 62
    :cond_1
    :goto_1
    if-ge v3, v15, :cond_2

    .line 63
    .line 64
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    move-object/from16 v4, v17

    .line 71
    .line 72
    check-cast v4, Lrhc;

    .line 73
    .line 74
    instance-of v2, v4, Lsmc;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    check-cast v4, Lsmc;

    .line 79
    .line 80
    move-object v13, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 83
    .line 84
    new-instance v3, Lcg;

    .line 85
    .line 86
    invoke-direct {v3, v1, v10, v12}, Lcg;-><init>(ILwnc;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/4 v13, 0x0

    .line 94
    :goto_2
    if-eqz v11, :cond_4

    .line 95
    .line 96
    const-string v1, "WALLET_KEY_MISMATCH"

    .line 97
    .line 98
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v5}, Lorg/telegram/ui/Wallet/c;->O()V

    .line 107
    .line 108
    .line 109
    :cond_4
    const/4 v1, 0x1

    .line 110
    if-eqz v13, :cond_13

    .line 111
    .line 112
    iget-object v2, v13, Lsmc;->msg_hash:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_13

    .line 119
    .line 120
    new-instance v2, Lnrc;

    .line 121
    .line 122
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lppc;

    .line 126
    .line 127
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v6, v3, Lppc;->address:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v5}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    iput-wide v4, v3, Lppc;->balance:J

    .line 137
    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    iput-object v7, v3, Lppc;->public_key:[B

    .line 141
    .line 142
    iput-object v8, v3, Lppc;->state_init:[B

    .line 143
    .line 144
    :cond_5
    iput-object v3, v2, Lnrc;->wallet:Lppc;

    .line 145
    .line 146
    iget-object v3, v13, Lsmc;->msg_hash:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v4, v9, Ld1e;->data_normal:[B

    .line 149
    .line 150
    :try_start_0
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const v7, -0x4a11638e

    .line 159
    .line 160
    .line 161
    if-ne v6, v7, :cond_7

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    and-int/lit8 v7, v6, 0x7

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    and-int/lit16 v8, v8, 0xff

    .line 174
    .line 175
    if-lt v7, v1, :cond_7

    .line 176
    .line 177
    const/4 v9, 0x4

    .line 178
    if-gt v7, v9, :cond_7

    .line 179
    .line 180
    if-lt v8, v1, :cond_7

    .line 181
    .line 182
    const/16 v9, 0x8

    .line 183
    .line 184
    if-gt v8, v9, :cond_7

    .line 185
    .line 186
    invoke-static {v7, v5}, Lfoh;->d(ILjava/nio/ByteBuffer;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v10

    .line 190
    long-to-int v10, v10

    .line 191
    invoke-static {v7, v5}, Lfoh;->d(ILjava/nio/ByteBuffer;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v13

    .line 195
    invoke-static {v7, v5}, Lfoh;->d(ILjava/nio/ByteBuffer;)J

    .line 196
    .line 197
    .line 198
    invoke-static {v8, v5}, Lfoh;->d(ILjava/nio/ByteBuffer;)J

    .line 199
    .line 200
    .line 201
    const-wide/16 v18, 0x1

    .line 202
    .line 203
    cmp-long v11, v13, v18

    .line 204
    .line 205
    if-nez v11, :cond_7

    .line 206
    .line 207
    if-lt v10, v1, :cond_7

    .line 208
    .line 209
    array-length v4, v4

    .line 210
    if-gt v10, v4, :cond_7

    .line 211
    .line 212
    invoke-static {v7, v5}, Lfoh;->d(ILjava/nio/ByteBuffer;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    long-to-int v4, v13

    .line 217
    and-int/lit16 v6, v6, 0x80

    .line 218
    .line 219
    if-eqz v6, :cond_6

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    mul-int/2addr v8, v10

    .line 226
    add-int/2addr v8, v6

    .line 227
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 228
    .line 229
    .line 230
    :cond_6
    new-array v6, v10, [[B

    .line 231
    .line 232
    new-array v8, v10, [[I

    .line 233
    .line 234
    new-array v11, v10, [I

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    :goto_3
    if-ge v13, v10, :cond_b

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    and-int/lit16 v14, v14, 0xff

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    and-int/lit16 v15, v15, 0xff

    .line 250
    .line 251
    move/from16 p0, v9

    .line 252
    .line 253
    const/4 v9, 0x4

    .line 254
    if-le v14, v9, :cond_9

    .line 255
    .line 256
    :catch_0
    :cond_7
    move-object/from16 p2, v2

    .line 257
    .line 258
    :catch_1
    :cond_8
    const/16 v16, 0x0

    .line 259
    .line 260
    goto/16 :goto_9

    .line 261
    .line 262
    :cond_9
    aput v15, v11, v13

    .line 263
    .line 264
    add-int/lit8 v15, v15, 0x1

    .line 265
    .line 266
    div-int/2addr v15, v12

    .line 267
    new-array v9, v15, [B

    .line 268
    .line 269
    aput-object v9, v6, v13

    .line 270
    .line 271
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    .line 274
    new-array v9, v14, [I

    .line 275
    .line 276
    aput-object v9, v8, v13

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    :goto_4
    if-ge v9, v14, :cond_a

    .line 280
    .line 281
    aget-object v15, v8, v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    .line 283
    move/from16 p1, v1

    .line 284
    .line 285
    move-object/from16 p2, v2

    .line 286
    .line 287
    :try_start_1
    invoke-static {v7, v5}, Lfoh;->d(ILjava/nio/ByteBuffer;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v1

    .line 291
    long-to-int v1, v1

    .line 292
    aput v1, v15, v9

    .line 293
    .line 294
    aget-object v1, v8, v13

    .line 295
    .line 296
    aget v1, v1, v9

    .line 297
    .line 298
    if-le v1, v13, :cond_8

    .line 299
    .line 300
    if-ge v1, v10, :cond_8

    .line 301
    .line 302
    add-int/lit8 v9, v9, 0x1

    .line 303
    .line 304
    move/from16 v1, p1

    .line 305
    .line 306
    move-object/from16 v2, p2

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 310
    .line 311
    move/from16 v9, p0

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_b
    move/from16 p1, v1

    .line 315
    .line 316
    move-object/from16 p2, v2

    .line 317
    .line 318
    move/from16 p0, v9

    .line 319
    .line 320
    new-array v1, v10, [I

    .line 321
    .line 322
    new-array v2, v10, [[B
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 323
    .line 324
    add-int/lit8 v10, v10, -0x1

    .line 325
    .line 326
    :goto_5
    const-string v5, "SHA-256"

    .line 327
    .line 328
    if-ltz v10, :cond_e

    .line 329
    .line 330
    :try_start_2
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    aget-object v7, v8, v10

    .line 335
    .line 336
    array-length v7, v7

    .line 337
    int-to-byte v7, v7

    .line 338
    invoke-virtual {v5, v7}, Ljava/security/MessageDigest;->update(B)V

    .line 339
    .line 340
    .line 341
    aget v7, v11, v10

    .line 342
    .line 343
    int-to-byte v7, v7

    .line 344
    invoke-virtual {v5, v7}, Ljava/security/MessageDigest;->update(B)V

    .line 345
    .line 346
    .line 347
    aget-object v7, v6, v10

    .line 348
    .line 349
    invoke-virtual {v5, v7}, Ljava/security/MessageDigest;->update([B)V

    .line 350
    .line 351
    .line 352
    aget-object v7, v8, v10

    .line 353
    .line 354
    array-length v9, v7

    .line 355
    const/4 v13, 0x0

    .line 356
    :goto_6
    if-ge v13, v9, :cond_c

    .line 357
    .line 358
    aget v14, v7, v13

    .line 359
    .line 360
    aget v15, v1, v10

    .line 361
    .line 362
    aget v17, v1, v14

    .line 363
    .line 364
    add-int/lit8 v12, v17, 0x1

    .line 365
    .line 366
    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    aput v12, v1, v10

    .line 371
    .line 372
    aget v12, v1, v14

    .line 373
    .line 374
    shr-int/lit8 v12, v12, 0x8

    .line 375
    .line 376
    int-to-byte v12, v12

    .line 377
    invoke-virtual {v5, v12}, Ljava/security/MessageDigest;->update(B)V

    .line 378
    .line 379
    .line 380
    aget v12, v1, v14

    .line 381
    .line 382
    int-to-byte v12, v12

    .line 383
    invoke-virtual {v5, v12}, Ljava/security/MessageDigest;->update(B)V

    .line 384
    .line 385
    .line 386
    add-int/lit8 v13, v13, 0x1

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_c
    aget-object v7, v8, v10

    .line 390
    .line 391
    array-length v9, v7

    .line 392
    const/4 v12, 0x0

    .line 393
    :goto_7
    if-ge v12, v9, :cond_d

    .line 394
    .line 395
    aget v13, v7, v12

    .line 396
    .line 397
    aget-object v13, v2, v13

    .line 398
    .line 399
    invoke-virtual {v5, v13}, Ljava/security/MessageDigest;->update([B)V

    .line 400
    .line 401
    .line 402
    add-int/lit8 v12, v12, 0x1

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_d
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    aput-object v5, v2, v10

    .line 410
    .line 411
    add-int/lit8 v10, v10, -0x1

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_e
    aget-object v7, v6, v4

    .line 415
    .line 416
    aget-object v8, v8, v4

    .line 417
    .line 418
    invoke-static {v7, v8}, Lfoh;->b([B[I)I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-ltz v7, :cond_8

    .line 423
    .line 424
    const/16 v8, 0x23

    .line 425
    .line 426
    new-array v8, v8, [B

    .line 427
    .line 428
    const/4 v9, 0x0

    .line 429
    invoke-static {v9, v8}, Lfoh;->c(I[B)V

    .line 430
    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    :goto_8
    const/16 v10, 0x10b

    .line 434
    .line 435
    if-ge v9, v10, :cond_10

    .line 436
    .line 437
    aget-object v10, v6, v4

    .line 438
    .line 439
    add-int/lit8 v11, v9, 0x4

    .line 440
    .line 441
    invoke-static {v11, v10}, Lfoh;->a(I[B)Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    if-eqz v10, :cond_f

    .line 446
    .line 447
    invoke-static {v11, v8}, Lfoh;->c(I[B)V

    .line 448
    .line 449
    .line 450
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_10
    const/16 v4, 0x114

    .line 454
    .line 455
    invoke-static {v4, v8}, Lfoh;->c(I[B)V

    .line 456
    .line 457
    .line 458
    const/16 v4, 0x115

    .line 459
    .line 460
    invoke-static {v4, v8}, Lfoh;->c(I[B)V

    .line 461
    .line 462
    .line 463
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    move/from16 v5, p1

    .line 468
    .line 469
    invoke-virtual {v4, v5}, Ljava/security/MessageDigest;->update(B)V

    .line 470
    .line 471
    .line 472
    const/16 v5, 0x45

    .line 473
    .line 474
    invoke-virtual {v4, v5}, Ljava/security/MessageDigest;->update(B)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v8}, Ljava/security/MessageDigest;->update([B)V

    .line 478
    .line 479
    .line 480
    aget v5, v1, v7

    .line 481
    .line 482
    shr-int/lit8 v5, v5, 0x8

    .line 483
    .line 484
    int-to-byte v5, v5

    .line 485
    invoke-virtual {v4, v5}, Ljava/security/MessageDigest;->update(B)V

    .line 486
    .line 487
    .line 488
    aget v1, v1, v7

    .line 489
    .line 490
    int-to-byte v1, v1

    .line 491
    invoke-virtual {v4, v1}, Ljava/security/MessageDigest;->update(B)V

    .line 492
    .line 493
    .line 494
    aget-object v1, v2, v7

    .line 495
    .line 496
    invoke-virtual {v4, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 508
    .line 509
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    .line 513
    move-object/from16 v16, v1

    .line 514
    .line 515
    :goto_9
    if-eqz v16, :cond_11

    .line 516
    .line 517
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/Utilities;->w(Ljava/lang/String;)[B

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const/4 v2, 0x2

    .line 522
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    :cond_11
    move-object/from16 v1, p2

    .line 527
    .line 528
    iput-object v3, v1, Lnrc;->msg_hash:Ljava/lang/String;

    .line 529
    .line 530
    const/4 v9, 0x0

    .line 531
    iput-boolean v9, v0, Ln55;->d:Z

    .line 532
    .line 533
    iget-boolean v2, v0, Ln55;->f:Z

    .line 534
    .line 535
    if-nez v2, :cond_12

    .line 536
    .line 537
    const/4 v5, 0x1

    .line 538
    iput-boolean v5, v0, Ln55;->f:Z

    .line 539
    .line 540
    iget-object v2, v0, Ln55;->b:Ll55;

    .line 541
    .line 542
    invoke-virtual {v2, v1}, Ll55;->d(Llrc;)V

    .line 543
    .line 544
    .line 545
    :cond_12
    iget-boolean v1, v0, Ln55;->e:Z

    .line 546
    .line 547
    if-nez v1, :cond_16

    .line 548
    .line 549
    iget-object v0, v0, Ln55;->a:Lni7;

    .line 550
    .line 551
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 552
    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_13
    const-string v1, "widget sendTransfer"

    .line 556
    .line 557
    invoke-static {v11, v1}, Lz45;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-static {v1}, Lq01;->c0(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    if-eqz v11, :cond_14

    .line 565
    .line 566
    iget v1, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 567
    .line 568
    const/16 v2, 0x190

    .line 569
    .line 570
    if-ne v1, v2, :cond_14

    .line 571
    .line 572
    new-instance v1, Lzs;

    .line 573
    .line 574
    const/16 v2, 0xe

    .line 575
    .line 576
    invoke-direct {v1, v2}, Lzs;-><init>(B)V

    .line 577
    .line 578
    .line 579
    :goto_a
    const/4 v9, 0x0

    .line 580
    goto :goto_b

    .line 581
    :cond_14
    new-instance v1, Lzs;

    .line 582
    .line 583
    const/16 v2, 0xf

    .line 584
    .line 585
    invoke-direct {v1, v2}, Lzs;-><init>(B)V

    .line 586
    .line 587
    .line 588
    goto :goto_a

    .line 589
    :goto_b
    iput-boolean v9, v0, Ln55;->d:Z

    .line 590
    .line 591
    iget-boolean v2, v0, Ln55;->f:Z

    .line 592
    .line 593
    if-nez v2, :cond_15

    .line 594
    .line 595
    const/4 v5, 0x1

    .line 596
    iput-boolean v5, v0, Ln55;->f:Z

    .line 597
    .line 598
    iget-object v2, v0, Ln55;->b:Ll55;

    .line 599
    .line 600
    invoke-interface {v1, v2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_15
    iget-boolean v1, v0, Ln55;->e:Z

    .line 604
    .line 605
    if-nez v1, :cond_16

    .line 606
    .line 607
    iget-object v0, v0, Ln55;->a:Lni7;

    .line 608
    .line 609
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 610
    .line 611
    .line 612
    :cond_16
    :goto_c
    return-void

    .line 613
    :pswitch_0
    iget-object v1, v0, Lrg4;->c:Ljava/lang/Object;

    .line 614
    .line 615
    move-object v3, v1

    .line 616
    check-cast v3, Lcom/google/android/gms/tasks/CancellationToken;

    .line 617
    .line 618
    iget-object v1, v0, Lrg4;->d:Ljava/lang/Object;

    .line 619
    .line 620
    move-object v4, v1

    .line 621
    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 622
    .line 623
    iget-object v1, v0, Lrg4;->e:Ljava/lang/Object;

    .line 624
    .line 625
    move-object v7, v1

    .line 626
    check-cast v7, [Ljava/lang/Runnable;

    .line 627
    .line 628
    iget-object v1, v0, Lrg4;->f:Ljava/lang/Object;

    .line 629
    .line 630
    move-object v8, v1

    .line 631
    check-cast v8, Lgh0;

    .line 632
    .line 633
    iget-object v1, v0, Lrg4;->g:Ljava/lang/Object;

    .line 634
    .line 635
    move-object v9, v1

    .line 636
    check-cast v9, Landroid/content/Context;

    .line 637
    .line 638
    iget-object v1, v0, Lrg4;->h:Ljava/lang/Object;

    .line 639
    .line 640
    move-object v5, v1

    .line 641
    check-cast v5, Lye6;

    .line 642
    .line 643
    iget v6, v0, Lrg4;->b:I

    .line 644
    .line 645
    move-object/from16 v0, p1

    .line 646
    .line 647
    check-cast v0, Lguc;

    .line 648
    .line 649
    move-object/from16 v1, p2

    .line 650
    .line 651
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 652
    .line 653
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-nez v2, :cond_1a

    .line 658
    .line 659
    if-eqz v0, :cond_19

    .line 660
    .line 661
    if-nez v1, :cond_19

    .line 662
    .line 663
    iget-object v1, v0, Lguc;->nonce:Ljava/lang/String;

    .line 664
    .line 665
    iget-object v0, v0, Lguc;->digital_credential_payload:Ljava/lang/String;

    .line 666
    .line 667
    :try_start_3
    const-string v2, "requests"

    .line 668
    .line 669
    new-instance v10, Lorg/json/JSONArray;

    .line 670
    .line 671
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 672
    .line 673
    .line 674
    const-string v11, "protocol"

    .line 675
    .line 676
    const-string v12, "openid4vp-v1-unsigned"

    .line 677
    .line 678
    const-string v13, "data"

    .line 679
    .line 680
    const-string v18, "response_type"

    .line 681
    .line 682
    const-string v19, "vp_token"

    .line 683
    .line 684
    const-string v20, "response_mode"

    .line 685
    .line 686
    const-string v21, "dc_api"

    .line 687
    .line 688
    const-string v22, "nonce"

    .line 689
    .line 690
    const-string v24, "dcql_query"

    .line 691
    .line 692
    const-string v14, "credentials"

    .line 693
    .line 694
    new-instance v15, Lorg/json/JSONArray;

    .line 695
    .line 696
    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    .line 697
    .line 698
    .line 699
    move-object/from16 v23, v1

    .line 700
    .line 701
    new-instance v1, Lorg/json/JSONObject;

    .line 702
    .line 703
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v15, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {v0, v14}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 711
    .line 712
    .line 713
    move-result-object v25

    .line 714
    invoke-static/range {v18 .. v25}, Let0;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v11, v12, v13, v0}, Let0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0, v2}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 734
    goto :goto_d

    .line 735
    :catch_2
    const/4 v0, 0x0

    .line 736
    :goto_d
    if-nez v0, :cond_17

    .line 737
    .line 738
    new-instance v0, Ljava/lang/Exception;

    .line 739
    .line 740
    const-string v1, "Failed to create Firebase PNV payload"

    .line 741
    .line 742
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 746
    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_17
    new-instance v1, Let4;

    .line 750
    .line 751
    invoke-direct {v1, v0}, Let4;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    new-instance v0, Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    new-instance v10, Lct4;

    .line 763
    .line 764
    invoke-static {v0}, Lej2;->k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    const/4 v1, 0x0

    .line 769
    invoke-direct {v10, v0, v1}, Lct4;-><init>(Ljava/util/List;Z)V

    .line 770
    .line 771
    .line 772
    new-instance v11, Landroid/os/CancellationSignal;

    .line 773
    .line 774
    invoke-direct {v11}, Landroid/os/CancellationSignal;-><init>()V

    .line 775
    .line 776
    .line 777
    new-instance v0, Lhe4;

    .line 778
    .line 779
    const/4 v2, 0x4

    .line 780
    invoke-direct {v0, v11, v2}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 781
    .line 782
    .line 783
    aput-object v0, v7, v1

    .line 784
    .line 785
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_18

    .line 790
    .line 791
    invoke-virtual {v11}, Landroid/os/CancellationSignal;->cancel()V

    .line 792
    .line 793
    .line 794
    goto :goto_e

    .line 795
    :cond_18
    new-instance v12, Lhc;

    .line 796
    .line 797
    invoke-direct {v12, v1}, Lhc;-><init>(B)V

    .line 798
    .line 799
    .line 800
    new-instance v13, Lsg4;

    .line 801
    .line 802
    move-object v2, v13

    .line 803
    invoke-direct/range {v2 .. v7}, Lsg4;-><init>(Lcom/google/android/gms/tasks/CancellationToken;Lcom/google/android/gms/tasks/TaskCompletionSource;Lye6;I[Ljava/lang/Runnable;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {v8 .. v13}, Lgh0;->d(Landroid/content/Context;Lct4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lxx2;)V

    .line 807
    .line 808
    .line 809
    goto :goto_e

    .line 810
    :cond_19
    new-instance v0, Lorg/telegram/tgnet/ConnectionsManager$RequestException;

    .line 811
    .line 812
    invoke-direct {v0, v1}, Lorg/telegram/tgnet/ConnectionsManager$RequestException;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 816
    .line 817
    .line 818
    :cond_1a
    :goto_e
    return-void

    .line 819
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
