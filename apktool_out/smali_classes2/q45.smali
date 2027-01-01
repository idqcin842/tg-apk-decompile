.class public final synthetic Lq45;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lz45;[BLw45;Lk25;ZLx25;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lq45;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq45;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq45;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lq45;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lq45;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lq45;->b:Z

    .line 16
    .line 17
    iput-object p6, p0, Lq45;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>([ZLve;ZLuve;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lq45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq45;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq45;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lq45;->b:Z

    iput-object p4, p0, Lq45;->e:Ljava/lang/Object;

    iput-object p5, p0, Lq45;->f:Ljava/lang/Object;

    iput-object p6, p0, Lq45;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq45;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lq45;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Z

    .line 13
    .line 14
    iget-object v4, v0, Lq45;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lve;

    .line 17
    .line 18
    iget-boolean v5, v0, Lq45;->b:Z

    .line 19
    .line 20
    iget-object v6, v0, Lq45;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Luve;

    .line 23
    .line 24
    iget-object v7, v6, Luve;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget v8, v6, Luve;->b:I

    .line 27
    .line 28
    iget-object v9, v0, Lq45;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 31
    .line 32
    iget-object v0, v0, Lq45;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v10, p1

    .line 37
    .line 38
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 39
    .line 40
    move-object/from16 v11, p2

    .line 41
    .line 42
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 43
    .line 44
    aget-boolean v1, v1, v3

    .line 45
    .line 46
    if-nez v1, :cond_a

    .line 47
    .line 48
    invoke-virtual {v4}, Lve;->dismiss()V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    instance-of v12, v10, Laxc;

    .line 56
    .line 57
    if-eqz v12, :cond_4

    .line 58
    .line 59
    check-cast v9, Lioc;

    .line 60
    .line 61
    check-cast v10, Laxc;

    .line 62
    .line 63
    invoke-static {v8, v7}, Lxve;->c(ILjava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string v5, "@"

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-wide v10, v9, Lioc;->id:J

    .line 72
    .line 73
    invoke-static {v8, v7, v10, v11}, Lxve;->h(ILjava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lwve;->k()Lq01;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v9}, Lwve;->e(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v5, v1, v3

    .line 91
    .line 92
    aput-object v6, v1, v2

    .line 93
    .line 94
    const v2, 0x7f0fee11

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v4, v2, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/16 v2, 0x24

    .line 102
    .line 103
    const v3, 0x7f0e0036

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0, v3, v2}, Lhx;->v(Ljava/lang/String;Lq01;II)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_0
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->R()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    invoke-static {}, Lwve;->k()Lq01;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "WALLET_UNAVAILABLE"

    .line 126
    .line 127
    invoke-static {v0, v1}, Lwve;->j(Lq01;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_1
    iget-object v0, v6, Luve;->a:Landroid/app/Activity;

    .line 133
    .line 134
    iget v14, v6, Luve;->b:I

    .line 135
    .line 136
    iget-object v15, v6, Luve;->d:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, v6, Luve;->f:Ls7e;

    .line 139
    .line 140
    invoke-static {v5, v15}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v9}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    new-instance v16, Lv25;

    .line 149
    .line 150
    iget-object v7, v10, Laxc;->nft_address:Ljava/lang/String;

    .line 151
    .line 152
    iget-wide v11, v10, Laxc;->amount:J

    .line 153
    .line 154
    iget-object v8, v10, Laxc;->payload:[B

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v22, 0x3

    .line 159
    .line 160
    move-object/from16 v17, v7

    .line 161
    .line 162
    move-object/from16 v20, v8

    .line 163
    .line 164
    move-wide/from16 v18, v11

    .line 165
    .line 166
    invoke-direct/range {v16 .. v22}, Lv25;-><init>(Ljava/lang/String;J[B[BI)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v7, v16

    .line 170
    .line 171
    new-array v8, v2, [Z

    .line 172
    .line 173
    sget-object v11, Lxve;->c:Ljava/lang/ref/WeakReference;

    .line 174
    .line 175
    if-nez v11, :cond_2

    .line 176
    .line 177
    move-object v11, v4

    .line 178
    goto :goto_0

    .line 179
    :cond_2
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Lbs7;

    .line 184
    .line 185
    :goto_0
    if-eqz v11, :cond_3

    .line 186
    .line 187
    invoke-virtual {v11}, Landroid/app/Dialog;->isShowing()Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-nez v11, :cond_a

    .line 192
    .line 193
    :cond_3
    new-instance v11, Lbs7;

    .line 194
    .line 195
    invoke-direct {v11, v0, v14, v4, v1}, Lbs7;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Ls7e;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v11, Lbs7;->X1:Lk3e;

    .line 199
    .line 200
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 201
    .line 202
    invoke-direct {v1, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sput-object v1, Lxve;->c:Ljava/lang/ref/WeakReference;

    .line 206
    .line 207
    const v1, 0x7f0fee13

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-array v2, v2, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v5, v2, v3

    .line 217
    .line 218
    const v3, 0x7f0fee14

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v4, v3, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v11, v2, v1}, Lbs7;->c1(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const v1, 0x7f0fee12

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1, v5, v4, v4}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 240
    .line 241
    .line 242
    const v1, 0x7f0fee15

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v1, v6, v4, v4}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 250
    .line 251
    .line 252
    const v1, 0x7f0fea14

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-wide v2, v10, Laxc;->amount:J

    .line 260
    .line 261
    invoke-static {v2, v3}, Lct7;->l(J)Landroid/text/SpannableStringBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v0, v1, v2, v4, v4}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 266
    .line 267
    .line 268
    const v0, 0x7f0fee1a

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v11, v0}, Lbs7;->Z0(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const v0, 0x7f0fee18

    .line 279
    .line 280
    .line 281
    iput v0, v11, Lbs7;->o2:I

    .line 282
    .line 283
    invoke-virtual {v11, v7}, Lbs7;->a1(Lv25;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v17, v11

    .line 287
    .line 288
    new-instance v11, Llm2;

    .line 289
    .line 290
    const/16 v16, 0xa

    .line 291
    .line 292
    move v12, v14

    .line 293
    move-object v13, v15

    .line 294
    move-object/from16 v14, v17

    .line 295
    .line 296
    move-object v15, v7

    .line 297
    invoke-direct/range {v11 .. v16}, Llm2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    move-object v0, v14

    .line 301
    move v14, v12

    .line 302
    move-object v15, v13

    .line 303
    iput-object v11, v0, Lbs7;->w2:Ltwe;

    .line 304
    .line 305
    new-instance v1, Le9e;

    .line 306
    .line 307
    const/4 v2, 0x6

    .line 308
    invoke-direct {v1, v14, v15, v9, v2}, Le9e;-><init>(ILjava/lang/String;Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    iput-object v1, v0, Lbs7;->p2:Le9e;

    .line 312
    .line 313
    new-instance v13, Lcaa;

    .line 314
    .line 315
    const/16 v18, 0x13

    .line 316
    .line 317
    move-object/from16 v17, v9

    .line 318
    .line 319
    move-object/from16 v16, v15

    .line 320
    .line 321
    move v15, v14

    .line 322
    move-object v14, v8

    .line 323
    invoke-direct/range {v13 .. v18}, Lcaa;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    move-object v1, v14

    .line 327
    move v14, v15

    .line 328
    move-object/from16 v15, v16

    .line 329
    .line 330
    move-object/from16 v16, v17

    .line 331
    .line 332
    iput-object v13, v0, Lbs7;->s2:Ljava/lang/Runnable;

    .line 333
    .line 334
    new-instance v2, Ltie;

    .line 335
    .line 336
    const/16 v3, 0x1b

    .line 337
    .line 338
    invoke-direct {v2, v5, v6, v3}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    new-instance v13, Lh67;

    .line 342
    .line 343
    move-object/from16 v19, v5

    .line 344
    .line 345
    move-object/from16 v17, v7

    .line 346
    .line 347
    move-object/from16 v18, v16

    .line 348
    .line 349
    move-object/from16 v16, v1

    .line 350
    .line 351
    invoke-direct/range {v13 .. v19}, Lh67;-><init>(ILjava/lang/String;[ZLv25;Lioc;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    move-object v1, v13

    .line 355
    move-object/from16 v16, v18

    .line 356
    .line 357
    new-instance v13, Llm2;

    .line 358
    .line 359
    const/16 v18, 0xb

    .line 360
    .line 361
    move-object/from16 v17, v0

    .line 362
    .line 363
    invoke-direct/range {v13 .. v18}, Llm2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v14, v17

    .line 367
    .line 368
    invoke-virtual {v14, v2, v1, v13}, Lbs7;->Y0(Ljava/lang/Runnable;Ltwe;Ltwe;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14}, Lbv0;->show()V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_4
    instance-of v10, v10, Lzwc;

    .line 376
    .line 377
    if-nez v10, :cond_6

    .line 378
    .line 379
    invoke-static {}, Lwve;->k()Lq01;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v11, :cond_5

    .line 384
    .line 385
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 386
    .line 387
    :cond_5
    invoke-static {v0, v4}, Lwve;->j(Lq01;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_6
    if-eqz v5, :cond_7

    .line 392
    .line 393
    invoke-static {v8, v7}, Lxve;->a(ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_7
    invoke-static {v8, v7}, Lxve;->c(ILjava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_8

    .line 402
    .line 403
    const-wide/16 v10, 0x0

    .line 404
    .line 405
    invoke-static {v8, v7, v10, v11}, Lxve;->h(ILjava/lang/String;J)V

    .line 406
    .line 407
    .line 408
    :cond_8
    :goto_1
    instance-of v5, v9, Lioc;

    .line 409
    .line 410
    if-eqz v5, :cond_9

    .line 411
    .line 412
    move-object v5, v9

    .line 413
    check-cast v5, Lioc;

    .line 414
    .line 415
    iget-wide v7, v5, Lioc;->id:J

    .line 416
    .line 417
    :goto_2
    move-wide v13, v7

    .line 418
    goto :goto_3

    .line 419
    :cond_9
    move-object v5, v9

    .line 420
    check-cast v5, Lkjb;

    .line 421
    .line 422
    iget-wide v7, v5, Lkjb;->id:J

    .line 423
    .line 424
    neg-long v7, v7

    .line 425
    goto :goto_2

    .line 426
    :goto_3
    iget v10, v6, Luve;->b:I

    .line 427
    .line 428
    iget-object v11, v6, Luve;->c:Lho4;

    .line 429
    .line 430
    iget-object v12, v6, Luve;->d:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v9}, Lwve;->e(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    new-array v1, v1, [Ljava/lang/Object;

    .line 437
    .line 438
    aput-object v0, v1, v3

    .line 439
    .line 440
    aput-object v5, v1, v2

    .line 441
    .line 442
    const v0, 0x7f0fee1c

    .line 443
    .line 444
    .line 445
    invoke-static {v4, v4, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    invoke-static/range {v10 .. v15}, Lwve;->i(ILho4;Ljava/lang/String;JLjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_a
    :goto_4
    return-void

    .line 453
    :pswitch_0
    iget-object v1, v0, Lq45;->c:Ljava/lang/Object;

    .line 454
    .line 455
    move-object v4, v1

    .line 456
    check-cast v4, Lz45;

    .line 457
    .line 458
    iget-object v1, v0, Lq45;->d:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, [B

    .line 461
    .line 462
    iget-object v5, v0, Lq45;->e:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v5, Lw45;

    .line 465
    .line 466
    iget-object v6, v0, Lq45;->f:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v10, v6

    .line 469
    check-cast v10, Lk25;

    .line 470
    .line 471
    iget-boolean v6, v0, Lq45;->b:Z

    .line 472
    .line 473
    iget-object v0, v0, Lq45;->g:Ljava/lang/Object;

    .line 474
    .line 475
    move-object v7, v0

    .line 476
    check-cast v7, Lx25;

    .line 477
    .line 478
    move-object/from16 v0, p1

    .line 479
    .line 480
    check-cast v0, Lorg/telegram/tgnet/TLEnumObject;

    .line 481
    .line 482
    move-object/from16 v8, p2

    .line 483
    .line 484
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 485
    .line 486
    if-eqz v1, :cond_b

    .line 487
    .line 488
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 489
    .line 490
    .line 491
    :cond_b
    if-nez v8, :cond_13

    .line 492
    .line 493
    sget-object v1, Lyeb;->b:Lyeb;

    .line 494
    .line 495
    invoke-static {v1, v0}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_15

    .line 500
    .line 501
    iput-boolean v2, v5, Lw45;->o:Z

    .line 502
    .line 503
    if-nez v6, :cond_11

    .line 504
    .line 505
    iget v0, v5, Lw45;->l:I

    .line 506
    .line 507
    if-gez v0, :cond_11

    .line 508
    .line 509
    const-string v0, "disconnect"

    .line 510
    .line 511
    iget-object v1, v5, Lw45;->e:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    move-object v6, v7

    .line 518
    if-eqz v0, :cond_c

    .line 519
    .line 520
    new-instance v7, Lorg/json/JSONObject;

    .line 521
    .line 522
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 523
    .line 524
    .line 525
    const/4 v8, -0x1

    .line 526
    const/4 v9, 0x0

    .line 527
    invoke-virtual/range {v4 .. v10}, Lz45;->y(Lw45;Lx25;Ljava/lang/Object;ILjava/lang/String;Ltwe;)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_7

    .line 531
    .line 532
    :cond_c
    const-string v0, "signData"

    .line 533
    .line 534
    iget-object v1, v5, Lw45;->e:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_e

    .line 541
    .line 542
    invoke-virtual {v4, v5}, Lz45;->A(Lw45;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_d

    .line 547
    .line 548
    invoke-virtual {v4, v5}, Lz45;->i(Lw45;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_d

    .line 553
    .line 554
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 555
    .line 556
    move-object v1, v4

    .line 557
    new-instance v4, Lel1;

    .line 558
    .line 559
    const/16 v9, 0x18

    .line 560
    .line 561
    move-object v7, v5

    .line 562
    move-object v8, v10

    .line 563
    move-object v5, v1

    .line 564
    invoke-direct/range {v4 .. v9}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_7

    .line 571
    .line 572
    :cond_d
    const/4 v8, 0x0

    .line 573
    const-string v9, "Request expired or wallet changed"

    .line 574
    .line 575
    const/4 v7, 0x0

    .line 576
    invoke-virtual/range {v4 .. v10}, Lz45;->y(Lw45;Lx25;Ljava/lang/Object;ILjava/lang/String;Ltwe;)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_7

    .line 580
    .line 581
    :cond_e
    const-string v0, "signMessage"

    .line 582
    .line 583
    iget-object v1, v5, Lw45;->e:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_10

    .line 590
    .line 591
    iget-object v0, v4, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 592
    .line 593
    iget-object v0, v0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 594
    .line 595
    if-eqz v0, :cond_f

    .line 596
    .line 597
    invoke-virtual {v4, v5}, Lz45;->A(Lw45;)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_f

    .line 602
    .line 603
    invoke-virtual {v4, v5}, Lz45;->i(Lw45;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-nez v1, :cond_f

    .line 608
    .line 609
    iget-object v1, v5, Lw45;->f:Ly45;

    .line 610
    .line 611
    new-instance v2, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v3, "ton-connect:"

    .line 614
    .line 615
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    iget-object v3, v5, Lw45;->a:Llhc;

    .line 619
    .line 620
    iget-wide v7, v3, Llhc;->id:J

    .line 621
    .line 622
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v3, ":"

    .line 626
    .line 627
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    iget v3, v5, Lw45;->b:I

    .line 631
    .line 632
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    move-object v7, v5

    .line 640
    move-object v5, v4

    .line 641
    new-instance v4, Lcs0;

    .line 642
    .line 643
    const/16 v9, 0x8

    .line 644
    .line 645
    move-object v8, v7

    .line 646
    move-object v7, v6

    .line 647
    move-object v6, v8

    .line 648
    move-object v8, v10

    .line 649
    invoke-direct/range {v4 .. v9}, Lcs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 650
    .line 651
    .line 652
    move-object v6, v7

    .line 653
    invoke-virtual {v0, v6, v1, v2, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->signMessage(Lx25;Ly45;Ljava/lang/String;Lmwe;)V

    .line 654
    .line 655
    .line 656
    goto :goto_7

    .line 657
    :cond_f
    const/4 v8, 0x0

    .line 658
    const-string v9, "Wallet unavailable or request expired"

    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    invoke-virtual/range {v4 .. v10}, Lz45;->y(Lw45;Lx25;Ljava/lang/Object;ILjava/lang/String;Ltwe;)V

    .line 662
    .line 663
    .line 664
    goto :goto_7

    .line 665
    :cond_10
    move-object v7, v6

    .line 666
    invoke-virtual {v4, v5, v7, v10}, Lz45;->B(Lw45;Lx25;Ltwe;)V

    .line 667
    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_11
    if-eqz v6, :cond_12

    .line 671
    .line 672
    const/16 v0, 0x12c

    .line 673
    .line 674
    const-string v1, "User declined the request"

    .line 675
    .line 676
    :goto_5
    move v8, v0

    .line 677
    move-object v9, v1

    .line 678
    move-object v6, v7

    .line 679
    goto :goto_6

    .line 680
    :cond_12
    iget v0, v5, Lw45;->l:I

    .line 681
    .line 682
    iget-object v1, v5, Lw45;->j:Ljava/lang/String;

    .line 683
    .line 684
    goto :goto_5

    .line 685
    :goto_6
    const/4 v7, 0x0

    .line 686
    invoke-virtual/range {v4 .. v10}, Lz45;->y(Lw45;Lx25;Ljava/lang/Object;ILjava/lang/String;Ltwe;)V

    .line 687
    .line 688
    .line 689
    goto :goto_7

    .line 690
    :cond_13
    const-string v0, "TONCONNECT_REQUEST_ALREADY_CLAIMED"

    .line 691
    .line 692
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-nez v0, :cond_14

    .line 699
    .line 700
    const-string v0, "TONCONNECT_REQUEST_EXPIRED"

    .line 701
    .line 702
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-nez v0, :cond_14

    .line 709
    .line 710
    const-string v0, "TONCONNECT_REQUEST_NOT_FOUND"

    .line 711
    .line 712
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 713
    .line 714
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_15

    .line 719
    .line 720
    :cond_14
    iput-boolean v2, v5, Lw45;->n:Z

    .line 721
    .line 722
    :cond_15
    const-string v0, "claimRequest"

    .line 723
    .line 724
    invoke-static {v8, v0}, Lz45;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v10, v0}, Lk25;->a(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :goto_7
    return-void

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
