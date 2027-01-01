.class public final synthetic Lci3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IILorg/telegram/tgnet/TLMethod;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lci3;->a:B

    iput-object p1, p0, Lci3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lci3;->c:Ljava/lang/Object;

    iput p3, p0, Lci3;->d:I

    iput p4, p0, Lci3;->e:I

    iput-object p5, p0, Lci3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/Runnable;ILjava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lci3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lci3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lci3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lci3;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Lci3;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lci3;->e:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    iget-byte v1, v0, Lci3;->a:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lci3;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v0, Lci3;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [Ljava/lang/Runnable;

    .line 19
    .line 20
    iget v3, v0, Lci3;->d:I

    .line 21
    .line 22
    iget-object v4, v0, Lci3;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    iget v6, v0, Lci3;->e:I

    .line 27
    .line 28
    new-instance v0, Lxw0;

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    move-object/from16 v5, p1

    .line 32
    .line 33
    invoke-direct/range {v0 .. v7}, Lxw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;IB)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    move-object/from16 v6, p1

    .line 41
    .line 42
    iget-object v1, v0, Lci3;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lb94;

    .line 45
    .line 46
    iget-object v5, v0, Lci3;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, La94;

    .line 49
    .line 50
    iget v7, v0, Lci3;->d:I

    .line 51
    .line 52
    iget v8, v0, Lci3;->e:I

    .line 53
    .line 54
    iget-object v0, v0, Lci3;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lorg/telegram/tgnet/TLMethod;

    .line 57
    .line 58
    iget-boolean v9, v5, La94;->l:Z

    .line 59
    .line 60
    if-eqz v9, :cond_0

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "received chunk but definitely cancelled offset="

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-wide v1, v5, La94;->e:J

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, " size="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v1, v5, La94;->c:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, " token="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, v5, La94;->a:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_a

    .line 102
    .line 103
    :cond_0
    iget-boolean v9, v5, La94;->k:Z

    .line 104
    .line 105
    if-eqz v9, :cond_1

    .line 106
    .line 107
    new-instance v9, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v11, "received cancelled chunk after cancelRequests! offset="

    .line 110
    .line 111
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-wide v11, v5, La94;->e:J

    .line 115
    .line 116
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v11, " size="

    .line 120
    .line 121
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v11, v5, La94;->c:I

    .line 125
    .line 126
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v11, " token="

    .line 130
    .line 131
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v11, v5, La94;->a:I

    .line 135
    .line 136
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v9}, Lu94;->d(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    iget-object v9, v1, Lb94;->D0:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-nez v9, :cond_5

    .line 153
    .line 154
    iget-object v9, v1, Lb94;->E0:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_22

    .line 161
    .line 162
    move v9, v2

    .line 163
    move v11, v9

    .line 164
    :goto_0
    iget-object v12, v1, Lb94;->D0:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-ge v9, v12, :cond_5

    .line 171
    .line 172
    iget-object v12, v1, Lb94;->D0:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, La94;

    .line 179
    .line 180
    if-eqz v12, :cond_4

    .line 181
    .line 182
    if-eq v12, v5, :cond_4

    .line 183
    .line 184
    iget-wide v13, v12, La94;->e:J

    .line 185
    .line 186
    move/from16 p0, v11

    .line 187
    .line 188
    iget-wide v10, v5, La94;->e:J

    .line 189
    .line 190
    cmp-long v10, v13, v10

    .line 191
    .line 192
    if-nez v10, :cond_3

    .line 193
    .line 194
    iget v10, v12, La94;->c:I

    .line 195
    .line 196
    iget v11, v5, La94;->c:I

    .line 197
    .line 198
    if-ne v10, v11, :cond_3

    .line 199
    .line 200
    new-instance v10, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v11, "received cancelled chunk faster than new one! received="

    .line 203
    .line 204
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget v11, v5, La94;->a:I

    .line 208
    .line 209
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v11, " new="

    .line 213
    .line 214
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget v11, v12, La94;->a:I

    .line 218
    .line 219
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static {v10}, Lu94;->d(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v10, v1, Lb94;->D0:Ljava/util/ArrayList;

    .line 230
    .line 231
    if-nez p0, :cond_2

    .line 232
    .line 233
    invoke-virtual {v10, v9, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move v11, v3

    .line 237
    goto :goto_2

    .line 238
    :cond_2
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    add-int/lit8 v9, v9, -0x1

    .line 242
    .line 243
    :cond_3
    :goto_1
    move/from16 v11, p0

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    move/from16 p0, v11

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :goto_2
    add-int/2addr v9, v3

    .line 250
    goto :goto_0

    .line 251
    :cond_5
    move v9, v2

    .line 252
    :goto_3
    iget-object v10, v1, Lb94;->E0:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-ge v9, v10, :cond_7

    .line 259
    .line 260
    iget-object v10, v1, Lb94;->E0:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, La94;

    .line 267
    .line 268
    if-eqz v10, :cond_6

    .line 269
    .line 270
    if-eq v10, v5, :cond_6

    .line 271
    .line 272
    iget-wide v11, v10, La94;->e:J

    .line 273
    .line 274
    iget-wide v13, v5, La94;->e:J

    .line 275
    .line 276
    cmp-long v11, v11, v13

    .line 277
    .line 278
    if-nez v11, :cond_6

    .line 279
    .line 280
    iget v11, v10, La94;->c:I

    .line 281
    .line 282
    iget v12, v5, La94;->c:I

    .line 283
    .line 284
    if-ne v11, v12, :cond_6

    .line 285
    .line 286
    new-instance v11, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v12, "received new chunk faster than cancelled one! received="

    .line 289
    .line 290
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget v12, v5, La94;->a:I

    .line 294
    .line 295
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v12, " cancelled="

    .line 299
    .line 300
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget v10, v10, La94;->a:I

    .line 304
    .line 305
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-static {v10}, Lu94;->d(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v10, v1, Lb94;->E0:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    add-int/lit8 v9, v9, -0x1

    .line 321
    .line 322
    :cond_6
    add-int/2addr v9, v3

    .line 323
    goto :goto_3

    .line 324
    :cond_7
    sget-boolean v9, Luy0;->a:Z

    .line 325
    .line 326
    if-eqz v9, :cond_8

    .line 327
    .line 328
    new-instance v9, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v10, "debug_loading: "

    .line 331
    .line 332
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v10, v1, Lb94;->I0:Ljava/io/File;

    .line 336
    .line 337
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v10, " time="

    .line 345
    .line 346
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 350
    .line 351
    .line 352
    move-result-wide v10

    .line 353
    iget-wide v12, v5, La94;->b:J

    .line 354
    .line 355
    sub-long/2addr v10, v12

    .line 356
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v10, " dcId="

    .line 360
    .line 361
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v7, " cdn="

    .line 368
    .line 369
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget-boolean v7, v1, Lb94;->t0:Z

    .line 373
    .line 374
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v7, " conType="

    .line 378
    .line 379
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v7, " reqId"

    .line 386
    .line 387
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget v7, v5, La94;->a:I

    .line 391
    .line 392
    invoke-static {v7, v9}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 393
    .line 394
    .line 395
    :cond_8
    iget-object v7, v1, Lb94;->e0:La94;

    .line 396
    .line 397
    if-ne v5, v7, :cond_9

    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    iput-object v7, v1, Lb94;->e0:La94;

    .line 401
    .line 402
    :cond_9
    if-eqz v4, :cond_d

    .line 403
    .line 404
    iget-object v7, v5, La94;->m:Ljava/lang/Runnable;

    .line 405
    .line 406
    if-eqz v7, :cond_a

    .line 407
    .line 408
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 409
    .line 410
    .line 411
    :cond_a
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 412
    .line 413
    const/16 v9, -0x7d0

    .line 414
    .line 415
    if-ne v7, v9, :cond_b

    .line 416
    .line 417
    iget-object v0, v1, Lb94;->D0:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    iget-wide v2, v1, Lb94;->P:J

    .line 423
    .line 424
    iget v0, v5, La94;->c:I

    .line 425
    .line 426
    int-to-long v6, v0

    .line 427
    sub-long/2addr v2, v6

    .line 428
    iput-wide v2, v1, Lb94;->P:J

    .line 429
    .line 430
    iget-object v0, v1, Lb94;->O:Ljava/util/ArrayList;

    .line 431
    .line 432
    iget-wide v1, v5, La94;->e:J

    .line 433
    .line 434
    add-long/2addr v6, v1

    .line 435
    invoke-static {v1, v2, v6, v7, v0}, Lb94;->o(JJLjava/util/ArrayList;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_a

    .line 439
    .line 440
    :cond_b
    iget-boolean v7, v5, La94;->j:Z

    .line 441
    .line 442
    if-nez v7, :cond_c

    .line 443
    .line 444
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v7}, Lqa4;->r(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-eqz v7, :cond_c

    .line 451
    .line 452
    invoke-virtual {v1, v5}, Lb94;->p(La94;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_a

    .line 456
    .line 457
    :cond_c
    instance-of v0, v0, Lf0e;

    .line 458
    .line 459
    if-eqz v0, :cond_d

    .line 460
    .line 461
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 462
    .line 463
    const-string v7, "FILE_TOKEN_INVALID"

    .line 464
    .line 465
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_d

    .line 470
    .line 471
    iput-boolean v2, v1, Lb94;->t0:Z

    .line 472
    .line 473
    invoke-virtual {v1, v5, v2, v2}, Lb94;->e(La94;ZZ)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v8}, Lb94;->s(I)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_a

    .line 480
    .line 481
    :cond_d
    instance-of v0, v6, Lk7d;

    .line 482
    .line 483
    if-eqz v0, :cond_12

    .line 484
    .line 485
    move-object v0, v6

    .line 486
    check-cast v0, Lk7d;

    .line 487
    .line 488
    iget-object v4, v0, Lk7d;->file_hashes:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-nez v4, :cond_f

    .line 495
    .line 496
    iget-object v4, v1, Lb94;->p0:Ljava/util/HashMap;

    .line 497
    .line 498
    if-nez v4, :cond_e

    .line 499
    .line 500
    new-instance v4, Ljava/util/HashMap;

    .line 501
    .line 502
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 503
    .line 504
    .line 505
    iput-object v4, v1, Lb94;->p0:Ljava/util/HashMap;

    .line 506
    .line 507
    :cond_e
    move v4, v2

    .line 508
    :goto_4
    iget-object v6, v0, Lk7d;->file_hashes:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-ge v4, v6, :cond_f

    .line 515
    .line 516
    iget-object v6, v0, Lk7d;->file_hashes:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    check-cast v6, Lfpb;

    .line 523
    .line 524
    iget-object v7, v1, Lb94;->p0:Ljava/util/HashMap;

    .line 525
    .line 526
    iget-wide v9, v6, Lfpb;->offset:J

    .line 527
    .line 528
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    add-int/lit8 v4, v4, 0x1

    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_f
    iget-boolean v4, v1, Lb94;->y:Z

    .line 539
    .line 540
    if-nez v4, :cond_10

    .line 541
    .line 542
    iget-object v4, v0, Lk7d;->encryption_iv:[B

    .line 543
    .line 544
    if-eqz v4, :cond_10

    .line 545
    .line 546
    iget-object v6, v0, Lk7d;->encryption_key:[B

    .line 547
    .line 548
    if-eqz v6, :cond_10

    .line 549
    .line 550
    array-length v7, v4

    .line 551
    const/16 v9, 0x10

    .line 552
    .line 553
    if-ne v7, v9, :cond_10

    .line 554
    .line 555
    array-length v7, v6

    .line 556
    const/16 v9, 0x20

    .line 557
    .line 558
    if-ne v7, v9, :cond_10

    .line 559
    .line 560
    iput-boolean v3, v1, Lb94;->t0:Z

    .line 561
    .line 562
    iget v3, v0, Lk7d;->dc_id:I

    .line 563
    .line 564
    iput v3, v1, Lb94;->x0:I

    .line 565
    .line 566
    iput-object v4, v1, Lb94;->u0:[B

    .line 567
    .line 568
    iput-object v6, v1, Lb94;->v0:[B

    .line 569
    .line 570
    iget-object v0, v0, Lk7d;->file_token:[B

    .line 571
    .line 572
    iput-object v0, v1, Lb94;->w0:[B

    .line 573
    .line 574
    invoke-virtual {v1, v5, v2, v2}, Lb94;->e(La94;ZZ)V

    .line 575
    .line 576
    .line 577
    :try_start_0
    invoke-virtual {v1}, Lb94;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v8}, Lb94;->s(I)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_a

    .line 584
    .line 585
    :catch_0
    move-exception v0

    .line 586
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v2, v2}, Lb94;->j(IZ)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_a

    .line 593
    .line 594
    :cond_10
    iget-object v0, v5, La94;->m:Ljava/lang/Runnable;

    .line 595
    .line 596
    if-eqz v0, :cond_11

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 599
    .line 600
    .line 601
    :cond_11
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 602
    .line 603
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 604
    .line 605
    .line 606
    const-string v2, "bad redirect response"

    .line 607
    .line 608
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 609
    .line 610
    const/16 v2, 0x190

    .line 611
    .line 612
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 613
    .line 614
    invoke-virtual {v1, v5, v0}, Lb94;->n(La94;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 615
    .line 616
    .line 617
    goto/16 :goto_a

    .line 618
    .line 619
    :cond_12
    instance-of v0, v6, Lh7d;

    .line 620
    .line 621
    if-eqz v0, :cond_13

    .line 622
    .line 623
    iget-boolean v0, v1, Lb94;->y0:Z

    .line 624
    .line 625
    if-nez v0, :cond_22

    .line 626
    .line 627
    invoke-virtual {v1, v5, v2, v2}, Lb94;->e(La94;ZZ)V

    .line 628
    .line 629
    .line 630
    iput-boolean v3, v1, Lb94;->y0:Z

    .line 631
    .line 632
    move-object v0, v6

    .line 633
    check-cast v0, Lh7d;

    .line 634
    .line 635
    new-instance v10, Lj0e;

    .line 636
    .line 637
    invoke-direct {v10}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 638
    .line 639
    .line 640
    iget-object v2, v1, Lb94;->w0:[B

    .line 641
    .line 642
    iput-object v2, v10, Lj0e;->file_token:[B

    .line 643
    .line 644
    iget-object v0, v0, Lh7d;->request_token:[B

    .line 645
    .line 646
    iput-object v0, v10, Lj0e;->request_token:[B

    .line 647
    .line 648
    iget v0, v1, Lb94;->Q:I

    .line 649
    .line 650
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    new-instance v11, Lf97;

    .line 655
    .line 656
    const/4 v0, 0x6

    .line 657
    invoke-direct {v11, v1, v8, v5, v0}, Lf97;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 658
    .line 659
    .line 660
    iget v15, v1, Lb94;->S:I

    .line 661
    .line 662
    const/16 v16, 0x1

    .line 663
    .line 664
    const/16 v17, 0x1

    .line 665
    .line 666
    const/4 v12, 0x0

    .line 667
    const/4 v13, 0x0

    .line 668
    const/4 v14, 0x0

    .line 669
    invoke-virtual/range {v9 .. v17}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 670
    .line 671
    .line 672
    goto/16 :goto_a

    .line 673
    .line 674
    :cond_13
    instance-of v0, v6, Lj7d;

    .line 675
    .line 676
    const-wide/16 v7, 0x0

    .line 677
    .line 678
    if-eqz v0, :cond_14

    .line 679
    .line 680
    move-object v0, v6

    .line 681
    check-cast v0, Lj7d;

    .line 682
    .line 683
    iput-object v0, v5, La94;->f:Lj7d;

    .line 684
    .line 685
    goto :goto_5

    .line 686
    :cond_14
    instance-of v0, v6, Ll7d;

    .line 687
    .line 688
    if-eqz v0, :cond_15

    .line 689
    .line 690
    move-object v0, v6

    .line 691
    check-cast v0, Ll7d;

    .line 692
    .line 693
    iput-object v0, v5, La94;->g:Ll7d;

    .line 694
    .line 695
    iget-wide v9, v1, Lb94;->a0:J

    .line 696
    .line 697
    cmp-long v9, v9, v7

    .line 698
    .line 699
    if-nez v9, :cond_16

    .line 700
    .line 701
    iget v0, v0, Ll7d;->size:I

    .line 702
    .line 703
    if-eqz v0, :cond_16

    .line 704
    .line 705
    int-to-long v9, v0

    .line 706
    iput-wide v9, v1, Lb94;->a0:J

    .line 707
    .line 708
    goto :goto_5

    .line 709
    :cond_15
    move-object v0, v6

    .line 710
    check-cast v0, Lg7d;

    .line 711
    .line 712
    iput-object v0, v5, La94;->h:Lg7d;

    .line 713
    .line 714
    :cond_16
    :goto_5
    const/4 v0, 0x2

    .line 715
    const/4 v9, 0x3

    .line 716
    if-eqz v6, :cond_1c

    .line 717
    .line 718
    iget v10, v1, Lb94;->Y0:I

    .line 719
    .line 720
    const/high16 v11, 0x3000000

    .line 721
    .line 722
    const/4 v12, 0x4

    .line 723
    if-ne v10, v11, :cond_17

    .line 724
    .line 725
    iget v10, v1, Lb94;->Q:I

    .line 726
    .line 727
    invoke-static {v10}, Ltya;->c(I)Ltya;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    iget v11, v6, Lorg/telegram/tgnet/TLObject;->networkType:I

    .line 732
    .line 733
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 734
    .line 735
    .line 736
    move-result v13

    .line 737
    add-int/2addr v13, v12

    .line 738
    int-to-long v12, v13

    .line 739
    invoke-virtual {v10, v11, v9, v12, v13}, Ltya;->f(IIJ)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_6

    .line 743
    .line 744
    :cond_17
    const/high16 v11, 0x2000000

    .line 745
    .line 746
    if-ne v10, v11, :cond_18

    .line 747
    .line 748
    iget v10, v1, Lb94;->Q:I

    .line 749
    .line 750
    invoke-static {v10}, Ltya;->c(I)Ltya;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    iget v11, v6, Lorg/telegram/tgnet/TLObject;->networkType:I

    .line 755
    .line 756
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 757
    .line 758
    .line 759
    move-result v13

    .line 760
    add-int/2addr v13, v12

    .line 761
    int-to-long v12, v13

    .line 762
    invoke-virtual {v10, v11, v0, v12, v13}, Ltya;->f(IIJ)V

    .line 763
    .line 764
    .line 765
    goto :goto_6

    .line 766
    :cond_18
    const/high16 v11, 0x1000000

    .line 767
    .line 768
    if-ne v10, v11, :cond_19

    .line 769
    .line 770
    iget v10, v1, Lb94;->Q:I

    .line 771
    .line 772
    invoke-static {v10}, Ltya;->c(I)Ltya;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    iget v11, v6, Lorg/telegram/tgnet/TLObject;->networkType:I

    .line 777
    .line 778
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 779
    .line 780
    .line 781
    move-result v13

    .line 782
    add-int/2addr v13, v12

    .line 783
    int-to-long v13, v13

    .line 784
    invoke-virtual {v10, v11, v12, v13, v14}, Ltya;->f(IIJ)V

    .line 785
    .line 786
    .line 787
    goto :goto_6

    .line 788
    :cond_19
    const/high16 v11, 0x4000000

    .line 789
    .line 790
    if-ne v10, v11, :cond_1c

    .line 791
    .line 792
    iget-object v10, v1, Lb94;->M0:Ljava/lang/String;

    .line 793
    .line 794
    if-eqz v10, :cond_1b

    .line 795
    .line 796
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    const-string v11, "mp3"

    .line 801
    .line 802
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    if-nez v10, :cond_1a

    .line 807
    .line 808
    iget-object v10, v1, Lb94;->M0:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v10

    .line 814
    const-string v11, "m4a"

    .line 815
    .line 816
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    if-eqz v10, :cond_1b

    .line 821
    .line 822
    :cond_1a
    iget v10, v1, Lb94;->Q:I

    .line 823
    .line 824
    invoke-static {v10}, Ltya;->c(I)Ltya;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    iget v11, v6, Lorg/telegram/tgnet/TLObject;->networkType:I

    .line 829
    .line 830
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 831
    .line 832
    .line 833
    move-result v13

    .line 834
    add-int/2addr v13, v12

    .line 835
    int-to-long v12, v13

    .line 836
    const/4 v14, 0x7

    .line 837
    invoke-virtual {v10, v11, v14, v12, v13}, Ltya;->f(IIJ)V

    .line 838
    .line 839
    .line 840
    goto :goto_6

    .line 841
    :cond_1b
    iget v10, v1, Lb94;->Q:I

    .line 842
    .line 843
    invoke-static {v10}, Ltya;->c(I)Ltya;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    iget v11, v6, Lorg/telegram/tgnet/TLObject;->networkType:I

    .line 848
    .line 849
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 850
    .line 851
    .line 852
    move-result v13

    .line 853
    add-int/2addr v13, v12

    .line 854
    int-to-long v12, v13

    .line 855
    const/4 v15, 0x5

    .line 856
    invoke-virtual {v10, v11, v15, v12, v13}, Ltya;->f(IIJ)V

    .line 857
    .line 858
    .line 859
    :cond_1c
    :goto_6
    if-nez v4, :cond_21

    .line 860
    .line 861
    if-eqz v6, :cond_21

    .line 862
    .line 863
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 868
    .line 869
    .line 870
    move-result-wide v10

    .line 871
    iget-wide v12, v1, Lb94;->d1:J

    .line 872
    .line 873
    cmp-long v14, v12, v7

    .line 874
    .line 875
    if-eqz v14, :cond_1f

    .line 876
    .line 877
    iget-wide v14, v1, Lb94;->e1:J

    .line 878
    .line 879
    sub-long v14, v10, v14

    .line 880
    .line 881
    const-wide/16 v16, 0x7d0

    .line 882
    .line 883
    cmp-long v14, v14, v16

    .line 884
    .line 885
    if-gtz v14, :cond_1f

    .line 886
    .line 887
    iget-wide v14, v1, Lb94;->f1:J

    .line 888
    .line 889
    move/from16 v16, v3

    .line 890
    .line 891
    int-to-long v3, v6

    .line 892
    add-long/2addr v14, v3

    .line 893
    iput-wide v14, v1, Lb94;->f1:J

    .line 894
    .line 895
    iget v3, v1, Lb94;->g1:I

    .line 896
    .line 897
    add-int/lit8 v3, v3, 0x1

    .line 898
    .line 899
    iput v3, v1, Lb94;->g1:I

    .line 900
    .line 901
    if-lt v3, v0, :cond_20

    .line 902
    .line 903
    const-wide/32 v3, 0x20000

    .line 904
    .line 905
    .line 906
    cmp-long v0, v14, v3

    .line 907
    .line 908
    if-ltz v0, :cond_20

    .line 909
    .line 910
    sub-long v3, v10, v12

    .line 911
    .line 912
    const-wide/16 v12, 0x1f4

    .line 913
    .line 914
    cmp-long v0, v3, v12

    .line 915
    .line 916
    if-ltz v0, :cond_20

    .line 917
    .line 918
    shl-long/2addr v14, v9

    .line 919
    const-class v6, Lqn3;

    .line 920
    .line 921
    monitor-enter v6

    .line 922
    cmp-long v0, v14, v7

    .line 923
    .line 924
    if-lez v0, :cond_1e

    .line 925
    .line 926
    cmp-long v0, v3, v7

    .line 927
    .line 928
    if-lez v0, :cond_1e

    .line 929
    .line 930
    long-to-double v12, v14

    .line 931
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    mul-double/2addr v12, v14

    .line 937
    long-to-double v3, v3

    .line 938
    div-double/2addr v12, v3

    .line 939
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 940
    .line 941
    .line 942
    move-result-wide v3

    .line 943
    sget-wide v14, Lqn3;->b:J

    .line 944
    .line 945
    cmp-long v0, v14, v7

    .line 946
    .line 947
    if-eqz v0, :cond_1d

    .line 948
    .line 949
    sub-long v14, v3, v14

    .line 950
    .line 951
    const-wide/32 v16, 0xea60

    .line 952
    .line 953
    .line 954
    cmp-long v0, v14, v16

    .line 955
    .line 956
    if-gtz v0, :cond_1d

    .line 957
    .line 958
    sget-wide v14, Lqn3;->a:D

    .line 959
    .line 960
    const-wide v16, 0x3fe6666666666666L    # 0.7

    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    mul-double v14, v14, v16

    .line 966
    .line 967
    const-wide v16, 0x3fd3333333333333L    # 0.3

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    mul-double v12, v12, v16

    .line 973
    .line 974
    add-double/2addr v12, v14

    .line 975
    :cond_1d
    sput-wide v12, Lqn3;->a:D

    .line 976
    .line 977
    sput-wide v3, Lqn3;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 978
    .line 979
    monitor-exit v6

    .line 980
    goto :goto_8

    .line 981
    :goto_7
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 982
    throw v0

    .line 983
    :catchall_0
    move-exception v0

    .line 984
    goto :goto_7

    .line 985
    :cond_1e
    monitor-exit v6

    .line 986
    :goto_8
    iput-wide v10, v1, Lb94;->d1:J

    .line 987
    .line 988
    iput-wide v7, v1, Lb94;->f1:J

    .line 989
    .line 990
    iput v2, v1, Lb94;->g1:I

    .line 991
    .line 992
    goto :goto_9

    .line 993
    :cond_1f
    iput-wide v10, v1, Lb94;->d1:J

    .line 994
    .line 995
    iput-wide v7, v1, Lb94;->f1:J

    .line 996
    .line 997
    iput v2, v1, Lb94;->g1:I

    .line 998
    .line 999
    :cond_20
    :goto_9
    iput-wide v10, v1, Lb94;->e1:J

    .line 1000
    .line 1001
    :cond_21
    move-object/from16 v4, p2

    .line 1002
    .line 1003
    invoke-virtual {v1, v5, v4}, Lb94;->n(La94;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 1004
    .line 1005
    .line 1006
    iget-object v0, v5, La94;->m:Ljava/lang/Runnable;

    .line 1007
    .line 1008
    if-eqz v0, :cond_22

    .line 1009
    .line 1010
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1011
    .line 1012
    .line 1013
    :cond_22
    :goto_a
    return-void

    .line 1014
    :pswitch_1
    move-object/from16 v6, p1

    .line 1015
    .line 1016
    move/from16 v16, v3

    .line 1017
    .line 1018
    iget-object v1, v0, Lci3;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v1, Lni3;

    .line 1021
    .line 1022
    iget-object v3, v0, Lci3;->c:Ljava/lang/Object;

    .line 1023
    .line 1024
    move-object v5, v3

    .line 1025
    check-cast v5, Ljava/lang/String;

    .line 1026
    .line 1027
    move v3, v2

    .line 1028
    iget v2, v0, Lci3;->d:I

    .line 1029
    .line 1030
    move v7, v3

    .line 1031
    iget v3, v0, Lci3;->e:I

    .line 1032
    .line 1033
    iget-object v0, v0, Lci3;->f:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v0, Llrd;

    .line 1036
    .line 1037
    iget v10, v1, Lni3;->w0:I

    .line 1038
    .line 1039
    new-instance v8, Ljava/util/ArrayList;

    .line 1040
    .line 1041
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    if-nez v4, :cond_26

    .line 1045
    .line 1046
    move-object v9, v6

    .line 1047
    check-cast v9, Lh1d;

    .line 1048
    .line 1049
    new-instance v11, Ljg6;

    .line 1050
    .line 1051
    invoke-direct {v11}, Ljg6;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    new-instance v12, Ljg6;

    .line 1055
    .line 1056
    invoke-direct {v12}, Ljg6;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    move v13, v7

    .line 1060
    :goto_b
    iget-object v14, v9, Lh1d;->chats:Ljava/util/ArrayList;

    .line 1061
    .line 1062
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1063
    .line 1064
    .line 1065
    move-result v14

    .line 1066
    if-ge v13, v14, :cond_23

    .line 1067
    .line 1068
    iget-object v14, v9, Lh1d;->chats:Ljava/util/ArrayList;

    .line 1069
    .line 1070
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v14

    .line 1074
    check-cast v14, Lkjb;

    .line 1075
    .line 1076
    move-object/from16 p0, v8

    .line 1077
    .line 1078
    iget-wide v7, v14, Lkjb;->id:J

    .line 1079
    .line 1080
    invoke-virtual {v11, v7, v8, v14}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    add-int/lit8 v13, v13, 0x1

    .line 1084
    .line 1085
    move-object/from16 v8, p0

    .line 1086
    .line 1087
    goto :goto_b

    .line 1088
    :cond_23
    move-object/from16 p0, v8

    .line 1089
    .line 1090
    const/4 v7, 0x0

    .line 1091
    :goto_c
    iget-object v8, v9, Lh1d;->users:Ljava/util/ArrayList;

    .line 1092
    .line 1093
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1094
    .line 1095
    .line 1096
    move-result v8

    .line 1097
    if-ge v7, v8, :cond_24

    .line 1098
    .line 1099
    iget-object v8, v9, Lh1d;->users:Ljava/util/ArrayList;

    .line 1100
    .line 1101
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v8

    .line 1105
    check-cast v8, Lioc;

    .line 1106
    .line 1107
    iget-wide v13, v8, Lioc;->id:J

    .line 1108
    .line 1109
    invoke-virtual {v12, v13, v14, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    add-int/lit8 v7, v7, 0x1

    .line 1113
    .line 1114
    goto :goto_c

    .line 1115
    :cond_24
    const/4 v7, 0x0

    .line 1116
    :goto_d
    iget-object v8, v9, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1117
    .line 1118
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1119
    .line 1120
    .line 1121
    move-result v8

    .line 1122
    if-ge v7, v8, :cond_25

    .line 1123
    .line 1124
    iget-object v8, v9, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1125
    .line 1126
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    move-object/from16 v19, v8

    .line 1131
    .line 1132
    check-cast v19, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1133
    .line 1134
    new-instance v17, Lh27;

    .line 1135
    .line 1136
    iget v8, v1, Lni3;->w0:I

    .line 1137
    .line 1138
    const/16 v22, 0x0

    .line 1139
    .line 1140
    const/16 v23, 0x1

    .line 1141
    .line 1142
    move/from16 v18, v8

    .line 1143
    .line 1144
    move-object/from16 v21, v11

    .line 1145
    .line 1146
    move-object/from16 v20, v12

    .line 1147
    .line 1148
    invoke-direct/range {v17 .. v23}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljg6;Ljg6;ZZ)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v8, p0

    .line 1152
    .line 1153
    move-object/from16 v11, v17

    .line 1154
    .line 1155
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move/from16 v12, v16

    .line 1159
    .line 1160
    invoke-virtual {v11, v5, v12}, Lh27;->Z5(Ljava/lang/String;Z)V

    .line 1161
    .line 1162
    .line 1163
    add-int/lit8 v7, v7, 0x1

    .line 1164
    .line 1165
    move-object/from16 v12, v20

    .line 1166
    .line 1167
    move-object/from16 v11, v21

    .line 1168
    .line 1169
    const/16 v16, 0x1

    .line 1170
    .line 1171
    goto :goto_d

    .line 1172
    :cond_25
    move-object/from16 v8, p0

    .line 1173
    .line 1174
    :cond_26
    new-instance v11, Ljava/util/HashSet;

    .line 1175
    .line 1176
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    if-nez v4, :cond_29

    .line 1180
    .line 1181
    move-object v7, v6

    .line 1182
    check-cast v7, Lh1d;

    .line 1183
    .line 1184
    const/4 v9, 0x0

    .line 1185
    :goto_e
    iget-object v12, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1186
    .line 1187
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1188
    .line 1189
    .line 1190
    move-result v12

    .line 1191
    if-ge v9, v12, :cond_29

    .line 1192
    .line 1193
    iget-object v12, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1194
    .line 1195
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v12

    .line 1199
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1200
    .line 1201
    invoke-static {v12}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v13

    .line 1205
    iget-boolean v15, v12, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1206
    .line 1207
    if-eqz v15, :cond_27

    .line 1208
    .line 1209
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v15

    .line 1213
    iget-object v15, v15, Lra7;->V:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1214
    .line 1215
    :goto_f
    move-object/from16 p0, v0

    .line 1216
    .line 1217
    goto :goto_10

    .line 1218
    :cond_27
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v15

    .line 1222
    iget-object v15, v15, Lra7;->U:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1223
    .line 1224
    goto :goto_f

    .line 1225
    :goto_10
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-virtual {v15, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    check-cast v0, Ljava/lang/Integer;

    .line 1234
    .line 1235
    if-nez v0, :cond_28

    .line 1236
    .line 1237
    new-instance v0, Landroid/util/Pair;

    .line 1238
    .line 1239
    iget-boolean v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1240
    .line 1241
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v12

    .line 1245
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v13

    .line 1249
    invoke-direct {v0, v12, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    :cond_28
    add-int/lit8 v9, v9, 0x1

    .line 1256
    .line 1257
    move-object/from16 v0, p0

    .line 1258
    .line 1259
    goto :goto_e

    .line 1260
    :cond_29
    move-object/from16 p0, v0

    .line 1261
    .line 1262
    new-instance v0, Ldi3;

    .line 1263
    .line 1264
    const/4 v9, 0x0

    .line 1265
    move-object/from16 v7, p0

    .line 1266
    .line 1267
    invoke-direct/range {v0 .. v9}, Ldi3;-><init>(Lni3;IILorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLMethod;Ljava/util/ArrayList;B)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    if-eqz v2, :cond_2a

    .line 1275
    .line 1276
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_11

    .line 1280
    :cond_2a
    invoke-static {v10}, Lhd7;->b0(I)Lhd7;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    iget-object v2, v2, Lhd7;->a:Lwl3;

    .line 1285
    .line 1286
    new-instance v3, Ly83;

    .line 1287
    .line 1288
    const/4 v15, 0x5

    .line 1289
    invoke-direct {v3, v1, v11, v0, v15}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1293
    .line 1294
    .line 1295
    :goto_11
    return-void

    .line 1296
    :pswitch_2
    iget-object v1, v0, Lci3;->b:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v1, Lni3;

    .line 1299
    .line 1300
    iget-object v2, v0, Lci3;->c:Ljava/lang/Object;

    .line 1301
    .line 1302
    move-object v5, v2

    .line 1303
    check-cast v5, Ljava/lang/String;

    .line 1304
    .line 1305
    iget v2, v0, Lci3;->d:I

    .line 1306
    .line 1307
    iget v3, v0, Lci3;->e:I

    .line 1308
    .line 1309
    iget-object v0, v0, Lci3;->f:Ljava/lang/Object;

    .line 1310
    .line 1311
    move-object v7, v0

    .line 1312
    check-cast v7, Lird;

    .line 1313
    .line 1314
    new-instance v8, Ljava/util/ArrayList;

    .line 1315
    .line 1316
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    if-nez p2, :cond_2d

    .line 1320
    .line 1321
    move-object/from16 v0, p1

    .line 1322
    .line 1323
    check-cast v0, Lh1d;

    .line 1324
    .line 1325
    new-instance v13, Ljg6;

    .line 1326
    .line 1327
    invoke-direct {v13}, Ljg6;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    new-instance v12, Ljg6;

    .line 1331
    .line 1332
    invoke-direct {v12}, Ljg6;-><init>()V

    .line 1333
    .line 1334
    .line 1335
    const/4 v4, 0x0

    .line 1336
    :goto_12
    iget-object v6, v0, Lh1d;->chats:Ljava/util/ArrayList;

    .line 1337
    .line 1338
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result v6

    .line 1342
    if-ge v4, v6, :cond_2b

    .line 1343
    .line 1344
    iget-object v6, v0, Lh1d;->chats:Ljava/util/ArrayList;

    .line 1345
    .line 1346
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v6

    .line 1350
    check-cast v6, Lkjb;

    .line 1351
    .line 1352
    iget-wide v9, v6, Lkjb;->id:J

    .line 1353
    .line 1354
    invoke-virtual {v13, v9, v10, v6}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    add-int/lit8 v4, v4, 0x1

    .line 1358
    .line 1359
    goto :goto_12

    .line 1360
    :cond_2b
    const/4 v4, 0x0

    .line 1361
    :goto_13
    iget-object v6, v0, Lh1d;->users:Ljava/util/ArrayList;

    .line 1362
    .line 1363
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1364
    .line 1365
    .line 1366
    move-result v6

    .line 1367
    if-ge v4, v6, :cond_2c

    .line 1368
    .line 1369
    iget-object v6, v0, Lh1d;->users:Ljava/util/ArrayList;

    .line 1370
    .line 1371
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v6

    .line 1375
    check-cast v6, Lioc;

    .line 1376
    .line 1377
    iget-wide v9, v6, Lioc;->id:J

    .line 1378
    .line 1379
    invoke-virtual {v12, v9, v10, v6}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    add-int/lit8 v4, v4, 0x1

    .line 1383
    .line 1384
    goto :goto_13

    .line 1385
    :cond_2c
    const/4 v4, 0x0

    .line 1386
    :goto_14
    iget-object v6, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1387
    .line 1388
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1389
    .line 1390
    .line 1391
    move-result v6

    .line 1392
    if-ge v4, v6, :cond_2d

    .line 1393
    .line 1394
    iget-object v6, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1395
    .line 1396
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    move-object v11, v6

    .line 1401
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1402
    .line 1403
    new-instance v9, Lh27;

    .line 1404
    .line 1405
    iget v10, v1, Lni3;->w0:I

    .line 1406
    .line 1407
    const/4 v14, 0x0

    .line 1408
    const/4 v15, 0x1

    .line 1409
    invoke-direct/range {v9 .. v15}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljg6;Ljg6;ZZ)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    const/4 v6, 0x1

    .line 1416
    invoke-virtual {v9, v5, v6}, Lh27;->Z5(Ljava/lang/String;Z)V

    .line 1417
    .line 1418
    .line 1419
    add-int/lit8 v4, v4, 0x1

    .line 1420
    .line 1421
    goto :goto_14

    .line 1422
    :cond_2d
    new-instance v0, Ldi3;

    .line 1423
    .line 1424
    const/4 v9, 0x1

    .line 1425
    move-object/from16 v6, p1

    .line 1426
    .line 1427
    move-object/from16 v4, p2

    .line 1428
    .line 1429
    invoke-direct/range {v0 .. v9}, Ldi3;-><init>(Lni3;IILorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLMethod;Ljava/util/ArrayList;B)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1433
    .line 1434
    .line 1435
    return-void

    .line 1436
    nop

    .line 1437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
