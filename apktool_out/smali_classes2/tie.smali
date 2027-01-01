.class public final synthetic Ltie;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfle;Ljava/util/ArrayList;Lod;)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    iput-byte p3, p0, Ltie;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltie;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltie;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ltie;->a:B

    iput-object p1, p0, Ltie;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltie;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltie;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "@"

    .line 7
    .line 8
    const/16 v4, 0x24

    .line 9
    .line 10
    const v5, 0x7f0e0036

    .line 11
    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lorg/telegram/messenger/video/VideoAds;

    .line 24
    .line 25
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljk8;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lorg/telegram/messenger/video/VideoAds;->c(Lorg/telegram/messenger/video/VideoAds;Ljk8;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lu8a;

    .line 36
    .line 37
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Li66;

    .line 40
    .line 41
    iget-object v1, v1, Lr2;->a:Ljava/lang/Object;

    .line 42
    .line 43
    instance-of v1, v1, Lf2;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_1
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lwve;->k()Lq01;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v3, v7, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v1, v3, v10

    .line 66
    .line 67
    aput-object v0, v3, v9

    .line 68
    .line 69
    const v0, 0x7f0fee16

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v8, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v2, v5, v4}, Lhx;->v(Ljava/lang/String;Lq01;II)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lve;

    .line 83
    .line 84
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1}, Lve;->dismiss()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lwve;->k()Lq01;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-array v2, v9, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v0, v2, v10

    .line 98
    .line 99
    const v0, 0x7f0fee06

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v8, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v1, v5, v4}, Lhx;->v(Ljava/lang/String;Lq01;II)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_3
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v13, v1

    .line 113
    check-cast v13, Luve;

    .line 114
    .line 115
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Laxc;

    .line 118
    .line 119
    iget v1, v13, Luve;->b:I

    .line 120
    .line 121
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v13, Luve;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    iget-wide v5, v0, Laxc;->amount:J

    .line 144
    .line 145
    cmp-long v3, v3, v5

    .line 146
    .line 147
    if-gez v3, :cond_1

    .line 148
    .line 149
    invoke-static {}, Lwve;->k()Lq01;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-wide v2, v0, Laxc;->amount:J

    .line 154
    .line 155
    invoke-static {v2, v3, v10}, Lorg/telegram/ui/Wallet/c;->t(JZ)Landroid/text/SpannableStringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-array v2, v9, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v0, v2, v10

    .line 162
    .line 163
    const v0, 0x7f0fea64

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v8, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v0, v8}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    new-instance v16, Lv25;

    .line 179
    .line 180
    iget-object v3, v0, Laxc;->nft_address:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, v0, Laxc;->payload:[B

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x3

    .line 187
    .line 188
    move-object/from16 v20, v0

    .line 189
    .line 190
    move-object/from16 v17, v3

    .line 191
    .line 192
    move-wide/from16 v18, v5

    .line 193
    .line 194
    invoke-direct/range {v16 .. v22}, Lv25;-><init>(Ljava/lang/String;J[B[BI)V

    .line 195
    .line 196
    .line 197
    new-instance v12, Lve;

    .line 198
    .line 199
    iget-object v0, v13, Luve;->a:Landroid/app/Activity;

    .line 200
    .line 201
    iget-object v3, v13, Luve;->f:Ls7e;

    .line 202
    .line 203
    invoke-direct {v12, v2, v3, v0}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lae;

    .line 207
    .line 208
    invoke-direct {v0, v12, v7}, Lae;-><init>(Lve;B)V

    .line 209
    .line 210
    .line 211
    new-instance v11, Lzr0;

    .line 212
    .line 213
    const/16 v17, 0x18

    .line 214
    .line 215
    move-object/from16 v14, v16

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    invoke-direct/range {v11 .. v17}, Lzr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Ltie;

    .line 223
    .line 224
    const/16 v3, 0x1a

    .line 225
    .line 226
    invoke-direct {v2, v12, v15, v3}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v14, v0, v11, v2}, Lorg/telegram/ui/Wallet/c;->w0(Lv25;Ltwe;Ltwe;Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    return-void

    .line 233
    :pswitch_4
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v14, v1

    .line 236
    check-cast v14, Luve;

    .line 237
    .line 238
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v15, v0

    .line 241
    check-cast v15, Lorg/telegram/tgnet/TLObject;

    .line 242
    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v14, Luve;->d:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    instance-of v0, v15, Lioc;

    .line 258
    .line 259
    if-eqz v0, :cond_2

    .line 260
    .line 261
    move-object v8, v15

    .line 262
    check-cast v8, Lioc;

    .line 263
    .line 264
    :cond_2
    invoke-static {v8}, Leve;->v(Lioc;)Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    new-instance v12, Lve;

    .line 269
    .line 270
    iget-object v0, v14, Luve;->a:Landroid/app/Activity;

    .line 271
    .line 272
    iget-object v3, v14, Luve;->f:Ls7e;

    .line 273
    .line 274
    invoke-direct {v12, v2, v3, v0}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    new-array v11, v9, [Z

    .line 278
    .line 279
    iget v0, v14, Luve;->b:I

    .line 280
    .line 281
    new-instance v10, Lq45;

    .line 282
    .line 283
    invoke-direct/range {v10 .. v16}, Lq45;-><init>([ZLve;ZLuve;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lkjd;

    .line 287
    .line 288
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v1, v2, Lkjd;->username:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v15}, Lra7;->r1(Lorg/telegram/tgnet/TLObject;)Lgub;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, v2, Lkjd;->peer:Lgub;

    .line 298
    .line 299
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Lj15;

    .line 304
    .line 305
    invoke-direct {v1, v10, v9}, Lj15;-><init>(Lmwe;B)V

    .line 306
    .line 307
    .line 308
    const/16 v3, 0x400

    .line 309
    .line 310
    invoke-virtual {v0, v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    new-instance v1, Lsg;

    .line 315
    .line 316
    invoke-direct {v1, v11, v14, v0}, Lsg;-><init>([ZLuve;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v1}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 320
    .line 321
    .line 322
    const-wide/16 v0, 0x12c

    .line 323
    .line 324
    invoke-virtual {v12, v0, v1}, Lve;->r(J)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_5
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Luve;

    .line 331
    .line 332
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lvve;

    .line 335
    .line 336
    iput-boolean v10, v1, Luve;->l:Z

    .line 337
    .line 338
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_6
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Luve;

    .line 345
    .line 346
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lm7a;

    .line 349
    .line 350
    invoke-virtual {v1, v0}, Luve;->a(Lm7a;)V

    .line 351
    .line 352
    .line 353
    iget-boolean v0, v1, Luve;->l:Z

    .line 354
    .line 355
    if-eqz v0, :cond_3

    .line 356
    .line 357
    iget-object v0, v1, Luve;->m:Lpve;

    .line 358
    .line 359
    if-eqz v0, :cond_3

    .line 360
    .line 361
    invoke-virtual {v0}, Lpve;->run()V

    .line 362
    .line 363
    .line 364
    :cond_3
    return-void

    .line 365
    :pswitch_7
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Llve;

    .line 368
    .line 369
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 372
    .line 373
    iget-object v2, v1, Llve;->d2:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 376
    .line 377
    .line 378
    iput v6, v1, Llve;->p2:I

    .line 379
    .line 380
    instance-of v3, v0, Lbwc;

    .line 381
    .line 382
    if-eqz v3, :cond_7

    .line 383
    .line 384
    check-cast v0, Lbwc;

    .line 385
    .line 386
    iget v3, v1, Lbv0;->a:I

    .line 387
    .line 388
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    iget-object v4, v0, Lbwc;->users:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v3, v4, v10}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 395
    .line 396
    .line 397
    iget-object v4, v0, Lbwc;->chats:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v3, v4, v10}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 400
    .line 401
    .line 402
    new-instance v4, Ljava/util/HashSet;

    .line 403
    .line 404
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 405
    .line 406
    .line 407
    iget-object v5, v0, Lbwc;->my_results:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    move v7, v10

    .line 414
    :cond_4
    :goto_1
    if-ge v7, v6, :cond_5

    .line 415
    .line 416
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    add-int/lit8 v7, v7, 0x1

    .line 421
    .line 422
    check-cast v8, Lu6c;

    .line 423
    .line 424
    invoke-static {v8}, Luc3;->n(Lu6c;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v11

    .line 428
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-nez v8, :cond_4

    .line 437
    .line 438
    invoke-virtual {v3, v11, v12}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    if-eqz v8, :cond_4

    .line 443
    .line 444
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_1

    .line 455
    :cond_5
    iget-object v0, v0, Lbwc;->results:Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    :cond_6
    :goto_2
    if-ge v10, v5, :cond_7

    .line 462
    .line 463
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    add-int/lit8 v10, v10, 0x1

    .line 468
    .line 469
    check-cast v6, Lu6c;

    .line 470
    .line 471
    invoke-static {v6}, Luc3;->n(Lu6c;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v6

    .line 475
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-nez v8, :cond_6

    .line 484
    .line 485
    invoke-virtual {v3, v6, v7}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    if-eqz v8, :cond_6

    .line 490
    .line 491
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto :goto_2

    .line 502
    :cond_7
    invoke-virtual {v1, v9, v9}, Llve;->c1(ZZ)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_8
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v1, Lwue;

    .line 509
    .line 510
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 513
    .line 514
    iget-object v2, v1, Lwue;->e:Ljava/util/ArrayList;

    .line 515
    .line 516
    iget-object v3, v1, Lwue;->d:Ljava/util/ArrayList;

    .line 517
    .line 518
    instance-of v4, v0, Lnzc;

    .line 519
    .line 520
    if-eqz v4, :cond_8

    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 523
    .line 524
    .line 525
    check-cast v0, Lnzc;

    .line 526
    .line 527
    iget-object v0, v0, Lnzc;->chats:Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 530
    .line 531
    .line 532
    :cond_8
    iget v0, v1, Lwue;->a:I

    .line 533
    .line 534
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0, v3, v10}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 539
    .line 540
    .line 541
    iput-boolean v10, v1, Lwue;->c:Z

    .line 542
    .line 543
    iput-boolean v9, v1, Lwue;->b:Z

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    :goto_3
    if-ge v10, v0, :cond_9

    .line 550
    .line 551
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    add-int/lit8 v10, v10, 0x1

    .line 556
    .line 557
    check-cast v1, Ljava/lang/Runnable;

    .line 558
    .line 559
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 560
    .line 561
    .line 562
    goto :goto_3

    .line 563
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_9
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Lsue;

    .line 570
    .line 571
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    if-eqz v0, :cond_a

    .line 579
    .line 580
    check-cast v0, Lomb;

    .line 581
    .line 582
    iget v0, v0, Lomb;->period:I

    .line 583
    .line 584
    div-int/lit8 v0, v0, 0x3c

    .line 585
    .line 586
    iput v0, v1, Lsue;->t0:I

    .line 587
    .line 588
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const/16 v2, 0x14b

    .line 593
    .line 594
    new-array v3, v10, [Ljava/lang/Object;

    .line 595
    .line 596
    invoke-virtual {v0, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    iput-boolean v10, v1, Lsue;->u0:Z

    .line 600
    .line 601
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 602
    .line 603
    .line 604
    move-result-wide v2

    .line 605
    iput-wide v2, v1, Lsue;->v0:J

    .line 606
    .line 607
    :cond_a
    return-void

    .line 608
    :pswitch_a
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v1, Lote;

    .line 611
    .line 612
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 615
    .line 616
    iget-object v2, v1, Lote;->g:Lpte;

    .line 617
    .line 618
    iput v6, v1, Lote;->f:I

    .line 619
    .line 620
    iput-boolean v10, v1, Lote;->d:Z

    .line 621
    .line 622
    instance-of v3, v0, Le5d;

    .line 623
    .line 624
    if-eqz v3, :cond_f

    .line 625
    .line 626
    check-cast v0, Le5d;

    .line 627
    .line 628
    iget v3, v2, Lbv0;->a:I

    .line 629
    .line 630
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    iget-object v4, v0, Le5d;->users:Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-virtual {v3, v4, v10}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 637
    .line 638
    .line 639
    iget v3, v2, Lbv0;->a:I

    .line 640
    .line 641
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    iget-object v4, v0, Le5d;->chats:Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {v3, v4, v10}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 648
    .line 649
    .line 650
    iget-object v3, v0, Le5d;->gifts:Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    move v5, v10

    .line 657
    :cond_b
    :goto_4
    if-ge v5, v4, :cond_c

    .line 658
    .line 659
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    add-int/lit8 v5, v5, 0x1

    .line 664
    .line 665
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 666
    .line 667
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 668
    .line 669
    if-eqz v7, :cond_b

    .line 670
    .line 671
    new-instance v7, Lwac;

    .line 672
    .line 673
    invoke-direct {v7}, Lvac;-><init>()V

    .line 674
    .line 675
    .line 676
    iput-object v6, v7, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 677
    .line 678
    iput-boolean v9, v7, Lvac;->name_hidden:Z

    .line 679
    .line 680
    iget-object v6, v1, Lote;->b:Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    goto :goto_4

    .line 686
    :cond_c
    iget-object v3, v0, Le5d;->next_offset:Ljava/lang/String;

    .line 687
    .line 688
    iput-object v3, v1, Lote;->c:Ljava/lang/String;

    .line 689
    .line 690
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-nez v3, :cond_d

    .line 695
    .line 696
    iget-object v0, v0, Le5d;->gifts:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_e

    .line 703
    .line 704
    :cond_d
    move v10, v9

    .line 705
    :cond_e
    iput-boolean v10, v1, Lote;->e:Z

    .line 706
    .line 707
    goto :goto_5

    .line 708
    :cond_f
    iput-boolean v9, v1, Lote;->e:Z

    .line 709
    .line 710
    :goto_5
    iget-object v0, v2, Lpte;->V1:Ltb;

    .line 711
    .line 712
    invoke-virtual {v0, v9}, Ldte;->O(Z)V

    .line 713
    .line 714
    .line 715
    new-instance v0, Laoe;

    .line 716
    .line 717
    const/4 v1, 0x6

    .line 718
    invoke-direct {v0, v2, v1}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 719
    .line 720
    .line 721
    const-wide/16 v1, 0x96

    .line 722
    .line 723
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :pswitch_b
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v1, Ltre;

    .line 730
    .line 731
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Ls4e;

    .line 734
    .line 735
    iget-object v1, v1, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 736
    .line 737
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_c
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v1, Lorg/telegram/ui/Components/UndoView;

    .line 744
    .line 745
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 748
    .line 749
    sget v2, Lorg/telegram/ui/Components/UndoView;->m0:I

    .line 750
    .line 751
    instance-of v2, v0, Lu3d;

    .line 752
    .line 753
    if-eqz v2, :cond_10

    .line 754
    .line 755
    iget-object v1, v1, Lorg/telegram/ui/Components/UndoView;->s:Lorg/telegram/ui/ActionBar/e;

    .line 756
    .line 757
    new-instance v2, Lorg/telegram/ui/m;

    .line 758
    .line 759
    check-cast v0, Lu3d;

    .line 760
    .line 761
    invoke-direct {v2, v0}, Lorg/telegram/ui/m;-><init>(Lu3d;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 765
    .line 766
    .line 767
    :cond_10
    return-void

    .line 768
    :pswitch_d
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v1, Lgre;

    .line 771
    .line 772
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Ljava/lang/Runnable;

    .line 775
    .line 776
    iget-object v1, v1, Lgre;->s:Lkd6;

    .line 777
    .line 778
    iget-object v1, v1, Llh2;->f:[Lyh2;

    .line 779
    .line 780
    array-length v2, v1

    .line 781
    :goto_6
    if-ge v10, v2, :cond_11

    .line 782
    .line 783
    aget-object v3, v1, v10

    .line 784
    .line 785
    const/4 v4, 0x0

    .line 786
    invoke-virtual {v3, v4}, Lyh2;->E(F)V

    .line 787
    .line 788
    .line 789
    add-int/lit8 v10, v10, 0x1

    .line 790
    .line 791
    goto :goto_6

    .line 792
    :cond_11
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_e
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v1, Lgre;

    .line 799
    .line 800
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v1, v0}, Lgre;->v0(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :pswitch_f
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 811
    .line 812
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, [B

    .line 815
    .line 816
    invoke-virtual {v1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->z0([B)V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :pswitch_10
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v1, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 823
    .line 824
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 827
    .line 828
    invoke-virtual {v1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->y0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :pswitch_11
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 835
    .line 836
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lccd;

    .line 839
    .line 840
    invoke-virtual {v1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->r0(Lccd;)V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_12
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v1, Luo1;

    .line 847
    .line 848
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Lape;

    .line 851
    .line 852
    iget-wide v1, v1, Leoe;->b:J

    .line 853
    .line 854
    invoke-virtual {v0, v1, v2, v10, v10}, Lape;->L(JZZ)V

    .line 855
    .line 856
    .line 857
    return-void

    .line 858
    :pswitch_13
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, Luo1;

    .line 861
    .line 862
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lk8;

    .line 865
    .line 866
    invoke-virtual {v0, v9}, Lk8;->d(Z)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    iget-object v1, v1, Leoe;->d:Ls7e;

    .line 874
    .line 875
    invoke-static {v0, v1}, Leoe;->a(Landroid/content/Context;Ls7e;)V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :pswitch_14
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v1, Lpne;

    .line 882
    .line 883
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 886
    .line 887
    iget-object v2, v1, Lpne;->r1:Luh9;

    .line 888
    .line 889
    iput-object v8, v1, Lpne;->k1:Ljava/lang/Integer;

    .line 890
    .line 891
    instance-of v3, v0, Lz2d;

    .line 892
    .line 893
    if-eqz v3, :cond_12

    .line 894
    .line 895
    check-cast v0, Lz2d;

    .line 896
    .line 897
    iget-object v3, v0, Lz2d;->result:Ljava/util/ArrayList;

    .line 898
    .line 899
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    if-nez v3, :cond_12

    .line 904
    .line 905
    iget-object v3, v0, Lz2d;->result:Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    if-eqz v3, :cond_12

    .line 912
    .line 913
    iput-boolean v10, v1, Lpne;->N1:Z

    .line 914
    .line 915
    iget-object v0, v0, Lz2d;->result:Ljava/util/ArrayList;

    .line 916
    .line 917
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Lqac;

    .line 922
    .line 923
    if-eqz v2, :cond_14

    .line 924
    .line 925
    invoke-virtual {v2, v0}, Luh9;->set(Lqac;)V

    .line 926
    .line 927
    .line 928
    iget-object v0, v1, Lpne;->G1:Lone;

    .line 929
    .line 930
    invoke-virtual {v0, v2}, Lone;->D(Landroid/view/View;)V

    .line 931
    .line 932
    .line 933
    goto :goto_7

    .line 934
    :cond_12
    iget-boolean v0, v1, Lpne;->N1:Z

    .line 935
    .line 936
    const v2, 0x7f0fd260

    .line 937
    .line 938
    .line 939
    if-eqz v0, :cond_13

    .line 940
    .line 941
    invoke-virtual {v1}, Lpne;->dismiss()V

    .line 942
    .line 943
    .line 944
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    new-array v3, v7, [Ljava/lang/Object;

    .line 957
    .line 958
    aput-object v1, v3, v10

    .line 959
    .line 960
    aput-object v2, v3, v9

    .line 961
    .line 962
    const/16 v1, 0x12e

    .line 963
    .line 964
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    goto :goto_7

    .line 968
    :cond_13
    iget-object v0, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 969
    .line 970
    check-cast v0, Landroid/widget/FrameLayout;

    .line 971
    .line 972
    iget-object v3, v1, Lbv0;->K0:Ls7e;

    .line 973
    .line 974
    new-instance v4, Lq01;

    .line 975
    .line 976
    invoke-direct {v4, v0, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v8, v2, v4, v8}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 980
    .line 981
    .line 982
    iget-object v0, v1, Lpne;->v1:Lnne;

    .line 983
    .line 984
    iget-object v0, v0, Lnne;->e:Llne;

    .line 985
    .line 986
    iget-object v2, v1, Lpne;->u1:Ljava/lang/String;

    .line 987
    .line 988
    iput-object v2, v1, Lpne;->t1:Ljava/lang/String;

    .line 989
    .line 990
    invoke-static {v2, v8, v8}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-virtual {v0, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 995
    .line 996
    .line 997
    :cond_14
    :goto_7
    return-void

    .line 998
    :pswitch_15
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v1, Lane;

    .line 1001
    .line 1002
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Lin5;

    .line 1005
    .line 1006
    iget-object v2, v1, Lane;->e:Lavf;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Lin5;->g()Ls79;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    iget-object v1, v1, Lane;->d:Liv6;

    .line 1013
    .line 1014
    iget-object v3, v1, Liv6;->c:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v3, Ljava/lang/String;

    .line 1017
    .line 1018
    iget-object v1, v1, Liv6;->d:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v1, Ljava/lang/String;

    .line 1021
    .line 1022
    iget-object v2, v2, Lavf;->b:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v2, Lh73;

    .line 1025
    .line 1026
    iget-object v4, v2, Lh73;->o:Lg44;

    .line 1027
    .line 1028
    invoke-static {v4, v0, v3, v1}, Ly5h;->a(Lg44;Ls79;Ljava/lang/String;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v0, v2, Lh73;->h:Lyl8;

    .line 1032
    .line 1033
    invoke-virtual {v4}, Lg44;->a()Li44;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    iget-object v2, v0, Lyl8;->b:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v2, Lwme;

    .line 1040
    .line 1041
    invoke-virtual {v2}, Lwme;->c()V

    .line 1042
    .line 1043
    .line 1044
    iget-object v3, v2, Lwme;->f:Lp66;

    .line 1045
    .line 1046
    new-instance v4, Lg8e;

    .line 1047
    .line 1048
    invoke-direct {v4, v0, v1}, Lg8e;-><init>(Lyl8;Li44;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v3, v6, v4}, Lp66;->e(ILm66;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v2}, Lwme;->a()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-eqz v0, :cond_15

    .line 1059
    .line 1060
    iget-object v0, v2, Lwme;->s:Lur3;

    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v1}, Lur3;->g(Li44;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_15
    iput-object v8, v2, Lwme;->o:Lh73;

    .line 1069
    .line 1070
    return-void

    .line 1071
    :pswitch_16
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v1, Lxm7;

    .line 1074
    .line 1075
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Lmme;

    .line 1078
    .line 1079
    const/16 v2, 0x91

    .line 1080
    .line 1081
    invoke-virtual {v1, v0, v2}, Lxm7;->n(Ltm7;I)V

    .line 1082
    .line 1083
    .line 1084
    const/16 v2, 0x92

    .line 1085
    .line 1086
    invoke-virtual {v1, v0, v2}, Lxm7;->n(Ltm7;I)V

    .line 1087
    .line 1088
    .line 1089
    return-void

    .line 1090
    :pswitch_17
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v1, Lz82;

    .line 1093
    .line 1094
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v0, Ly2d;

    .line 1097
    .line 1098
    if-eqz v1, :cond_17

    .line 1099
    .line 1100
    iget v0, v0, Ly2d;->trial_remains_num:I

    .line 1101
    .line 1102
    if-lez v0, :cond_16

    .line 1103
    .line 1104
    move v7, v9

    .line 1105
    :cond_16
    invoke-interface {v1, v7}, Lz82;->W(I)V

    .line 1106
    .line 1107
    .line 1108
    :cond_17
    return-void

    .line 1109
    :pswitch_18
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, Lfle;

    .line 1112
    .line 1113
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Lwnc;

    .line 1116
    .line 1117
    iget-object v0, v0, Lwnc;->chats:Ljava/util/ArrayList;

    .line 1118
    .line 1119
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, Lkjb;

    .line 1124
    .line 1125
    iget v1, v1, Lfle;->e:I

    .line 1126
    .line 1127
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    iget-wide v2, v0, Lkjb;->id:J

    .line 1132
    .line 1133
    invoke-virtual {v1, v10, v2, v3, v9}, Lra7;->j3(IJZ)V

    .line 1134
    .line 1135
    .line 1136
    return-void

    .line 1137
    :pswitch_19
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v1, Lfle;

    .line 1140
    .line 1141
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Ljava/util/ArrayList;

    .line 1144
    .line 1145
    iget v2, v1, Lfle;->e:I

    .line 1146
    .line 1147
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    iget-object v2, v2, Lra7;->m4:Llie;

    .line 1152
    .line 1153
    iget-wide v3, v1, Lfle;->f:J

    .line 1154
    .line 1155
    neg-long v3, v3

    .line 1156
    invoke-virtual {v2, v0, v3, v4}, Llie;->e(Ljava/util/ArrayList;J)V

    .line 1157
    .line 1158
    .line 1159
    return-void

    .line 1160
    :pswitch_1a
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v1, Loje;

    .line 1163
    .line 1164
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1167
    .line 1168
    iget-object v1, v1, Loje;->b:Lpje;

    .line 1169
    .line 1170
    iget-object v1, v1, Lpje;->a:Lsje;

    .line 1171
    .line 1172
    iget-object v2, v1, Lsje;->e:Ljava/util/HashSet;

    .line 1173
    .line 1174
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1175
    .line 1176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v1}, Lsje;->h0()V

    .line 1184
    .line 1185
    .line 1186
    return-void

    .line 1187
    :pswitch_1b
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v1, Lije;

    .line 1190
    .line 1191
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Ljava/lang/String;

    .line 1194
    .line 1195
    iget-object v2, v1, Lije;->i0:Ljava/util/ArrayList;

    .line 1196
    .line 1197
    iget-object v3, v1, Lije;->z0:Lmje;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    new-instance v5, Ljava/util/ArrayList;

    .line 1208
    .line 1209
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    move v6, v10

    .line 1213
    :goto_8
    iget-object v7, v3, Lmje;->b:Ljava/util/ArrayList;

    .line 1214
    .line 1215
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1216
    .line 1217
    .line 1218
    move-result v8

    .line 1219
    if-ge v6, v8, :cond_19

    .line 1220
    .line 1221
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v8

    .line 1225
    check-cast v8, Lfje;

    .line 1226
    .line 1227
    iget-object v8, v8, Lfje;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1228
    .line 1229
    if-eqz v8, :cond_18

    .line 1230
    .line 1231
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v8

    .line 1235
    check-cast v8, Lfje;

    .line 1236
    .line 1237
    iget-object v8, v8, Lfje;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1238
    .line 1239
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v8

    .line 1245
    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v8

    .line 1249
    if-eqz v8, :cond_18

    .line 1250
    .line 1251
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v8

    .line 1255
    check-cast v8, Lfje;

    .line 1256
    .line 1257
    iget-object v8, v8, Lfje;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1258
    .line 1259
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v7

    .line 1266
    check-cast v7, Lfje;

    .line 1267
    .line 1268
    iget-object v7, v7, Lfje;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1269
    .line 1270
    iput-object v4, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->searchQuery:Ljava/lang/String;

    .line 1271
    .line 1272
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 1273
    .line 1274
    goto :goto_8

    .line 1275
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v1}, Lije;->L()V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    if-nez v2, :cond_1a

    .line 1289
    .line 1290
    iput-boolean v10, v1, Lije;->r0:Z

    .line 1291
    .line 1292
    iget-object v2, v1, Lije;->u0:Lt49;

    .line 1293
    .line 1294
    invoke-virtual {v2, v10}, Lt49;->b(I)V

    .line 1295
    .line 1296
    .line 1297
    :cond_1a
    invoke-virtual {v1, v0}, Lije;->J(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    return-void

    .line 1301
    :pswitch_1c
    iget-object v1, v0, Ltie;->b:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v1, Luie;

    .line 1304
    .line 1305
    iget-object v0, v0, Ltie;->c:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1308
    .line 1309
    new-instance v2, Landroid/os/Bundle;

    .line 1310
    .line 1311
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    iget-object v1, v1, Luie;->b:Lmje;

    .line 1315
    .line 1316
    iget-wide v3, v1, Lmje;->a:J

    .line 1317
    .line 1318
    neg-long v3, v3

    .line 1319
    const-string v5, "dialog_id"

    .line 1320
    .line 1321
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1322
    .line 1323
    .line 1324
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1325
    .line 1326
    int-to-long v3, v0

    .line 1327
    const-string v0, "topic_id"

    .line 1328
    .line 1329
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v0, Leu8;

    .line 1333
    .line 1334
    invoke-direct {v0, v2, v8}, Leu8;-><init>(Landroid/os/Bundle;Ls7e;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1338
    .line 1339
    .line 1340
    return-void

    .line 1341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
