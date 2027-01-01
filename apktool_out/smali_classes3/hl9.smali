.class public final Lhl9;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lll9;


# direct methods
.method public constructor <init>(Lll9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhl9;->a:Lll9;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v0, v0, Lhl9;->a:Lll9;

    .line 6
    .line 7
    iget-object v2, v0, Lll9;->j:Lol9;

    .line 8
    .line 9
    iget-object v3, v0, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    if-ne v4, v3, :cond_10

    .line 14
    .line 15
    iget-boolean v3, v0, Lll9;->Q:Z

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_6

    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v6, v3, Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v6, :cond_6

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget v6, v0, Lll9;->U:I

    .line 36
    .line 37
    if-ne v3, v6, :cond_6

    .line 38
    .line 39
    iget v3, v0, Lll9;->R:I

    .line 40
    .line 41
    add-int/2addr v3, v4

    .line 42
    iput v3, v0, Lll9;->R:I

    .line 43
    .line 44
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->FLASH_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 53
    .line 54
    invoke-virtual {v1, v6}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/Integer;

    .line 59
    .line 60
    iget-boolean v7, v0, Lll9;->O:Z

    .line 61
    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x2

    .line 71
    if-ne v7, v8, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    :cond_1
    move v7, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    move v7, v4

    .line 85
    :goto_1
    iget-boolean v8, v0, Lll9;->O:Z

    .line 86
    .line 87
    const/4 v9, 0x3

    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eq v8, v9, :cond_3

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const/4 v10, 0x4

    .line 103
    if-eq v8, v10, :cond_3

    .line 104
    .line 105
    move v8, v5

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v8, v4

    .line 108
    :goto_2
    const-string v10, ", retries="

    .line 109
    .line 110
    const-string v11, ", flashState="

    .line 111
    .line 112
    const-string v12, ", resultMode="

    .line 113
    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v8, "torch result confirmed: enabled="

    .line 121
    .line 122
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-boolean v8, v0, Lll9;->O:Z

    .line 126
    .line 127
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v3, ", frames="

    .line 143
    .line 144
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v3, v0, Lll9;->R:I

    .line 148
    .line 149
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v3, v0, Lll9;->S:I

    .line 156
    .line 157
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v2, v3}, Lol9;->b(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-boolean v5, v0, Lll9;->Q:Z

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    iget v7, v0, Lll9;->R:I

    .line 171
    .line 172
    if-ne v7, v9, :cond_5

    .line 173
    .line 174
    iget v8, v0, Lll9;->S:I

    .line 175
    .line 176
    if-nez v8, :cond_5

    .line 177
    .line 178
    add-int/2addr v8, v4

    .line 179
    iput v8, v0, Lll9;->S:I

    .line 180
    .line 181
    iput v5, v0, Lll9;->R:I

    .line 182
    .line 183
    new-instance v7, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v8, "torch result not applied; rebuilding request: enabled="

    .line 186
    .line 187
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-boolean v8, v0, Lll9;->O:Z

    .line 191
    .line 192
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v2, v3}, Lol9;->b(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lll9;->a()V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    const/4 v8, 0x6

    .line 219
    if-lt v7, v8, :cond_6

    .line 220
    .line 221
    new-instance v7, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v8, "torch result failed: enabled="

    .line 224
    .line 225
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-boolean v8, v0, Lll9;->O:Z

    .line 229
    .line 230
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget v3, v0, Lll9;->S:I

    .line 249
    .line 250
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v2, v3}, Lol9;->b(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iput-boolean v5, v0, Lll9;->Q:Z

    .line 261
    .line 262
    :cond_6
    :goto_3
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/Long;

    .line 269
    .line 270
    if-eqz v1, :cond_10

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    iget-wide v8, v0, Lll9;->a1:J

    .line 277
    .line 278
    cmp-long v3, v6, v8

    .line 279
    .line 280
    if-lez v3, :cond_10

    .line 281
    .line 282
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    iget-wide v8, v0, Lll9;->Z0:J

    .line 287
    .line 288
    const-wide/16 v10, 0x0

    .line 289
    .line 290
    cmp-long v3, v8, v10

    .line 291
    .line 292
    const-wide/16 v8, 0x1

    .line 293
    .line 294
    if-nez v3, :cond_7

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v12

    .line 300
    iput-wide v12, v0, Lll9;->Z0:J

    .line 301
    .line 302
    iput-wide v8, v0, Lll9;->b1:J

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 306
    .line 307
    .line 308
    move-result-wide v12

    .line 309
    iget-wide v14, v0, Lll9;->a1:J

    .line 310
    .line 311
    sub-long/2addr v12, v14

    .line 312
    iget-wide v14, v0, Lll9;->d1:J

    .line 313
    .line 314
    add-long/2addr v14, v8

    .line 315
    iput-wide v14, v0, Lll9;->d1:J

    .line 316
    .line 317
    iget-wide v14, v0, Lll9;->e1:J

    .line 318
    .line 319
    add-long/2addr v14, v12

    .line 320
    iput-wide v14, v0, Lll9;->e1:J

    .line 321
    .line 322
    iget-wide v14, v0, Lll9;->f1:D

    .line 323
    .line 324
    long-to-double v4, v12

    .line 325
    mul-double/2addr v4, v4

    .line 326
    add-double/2addr v4, v14

    .line 327
    iput-wide v4, v0, Lll9;->f1:D

    .line 328
    .line 329
    iget-wide v3, v0, Lll9;->g1:J

    .line 330
    .line 331
    cmp-long v5, v3, v10

    .line 332
    .line 333
    if-eqz v5, :cond_8

    .line 334
    .line 335
    cmp-long v3, v12, v3

    .line 336
    .line 337
    if-gez v3, :cond_9

    .line 338
    .line 339
    :cond_8
    iput-wide v12, v0, Lll9;->g1:J

    .line 340
    .line 341
    :cond_9
    iget-wide v3, v0, Lll9;->h1:J

    .line 342
    .line 343
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v3

    .line 347
    iput-wide v3, v0, Lll9;->h1:J

    .line 348
    .line 349
    const-wide/32 v3, 0x2faf080

    .line 350
    .line 351
    .line 352
    cmp-long v3, v12, v3

    .line 353
    .line 354
    if-lez v3, :cond_a

    .line 355
    .line 356
    iget-wide v3, v0, Lll9;->i1:J

    .line 357
    .line 358
    add-long/2addr v3, v8

    .line 359
    iput-wide v3, v0, Lll9;->i1:J

    .line 360
    .line 361
    :cond_a
    const-wide/32 v3, 0x5f5e100

    .line 362
    .line 363
    .line 364
    cmp-long v3, v12, v3

    .line 365
    .line 366
    if-lez v3, :cond_b

    .line 367
    .line 368
    iget-wide v3, v0, Lll9;->j1:J

    .line 369
    .line 370
    add-long/2addr v3, v8

    .line 371
    iput-wide v3, v0, Lll9;->j1:J

    .line 372
    .line 373
    :cond_b
    iget-wide v3, v0, Lll9;->b1:J

    .line 374
    .line 375
    add-long/2addr v3, v8

    .line 376
    iput-wide v3, v0, Lll9;->b1:J

    .line 377
    .line 378
    :goto_4
    iget-wide v3, v0, Lll9;->c1:J

    .line 379
    .line 380
    cmp-long v5, v3, v10

    .line 381
    .line 382
    if-eqz v5, :cond_c

    .line 383
    .line 384
    sub-long v3, v6, v3

    .line 385
    .line 386
    iget-wide v10, v0, Lll9;->k1:J

    .line 387
    .line 388
    add-long/2addr v10, v8

    .line 389
    iput-wide v10, v0, Lll9;->k1:J

    .line 390
    .line 391
    iget-wide v10, v0, Lll9;->l1:J

    .line 392
    .line 393
    add-long/2addr v10, v3

    .line 394
    iput-wide v10, v0, Lll9;->l1:J

    .line 395
    .line 396
    iget-wide v10, v0, Lll9;->m1:J

    .line 397
    .line 398
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 399
    .line 400
    .line 401
    move-result-wide v3

    .line 402
    iput-wide v3, v0, Lll9;->m1:J

    .line 403
    .line 404
    :cond_c
    iput-wide v6, v0, Lll9;->c1:J

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 407
    .line 408
    .line 409
    move-result-wide v3

    .line 410
    iput-wide v3, v0, Lll9;->a1:J

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v3

    .line 416
    iget-wide v10, v0, Lll9;->Z0:J

    .line 417
    .line 418
    sub-long/2addr v3, v10

    .line 419
    const-wide v10, 0xb2d05e00L

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    cmp-long v5, v3, v10

    .line 425
    .line 426
    if-ltz v5, :cond_10

    .line 427
    .line 428
    iget-wide v10, v0, Lll9;->b1:J

    .line 429
    .line 430
    sub-long/2addr v10, v8

    .line 431
    long-to-float v5, v10

    .line 432
    const v10, 0x4e6e6b28    # 1.0E9f

    .line 433
    .line 434
    .line 435
    mul-float/2addr v5, v10

    .line 436
    long-to-float v3, v3

    .line 437
    div-float/2addr v5, v3

    .line 438
    iget-object v3, v0, Lll9;->I:Lgn9;

    .line 439
    .line 440
    if-nez v3, :cond_d

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    goto :goto_5

    .line 444
    :cond_d
    iget-byte v3, v3, Lgn9;->a:B

    .line 445
    .line 446
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    const-string v10, "camera capture rate: measuredFps="

    .line 449
    .line 450
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v10, ", requestedFps="

    .line 457
    .line 458
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget-object v10, v0, Lll9;->h:Lgn9;

    .line 462
    .line 463
    iget-byte v10, v10, Lgn9;->a:B

    .line 464
    .line 465
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v10, ", activeFps="

    .line 469
    .line 470
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    if-nez v3, :cond_e

    .line 474
    .line 475
    const-string v10, "unknown"

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    :goto_6
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v10, ", targetMet="

    .line 486
    .line 487
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    if-eqz v3, :cond_f

    .line 491
    .line 492
    int-to-float v3, v3

    .line 493
    const v10, 0x3f59999a    # 0.85f

    .line 494
    .line 495
    .line 496
    mul-float/2addr v3, v10

    .line 497
    cmpl-float v3, v5, v3

    .line 498
    .line 499
    if-gez v3, :cond_f

    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    goto :goto_7

    .line 503
    :cond_f
    const/4 v3, 0x1

    .line 504
    :goto_7
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v3, ", fpsRange="

    .line 508
    .line 509
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget-object v3, v0, Lll9;->J:Landroid/util/Range;

    .line 513
    .line 514
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v3, ", sensorIntervalMs={avg="

    .line 518
    .line 519
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    iget-wide v10, v0, Lll9;->e1:J

    .line 523
    .line 524
    iget-wide v12, v0, Lll9;->d1:J

    .line 525
    .line 526
    invoke-static {v10, v11, v12, v13}, Lll9;->d(JJ)F

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v3, ", min="

    .line 534
    .line 535
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    iget-wide v10, v0, Lll9;->g1:J

    .line 539
    .line 540
    long-to-float v3, v10

    .line 541
    const v5, 0x49742400    # 1000000.0f

    .line 542
    .line 543
    .line 544
    div-float/2addr v3, v5

    .line 545
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v3, ", max="

    .line 549
    .line 550
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    iget-wide v10, v0, Lll9;->h1:J

    .line 554
    .line 555
    long-to-float v10, v10

    .line 556
    div-float/2addr v10, v5

    .line 557
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string v10, ", jitter="

    .line 561
    .line 562
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    iget-wide v13, v0, Lll9;->e1:J

    .line 566
    .line 567
    iget-wide v11, v0, Lll9;->f1:D

    .line 568
    .line 569
    move/from16 p2, v5

    .line 570
    .line 571
    move-wide/from16 p0, v6

    .line 572
    .line 573
    iget-wide v5, v0, Lll9;->d1:J

    .line 574
    .line 575
    move-wide v15, v5

    .line 576
    invoke-static/range {v11 .. v16}, Lll9;->Y(DJJ)F

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v5, "}, sensorGaps={over50ms="

    .line 584
    .line 585
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    iget-wide v5, v0, Lll9;->i1:J

    .line 589
    .line 590
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v5, ", over100ms="

    .line 594
    .line 595
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    iget-wide v5, v0, Lll9;->j1:J

    .line 599
    .line 600
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v5, "}, callbackIntervalMs={avg="

    .line 604
    .line 605
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    iget-wide v5, v0, Lll9;->l1:J

    .line 609
    .line 610
    iget-wide v10, v0, Lll9;->k1:J

    .line 611
    .line 612
    invoke-static {v5, v6, v10, v11}, Lll9;->d(JJ)F

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    iget-wide v5, v0, Lll9;->m1:J

    .line 623
    .line 624
    long-to-float v3, v5

    .line 625
    div-float v3, v3, p2

    .line 626
    .line 627
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string v3, "}"

    .line 631
    .line 632
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-virtual {v2, v3}, Lol9;->b(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Lll9;->S()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 646
    .line 647
    .line 648
    move-result-wide v2

    .line 649
    iput-wide v2, v0, Lll9;->Z0:J

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 652
    .line 653
    .line 654
    move-result-wide v1

    .line 655
    iput-wide v1, v0, Lll9;->a1:J

    .line 656
    .line 657
    iput-wide v8, v0, Lll9;->b1:J

    .line 658
    .line 659
    move-wide/from16 v1, p0

    .line 660
    .line 661
    iput-wide v1, v0, Lll9;->c1:J

    .line 662
    .line 663
    :cond_10
    return-void
.end method
