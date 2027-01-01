.class public final synthetic Lzr0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzr0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzr0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzr0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lzr0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lzr0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lzr0;->a:B

    iput-object p1, p0, Lzr0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzr0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzr0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lzr0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lzr0;->a:B

    iput-object p1, p0, Lzr0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzr0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzr0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzr0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzr0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const v3, 0x7f0e0036

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/16 v5, 0x24

    .line 11
    .line 12
    const-string v6, ""

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ldff;

    .line 24
    .line 25
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ltwe;

    .line 28
    .line 29
    iget-object v3, v0, Lzr0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v8, v3

    .line 32
    check-cast v8, Lk35;

    .line 33
    .line 34
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    check-cast v3, Lq25;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    const-string v0, "ADDRESS_NO_INFO"

    .line 45
    .line 46
    invoke-interface {v2, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    iget-object v3, v3, Lq25;->c:[B

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v8}, Lk35;->n()[[B

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    array-length v4, v3

    .line 60
    if-gtz v4, :cond_1

    .line 61
    .line 62
    const-string v0, "STORAGE_NO_PUBLIC_KEY"

    .line 63
    .line 64
    invoke-interface {v2, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    aget-object v3, v3, v12

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v8, v3}, Lk35;->f([B)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    const-string v0, "STORAGE_OLD_PUBLIC_KEY"

    .line 77
    .line 78
    invoke-interface {v2, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    new-instance v13, Lm77;

    .line 83
    .line 84
    invoke-direct {v13, v1, v2, v0, v8}, Lm77;-><init>(Ldff;Ltwe;Lorg/telegram/ui/Wallet/c;Lk35;)V

    .line 85
    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    :goto_0
    move-object v11, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {v3}, Lk35;->p([B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_0

    .line 96
    :goto_1
    invoke-virtual {v8}, Lk35;->l()J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    sget-object v0, Lk35;->i:Ljava/util/concurrent/ExecutorService;

    .line 101
    .line 102
    new-instance v7, Ldc2;

    .line 103
    .line 104
    invoke-direct/range {v7 .. v13}, Ldc2;-><init>(Lk35;JLjava/lang/String;ZLtwe;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-void

    .line 111
    :pswitch_0
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v3, v1

    .line 114
    check-cast v3, Ldff;

    .line 115
    .line 116
    iget-object v1, v0, Lzr0;->c:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v6, v1

    .line 119
    check-cast v6, Lorg/telegram/ui/Wallet/c;

    .line 120
    .line 121
    iget-object v1, v0, Lzr0;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v5, v0

    .line 128
    check-cast v5, Lk35;

    .line 129
    .line 130
    move-object/from16 v4, p1

    .line 131
    .line 132
    check-cast v4, Ltwe;

    .line 133
    .line 134
    new-instance v2, Lzr0;

    .line 135
    .line 136
    const/16 v7, 0x1b

    .line 137
    .line 138
    invoke-direct/range {v2 .. v7}, Lzr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v1, v2}, Lorg/telegram/ui/Wallet/c;->B(Ljava/lang/String;Lzr0;)Lq25;

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_1
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lvef;

    .line 148
    .line 149
    iget-object v2, v0, Lzr0;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v3, v0, Lzr0;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Lorg/telegram/ui/Wallet/c;

    .line 156
    .line 157
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 160
    .line 161
    move-object/from16 v4, p1

    .line 162
    .line 163
    check-cast v4, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, v2, v3, v0, v4}, Lvef;->i0(Ljava/lang/String;Lorg/telegram/ui/Wallet/c;Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_2
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lve;

    .line 172
    .line 173
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Luve;

    .line 176
    .line 177
    iget-object v4, v0, Lzr0;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v4, Lv25;

    .line 180
    .line 181
    iget-object v0, v0, Lzr0;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v6, p1

    .line 186
    .line 187
    check-cast v6, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v1}, Lve;->dismiss()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_5

    .line 197
    .line 198
    iget-object v1, v2, Luve;->c:Lho4;

    .line 199
    .line 200
    iget-boolean v11, v1, Lbv0;->L:Z

    .line 201
    .line 202
    if-nez v11, :cond_5

    .line 203
    .line 204
    iget v11, v2, Luve;->b:I

    .line 205
    .line 206
    iget-object v2, v2, Luve;->d:Ljava/lang/String;

    .line 207
    .line 208
    new-instance v12, Lc0;

    .line 209
    .line 210
    invoke-direct {v12, v1, v11, v10}, Lc0;-><init>(Ljava/lang/Object;IB)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lljd;

    .line 214
    .line 215
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v13, Lsrb;

    .line 219
    .line 220
    invoke-direct {v13}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v2, v13, Lsrb;->username:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v13, v1, Lljd;->collectible:Lqrb;

    .line 226
    .line 227
    invoke-static {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v11, Lj15;

    .line 232
    .line 233
    invoke-direct {v11, v12, v7}, Lj15;-><init>(Lmwe;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 237
    .line 238
    .line 239
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_6

    .line 244
    .line 245
    iget-boolean v1, v4, Lv25;->m:Z

    .line 246
    .line 247
    if-eqz v1, :cond_6

    .line 248
    .line 249
    invoke-static {}, Lwve;->k()Lq01;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v1, "WALLET_SEND_UNCERTAIN"

    .line 254
    .line 255
    invoke-static {v0, v1}, Lwve;->j(Lq01;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    invoke-static {}, Lwve;->k()Lq01;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_7

    .line 268
    .line 269
    const v3, 0x7f0e004c

    .line 270
    .line 271
    .line 272
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_8

    .line 277
    .line 278
    const v2, 0x7f0fee08

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_8
    const v2, 0x7f0fee07

    .line 283
    .line 284
    .line 285
    :goto_3
    new-array v4, v10, [Ljava/lang/Object;

    .line 286
    .line 287
    aput-object v0, v4, v9

    .line 288
    .line 289
    invoke-static {v8, v8, v2, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0, v1, v3, v5}, Lhx;->v(Ljava/lang/String;Lq01;II)V

    .line 294
    .line 295
    .line 296
    :goto_4
    return-void

    .line 297
    :pswitch_3
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v3, v1

    .line 300
    check-cast v3, Lxra;

    .line 301
    .line 302
    iget-object v1, v0, Lzr0;->c:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v6, v1

    .line 305
    check-cast v6, Ljava/lang/Runnable;

    .line 306
    .line 307
    iget-object v1, v0, Lzr0;->d:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v5, v1

    .line 310
    check-cast v5, Ljava/util/ArrayList;

    .line 311
    .line 312
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v4, v0

    .line 315
    check-cast v4, Lmwe;

    .line 316
    .line 317
    move-object/from16 v0, p1

    .line 318
    .line 319
    check-cast v0, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_9

    .line 326
    .line 327
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_9
    iget-boolean v0, v3, Lbv0;->L:Z

    .line 332
    .line 333
    if-nez v0, :cond_c

    .line 334
    .line 335
    iget-object v0, v3, Lxra;->X2:Lkb9;

    .line 336
    .line 337
    if-eqz v0, :cond_a

    .line 338
    .line 339
    invoke-virtual {v0}, Lkb9;->b()V

    .line 340
    .line 341
    .line 342
    iput-object v8, v3, Lxra;->X2:Lkb9;

    .line 343
    .line 344
    :cond_a
    new-instance v0, Lutd;

    .line 345
    .line 346
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 347
    .line 348
    .line 349
    new-instance v1, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v1, v0, Lutd;->stargift:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    move v2, v9

    .line 361
    :goto_5
    if-ge v2, v1, :cond_b

    .line 362
    .line 363
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    add-int/lit8 v2, v2, 0x1

    .line 368
    .line 369
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 370
    .line 371
    new-instance v8, Lyvb;

    .line 372
    .line 373
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 374
    .line 375
    .line 376
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v7, v8, Lyvb;->slug:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v7, v0, Lutd;->stargift:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_b
    iget v1, v3, Lbv0;->a:I

    .line 387
    .line 388
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    new-instance v8, Lhc;

    .line 393
    .line 394
    invoke-direct {v8, v9}, Lhc;-><init>(B)V

    .line 395
    .line 396
    .line 397
    new-instance v2, Lcs0;

    .line 398
    .line 399
    const/16 v7, 0x10

    .line 400
    .line 401
    invoke-direct/range {v2 .. v7}, Lcs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v0, v8, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 405
    .line 406
    .line 407
    :cond_c
    :goto_6
    return-void

    .line 408
    :pswitch_4
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lufa;

    .line 411
    .line 412
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v2, Ljava/util/HashSet;

    .line 415
    .line 416
    iget-object v3, v0, Lzr0;->d:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 419
    .line 420
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lht5;

    .line 423
    .line 424
    move-object/from16 v4, p1

    .line 425
    .line 426
    check-cast v4, Lo2b;

    .line 427
    .line 428
    invoke-virtual {v1, v2, v3, v0, v4}, Lufa;->G0(Ljava/util/HashSet;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lht5;Lo2b;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_5
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Lf0a;

    .line 435
    .line 436
    iget-object v3, v0, Lzr0;->d:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v13, v3

    .line 439
    check-cast v13, Ljava/lang/String;

    .line 440
    .line 441
    iget-object v3, v0, Lzr0;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v3, Ljava/util/ArrayList;

    .line 444
    .line 445
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 446
    .line 447
    move-object/from16 v16, v0

    .line 448
    .line 449
    check-cast v16, Ljava/util/HashMap;

    .line 450
    .line 451
    move-object/from16 v18, p1

    .line 452
    .line 453
    check-cast v18, Ljava/lang/Runnable;

    .line 454
    .line 455
    iget v0, v1, Lf0a;->c0:I

    .line 456
    .line 457
    iget v1, v1, Lf0a;->d0:I

    .line 458
    .line 459
    if-eq v1, v2, :cond_d

    .line 460
    .line 461
    invoke-interface/range {v18 .. v18}, Ljava/lang/Runnable;->run()V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_b

    .line 465
    .line 466
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    new-instance v2, Landroid/util/LongSparseArray;

    .line 472
    .line 473
    invoke-direct {v2, v9}, Landroid/util/LongSparseArray;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    iget-object v15, v4, Ldq6;->h0:Ljava/util/HashMap;

    .line 481
    .line 482
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    const/16 v5, 0xe

    .line 487
    .line 488
    if-gt v4, v5, :cond_15

    .line 489
    .line 490
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    move v5, v9

    .line 495
    move-object v6, v13

    .line 496
    :goto_7
    if-ge v5, v4, :cond_12

    .line 497
    .line 498
    add-int/lit8 v11, v4, -0x1

    .line 499
    .line 500
    if-ge v5, v11, :cond_10

    .line 501
    .line 502
    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    const v12, 0xd83c

    .line 507
    .line 508
    .line 509
    if-ne v11, v12, :cond_e

    .line 510
    .line 511
    add-int/lit8 v11, v5, 0x1

    .line 512
    .line 513
    invoke-interface {v6, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    const v14, 0xdffb

    .line 518
    .line 519
    .line 520
    if-lt v12, v14, :cond_e

    .line 521
    .line 522
    invoke-interface {v6, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    const v12, 0xdfff

    .line 527
    .line 528
    .line 529
    if-le v11, v12, :cond_f

    .line 530
    .line 531
    :cond_e
    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    const/16 v12, 0x200d

    .line 536
    .line 537
    if-ne v11, v12, :cond_10

    .line 538
    .line 539
    add-int/lit8 v11, v5, 0x1

    .line 540
    .line 541
    invoke-interface {v6, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    const/16 v14, 0x2640

    .line 546
    .line 547
    if-eq v12, v14, :cond_f

    .line 548
    .line 549
    invoke-interface {v6, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    const/16 v12, 0x2642

    .line 554
    .line 555
    if-ne v11, v12, :cond_10

    .line 556
    .line 557
    :cond_f
    invoke-interface {v6, v9, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    add-int/lit8 v12, v5, 0x2

    .line 562
    .line 563
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 564
    .line 565
    .line 566
    move-result v14

    .line 567
    invoke-interface {v6, v12, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    new-array v12, v7, [Ljava/lang/CharSequence;

    .line 572
    .line 573
    aput-object v11, v12, v9

    .line 574
    .line 575
    aput-object v6, v12, v10

    .line 576
    .line 577
    invoke-static {v12}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    add-int/lit8 v4, v4, -0x2

    .line 582
    .line 583
    :goto_8
    add-int/lit8 v5, v5, -0x1

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_10
    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    const v12, 0xfe0f

    .line 591
    .line 592
    .line 593
    if-ne v11, v12, :cond_11

    .line 594
    .line 595
    invoke-interface {v6, v9, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    add-int/lit8 v12, v5, 0x1

    .line 600
    .line 601
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    invoke-interface {v6, v12, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    new-array v12, v7, [Ljava/lang/CharSequence;

    .line 610
    .line 611
    aput-object v11, v12, v9

    .line 612
    .line 613
    aput-object v6, v12, v10

    .line 614
    .line 615
    invoke-static {v12}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    add-int/lit8 v4, v4, -0x1

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_11
    :goto_9
    add-int/2addr v5, v10

    .line 623
    goto :goto_7

    .line 624
    :cond_12
    if-eqz v15, :cond_13

    .line 625
    .line 626
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v15, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    move-object v8, v4

    .line 635
    check-cast v8, Ljava/util/ArrayList;

    .line 636
    .line 637
    :cond_13
    if-eqz v8, :cond_15

    .line 638
    .line 639
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-nez v4, :cond_15

    .line 644
    .line 645
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    :goto_a
    if-ge v9, v4, :cond_14

    .line 653
    .line 654
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 659
    .line 660
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 661
    .line 662
    invoke-virtual {v2, v6, v7, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    add-int/lit8 v9, v9, 0x1

    .line 666
    .line 667
    goto :goto_a

    .line 668
    :cond_14
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    :cond_15
    if-eqz v15, :cond_16

    .line 672
    .line 673
    invoke-virtual {v15}, Ljava/util/HashMap;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-nez v1, :cond_16

    .line 678
    .line 679
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-le v1, v10, :cond_16

    .line 684
    .line 685
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    sget-object v12, Lf0a;->f2:[Ljava/lang/String;

    .line 690
    .line 691
    new-instance v14, Ltu;

    .line 692
    .line 693
    const/16 v19, 0x14

    .line 694
    .line 695
    move-object/from16 v17, v3

    .line 696
    .line 697
    invoke-direct/range {v14 .. v19}, Ltu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 698
    .line 699
    .line 700
    const/16 v16, 0x0

    .line 701
    .line 702
    move-object v15, v14

    .line 703
    const/4 v14, 0x0

    .line 704
    invoke-virtual/range {v11 .. v16}, Ldq6;->X([Ljava/lang/String;Ljava/lang/String;ZLaq6;Z)V

    .line 705
    .line 706
    .line 707
    :cond_16
    :goto_b
    return-void

    .line 708
    :pswitch_6
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v1, Lf0a;

    .line 711
    .line 712
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v2, [Ljava/lang/String;

    .line 715
    .line 716
    iget-object v3, v0, Lzr0;->d:Ljava/lang/Object;

    .line 717
    .line 718
    move-object v13, v3

    .line 719
    check-cast v13, Ljava/lang/String;

    .line 720
    .line 721
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 724
    .line 725
    move-object/from16 v3, p1

    .line 726
    .line 727
    check-cast v3, Ljava/lang/Runnable;

    .line 728
    .line 729
    iget v5, v1, Lf0a;->c0:I

    .line 730
    .line 731
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getConnectionState()I

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    if-eq v7, v4, :cond_17

    .line 740
    .line 741
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 742
    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_17
    array-length v4, v2

    .line 746
    if-nez v4, :cond_18

    .line 747
    .line 748
    :goto_c
    move-object v12, v6

    .line 749
    goto :goto_d

    .line 750
    :cond_18
    aget-object v6, v2, v9

    .line 751
    .line 752
    goto :goto_c

    .line 753
    :goto_d
    invoke-static {v5}, Ldq6;->e0(I)Ldq6;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    new-instance v14, Lm77;

    .line 758
    .line 759
    const/16 v2, 0x9

    .line 760
    .line 761
    invoke-direct {v14, v1, v0, v3, v2}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 762
    .line 763
    .line 764
    const/4 v15, 0x0

    .line 765
    const/4 v11, 0x1

    .line 766
    invoke-virtual/range {v10 .. v15}, Ldq6;->d2(ZLjava/lang/String;Ljava/lang/String;Ltwe;Z)Lbq6;

    .line 767
    .line 768
    .line 769
    :goto_e
    return-void

    .line 770
    :pswitch_7
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Lw39;

    .line 773
    .line 774
    iget-object v3, v0, Lzr0;->c:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v3, Lu5d;

    .line 777
    .line 778
    iget-object v5, v0, Lzr0;->d:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v5, Ljava/util/ArrayList;

    .line 781
    .line 782
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Ljava/util/HashSet;

    .line 785
    .line 786
    move-object/from16 v6, p1

    .line 787
    .line 788
    check-cast v6, Lt5d;

    .line 789
    .line 790
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 791
    .line 792
    .line 793
    sget v1, Lsue;->w0:I

    .line 794
    .line 795
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    new-array v2, v2, [Ljava/lang/Object;

    .line 816
    .line 817
    aput-object v3, v2, v9

    .line 818
    .line 819
    aput-object v5, v2, v10

    .line 820
    .line 821
    aput-object v0, v2, v7

    .line 822
    .line 823
    aput-object v6, v2, v4

    .line 824
    .line 825
    const/16 v0, 0xc2

    .line 826
    .line 827
    invoke-virtual {v1, v0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :pswitch_8
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 832
    .line 833
    move-object v3, v1

    .line 834
    check-cast v3, Lw39;

    .line 835
    .line 836
    iget-object v1, v0, Lzr0;->c:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Lkjb;

    .line 839
    .line 840
    iget-object v2, v0, Lzr0;->d:Ljava/lang/Object;

    .line 841
    .line 842
    move-object v5, v2

    .line 843
    check-cast v5, Ljava/util/ArrayList;

    .line 844
    .line 845
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 846
    .line 847
    move-object v6, v0

    .line 848
    check-cast v6, Ljava/util/HashSet;

    .line 849
    .line 850
    move-object/from16 v4, p1

    .line 851
    .line 852
    check-cast v4, Lu5d;

    .line 853
    .line 854
    iget v0, v3, Lbv0;->a:I

    .line 855
    .line 856
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v0}, Lra7;->I0()Lhe1;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    iget-wide v1, v1, Lkjb;->id:J

    .line 865
    .line 866
    neg-long v8, v1

    .line 867
    new-instance v2, Lzr0;

    .line 868
    .line 869
    const/16 v7, 0x13

    .line 870
    .line 871
    invoke-direct/range {v2 .. v7}, Lzr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v8, v9, v2}, Lhe1;->a(JLtwe;)V

    .line 875
    .line 876
    .line 877
    return-void

    .line 878
    :pswitch_9
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v1, [Ljava/lang/Runnable;

    .line 881
    .line 882
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v2, [Landroid/animation/ValueAnimator;

    .line 885
    .line 886
    iget-object v3, v0, Lzr0;->d:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v3, Landroid/widget/TextView;

    .line 889
    .line 890
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Landroid/widget/TextView;

    .line 893
    .line 894
    move-object/from16 v4, p1

    .line 895
    .line 896
    check-cast v4, Ljava/lang/Boolean;

    .line 897
    .line 898
    aget-object v5, v1, v9

    .line 899
    .line 900
    invoke-static {v5}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 901
    .line 902
    .line 903
    aget-object v5, v2, v9

    .line 904
    .line 905
    if-eqz v5, :cond_19

    .line 906
    .line 907
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 908
    .line 909
    .line 910
    :cond_19
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    if-eqz v6, :cond_1a

    .line 919
    .line 920
    const/high16 v6, 0x3f800000    # 1.0f

    .line 921
    .line 922
    goto :goto_f

    .line 923
    :cond_1a
    const/4 v6, 0x0

    .line 924
    :goto_f
    new-array v7, v7, [F

    .line 925
    .line 926
    aput v5, v7, v9

    .line 927
    .line 928
    aput v6, v7, v10

    .line 929
    .line 930
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    aput-object v5, v2, v9

    .line 935
    .line 936
    new-instance v6, Lkl;

    .line 937
    .line 938
    const/16 v7, 0x19

    .line 939
    .line 940
    invoke-direct {v6, v3, v0, v7}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 944
    .line 945
    .line 946
    aget-object v0, v2, v9

    .line 947
    .line 948
    const-wide/16 v5, 0x140

    .line 949
    .line 950
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 951
    .line 952
    .line 953
    aget-object v0, v2, v9

    .line 954
    .line 955
    sget-object v3, Lb03;->h:Lb03;

    .line 956
    .line 957
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 958
    .line 959
    .line 960
    aget-object v0, v2, v9

    .line 961
    .line 962
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-eqz v0, :cond_1b

    .line 970
    .line 971
    aget-object v0, v1, v9

    .line 972
    .line 973
    const-wide/16 v1, 0x14c8

    .line 974
    .line 975
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 976
    .line 977
    .line 978
    :cond_1b
    return-void

    .line 979
    :pswitch_a
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v1, Ly58;

    .line 982
    .line 983
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v2, Ljava/util/HashSet;

    .line 986
    .line 987
    iget-object v4, v0, Lzr0;->d:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 990
    .line 991
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Lr13;

    .line 994
    .line 995
    move-object/from16 v6, p1

    .line 996
    .line 997
    check-cast v6, Lo2b;

    .line 998
    .line 999
    iget v7, v6, Lo2b;->a:I

    .line 1000
    .line 1001
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    iget-object v1, v1, Ly58;->x:Ld68;

    .line 1010
    .line 1011
    iget-object v7, v1, Ld68;->w1:Lu2b;

    .line 1012
    .line 1013
    if-eqz v2, :cond_1c

    .line 1014
    .line 1015
    iget-wide v11, v1, Ld68;->f1:J

    .line 1016
    .line 1017
    iget v2, v6, Lo2b;->a:I

    .line 1018
    .line 1019
    invoke-virtual {v7, v2, v11, v12, v4}, Lu2b;->b(IJLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v2, v6, Lo2b;->b:Ljava/lang/String;

    .line 1023
    .line 1024
    new-array v4, v10, [Ljava/lang/Object;

    .line 1025
    .line 1026
    aput-object v2, v4, v9

    .line 1027
    .line 1028
    const v2, 0x7f0fd575

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v8, v8, v2, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    goto :goto_10

    .line 1036
    :cond_1c
    iget-wide v11, v1, Ld68;->f1:J

    .line 1037
    .line 1038
    iget v2, v6, Lo2b;->a:I

    .line 1039
    .line 1040
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    new-instance v13, Ljava/util/ArrayList;

    .line 1044
    .line 1045
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v7, v2, v11, v12, v13}, Lu2b;->e0(IJLjava/util/ArrayList;)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v2, v6, Lo2b;->b:Ljava/lang/String;

    .line 1055
    .line 1056
    new-array v4, v10, [Ljava/lang/Object;

    .line 1057
    .line 1058
    aput-object v2, v4, v9

    .line 1059
    .line 1060
    const v2, 0x7f0fd485

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v8, v8, v2, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    :goto_10
    iget-object v4, v1, Ld68;->G0:Lj58;

    .line 1068
    .line 1069
    new-instance v6, Lq01;

    .line 1070
    .line 1071
    invoke-direct {v6, v4, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v2, v6, v3, v5}, Lhx;->v(Ljava/lang/String;Lq01;II)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v0, v1, Ld68;->X0:Ly58;

    .line 1078
    .line 1079
    if-eqz v0, :cond_1d

    .line 1080
    .line 1081
    invoke-virtual {v0}, Le9;->a()V

    .line 1082
    .line 1083
    .line 1084
    :cond_1d
    return-void

    .line 1085
    :pswitch_b
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v1, Ln58;

    .line 1088
    .line 1089
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v2, Ls3b;

    .line 1092
    .line 1093
    iget-object v3, v0, Lzr0;->d:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v3, Lk9b;

    .line 1096
    .line 1097
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Lr13;

    .line 1100
    .line 1101
    move-object/from16 v6, p1

    .line 1102
    .line 1103
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1104
    .line 1105
    if-eqz v6, :cond_1e

    .line 1106
    .line 1107
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    if-eqz v0, :cond_1f

    .line 1112
    .line 1113
    iget-object v2, v2, Ls3b;->b:Ljava/lang/Long;

    .line 1114
    .line 1115
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v4

    .line 1119
    iput-wide v4, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 1120
    .line 1121
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->createOverlayStoryViewer()Lk9b;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-virtual {v0, v1, v6, v8}, Lk9b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lc3b;)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v1, Lm58;

    .line 1133
    .line 1134
    invoke-direct {v1, v3, v9}, Lm58;-><init>(Lk9b;B)V

    .line 1135
    .line 1136
    .line 1137
    iput-object v1, v0, Lk9b;->r1:Lm58;

    .line 1138
    .line 1139
    invoke-virtual {v3}, Lk9b;->U()V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_11

    .line 1143
    :cond_1e
    iget-object v1, v1, Ln58;->C0:Ld68;

    .line 1144
    .line 1145
    iget-object v1, v1, Ld68;->G0:Lj58;

    .line 1146
    .line 1147
    new-instance v2, Lq01;

    .line 1148
    .line 1149
    invoke-direct {v2, v1, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 1150
    .line 1151
    .line 1152
    const v0, 0x7f0fd4f5

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    const v1, 0x7f0e0137

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v2, v1, v5, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    iput v4, v0, Lj01;->a:I

    .line 1167
    .line 1168
    invoke-virtual {v0, v10}, Lj01;->k(Z)V

    .line 1169
    .line 1170
    .line 1171
    :cond_1f
    :goto_11
    return-void

    .line 1172
    :pswitch_c
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v1, Lz48;

    .line 1175
    .line 1176
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 1177
    .line 1178
    move-object v12, v2

    .line 1179
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 1180
    .line 1181
    iget-object v2, v0, Lzr0;->d:Ljava/lang/Object;

    .line 1182
    .line 1183
    move-object v13, v2

    .line 1184
    check-cast v13, Ljava/lang/String;

    .line 1185
    .line 1186
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 1187
    .line 1188
    move-object/from16 v2, p1

    .line 1189
    .line 1190
    check-cast v2, Ljava/lang/Long;

    .line 1191
    .line 1192
    iget-object v1, v1, Lz48;->a:Ld68;

    .line 1193
    .line 1194
    iget v3, v1, Ld68;->g2:I

    .line 1195
    .line 1196
    invoke-static {v3}, Lh6a;->B(I)Lh6a;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v11

    .line 1200
    iget-wide v14, v1, Ld68;->f1:J

    .line 1201
    .line 1202
    iget-object v3, v1, Ld68;->s1:Lc68;

    .line 1203
    .line 1204
    iget-object v3, v3, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1205
    .line 1206
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v27

    .line 1210
    iget-object v4, v1, Ld68;->F1:Lw48;

    .line 1211
    .line 1212
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMonoForumPeerId()J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v29

    .line 1216
    iget-object v4, v1, Ld68;->F1:Lw48;

    .line 1217
    .line 1218
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMessageSuggestionParams()Lr47;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v31

    .line 1222
    const/16 v16, 0x0

    .line 1223
    .line 1224
    const/16 v17, 0x0

    .line 1225
    .line 1226
    const/16 v19, 0x0

    .line 1227
    .line 1228
    const/16 v20, 0x0

    .line 1229
    .line 1230
    const/16 v21, 0x1

    .line 1231
    .line 1232
    const/16 v22, 0x0

    .line 1233
    .line 1234
    const/16 v23, 0x0

    .line 1235
    .line 1236
    const/16 v24, 0x0

    .line 1237
    .line 1238
    const/16 v26, 0x0

    .line 1239
    .line 1240
    move-object/from16 v25, v0

    .line 1241
    .line 1242
    move-object/from16 v18, v3

    .line 1243
    .line 1244
    invoke-virtual/range {v11 .. v31}, Lh6a;->t0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;JLh27;Lh27;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lgr1;Ld27;ZIIZLjava/lang/Object;Lr3a;JJLr47;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v0, v1, Ld68;->F1:Lw48;

    .line 1248
    .line 1249
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->k(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v0, v1, Ld68;->F1:Lw48;

    .line 1253
    .line 1254
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v2

    .line 1261
    const-wide/16 v4, 0x0

    .line 1262
    .line 1263
    cmp-long v0, v2, v4

    .line 1264
    .line 1265
    if-gtz v0, :cond_20

    .line 1266
    .line 1267
    move v9, v10

    .line 1268
    :cond_20
    invoke-virtual {v1, v9}, Ld68;->U(Z)V

    .line 1269
    .line 1270
    .line 1271
    return-void

    .line 1272
    :pswitch_d
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v1, Lxl7;

    .line 1275
    .line 1276
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1279
    .line 1280
    iget-object v3, v0, Lzr0;->d:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v3, Ljava/lang/String;

    .line 1283
    .line 1284
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v0, Ljava/lang/String;

    .line 1287
    .line 1288
    move-object/from16 v4, p1

    .line 1289
    .line 1290
    check-cast v4, Ljava/lang/String;

    .line 1291
    .line 1292
    invoke-virtual {v1, v2, v3, v0, v4}, Lxl7;->h(Lorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    return-void

    .line 1296
    :pswitch_e
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 1299
    .line 1300
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v2, Lq25;

    .line 1303
    .line 1304
    iget-object v3, v0, Lzr0;->d:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v3, Ljava/lang/String;

    .line 1307
    .line 1308
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Ljava/lang/Runnable;

    .line 1311
    .line 1312
    move-object/from16 v4, p1

    .line 1313
    .line 1314
    check-cast v4, [B

    .line 1315
    .line 1316
    iput-object v4, v2, Lq25;->c:[B

    .line 1317
    .line 1318
    iget-object v4, v1, Lorg/telegram/ui/Wallet/c;->R:Ljava/util/HashMap;

    .line 1319
    .line 1320
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    if-ne v3, v2, :cond_21

    .line 1325
    .line 1326
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/c;->F0(Lq25;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->Z()V

    .line 1330
    .line 1331
    .line 1332
    :cond_21
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1333
    .line 1334
    .line 1335
    return-void

    .line 1336
    :pswitch_f
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v1, Ldx4;

    .line 1339
    .line 1340
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v2, Lay0;

    .line 1343
    .line 1344
    iget-object v3, v0, Lzr0;->d:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v3, Ltwe;

    .line 1347
    .line 1348
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v0, Lrw4;

    .line 1351
    .line 1352
    move-object/from16 v4, p1

    .line 1353
    .line 1354
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1355
    .line 1356
    invoke-virtual {v2}, Lay0;->b()V

    .line 1357
    .line 1358
    .line 1359
    if-eqz v3, :cond_22

    .line 1360
    .line 1361
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1362
    .line 1363
    invoke-interface {v3, v2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_22
    invoke-virtual {v1}, Ldx4;->dismiss()V

    .line 1367
    .line 1368
    .line 1369
    if-eqz v4, :cond_23

    .line 1370
    .line 1371
    new-instance v1, Llc4;

    .line 1372
    .line 1373
    const/16 v2, 0x15

    .line 1374
    .line 1375
    invoke-direct {v1, v0, v4, v2}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_12

    .line 1382
    :cond_23
    invoke-virtual {v1}, Ldx4;->dismiss()V

    .line 1383
    .line 1384
    .line 1385
    :goto_12
    return-void

    .line 1386
    :pswitch_10
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1389
    .line 1390
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 1393
    .line 1394
    iget-object v3, v0, Lzr0;->d:Ljava/lang/Object;

    .line 1395
    .line 1396
    move-object/from16 v16, v3

    .line 1397
    .line 1398
    check-cast v16, Ljava/lang/String;

    .line 1399
    .line 1400
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v0, Lay0;

    .line 1403
    .line 1404
    move-object/from16 v3, p1

    .line 1405
    .line 1406
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 1407
    .line 1408
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    if-nez v1, :cond_29

    .line 1413
    .line 1414
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    if-eqz v1, :cond_29

    .line 1419
    .line 1420
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->from_id:Lu6c;

    .line 1421
    .line 1422
    if-nez v1, :cond_27

    .line 1423
    .line 1424
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 1425
    .line 1426
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->months:I

    .line 1430
    .line 1431
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->months:I

    .line 1432
    .line 1433
    instance-of v4, v2, Lpr1;

    .line 1434
    .line 1435
    if-eqz v4, :cond_24

    .line 1436
    .line 1437
    check-cast v2, Lpr1;

    .line 1438
    .line 1439
    invoke-virtual {v2}, Lpr1;->i()Lioc;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v8

    .line 1443
    :cond_24
    if-eqz v8, :cond_25

    .line 1444
    .line 1445
    iget-boolean v2, v8, Lioc;->self:Z

    .line 1446
    .line 1447
    if-nez v2, :cond_25

    .line 1448
    .line 1449
    :goto_13
    move-object v14, v8

    .line 1450
    goto :goto_14

    .line 1451
    :cond_25
    new-instance v8, Lqpc;

    .line 1452
    .line 1453
    invoke-direct {v8}, Lioc;-><init>()V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_13

    .line 1457
    :goto_14
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->used_date:I

    .line 1458
    .line 1459
    if-eqz v2, :cond_26

    .line 1460
    .line 1461
    move/from16 v17, v10

    .line 1462
    .line 1463
    goto :goto_15

    .line 1464
    :cond_26
    move/from16 v17, v9

    .line 1465
    .line 1466
    :goto_15
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v12

    .line 1470
    if-eqz v12, :cond_28

    .line 1471
    .line 1472
    sget-object v2, Lil8;->M2:Lil8;

    .line 1473
    .line 1474
    if-nez v2, :cond_28

    .line 1475
    .line 1476
    new-instance v15, Lxv4;

    .line 1477
    .line 1478
    invoke-direct {v15, v1}, Lxv4;-><init>(Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v11, Lil8;

    .line 1482
    .line 1483
    sget v13, Lsue;->w0:I

    .line 1484
    .line 1485
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v18

    .line 1489
    invoke-direct/range {v11 .. v18}, Lil8;-><init>(Lorg/telegram/ui/ActionBar/e;ILioc;Lxv4;Ljava/lang/String;ZLs7e;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v11}, Lvk8;->show()V

    .line 1493
    .line 1494
    .line 1495
    sput-object v11, Lil8;->M2:Lil8;

    .line 1496
    .line 1497
    goto :goto_16

    .line 1498
    :cond_27
    move-object/from16 v1, v16

    .line 1499
    .line 1500
    new-instance v4, Lzt4;

    .line 1501
    .line 1502
    invoke-direct {v4, v2, v3, v1}, Lzt4;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1506
    .line 1507
    .line 1508
    :cond_28
    :goto_16
    if-eqz v0, :cond_29

    .line 1509
    .line 1510
    invoke-virtual {v0}, Lay0;->b()V

    .line 1511
    .line 1512
    .line 1513
    :cond_29
    return-void

    .line 1514
    :pswitch_11
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v1, Lqt4;

    .line 1517
    .line 1518
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v2, Lf4d;

    .line 1521
    .line 1522
    iget-object v3, v0, Lzr0;->d:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v3, Lmwe;

    .line 1525
    .line 1526
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1529
    .line 1530
    move-object/from16 v4, p1

    .line 1531
    .line 1532
    check-cast v4, Ljava/util/ArrayList;

    .line 1533
    .line 1534
    iget-object v5, v2, Lf4d;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1535
    .line 1536
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 1537
    .line 1538
    invoke-virtual {v1, v5, v6}, Lqt4;->d(J)Lnt4;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    iput-object v4, v5, Lnt4;->c:Ljava/util/ArrayList;

    .line 1543
    .line 1544
    iget-object v4, v2, Lf4d;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1545
    .line 1546
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 1547
    .line 1548
    invoke-virtual {v1, v4, v5, v2}, Lqt4;->f(JLf4d;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v3, v2, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    return-void

    .line 1555
    :pswitch_12
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v1, Lcy3;

    .line 1558
    .line 1559
    iget-object v2, v0, Lzr0;->d:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v2, Ljava/lang/String;

    .line 1562
    .line 1563
    iget-object v3, v0, Lzr0;->c:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v3, Ljava/util/ArrayList;

    .line 1566
    .line 1567
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v0, Ljava/lang/Runnable;

    .line 1570
    .line 1571
    move-object/from16 v4, p1

    .line 1572
    .line 1573
    check-cast v4, Ljava/util/ArrayList;

    .line 1574
    .line 1575
    iget-object v5, v1, Lcy3;->w:Ljava/lang/String;

    .line 1576
    .line 1577
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    if-eqz v2, :cond_2b

    .line 1582
    .line 1583
    iget-object v1, v1, Lcy3;->J:Lbz3;

    .line 1584
    .line 1585
    iget v1, v1, Lbz3;->g1:I

    .line 1586
    .line 1587
    invoke-static {v1}, Lvm;->g(I)Lrm;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    invoke-virtual {v1, v4}, Lrm;->e(Ljava/util/ArrayList;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    :goto_17
    if-ge v9, v1, :cond_2a

    .line 1599
    .line 1600
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    add-int/lit8 v9, v9, 0x1

    .line 1605
    .line 1606
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1607
    .line 1608
    new-instance v5, Lzp6;

    .line 1609
    .line 1610
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1611
    .line 1612
    .line 1613
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    const-string v7, "animated_"

    .line 1616
    .line 1617
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1621
    .line 1622
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    iput-object v2, v5, Lzp6;->a:Ljava/lang/String;

    .line 1630
    .line 1631
    iput-object v8, v5, Lzp6;->b:Ljava/lang/String;

    .line 1632
    .line 1633
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    goto :goto_17

    .line 1637
    :cond_2a
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1638
    .line 1639
    .line 1640
    :cond_2b
    return-void

    .line 1641
    :pswitch_13
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v1, Lpg3;

    .line 1644
    .line 1645
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v2, Ljava/lang/Long;

    .line 1648
    .line 1649
    iget-object v3, v0, Lzr0;->d:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v3, Lrf1;

    .line 1652
    .line 1653
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1656
    .line 1657
    move-object/from16 v4, p1

    .line 1658
    .line 1659
    check-cast v4, Ljava/lang/Runnable;

    .line 1660
    .line 1661
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    invoke-virtual {v5, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    new-instance v5, Ly83;

    .line 1670
    .line 1671
    invoke-direct {v5, v1, v3, v0, v10}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v1, v2, v4, v5}, Lpg3;->v5(Lkjb;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1675
    .line 1676
    .line 1677
    return-void

    .line 1678
    :pswitch_14
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 1679
    .line 1680
    move-object v3, v1

    .line 1681
    check-cast v3, Lg42;

    .line 1682
    .line 1683
    iget-object v1, v0, Lzr0;->c:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v1, Lpr1;

    .line 1686
    .line 1687
    iget-object v2, v0, Lzr0;->d:Ljava/lang/Object;

    .line 1688
    .line 1689
    move-object v4, v2

    .line 1690
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1691
    .line 1692
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 1693
    .line 1694
    move-object v15, v0

    .line 1695
    check-cast v15, Ljava/util/ArrayList;

    .line 1696
    .line 1697
    move-object/from16 v6, p1

    .line 1698
    .line 1699
    check-cast v6, Ljava/lang/Long;

    .line 1700
    .line 1701
    invoke-virtual {v1}, Lpr1;->f8()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    if-eqz v0, :cond_2c

    .line 1706
    .line 1707
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    invoke-virtual {v1}, Lpr1;->a()J

    .line 1712
    .line 1713
    .line 1714
    move-result-wide v8

    .line 1715
    new-instance v2, Ltu;

    .line 1716
    .line 1717
    const/4 v7, 0x6

    .line 1718
    move-object v5, v15

    .line 1719
    invoke-direct/range {v2 .. v7}, Ltu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v0, v8, v9, v2}, Lmk;->J(Landroid/content/Context;JLkk;)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_18

    .line 1726
    :cond_2c
    iget-object v11, v3, Lg42;->y0:Lf42;

    .line 1727
    .line 1728
    iget-object v13, v3, Lg42;->g0:Landroid/text/Editable;

    .line 1729
    .line 1730
    iget-object v14, v3, Lg42;->C1:Ltg8;

    .line 1731
    .line 1732
    const/16 v17, 0x0

    .line 1733
    .line 1734
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1735
    .line 1736
    .line 1737
    move-result-wide v18

    .line 1738
    const/16 v16, 0x1

    .line 1739
    .line 1740
    move-object v12, v4

    .line 1741
    invoke-interface/range {v11 .. v19}, Lf42;->a(Lorg/telegram/tgnet/TLRPC$MessageMedia;Landroid/text/Editable;Ltg8;Ljava/util/ArrayList;ZIJ)V

    .line 1742
    .line 1743
    .line 1744
    iget-object v0, v3, Lby1;->d:Lny1;

    .line 1745
    .line 1746
    invoke-virtual {v0, v10}, Lny1;->V(Z)V

    .line 1747
    .line 1748
    .line 1749
    :goto_18
    return-void

    .line 1750
    :pswitch_15
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 1751
    .line 1752
    check-cast v1, Ls12;

    .line 1753
    .line 1754
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 1755
    .line 1756
    check-cast v2, Lpr1;

    .line 1757
    .line 1758
    iget-object v3, v0, Lzr0;->d:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 1761
    .line 1762
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v0, Ls7e;

    .line 1765
    .line 1766
    move-object/from16 v4, p1

    .line 1767
    .line 1768
    check-cast v4, Ljava/lang/Long;

    .line 1769
    .line 1770
    invoke-virtual {v1, v2, v3, v0}, Ls12;->n0(Lpr1;Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;Ls7e;)V

    .line 1771
    .line 1772
    .line 1773
    return-void

    .line 1774
    :pswitch_16
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v1, Ls12;

    .line 1777
    .line 1778
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast v2, Lpr1;

    .line 1781
    .line 1782
    iget-object v3, v0, Lzr0;->d:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 1785
    .line 1786
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v0, Ls7e;

    .line 1789
    .line 1790
    move-object/from16 v4, p1

    .line 1791
    .line 1792
    check-cast v4, Ljava/lang/Long;

    .line 1793
    .line 1794
    invoke-virtual {v1, v2, v3, v0, v4}, Ls12;->m0(Lpr1;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;Ls7e;Ljava/lang/Long;)V

    .line 1795
    .line 1796
    .line 1797
    return-void

    .line 1798
    :pswitch_17
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v1, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1801
    .line 1802
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v2, Lh27;

    .line 1805
    .line 1806
    iget-object v3, v0, Lzr0;->e:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;

    .line 1809
    .line 1810
    iget-object v0, v0, Lzr0;->d:Ljava/lang/Object;

    .line 1811
    .line 1812
    move-object v14, v0

    .line 1813
    check-cast v14, Lioc;

    .line 1814
    .line 1815
    move-object/from16 v13, p1

    .line 1816
    .line 1817
    check-cast v13, Lioc;

    .line 1818
    .line 1819
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1820
    .line 1821
    if-eqz v13, :cond_2d

    .line 1822
    .line 1823
    new-instance v0, Lord;

    .line 1824
    .line 1825
    invoke-direct {v0}, Lord;-><init>()V

    .line 1826
    .line 1827
    .line 1828
    iget v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 1829
    .line 1830
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v4

    .line 1834
    iget-object v5, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1835
    .line 1836
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1837
    .line 1838
    invoke-virtual {v4, v5}, Lra7;->p1(Lu6c;)Lgub;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v4

    .line 1842
    iput-object v4, v0, Lord;->peer:Lgub;

    .line 1843
    .line 1844
    iget v4, v0, Lord;->flags:I

    .line 1845
    .line 1846
    or-int/2addr v4, v10

    .line 1847
    iput v4, v0, Lord;->flags:I

    .line 1848
    .line 1849
    invoke-virtual {v2}, Lh27;->j1()I

    .line 1850
    .line 1851
    .line 1852
    move-result v2

    .line 1853
    iput v2, v0, Lord;->msg_id:I

    .line 1854
    .line 1855
    iget v2, v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;->button_id:I

    .line 1856
    .line 1857
    iput v2, v0, Lord;->button_id:I

    .line 1858
    .line 1859
    iget-object v2, v0, Lord;->requested_peers:Ljava/util/ArrayList;

    .line 1860
    .line 1861
    invoke-static {v13}, Lra7;->q1(Lioc;)Lgub;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v3

    .line 1865
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 1869
    .line 1870
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v2

    .line 1874
    invoke-virtual {v2, v0, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1875
    .line 1876
    .line 1877
    iget-wide v2, v14, Lioc;->id:J

    .line 1878
    .line 1879
    new-instance v12, Landroid/os/Bundle;

    .line 1880
    .line 1881
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 1882
    .line 1883
    .line 1884
    const-string v0, "user_id"

    .line 1885
    .line 1886
    iget-wide v4, v13, Lioc;->id:J

    .line 1887
    .line 1888
    invoke-virtual {v12, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1889
    .line 1890
    .line 1891
    new-instance v11, Lev1;

    .line 1892
    .line 1893
    move-wide v15, v2

    .line 1894
    invoke-direct/range {v11 .. v16}, Lev1;-><init>(Landroid/os/Bundle;Lioc;Lioc;J)V

    .line 1895
    .line 1896
    .line 1897
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 1898
    .line 1899
    if-eqz v0, :cond_2d

    .line 1900
    .line 1901
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1902
    .line 1903
    .line 1904
    :cond_2d
    return-void

    .line 1905
    :pswitch_18
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 1906
    .line 1907
    move-object v3, v1

    .line 1908
    check-cast v3, Lgf1;

    .line 1909
    .line 1910
    iget-object v1, v0, Lzr0;->c:Ljava/lang/Object;

    .line 1911
    .line 1912
    move-object v4, v1

    .line 1913
    check-cast v4, [Z

    .line 1914
    .line 1915
    iget-object v1, v0, Lzr0;->d:Ljava/lang/Object;

    .line 1916
    .line 1917
    move-object v5, v1

    .line 1918
    check-cast v5, [I

    .line 1919
    .line 1920
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 1921
    .line 1922
    move-object v6, v0

    .line 1923
    check-cast v6, [I

    .line 1924
    .line 1925
    move-object/from16 v7, p1

    .line 1926
    .line 1927
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1928
    .line 1929
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1930
    .line 1931
    .line 1932
    new-instance v2, Lc87;

    .line 1933
    .line 1934
    const/16 v8, 0x10

    .line 1935
    .line 1936
    invoke-direct/range {v2 .. v8}, Lc87;-><init>(Ltm7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 1937
    .line 1938
    .line 1939
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1940
    .line 1941
    .line 1942
    return-void

    .line 1943
    :pswitch_19
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 1944
    .line 1945
    check-cast v1, Let0;

    .line 1946
    .line 1947
    iget-object v2, v0, Lzr0;->c:Ljava/lang/Object;

    .line 1948
    .line 1949
    check-cast v2, Lct0;

    .line 1950
    .line 1951
    iget-object v3, v0, Lzr0;->d:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v3, Ljava/lang/String;

    .line 1954
    .line 1955
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v0, Ljava/lang/String;

    .line 1958
    .line 1959
    move-object/from16 v4, p1

    .line 1960
    .line 1961
    check-cast v4, Ljava/lang/Boolean;

    .line 1962
    .line 1963
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1964
    .line 1965
    .line 1966
    move-result v4

    .line 1967
    const-string v5, "status"

    .line 1968
    .line 1969
    const-string v6, "file_download_requested"

    .line 1970
    .line 1971
    if-nez v4, :cond_2e

    .line 1972
    .line 1973
    const-string v0, "cancelled"

    .line 1974
    .line 1975
    invoke-static {v0, v5}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    invoke-virtual {v1, v2, v6, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1980
    .line 1981
    .line 1982
    goto :goto_19

    .line 1983
    :cond_2e
    iget-object v4, v1, Let0;->p0:Lgn0;

    .line 1984
    .line 1985
    invoke-virtual {v4, v3, v0}, Lgn0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    const-string v0, "downloading"

    .line 1989
    .line 1990
    invoke-static {v0, v5}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    invoke-virtual {v1, v2, v6, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1995
    .line 1996
    .line 1997
    :goto_19
    return-void

    .line 1998
    :pswitch_1a
    iget-object v1, v0, Lzr0;->b:Ljava/lang/Object;

    .line 1999
    .line 2000
    move-object v3, v1

    .line 2001
    check-cast v3, Let0;

    .line 2002
    .line 2003
    iget-object v1, v0, Lzr0;->c:Ljava/lang/Object;

    .line 2004
    .line 2005
    move-object v4, v1

    .line 2006
    check-cast v4, Lct0;

    .line 2007
    .line 2008
    iget-object v1, v0, Lzr0;->d:Ljava/lang/Object;

    .line 2009
    .line 2010
    move-object v5, v1

    .line 2011
    check-cast v5, Ljava/lang/String;

    .line 2012
    .line 2013
    iget-object v0, v0, Lzr0;->e:Ljava/lang/Object;

    .line 2014
    .line 2015
    check-cast v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;

    .line 2016
    .line 2017
    move-object/from16 v6, p1

    .line 2018
    .line 2019
    check-cast v6, Lioc;

    .line 2020
    .line 2021
    const-string v1, "req_id"

    .line 2022
    .line 2023
    if-nez v6, :cond_2f

    .line 2024
    .line 2025
    const-string v0, "requested_chat_failed"

    .line 2026
    .line 2027
    invoke-static {v5, v1}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v1

    .line 2031
    invoke-virtual {v3, v4, v0, v1}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2032
    .line 2033
    .line 2034
    goto :goto_1a

    .line 2035
    :cond_2f
    new-instance v8, Lord;

    .line 2036
    .line 2037
    invoke-direct {v8}, Lord;-><init>()V

    .line 2038
    .line 2039
    .line 2040
    iget-object v2, v3, Let0;->b0:Lioc;

    .line 2041
    .line 2042
    invoke-static {v2}, Lra7;->q1(Lioc;)Lgub;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v2

    .line 2046
    iput-object v2, v8, Lord;->peer:Lgub;

    .line 2047
    .line 2048
    iput-object v5, v8, Lord;->webapp_req_id:Ljava/lang/String;

    .line 2049
    .line 2050
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;->button_id:I

    .line 2051
    .line 2052
    iput v0, v8, Lord;->button_id:I

    .line 2053
    .line 2054
    iget-object v0, v8, Lord;->requested_peers:Ljava/util/ArrayList;

    .line 2055
    .line 2056
    invoke-static {v6}, Lra7;->q1(Lioc;)Lgub;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v2

    .line 2060
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    iget v0, v3, Let0;->Q:I

    .line 2064
    .line 2065
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    new-instance v10, Lhc;

    .line 2070
    .line 2071
    invoke-direct {v10, v9}, Lhc;-><init>(B)V

    .line 2072
    .line 2073
    .line 2074
    new-instance v2, Lcs0;

    .line 2075
    .line 2076
    const/4 v7, 0x0

    .line 2077
    invoke-direct/range {v2 .. v7}, Lcs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v0, v8, v10, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 2081
    .line 2082
    .line 2083
    const-string v0, "requested_chat_sent"

    .line 2084
    .line 2085
    invoke-static {v5, v1}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v1

    .line 2089
    invoke-virtual {v3, v4, v0, v1}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2090
    .line 2091
    .line 2092
    :goto_1a
    return-void

    .line 2093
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
