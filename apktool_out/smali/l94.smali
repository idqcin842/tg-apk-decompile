.class public final synthetic Ll94;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lo94;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:[I

.field public final synthetic e:I

.field public final synthetic f:[B

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Lo94;II[II[BIIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll94;->a:Lo94;

    .line 5
    .line 6
    iput p2, p0, Ll94;->b:I

    .line 7
    .line 8
    iput p3, p0, Ll94;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Ll94;->d:[I

    .line 11
    .line 12
    iput p5, p0, Ll94;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Ll94;->f:[B

    .line 15
    .line 16
    iput p7, p0, Ll94;->g:I

    .line 17
    .line 18
    iput p8, p0, Ll94;->h:I

    .line 19
    .line 20
    iput p9, p0, Ll94;->i:I

    .line 21
    .line 22
    iput-wide p10, p0, Ll94;->j:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v9, v0, Ll94;->a:Lo94;

    .line 6
    .line 7
    iget v2, v0, Ll94;->b:I

    .line 8
    .line 9
    iget v3, v0, Ll94;->c:I

    .line 10
    .line 11
    iget-object v4, v0, Ll94;->d:[I

    .line 12
    .line 13
    iget v5, v0, Ll94;->e:I

    .line 14
    .line 15
    iget-object v8, v0, Ll94;->f:[B

    .line 16
    .line 17
    iget v6, v0, Ll94;->g:I

    .line 18
    .line 19
    iget v7, v0, Ll94;->h:I

    .line 20
    .line 21
    iget v10, v0, Ll94;->i:I

    .line 22
    .line 23
    iget-wide v11, v0, Ll94;->j:J

    .line 24
    .line 25
    iget v13, v9, Lo94;->M:I

    .line 26
    .line 27
    iget-object v14, v9, Lo94;->Q:Landroid/util/SparseArray;

    .line 28
    .line 29
    iget-object v15, v9, Lo94;->l:Ljava/lang/String;

    .line 30
    .line 31
    iget v0, v9, Lo94;->a:I

    .line 32
    .line 33
    move/from16 p0, v0

    .line 34
    .line 35
    iget v0, v9, Lo94;->d:I

    .line 36
    .line 37
    if-ne v2, v0, :cond_1d

    .line 38
    .line 39
    iget-object v0, v9, Lo94;->g:[I

    .line 40
    .line 41
    aget v2, v0, v3

    .line 42
    .line 43
    move-wide/from16 v16, v11

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    sub-int/2addr v2, v11

    .line 47
    aput v2, v0, v3

    .line 48
    .line 49
    sget-boolean v0, Lcy0;->a:Z

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "debug_uploading:  response reqId "

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    aget v2, v4, v12

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, " time"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    if-eqz v1, :cond_1

    .line 82
    .line 83
    iget v0, v1, Lorg/telegram/tgnet/TLObject;->networkType:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_0
    const-string v12, "m4a"

    .line 91
    .line 92
    const-string v11, "mp3"

    .line 93
    .line 94
    const/high16 v2, 0x3000000

    .line 95
    .line 96
    if-ne v13, v2, :cond_2

    .line 97
    .line 98
    invoke-static/range {p0 .. p0}, Lhya;->c(I)Lhya;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object/from16 v22, v4

    .line 103
    .line 104
    int-to-long v3, v5

    .line 105
    const/4 v5, 0x3

    .line 106
    invoke-virtual {v2, v0, v5, v3, v4}, Lhya;->h(IIJ)V

    .line 107
    .line 108
    .line 109
    move/from16 v21, v5

    .line 110
    .line 111
    :goto_1
    const/16 v23, 0x4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object/from16 v22, v4

    .line 115
    .line 116
    const/high16 v2, 0x2000000

    .line 117
    .line 118
    const/16 v21, 0x3

    .line 119
    .line 120
    if-ne v13, v2, :cond_3

    .line 121
    .line 122
    invoke-static/range {p0 .. p0}, Lhya;->c(I)Lhya;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    int-to-long v4, v5

    .line 127
    const/4 v2, 0x2

    .line 128
    invoke-virtual {v3, v0, v2, v4, v5}, Lhya;->h(IIJ)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const/high16 v3, 0x1000000

    .line 133
    .line 134
    if-ne v13, v3, :cond_4

    .line 135
    .line 136
    invoke-static/range {p0 .. p0}, Lhya;->c(I)Lhya;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    int-to-long v2, v5

    .line 141
    const/4 v5, 0x4

    .line 142
    invoke-virtual {v4, v0, v5, v2, v3}, Lhya;->h(IIJ)V

    .line 143
    .line 144
    .line 145
    move/from16 v23, v5

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const/high16 v2, 0x4000000

    .line 149
    .line 150
    const/16 v23, 0x4

    .line 151
    .line 152
    if-ne v13, v2, :cond_7

    .line 153
    .line 154
    if-eqz v15, :cond_6

    .line 155
    .line 156
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_5

    .line 165
    .line 166
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_6

    .line 175
    .line 176
    :cond_5
    invoke-static/range {p0 .. p0}, Lhya;->c(I)Lhya;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    int-to-long v4, v5

    .line 181
    const/4 v2, 0x7

    .line 182
    invoke-virtual {v3, v0, v2, v4, v5}, Lhya;->h(IIJ)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    invoke-static/range {p0 .. p0}, Lhya;->c(I)Lhya;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    int-to-long v4, v5

    .line 191
    const/4 v2, 0x5

    .line 192
    invoke-virtual {v3, v0, v2, v4, v5}, Lhya;->h(IIJ)V

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_2
    if-eqz v8, :cond_8

    .line 196
    .line 197
    iget-object v0, v9, Lo94;->j:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_8
    iget-object v0, v9, Lo94;->p:Landroid/util/SparseIntArray;

    .line 203
    .line 204
    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->delete(I)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lm94;

    .line 208
    .line 209
    move-object/from16 v3, v22

    .line 210
    .line 211
    const/4 v4, 0x1

    .line 212
    invoke-direct {v0, v9, v3, v4}, Lm94;-><init>(Lo94;[IB)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 219
    .line 220
    if-eqz v0, :cond_1e

    .line 221
    .line 222
    iget-byte v0, v9, Lo94;->m:B

    .line 223
    .line 224
    if-ne v0, v4, :cond_1d

    .line 225
    .line 226
    iget-wide v0, v9, Lo94;->w:J

    .line 227
    .line 228
    int-to-long v3, v7

    .line 229
    add-long/2addr v0, v3

    .line 230
    iput-wide v0, v9, Lo94;->w:J

    .line 231
    .line 232
    iget-wide v0, v9, Lo94;->G:J

    .line 233
    .line 234
    const-wide/16 v24, 0x0

    .line 235
    .line 236
    cmp-long v3, v0, v24

    .line 237
    .line 238
    if-eqz v3, :cond_9

    .line 239
    .line 240
    iget-wide v3, v9, Lo94;->O:J

    .line 241
    .line 242
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    :goto_3
    move-wide v5, v0

    .line 247
    goto :goto_4

    .line 248
    :cond_9
    iget-wide v0, v9, Lo94;->t:J

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :goto_4
    iget-object v0, v9, Lo94;->o:Ly74;

    .line 252
    .line 253
    iget-wide v3, v9, Lo94;->w:J

    .line 254
    .line 255
    iget-object v1, v0, Ly74;->d:Lb84;

    .line 256
    .line 257
    iget-object v1, v1, Lb84;->F:Lej5;

    .line 258
    .line 259
    if-eqz v1, :cond_a

    .line 260
    .line 261
    iget-object v2, v0, Ly74;->b:Ljava/lang/String;

    .line 262
    .line 263
    iget-boolean v7, v0, Ly74;->a:Z

    .line 264
    .line 265
    move-object v0, v1

    .line 266
    move-object/from16 v20, v8

    .line 267
    .line 268
    move-object v1, v9

    .line 269
    move/from16 v8, v21

    .line 270
    .line 271
    move/from16 v19, p0

    .line 272
    .line 273
    invoke-virtual/range {v0 .. v7}, Lej5;->a(Lo94;Ljava/lang/String;JJZ)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_a
    move/from16 v19, p0

    .line 278
    .line 279
    move-object/from16 v20, v8

    .line 280
    .line 281
    move-object v1, v9

    .line 282
    move/from16 v8, v21

    .line 283
    .line 284
    :goto_5
    iget v0, v1, Lo94;->K:I

    .line 285
    .line 286
    const/4 v4, 0x1

    .line 287
    sub-int/2addr v0, v4

    .line 288
    iput v0, v1, Lo94;->K:I

    .line 289
    .line 290
    iget-boolean v2, v1, Lo94;->b:Z

    .line 291
    .line 292
    if-eqz v2, :cond_13

    .line 293
    .line 294
    if-nez v0, :cond_13

    .line 295
    .line 296
    iget-byte v2, v1, Lo94;->m:B

    .line 297
    .line 298
    if-ne v2, v4, :cond_13

    .line 299
    .line 300
    iput-byte v8, v1, Lo94;->m:B

    .line 301
    .line 302
    iget-object v0, v1, Lo94;->y:[B

    .line 303
    .line 304
    iget-boolean v2, v1, Lo94;->D:Z

    .line 305
    .line 306
    const-string v3, ""

    .line 307
    .line 308
    if-nez v0, :cond_c

    .line 309
    .line 310
    if-eqz v2, :cond_b

    .line 311
    .line 312
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputFileBig;

    .line 313
    .line 314
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputFileBig;-><init>()V

    .line 315
    .line 316
    .line 317
    :goto_6
    move-object v5, v0

    .line 318
    goto :goto_7

    .line 319
    :cond_b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputFile;

    .line 320
    .line 321
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputFile;-><init>()V

    .line 322
    .line 323
    .line 324
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$InputFile;->md5_checksum:Ljava/lang/String;

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :goto_7
    iget v0, v1, Lo94;->r:I

    .line 328
    .line 329
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$InputFile;->parts:I

    .line 330
    .line 331
    iget-wide v2, v1, Lo94;->s:J

    .line 332
    .line 333
    iput-wide v2, v5, Lorg/telegram/tgnet/TLRPC$InputFile;->id:J

    .line 334
    .line 335
    const-string v0, "/"

    .line 336
    .line 337
    invoke-virtual {v15, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    const/16 v18, 0x1

    .line 342
    .line 343
    add-int/lit8 v0, v0, 0x1

    .line 344
    .line 345
    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$InputFile;->name:Ljava/lang/String;

    .line 350
    .line 351
    move-object v9, v1

    .line 352
    iget-object v1, v9, Lo94;->o:Ly74;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v10, Lb84;->K:Lhk3;

    .line 358
    .line 359
    iget-boolean v2, v1, Ly74;->a:Z

    .line 360
    .line 361
    iget-object v3, v1, Ly74;->b:Ljava/lang/String;

    .line 362
    .line 363
    iget-boolean v4, v1, Ly74;->c:Z

    .line 364
    .line 365
    new-instance v0, Lf57;

    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    const/4 v7, 0x0

    .line 369
    move/from16 v21, v8

    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    move/from16 v14, v21

    .line 373
    .line 374
    invoke-direct/range {v0 .. v9}, Lf57;-><init>(Ly74;ZLjava/lang/String;ZLorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;[B[BLo94;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9}, Lo94;->b()V

    .line 381
    .line 382
    .line 383
    :goto_8
    const/high16 v0, 0x3000000

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_c
    move-object v9, v1

    .line 387
    move v14, v8

    .line 388
    if-eqz v2, :cond_d

    .line 389
    .line 390
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileBigUploaded;

    .line 391
    .line 392
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileBigUploaded;-><init>()V

    .line 393
    .line 394
    .line 395
    :goto_9
    move-object v6, v0

    .line 396
    goto :goto_a

    .line 397
    :cond_d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileUploaded;

    .line 398
    .line 399
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileUploaded;-><init>()V

    .line 400
    .line 401
    .line 402
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;->md5_checksum:Ljava/lang/String;

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :goto_a
    iget v0, v9, Lo94;->r:I

    .line 406
    .line 407
    iput v0, v6, Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;->parts:I

    .line 408
    .line 409
    iget-wide v0, v9, Lo94;->s:J

    .line 410
    .line 411
    iput-wide v0, v6, Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;->id:J

    .line 412
    .line 413
    iget v0, v9, Lo94;->C:I

    .line 414
    .line 415
    iput v0, v6, Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;->key_fingerprint:I

    .line 416
    .line 417
    iget-object v1, v9, Lo94;->o:Ly74;

    .line 418
    .line 419
    iget-object v7, v9, Lo94;->y:[B

    .line 420
    .line 421
    iget-object v8, v9, Lo94;->z:[B

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    sget-object v10, Lb84;->K:Lhk3;

    .line 427
    .line 428
    iget-boolean v2, v1, Ly74;->a:Z

    .line 429
    .line 430
    iget-object v3, v1, Ly74;->b:Ljava/lang/String;

    .line 431
    .line 432
    iget-boolean v4, v1, Ly74;->c:Z

    .line 433
    .line 434
    new-instance v0, Lf57;

    .line 435
    .line 436
    const/4 v5, 0x0

    .line 437
    invoke-direct/range {v0 .. v9}, Lf57;-><init>(Ly74;ZLjava/lang/String;ZLorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;[B[BLo94;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9}, Lo94;->b()V

    .line 444
    .line 445
    .line 446
    goto :goto_8

    .line 447
    :goto_b
    if-ne v13, v0, :cond_e

    .line 448
    .line 449
    invoke-static/range {v19 .. v19}, Lhya;->c(I)Lhya;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    const/4 v4, 0x1

    .line 458
    invoke-virtual {v0, v1, v14, v4}, Lhya;->i(III)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_e
    const/high16 v2, 0x2000000

    .line 463
    .line 464
    const/4 v4, 0x1

    .line 465
    if-ne v13, v2, :cond_f

    .line 466
    .line 467
    invoke-static/range {v19 .. v19}, Lhya;->c(I)Lhya;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    const/4 v2, 0x2

    .line 476
    invoke-virtual {v0, v1, v2, v4}, Lhya;->i(III)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_f
    const/high16 v3, 0x1000000

    .line 481
    .line 482
    if-ne v13, v3, :cond_10

    .line 483
    .line 484
    invoke-static/range {v19 .. v19}, Lhya;->c(I)Lhya;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    const/4 v5, 0x4

    .line 493
    invoke-virtual {v0, v1, v5, v4}, Lhya;->i(III)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_10
    const/high16 v2, 0x4000000

    .line 498
    .line 499
    if-ne v13, v2, :cond_1d

    .line 500
    .line 501
    if-eqz v15, :cond_12

    .line 502
    .line 503
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_11

    .line 512
    .line 513
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_12

    .line 522
    .line 523
    :cond_11
    invoke-static/range {v19 .. v19}, Lhya;->c(I)Lhya;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    const/4 v2, 0x7

    .line 532
    const/4 v4, 0x1

    .line 533
    invoke-virtual {v0, v1, v2, v4}, Lhya;->i(III)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_12
    const/4 v4, 0x1

    .line 538
    invoke-static/range {v19 .. v19}, Lhya;->c(I)Lhya;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    const/4 v2, 0x5

    .line 547
    invoke-virtual {v0, v1, v2, v4}, Lhya;->i(III)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_13
    move-object v9, v1

    .line 552
    const/4 v5, 0x4

    .line 553
    iget v1, v9, Lo94;->e:I

    .line 554
    .line 555
    if-ge v0, v1, :cond_1d

    .line 556
    .line 557
    iget-wide v0, v9, Lo94;->G:J

    .line 558
    .line 559
    cmp-long v0, v0, v24

    .line 560
    .line 561
    if-nez v0, :cond_1c

    .line 562
    .line 563
    iget-boolean v0, v9, Lo94;->P:Z

    .line 564
    .line 565
    if-nez v0, :cond_1c

    .line 566
    .line 567
    iget-boolean v0, v9, Lo94;->c:Z

    .line 568
    .line 569
    if-nez v0, :cond_1c

    .line 570
    .line 571
    iget v0, v9, Lo94;->x:I

    .line 572
    .line 573
    if-lt v0, v5, :cond_14

    .line 574
    .line 575
    const/4 v0, 0x0

    .line 576
    iput v0, v9, Lo94;->x:I

    .line 577
    .line 578
    :cond_14
    iget v0, v9, Lo94;->N:I

    .line 579
    .line 580
    if-ne v10, v0, :cond_19

    .line 581
    .line 582
    const/16 v18, 0x1

    .line 583
    .line 584
    add-int/lit8 v0, v0, 0x1

    .line 585
    .line 586
    iput v0, v9, Lo94;->N:I

    .line 587
    .line 588
    move-wide/from16 v11, v16

    .line 589
    .line 590
    move-object/from16 v8, v20

    .line 591
    .line 592
    :goto_c
    iget v0, v9, Lo94;->N:I

    .line 593
    .line 594
    invoke-virtual {v14, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Ln94;

    .line 599
    .line 600
    if-eqz v0, :cond_15

    .line 601
    .line 602
    iget-wide v11, v0, Ln94;->a:J

    .line 603
    .line 604
    iget-object v8, v0, Ln94;->b:[B

    .line 605
    .line 606
    iget v0, v9, Lo94;->N:I

    .line 607
    .line 608
    invoke-virtual {v14, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 609
    .line 610
    .line 611
    iget v0, v9, Lo94;->N:I

    .line 612
    .line 613
    const/16 v18, 0x1

    .line 614
    .line 615
    add-int/lit8 v0, v0, 0x1

    .line 616
    .line 617
    iput v0, v9, Lo94;->N:I

    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_15
    iget-boolean v0, v9, Lo94;->D:Z

    .line 621
    .line 622
    if-eqz v0, :cond_16

    .line 623
    .line 624
    const-wide/32 v0, 0x100000

    .line 625
    .line 626
    .line 627
    rem-long v0, v11, v0

    .line 628
    .line 629
    cmp-long v0, v0, v24

    .line 630
    .line 631
    if-eqz v0, :cond_17

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_16
    iget v0, v9, Lo94;->x:I

    .line 635
    .line 636
    if-nez v0, :cond_1b

    .line 637
    .line 638
    :cond_17
    iget-object v0, v9, Lo94;->L:Landroid/content/SharedPreferences;

    .line 639
    .line 640
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    new-instance v1, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    iget-object v2, v9, Lo94;->F:Ljava/lang/String;

    .line 650
    .line 651
    const-string v3, "_uploaded"

    .line 652
    .line 653
    invoke-static {v1, v2, v3}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-interface {v0, v1, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 658
    .line 659
    .line 660
    iget-boolean v1, v9, Lo94;->B:Z

    .line 661
    .line 662
    if-eqz v1, :cond_18

    .line 663
    .line 664
    new-instance v1, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    iget-object v2, v9, Lo94;->F:Ljava/lang/String;

    .line 670
    .line 671
    const-string v3, "_ivc"

    .line 672
    .line 673
    invoke-static {v1, v2, v3}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 682
    .line 683
    .line 684
    :cond_18
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 685
    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_19
    new-instance v0, Ln94;

    .line 689
    .line 690
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 691
    .line 692
    .line 693
    move-wide/from16 v1, v16

    .line 694
    .line 695
    iput-wide v1, v0, Ln94;->a:J

    .line 696
    .line 697
    if-eqz v20, :cond_1a

    .line 698
    .line 699
    const/16 v1, 0x20

    .line 700
    .line 701
    new-array v2, v1, [B

    .line 702
    .line 703
    iput-object v2, v0, Ln94;->b:[B

    .line 704
    .line 705
    move-object/from16 v3, v20

    .line 706
    .line 707
    const/4 v4, 0x0

    .line 708
    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 709
    .line 710
    .line 711
    :cond_1a
    invoke-virtual {v14, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_1b
    :goto_d
    iget v0, v9, Lo94;->x:I

    .line 715
    .line 716
    const/16 v18, 0x1

    .line 717
    .line 718
    add-int/lit8 v0, v0, 0x1

    .line 719
    .line 720
    iput v0, v9, Lo94;->x:I

    .line 721
    .line 722
    :cond_1c
    invoke-virtual {v9}, Lo94;->e()V

    .line 723
    .line 724
    .line 725
    :cond_1d
    return-void

    .line 726
    :cond_1e
    move/from16 v5, v23

    .line 727
    .line 728
    iput-byte v5, v9, Lo94;->m:B

    .line 729
    .line 730
    iget-object v0, v9, Lo94;->o:Ly74;

    .line 731
    .line 732
    invoke-virtual {v0}, Ly74;->a()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v9}, Lo94;->b()V

    .line 736
    .line 737
    .line 738
    return-void
.end method
