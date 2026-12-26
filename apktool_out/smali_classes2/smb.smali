.class public final Lsmb;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/ArrayList;

.field public final e:Z

.field public final synthetic f:Lwmb;


# direct methods
.method public constructor <init>(Lwmb;Landroid/content/Context;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lsmb;->f:Lwmb;

    .line 6
    .line 7
    invoke-direct {v0}, Lm49;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-byte v2, v1, Lwmb;->b:B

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
    iput-boolean v5, v0, Lsmb;->e:Z

    .line 30
    .line 31
    move-object/from16 v6, p2

    .line 32
    .line 33
    iput-object v6, v0, Lsmb;->c:Landroid/content/Context;

    .line 34
    .line 35
    new-instance v6, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v6, v0, Lsmb;->d:Ljava/util/ArrayList;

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
    const/4 v10, 0x5

    .line 56
    const/16 v11, 0x109

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/16 v13, 0x103

    .line 60
    .line 61
    const-wide/16 v16, 0x0

    .line 62
    .line 63
    const-wide/16 v14, 0x1

    .line 64
    .line 65
    if-ne v2, v8, :cond_a

    .line 66
    .line 67
    iget-wide v7, v1, Lwmb;->L1:J

    .line 68
    .line 69
    cmp-long v2, v7, v16

    .line 70
    .line 71
    if-ltz v2, :cond_2

    .line 72
    .line 73
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 74
    .line 75
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v5, v1, Lwmb;->D1:Ljava/lang/Object;

    .line 79
    .line 80
    instance-of v5, v5, Lusc;

    .line 81
    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    const v5, 0x7f0ffb04

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const v5, 0x7f0ffafc

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 102
    .line 103
    :goto_1
    add-int/lit16 v5, v0, -0xdd4

    .line 104
    .line 105
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 106
    .line 107
    iput-wide v14, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 108
    .line 109
    iput v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 110
    .line 111
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 112
    .line 113
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 114
    .line 115
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 119
    .line 120
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 121
    .line 122
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 123
    .line 124
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 128
    .line 129
    invoke-static {v1}, Lwmb;->e0(Lwmb;)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Le7c;->e()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    iput-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 142
    .line 143
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 144
    .line 145
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 149
    .line 150
    invoke-static {v1}, Lwmb;->f0(Lwmb;)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7}, Le7c;->e()J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    iput-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 163
    .line 164
    new-instance v5, Lpmb;

    .line 165
    .line 166
    invoke-static {v1}, Lwmb;->g0(Lwmb;)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-direct {v5, v7, v2, v4, v3}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 171
    .line 172
    .line 173
    iput-wide v14, v5, Lw07;->T:J

    .line 174
    .line 175
    iput-boolean v3, v5, Lw07;->S1:Z

    .line 176
    .line 177
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_2
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 181
    .line 182
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-wide v7, v1, Lwmb;->L1:J

    .line 186
    .line 187
    cmp-long v5, v7, v16

    .line 188
    .line 189
    if-gez v5, :cond_3

    .line 190
    .line 191
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iget-wide v7, v1, Lwmb;->L1:J

    .line 196
    .line 197
    neg-long v7, v7

    .line 198
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v5, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    goto :goto_2

    .line 207
    :cond_3
    move-object v5, v12

    .line 208
    :goto_2
    if-eqz v5, :cond_4

    .line 209
    .line 210
    const v7, 0x7f0ff5e7

    .line 211
    .line 212
    .line 213
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 218
    .line 219
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 220
    .line 221
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 222
    .line 223
    .line 224
    const v8, 0x7f0ff5e5

    .line 225
    .line 226
    .line 227
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 232
    .line 233
    new-instance v8, Lqmb;

    .line 234
    .line 235
    invoke-static {v1}, Lwmb;->h0(Lwmb;)I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    invoke-direct {v8, v13, v7, v4, v3}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 240
    .line 241
    .line 242
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 243
    .line 244
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 248
    .line 249
    iget-wide v3, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 250
    .line 251
    iput-wide v3, v7, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 252
    .line 253
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 254
    .line 255
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 259
    .line 260
    iget-wide v4, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 261
    .line 262
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 263
    .line 264
    move-object/from16 v21, v8

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_4
    iget-wide v3, v1, Lwmb;->L1:J

    .line 268
    .line 269
    cmp-long v3, v3, v16

    .line 270
    .line 271
    if-eqz v3, :cond_5

    .line 272
    .line 273
    const v3, 0x7f0ffb03

    .line 274
    .line 275
    .line 276
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_5
    iget-object v3, v1, Lwmb;->D1:Ljava/lang/Object;

    .line 284
    .line 285
    instance-of v3, v3, Lusc;

    .line 286
    .line 287
    if-eqz v3, :cond_6

    .line 288
    .line 289
    const v3, 0x7f0ffb05

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_6
    const v3, 0x7f0ffafd

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 307
    .line 308
    :goto_3
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 309
    .line 310
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 314
    .line 315
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 316
    .line 317
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 321
    .line 322
    invoke-static {v1}, Lwmb;->i0(Lwmb;)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v4}, Le7c;->e()J

    .line 331
    .line 332
    .line 333
    move-result-wide v4

    .line 334
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 335
    .line 336
    move-object/from16 v21, v12

    .line 337
    .line 338
    :goto_4
    add-int/lit16 v0, v0, -0xdd4

    .line 339
    .line 340
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 341
    .line 342
    iput-wide v14, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 343
    .line 344
    iput v11, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 345
    .line 346
    const/4 v3, 0x1

    .line 347
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 348
    .line 349
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 350
    .line 351
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 358
    .line 359
    new-instance v18, Lrmb;

    .line 360
    .line 361
    invoke-static {v1}, Lwmb;->j0(Lwmb;)I

    .line 362
    .line 363
    .line 364
    move-result v19

    .line 365
    const/16 v22, 0x1

    .line 366
    .line 367
    const/16 v23, 0x0

    .line 368
    .line 369
    move-object/from16 v20, v2

    .line 370
    .line 371
    invoke-direct/range {v18 .. v23}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lw07;ZZ)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v2, v18

    .line 375
    .line 376
    if-eqz v21, :cond_7

    .line 377
    .line 378
    const v3, 0x7f0ff5e6

    .line 379
    .line 380
    .line 381
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iput-object v3, v2, Lw07;->D0:Ljava/lang/String;

    .line 386
    .line 387
    :cond_7
    iput-wide v14, v2, Lw07;->T:J

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    iput-boolean v3, v2, Lw07;->S1:Z

    .line 391
    .line 392
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    iget-wide v2, v1, Lwmb;->L1:J

    .line 396
    .line 397
    cmp-long v2, v2, v16

    .line 398
    .line 399
    if-eqz v2, :cond_9

    .line 400
    .line 401
    iget-object v2, v1, Lwmb;->s0:Lw07;

    .line 402
    .line 403
    if-nez v2, :cond_9

    .line 404
    .line 405
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-wide v3, v1, Lwmb;->L1:J

    .line 410
    .line 411
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 420
    .line 421
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 422
    .line 423
    .line 424
    iput-object v9, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 425
    .line 426
    new-instance v4, Lw07;

    .line 427
    .line 428
    invoke-static {v1}, Lwmb;->k0(Lwmb;)I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    const/4 v7, 0x0

    .line 433
    const/4 v8, 0x1

    .line 434
    invoke-direct {v4, v5, v3, v8, v7}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 435
    .line 436
    .line 437
    iput-wide v14, v4, Lw07;->T:J

    .line 438
    .line 439
    iput v10, v4, Lw07;->U:I

    .line 440
    .line 441
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 445
    .line 446
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 447
    .line 448
    .line 449
    if-eqz v2, :cond_8

    .line 450
    .line 451
    invoke-static {v2, v8}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    new-array v4, v8, [Ljava/lang/Object;

    .line 456
    .line 457
    aput-object v2, v4, v7

    .line 458
    .line 459
    const v2, 0x7f0ff509

    .line 460
    .line 461
    .line 462
    invoke-static {v12, v12, v2, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_8
    const v2, 0x7f0ff5e8

    .line 470
    .line 471
    .line 472
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 477
    .line 478
    :goto_5
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 479
    .line 480
    iput-wide v14, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 481
    .line 482
    iput v11, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 483
    .line 484
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 485
    .line 486
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 487
    .line 488
    .line 489
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 490
    .line 491
    const/4 v8, 0x1

    .line 492
    iput v8, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 493
    .line 494
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 495
    .line 496
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 497
    .line 498
    .line 499
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    iput-boolean v7, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 503
    .line 504
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 505
    .line 506
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 507
    .line 508
    .line 509
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 510
    .line 511
    invoke-static {v1}, Lwmb;->m0(Lwmb;)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2}, Le7c;->e()J

    .line 520
    .line 521
    .line 522
    move-result-wide v4

    .line 523
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 524
    .line 525
    new-instance v0, Lw07;

    .line 526
    .line 527
    invoke-static {v1}, Lwmb;->n0(Lwmb;)I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    const/4 v8, 0x1

    .line 532
    invoke-direct {v0, v1, v3, v8, v7}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 533
    .line 534
    .line 535
    iput-wide v14, v0, Lw07;->T:J

    .line 536
    .line 537
    iput-boolean v7, v0, Lw07;->S1:Z

    .line 538
    .line 539
    iput v8, v0, Lw07;->U:I

    .line 540
    .line 541
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    :cond_9
    return-void

    .line 545
    :cond_a
    move v8, v5

    .line 546
    const-string v4, "audio/ogg"

    .line 547
    .line 548
    const/4 v5, 0x1

    .line 549
    if-ne v2, v5, :cond_c

    .line 550
    .line 551
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 552
    .line 553
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 554
    .line 555
    .line 556
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 557
    .line 558
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 559
    .line 560
    .line 561
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 562
    .line 563
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 564
    .line 565
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 566
    .line 567
    .line 568
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 569
    .line 570
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 571
    .line 572
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 573
    .line 574
    const-string v7, "audio/mp3"

    .line 575
    .line 576
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    new-array v8, v7, [B

    .line 580
    .line 581
    iput-object v8, v5, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 582
    .line 583
    const-wide/32 v7, -0x80000000

    .line 584
    .line 585
    .line 586
    iput-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 587
    .line 588
    const-wide/32 v7, 0x280000

    .line 589
    .line 590
    .line 591
    iput-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 592
    .line 593
    const/high16 v7, -0x80000000

    .line 594
    .line 595
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 596
    .line 597
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 598
    .line 599
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 600
    .line 601
    .line 602
    const v7, 0x7f0fe49d

    .line 603
    .line 604
    .line 605
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    const-string v8, ".mp3"

    .line 610
    .line 611
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 616
    .line 617
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 618
    .line 619
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 620
    .line 621
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    add-int/lit16 v5, v0, -0xdd4

    .line 627
    .line 628
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 629
    .line 630
    iput-wide v14, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 631
    .line 632
    iput v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 633
    .line 634
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 635
    .line 636
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 637
    .line 638
    .line 639
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 640
    .line 641
    sget v8, Le7c;->t0:I

    .line 642
    .line 643
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    move-object/from16 v21, v4

    .line 648
    .line 649
    invoke-virtual {v8}, Le7c;->e()J

    .line 650
    .line 651
    .line 652
    move-result-wide v3

    .line 653
    iput-wide v3, v7, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 654
    .line 655
    const/4 v8, 0x1

    .line 656
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 657
    .line 658
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 659
    .line 660
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 661
    .line 662
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 663
    .line 664
    .line 665
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 666
    .line 667
    move-wide/from16 v10, v16

    .line 668
    .line 669
    iput-wide v10, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 670
    .line 671
    new-instance v3, Lw07;

    .line 672
    .line 673
    sget v7, Le7c;->t0:I

    .line 674
    .line 675
    const/4 v10, 0x0

    .line 676
    invoke-direct {v3, v7, v2, v8, v10}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 677
    .line 678
    .line 679
    sget-boolean v2, Lcy0;->a:Z

    .line 680
    .line 681
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 682
    .line 683
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 684
    .line 685
    .line 686
    const v7, 0x7f0fe4a0

    .line 687
    .line 688
    .line 689
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    new-instance v8, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const/16 v10, 0x2a

    .line 699
    .line 700
    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(I)I

    .line 701
    .line 702
    .line 703
    move-result v11

    .line 704
    invoke-virtual {v7, v10}, Ljava/lang/String;->lastIndexOf(I)I

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    const/4 v10, -0x1

    .line 709
    if-eq v11, v10, :cond_b

    .line 710
    .line 711
    if-eq v7, v10, :cond_b

    .line 712
    .line 713
    add-int/lit8 v10, v7, 0x1

    .line 714
    .line 715
    invoke-virtual {v8, v7, v10, v9}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    add-int/lit8 v10, v11, 0x1

    .line 719
    .line 720
    invoke-virtual {v8, v11, v10, v9}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;

    .line 724
    .line 725
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;-><init>()V

    .line 726
    .line 727
    .line 728
    iput v11, v9, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 729
    .line 730
    sub-int/2addr v7, v11

    .line 731
    const/16 v24, 0x1

    .line 732
    .line 733
    add-int/lit8 v7, v7, -0x1

    .line 734
    .line 735
    iput v7, v9, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 736
    .line 737
    const-string v7, "https://telegram.org"

    .line 738
    .line 739
    iput-object v7, v9, Lorg/telegram/tgnet/TLRPC$MessageEntity;->url:Ljava/lang/String;

    .line 740
    .line 741
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    :cond_b
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 751
    .line 752
    add-int/lit16 v7, v0, -0xa50

    .line 753
    .line 754
    iput v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 755
    .line 756
    iput-wide v14, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 757
    .line 758
    iput v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 759
    .line 760
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 761
    .line 762
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 763
    .line 764
    .line 765
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 766
    .line 767
    sget v8, Le7c;->t0:I

    .line 768
    .line 769
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    invoke-virtual {v8}, Le7c;->e()J

    .line 774
    .line 775
    .line 776
    move-result-wide v8

    .line 777
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 778
    .line 779
    const/4 v8, 0x1

    .line 780
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 781
    .line 782
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 783
    .line 784
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 785
    .line 786
    .line 787
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 788
    .line 789
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 790
    .line 791
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 792
    .line 793
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 794
    .line 795
    .line 796
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 797
    .line 798
    const-wide/16 v10, 0x0

    .line 799
    .line 800
    iput-wide v10, v7, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 801
    .line 802
    new-instance v7, Lw07;

    .line 803
    .line 804
    sget v9, Le7c;->t0:I

    .line 805
    .line 806
    const/4 v10, 0x0

    .line 807
    invoke-direct {v7, v9, v2, v8, v10}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 808
    .line 809
    .line 810
    iput-boolean v10, v7, Lw07;->S1:Z

    .line 811
    .line 812
    iput-wide v14, v7, Lw07;->T:J

    .line 813
    .line 814
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 818
    .line 819
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 820
    .line 821
    .line 822
    const v8, 0x7f0fe4a1

    .line 823
    .line 824
    .line 825
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    iput-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 830
    .line 831
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 832
    .line 833
    iput-wide v14, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 834
    .line 835
    const/16 v5, 0x109

    .line 836
    .line 837
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 838
    .line 839
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 840
    .line 841
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 842
    .line 843
    .line 844
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 845
    .line 846
    const/4 v8, 0x1

    .line 847
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 848
    .line 849
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 850
    .line 851
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 852
    .line 853
    .line 854
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 855
    .line 856
    iget v8, v5, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 857
    .line 858
    or-int/lit8 v8, v8, 0x10

    .line 859
    .line 860
    iput v8, v5, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 861
    .line 862
    const/4 v4, 0x5

    .line 863
    iput v4, v5, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 864
    .line 865
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 866
    .line 867
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 868
    .line 869
    .line 870
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 871
    .line 872
    const/4 v10, 0x0

    .line 873
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 874
    .line 875
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 876
    .line 877
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 878
    .line 879
    .line 880
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 881
    .line 882
    sget v5, Le7c;->t0:I

    .line 883
    .line 884
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    invoke-virtual {v5}, Le7c;->e()J

    .line 889
    .line 890
    .line 891
    move-result-wide v8

    .line 892
    iput-wide v8, v4, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 893
    .line 894
    new-instance v4, Lw07;

    .line 895
    .line 896
    sget v5, Le7c;->t0:I

    .line 897
    .line 898
    const/4 v8, 0x1

    .line 899
    invoke-direct {v4, v5, v2, v8, v10}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 900
    .line 901
    .line 902
    const v2, 0x7f0fe49f

    .line 903
    .line 904
    .line 905
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    iput-object v2, v4, Lw07;->D0:Ljava/lang/String;

    .line 910
    .line 911
    const-string v2, "Test User"

    .line 912
    .line 913
    iput-object v2, v7, Lw07;->D0:Ljava/lang/String;

    .line 914
    .line 915
    iput-wide v14, v4, Lw07;->T:J

    .line 916
    .line 917
    iput-boolean v10, v4, Lw07;->S1:Z

    .line 918
    .line 919
    iput-object v3, v4, Lw07;->C:Lw07;

    .line 920
    .line 921
    iput-object v4, v7, Lw07;->C:Lw07;

    .line 922
    .line 923
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 930
    .line 931
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 932
    .line 933
    .line 934
    add-int/lit16 v0, v0, -0xd98

    .line 935
    .line 936
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 937
    .line 938
    iput-wide v14, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 939
    .line 940
    iput v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 941
    .line 942
    const/4 v7, 0x0

    .line 943
    iput-boolean v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 944
    .line 945
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 946
    .line 947
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 948
    .line 949
    .line 950
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 951
    .line 952
    const/4 v8, 0x1

    .line 953
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 954
    .line 955
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 956
    .line 957
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 958
    .line 959
    .line 960
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 961
    .line 962
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 963
    .line 964
    or-int/lit8 v3, v3, 0x3

    .line 965
    .line 966
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 967
    .line 968
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 969
    .line 970
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 971
    .line 972
    .line 973
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 974
    .line 975
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 976
    .line 977
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 978
    .line 979
    move-object/from16 v3, v21

    .line 980
    .line 981
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 982
    .line 983
    const/4 v7, 0x0

    .line 984
    new-array v3, v7, [B

    .line 985
    .line 986
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 987
    .line 988
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 989
    .line 990
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 991
    .line 992
    .line 993
    const/16 v3, 0x404

    .line 994
    .line 995
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 996
    .line 997
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 998
    .line 999
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1000
    .line 1001
    const/4 v8, 0x1

    .line 1002
    iput-boolean v8, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 1003
    .line 1004
    const/16 v3, 0x3f

    .line 1005
    .line 1006
    new-array v3, v3, [B

    .line 1007
    .line 1008
    fill-array-data v3, :array_0

    .line 1009
    .line 1010
    .line 1011
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->waveform:[B

    .line 1012
    .line 1013
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1014
    .line 1015
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1016
    .line 1017
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1018
    .line 1019
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1023
    .line 1024
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1025
    .line 1026
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1030
    .line 1031
    const-wide/16 v10, 0x0

    .line 1032
    .line 1033
    iput-wide v10, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1034
    .line 1035
    new-instance v0, Lw07;

    .line 1036
    .line 1037
    invoke-static {v1}, Lwmb;->o0(Lwmb;)I

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    const/4 v7, 0x0

    .line 1042
    invoke-direct {v0, v1, v2, v8, v7}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1043
    .line 1044
    .line 1045
    iput v8, v0, Lw07;->i0:I

    .line 1046
    .line 1047
    const v1, 0x3e99999a    # 0.3f

    .line 1048
    .line 1049
    .line 1050
    iput v1, v0, Lw07;->b0:F

    .line 1051
    .line 1052
    iput-boolean v8, v0, Lw07;->E0:Z

    .line 1053
    .line 1054
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    return-void

    .line 1058
    :cond_c
    move-object v3, v4

    .line 1059
    if-eqz v8, :cond_d

    .line 1060
    .line 1061
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_user;

    .line 1062
    .line 1063
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_user;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    const-wide/32 v3, 0x7fffffff

    .line 1067
    .line 1068
    .line 1069
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1070
    .line 1071
    const-string v3, "Me"

    .line 1072
    .line 1073
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1074
    .line 1075
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_user;

    .line 1076
    .line 1077
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_user;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    const-wide/32 v4, 0x7ffffffe

    .line 1081
    .line 1082
    .line 1083
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1084
    .line 1085
    const-string v4, "Serj"

    .line 1086
    .line 1087
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1088
    .line 1089
    new-instance v4, Ljava/util/ArrayList;

    .line 1090
    .line 1091
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v1}, Lwmb;->p0(Lwmb;)I

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    const/4 v8, 0x1

    .line 1109
    invoke-virtual {v5, v4, v8}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1110
    .line 1111
    .line 1112
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1113
    .line 1114
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    const-string v5, "Guess why Half-Life 3 was never released."

    .line 1118
    .line 1119
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1120
    .line 1121
    add-int/lit16 v5, v0, -0xa50

    .line 1122
    .line 1123
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1124
    .line 1125
    const-wide/16 v7, -0x1

    .line 1126
    .line 1127
    iput-wide v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1128
    .line 1129
    iput v13, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1130
    .line 1131
    const v9, 0x7ffffffe

    .line 1132
    .line 1133
    .line 1134
    iput v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1135
    .line 1136
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1137
    .line 1138
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1139
    .line 1140
    .line 1141
    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1142
    .line 1143
    const/4 v10, 0x0

    .line 1144
    iput-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1145
    .line 1146
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 1147
    .line 1148
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1152
    .line 1153
    iput-wide v14, v9, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 1154
    .line 1155
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1156
    .line 1157
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1161
    .line 1162
    iget-wide v10, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1163
    .line 1164
    iput-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1165
    .line 1166
    new-instance v9, Lw07;

    .line 1167
    .line 1168
    invoke-static {v1}, Lwmb;->q0(Lwmb;)I

    .line 1169
    .line 1170
    .line 1171
    move-result v10

    .line 1172
    const/4 v11, 0x0

    .line 1173
    const/4 v12, 0x1

    .line 1174
    invoke-direct {v9, v10, v4, v12, v11}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1181
    .line 1182
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    const-string v9, "No.\nAnd every unnecessary ping of the dev delays the release for 10 days.\nEvery request for ETA delays the release for 2 weeks."

    .line 1186
    .line 1187
    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1188
    .line 1189
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1190
    .line 1191
    iput-wide v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1192
    .line 1193
    iput v13, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1194
    .line 1195
    iput v12, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1196
    .line 1197
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1198
    .line 1199
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1203
    .line 1204
    const/4 v10, 0x0

    .line 1205
    iput-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1206
    .line 1207
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 1208
    .line 1209
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1213
    .line 1214
    iput-wide v14, v5, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 1215
    .line 1216
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1217
    .line 1218
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1222
    .line 1223
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1224
    .line 1225
    iput-wide v9, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1226
    .line 1227
    new-instance v3, Lw07;

    .line 1228
    .line 1229
    invoke-static {v1}, Lwmb;->r0(Lwmb;)I

    .line 1230
    .line 1231
    .line 1232
    move-result v5

    .line 1233
    const/4 v10, 0x0

    .line 1234
    const/4 v12, 0x1

    .line 1235
    invoke-direct {v3, v5, v4, v12, v10}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1242
    .line 1243
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    const-string v4, "Is source code for Android coming anytime soon?"

    .line 1247
    .line 1248
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1249
    .line 1250
    add-int/lit16 v0, v0, -0xbb8

    .line 1251
    .line 1252
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1253
    .line 1254
    iput-wide v7, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1255
    .line 1256
    iput v13, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1257
    .line 1258
    iput v12, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1259
    .line 1260
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1261
    .line 1262
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1266
    .line 1267
    const/4 v7, 0x0

    .line 1268
    iput-boolean v7, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1269
    .line 1270
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 1271
    .line 1272
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    .line 1273
    .line 1274
    .line 1275
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1276
    .line 1277
    iput-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 1278
    .line 1279
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1280
    .line 1281
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1285
    .line 1286
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1287
    .line 1288
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1289
    .line 1290
    new-instance v0, Lw07;

    .line 1291
    .line 1292
    invoke-static {v1}, Lwmb;->s0(Lwmb;)I

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    const/4 v7, 0x0

    .line 1297
    const/4 v8, 0x1

    .line 1298
    invoke-direct {v0, v1, v3, v8, v7}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    return-void

    .line 1305
    :cond_d
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1306
    .line 1307
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    const v5, 0x7f0fd3c3

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1318
    .line 1319
    add-int/lit16 v5, v0, -0xdd4

    .line 1320
    .line 1321
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1322
    .line 1323
    iput-wide v14, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1324
    .line 1325
    iput v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1326
    .line 1327
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1328
    .line 1329
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    iput-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1333
    .line 1334
    invoke-static {v1}, Lwmb;->t0(Lwmb;)I

    .line 1335
    .line 1336
    .line 1337
    move-result v9

    .line 1338
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v9

    .line 1342
    invoke-virtual {v9}, Le7c;->e()J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v9

    .line 1346
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1347
    .line 1348
    const/4 v8, 0x1

    .line 1349
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1350
    .line 1351
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1352
    .line 1353
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1354
    .line 1355
    .line 1356
    iput-object v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1357
    .line 1358
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1359
    .line 1360
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1361
    .line 1362
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1363
    .line 1364
    .line 1365
    iput-object v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1366
    .line 1367
    const-wide/16 v10, 0x0

    .line 1368
    .line 1369
    iput-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1370
    .line 1371
    new-instance v9, Lw07;

    .line 1372
    .line 1373
    invoke-static {v1}, Lwmb;->u0(Lwmb;)I

    .line 1374
    .line 1375
    .line 1376
    move-result v10

    .line 1377
    const/4 v11, 0x0

    .line 1378
    invoke-direct {v9, v10, v2, v8, v11}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1382
    .line 1383
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1384
    .line 1385
    .line 1386
    const v8, 0x7f0fd3c2

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v8

    .line 1393
    iput-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1394
    .line 1395
    add-int/lit16 v8, v0, -0xa50

    .line 1396
    .line 1397
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1398
    .line 1399
    iput-wide v14, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1400
    .line 1401
    iput v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1402
    .line 1403
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1404
    .line 1405
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    iput-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1409
    .line 1410
    invoke-static {v1}, Lwmb;->v0(Lwmb;)I

    .line 1411
    .line 1412
    .line 1413
    move-result v10

    .line 1414
    invoke-static {v10}, Le7c;->h(I)Le7c;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v10

    .line 1418
    invoke-virtual {v10}, Le7c;->e()J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v10

    .line 1422
    iput-wide v10, v8, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1423
    .line 1424
    const/4 v8, 0x1

    .line 1425
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1426
    .line 1427
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1428
    .line 1429
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1430
    .line 1431
    .line 1432
    iput-object v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1433
    .line 1434
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1435
    .line 1436
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1437
    .line 1438
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1439
    .line 1440
    .line 1441
    iput-object v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1442
    .line 1443
    move/from16 v21, v5

    .line 1444
    .line 1445
    const-wide/16 v4, 0x0

    .line 1446
    .line 1447
    iput-wide v4, v10, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1448
    .line 1449
    new-instance v4, Lw07;

    .line 1450
    .line 1451
    invoke-static {v1}, Lwmb;->x0(Lwmb;)I

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    const/4 v10, 0x0

    .line 1456
    invoke-direct {v4, v5, v2, v8, v10}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1463
    .line 1464
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    add-int/lit16 v4, v0, -0xd8e

    .line 1468
    .line 1469
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1470
    .line 1471
    iput-wide v14, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1472
    .line 1473
    iput v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1474
    .line 1475
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1476
    .line 1477
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1478
    .line 1479
    .line 1480
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1481
    .line 1482
    const/4 v4, 0x5

    .line 1483
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1484
    .line 1485
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1486
    .line 1487
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1491
    .line 1492
    iget v8, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1493
    .line 1494
    or-int/lit8 v8, v8, 0x3

    .line 1495
    .line 1496
    iput v8, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1497
    .line 1498
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 1499
    .line 1500
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 1501
    .line 1502
    .line 1503
    iput-object v8, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1504
    .line 1505
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1506
    .line 1507
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1508
    .line 1509
    const-string v8, "audio/mp4"

    .line 1510
    .line 1511
    iput-object v8, v5, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1512
    .line 1513
    const/4 v10, 0x0

    .line 1514
    new-array v8, v10, [B

    .line 1515
    .line 1516
    iput-object v8, v5, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 1517
    .line 1518
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 1519
    .line 1520
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 1521
    .line 1522
    .line 1523
    const-wide v10, 0x406e600000000000L    # 243.0

    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    iput-wide v10, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1529
    .line 1530
    const v8, 0x7f0fd3be

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v8

    .line 1537
    iput-object v8, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 1538
    .line 1539
    const v8, 0x7f0fd3bd

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v8

    .line 1546
    iput-object v8, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 1547
    .line 1548
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1549
    .line 1550
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1551
    .line 1552
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1553
    .line 1554
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    const/4 v10, 0x0

    .line 1558
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1559
    .line 1560
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1561
    .line 1562
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1563
    .line 1564
    .line 1565
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1566
    .line 1567
    invoke-static {v1}, Lwmb;->y0(Lwmb;)I

    .line 1568
    .line 1569
    .line 1570
    move-result v8

    .line 1571
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v8

    .line 1575
    invoke-virtual {v8}, Le7c;->e()J

    .line 1576
    .line 1577
    .line 1578
    move-result-wide v13

    .line 1579
    iput-wide v13, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1580
    .line 1581
    new-instance v5, Lw07;

    .line 1582
    .line 1583
    invoke-static {v1}, Lwmb;->z0(Lwmb;)I

    .line 1584
    .line 1585
    .line 1586
    move-result v8

    .line 1587
    const/4 v13, 0x1

    .line 1588
    invoke-direct {v5, v8, v2, v13, v10}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1595
    .line 1596
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1597
    .line 1598
    .line 1599
    const v5, 0x7f0fd3c1

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5

    .line 1606
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1607
    .line 1608
    move/from16 v5, v21

    .line 1609
    .line 1610
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1611
    .line 1612
    const-wide/16 v13, 0x1

    .line 1613
    .line 1614
    iput-wide v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1615
    .line 1616
    const/16 v5, 0x109

    .line 1617
    .line 1618
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1619
    .line 1620
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1621
    .line 1622
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1623
    .line 1624
    .line 1625
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1626
    .line 1627
    const/4 v8, 0x1

    .line 1628
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1629
    .line 1630
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 1631
    .line 1632
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 1633
    .line 1634
    .line 1635
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1636
    .line 1637
    iget v8, v5, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 1638
    .line 1639
    or-int/lit8 v8, v8, 0x10

    .line 1640
    .line 1641
    iput v8, v5, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 1642
    .line 1643
    const/4 v4, 0x5

    .line 1644
    iput v4, v5, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 1645
    .line 1646
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1647
    .line 1648
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1649
    .line 1650
    .line 1651
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1652
    .line 1653
    const/4 v10, 0x0

    .line 1654
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1655
    .line 1656
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1657
    .line 1658
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1659
    .line 1660
    .line 1661
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1662
    .line 1663
    invoke-static {v1}, Lwmb;->A0(Lwmb;)I

    .line 1664
    .line 1665
    .line 1666
    move-result v5

    .line 1667
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v5

    .line 1671
    invoke-virtual {v5}, Le7c;->e()J

    .line 1672
    .line 1673
    .line 1674
    move-result-wide v13

    .line 1675
    iput-wide v13, v4, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1676
    .line 1677
    new-instance v4, Lw07;

    .line 1678
    .line 1679
    invoke-static {v1}, Lwmb;->B0(Lwmb;)I

    .line 1680
    .line 1681
    .line 1682
    move-result v5

    .line 1683
    const/4 v8, 0x1

    .line 1684
    invoke-direct {v4, v5, v2, v8, v10}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1685
    .line 1686
    .line 1687
    const v2, 0x7f0fd3c0

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    iput-object v2, v4, Lw07;->D0:Ljava/lang/String;

    .line 1695
    .line 1696
    iput-object v9, v4, Lw07;->C:Lw07;

    .line 1697
    .line 1698
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1702
    .line 1703
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1704
    .line 1705
    .line 1706
    add-int/lit16 v4, v0, -0xd98

    .line 1707
    .line 1708
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1709
    .line 1710
    const-wide/16 v13, 0x1

    .line 1711
    .line 1712
    iput-wide v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1713
    .line 1714
    const/16 v11, 0x103

    .line 1715
    .line 1716
    iput v11, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1717
    .line 1718
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1719
    .line 1720
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1721
    .line 1722
    .line 1723
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1724
    .line 1725
    invoke-static {v1}, Lwmb;->C0(Lwmb;)I

    .line 1726
    .line 1727
    .line 1728
    move-result v5

    .line 1729
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v5

    .line 1733
    invoke-virtual {v5}, Le7c;->e()J

    .line 1734
    .line 1735
    .line 1736
    move-result-wide v10

    .line 1737
    iput-wide v10, v4, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1738
    .line 1739
    const/4 v8, 0x1

    .line 1740
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1741
    .line 1742
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1743
    .line 1744
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 1745
    .line 1746
    .line 1747
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1748
    .line 1749
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1750
    .line 1751
    or-int/lit8 v5, v5, 0x3

    .line 1752
    .line 1753
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1754
    .line 1755
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 1756
    .line 1757
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 1758
    .line 1759
    .line 1760
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1761
    .line 1762
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1763
    .line 1764
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1765
    .line 1766
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1767
    .line 1768
    const/4 v10, 0x0

    .line 1769
    new-array v3, v10, [B

    .line 1770
    .line 1771
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 1772
    .line 1773
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 1774
    .line 1775
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 1776
    .line 1777
    .line 1778
    const/16 v4, 0x404

    .line 1779
    .line 1780
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 1781
    .line 1782
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 1783
    .line 1784
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1785
    .line 1786
    const/4 v8, 0x1

    .line 1787
    iput-boolean v8, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 1788
    .line 1789
    const/16 v4, 0x3f

    .line 1790
    .line 1791
    new-array v4, v4, [B

    .line 1792
    .line 1793
    fill-array-data v4, :array_1

    .line 1794
    .line 1795
    .line 1796
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->waveform:[B

    .line 1797
    .line 1798
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1799
    .line 1800
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1801
    .line 1802
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1803
    .line 1804
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1808
    .line 1809
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1810
    .line 1811
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1812
    .line 1813
    .line 1814
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1815
    .line 1816
    const-wide/16 v10, 0x0

    .line 1817
    .line 1818
    iput-wide v10, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1819
    .line 1820
    new-instance v3, Lw07;

    .line 1821
    .line 1822
    invoke-static {v1}, Lwmb;->D0(Lwmb;)I

    .line 1823
    .line 1824
    .line 1825
    move-result v4

    .line 1826
    const/4 v10, 0x0

    .line 1827
    invoke-direct {v3, v4, v2, v8, v10}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1828
    .line 1829
    .line 1830
    iput v8, v3, Lw07;->i0:I

    .line 1831
    .line 1832
    const v2, 0x3e99999a    # 0.3f

    .line 1833
    .line 1834
    .line 1835
    iput v2, v3, Lw07;->b0:F

    .line 1836
    .line 1837
    iput-boolean v8, v3, Lw07;->E0:Z

    .line 1838
    .line 1839
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1846
    .line 1847
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1848
    .line 1849
    .line 1850
    add-int/lit16 v0, v0, -0xe06

    .line 1851
    .line 1852
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1853
    .line 1854
    const-wide/16 v13, 0x1

    .line 1855
    .line 1856
    iput-wide v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1857
    .line 1858
    const/16 v0, 0x101

    .line 1859
    .line 1860
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1861
    .line 1862
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1863
    .line 1864
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1865
    .line 1866
    .line 1867
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1868
    .line 1869
    const/4 v8, 0x1

    .line 1870
    iput v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1871
    .line 1872
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 1873
    .line 1874
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;-><init>()V

    .line 1875
    .line 1876
    .line 1877
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1878
    .line 1879
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1880
    .line 1881
    or-int/lit8 v3, v3, 0x3

    .line 1882
    .line 1883
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1884
    .line 1885
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 1886
    .line 1887
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_photo;-><init>()V

    .line 1888
    .line 1889
    .line 1890
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1891
    .line 1892
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1893
    .line 1894
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1895
    .line 1896
    const/4 v10, 0x0

    .line 1897
    new-array v3, v10, [B

    .line 1898
    .line 1899
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 1900
    .line 1901
    iput-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$Photo;->has_stickers:Z

    .line 1902
    .line 1903
    const-wide/16 v13, 0x1

    .line 1904
    .line 1905
    iput-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 1906
    .line 1907
    const-wide/16 v4, 0x0

    .line 1908
    .line 1909
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 1910
    .line 1911
    iput v7, v0, Lorg/telegram/tgnet/TLRPC$Photo;->date:I

    .line 1912
    .line 1913
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    .line 1914
    .line 1915
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoSize;-><init>()V

    .line 1916
    .line 1917
    .line 1918
    iput v10, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1919
    .line 1920
    const/16 v3, 0x1f4

    .line 1921
    .line 1922
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 1923
    .line 1924
    const/16 v3, 0x12e

    .line 1925
    .line 1926
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 1927
    .line 1928
    const-string v3, "s"

    .line 1929
    .line 1930
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 1931
    .line 1932
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 1933
    .line 1934
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;-><init>()V

    .line 1935
    .line 1936
    .line 1937
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1938
    .line 1939
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1940
    .line 1941
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1942
    .line 1943
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1944
    .line 1945
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1946
    .line 1947
    .line 1948
    const v0, 0x7f0fd3bf

    .line 1949
    .line 1950
    .line 1951
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1956
    .line 1957
    const/4 v10, 0x0

    .line 1958
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1959
    .line 1960
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1961
    .line 1962
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1963
    .line 1964
    .line 1965
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1966
    .line 1967
    invoke-static {v1}, Lwmb;->E0(Lwmb;)I

    .line 1968
    .line 1969
    .line 1970
    move-result v3

    .line 1971
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v3

    .line 1975
    invoke-virtual {v3}, Le7c;->e()J

    .line 1976
    .line 1977
    .line 1978
    move-result-wide v3

    .line 1979
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1980
    .line 1981
    new-instance v0, Lw07;

    .line 1982
    .line 1983
    invoke-static {v1}, Lwmb;->F0(Lwmb;)I

    .line 1984
    .line 1985
    .line 1986
    move-result v1

    .line 1987
    const/4 v8, 0x1

    .line 1988
    invoke-direct {v0, v1, v2, v8, v10}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1989
    .line 1990
    .line 1991
    iput-boolean v8, v0, Lw07;->E0:Z

    .line 1992
    .line 1993
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1994
    .line 1995
    .line 1996
    return-void

    .line 1997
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

    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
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
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lsmb;->f:Lwmb;

    .line 2
    .line 3
    iget-byte v0, p0, Lwmb;->b:B

    .line 4
    .line 5
    iget-object v1, p0, Lwmb;->B0:Landroid/widget/FrameLayout;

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
    iget v1, p0, Lwmb;->n:I

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lwmb;->w:Lekb;

    .line 18
    .line 19
    iget v1, v1, Lekb;->g:I

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lwmb;->A0:Landroid/widget/FrameLayout;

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
    iget p0, p0, Lwmb;->n:I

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
    iget-object v0, p0, Lsmb;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lsmb;->E()Z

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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsmb;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lsmb;->f:Lwmb;

    .line 10
    .line 11
    iget p0, p0, Lwmb;->n:I

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    :cond_2
    if-ltz p1, :cond_3

    .line 22
    .line 23
    iget-object p0, p0, Lsmb;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge p1, v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lw07;

    .line 36
    .line 37
    iget p0, p0, Lw07;->U:I

    .line 38
    .line 39
    return p0

    .line 40
    :cond_3
    const/4 p0, 0x4

    .line 41
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 11

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_7

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Lsmb;->E()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 p2, p2, -0x1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lsmb;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v3, v1

    .line 24
    check-cast v3, Lw07;

    .line 25
    .line 26
    iget-object v1, p1, Lj59;->a:Landroid/view/View;

    .line 27
    .line 28
    instance-of v2, v1, Lg92;

    .line 29
    .line 30
    iget-object v4, p0, Lsmb;->f:Lwmb;

    .line 31
    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lg92;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, v2, Lg92;->h6:Z

    .line 39
    .line 40
    add-int/lit8 v5, p2, -0x1

    .line 41
    .line 42
    invoke-virtual {p0, v5}, Lsmb;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x1

    .line 47
    add-int/2addr p2, v7

    .line 48
    invoke-virtual {p0, p2}, Lsmb;->d(I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    iget-object v9, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 53
    .line 54
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 55
    .line 56
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 57
    .line 58
    const/16 v10, 0x12c

    .line 59
    .line 60
    if-nez v9, :cond_1

    .line 61
    .line 62
    iget v9, p1, Lj59;->f:I

    .line 63
    .line 64
    if-ne v6, v9, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lw07;

    .line 71
    .line 72
    invoke-virtual {v5}, Lw07;->P3()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-ne v6, v9, :cond_1

    .line 81
    .line 82
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 83
    .line 84
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 85
    .line 86
    iget-object v6, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 87
    .line 88
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 89
    .line 90
    sub-int/2addr v5, v6

    .line 91
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-gt v5, v10, :cond_1

    .line 96
    .line 97
    move v5, v7

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v5, v1

    .line 100
    :goto_0
    iget p1, p1, Lj59;->f:I

    .line 101
    .line 102
    if-ne v8, p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ge p2, p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lw07;

    .line 115
    .line 116
    iget-object p2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 117
    .line 118
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 119
    .line 120
    instance-of p2, p2, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 121
    .line 122
    if-nez p2, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1}, Lw07;->P3()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ne p2, v0, :cond_2

    .line 133
    .line 134
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 135
    .line 136
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 137
    .line 138
    iget-object p2, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 139
    .line 140
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 141
    .line 142
    sub-int/2addr p1, p2

    .line 143
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-gt p1, v10, :cond_2

    .line 148
    .line 149
    move p1, v7

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move p1, v1

    .line 152
    :goto_1
    move v6, p1

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move v6, v1

    .line 155
    :goto_2
    iget-boolean p0, p0, Lsmb;->e:Z

    .line 156
    .line 157
    if-nez p0, :cond_4

    .line 158
    .line 159
    iget-wide p0, v4, Lwmb;->L1:J

    .line 160
    .line 161
    const-wide/16 v8, 0x0

    .line 162
    .line 163
    cmp-long p0, p0, v8

    .line 164
    .line 165
    if-gez p0, :cond_5

    .line 166
    .line 167
    :cond_4
    move v1, v7

    .line 168
    :cond_5
    iput-boolean v1, v2, Lg92;->h6:Z

    .line 169
    .line 170
    invoke-virtual {v2, v7}, Lg92;->setFullyDraw(Z)V

    .line 171
    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-virtual/range {v2 .. v8}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    instance-of p0, v1, Lai1;

    .line 181
    .line 182
    if-eqz p0, :cond_7

    .line 183
    .line 184
    check-cast v1, Lai1;

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Lai1;->setMessageObject(Lw07;)V

    .line 187
    .line 188
    .line 189
    const/high16 p0, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Lwmb;->X0()V

    .line 195
    .line 196
    .line 197
    :cond_7
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 7

    .line 1
    const/4 p1, -0x1

    .line 2
    iget-object v0, p0, Lsmb;->f:Lwmb;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance v1, Lg92;

    .line 7
    .line 8
    invoke-static {v0}, Lwmb;->G0(Lwmb;)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    new-instance v6, Lqd;

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    invoke-direct {v6, p0, p2}, Lqd;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lsmb;->c:Landroid/content/Context;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v6}, Lg92;-><init>(Landroid/content/Context;IZLot6;Lckb;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lgff;

    .line 26
    .line 27
    const/16 p2, 0x19

    .line 28
    .line 29
    invoke-direct {p0, p2}, Lgff;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lg92;->setDelegate(La92;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x1

    .line 38
    iget-object p0, p0, Lsmb;->c:Landroid/content/Context;

    .line 39
    .line 40
    if-ne p2, v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lai1;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    iget-object v0, v0, Lwmb;->a:Lylb;

    .line 46
    .line 47
    invoke-direct {v1, v0, p0, p2}, Lai1;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lah2;

    .line 51
    .line 52
    const/16 p2, 0x1a

    .line 53
    .line 54
    invoke-direct {p0, p2}, Lah2;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Lai1;->setDelegate(Lxh1;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v1, 0x2

    .line 62
    const/16 v2, 0x11

    .line 63
    .line 64
    const/16 v3, 0x4c

    .line 65
    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    iget-object p2, v0, Lwmb;->A0:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    iget-object p2, v0, Lwmb;->A0:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroid/view/ViewGroup;

    .line 83
    .line 84
    iget-object v1, v0, Lwmb;->A0:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    new-instance v1, Lto8;

    .line 90
    .line 91
    const/16 p2, 0x10

    .line 92
    .line 93
    invoke-direct {v1, p0, p2}, Lto8;-><init>(Landroid/content/Context;B)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v0, Lwmb;->A0:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-static {p1, v3, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const/4 v1, 0x5

    .line 107
    if-ne p2, v1, :cond_4

    .line 108
    .line 109
    new-instance v1, Lb42;

    .line 110
    .line 111
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/16 p2, 0x1d

    .line 116
    .line 117
    invoke-direct {v1, p0, p2}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    iget-object p2, v0, Lwmb;->B0:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    iget-object p2, v0, Lwmb;->B0:Landroid/widget/FrameLayout;

    .line 130
    .line 131
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Landroid/view/ViewGroup;

    .line 136
    .line 137
    iget-object v1, v0, Lwmb;->B0:Landroid/widget/FrameLayout;

    .line 138
    .line 139
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    new-instance v1, Lto8;

    .line 143
    .line 144
    invoke-direct {v1, p0, v2}, Lto8;-><init>(Landroid/content/Context;B)V

    .line 145
    .line 146
    .line 147
    iget-object p0, v0, Lwmb;->B0:Landroid/widget/FrameLayout;

    .line 148
    .line 149
    invoke-static {p1, v3, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {v1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    const/4 p0, -0x2

    .line 157
    invoke-static {v1, v1, p1, p0}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method
