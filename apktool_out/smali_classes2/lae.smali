.class public final Llae;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/ArrayList;

.field public final e:Z

.field public final synthetic f:Loae;


# direct methods
.method public constructor <init>(Loae;Landroid/content/Context;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Llae;->f:Loae;

    .line 6
    .line 7
    invoke-direct {v0}, Ls59;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-byte v2, v1, Loae;->b:B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object v5, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 17
    .line 18
    const/16 v6, 0x64

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-gt v5, v4, :cond_0

    .line 25
    .line 26
    move v5, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v3

    .line 29
    :goto_0
    iput-boolean v5, v0, Llae;->e:Z

    .line 30
    .line 31
    move-object/from16 v6, p2

    .line 32
    .line 33
    iput-object v6, v0, Llae;->c:Landroid/content/Context;

    .line 34
    .line 35
    new-instance v6, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v6, v0, Llae;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    const-wide/16 v9, 0x3e8

    .line 47
    .line 48
    div-long/2addr v7, v9

    .line 49
    long-to-int v0, v7

    .line 50
    add-int/lit16 v7, v0, -0xe10

    .line 51
    .line 52
    const/4 v8, 0x2

    .line 53
    const-string v9, ""

    .line 54
    .line 55
    const/16 v10, 0x109

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/16 v12, 0x103

    .line 59
    .line 60
    const-wide/16 v15, 0x0

    .line 61
    .line 62
    const-wide/16 v13, 0x1

    .line 63
    .line 64
    if-ne v2, v8, :cond_a

    .line 65
    .line 66
    iget-wide v7, v1, Loae;->O1:J

    .line 67
    .line 68
    cmp-long v2, v7, v15

    .line 69
    .line 70
    if-ltz v2, :cond_2

    .line 71
    .line 72
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 73
    .line 74
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v5, v1, Loae;->G1:Ljava/lang/Object;

    .line 78
    .line 79
    instance-of v5, v5, Laif;

    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    const v5, 0x7f0ffae5

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const v5, 0x7f0ffadd

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 101
    .line 102
    :goto_1
    add-int/lit16 v5, v0, -0xdd4

    .line 103
    .line 104
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 105
    .line 106
    iput-wide v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 107
    .line 108
    iput v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 109
    .line 110
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 111
    .line 112
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 113
    .line 114
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 118
    .line 119
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 120
    .line 121
    new-instance v5, Ll7c;

    .line 122
    .line 123
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 127
    .line 128
    invoke-static {v1}, Loae;->m0(Loae;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-static {v7}, Lsue;->h(I)Lsue;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v7}, Lsue;->e()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    iput-wide v7, v5, Lu6c;->user_id:J

    .line 141
    .line 142
    new-instance v5, Ll7c;

    .line 143
    .line 144
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 148
    .line 149
    invoke-static {v1}, Loae;->n0(Loae;)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-static {v7}, Lsue;->h(I)Lsue;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7}, Lsue;->e()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    iput-wide v7, v5, Lu6c;->user_id:J

    .line 162
    .line 163
    new-instance v5, Lhae;

    .line 164
    .line 165
    invoke-static {v1}, Loae;->o0(Loae;)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-direct {v5, v7, v2, v4, v3}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 170
    .line 171
    .line 172
    iput-wide v13, v5, Lh27;->T:J

    .line 173
    .line 174
    iput-boolean v3, v5, Lh27;->S1:Z

    .line 175
    .line 176
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_2
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 180
    .line 181
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-wide v7, v1, Loae;->O1:J

    .line 185
    .line 186
    cmp-long v5, v7, v15

    .line 187
    .line 188
    if-gez v5, :cond_3

    .line 189
    .line 190
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-wide v7, v1, Loae;->O1:J

    .line 195
    .line 196
    neg-long v7, v7

    .line 197
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v5, v7}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    goto :goto_2

    .line 206
    :cond_3
    move-object v5, v11

    .line 207
    :goto_2
    if-eqz v5, :cond_4

    .line 208
    .line 209
    const v7, 0x7f0ff5c8

    .line 210
    .line 211
    .line 212
    invoke-static {v7, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 219
    .line 220
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 221
    .line 222
    .line 223
    const v8, 0x7f0ff5c6

    .line 224
    .line 225
    .line 226
    invoke-static {v8, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v8, Liae;

    .line 233
    .line 234
    invoke-static {v1}, Loae;->p0(Loae;)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    invoke-direct {v8, v12, v7, v4, v3}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 239
    .line 240
    .line 241
    new-instance v7, Lh7c;

    .line 242
    .line 243
    invoke-direct {v7}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 247
    .line 248
    iget-wide v3, v5, Lkjb;->id:J

    .line 249
    .line 250
    iput-wide v3, v7, Lu6c;->channel_id:J

    .line 251
    .line 252
    new-instance v3, Lh7c;

    .line 253
    .line 254
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 258
    .line 259
    iget-wide v4, v5, Lkjb;->id:J

    .line 260
    .line 261
    iput-wide v4, v3, Lu6c;->channel_id:J

    .line 262
    .line 263
    move-object/from16 v20, v8

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_4
    iget-wide v3, v1, Loae;->O1:J

    .line 267
    .line 268
    cmp-long v3, v3, v15

    .line 269
    .line 270
    if-eqz v3, :cond_5

    .line 271
    .line 272
    const v3, 0x7f0ffae4

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_5
    iget-object v3, v1, Loae;->G1:Ljava/lang/Object;

    .line 283
    .line 284
    instance-of v3, v3, Laif;

    .line 285
    .line 286
    if-eqz v3, :cond_6

    .line 287
    .line 288
    const v3, 0x7f0ffae6

    .line 289
    .line 290
    .line 291
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_6
    const v3, 0x7f0ffade

    .line 299
    .line 300
    .line 301
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 306
    .line 307
    :goto_3
    new-instance v3, Ll7c;

    .line 308
    .line 309
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 313
    .line 314
    new-instance v3, Ll7c;

    .line 315
    .line 316
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 320
    .line 321
    invoke-static {v1}, Loae;->q0(Loae;)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4}, Lsue;->e()J

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    iput-wide v4, v3, Lu6c;->user_id:J

    .line 334
    .line 335
    move-object/from16 v20, v11

    .line 336
    .line 337
    :goto_4
    add-int/lit16 v0, v0, -0xdd4

    .line 338
    .line 339
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 340
    .line 341
    iput-wide v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 342
    .line 343
    iput v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 344
    .line 345
    const/4 v3, 0x1

    .line 346
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 347
    .line 348
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 349
    .line 350
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 357
    .line 358
    new-instance v17, Ljae;

    .line 359
    .line 360
    invoke-static {v1}, Loae;->r0(Loae;)I

    .line 361
    .line 362
    .line 363
    move-result v18

    .line 364
    const/16 v21, 0x1

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    move-object/from16 v19, v2

    .line 369
    .line 370
    invoke-direct/range {v17 .. v22}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lh27;ZZ)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v2, v17

    .line 374
    .line 375
    if-eqz v20, :cond_7

    .line 376
    .line 377
    const v3, 0x7f0ff5c7

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iput-object v3, v2, Lh27;->D0:Ljava/lang/String;

    .line 385
    .line 386
    :cond_7
    iput-wide v13, v2, Lh27;->T:J

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    iput-boolean v3, v2, Lh27;->S1:Z

    .line 390
    .line 391
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    iget-wide v2, v1, Loae;->O1:J

    .line 395
    .line 396
    cmp-long v2, v2, v15

    .line 397
    .line 398
    if-eqz v2, :cond_9

    .line 399
    .line 400
    iget-object v2, v1, Loae;->v0:Lh27;

    .line 401
    .line 402
    if-nez v2, :cond_9

    .line 403
    .line 404
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iget-wide v3, v1, Loae;->O1:J

    .line 409
    .line 410
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v2, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 419
    .line 420
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 421
    .line 422
    .line 423
    iput-object v9, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 424
    .line 425
    new-instance v4, Lh27;

    .line 426
    .line 427
    invoke-static {v1}, Loae;->s0(Loae;)I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    const/4 v7, 0x0

    .line 432
    const/4 v8, 0x1

    .line 433
    invoke-direct {v4, v5, v3, v8, v7}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 434
    .line 435
    .line 436
    iput-wide v13, v4, Lh27;->T:J

    .line 437
    .line 438
    sget-object v3, Lm72;->f:Lm72;

    .line 439
    .line 440
    iput-object v3, v4, Lh27;->U:Lm72;

    .line 441
    .line 442
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 446
    .line 447
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 448
    .line 449
    .line 450
    if-eqz v2, :cond_8

    .line 451
    .line 452
    invoke-static {v2, v8}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    new-array v4, v8, [Ljava/lang/Object;

    .line 457
    .line 458
    aput-object v2, v4, v7

    .line 459
    .line 460
    const v2, 0x7f0ff4e7

    .line 461
    .line 462
    .line 463
    invoke-static {v11, v11, v2, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_8
    const v2, 0x7f0ff5c9

    .line 471
    .line 472
    .line 473
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 478
    .line 479
    :goto_5
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 480
    .line 481
    iput-wide v13, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 482
    .line 483
    iput v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 484
    .line 485
    new-instance v0, Ll7c;

    .line 486
    .line 487
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 488
    .line 489
    .line 490
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 491
    .line 492
    const/4 v8, 0x1

    .line 493
    iput v8, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 494
    .line 495
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 496
    .line 497
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 498
    .line 499
    .line 500
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    iput-boolean v7, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 504
    .line 505
    new-instance v0, Ll7c;

    .line 506
    .line 507
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 508
    .line 509
    .line 510
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 511
    .line 512
    invoke-static {v1}, Loae;->u0(Loae;)I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v2}, Lsue;->e()J

    .line 521
    .line 522
    .line 523
    move-result-wide v4

    .line 524
    iput-wide v4, v0, Lu6c;->user_id:J

    .line 525
    .line 526
    new-instance v0, Lh27;

    .line 527
    .line 528
    invoke-static {v1}, Loae;->v0(Loae;)I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    const/4 v8, 0x1

    .line 533
    invoke-direct {v0, v1, v3, v8, v7}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 534
    .line 535
    .line 536
    iput-wide v13, v0, Lh27;->T:J

    .line 537
    .line 538
    iput-boolean v7, v0, Lh27;->S1:Z

    .line 539
    .line 540
    sget-object v1, Lm72;->b:Lm72;

    .line 541
    .line 542
    iput-object v1, v0, Lh27;->U:Lm72;

    .line 543
    .line 544
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    :cond_9
    return-void

    .line 548
    :cond_a
    move v8, v5

    .line 549
    const/16 v15, 0x404

    .line 550
    .line 551
    const-string v3, "audio/ogg"

    .line 552
    .line 553
    const/4 v5, 0x1

    .line 554
    if-ne v2, v5, :cond_c

    .line 555
    .line 556
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 557
    .line 558
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 559
    .line 560
    .line 561
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 562
    .line 563
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 564
    .line 565
    .line 566
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 567
    .line 568
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 569
    .line 570
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 571
    .line 572
    .line 573
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 574
    .line 575
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 576
    .line 577
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 578
    .line 579
    const-string v7, "audio/mp3"

    .line 580
    .line 581
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 582
    .line 583
    const/4 v7, 0x0

    .line 584
    new-array v8, v7, [B

    .line 585
    .line 586
    iput-object v8, v5, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 587
    .line 588
    const-wide/32 v7, -0x80000000

    .line 589
    .line 590
    .line 591
    iput-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 592
    .line 593
    const-wide/32 v7, 0x280000

    .line 594
    .line 595
    .line 596
    iput-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 597
    .line 598
    const/high16 v7, -0x80000000

    .line 599
    .line 600
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 601
    .line 602
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 603
    .line 604
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 605
    .line 606
    .line 607
    const v7, 0x7f0fe42f

    .line 608
    .line 609
    .line 610
    invoke-static {v7, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    const-string v8, ".mp3"

    .line 615
    .line 616
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 623
    .line 624
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 625
    .line 626
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    add-int/lit16 v5, v0, -0xdd4

    .line 632
    .line 633
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 634
    .line 635
    iput-wide v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 636
    .line 637
    iput v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 638
    .line 639
    new-instance v7, Ll7c;

    .line 640
    .line 641
    invoke-direct {v7}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 642
    .line 643
    .line 644
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 645
    .line 646
    sget v8, Lsue;->w0:I

    .line 647
    .line 648
    invoke-static {v8}, Lsue;->h(I)Lsue;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    move/from16 v21, v5

    .line 653
    .line 654
    invoke-virtual {v8}, Lsue;->e()J

    .line 655
    .line 656
    .line 657
    move-result-wide v4

    .line 658
    iput-wide v4, v7, Lu6c;->user_id:J

    .line 659
    .line 660
    const/4 v8, 0x1

    .line 661
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 662
    .line 663
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 664
    .line 665
    new-instance v4, Ll7c;

    .line 666
    .line 667
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 668
    .line 669
    .line 670
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 671
    .line 672
    const-wide/16 v12, 0x0

    .line 673
    .line 674
    iput-wide v12, v4, Lu6c;->user_id:J

    .line 675
    .line 676
    new-instance v4, Lh27;

    .line 677
    .line 678
    sget v7, Lsue;->w0:I

    .line 679
    .line 680
    const/4 v12, 0x0

    .line 681
    invoke-direct {v4, v7, v2, v8, v12}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 682
    .line 683
    .line 684
    sget-boolean v2, Luy0;->a:Z

    .line 685
    .line 686
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 687
    .line 688
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 689
    .line 690
    .line 691
    const v7, 0x7f0fe432

    .line 692
    .line 693
    .line 694
    invoke-static {v7, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    new-instance v8, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const/16 v12, 0x2a

    .line 704
    .line 705
    invoke-virtual {v7, v12}, Ljava/lang/String;->indexOf(I)I

    .line 706
    .line 707
    .line 708
    move-result v13

    .line 709
    invoke-virtual {v7, v12}, Ljava/lang/String;->lastIndexOf(I)I

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    const/4 v12, -0x1

    .line 714
    if-eq v13, v12, :cond_b

    .line 715
    .line 716
    if-eq v7, v12, :cond_b

    .line 717
    .line 718
    add-int/lit8 v12, v7, 0x1

    .line 719
    .line 720
    invoke-virtual {v8, v7, v12, v9}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    add-int/lit8 v12, v13, 0x1

    .line 724
    .line 725
    invoke-virtual {v8, v13, v12, v9}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;

    .line 729
    .line 730
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;-><init>()V

    .line 731
    .line 732
    .line 733
    iput v13, v9, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 734
    .line 735
    sub-int/2addr v7, v13

    .line 736
    const/16 v23, 0x1

    .line 737
    .line 738
    add-int/lit8 v7, v7, -0x1

    .line 739
    .line 740
    iput v7, v9, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 741
    .line 742
    const-string v7, "https://telegram.org"

    .line 743
    .line 744
    iput-object v7, v9, Lorg/telegram/tgnet/TLRPC$MessageEntity;->url:Ljava/lang/String;

    .line 745
    .line 746
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    :cond_b
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 756
    .line 757
    add-int/lit16 v7, v0, -0xa50

    .line 758
    .line 759
    iput v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 760
    .line 761
    const-wide/16 v7, 0x1

    .line 762
    .line 763
    iput-wide v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 764
    .line 765
    const/16 v5, 0x103

    .line 766
    .line 767
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 768
    .line 769
    new-instance v7, Ll7c;

    .line 770
    .line 771
    invoke-direct {v7}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 772
    .line 773
    .line 774
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 775
    .line 776
    sget v8, Lsue;->w0:I

    .line 777
    .line 778
    invoke-static {v8}, Lsue;->h(I)Lsue;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    invoke-virtual {v8}, Lsue;->e()J

    .line 783
    .line 784
    .line 785
    move-result-wide v8

    .line 786
    iput-wide v8, v7, Lu6c;->user_id:J

    .line 787
    .line 788
    const/4 v8, 0x1

    .line 789
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 790
    .line 791
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 792
    .line 793
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 794
    .line 795
    .line 796
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 797
    .line 798
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 799
    .line 800
    new-instance v7, Ll7c;

    .line 801
    .line 802
    invoke-direct {v7}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 803
    .line 804
    .line 805
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 806
    .line 807
    const-wide/16 v12, 0x0

    .line 808
    .line 809
    iput-wide v12, v7, Lu6c;->user_id:J

    .line 810
    .line 811
    new-instance v7, Lh27;

    .line 812
    .line 813
    sget v9, Lsue;->w0:I

    .line 814
    .line 815
    const/4 v12, 0x0

    .line 816
    invoke-direct {v7, v9, v2, v8, v12}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 817
    .line 818
    .line 819
    iput-boolean v12, v7, Lh27;->S1:Z

    .line 820
    .line 821
    const-wide/16 v8, 0x1

    .line 822
    .line 823
    iput-wide v8, v7, Lh27;->T:J

    .line 824
    .line 825
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 829
    .line 830
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 831
    .line 832
    .line 833
    const v12, 0x7f0fe433

    .line 834
    .line 835
    .line 836
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v12

    .line 840
    iput-object v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 841
    .line 842
    move/from16 v12, v21

    .line 843
    .line 844
    iput v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 845
    .line 846
    iput-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 847
    .line 848
    iput v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 849
    .line 850
    new-instance v8, Ll7c;

    .line 851
    .line 852
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 853
    .line 854
    .line 855
    iput-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 856
    .line 857
    const/4 v8, 0x1

    .line 858
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 859
    .line 860
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 861
    .line 862
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 863
    .line 864
    .line 865
    iput-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 866
    .line 867
    iget v9, v8, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 868
    .line 869
    or-int/lit8 v9, v9, 0x10

    .line 870
    .line 871
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 872
    .line 873
    const/4 v9, 0x5

    .line 874
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 875
    .line 876
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 877
    .line 878
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 879
    .line 880
    .line 881
    iput-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 882
    .line 883
    const/4 v12, 0x0

    .line 884
    iput-boolean v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 885
    .line 886
    new-instance v8, Ll7c;

    .line 887
    .line 888
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 889
    .line 890
    .line 891
    iput-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 892
    .line 893
    sget v9, Lsue;->w0:I

    .line 894
    .line 895
    invoke-static {v9}, Lsue;->h(I)Lsue;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    invoke-virtual {v9}, Lsue;->e()J

    .line 900
    .line 901
    .line 902
    move-result-wide v9

    .line 903
    iput-wide v9, v8, Lu6c;->user_id:J

    .line 904
    .line 905
    new-instance v8, Lh27;

    .line 906
    .line 907
    sget v9, Lsue;->w0:I

    .line 908
    .line 909
    const/4 v10, 0x1

    .line 910
    invoke-direct {v8, v9, v2, v10, v12}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 911
    .line 912
    .line 913
    const v2, 0x7f0fe431

    .line 914
    .line 915
    .line 916
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    iput-object v2, v8, Lh27;->D0:Ljava/lang/String;

    .line 921
    .line 922
    const-string v2, "Test User"

    .line 923
    .line 924
    iput-object v2, v7, Lh27;->D0:Ljava/lang/String;

    .line 925
    .line 926
    const-wide/16 v9, 0x1

    .line 927
    .line 928
    iput-wide v9, v8, Lh27;->T:J

    .line 929
    .line 930
    iput-boolean v12, v8, Lh27;->S1:Z

    .line 931
    .line 932
    iput-object v4, v8, Lh27;->C:Lh27;

    .line 933
    .line 934
    iput-object v8, v7, Lh27;->C:Lh27;

    .line 935
    .line 936
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 943
    .line 944
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 945
    .line 946
    .line 947
    add-int/lit16 v0, v0, -0xd98

    .line 948
    .line 949
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 950
    .line 951
    iput-wide v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 952
    .line 953
    const/16 v5, 0x103

    .line 954
    .line 955
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 956
    .line 957
    const/4 v7, 0x0

    .line 958
    iput-boolean v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 959
    .line 960
    new-instance v0, Ll7c;

    .line 961
    .line 962
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 963
    .line 964
    .line 965
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 966
    .line 967
    const/4 v8, 0x1

    .line 968
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 969
    .line 970
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 971
    .line 972
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 973
    .line 974
    .line 975
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 976
    .line 977
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 978
    .line 979
    or-int/lit8 v4, v4, 0x3

    .line 980
    .line 981
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 982
    .line 983
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 984
    .line 985
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 986
    .line 987
    .line 988
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 989
    .line 990
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 991
    .line 992
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 993
    .line 994
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 995
    .line 996
    const/4 v7, 0x0

    .line 997
    new-array v3, v7, [B

    .line 998
    .line 999
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 1000
    .line 1001
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 1002
    .line 1003
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    iput v15, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 1007
    .line 1008
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 1009
    .line 1010
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1011
    .line 1012
    const/4 v8, 0x1

    .line 1013
    iput-boolean v8, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 1014
    .line 1015
    const/16 v3, 0x3f

    .line 1016
    .line 1017
    new-array v3, v3, [B

    .line 1018
    .line 1019
    fill-array-data v3, :array_0

    .line 1020
    .line 1021
    .line 1022
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->waveform:[B

    .line 1023
    .line 1024
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1025
    .line 1026
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1027
    .line 1028
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1029
    .line 1030
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1034
    .line 1035
    new-instance v0, Ll7c;

    .line 1036
    .line 1037
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1041
    .line 1042
    const-wide/16 v12, 0x0

    .line 1043
    .line 1044
    iput-wide v12, v0, Lu6c;->user_id:J

    .line 1045
    .line 1046
    new-instance v0, Lh27;

    .line 1047
    .line 1048
    invoke-static {v1}, Loae;->w0(Loae;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    const/4 v7, 0x0

    .line 1053
    invoke-direct {v0, v1, v2, v8, v7}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1054
    .line 1055
    .line 1056
    iput v8, v0, Lh27;->i0:I

    .line 1057
    .line 1058
    const v1, 0x3e99999a    # 0.3f

    .line 1059
    .line 1060
    .line 1061
    iput v1, v0, Lh27;->b0:F

    .line 1062
    .line 1063
    iput-boolean v8, v0, Lh27;->E0:Z

    .line 1064
    .line 1065
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    return-void

    .line 1069
    :cond_c
    if-eqz v8, :cond_d

    .line 1070
    .line 1071
    new-instance v2, Lqpc;

    .line 1072
    .line 1073
    invoke-direct {v2}, Lioc;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    const-wide/32 v3, 0x7fffffff

    .line 1077
    .line 1078
    .line 1079
    iput-wide v3, v2, Lioc;->id:J

    .line 1080
    .line 1081
    const-string v3, "Me"

    .line 1082
    .line 1083
    iput-object v3, v2, Lioc;->first_name:Ljava/lang/String;

    .line 1084
    .line 1085
    new-instance v3, Lqpc;

    .line 1086
    .line 1087
    invoke-direct {v3}, Lioc;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    const-wide/32 v7, 0x7ffffffe

    .line 1091
    .line 1092
    .line 1093
    iput-wide v7, v3, Lioc;->id:J

    .line 1094
    .line 1095
    const-string v4, "Serj"

    .line 1096
    .line 1097
    iput-object v4, v3, Lioc;->first_name:Ljava/lang/String;

    .line 1098
    .line 1099
    new-instance v4, Ljava/util/ArrayList;

    .line 1100
    .line 1101
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v1}, Loae;->x0(Loae;)I

    .line 1111
    .line 1112
    .line 1113
    move-result v7

    .line 1114
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    const/4 v8, 0x1

    .line 1119
    invoke-virtual {v7, v4, v8}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1123
    .line 1124
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    const-string v7, "Guess why Half-Life 3 was never released."

    .line 1128
    .line 1129
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1130
    .line 1131
    add-int/lit16 v7, v0, -0xa50

    .line 1132
    .line 1133
    iput v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1134
    .line 1135
    const-wide/16 v8, -0x1

    .line 1136
    .line 1137
    iput-wide v8, v4, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1138
    .line 1139
    const/16 v5, 0x103

    .line 1140
    .line 1141
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1142
    .line 1143
    const v10, 0x7ffffffe

    .line 1144
    .line 1145
    .line 1146
    iput v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1147
    .line 1148
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1149
    .line 1150
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    iput-object v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1154
    .line 1155
    const/4 v12, 0x0

    .line 1156
    iput-boolean v12, v4, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1157
    .line 1158
    new-instance v10, Lj7c;

    .line 1159
    .line 1160
    invoke-direct {v10}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    iput-object v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1164
    .line 1165
    const-wide/16 v11, 0x1

    .line 1166
    .line 1167
    iput-wide v11, v10, Lu6c;->chat_id:J

    .line 1168
    .line 1169
    new-instance v10, Ll7c;

    .line 1170
    .line 1171
    invoke-direct {v10}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    iput-object v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 1175
    .line 1176
    iget-wide v11, v3, Lioc;->id:J

    .line 1177
    .line 1178
    iput-wide v11, v10, Lu6c;->user_id:J

    .line 1179
    .line 1180
    new-instance v10, Lh27;

    .line 1181
    .line 1182
    invoke-static {v1}, Loae;->y0(Loae;)I

    .line 1183
    .line 1184
    .line 1185
    move-result v11

    .line 1186
    const/4 v12, 0x0

    .line 1187
    const/4 v13, 0x1

    .line 1188
    invoke-direct {v10, v11, v4, v13, v12}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1195
    .line 1196
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    const-string v10, "No.\nAnd every unnecessary ping of the dev delays the release for 10 days.\nEvery request for ETA delays the release for 2 weeks."

    .line 1200
    .line 1201
    iput-object v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1202
    .line 1203
    iput v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1204
    .line 1205
    iput-wide v8, v4, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1206
    .line 1207
    const/16 v5, 0x103

    .line 1208
    .line 1209
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1210
    .line 1211
    iput v13, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1212
    .line 1213
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1214
    .line 1215
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1219
    .line 1220
    const/4 v7, 0x0

    .line 1221
    iput-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1222
    .line 1223
    new-instance v7, Lj7c;

    .line 1224
    .line 1225
    invoke-direct {v7}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1226
    .line 1227
    .line 1228
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1229
    .line 1230
    const-wide/16 v11, 0x1

    .line 1231
    .line 1232
    iput-wide v11, v7, Lu6c;->chat_id:J

    .line 1233
    .line 1234
    new-instance v7, Ll7c;

    .line 1235
    .line 1236
    invoke-direct {v7}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 1240
    .line 1241
    iget-wide v10, v3, Lioc;->id:J

    .line 1242
    .line 1243
    iput-wide v10, v7, Lu6c;->user_id:J

    .line 1244
    .line 1245
    new-instance v3, Lh27;

    .line 1246
    .line 1247
    invoke-static {v1}, Loae;->z0(Loae;)I

    .line 1248
    .line 1249
    .line 1250
    move-result v7

    .line 1251
    const/4 v12, 0x0

    .line 1252
    const/4 v13, 0x1

    .line 1253
    invoke-direct {v3, v7, v4, v13, v12}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1260
    .line 1261
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    const-string v4, "Is source code for Android coming anytime soon?"

    .line 1265
    .line 1266
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1267
    .line 1268
    add-int/lit16 v0, v0, -0xbb8

    .line 1269
    .line 1270
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1271
    .line 1272
    iput-wide v8, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1273
    .line 1274
    const/16 v5, 0x103

    .line 1275
    .line 1276
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1277
    .line 1278
    iput v13, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1279
    .line 1280
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1281
    .line 1282
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1286
    .line 1287
    const/4 v7, 0x0

    .line 1288
    iput-boolean v7, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1289
    .line 1290
    new-instance v0, Lj7c;

    .line 1291
    .line 1292
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1296
    .line 1297
    const-wide/16 v11, 0x1

    .line 1298
    .line 1299
    iput-wide v11, v0, Lu6c;->chat_id:J

    .line 1300
    .line 1301
    new-instance v0, Ll7c;

    .line 1302
    .line 1303
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1304
    .line 1305
    .line 1306
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 1307
    .line 1308
    iget-wide v4, v2, Lioc;->id:J

    .line 1309
    .line 1310
    iput-wide v4, v0, Lu6c;->user_id:J

    .line 1311
    .line 1312
    new-instance v0, Lh27;

    .line 1313
    .line 1314
    invoke-static {v1}, Loae;->A0(Loae;)I

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    const/4 v7, 0x0

    .line 1319
    const/4 v8, 0x1

    .line 1320
    invoke-direct {v0, v1, v3, v8, v7}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    return-void

    .line 1327
    :cond_d
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1328
    .line 1329
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    const v4, 0x7f0fd331

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1340
    .line 1341
    add-int/lit16 v4, v0, -0xdd4

    .line 1342
    .line 1343
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1344
    .line 1345
    const-wide/16 v8, 0x1

    .line 1346
    .line 1347
    iput-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1348
    .line 1349
    const/16 v5, 0x103

    .line 1350
    .line 1351
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1352
    .line 1353
    new-instance v8, Ll7c;

    .line 1354
    .line 1355
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1356
    .line 1357
    .line 1358
    iput-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 1359
    .line 1360
    invoke-static {v1}, Loae;->B0(Loae;)I

    .line 1361
    .line 1362
    .line 1363
    move-result v9

    .line 1364
    invoke-static {v9}, Lsue;->h(I)Lsue;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v9

    .line 1368
    invoke-virtual {v9}, Lsue;->e()J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v12

    .line 1372
    iput-wide v12, v8, Lu6c;->user_id:J

    .line 1373
    .line 1374
    const/4 v8, 0x1

    .line 1375
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1376
    .line 1377
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1378
    .line 1379
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1380
    .line 1381
    .line 1382
    iput-object v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1383
    .line 1384
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1385
    .line 1386
    new-instance v9, Ll7c;

    .line 1387
    .line 1388
    invoke-direct {v9}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1389
    .line 1390
    .line 1391
    iput-object v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1392
    .line 1393
    const-wide/16 v12, 0x0

    .line 1394
    .line 1395
    iput-wide v12, v9, Lu6c;->user_id:J

    .line 1396
    .line 1397
    new-instance v9, Lh27;

    .line 1398
    .line 1399
    invoke-static {v1}, Loae;->C0(Loae;)I

    .line 1400
    .line 1401
    .line 1402
    move-result v12

    .line 1403
    const/4 v13, 0x0

    .line 1404
    invoke-direct {v9, v12, v2, v8, v13}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1408
    .line 1409
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1410
    .line 1411
    .line 1412
    const v8, 0x7f0fd330

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v8, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v8

    .line 1419
    iput-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1420
    .line 1421
    add-int/lit16 v8, v0, -0xa50

    .line 1422
    .line 1423
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1424
    .line 1425
    const-wide/16 v12, 0x1

    .line 1426
    .line 1427
    iput-wide v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1428
    .line 1429
    const/16 v5, 0x103

    .line 1430
    .line 1431
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1432
    .line 1433
    new-instance v8, Ll7c;

    .line 1434
    .line 1435
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1436
    .line 1437
    .line 1438
    iput-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 1439
    .line 1440
    invoke-static {v1}, Loae;->D0(Loae;)I

    .line 1441
    .line 1442
    .line 1443
    move-result v12

    .line 1444
    invoke-static {v12}, Lsue;->h(I)Lsue;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v12

    .line 1448
    invoke-virtual {v12}, Lsue;->e()J

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v12

    .line 1452
    iput-wide v12, v8, Lu6c;->user_id:J

    .line 1453
    .line 1454
    const/4 v8, 0x1

    .line 1455
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1456
    .line 1457
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1458
    .line 1459
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1460
    .line 1461
    .line 1462
    iput-object v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1463
    .line 1464
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1465
    .line 1466
    new-instance v12, Ll7c;

    .line 1467
    .line 1468
    invoke-direct {v12}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    iput-object v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1472
    .line 1473
    const-wide/16 v13, 0x0

    .line 1474
    .line 1475
    iput-wide v13, v12, Lu6c;->user_id:J

    .line 1476
    .line 1477
    new-instance v12, Lh27;

    .line 1478
    .line 1479
    invoke-static {v1}, Loae;->F0(Loae;)I

    .line 1480
    .line 1481
    .line 1482
    move-result v13

    .line 1483
    const/4 v14, 0x0

    .line 1484
    invoke-direct {v12, v13, v2, v8, v14}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1491
    .line 1492
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1493
    .line 1494
    .line 1495
    add-int/lit16 v8, v0, -0xd8e

    .line 1496
    .line 1497
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1498
    .line 1499
    const-wide/16 v12, 0x1

    .line 1500
    .line 1501
    iput-wide v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1502
    .line 1503
    const/16 v5, 0x103

    .line 1504
    .line 1505
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1506
    .line 1507
    new-instance v8, Ll7c;

    .line 1508
    .line 1509
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1510
    .line 1511
    .line 1512
    iput-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 1513
    .line 1514
    const/4 v8, 0x5

    .line 1515
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1516
    .line 1517
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1518
    .line 1519
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 1520
    .line 1521
    .line 1522
    iput-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1523
    .line 1524
    iget v12, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1525
    .line 1526
    or-int/lit8 v12, v12, 0x3

    .line 1527
    .line 1528
    iput v12, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1529
    .line 1530
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 1531
    .line 1532
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 1533
    .line 1534
    .line 1535
    iput-object v12, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1536
    .line 1537
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1538
    .line 1539
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1540
    .line 1541
    const-string v12, "audio/mp4"

    .line 1542
    .line 1543
    iput-object v12, v8, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1544
    .line 1545
    const/4 v12, 0x0

    .line 1546
    new-array v13, v12, [B

    .line 1547
    .line 1548
    iput-object v13, v8, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 1549
    .line 1550
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 1551
    .line 1552
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 1553
    .line 1554
    .line 1555
    const-wide v12, 0x406e600000000000L    # 243.0

    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    iput-wide v12, v8, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1561
    .line 1562
    const v12, 0x7f0fd32c

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v12

    .line 1569
    iput-object v12, v8, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 1570
    .line 1571
    const v12, 0x7f0fd32b

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v12

    .line 1578
    iput-object v12, v8, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 1579
    .line 1580
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1581
    .line 1582
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1583
    .line 1584
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1585
    .line 1586
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    const/4 v12, 0x0

    .line 1590
    iput-boolean v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1591
    .line 1592
    new-instance v8, Ll7c;

    .line 1593
    .line 1594
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1595
    .line 1596
    .line 1597
    iput-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1598
    .line 1599
    invoke-static {v1}, Loae;->G0(Loae;)I

    .line 1600
    .line 1601
    .line 1602
    move-result v13

    .line 1603
    invoke-static {v13}, Lsue;->h(I)Lsue;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v13

    .line 1607
    invoke-virtual {v13}, Lsue;->e()J

    .line 1608
    .line 1609
    .line 1610
    move-result-wide v13

    .line 1611
    iput-wide v13, v8, Lu6c;->user_id:J

    .line 1612
    .line 1613
    new-instance v8, Lh27;

    .line 1614
    .line 1615
    invoke-static {v1}, Loae;->H0(Loae;)I

    .line 1616
    .line 1617
    .line 1618
    move-result v13

    .line 1619
    const/4 v14, 0x1

    .line 1620
    invoke-direct {v8, v13, v2, v14, v12}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1627
    .line 1628
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1629
    .line 1630
    .line 1631
    const v8, 0x7f0fd32f

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v8, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v8

    .line 1638
    iput-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1639
    .line 1640
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1641
    .line 1642
    const-wide/16 v12, 0x1

    .line 1643
    .line 1644
    iput-wide v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1645
    .line 1646
    iput v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1647
    .line 1648
    new-instance v4, Ll7c;

    .line 1649
    .line 1650
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1651
    .line 1652
    .line 1653
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 1654
    .line 1655
    const/4 v8, 0x1

    .line 1656
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1657
    .line 1658
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 1659
    .line 1660
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 1661
    .line 1662
    .line 1663
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1664
    .line 1665
    iget v8, v4, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 1666
    .line 1667
    or-int/lit8 v8, v8, 0x10

    .line 1668
    .line 1669
    iput v8, v4, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 1670
    .line 1671
    const/4 v8, 0x5

    .line 1672
    iput v8, v4, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 1673
    .line 1674
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1675
    .line 1676
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1677
    .line 1678
    .line 1679
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1680
    .line 1681
    const/4 v12, 0x0

    .line 1682
    iput-boolean v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1683
    .line 1684
    new-instance v4, Ll7c;

    .line 1685
    .line 1686
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1687
    .line 1688
    .line 1689
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1690
    .line 1691
    invoke-static {v1}, Loae;->I0(Loae;)I

    .line 1692
    .line 1693
    .line 1694
    move-result v8

    .line 1695
    invoke-static {v8}, Lsue;->h(I)Lsue;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v8

    .line 1699
    invoke-virtual {v8}, Lsue;->e()J

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v13

    .line 1703
    iput-wide v13, v4, Lu6c;->user_id:J

    .line 1704
    .line 1705
    new-instance v4, Lh27;

    .line 1706
    .line 1707
    invoke-static {v1}, Loae;->J0(Loae;)I

    .line 1708
    .line 1709
    .line 1710
    move-result v8

    .line 1711
    const/4 v13, 0x1

    .line 1712
    invoke-direct {v4, v8, v2, v13, v12}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1713
    .line 1714
    .line 1715
    const v2, 0x7f0fd32e

    .line 1716
    .line 1717
    .line 1718
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v2

    .line 1722
    iput-object v2, v4, Lh27;->D0:Ljava/lang/String;

    .line 1723
    .line 1724
    iput-object v9, v4, Lh27;->C:Lh27;

    .line 1725
    .line 1726
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1730
    .line 1731
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1732
    .line 1733
    .line 1734
    add-int/lit16 v4, v0, -0xd98

    .line 1735
    .line 1736
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1737
    .line 1738
    const-wide/16 v12, 0x1

    .line 1739
    .line 1740
    iput-wide v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1741
    .line 1742
    const/16 v5, 0x103

    .line 1743
    .line 1744
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1745
    .line 1746
    new-instance v4, Ll7c;

    .line 1747
    .line 1748
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1749
    .line 1750
    .line 1751
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 1752
    .line 1753
    invoke-static {v1}, Loae;->K0(Loae;)I

    .line 1754
    .line 1755
    .line 1756
    move-result v5

    .line 1757
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v5

    .line 1761
    invoke-virtual {v5}, Lsue;->e()J

    .line 1762
    .line 1763
    .line 1764
    move-result-wide v12

    .line 1765
    iput-wide v12, v4, Lu6c;->user_id:J

    .line 1766
    .line 1767
    const/4 v8, 0x1

    .line 1768
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1769
    .line 1770
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1771
    .line 1772
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 1773
    .line 1774
    .line 1775
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1776
    .line 1777
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1778
    .line 1779
    or-int/lit8 v5, v5, 0x3

    .line 1780
    .line 1781
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1782
    .line 1783
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 1784
    .line 1785
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 1786
    .line 1787
    .line 1788
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1789
    .line 1790
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1791
    .line 1792
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1793
    .line 1794
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1795
    .line 1796
    const/4 v12, 0x0

    .line 1797
    new-array v3, v12, [B

    .line 1798
    .line 1799
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 1800
    .line 1801
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 1802
    .line 1803
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 1804
    .line 1805
    .line 1806
    iput v15, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 1807
    .line 1808
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 1809
    .line 1810
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1811
    .line 1812
    const/4 v8, 0x1

    .line 1813
    iput-boolean v8, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 1814
    .line 1815
    const/16 v4, 0x3f

    .line 1816
    .line 1817
    new-array v4, v4, [B

    .line 1818
    .line 1819
    fill-array-data v4, :array_1

    .line 1820
    .line 1821
    .line 1822
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->waveform:[B

    .line 1823
    .line 1824
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1825
    .line 1826
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1827
    .line 1828
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1829
    .line 1830
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1834
    .line 1835
    new-instance v3, Ll7c;

    .line 1836
    .line 1837
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1841
    .line 1842
    const-wide/16 v12, 0x0

    .line 1843
    .line 1844
    iput-wide v12, v3, Lu6c;->user_id:J

    .line 1845
    .line 1846
    new-instance v3, Lh27;

    .line 1847
    .line 1848
    invoke-static {v1}, Loae;->L0(Loae;)I

    .line 1849
    .line 1850
    .line 1851
    move-result v4

    .line 1852
    const/4 v12, 0x0

    .line 1853
    invoke-direct {v3, v4, v2, v8, v12}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1854
    .line 1855
    .line 1856
    iput v8, v3, Lh27;->i0:I

    .line 1857
    .line 1858
    const v2, 0x3e99999a    # 0.3f

    .line 1859
    .line 1860
    .line 1861
    iput v2, v3, Lh27;->b0:F

    .line 1862
    .line 1863
    iput-boolean v8, v3, Lh27;->E0:Z

    .line 1864
    .line 1865
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1872
    .line 1873
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1874
    .line 1875
    .line 1876
    add-int/lit16 v0, v0, -0xe06

    .line 1877
    .line 1878
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1879
    .line 1880
    const-wide/16 v12, 0x1

    .line 1881
    .line 1882
    iput-wide v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1883
    .line 1884
    const/16 v0, 0x101

    .line 1885
    .line 1886
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1887
    .line 1888
    new-instance v0, Ll7c;

    .line 1889
    .line 1890
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1891
    .line 1892
    .line 1893
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 1894
    .line 1895
    const/4 v8, 0x1

    .line 1896
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1897
    .line 1898
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 1899
    .line 1900
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;-><init>()V

    .line 1901
    .line 1902
    .line 1903
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1904
    .line 1905
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1906
    .line 1907
    or-int/lit8 v3, v3, 0x3

    .line 1908
    .line 1909
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1910
    .line 1911
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 1912
    .line 1913
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_photo;-><init>()V

    .line 1914
    .line 1915
    .line 1916
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1917
    .line 1918
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1919
    .line 1920
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1921
    .line 1922
    const/4 v12, 0x0

    .line 1923
    new-array v3, v12, [B

    .line 1924
    .line 1925
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 1926
    .line 1927
    iput-boolean v12, v0, Lorg/telegram/tgnet/TLRPC$Photo;->has_stickers:Z

    .line 1928
    .line 1929
    const-wide/16 v8, 0x1

    .line 1930
    .line 1931
    iput-wide v8, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 1932
    .line 1933
    const-wide/16 v13, 0x0

    .line 1934
    .line 1935
    iput-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 1936
    .line 1937
    iput v7, v0, Lorg/telegram/tgnet/TLRPC$Photo;->date:I

    .line 1938
    .line 1939
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    .line 1940
    .line 1941
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoSize;-><init>()V

    .line 1942
    .line 1943
    .line 1944
    iput v12, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1945
    .line 1946
    const/16 v3, 0x1f4

    .line 1947
    .line 1948
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 1949
    .line 1950
    const/16 v3, 0x12e

    .line 1951
    .line 1952
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 1953
    .line 1954
    const-string v3, "s"

    .line 1955
    .line 1956
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 1957
    .line 1958
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 1959
    .line 1960
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;-><init>()V

    .line 1961
    .line 1962
    .line 1963
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1964
    .line 1965
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1966
    .line 1967
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1968
    .line 1969
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1970
    .line 1971
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    const v0, 0x7f0fd32d

    .line 1975
    .line 1976
    .line 1977
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1982
    .line 1983
    const/4 v12, 0x0

    .line 1984
    iput-boolean v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1985
    .line 1986
    new-instance v0, Ll7c;

    .line 1987
    .line 1988
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1989
    .line 1990
    .line 1991
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1992
    .line 1993
    invoke-static {v1}, Loae;->M0(Loae;)I

    .line 1994
    .line 1995
    .line 1996
    move-result v3

    .line 1997
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v3

    .line 2001
    invoke-virtual {v3}, Lsue;->e()J

    .line 2002
    .line 2003
    .line 2004
    move-result-wide v3

    .line 2005
    iput-wide v3, v0, Lu6c;->user_id:J

    .line 2006
    .line 2007
    new-instance v0, Lh27;

    .line 2008
    .line 2009
    invoke-static {v1}, Loae;->N0(Loae;)I

    .line 2010
    .line 2011
    .line 2012
    move-result v1

    .line 2013
    const/4 v8, 0x1

    .line 2014
    invoke-direct {v0, v1, v2, v8, v12}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 2015
    .line 2016
    .line 2017
    iput-boolean v8, v0, Lh27;->E0:Z

    .line 2018
    .line 2019
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    return-void

    .line 2023
    :array_0
    .array-data 1
        0x0t
        0x4t
        0x11t
        -0x32t
        -0x5dt
        0x56t
        -0x67t
        -0x2dt
        -0xct
        -0x1at
        0x3ft
        -0x19t
        -0x3t
        0x6dt
        -0x72t
        -0x36t
        -0x4t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1dt
        -0x1t
        -0x1t
        -0x19t
        -0x1t
        -0x1t
        -0x61t
        -0x2bt
        0x39t
        -0x39t
        -0x6ct
        0x1t
        -0x5bt
        -0x4t
        -0x2ft
        0x15t
        0x63t
        0xat
        0x61t
        0x2bt
        0x2dt
        0x73t
        -0x70t
        -0x4dt
        0x33t
        -0x3ft
        0x42t
        0x28t
        0x22t
        -0x7at
        -0x74t
        0x30t
        -0x7ct
        0x10t
        0x42t
        -0x78t
        0x10t
        0x44t
        0x10t
        0x21t
        0x4t
        0x1t
    .end array-data

    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    :array_1
    .array-data 1
        0x0t
        0x4t
        0x11t
        -0x32t
        -0x5dt
        0x56t
        -0x67t
        -0x2dt
        -0xct
        -0x1at
        0x3ft
        -0x19t
        -0x3t
        0x6dt
        -0x72t
        -0x36t
        -0x4t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1dt
        -0x1t
        -0x1t
        -0x19t
        -0x1t
        -0x1t
        -0x61t
        -0x2bt
        0x39t
        -0x39t
        -0x6ct
        0x1t
        -0x5bt
        -0x4t
        -0x2ft
        0x15t
        0x63t
        0xat
        0x61t
        0x2bt
        0x2dt
        0x73t
        -0x70t
        -0x4dt
        0x33t
        -0x3ft
        0x42t
        0x28t
        0x22t
        -0x7at
        -0x74t
        0x30t
        -0x7ct
        0x10t
        0x42t
        -0x78t
        0x10t
        0x44t
        0x10t
        0x21t
        0x4t
        0x1t
    .end array-data
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E()Z
    .locals 4

    .line 1
    iget-object p0, p0, Llae;->f:Loae;

    .line 2
    .line 3
    iget-byte v0, p0, Loae;->b:B

    .line 4
    .line 5
    iget-object v1, p0, Loae;->E0:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    iget v1, p0, Loae;->n:I

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Loae;->w:Lu7e;

    .line 18
    .line 19
    iget v1, v1, Lu7e;->g:I

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Loae;->D0:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    iget p0, p0, Loae;->n:I

    .line 33
    .line 34
    if-ne p0, v1, :cond_2

    .line 35
    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Llae;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Llae;->E()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    :cond_0
    return v0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Llae;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Llae;->f:Loae;

    .line 12
    .line 13
    iget p0, p0, Loae;->n:I

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    sget-object p0, Lm72;->a:Lm72;

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    sget-object p0, Lm72;->a:Lm72;

    .line 22
    .line 23
    const/16 p0, 0xa

    .line 24
    .line 25
    return p0

    .line 26
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    :cond_2
    if-ltz p1, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Llae;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ge p1, v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lh27;

    .line 43
    .line 44
    invoke-static {p0}, Lm72;->c(Lh27;)Lm72;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    sget-object p0, Lm72;->a:Lm72;

    .line 54
    .line 55
    return v1
.end method

.method public final t(Lo69;I)V
    .locals 11

    .line 1
    iget v0, p1, Lo69;->f:I

    .line 2
    .line 3
    sget-object v1, Lm72;->P:[Lm72;

    .line 4
    .line 5
    aget-object v0, v1, v0

    .line 6
    .line 7
    sget-object v1, Lm72;->w:Lm72;

    .line 8
    .line 9
    if-eq v0, v1, :cond_7

    .line 10
    .line 11
    sget-object v1, Lm72;->x:Lm72;

    .line 12
    .line 13
    if-eq v0, v1, :cond_7

    .line 14
    .line 15
    invoke-virtual {p0}, Llae;->E()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Llae;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lh27;

    .line 31
    .line 32
    iget-object v1, p1, Lo69;->a:Landroid/view/View;

    .line 33
    .line 34
    instance-of v2, v1, Lg92;

    .line 35
    .line 36
    iget-object v4, p0, Llae;->f:Loae;

    .line 37
    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Lg92;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-boolean v1, v2, Lg92;->l6:Z

    .line 45
    .line 46
    add-int/lit8 v5, p2, -0x1

    .line 47
    .line 48
    invoke-virtual {p0, v5}, Llae;->d(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x1

    .line 53
    add-int/2addr p2, v7

    .line 54
    invoke-virtual {p0, p2}, Llae;->d(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget-object v9, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 59
    .line 60
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 61
    .line 62
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 63
    .line 64
    const/16 v10, 0x12c

    .line 65
    .line 66
    if-nez v9, :cond_1

    .line 67
    .line 68
    iget v9, p1, Lo69;->f:I

    .line 69
    .line 70
    if-ne v6, v9, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lh27;

    .line 77
    .line 78
    invoke-virtual {v5}, Lh27;->b4()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-ne v6, v9, :cond_1

    .line 87
    .line 88
    iget-object v5, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 89
    .line 90
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 91
    .line 92
    iget-object v6, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 93
    .line 94
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 95
    .line 96
    sub-int/2addr v5, v6

    .line 97
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-gt v5, v10, :cond_1

    .line 102
    .line 103
    move v5, v7

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move v5, v1

    .line 106
    :goto_0
    iget p1, p1, Lo69;->f:I

    .line 107
    .line 108
    if-ne v8, p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-ge p2, p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lh27;

    .line 121
    .line 122
    iget-object p2, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 123
    .line 124
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 125
    .line 126
    instance-of p2, p2, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 127
    .line 128
    if-nez p2, :cond_2

    .line 129
    .line 130
    invoke-virtual {p1}, Lh27;->b4()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ne p2, v0, :cond_2

    .line 139
    .line 140
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 141
    .line 142
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 143
    .line 144
    iget-object p2, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 145
    .line 146
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 147
    .line 148
    sub-int/2addr p1, p2

    .line 149
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-gt p1, v10, :cond_2

    .line 154
    .line 155
    move p1, v7

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    move p1, v1

    .line 158
    :goto_1
    move v6, p1

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move v6, v1

    .line 161
    :goto_2
    iget-boolean p0, p0, Llae;->e:Z

    .line 162
    .line 163
    if-nez p0, :cond_4

    .line 164
    .line 165
    iget-wide p0, v4, Loae;->O1:J

    .line 166
    .line 167
    const-wide/16 v8, 0x0

    .line 168
    .line 169
    cmp-long p0, p0, v8

    .line 170
    .line 171
    if-gez p0, :cond_5

    .line 172
    .line 173
    :cond_4
    move v1, v7

    .line 174
    :cond_5
    iput-boolean v1, v2, Lg92;->l6:Z

    .line 175
    .line 176
    invoke-virtual {v2, v7}, Lg92;->setFullyDraw(Z)V

    .line 177
    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-virtual/range {v2 .. v7}, Lg92;->M3(Lh27;Lc27;ZZZ)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_6
    instance-of p0, v1, Lhi1;

    .line 186
    .line 187
    if-eqz p0, :cond_7

    .line 188
    .line 189
    check-cast v1, Lhi1;

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Lhi1;->setMessageObject(Lh27;)V

    .line 192
    .line 193
    .line 194
    const/high16 p0, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Loae;->f1()V

    .line 200
    .line 201
    .line 202
    :cond_7
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 9

    .line 1
    sget-object p1, Lm72;->P:[Lm72;

    .line 2
    .line 3
    aget-object p1, p1, p2

    .line 4
    .line 5
    sget-object p2, Lm72;->a:Lm72;

    .line 6
    .line 7
    const/16 v0, 0x1b

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iget-object v2, p0, Llae;->f:Loae;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    new-instance v3, Lg92;

    .line 15
    .line 16
    invoke-static {v2}, Loae;->O0(Loae;)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    new-instance v8, Lre;

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    invoke-direct {v8, p0, p1}, Lre;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Llae;->c:Landroid/content/Context;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v3 .. v8}, Lg92;-><init>(Landroid/content/Context;IZLiv6;Ls7e;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lme5;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lme5;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p0}, Lg92;->setDelegate(Lz82;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Lm72;->b()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v3, 0x0

    .line 48
    iget-object p0, p0, Llae;->c:Landroid/content/Context;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p2, v2, Loae;->a:Lu9e;

    .line 53
    .line 54
    invoke-static {p0, p1, v3, p2}, Lhi1;->y(Landroid/content/Context;Lm72;ZLs7e;)Lhi1;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance p0, Lme7;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lme7;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p0}, Lhi1;->setDelegate(Lei1;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object p2, Lm72;->w:Lm72;

    .line 68
    .line 69
    const/16 v0, 0x11

    .line 70
    .line 71
    const/16 v4, 0x4c

    .line 72
    .line 73
    if-ne p1, p2, :cond_3

    .line 74
    .line 75
    iget-object p1, v2, Loae;->D0:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p1, v2, Loae;->D0:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/view/ViewGroup;

    .line 90
    .line 91
    iget-object p2, v2, Loae;->D0:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    new-instance v3, Lcd8;

    .line 97
    .line 98
    const/16 p1, 0x15

    .line 99
    .line 100
    invoke-direct {v3, p0, p1}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 101
    .line 102
    .line 103
    iget-object p0, v2, Loae;->D0:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    invoke-static {v1, v4, v0}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v3, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    sget-object p2, Lm72;->f:Lm72;

    .line 114
    .line 115
    if-ne p1, p2, :cond_4

    .line 116
    .line 117
    new-instance p0, Lkae;

    .line 118
    .line 119
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1, v3}, Lkae;-><init>(Landroid/content/Context;B)V

    .line 124
    .line 125
    .line 126
    move-object v3, p0

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    iget-object p1, v2, Loae;->E0:Landroid/widget/FrameLayout;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    iget-object p1, v2, Loae;->E0:Landroid/widget/FrameLayout;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Landroid/view/ViewGroup;

    .line 143
    .line 144
    iget-object p2, v2, Loae;->E0:Landroid/widget/FrameLayout;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    new-instance v3, Lcd8;

    .line 150
    .line 151
    const/16 p1, 0x16

    .line 152
    .line 153
    invoke-direct {v3, p0, p1}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 154
    .line 155
    .line 156
    iget-object p0, v2, Loae;->E0:Landroid/widget/FrameLayout;

    .line 157
    .line 158
    invoke-static {v1, v4, v0}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v3, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    const/4 p0, -0x2

    .line 166
    invoke-static {v3, v3, v1, p0}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method
