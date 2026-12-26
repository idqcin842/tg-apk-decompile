.class public final synthetic Lug3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IILorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lug3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lug3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lug3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lug3;->d:I

    .line 8
    .line 9
    iput p4, p0, Lug3;->e:I

    .line 10
    .line 11
    iput-object p5, p0, Lug3;->f:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget-byte v1, v0, Lug3;->a:B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lug3;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ll74;

    .line 17
    .line 18
    iget-object v5, v0, Lug3;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Lk74;

    .line 21
    .line 22
    iget v7, v0, Lug3;->d:I

    .line 23
    .line 24
    iget v8, v0, Lug3;->e:I

    .line 25
    .line 26
    iget-object v0, v0, Lug3;->f:Lorg/telegram/tgnet/TLObject;

    .line 27
    .line 28
    iget-boolean v9, v5, Lk74;->k:Z

    .line 29
    .line 30
    if-eqz v9, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "received chunk but definitely cancelled offset="

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-wide v1, v5, Lk74;->e:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, " size="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, v5, Lk74;->c:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, " token="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, v5, Lk74;->a:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :cond_0
    iget-boolean v9, v5, Lk74;->j:Z

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    new-instance v9, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v11, "received cancelled chunk after cancelRequests! offset="

    .line 80
    .line 81
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-wide v11, v5, Lk74;->e:J

    .line 85
    .line 86
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v11, " size="

    .line 90
    .line 91
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v11, v5, Lk74;->c:I

    .line 95
    .line 96
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v11, " token="

    .line 100
    .line 101
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v11, v5, Lk74;->a:I

    .line 105
    .line 106
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v9}, Lf84;->d(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v9, v1, Ll74;->G0:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_5

    .line 123
    .line 124
    iget-object v9, v1, Ll74;->H0:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_23

    .line 131
    .line 132
    move v9, v2

    .line 133
    move v11, v9

    .line 134
    :goto_0
    iget-object v12, v1, Ll74;->G0:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-ge v9, v12, :cond_5

    .line 141
    .line 142
    iget-object v12, v1, Ll74;->G0:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Lk74;

    .line 149
    .line 150
    if-eqz v12, :cond_4

    .line 151
    .line 152
    if-eq v12, v5, :cond_4

    .line 153
    .line 154
    iget-wide v13, v12, Lk74;->e:J

    .line 155
    .line 156
    move/from16 p0, v11

    .line 157
    .line 158
    iget-wide v10, v5, Lk74;->e:J

    .line 159
    .line 160
    cmp-long v10, v13, v10

    .line 161
    .line 162
    if-nez v10, :cond_3

    .line 163
    .line 164
    iget v10, v12, Lk74;->c:I

    .line 165
    .line 166
    iget v11, v5, Lk74;->c:I

    .line 167
    .line 168
    if-ne v10, v11, :cond_3

    .line 169
    .line 170
    new-instance v10, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v11, "received cancelled chunk faster than new one! received="

    .line 173
    .line 174
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget v11, v5, Lk74;->a:I

    .line 178
    .line 179
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v11, " new="

    .line 183
    .line 184
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget v11, v12, Lk74;->a:I

    .line 188
    .line 189
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-static {v10}, Lf84;->d(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v10, v1, Ll74;->G0:Ljava/util/ArrayList;

    .line 200
    .line 201
    if-nez p0, :cond_2

    .line 202
    .line 203
    invoke-virtual {v10, v9, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move v11, v3

    .line 207
    goto :goto_2

    .line 208
    :cond_2
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    add-int/lit8 v9, v9, -0x1

    .line 212
    .line 213
    :cond_3
    :goto_1
    move/from16 v11, p0

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    move/from16 p0, v11

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :goto_2
    add-int/2addr v9, v3

    .line 220
    goto :goto_0

    .line 221
    :cond_5
    move v9, v2

    .line 222
    :goto_3
    iget-object v10, v1, Ll74;->H0:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-ge v9, v10, :cond_7

    .line 229
    .line 230
    iget-object v10, v1, Ll74;->H0:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Lk74;

    .line 237
    .line 238
    if-eqz v10, :cond_6

    .line 239
    .line 240
    if-eq v10, v5, :cond_6

    .line 241
    .line 242
    iget-wide v11, v10, Lk74;->e:J

    .line 243
    .line 244
    iget-wide v13, v5, Lk74;->e:J

    .line 245
    .line 246
    cmp-long v11, v11, v13

    .line 247
    .line 248
    if-nez v11, :cond_6

    .line 249
    .line 250
    iget v11, v10, Lk74;->c:I

    .line 251
    .line 252
    iget v12, v5, Lk74;->c:I

    .line 253
    .line 254
    if-ne v11, v12, :cond_6

    .line 255
    .line 256
    new-instance v11, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v12, "received new chunk faster than cancelled one! received="

    .line 259
    .line 260
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget v12, v5, Lk74;->a:I

    .line 264
    .line 265
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v12, " cancelled="

    .line 269
    .line 270
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget v10, v10, Lk74;->a:I

    .line 274
    .line 275
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-static {v10}, Lf84;->d(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v10, v1, Ll74;->H0:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    add-int/lit8 v9, v9, -0x1

    .line 291
    .line 292
    :cond_6
    add-int/2addr v9, v3

    .line 293
    goto :goto_3

    .line 294
    :cond_7
    sget-boolean v9, Lcy0;->a:Z

    .line 295
    .line 296
    if-eqz v9, :cond_8

    .line 297
    .line 298
    new-instance v9, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v10, "debug_loading: "

    .line 301
    .line 302
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v10, v1, Ll74;->L0:Ljava/io/File;

    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v10, " time="

    .line 315
    .line 316
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    iget-wide v12, v5, Lk74;->b:J

    .line 324
    .line 325
    sub-long/2addr v10, v12

    .line 326
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v10, " dcId="

    .line 330
    .line 331
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v7, " cdn="

    .line 338
    .line 339
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-boolean v7, v1, Ll74;->u0:Z

    .line 343
    .line 344
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v7, " conType="

    .line 348
    .line 349
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v7, " reqId"

    .line 356
    .line 357
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget v7, v5, Lk74;->a:I

    .line 361
    .line 362
    invoke-static {v7, v9}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 363
    .line 364
    .line 365
    :cond_8
    iget-object v7, v1, Ll74;->f0:Lk74;

    .line 366
    .line 367
    if-ne v5, v7, :cond_9

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    iput-object v7, v1, Ll74;->f0:Lk74;

    .line 371
    .line 372
    :cond_9
    if-eqz v4, :cond_d

    .line 373
    .line 374
    iget-object v7, v5, Lk74;->l:Ljava/lang/Runnable;

    .line 375
    .line 376
    if-eqz v7, :cond_a

    .line 377
    .line 378
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 379
    .line 380
    .line 381
    :cond_a
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 382
    .line 383
    const/16 v9, -0x7d0

    .line 384
    .line 385
    if-ne v7, v9, :cond_b

    .line 386
    .line 387
    iget-object v0, v1, Ll74;->G0:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    iget-wide v2, v1, Ll74;->Q:J

    .line 393
    .line 394
    iget v0, v5, Lk74;->c:I

    .line 395
    .line 396
    int-to-long v6, v0

    .line 397
    sub-long/2addr v2, v6

    .line 398
    iput-wide v2, v1, Ll74;->Q:J

    .line 399
    .line 400
    iget-object v0, v1, Ll74;->O:Ljava/util/ArrayList;

    .line 401
    .line 402
    iget-wide v1, v5, Lk74;->e:J

    .line 403
    .line 404
    add-long/2addr v6, v1

    .line 405
    invoke-static {v1, v2, v6, v7, v0}, Ll74;->l(JJLjava/util/ArrayList;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_a

    .line 409
    .line 410
    :cond_b
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v7}, La94;->r(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-eqz v7, :cond_c

    .line 417
    .line 418
    invoke-virtual {v1, v5}, Ll74;->m(Lk74;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_a

    .line 422
    .line 423
    :cond_c
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFile;

    .line 424
    .line 425
    if-eqz v0, :cond_d

    .line 426
    .line 427
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 428
    .line 429
    const-string v7, "FILE_TOKEN_INVALID"

    .line 430
    .line 431
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_d

    .line 436
    .line 437
    iput-boolean v2, v1, Ll74;->u0:Z

    .line 438
    .line 439
    invoke-virtual {v1, v5, v2, v2}, Ll74;->c(Lk74;ZZ)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v8}, Ll74;->p(I)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_a

    .line 446
    .line 447
    :cond_d
    instance-of v0, v6, Lorg/telegram/tgnet/TLRPC$TL_upload_fileCdnRedirect;

    .line 448
    .line 449
    const-wide/16 v9, 0x0

    .line 450
    .line 451
    if-eqz v0, :cond_13

    .line 452
    .line 453
    move-object v0, v6

    .line 454
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_upload_fileCdnRedirect;

    .line 455
    .line 456
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$upload_File;->file_hashes:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-nez v4, :cond_f

    .line 463
    .line 464
    iget-object v4, v1, Ll74;->q0:Ljava/util/HashMap;

    .line 465
    .line 466
    if-nez v4, :cond_e

    .line 467
    .line 468
    new-instance v4, Ljava/util/HashMap;

    .line 469
    .line 470
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 471
    .line 472
    .line 473
    iput-object v4, v1, Ll74;->q0:Ljava/util/HashMap;

    .line 474
    .line 475
    :cond_e
    move v4, v2

    .line 476
    :goto_4
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$upload_File;->file_hashes:Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-ge v4, v6, :cond_f

    .line 483
    .line 484
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$upload_File;->file_hashes:Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_fileHash;

    .line 491
    .line 492
    iget-object v7, v1, Ll74;->q0:Ljava/util/HashMap;

    .line 493
    .line 494
    iget-wide v11, v6, Lorg/telegram/tgnet/TLRPC$TL_fileHash;->offset:J

    .line 495
    .line 496
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    invoke-virtual {v7, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    add-int/lit8 v4, v4, 0x1

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_f
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$upload_File;->encryption_iv:[B

    .line 507
    .line 508
    if-eqz v4, :cond_11

    .line 509
    .line 510
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$upload_File;->encryption_key:[B

    .line 511
    .line 512
    if-eqz v6, :cond_11

    .line 513
    .line 514
    array-length v4, v4

    .line 515
    const/16 v7, 0x10

    .line 516
    .line 517
    if-ne v4, v7, :cond_11

    .line 518
    .line 519
    array-length v4, v6

    .line 520
    const/16 v6, 0x20

    .line 521
    .line 522
    if-ne v4, v6, :cond_11

    .line 523
    .line 524
    iput-boolean v3, v1, Ll74;->u0:Z

    .line 525
    .line 526
    iget-object v3, v1, Ll74;->P:Ljava/util/ArrayList;

    .line 527
    .line 528
    if-nez v3, :cond_10

    .line 529
    .line 530
    new-instance v3, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 533
    .line 534
    .line 535
    iput-object v3, v1, Ll74;->P:Ljava/util/ArrayList;

    .line 536
    .line 537
    new-instance v4, Lj74;

    .line 538
    .line 539
    iget v6, v1, Ll74;->q:I

    .line 540
    .line 541
    int-to-long v6, v6

    .line 542
    invoke-direct {v4, v9, v10, v6, v7}, Lj74;-><init>(JJ)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    :cond_10
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$upload_File;->dc_id:I

    .line 549
    .line 550
    iput v3, v1, Ll74;->y0:I

    .line 551
    .line 552
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$upload_File;->encryption_iv:[B

    .line 553
    .line 554
    iput-object v3, v1, Ll74;->v0:[B

    .line 555
    .line 556
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$upload_File;->encryption_key:[B

    .line 557
    .line 558
    iput-object v3, v1, Ll74;->w0:[B

    .line 559
    .line 560
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$upload_File;->file_token:[B

    .line 561
    .line 562
    iput-object v0, v1, Ll74;->x0:[B

    .line 563
    .line 564
    invoke-virtual {v1, v5, v2, v2}, Ll74;->c(Lk74;ZZ)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v8}, Ll74;->p(I)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_a

    .line 571
    .line 572
    :cond_11
    iget-object v0, v5, Lk74;->l:Ljava/lang/Runnable;

    .line 573
    .line 574
    if-eqz v0, :cond_12

    .line 575
    .line 576
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 577
    .line 578
    .line 579
    :cond_12
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 580
    .line 581
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 582
    .line 583
    .line 584
    const-string v2, "bad redirect response"

    .line 585
    .line 586
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 587
    .line 588
    const/16 v2, 0x190

    .line 589
    .line 590
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 591
    .line 592
    invoke-virtual {v1, v5, v0}, Ll74;->k(Lk74;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 593
    .line 594
    .line 595
    goto/16 :goto_a

    .line 596
    .line 597
    :cond_13
    instance-of v0, v6, Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFileReuploadNeeded;

    .line 598
    .line 599
    if-eqz v0, :cond_14

    .line 600
    .line 601
    iget-boolean v0, v1, Ll74;->z0:Z

    .line 602
    .line 603
    if-nez v0, :cond_23

    .line 604
    .line 605
    invoke-virtual {v1, v5, v2, v2}, Ll74;->c(Lk74;ZZ)V

    .line 606
    .line 607
    .line 608
    iput-boolean v3, v1, Ll74;->z0:Z

    .line 609
    .line 610
    move-object v0, v6

    .line 611
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFileReuploadNeeded;

    .line 612
    .line 613
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_upload_reuploadCdnFile;

    .line 614
    .line 615
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_upload_reuploadCdnFile;-><init>()V

    .line 616
    .line 617
    .line 618
    iget-object v3, v1, Ll74;->x0:[B

    .line 619
    .line 620
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_upload_reuploadCdnFile;->file_token:[B

    .line 621
    .line 622
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$upload_CdnFile;->request_token:[B

    .line 623
    .line 624
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_upload_reuploadCdnFile;->request_token:[B

    .line 625
    .line 626
    iget v0, v1, Ll74;->R:I

    .line 627
    .line 628
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 629
    .line 630
    .line 631
    move-result-object v16

    .line 632
    new-instance v0, Lq77;

    .line 633
    .line 634
    const/4 v15, 0x6

    .line 635
    invoke-direct {v0, v1, v8, v5, v15}, Lq77;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 636
    .line 637
    .line 638
    iget v1, v1, Ll74;->T:I

    .line 639
    .line 640
    const/16 v23, 0x1

    .line 641
    .line 642
    const/16 v24, 0x1

    .line 643
    .line 644
    const/16 v19, 0x0

    .line 645
    .line 646
    const/16 v20, 0x0

    .line 647
    .line 648
    const/16 v21, 0x0

    .line 649
    .line 650
    move-object/from16 v18, v0

    .line 651
    .line 652
    move/from16 v22, v1

    .line 653
    .line 654
    move-object/from16 v17, v2

    .line 655
    .line 656
    invoke-virtual/range {v16 .. v24}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 657
    .line 658
    .line 659
    goto/16 :goto_a

    .line 660
    .line 661
    :cond_14
    instance-of v0, v6, Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 662
    .line 663
    if-eqz v0, :cond_15

    .line 664
    .line 665
    move-object v0, v6

    .line 666
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 667
    .line 668
    iput-object v0, v5, Lk74;->f:Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 669
    .line 670
    goto :goto_5

    .line 671
    :cond_15
    instance-of v0, v6, Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 672
    .line 673
    if-eqz v0, :cond_16

    .line 674
    .line 675
    move-object v0, v6

    .line 676
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 677
    .line 678
    iput-object v0, v5, Lk74;->g:Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 679
    .line 680
    iget-wide v7, v1, Ll74;->b0:J

    .line 681
    .line 682
    cmp-long v7, v7, v9

    .line 683
    .line 684
    if-nez v7, :cond_17

    .line 685
    .line 686
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;->size:I

    .line 687
    .line 688
    if-eqz v0, :cond_17

    .line 689
    .line 690
    int-to-long v7, v0

    .line 691
    iput-wide v7, v1, Ll74;->b0:J

    .line 692
    .line 693
    goto :goto_5

    .line 694
    :cond_16
    move-object v0, v6

    .line 695
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 696
    .line 697
    iput-object v0, v5, Lk74;->h:Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 698
    .line 699
    :cond_17
    :goto_5
    const/4 v0, 0x2

    .line 700
    const/4 v7, 0x3

    .line 701
    if-eqz v6, :cond_1d

    .line 702
    .line 703
    iget v8, v1, Ll74;->b1:I

    .line 704
    .line 705
    const/high16 v11, 0x3000000

    .line 706
    .line 707
    const/4 v12, 0x4

    .line 708
    if-ne v8, v11, :cond_18

    .line 709
    .line 710
    iget v8, v1, Ll74;->R:I

    .line 711
    .line 712
    invoke-static {v8}, Lhya;->c(I)Lhya;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    iget v11, v6, Lorg/telegram/tgnet/TLObject;->networkType:I

    .line 717
    .line 718
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 719
    .line 720
    .line 721
    move-result v13

    .line 722
    add-int/2addr v13, v12

    .line 723
    int-to-long v12, v13

    .line 724
    invoke-virtual {v8, v11, v7, v12, v13}, Lhya;->f(IIJ)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_6

    .line 728
    .line 729
    :cond_18
    const/high16 v11, 0x2000000

    .line 730
    .line 731
    if-ne v8, v11, :cond_19

    .line 732
    .line 733
    iget v8, v1, Ll74;->R:I

    .line 734
    .line 735
    invoke-static {v8}, Lhya;->c(I)Lhya;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    iget v11, v6, Lorg/telegram/tgnet/TLObject;->networkType:I

    .line 740
    .line 741
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 742
    .line 743
    .line 744
    move-result v13

    .line 745
    add-int/2addr v13, v12

    .line 746
    int-to-long v12, v13

    .line 747
    invoke-virtual {v8, v11, v0, v12, v13}, Lhya;->f(IIJ)V

    .line 748
    .line 749
    .line 750
    goto :goto_6

    .line 751
    :cond_19
    const/high16 v11, 0x1000000

    .line 752
    .line 753
    if-ne v8, v11, :cond_1a

    .line 754
    .line 755
    iget v8, v1, Ll74;->R:I

    .line 756
    .line 757
    invoke-static {v8}, Lhya;->c(I)Lhya;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    iget v11, v6, Lorg/telegram/tgnet/TLObject;->networkType:I

    .line 762
    .line 763
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 764
    .line 765
    .line 766
    move-result v13

    .line 767
    add-int/2addr v13, v12

    .line 768
    int-to-long v13, v13

    .line 769
    invoke-virtual {v8, v11, v12, v13, v14}, Lhya;->f(IIJ)V

    .line 770
    .line 771
    .line 772
    goto :goto_6

    .line 773
    :cond_1a
    const/high16 v11, 0x4000000

    .line 774
    .line 775
    if-ne v8, v11, :cond_1d

    .line 776
    .line 777
    iget-object v8, v1, Ll74;->P0:Ljava/lang/String;

    .line 778
    .line 779
    if-eqz v8, :cond_1c

    .line 780
    .line 781
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    const-string v11, "mp3"

    .line 786
    .line 787
    invoke-virtual {v8, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v8

    .line 791
    if-nez v8, :cond_1b

    .line 792
    .line 793
    iget-object v8, v1, Ll74;->P0:Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    const-string v11, "m4a"

    .line 800
    .line 801
    invoke-virtual {v8, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    if-eqz v8, :cond_1c

    .line 806
    .line 807
    :cond_1b
    iget v8, v1, Ll74;->R:I

    .line 808
    .line 809
    invoke-static {v8}, Lhya;->c(I)Lhya;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    iget v11, v6, Lorg/telegram/tgnet/TLObject;->networkType:I

    .line 814
    .line 815
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 816
    .line 817
    .line 818
    move-result v13

    .line 819
    add-int/2addr v13, v12

    .line 820
    int-to-long v12, v13

    .line 821
    const/4 v14, 0x7

    .line 822
    invoke-virtual {v8, v11, v14, v12, v13}, Lhya;->f(IIJ)V

    .line 823
    .line 824
    .line 825
    goto :goto_6

    .line 826
    :cond_1c
    iget v8, v1, Ll74;->R:I

    .line 827
    .line 828
    invoke-static {v8}, Lhya;->c(I)Lhya;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    iget v11, v6, Lorg/telegram/tgnet/TLObject;->networkType:I

    .line 833
    .line 834
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 835
    .line 836
    .line 837
    move-result v13

    .line 838
    add-int/2addr v13, v12

    .line 839
    int-to-long v12, v13

    .line 840
    const/4 v14, 0x5

    .line 841
    invoke-virtual {v8, v11, v14, v12, v13}, Lhya;->f(IIJ)V

    .line 842
    .line 843
    .line 844
    :cond_1d
    :goto_6
    if-nez v4, :cond_22

    .line 845
    .line 846
    if-eqz v6, :cond_22

    .line 847
    .line 848
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 853
    .line 854
    .line 855
    move-result-wide v11

    .line 856
    iget-wide v13, v1, Ll74;->g1:J

    .line 857
    .line 858
    cmp-long v8, v13, v9

    .line 859
    .line 860
    if-eqz v8, :cond_20

    .line 861
    .line 862
    move/from16 p0, v7

    .line 863
    .line 864
    iget-wide v7, v1, Ll74;->h1:J

    .line 865
    .line 866
    sub-long v7, v11, v7

    .line 867
    .line 868
    const-wide/16 v15, 0x7d0

    .line 869
    .line 870
    cmp-long v7, v7, v15

    .line 871
    .line 872
    if-gtz v7, :cond_20

    .line 873
    .line 874
    iget-wide v7, v1, Ll74;->i1:J

    .line 875
    .line 876
    move/from16 v16, v3

    .line 877
    .line 878
    int-to-long v3, v6

    .line 879
    add-long/2addr v7, v3

    .line 880
    iput-wide v7, v1, Ll74;->i1:J

    .line 881
    .line 882
    iget v3, v1, Ll74;->j1:I

    .line 883
    .line 884
    add-int/lit8 v3, v3, 0x1

    .line 885
    .line 886
    iput v3, v1, Ll74;->j1:I

    .line 887
    .line 888
    if-lt v3, v0, :cond_21

    .line 889
    .line 890
    const-wide/32 v3, 0x20000

    .line 891
    .line 892
    .line 893
    cmp-long v0, v7, v3

    .line 894
    .line 895
    if-ltz v0, :cond_21

    .line 896
    .line 897
    sub-long v3, v11, v13

    .line 898
    .line 899
    const-wide/16 v13, 0x1f4

    .line 900
    .line 901
    cmp-long v0, v3, v13

    .line 902
    .line 903
    if-ltz v0, :cond_21

    .line 904
    .line 905
    shl-long v7, v7, p0

    .line 906
    .line 907
    const-class v6, Lcm3;

    .line 908
    .line 909
    monitor-enter v6

    .line 910
    cmp-long v0, v7, v9

    .line 911
    .line 912
    if-lez v0, :cond_1f

    .line 913
    .line 914
    cmp-long v0, v3, v9

    .line 915
    .line 916
    if-lez v0, :cond_1f

    .line 917
    .line 918
    long-to-double v7, v7

    .line 919
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    mul-double/2addr v7, v13

    .line 925
    long-to-double v3, v3

    .line 926
    div-double/2addr v7, v3

    .line 927
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 928
    .line 929
    .line 930
    move-result-wide v3

    .line 931
    sget-wide v13, Lcm3;->b:J

    .line 932
    .line 933
    cmp-long v0, v13, v9

    .line 934
    .line 935
    if-eqz v0, :cond_1e

    .line 936
    .line 937
    sub-long v13, v3, v13

    .line 938
    .line 939
    const-wide/32 v15, 0xea60

    .line 940
    .line 941
    .line 942
    cmp-long v0, v13, v15

    .line 943
    .line 944
    if-gtz v0, :cond_1e

    .line 945
    .line 946
    sget-wide v13, Lcm3;->a:D

    .line 947
    .line 948
    const-wide v15, 0x3fe6666666666666L    # 0.7

    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    mul-double/2addr v13, v15

    .line 954
    const-wide v15, 0x3fd3333333333333L    # 0.3

    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    mul-double/2addr v7, v15

    .line 960
    add-double/2addr v7, v13

    .line 961
    :cond_1e
    sput-wide v7, Lcm3;->a:D

    .line 962
    .line 963
    sput-wide v3, Lcm3;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 964
    .line 965
    monitor-exit v6

    .line 966
    goto :goto_8

    .line 967
    :goto_7
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 968
    throw v0

    .line 969
    :catchall_0
    move-exception v0

    .line 970
    goto :goto_7

    .line 971
    :cond_1f
    monitor-exit v6

    .line 972
    :goto_8
    iput-wide v11, v1, Ll74;->g1:J

    .line 973
    .line 974
    iput-wide v9, v1, Ll74;->i1:J

    .line 975
    .line 976
    iput v2, v1, Ll74;->j1:I

    .line 977
    .line 978
    goto :goto_9

    .line 979
    :cond_20
    iput-wide v11, v1, Ll74;->g1:J

    .line 980
    .line 981
    iput-wide v9, v1, Ll74;->i1:J

    .line 982
    .line 983
    iput v2, v1, Ll74;->j1:I

    .line 984
    .line 985
    :cond_21
    :goto_9
    iput-wide v11, v1, Ll74;->h1:J

    .line 986
    .line 987
    :cond_22
    move-object/from16 v4, p2

    .line 988
    .line 989
    invoke-virtual {v1, v5, v4}, Ll74;->k(Lk74;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 990
    .line 991
    .line 992
    iget-object v0, v5, Lk74;->l:Ljava/lang/Runnable;

    .line 993
    .line 994
    if-eqz v0, :cond_23

    .line 995
    .line 996
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 997
    .line 998
    .line 999
    :cond_23
    :goto_a
    return-void

    .line 1000
    :pswitch_0
    move/from16 v16, v3

    .line 1001
    .line 1002
    iget-object v1, v0, Lug3;->b:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v1, Lfh3;

    .line 1005
    .line 1006
    iget-object v3, v0, Lug3;->c:Ljava/lang/Object;

    .line 1007
    .line 1008
    move-object v5, v3

    .line 1009
    check-cast v5, Ljava/lang/String;

    .line 1010
    .line 1011
    move v3, v2

    .line 1012
    iget v2, v0, Lug3;->d:I

    .line 1013
    .line 1014
    move v7, v3

    .line 1015
    iget v3, v0, Lug3;->e:I

    .line 1016
    .line 1017
    iget-object v0, v0, Lug3;->f:Lorg/telegram/tgnet/TLObject;

    .line 1018
    .line 1019
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 1020
    .line 1021
    iget v10, v1, Lfh3;->t0:I

    .line 1022
    .line 1023
    new-instance v8, Ljava/util/ArrayList;

    .line 1024
    .line 1025
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    if-nez v4, :cond_27

    .line 1029
    .line 1030
    move-object v9, v6

    .line 1031
    check-cast v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 1032
    .line 1033
    new-instance v11, Lzd6;

    .line 1034
    .line 1035
    invoke-direct {v11}, Lzd6;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    new-instance v12, Lzd6;

    .line 1039
    .line 1040
    invoke-direct {v12}, Lzd6;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    move v13, v7

    .line 1044
    :goto_b
    iget-object v14, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 1045
    .line 1046
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1047
    .line 1048
    .line 1049
    move-result v14

    .line 1050
    if-ge v13, v14, :cond_24

    .line 1051
    .line 1052
    iget-object v14, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v14

    .line 1058
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1059
    .line 1060
    move-object/from16 p0, v8

    .line 1061
    .line 1062
    iget-wide v7, v14, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1063
    .line 1064
    invoke-virtual {v11, v7, v8, v14}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    add-int/lit8 v13, v13, 0x1

    .line 1068
    .line 1069
    move-object/from16 v8, p0

    .line 1070
    .line 1071
    goto :goto_b

    .line 1072
    :cond_24
    move-object/from16 p0, v8

    .line 1073
    .line 1074
    const/4 v7, 0x0

    .line 1075
    :goto_c
    iget-object v8, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 1076
    .line 1077
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1078
    .line 1079
    .line 1080
    move-result v8

    .line 1081
    if-ge v7, v8, :cond_25

    .line 1082
    .line 1083
    iget-object v8, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 1084
    .line 1085
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 1090
    .line 1091
    iget-wide v13, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1092
    .line 1093
    invoke-virtual {v12, v13, v14, v8}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    add-int/lit8 v7, v7, 0x1

    .line 1097
    .line 1098
    goto :goto_c

    .line 1099
    :cond_25
    const/4 v7, 0x0

    .line 1100
    :goto_d
    iget-object v8, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1101
    .line 1102
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1103
    .line 1104
    .line 1105
    move-result v8

    .line 1106
    if-ge v7, v8, :cond_26

    .line 1107
    .line 1108
    iget-object v8, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1109
    .line 1110
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v8

    .line 1114
    move-object/from16 v19, v8

    .line 1115
    .line 1116
    check-cast v19, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1117
    .line 1118
    new-instance v17, Lw07;

    .line 1119
    .line 1120
    iget v8, v1, Lfh3;->t0:I

    .line 1121
    .line 1122
    const/16 v22, 0x0

    .line 1123
    .line 1124
    const/16 v23, 0x1

    .line 1125
    .line 1126
    move/from16 v18, v8

    .line 1127
    .line 1128
    move-object/from16 v21, v11

    .line 1129
    .line 1130
    move-object/from16 v20, v12

    .line 1131
    .line 1132
    invoke-direct/range {v17 .. v23}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lzd6;Lzd6;ZZ)V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v8, p0

    .line 1136
    .line 1137
    move-object/from16 v11, v17

    .line 1138
    .line 1139
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move/from16 v12, v16

    .line 1143
    .line 1144
    invoke-virtual {v11, v5, v12}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 1145
    .line 1146
    .line 1147
    add-int/lit8 v7, v7, 0x1

    .line 1148
    .line 1149
    move-object/from16 v12, v20

    .line 1150
    .line 1151
    move-object/from16 v11, v21

    .line 1152
    .line 1153
    const/16 v16, 0x1

    .line 1154
    .line 1155
    goto :goto_d

    .line 1156
    :cond_26
    move-object/from16 v8, p0

    .line 1157
    .line 1158
    :cond_27
    new-instance v11, Ljava/util/HashSet;

    .line 1159
    .line 1160
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    if-nez v4, :cond_2a

    .line 1164
    .line 1165
    move-object v7, v6

    .line 1166
    check-cast v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 1167
    .line 1168
    const/4 v9, 0x0

    .line 1169
    :goto_e
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1170
    .line 1171
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1172
    .line 1173
    .line 1174
    move-result v12

    .line 1175
    if-ge v9, v12, :cond_2a

    .line 1176
    .line 1177
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1178
    .line 1179
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v12

    .line 1183
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1184
    .line 1185
    invoke-static {v12}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v13

    .line 1189
    iget-boolean v15, v12, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1190
    .line 1191
    if-eqz v15, :cond_28

    .line 1192
    .line 1193
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v15

    .line 1197
    iget-object v15, v15, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1198
    .line 1199
    :goto_f
    move-object/from16 p0, v0

    .line 1200
    .line 1201
    goto :goto_10

    .line 1202
    :cond_28
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v15

    .line 1206
    iget-object v15, v15, Ld97;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1207
    .line 1208
    goto :goto_f

    .line 1209
    :goto_10
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-virtual {v15, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Ljava/lang/Integer;

    .line 1218
    .line 1219
    if-nez v0, :cond_29

    .line 1220
    .line 1221
    new-instance v0, Landroid/util/Pair;

    .line 1222
    .line 1223
    iget-boolean v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1224
    .line 1225
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v12

    .line 1229
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v13

    .line 1233
    invoke-direct {v0, v12, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    :cond_29
    add-int/lit8 v9, v9, 0x1

    .line 1240
    .line 1241
    move-object/from16 v0, p0

    .line 1242
    .line 1243
    goto :goto_e

    .line 1244
    :cond_2a
    move-object/from16 p0, v0

    .line 1245
    .line 1246
    new-instance v0, Lvg3;

    .line 1247
    .line 1248
    const/4 v9, 0x1

    .line 1249
    move-object/from16 v7, p0

    .line 1250
    .line 1251
    invoke-direct/range {v0 .. v9}, Lvg3;-><init>(Lfh3;IILorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLMethod;Ljava/util/ArrayList;B)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    if-eqz v2, :cond_2b

    .line 1259
    .line 1260
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_11

    .line 1264
    :cond_2b
    invoke-static {v10}, Lsb7;->a0(I)Lsb7;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    iget-object v2, v2, Lsb7;->a:Lhk3;

    .line 1269
    .line 1270
    new-instance v3, Lgw2;

    .line 1271
    .line 1272
    const/4 v15, 0x6

    .line 1273
    invoke-direct {v3, v1, v11, v0, v15}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1277
    .line 1278
    .line 1279
    :goto_11
    return-void

    .line 1280
    :pswitch_1
    iget-object v1, v0, Lug3;->b:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v1, Lfh3;

    .line 1283
    .line 1284
    iget-object v2, v0, Lug3;->c:Ljava/lang/Object;

    .line 1285
    .line 1286
    move-object v5, v2

    .line 1287
    check-cast v5, Ljava/lang/String;

    .line 1288
    .line 1289
    iget v2, v0, Lug3;->d:I

    .line 1290
    .line 1291
    iget v3, v0, Lug3;->e:I

    .line 1292
    .line 1293
    iget-object v0, v0, Lug3;->f:Lorg/telegram/tgnet/TLObject;

    .line 1294
    .line 1295
    move-object v7, v0

    .line 1296
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 1297
    .line 1298
    new-instance v8, Ljava/util/ArrayList;

    .line 1299
    .line 1300
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    if-nez p2, :cond_2e

    .line 1304
    .line 1305
    move-object/from16 v0, p1

    .line 1306
    .line 1307
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 1308
    .line 1309
    new-instance v13, Lzd6;

    .line 1310
    .line 1311
    invoke-direct {v13}, Lzd6;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    new-instance v12, Lzd6;

    .line 1315
    .line 1316
    invoke-direct {v12}, Lzd6;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    const/4 v4, 0x0

    .line 1320
    :goto_12
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 1321
    .line 1322
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1323
    .line 1324
    .line 1325
    move-result v6

    .line 1326
    if-ge v4, v6, :cond_2c

    .line 1327
    .line 1328
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 1329
    .line 1330
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1335
    .line 1336
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1337
    .line 1338
    invoke-virtual {v13, v9, v10, v6}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    add-int/lit8 v4, v4, 0x1

    .line 1342
    .line 1343
    goto :goto_12

    .line 1344
    :cond_2c
    const/4 v4, 0x0

    .line 1345
    :goto_13
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 1346
    .line 1347
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1348
    .line 1349
    .line 1350
    move-result v6

    .line 1351
    if-ge v4, v6, :cond_2d

    .line 1352
    .line 1353
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 1354
    .line 1355
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v6

    .line 1359
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 1360
    .line 1361
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1362
    .line 1363
    invoke-virtual {v12, v9, v10, v6}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    add-int/lit8 v4, v4, 0x1

    .line 1367
    .line 1368
    goto :goto_13

    .line 1369
    :cond_2d
    const/4 v4, 0x0

    .line 1370
    :goto_14
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1371
    .line 1372
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1373
    .line 1374
    .line 1375
    move-result v6

    .line 1376
    if-ge v4, v6, :cond_2e

    .line 1377
    .line 1378
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1379
    .line 1380
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v6

    .line 1384
    move-object v11, v6

    .line 1385
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1386
    .line 1387
    new-instance v9, Lw07;

    .line 1388
    .line 1389
    iget v10, v1, Lfh3;->t0:I

    .line 1390
    .line 1391
    const/4 v14, 0x0

    .line 1392
    const/4 v15, 0x1

    .line 1393
    invoke-direct/range {v9 .. v15}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lzd6;Lzd6;ZZ)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    const/4 v6, 0x1

    .line 1400
    invoke-virtual {v9, v5, v6}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 1401
    .line 1402
    .line 1403
    add-int/lit8 v4, v4, 0x1

    .line 1404
    .line 1405
    goto :goto_14

    .line 1406
    :cond_2e
    new-instance v0, Lvg3;

    .line 1407
    .line 1408
    const/4 v9, 0x0

    .line 1409
    move-object/from16 v6, p1

    .line 1410
    .line 1411
    move-object/from16 v4, p2

    .line 1412
    .line 1413
    invoke-direct/range {v0 .. v9}, Lvg3;-><init>(Lfh3;IILorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLMethod;Ljava/util/ArrayList;B)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1417
    .line 1418
    .line 1419
    return-void

    .line 1420
    nop

    .line 1421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
