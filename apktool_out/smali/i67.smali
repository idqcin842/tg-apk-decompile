.class public final synthetic Li67;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfua;Lra7;J)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput-byte v0, p0, Li67;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Li67;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Li67;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-wide p3, p0, Li67;->c:J

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Li67;->a:B

    iput-object p1, p0, Li67;->b:Ljava/lang/Object;

    iput-wide p2, p0, Li67;->c:J

    iput-object p4, p0, Li67;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Li67;->a:B

    iput-object p1, p0, Li67;->b:Ljava/lang/Object;

    iput-object p2, p0, Li67;->d:Ljava/lang/Object;

    iput-wide p3, p0, Li67;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li67;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Li67;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lape;

    .line 15
    .line 16
    iget-object v2, v0, Li67;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lvoe;

    .line 19
    .line 20
    iget-wide v5, v0, Li67;->c:J

    .line 21
    .line 22
    new-instance v0, Lw77;

    .line 23
    .line 24
    const/16 v7, 0x16

    .line 25
    .line 26
    move-object/from16 v3, p1

    .line 27
    .line 28
    move-object/from16 v4, p2

    .line 29
    .line 30
    invoke-direct/range {v0 .. v7}, Lw77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v1, v0, Li67;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lape;

    .line 40
    .line 41
    iget-object v2, v0, Li67;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Luoe;

    .line 44
    .line 45
    iget-wide v5, v0, Li67;->c:J

    .line 46
    .line 47
    new-instance v0, Lw77;

    .line 48
    .line 49
    const/16 v7, 0x17

    .line 50
    .line 51
    move-object/from16 v3, p1

    .line 52
    .line 53
    move-object/from16 v4, p2

    .line 54
    .line 55
    invoke-direct/range {v0 .. v7}, Lw77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object v1, v0, Li67;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Llie;

    .line 65
    .line 66
    iget-wide v3, v0, Li67;->c:J

    .line 67
    .line 68
    iget-object v0, v0, Li67;->d:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, v0

    .line 71
    check-cast v5, Lvje;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v0, Ltz8;

    .line 77
    .line 78
    const/16 v6, 0x10

    .line 79
    .line 80
    move-object/from16 v2, p1

    .line 81
    .line 82
    invoke-direct/range {v0 .. v6}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    iget-object v1, v0, Li67;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lfua;

    .line 92
    .line 93
    iget-object v2, v0, Li67;->b:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v3, v2

    .line 96
    check-cast v3, Lra7;

    .line 97
    .line 98
    iget-wide v5, v0, Li67;->c:J

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v0, Lw77;

    .line 104
    .line 105
    move-object/from16 v2, p1

    .line 106
    .line 107
    move-object/from16 v4, p2

    .line 108
    .line 109
    invoke-direct/range {v0 .. v6}, Lw77;-><init>(Lfua;Lorg/telegram/tgnet/TLObject;Lra7;Lorg/telegram/tgnet/TLRPC$TL_error;J)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_3
    iget-object v1, v0, Li67;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lhua;

    .line 119
    .line 120
    iget-wide v3, v0, Li67;->c:J

    .line 121
    .line 122
    iget-object v0, v0, Li67;->d:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v5, v0

    .line 125
    check-cast v5, Ltwe;

    .line 126
    .line 127
    new-instance v0, Ltz8;

    .line 128
    .line 129
    const/16 v6, 0x9

    .line 130
    .line 131
    move-object/from16 v2, p1

    .line 132
    .line 133
    invoke-direct/range {v0 .. v6}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_4
    iget-object v1, v0, Li67;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lxra;

    .line 143
    .line 144
    iget-object v2, v0, Li67;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lay0;

    .line 147
    .line 148
    iget-wide v4, v0, Li67;->c:J

    .line 149
    .line 150
    new-instance v0, Lw77;

    .line 151
    .line 152
    const/16 v7, 0x10

    .line 153
    .line 154
    move-object/from16 v3, p1

    .line 155
    .line 156
    move-object/from16 v6, p2

    .line 157
    .line 158
    invoke-direct/range {v0 .. v7}, Lw77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_5
    move-object/from16 v1, p1

    .line 166
    .line 167
    iget-object v2, v0, Li67;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Ljo9;

    .line 170
    .line 171
    iget-object v3, v0, Li67;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, [I

    .line 174
    .line 175
    iget-wide v6, v0, Li67;->c:J

    .line 176
    .line 177
    iget v0, v2, Lh86;->e:I

    .line 178
    .line 179
    instance-of v4, v1, Ll5d;

    .line 180
    .line 181
    if-eqz v4, :cond_3

    .line 182
    .line 183
    check-cast v1, Ll5d;

    .line 184
    .line 185
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget-object v8, v1, Ll5d;->users:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v4, v8, v5}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-object v8, v1, Ll5d;->chats:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v4, v8, v5}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 201
    .line 202
    .line 203
    iget-object v4, v2, Ljo9;->S:Lorg/telegram/messenger/voip/NativeInstance;

    .line 204
    .line 205
    if-eqz v4, :cond_3

    .line 206
    .line 207
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lsue;->e()J

    .line 212
    .line 213
    .line 214
    new-instance v0, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    move v4, v5

    .line 220
    :goto_0
    array-length v8, v3

    .line 221
    if-ge v4, v8, :cond_2

    .line 222
    .line 223
    aget v8, v3, v4

    .line 224
    .line 225
    iget-object v9, v1, Ll5d;->participants:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    move v11, v5

    .line 232
    :cond_0
    if-ge v11, v10, :cond_1

    .line 233
    .line 234
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    add-int/lit8 v11, v11, 0x1

    .line 239
    .line 240
    check-cast v12, Lupb;

    .line 241
    .line 242
    iget v13, v12, Lupb;->source:I

    .line 243
    .line 244
    if-ne v13, v8, :cond_0

    .line 245
    .line 246
    new-instance v9, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;

    .line 247
    .line 248
    invoke-direct {v9, v12, v8}, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;-><init>(Lupb;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_2
    iget-object v1, v2, Ljo9;->S:Lorg/telegram/messenger/voip/NativeInstance;

    .line 258
    .line 259
    new-array v2, v5, [Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, [Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;

    .line 266
    .line 267
    invoke-virtual {v1, v6, v7, v0}, Lorg/telegram/messenger/voip/NativeInstance;->onMediaDescriptionAvailable(J[Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;)V

    .line 268
    .line 269
    .line 270
    :cond_3
    return-void

    .line 271
    :pswitch_6
    move-object/from16 v1, p1

    .line 272
    .line 273
    iget-object v2, v0, Li67;->b:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v7, v2

    .line 276
    check-cast v7, Lv19;

    .line 277
    .line 278
    iget-wide v2, v0, Li67;->c:J

    .line 279
    .line 280
    iget-object v0, v0, Li67;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lkjb;

    .line 283
    .line 284
    iget v4, v7, Lv19;->f:I

    .line 285
    .line 286
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    instance-of v8, v1, Lorg/telegram/tgnet/Vector;

    .line 291
    .line 292
    if-eqz v8, :cond_8

    .line 293
    .line 294
    new-instance v8, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    new-instance v10, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    check-cast v1, Lorg/telegram/tgnet/Vector;

    .line 305
    .line 306
    iget-object v1, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    move v11, v5

    .line 313
    :cond_4
    :goto_1
    if-ge v11, v9, :cond_6

    .line 314
    .line 315
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    add-int/lit8 v11, v11, 0x1

    .line 320
    .line 321
    instance-of v13, v12, Ljava/lang/Long;

    .line 322
    .line 323
    if-eqz v13, :cond_5

    .line 324
    .line 325
    check-cast v12, Ljava/lang/Long;

    .line 326
    .line 327
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 328
    .line 329
    .line 330
    move-result-wide v13

    .line 331
    cmp-long v13, v2, v13

    .line 332
    .line 333
    if-eqz v13, :cond_4

    .line 334
    .line 335
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_5
    instance-of v13, v12, Lw9c;

    .line 343
    .line 344
    if-eqz v13, :cond_4

    .line 345
    .line 346
    check-cast v12, Lw9c;

    .line 347
    .line 348
    iget-wide v13, v12, Lw9c;->user_id:J

    .line 349
    .line 350
    iget v12, v12, Lw9c;->date:I

    .line 351
    .line 352
    cmp-long v15, v2, v13

    .line 353
    .line 354
    if-eqz v15, :cond_4

    .line 355
    .line 356
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    new-instance v9, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    new-instance v11, Lwy8;

    .line 387
    .line 388
    const/4 v1, 0x7

    .line 389
    invoke-direct {v11, v7, v9, v1}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_7

    .line 397
    .line 398
    new-instance v1, Ltfd;

    .line 399
    .line 400
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 408
    .line 409
    iget-object v2, v2, Lks;->e1:Ltp2;

    .line 410
    .line 411
    invoke-virtual {v2}, Ltp2;->f()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    iput v2, v1, Ltfd;->limit:I

    .line 416
    .line 417
    iput v5, v1, Ltfd;->offset:I

    .line 418
    .line 419
    new-instance v2, Lfjb;

    .line 420
    .line 421
    const/4 v3, 0x3

    .line 422
    invoke-direct {v2, v3}, Lfjb;-><init>(B)V

    .line 423
    .line 424
    .line 425
    iput-object v2, v1, Ltfd;->filter:Lejb;

    .line 426
    .line 427
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iget-wide v5, v0, Lkjb;->id:J

    .line 432
    .line 433
    invoke-virtual {v2, v5, v6}, Lra7;->j1(J)Lyqb;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v1, Ltfd;->channel:Lyqb;

    .line 438
    .line 439
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v6, Ls19;

    .line 444
    .line 445
    const/4 v12, 0x0

    .line 446
    invoke-direct/range {v6 .. v12}, Ls19;-><init>(Lv19;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwy8;B)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 450
    .line 451
    .line 452
    goto :goto_2

    .line 453
    :cond_7
    new-instance v1, Lnnd;

    .line 454
    .line 455
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 456
    .line 457
    .line 458
    iget-wide v2, v0, Lkjb;->id:J

    .line 459
    .line 460
    iput-wide v2, v1, Lnnd;->chat_id:J

    .line 461
    .line 462
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v6, Ls19;

    .line 467
    .line 468
    const/4 v12, 0x1

    .line 469
    invoke-direct/range {v6 .. v12}, Ls19;-><init>(Lv19;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwy8;B)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v1, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 473
    .line 474
    .line 475
    :cond_8
    :goto_2
    return-void

    .line 476
    :pswitch_7
    move-object/from16 v1, p1

    .line 477
    .line 478
    iget-object v6, v0, Li67;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v6, Lra7;

    .line 481
    .line 482
    iget-object v7, v0, Li67;->d:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v7, Lpmb;

    .line 485
    .line 486
    iget-wide v8, v0, Li67;->c:J

    .line 487
    .line 488
    if-eqz v1, :cond_b

    .line 489
    .line 490
    move-object v0, v1

    .line 491
    check-cast v0, Lh1d;

    .line 492
    .line 493
    iget-wide v10, v7, Lpmb;->id:J

    .line 494
    .line 495
    iget-object v1, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-virtual {v6, v1, v10, v11}, Lra7;->w4(Ljava/util/ArrayList;J)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-nez v1, :cond_a

    .line 507
    .line 508
    sget-boolean v1, Luy0;->a:Z

    .line 509
    .line 510
    if-eqz v1, :cond_9

    .line 511
    .line 512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string v10, "checkLastDialogMessage for "

    .line 515
    .line 516
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iget-wide v10, v7, Lpmb;->id:J

    .line 520
    .line 521
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string v10, " has message"

    .line 525
    .line 526
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_9
    new-instance v1, Lyzc;

    .line 537
    .line 538
    invoke-direct {v1}, Lxzc;-><init>()V

    .line 539
    .line 540
    .line 541
    iget-object v10, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Message;

    .line 548
    .line 549
    new-instance v11, Lzmb;

    .line 550
    .line 551
    invoke-direct {v11}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 552
    .line 553
    .line 554
    iget v12, v7, Lpmb;->flags:I

    .line 555
    .line 556
    iput v12, v11, Lpmb;->flags:I

    .line 557
    .line 558
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 559
    .line 560
    iput v12, v11, Lpmb;->top_message:I

    .line 561
    .line 562
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 563
    .line 564
    iput v12, v11, Lpmb;->last_message_date:I

    .line 565
    .line 566
    iget-object v12, v7, Lpmb;->notify_settings:Lz6c;

    .line 567
    .line 568
    iput-object v12, v11, Lpmb;->notify_settings:Lz6c;

    .line 569
    .line 570
    iget v12, v7, Lpmb;->pts:I

    .line 571
    .line 572
    iput v12, v11, Lpmb;->pts:I

    .line 573
    .line 574
    iget v12, v7, Lpmb;->unread_count:I

    .line 575
    .line 576
    iput v12, v11, Lpmb;->unread_count:I

    .line 577
    .line 578
    iget-boolean v12, v7, Lpmb;->unread_mark:Z

    .line 579
    .line 580
    iput-boolean v12, v11, Lpmb;->unread_mark:Z

    .line 581
    .line 582
    iget v12, v7, Lpmb;->unread_mentions_count:I

    .line 583
    .line 584
    iput v12, v11, Lpmb;->unread_mentions_count:I

    .line 585
    .line 586
    iget v12, v7, Lpmb;->unread_reactions_count:I

    .line 587
    .line 588
    iput v12, v11, Lpmb;->unread_reactions_count:I

    .line 589
    .line 590
    iget v12, v7, Lpmb;->unread_poll_votes_count:I

    .line 591
    .line 592
    iput v12, v11, Lpmb;->unread_poll_votes_count:I

    .line 593
    .line 594
    iget v12, v7, Lpmb;->read_inbox_max_id:I

    .line 595
    .line 596
    iput v12, v11, Lpmb;->read_inbox_max_id:I

    .line 597
    .line 598
    iget v12, v7, Lpmb;->read_outbox_max_id:I

    .line 599
    .line 600
    iput v12, v11, Lpmb;->read_outbox_max_id:I

    .line 601
    .line 602
    iget-boolean v12, v7, Lpmb;->pinned:Z

    .line 603
    .line 604
    iput-boolean v12, v11, Lpmb;->pinned:Z

    .line 605
    .line 606
    iget v12, v7, Lpmb;->pinnedNum:I

    .line 607
    .line 608
    iput v12, v11, Lpmb;->pinnedNum:I

    .line 609
    .line 610
    iget v12, v7, Lpmb;->folder_id:I

    .line 611
    .line 612
    iput v12, v11, Lpmb;->folder_id:I

    .line 613
    .line 614
    iget-wide v12, v7, Lpmb;->id:J

    .line 615
    .line 616
    invoke-virtual {v6, v12, v13}, Lra7;->v2(J)Z

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    iput-boolean v12, v11, Lpmb;->spam:Z

    .line 621
    .line 622
    iget-wide v12, v7, Lpmb;->id:J

    .line 623
    .line 624
    iput-wide v12, v11, Lpmb;->id:J

    .line 625
    .line 626
    iput-wide v12, v10, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 627
    .line 628
    iget-object v10, v1, Lxzc;->users:Ljava/util/ArrayList;

    .line 629
    .line 630
    iget-object v12, v0, Lh1d;->users:Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 633
    .line 634
    .line 635
    iget-object v10, v1, Lxzc;->chats:Ljava/util/ArrayList;

    .line 636
    .line 637
    iget-object v12, v0, Lh1d;->chats:Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 640
    .line 641
    .line 642
    iget-object v10, v1, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    iget-object v10, v1, Lxzc;->messages:Ljava/util/ArrayList;

    .line 648
    .line 649
    iget-object v11, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 652
    .line 653
    .line 654
    iput v4, v1, Lxzc;->count:I

    .line 655
    .line 656
    sget-object v10, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 657
    .line 658
    new-instance v11, Lp77;

    .line 659
    .line 660
    invoke-direct {v11, v6, v5, v1, v5}, Lp77;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v10, v11}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6}, Lyd0;->getMessagesStorage()Lhd7;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    iget-object v13, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-virtual {v6}, Lyd0;->getDownloadController()Lmn3;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0}, Lmn3;->l()I

    .line 677
    .line 678
    .line 679
    move-result v17

    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    const-wide/16 v20, 0x0

    .line 683
    .line 684
    const/4 v14, 0x1

    .line 685
    const/4 v15, 0x1

    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    const/16 v18, 0x1

    .line 689
    .line 690
    invoke-virtual/range {v12 .. v21}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 691
    .line 692
    .line 693
    goto :goto_3

    .line 694
    :cond_a
    new-instance v0, Lv87;

    .line 695
    .line 696
    invoke-direct {v0, v6, v7, v5}, Lv87;-><init>(Lra7;Lpmb;B)V

    .line 697
    .line 698
    .line 699
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 700
    .line 701
    .line 702
    :cond_b
    :goto_3
    cmp-long v0, v8, v2

    .line 703
    .line 704
    if-eqz v0, :cond_c

    .line 705
    .line 706
    invoke-virtual {v6}, Lyd0;->getMessagesStorage()Lhd7;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0, v8, v9}, Lhd7;->v1(J)V

    .line 711
    .line 712
    .line 713
    :cond_c
    new-instance v0, Lv87;

    .line 714
    .line 715
    invoke-direct {v0, v6, v7, v4}, Lv87;-><init>(Lra7;Lpmb;B)V

    .line 716
    .line 717
    .line 718
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :pswitch_8
    move-object/from16 v1, p1

    .line 723
    .line 724
    iget-object v4, v0, Li67;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v4, Lra7;

    .line 727
    .line 728
    iget-object v5, v0, Li67;->d:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v5, Lgub;

    .line 731
    .line 732
    iget-wide v6, v0, Li67;->c:J

    .line 733
    .line 734
    move-object v0, v1

    .line 735
    check-cast v0, Lh1d;

    .line 736
    .line 737
    if-eqz v0, :cond_e

    .line 738
    .line 739
    iget v1, v0, Lh1d;->count:I

    .line 740
    .line 741
    if-eqz v1, :cond_d

    .line 742
    .line 743
    :goto_4
    move v14, v1

    .line 744
    goto :goto_5

    .line 745
    :cond_d
    iget-object v0, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    goto :goto_4

    .line 752
    :goto_5
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    iget-wide v0, v5, Lgub;->channel_id:J

    .line 757
    .line 758
    neg-long v12, v0

    .line 759
    iget-object v0, v9, Lhd7;->a:Lwl3;

    .line 760
    .line 761
    new-instance v8, Lwb7;

    .line 762
    .line 763
    const/4 v15, 0x1

    .line 764
    const-wide/16 v10, 0x0

    .line 765
    .line 766
    invoke-direct/range {v8 .. v15}, Lwb7;-><init>(Lhd7;JJIB)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v8}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 770
    .line 771
    .line 772
    :cond_e
    cmp-long v0, v6, v2

    .line 773
    .line 774
    if-eqz v0, :cond_f

    .line 775
    .line 776
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0, v6, v7}, Lhd7;->v1(J)V

    .line 781
    .line 782
    .line 783
    :cond_f
    return-void

    .line 784
    :pswitch_9
    move-object/from16 v1, p1

    .line 785
    .line 786
    iget-object v2, v0, Li67;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v2, Lra7;

    .line 789
    .line 790
    iget-wide v3, v0, Li67;->c:J

    .line 791
    .line 792
    iget-object v0, v0, Li67;->d:Ljava/lang/Object;

    .line 793
    .line 794
    move-object v5, v0

    .line 795
    check-cast v5, Lm06;

    .line 796
    .line 797
    new-instance v0, Lu77;

    .line 798
    .line 799
    const/16 v6, 0x12

    .line 800
    .line 801
    move-object/from16 v23, v2

    .line 802
    .line 803
    move-object v2, v1

    .line 804
    move-object/from16 v1, v23

    .line 805
    .line 806
    invoke-direct/range {v0 .. v6}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 807
    .line 808
    .line 809
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :pswitch_a
    iget-object v1, v0, Li67;->b:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v1, Lra7;

    .line 816
    .line 817
    iget-wide v4, v0, Li67;->c:J

    .line 818
    .line 819
    iget-object v0, v0, Li67;->d:Ljava/lang/Object;

    .line 820
    .line 821
    move-object v6, v0

    .line 822
    check-cast v6, Lti1;

    .line 823
    .line 824
    new-instance v0, Lw77;

    .line 825
    .line 826
    const/16 v7, 0xa

    .line 827
    .line 828
    move-object/from16 v3, p1

    .line 829
    .line 830
    move-object/from16 v2, p2

    .line 831
    .line 832
    invoke-direct/range {v0 .. v7}, Lw77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 833
    .line 834
    .line 835
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :pswitch_b
    move-object/from16 v1, p1

    .line 840
    .line 841
    iget-object v4, v0, Li67;->b:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v4, Lra7;

    .line 844
    .line 845
    iget-object v6, v0, Li67;->d:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v6, Lr37;

    .line 848
    .line 849
    iget-wide v7, v0, Li67;->c:J

    .line 850
    .line 851
    instance-of v0, v1, Lsob;

    .line 852
    .line 853
    if-eqz v0, :cond_10

    .line 854
    .line 855
    move-object v0, v1

    .line 856
    check-cast v0, Lsob;

    .line 857
    .line 858
    iput-object v0, v4, Lra7;->V4:Lsob;

    .line 859
    .line 860
    new-instance v0, Lu47;

    .line 861
    .line 862
    const/16 v1, 0x13

    .line 863
    .line 864
    invoke-direct {v0, v4, v6, v1}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 865
    .line 866
    .line 867
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 868
    .line 869
    .line 870
    move-result-wide v4

    .line 871
    sub-long/2addr v4, v7

    .line 872
    sub-long v4, v2, v4

    .line 873
    .line 874
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 875
    .line 876
    .line 877
    move-result-wide v1

    .line 878
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 879
    .line 880
    .line 881
    goto :goto_6

    .line 882
    :cond_10
    iput-boolean v5, v4, Lra7;->U4:Z

    .line 883
    .line 884
    :goto_6
    return-void

    .line 885
    :pswitch_c
    move-object/from16 v1, p1

    .line 886
    .line 887
    move-object/from16 v2, p2

    .line 888
    .line 889
    iget-object v3, v0, Li67;->b:Ljava/lang/Object;

    .line 890
    .line 891
    move-object v7, v3

    .line 892
    check-cast v7, Lra7;

    .line 893
    .line 894
    iget-object v3, v0, Li67;->d:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v3, Lvfd;

    .line 897
    .line 898
    iget-wide v9, v0, Li67;->c:J

    .line 899
    .line 900
    if-eqz v2, :cond_11

    .line 901
    .line 902
    new-instance v0, Lup6;

    .line 903
    .line 904
    invoke-direct {v0, v7, v2, v3, v4}, Lup6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 905
    .line 906
    .line 907
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 908
    .line 909
    .line 910
    goto :goto_7

    .line 911
    :cond_11
    instance-of v0, v1, Ld1d;

    .line 912
    .line 913
    if-eqz v0, :cond_12

    .line 914
    .line 915
    move-object v8, v1

    .line 916
    check-cast v8, Ld1d;

    .line 917
    .line 918
    iget-object v0, v8, Ld1d;->updates:Lwnc;

    .line 919
    .line 920
    invoke-virtual {v7, v0, v5}, Lra7;->f4(Lwnc;Z)V

    .line 921
    .line 922
    .line 923
    new-instance v6, Lgc2;

    .line 924
    .line 925
    const/4 v11, 0x4

    .line 926
    invoke-direct/range {v6 .. v11}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 927
    .line 928
    .line 929
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 930
    .line 931
    .line 932
    :cond_12
    :goto_7
    return-void

    .line 933
    :pswitch_d
    move-object/from16 v1, p1

    .line 934
    .line 935
    iget-object v2, v0, Li67;->b:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v2, Lra7;

    .line 938
    .line 939
    iget-wide v3, v0, Li67;->c:J

    .line 940
    .line 941
    iget-object v0, v0, Li67;->d:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Lbsd;

    .line 944
    .line 945
    if-eqz v1, :cond_16

    .line 946
    .line 947
    check-cast v1, Lwnc;

    .line 948
    .line 949
    invoke-virtual {v2, v1, v5}, Lra7;->f4(Lwnc;Z)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2, v3, v4}, Lra7;->P0(J)Lmjb;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    if-eqz v1, :cond_15

    .line 957
    .line 958
    instance-of v6, v1, Lhkb;

    .line 959
    .line 960
    if-eqz v6, :cond_13

    .line 961
    .line 962
    iget v6, v1, Lmjb;->flags:I

    .line 963
    .line 964
    const/high16 v7, 0x40000

    .line 965
    .line 966
    or-int/2addr v6, v7

    .line 967
    iput v6, v1, Lmjb;->flags:I

    .line 968
    .line 969
    :cond_13
    instance-of v6, v1, Lnjb;

    .line 970
    .line 971
    if-eqz v6, :cond_14

    .line 972
    .line 973
    iget v6, v1, Lmjb;->flags:I

    .line 974
    .line 975
    const/high16 v7, 0x40000000    # 2.0f

    .line 976
    .line 977
    or-int/2addr v6, v7

    .line 978
    iput v6, v1, Lmjb;->flags:I

    .line 979
    .line 980
    :cond_14
    iget-object v0, v0, Lbsd;->available_reactions:Lhlb;

    .line 981
    .line 982
    iput-object v0, v1, Lmjb;->available_reactions:Lhlb;

    .line 983
    .line 984
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-virtual {v0, v1, v5}, Lhd7;->T1(Lmjb;Z)V

    .line 989
    .line 990
    .line 991
    :cond_15
    new-instance v0, Lp87;

    .line 992
    .line 993
    const/16 v1, 0x10

    .line 994
    .line 995
    invoke-direct {v0, v2, v3, v4, v1}, Lp87;-><init>(Lra7;JB)V

    .line 996
    .line 997
    .line 998
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 999
    .line 1000
    .line 1001
    :cond_16
    return-void

    .line 1002
    :pswitch_e
    move-object/from16 v1, p1

    .line 1003
    .line 1004
    iget-object v2, v0, Li67;->b:Ljava/lang/Object;

    .line 1005
    .line 1006
    move-object v7, v2

    .line 1007
    check-cast v7, Lra7;

    .line 1008
    .line 1009
    iget-wide v2, v0, Li67;->c:J

    .line 1010
    .line 1011
    iget-object v0, v0, Li67;->d:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Lxnd;

    .line 1014
    .line 1015
    if-eqz v1, :cond_1e

    .line 1016
    .line 1017
    move-object v8, v1

    .line 1018
    check-cast v8, Lg1d;

    .line 1019
    .line 1020
    new-instance v9, Ljg6;

    .line 1021
    .line 1022
    invoke-direct {v9}, Ljg6;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    new-instance v10, Ljg6;

    .line 1026
    .line 1027
    invoke-direct {v10}, Ljg6;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    new-instance v11, Ljg6;

    .line 1031
    .line 1032
    invoke-direct {v11}, Ljg6;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v9, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    check-cast v1, Landroid/util/SparseIntArray;

    .line 1040
    .line 1041
    invoke-virtual {v10, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    check-cast v6, Landroid/util/SparseIntArray;

    .line 1046
    .line 1047
    invoke-virtual {v11, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v12

    .line 1051
    check-cast v12, Landroid/util/SparseArray;

    .line 1052
    .line 1053
    move v13, v5

    .line 1054
    :goto_8
    iget-object v14, v0, Lxnd;->id:Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1057
    .line 1058
    .line 1059
    move-result v14

    .line 1060
    if-ge v13, v14, :cond_1d

    .line 1061
    .line 1062
    iget-object v14, v8, Lg1d;->views:Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1065
    .line 1066
    .line 1067
    move-result v14

    .line 1068
    if-ge v13, v14, :cond_1d

    .line 1069
    .line 1070
    iget-object v14, v8, Lg1d;->views:Ljava/util/ArrayList;

    .line 1071
    .line 1072
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v14

    .line 1076
    check-cast v14, Lr4c;

    .line 1077
    .line 1078
    iget v15, v14, Lr4c;->flags:I

    .line 1079
    .line 1080
    and-int/2addr v15, v4

    .line 1081
    if-eqz v15, :cond_18

    .line 1082
    .line 1083
    if-nez v1, :cond_17

    .line 1084
    .line 1085
    new-instance v1, Landroid/util/SparseIntArray;

    .line 1086
    .line 1087
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v9, v2, v3, v1}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_17
    iget-object v15, v0, Lxnd;->id:Ljava/util/ArrayList;

    .line 1094
    .line 1095
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v15

    .line 1099
    check-cast v15, Ljava/lang/Integer;

    .line 1100
    .line 1101
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1102
    .line 1103
    .line 1104
    move-result v15

    .line 1105
    iget v5, v14, Lr4c;->views:I

    .line 1106
    .line 1107
    invoke-virtual {v1, v15, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 1108
    .line 1109
    .line 1110
    :cond_18
    iget v5, v14, Lr4c;->flags:I

    .line 1111
    .line 1112
    and-int/lit8 v5, v5, 0x2

    .line 1113
    .line 1114
    if-eqz v5, :cond_1a

    .line 1115
    .line 1116
    if-nez v6, :cond_19

    .line 1117
    .line 1118
    new-instance v6, Landroid/util/SparseIntArray;

    .line 1119
    .line 1120
    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v10, v2, v3, v6}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    :cond_19
    iget-object v5, v0, Lxnd;->id:Ljava/util/ArrayList;

    .line 1127
    .line 1128
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    check-cast v5, Ljava/lang/Integer;

    .line 1133
    .line 1134
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    iget v15, v14, Lr4c;->forwards:I

    .line 1139
    .line 1140
    invoke-virtual {v6, v5, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 1141
    .line 1142
    .line 1143
    :cond_1a
    iget v5, v14, Lr4c;->flags:I

    .line 1144
    .line 1145
    and-int/lit8 v5, v5, 0x4

    .line 1146
    .line 1147
    if-eqz v5, :cond_1c

    .line 1148
    .line 1149
    if-nez v12, :cond_1b

    .line 1150
    .line 1151
    new-instance v12, Landroid/util/SparseArray;

    .line 1152
    .line 1153
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v11, v2, v3, v12}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_1b
    iget-object v5, v0, Lxnd;->id:Ljava/util/ArrayList;

    .line 1160
    .line 1161
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    check-cast v5, Ljava/lang/Integer;

    .line 1166
    .line 1167
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1168
    .line 1169
    .line 1170
    move-result v5

    .line 1171
    iget-object v14, v14, Lr4c;->replies:Ln4c;

    .line 1172
    .line 1173
    invoke-virtual {v12, v5, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    :cond_1c
    add-int/lit8 v13, v13, 0x1

    .line 1177
    .line 1178
    goto :goto_8

    .line 1179
    :cond_1d
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    iget-object v1, v8, Lg1d;->users:Ljava/util/ArrayList;

    .line 1184
    .line 1185
    iget-object v2, v8, Lg1d;->chats:Ljava/util/ArrayList;

    .line 1186
    .line 1187
    invoke-virtual {v0, v1, v2, v4, v4}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    const/4 v1, 0x0

    .line 1195
    invoke-virtual {v0, v9, v10, v11, v1}, Lhd7;->f1(Ljg6;Ljg6;Ljg6;Z)V

    .line 1196
    .line 1197
    .line 1198
    new-instance v6, Lg54;

    .line 1199
    .line 1200
    const/16 v12, 0x1c

    .line 1201
    .line 1202
    invoke-direct/range {v6 .. v12}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_1e
    return-void

    .line 1209
    :pswitch_f
    move-object/from16 v1, p1

    .line 1210
    .line 1211
    iget-object v4, v0, Li67;->b:Ljava/lang/Object;

    .line 1212
    .line 1213
    move-object v5, v4

    .line 1214
    check-cast v5, Lra7;

    .line 1215
    .line 1216
    iget-wide v6, v0, Li67;->c:J

    .line 1217
    .line 1218
    iget-object v0, v0, Li67;->d:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Lkjb;

    .line 1221
    .line 1222
    if-eqz v1, :cond_1f

    .line 1223
    .line 1224
    check-cast v1, Ln1d;

    .line 1225
    .line 1226
    iget-object v4, v1, Ln1d;->dialogs:Ljava/util/ArrayList;

    .line 1227
    .line 1228
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    if-nez v4, :cond_1f

    .line 1233
    .line 1234
    iget-object v4, v1, Ln1d;->chats:Ljava/util/ArrayList;

    .line 1235
    .line 1236
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v4

    .line 1240
    if-nez v4, :cond_1f

    .line 1241
    .line 1242
    iget-object v4, v1, Ln1d;->dialogs:Ljava/util/ArrayList;

    .line 1243
    .line 1244
    const/4 v8, 0x0

    .line 1245
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    check-cast v4, Lzmb;

    .line 1250
    .line 1251
    move-wide v7, v6

    .line 1252
    new-instance v6, Lyzc;

    .line 1253
    .line 1254
    invoke-direct {v6}, Lxzc;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    iget-object v9, v6, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 1258
    .line 1259
    iget-object v10, v1, Ln1d;->dialogs:Ljava/util/ArrayList;

    .line 1260
    .line 1261
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1262
    .line 1263
    .line 1264
    iget-object v9, v6, Lxzc;->messages:Ljava/util/ArrayList;

    .line 1265
    .line 1266
    iget-object v10, v1, Ln1d;->messages:Ljava/util/ArrayList;

    .line 1267
    .line 1268
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1269
    .line 1270
    .line 1271
    iget-object v9, v6, Lxzc;->users:Ljava/util/ArrayList;

    .line 1272
    .line 1273
    iget-object v10, v1, Ln1d;->users:Ljava/util/ArrayList;

    .line 1274
    .line 1275
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1276
    .line 1277
    .line 1278
    iget-object v9, v6, Lxzc;->chats:Ljava/util/ArrayList;

    .line 1279
    .line 1280
    iget-object v1, v1, Ln1d;->chats:Ljava/util/ArrayList;

    .line 1281
    .line 1282
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1283
    .line 1284
    .line 1285
    iget v9, v4, Lpmb;->folder_id:I

    .line 1286
    .line 1287
    iget-byte v12, v5, Lra7;->M4:B

    .line 1288
    .line 1289
    const/4 v14, 0x0

    .line 1290
    const/4 v15, 0x0

    .line 1291
    move-wide v10, v7

    .line 1292
    const/4 v7, 0x0

    .line 1293
    const/4 v8, 0x0

    .line 1294
    move-wide/from16 v16, v10

    .line 1295
    .line 1296
    const/4 v10, 0x0

    .line 1297
    const/4 v11, 0x1

    .line 1298
    const/4 v13, 0x0

    .line 1299
    move-wide/from16 v18, v2

    .line 1300
    .line 1301
    move-wide/from16 v2, v16

    .line 1302
    .line 1303
    invoke-virtual/range {v5 .. v15}, Lra7;->a4(Lxzc;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIIZZZ)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_9

    .line 1307
    :cond_1f
    move-wide/from16 v18, v2

    .line 1308
    .line 1309
    move-wide v2, v6

    .line 1310
    :goto_9
    cmp-long v1, v2, v18

    .line 1311
    .line 1312
    if-eqz v1, :cond_20

    .line 1313
    .line 1314
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    invoke-virtual {v1, v2, v3}, Lhd7;->v1(J)V

    .line 1319
    .line 1320
    .line 1321
    :cond_20
    iget-object v1, v5, Lra7;->X0:Ljg6;

    .line 1322
    .line 1323
    iget-wide v2, v0, Lkjb;->id:J

    .line 1324
    .line 1325
    invoke-virtual {v1, v2, v3}, Ljg6;->e(J)V

    .line 1326
    .line 1327
    .line 1328
    return-void

    .line 1329
    :pswitch_10
    move-object/from16 v1, p1

    .line 1330
    .line 1331
    move-object/from16 v2, p2

    .line 1332
    .line 1333
    iget-object v3, v0, Li67;->b:Ljava/lang/Object;

    .line 1334
    .line 1335
    move-object v5, v3

    .line 1336
    check-cast v5, Ldq6;

    .line 1337
    .line 1338
    iget-wide v11, v0, Li67;->c:J

    .line 1339
    .line 1340
    iget-object v0, v0, Li67;->d:Ljava/lang/Object;

    .line 1341
    .line 1342
    move-object v9, v0

    .line 1343
    check-cast v9, Ljava/util/ArrayList;

    .line 1344
    .line 1345
    if-nez v2, :cond_21

    .line 1346
    .line 1347
    move-object v0, v1

    .line 1348
    check-cast v0, Lh1d;

    .line 1349
    .line 1350
    iget-object v1, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1351
    .line 1352
    invoke-static {v1}, Ldq6;->P1(Ljava/util/ArrayList;)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v1, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1356
    .line 1357
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    if-nez v1, :cond_21

    .line 1362
    .line 1363
    iget-object v1, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1364
    .line 1365
    invoke-static {v1}, Lem5;->T(Ljava/util/ArrayList;)V

    .line 1366
    .line 1367
    .line 1368
    iget-object v6, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1369
    .line 1370
    iget-object v7, v0, Lh1d;->users:Ljava/util/ArrayList;

    .line 1371
    .line 1372
    iget-object v8, v0, Lh1d;->chats:Ljava/util/ArrayList;

    .line 1373
    .line 1374
    const/4 v9, 0x0

    .line 1375
    const/4 v10, 0x0

    .line 1376
    invoke-virtual/range {v5 .. v10}, Ldq6;->n(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    iget-object v2, v0, Lh1d;->users:Ljava/util/ArrayList;

    .line 1384
    .line 1385
    iget-object v3, v0, Lh1d;->chats:Ljava/util/ArrayList;

    .line 1386
    .line 1387
    invoke-virtual {v1, v2, v3, v4, v4}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v7, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1391
    .line 1392
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    if-nez v0, :cond_22

    .line 1397
    .line 1398
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    iget-object v0, v0, Lhd7;->a:Lwl3;

    .line 1403
    .line 1404
    move-object v6, v5

    .line 1405
    new-instance v5, Lga6;

    .line 1406
    .line 1407
    const/4 v10, 0x2

    .line 1408
    move-wide v8, v11

    .line 1409
    invoke-direct/range {v5 .. v10}, Lga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v0, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_a

    .line 1416
    :cond_21
    move-wide v7, v11

    .line 1417
    invoke-virtual {v5}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    const/4 v13, 0x0

    .line 1422
    const/4 v14, 0x0

    .line 1423
    const/4 v10, 0x0

    .line 1424
    const/4 v11, -0x1

    .line 1425
    const/4 v12, 0x0

    .line 1426
    invoke-virtual/range {v6 .. v14}, Lhd7;->j2(JLjava/util/ArrayList;ZIIZLjava/util/HashMap;)V

    .line 1427
    .line 1428
    .line 1429
    :cond_22
    :goto_a
    return-void

    .line 1430
    :pswitch_11
    move-object/from16 v1, p1

    .line 1431
    .line 1432
    iget-object v2, v0, Li67;->b:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v2, Lra7;

    .line 1435
    .line 1436
    iget-wide v3, v0, Li67;->c:J

    .line 1437
    .line 1438
    iget-object v0, v0, Li67;->d:Ljava/lang/Object;

    .line 1439
    .line 1440
    move-object v5, v0

    .line 1441
    check-cast v5, Lvr5;

    .line 1442
    .line 1443
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 1444
    .line 1445
    new-instance v0, Lu77;

    .line 1446
    .line 1447
    invoke-direct/range {v0 .. v5}, Lu77;-><init>(Lorg/telegram/tgnet/TLObject;Lra7;JLvr5;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1451
    .line 1452
    .line 1453
    return-void

    .line 1454
    :pswitch_12
    move-object/from16 v2, p2

    .line 1455
    .line 1456
    iget-object v1, v0, Li67;->b:Ljava/lang/Object;

    .line 1457
    .line 1458
    move-object v3, v1

    .line 1459
    check-cast v3, Lorg/telegram/messenger/voip/ConferenceCall;

    .line 1460
    .line 1461
    iget-wide v4, v0, Li67;->c:J

    .line 1462
    .line 1463
    iget-object v0, v0, Li67;->d:Ljava/lang/Object;

    .line 1464
    .line 1465
    check-cast v0, Ljava/lang/Runnable;

    .line 1466
    .line 1467
    move-object/from16 v23, v2

    .line 1468
    .line 1469
    move-object v2, v0

    .line 1470
    move-wide v0, v4

    .line 1471
    move-object/from16 v5, v23

    .line 1472
    .line 1473
    move-object/from16 v4, p1

    .line 1474
    .line 1475
    invoke-static/range {v0 .. v5}, Lorg/telegram/messenger/voip/ConferenceCall;->h(JLjava/lang/Runnable;Lorg/telegram/messenger/voip/ConferenceCall;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1476
    .line 1477
    .line 1478
    return-void

    .line 1479
    :pswitch_13
    move-object/from16 v2, p1

    .line 1480
    .line 1481
    iget-object v1, v0, Li67;->b:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v1, Lra7;

    .line 1484
    .line 1485
    iget-wide v3, v0, Li67;->c:J

    .line 1486
    .line 1487
    iget-object v0, v0, Li67;->d:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Ld1a;

    .line 1490
    .line 1491
    instance-of v5, v2, Lbwc;

    .line 1492
    .line 1493
    if-eqz v5, :cond_25

    .line 1494
    .line 1495
    check-cast v2, Lbwc;

    .line 1496
    .line 1497
    iget-object v5, v2, Lbwc;->chats:Ljava/util/ArrayList;

    .line 1498
    .line 1499
    const/4 v8, 0x0

    .line 1500
    invoke-virtual {v1, v5, v8}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v1, Ljava/util/ArrayList;

    .line 1504
    .line 1505
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1506
    .line 1507
    .line 1508
    move v5, v8

    .line 1509
    :goto_b
    iget-object v6, v2, Lbwc;->chats:Ljava/util/ArrayList;

    .line 1510
    .line 1511
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1512
    .line 1513
    .line 1514
    move-result v6

    .line 1515
    if-ge v5, v6, :cond_24

    .line 1516
    .line 1517
    iget-object v6, v2, Lbwc;->chats:Ljava/util/ArrayList;

    .line 1518
    .line 1519
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v6

    .line 1523
    check-cast v6, Lkjb;

    .line 1524
    .line 1525
    invoke-static {v6}, Lra7;->o1(Lkjb;)Lgub;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v7

    .line 1529
    iget-wide v8, v6, Lkjb;->id:J

    .line 1530
    .line 1531
    cmp-long v8, v8, v3

    .line 1532
    .line 1533
    if-eqz v8, :cond_23

    .line 1534
    .line 1535
    invoke-static {v6}, Lia2;->R(Lkjb;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v6

    .line 1539
    if-eqz v6, :cond_23

    .line 1540
    .line 1541
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    :cond_23
    add-int/lit8 v5, v5, 0x1

    .line 1545
    .line 1546
    goto :goto_b

    .line 1547
    :cond_24
    new-instance v2, Lg20;

    .line 1548
    .line 1549
    const/16 v3, 0xb

    .line 1550
    .line 1551
    invoke-direct {v2, v0, v1, v3}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1555
    .line 1556
    .line 1557
    :cond_25
    return-void

    .line 1558
    :pswitch_14
    move-object/from16 v2, p1

    .line 1559
    .line 1560
    move v8, v5

    .line 1561
    iget-object v1, v0, Li67;->b:Ljava/lang/Object;

    .line 1562
    .line 1563
    move-object v10, v1

    .line 1564
    check-cast v10, Lra7;

    .line 1565
    .line 1566
    iget-wide v12, v0, Li67;->c:J

    .line 1567
    .line 1568
    iget-object v0, v0, Li67;->d:Ljava/lang/Object;

    .line 1569
    .line 1570
    move-object v14, v0

    .line 1571
    check-cast v14, Loa7;

    .line 1572
    .line 1573
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    .line 1575
    .line 1576
    instance-of v0, v2, Lo2d;

    .line 1577
    .line 1578
    const/4 v1, 0x0

    .line 1579
    if-eqz v0, :cond_2d

    .line 1580
    .line 1581
    move-object v0, v2

    .line 1582
    check-cast v0, Lo2d;

    .line 1583
    .line 1584
    iget-object v2, v0, Lo2d;->messages:Ljava/util/ArrayList;

    .line 1585
    .line 1586
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1587
    .line 1588
    .line 1589
    move-result v2

    .line 1590
    if-eqz v2, :cond_26

    .line 1591
    .line 1592
    move-object v0, v1

    .line 1593
    goto/16 :goto_f

    .line 1594
    .line 1595
    :cond_26
    instance-of v2, v0, Lp2d;

    .line 1596
    .line 1597
    if-eqz v2, :cond_27

    .line 1598
    .line 1599
    iget v2, v0, Lo2d;->flags:I

    .line 1600
    .line 1601
    and-int/2addr v2, v4

    .line 1602
    if-lez v2, :cond_27

    .line 1603
    .line 1604
    iget v1, v0, Lo2d;->posts_between:I

    .line 1605
    .line 1606
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    :cond_27
    new-instance v2, Ljava/util/ArrayList;

    .line 1611
    .line 1612
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1613
    .line 1614
    .line 1615
    new-instance v3, Lu47;

    .line 1616
    .line 1617
    const/16 v5, 0x11

    .line 1618
    .line 1619
    invoke-direct {v3, v10, v0, v5}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1620
    .line 1621
    .line 1622
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1623
    .line 1624
    .line 1625
    new-instance v3, Ljg6;

    .line 1626
    .line 1627
    invoke-direct {v3}, Ljg6;-><init>()V

    .line 1628
    .line 1629
    .line 1630
    new-instance v5, Ljg6;

    .line 1631
    .line 1632
    invoke-direct {v5}, Ljg6;-><init>()V

    .line 1633
    .line 1634
    .line 1635
    move v6, v8

    .line 1636
    :goto_c
    iget-object v7, v0, Lo2d;->users:Ljava/util/ArrayList;

    .line 1637
    .line 1638
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1639
    .line 1640
    .line 1641
    move-result v7

    .line 1642
    if-ge v6, v7, :cond_28

    .line 1643
    .line 1644
    iget-object v7, v0, Lo2d;->users:Ljava/util/ArrayList;

    .line 1645
    .line 1646
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v7

    .line 1650
    check-cast v7, Lioc;

    .line 1651
    .line 1652
    iget-wide v8, v7, Lioc;->id:J

    .line 1653
    .line 1654
    invoke-virtual {v3, v8, v9, v7}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    add-int/lit8 v6, v6, 0x1

    .line 1658
    .line 1659
    goto :goto_c

    .line 1660
    :cond_28
    const/4 v6, 0x0

    .line 1661
    :goto_d
    iget-object v7, v0, Lo2d;->chats:Ljava/util/ArrayList;

    .line 1662
    .line 1663
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1664
    .line 1665
    .line 1666
    move-result v7

    .line 1667
    if-ge v6, v7, :cond_29

    .line 1668
    .line 1669
    iget-object v7, v0, Lo2d;->chats:Ljava/util/ArrayList;

    .line 1670
    .line 1671
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v7

    .line 1675
    check-cast v7, Lkjb;

    .line 1676
    .line 1677
    iget-wide v8, v7, Lkjb;->id:J

    .line 1678
    .line 1679
    invoke-virtual {v5, v8, v9, v7}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1680
    .line 1681
    .line 1682
    add-int/lit8 v6, v6, 0x1

    .line 1683
    .line 1684
    goto :goto_d

    .line 1685
    :cond_29
    iget-object v6, v0, Lo2d;->messages:Ljava/util/ArrayList;

    .line 1686
    .line 1687
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1688
    .line 1689
    .line 1690
    move-result v6

    .line 1691
    const v7, -0x989680

    .line 1692
    .line 1693
    .line 1694
    move v8, v7

    .line 1695
    const/4 v7, 0x0

    .line 1696
    :goto_e
    if-ge v7, v6, :cond_2c

    .line 1697
    .line 1698
    iget-object v9, v0, Lo2d;->messages:Ljava/util/ArrayList;

    .line 1699
    .line 1700
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v9

    .line 1704
    check-cast v9, Ludc;

    .line 1705
    .line 1706
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1707
    .line 1708
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1709
    .line 1710
    .line 1711
    iget-object v15, v9, Ludc;->entities:Ljava/util/ArrayList;

    .line 1712
    .line 1713
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v15

    .line 1717
    if-nez v15, :cond_2a

    .line 1718
    .line 1719
    iget-object v15, v9, Ludc;->entities:Ljava/util/ArrayList;

    .line 1720
    .line 1721
    iput-object v15, v11, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 1722
    .line 1723
    iget v15, v11, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1724
    .line 1725
    or-int/lit16 v15, v15, 0x80

    .line 1726
    .line 1727
    iput v15, v11, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1728
    .line 1729
    :cond_2a
    invoke-virtual {v10, v12, v13}, Lra7;->C1(J)Lu6c;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v15

    .line 1733
    iput-object v15, v11, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1734
    .line 1735
    iget v15, v11, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1736
    .line 1737
    or-int/lit16 v15, v15, 0x100

    .line 1738
    .line 1739
    iput v15, v11, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1740
    .line 1741
    invoke-virtual {v10}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v15

    .line 1745
    invoke-virtual {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1746
    .line 1747
    .line 1748
    move-result v15

    .line 1749
    iput v15, v11, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1750
    .line 1751
    add-int/lit8 v22, v8, -0x1

    .line 1752
    .line 1753
    iput v8, v11, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1754
    .line 1755
    iget-object v8, v9, Ludc;->message:Ljava/lang/String;

    .line 1756
    .line 1757
    iput-object v8, v11, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1758
    .line 1759
    iget-object v8, v9, Ludc;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1760
    .line 1761
    if-eqz v8, :cond_2b

    .line 1762
    .line 1763
    iget v15, v11, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1764
    .line 1765
    or-int/lit16 v15, v15, 0x200

    .line 1766
    .line 1767
    iput v15, v11, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1768
    .line 1769
    :cond_2b
    iput-object v8, v11, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1770
    .line 1771
    new-instance v15, Lh27;

    .line 1772
    .line 1773
    iget v8, v10, Lyd0;->currentAccount:I

    .line 1774
    .line 1775
    const/16 v20, 0x1

    .line 1776
    .line 1777
    const/16 v21, 0x1

    .line 1778
    .line 1779
    move-object/from16 v18, v3

    .line 1780
    .line 1781
    move-object/from16 v19, v5

    .line 1782
    .line 1783
    move/from16 v16, v8

    .line 1784
    .line 1785
    move-object/from16 v17, v11

    .line 1786
    .line 1787
    invoke-direct/range {v15 .. v21}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljg6;Ljg6;ZZ)V

    .line 1788
    .line 1789
    .line 1790
    iget-object v3, v9, Ludc;->random_id:[B

    .line 1791
    .line 1792
    iput-object v3, v15, Lh27;->R0:[B

    .line 1793
    .line 1794
    iget-object v3, v9, Ludc;->title:Ljava/lang/String;

    .line 1795
    .line 1796
    iput-object v3, v15, Lh27;->S0:Ljava/lang/String;

    .line 1797
    .line 1798
    iget-object v3, v9, Ludc;->url:Ljava/lang/String;

    .line 1799
    .line 1800
    iput-object v3, v15, Lh27;->T0:Ljava/lang/String;

    .line 1801
    .line 1802
    iget-boolean v3, v9, Ludc;->recommended:Z

    .line 1803
    .line 1804
    iput-boolean v3, v15, Lh27;->U0:Z

    .line 1805
    .line 1806
    iget-object v3, v9, Ludc;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1807
    .line 1808
    iput-object v3, v15, Lh27;->V0:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1809
    .line 1810
    iget-object v3, v9, Ludc;->sponsor_info:Ljava/lang/String;

    .line 1811
    .line 1812
    iput-object v3, v15, Lh27;->W0:Ljava/lang/String;

    .line 1813
    .line 1814
    iget-object v3, v9, Ludc;->additional_info:Ljava/lang/String;

    .line 1815
    .line 1816
    iput-object v3, v15, Lh27;->X0:Ljava/lang/String;

    .line 1817
    .line 1818
    iget-object v3, v9, Ludc;->button_text:Ljava/lang/String;

    .line 1819
    .line 1820
    iput-object v3, v15, Lh27;->Y0:Ljava/lang/String;

    .line 1821
    .line 1822
    iget-boolean v3, v9, Ludc;->can_report:Z

    .line 1823
    .line 1824
    iput-boolean v3, v15, Lh27;->b1:Z

    .line 1825
    .line 1826
    iget-object v3, v9, Ludc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 1827
    .line 1828
    iput-object v3, v15, Lh27;->Z0:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 1829
    .line 1830
    iget-object v3, v9, Ludc;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1831
    .line 1832
    iput-object v3, v15, Lh27;->a1:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1833
    .line 1834
    invoke-virtual {v15}, Lh27;->a6()V

    .line 1835
    .line 1836
    .line 1837
    new-instance v3, Ljava/util/ArrayList;

    .line 1838
    .line 1839
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1840
    .line 1841
    .line 1842
    iput-object v3, v15, Lh27;->C2:Ljava/util/ArrayList;

    .line 1843
    .line 1844
    invoke-virtual {v15, v4}, Lh27;->s0(Z)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    add-int/lit8 v7, v7, 0x1

    .line 1851
    .line 1852
    move-object/from16 v3, v18

    .line 1853
    .line 1854
    move/from16 v8, v22

    .line 1855
    .line 1856
    goto/16 :goto_e

    .line 1857
    .line 1858
    :cond_2c
    move-object v0, v1

    .line 1859
    move-object v1, v2

    .line 1860
    :goto_f
    move-object v15, v0

    .line 1861
    move-object v11, v1

    .line 1862
    goto :goto_10

    .line 1863
    :cond_2d
    move-object v11, v1

    .line 1864
    move-object v15, v11

    .line 1865
    :goto_10
    new-instance v9, Lw77;

    .line 1866
    .line 1867
    const/16 v16, 0x9

    .line 1868
    .line 1869
    invoke-direct/range {v9 .. v16}, Lw77;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1870
    .line 1871
    .line 1872
    invoke-static {v9}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1873
    .line 1874
    .line 1875
    return-void

    .line 1876
    nop

    .line 1877
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_0
    .end packed-switch
.end method
