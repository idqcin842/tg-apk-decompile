.class public final synthetic Lm94;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lm94;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm94;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-byte p2, p0, Lm94;->b:B

    .line 6
    .line 7
    iput-object p3, p0, Lm94;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lm94;->a:B

    iput-object p1, p0, Lm94;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm94;->d:Ljava/lang/Object;

    iput-byte p3, p0, Lm94;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm94;->a:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const-wide/16 v3, 0x3e8

    .line 7
    .line 8
    const/16 v5, 0x10

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lm94;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lyha;

    .line 22
    .line 23
    iget-object v2, v0, Lm94;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lft1;

    .line 26
    .line 27
    iget-byte v0, v0, Lm94;->b:B

    .line 28
    .line 29
    invoke-virtual {v1}, Lyha;->r()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    new-instance v0, Lvha;

    .line 36
    .line 37
    invoke-direct {v0, v2, v10}, Lvha;-><init>(Lft1;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v1}, Lyha;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget v12, v1, Lyha;->d:I

    .line 52
    .line 53
    invoke-static {v12, v6, v7}, Lr4;->k(ILandroid/content/Context;Ljava/lang/String;)La11;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v6, v6, La11;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljwb;

    .line 60
    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    new-instance v6, Ljwb;

    .line 64
    .line 65
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-ne v0, v11, :cond_2

    .line 69
    .line 70
    sget-object v0, Lsdc;->e:Lsdc;

    .line 71
    .line 72
    iput-object v0, v6, Ljwb;->status:Lsdc;

    .line 73
    .line 74
    iput-object v8, v6, Ljwb;->slots:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget v0, v6, Ljwb;->flags:I

    .line 77
    .line 78
    and-int/lit8 v0, v0, -0x3

    .line 79
    .line 80
    iput-boolean v10, v6, Ljwb;->ambiguous:Z

    .line 81
    .line 82
    iput v10, v6, Ljwb;->active_subscription_count:I

    .line 83
    .line 84
    or-int/2addr v0, v5

    .line 85
    iput v0, v6, Ljwb;->flags:I

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_2
    if-ne v0, v9, :cond_4

    .line 90
    .line 91
    sget-object v0, Lsdc;->d:Lsdc;

    .line 92
    .line 93
    iput-object v0, v6, Ljwb;->status:Lsdc;

    .line 94
    .line 95
    iget-object v0, v6, Ljwb;->slots:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v7, v10

    .line 104
    :goto_0
    if-ge v7, v5, :cond_8

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    check-cast v8, Liwb;

    .line 113
    .line 114
    iget v9, v8, Liwb;->flags:I

    .line 115
    .line 116
    and-int/2addr v9, v11

    .line 117
    if-eqz v9, :cond_3

    .line 118
    .line 119
    move v9, v11

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v9, v10

    .line 122
    :goto_1
    iput-boolean v9, v8, Liwb;->number_readable:Z

    .line 123
    .line 124
    iput-boolean v10, v8, Liwb;->number_matches:Z

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    sget-object v0, Lsdc;->a:Lsdc;

    .line 128
    .line 129
    iput-object v0, v6, Ljwb;->status:Lsdc;

    .line 130
    .line 131
    iget-object v0, v6, Ljwb;->slots:Ljava/util/ArrayList;

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    iget-object v0, v6, Ljwb;->slots:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Liwb;

    .line 148
    .line 149
    iget-object v5, v6, Ljwb;->slots:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    move v8, v10

    .line 156
    :cond_5
    :goto_2
    if-ge v8, v7, :cond_6

    .line 157
    .line 158
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    check-cast v12, Liwb;

    .line 165
    .line 166
    iget v13, v12, Liwb;->subscription_id:I

    .line 167
    .line 168
    iget v14, v1, Lyha;->d:I

    .line 169
    .line 170
    if-ne v13, v14, :cond_5

    .line 171
    .line 172
    move-object v0, v12

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    iget v5, v0, Liwb;->flags:I

    .line 175
    .line 176
    and-int/2addr v5, v11

    .line 177
    if-eqz v5, :cond_7

    .line 178
    .line 179
    move v5, v11

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move v5, v10

    .line 182
    :goto_3
    iput-boolean v5, v0, Liwb;->number_matches:Z

    .line 183
    .line 184
    iput-boolean v5, v0, Liwb;->number_readable:Z

    .line 185
    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    iget v0, v0, Liwb;->subscription_id:I

    .line 189
    .line 190
    iput v0, v6, Ljwb;->matched_subscription_id:I

    .line 191
    .line 192
    iget v0, v6, Ljwb;->flags:I

    .line 193
    .line 194
    or-int/2addr v0, v9

    .line 195
    iput v0, v6, Ljwb;->flags:I

    .line 196
    .line 197
    iput-boolean v10, v6, Ljwb;->ambiguous:Z

    .line 198
    .line 199
    :cond_8
    :goto_4
    iget-object v0, v6, Ljwb;->status:Lsdc;

    .line 200
    .line 201
    if-nez v0, :cond_9

    .line 202
    .line 203
    new-instance v0, Lvha;

    .line 204
    .line 205
    invoke-direct {v0, v2, v11}, Lvha;-><init>(Lft1;B)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 213
    .line 214
    invoke-static {v0}, Lr4;->l(Landroid/content/Context;)Lgwb;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, v6, Ljwb;->env:Lgwb;

    .line 219
    .line 220
    const-string v0, "recovery"

    .line 221
    .line 222
    iput-object v0, v6, Ljwb;->trigger:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1}, Lyha;->w()J

    .line 225
    .line 226
    .line 227
    move-result-wide v7

    .line 228
    iput-wide v7, v6, Ljwb;->seq:J

    .line 229
    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    div-long/2addr v7, v3

    .line 235
    long-to-int v0, v7

    .line 236
    iput v0, v6, Ljwb;->check_date:I

    .line 237
    .line 238
    iput-boolean v11, v6, Ljwb;->fresh:Z

    .line 239
    .line 240
    invoke-static {v6}, Lyha;->f(Ljwb;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v3, "debug report: "

    .line 245
    .line 246
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v1, v0}, Lyha;->v(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v6}, Lyha;->C(Ljwb;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v1, v6, v0}, Lyha;->k(Ljwb;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lyha;->D()V

    .line 261
    .line 262
    .line 263
    iget-wide v3, v6, Ljwb;->seq:J

    .line 264
    .line 265
    iput-wide v3, v1, Lyha;->K:J

    .line 266
    .line 267
    new-instance v0, Lnf9;

    .line 268
    .line 269
    const/16 v3, 0x9

    .line 270
    .line 271
    invoke-direct {v0, v2, v3}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v1, Lyha;->L:Ltwe;

    .line 275
    .line 276
    iput v10, v1, Lyha;->w:I

    .line 277
    .line 278
    invoke-virtual {v1}, Lyha;->m()V

    .line 279
    .line 280
    .line 281
    :goto_5
    return-void

    .line 282
    :pswitch_0
    iget-object v1, v0, Lm94;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Lzj9;

    .line 285
    .line 286
    iget-object v2, v0, Lm94;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Lsi0;

    .line 289
    .line 290
    iget-byte v0, v0, Lm94;->b:B

    .line 291
    .line 292
    iget-object v1, v1, Lzj9;->a:Lek9;

    .line 293
    .line 294
    iget-object v3, v1, Lek9;->H:Lbk9;

    .line 295
    .line 296
    if-eqz v3, :cond_a

    .line 297
    .line 298
    iget-object v3, v2, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 299
    .line 300
    const-string v4, ""

    .line 301
    .line 302
    invoke-static {v3, v4}, Lek9;->c(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v1, Lek9;->H:Lbk9;

    .line 306
    .line 307
    check-cast v1, Ltf9;

    .line 308
    .line 309
    invoke-virtual {v1, v2, v0}, Ltf9;->c(Lsi0;I)V

    .line 310
    .line 311
    .line 312
    :cond_a
    return-void

    .line 313
    :pswitch_1
    iget-object v1, v0, Lm94;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Lv08;

    .line 316
    .line 317
    iget-object v2, v0, Lm94;->d:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, Ldx9;

    .line 320
    .line 321
    iget-byte v0, v0, Lm94;->b:B

    .line 322
    .line 323
    invoke-virtual {v1, v2, v0}, Lv08;->F1(Ldx9;I)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_2
    iget-object v1, v0, Lm94;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lhd7;

    .line 330
    .line 331
    iget-object v2, v0, Lm94;->d:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v2, Lxzc;

    .line 334
    .line 335
    iget-byte v0, v0, Lm94;->b:B

    .line 336
    .line 337
    invoke-virtual {v1, v2, v0}, Lhd7;->j1(Lxzc;I)V

    .line 338
    .line 339
    .line 340
    :try_start_0
    iget-object v0, v1, Lhd7;->a:Lwl3;

    .line 341
    .line 342
    new-instance v2, Lwa7;

    .line 343
    .line 344
    const/16 v3, 0x1a

    .line 345
    .line 346
    invoke-direct {v2, v1, v3}, Lwa7;-><init>(Lhd7;B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :catch_0
    move-exception v0

    .line 354
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    :goto_6
    return-void

    .line 358
    :pswitch_3
    iget-object v1, v0, Lm94;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lhd7;

    .line 361
    .line 362
    iget-byte v2, v0, Lm94;->b:B

    .line 363
    .line 364
    iget-object v0, v0, Lm94;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v1}, Lyd0;->getDownloadController()Lmn3;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget-object v3, v1, Lmn3;->f:Ljava/util/HashMap;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_15

    .line 379
    .line 380
    if-ne v2, v11, :cond_b

    .line 381
    .line 382
    iget-object v2, v1, Lmn3;->b:Ljava/util/ArrayList;

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_b
    if-ne v2, v9, :cond_c

    .line 386
    .line 387
    iget-object v2, v1, Lmn3;->c:Ljava/util/ArrayList;

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_c
    if-ne v2, v7, :cond_d

    .line 391
    .line 392
    iget-object v2, v1, Lmn3;->e:Ljava/util/ArrayList;

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_d
    iget-object v2, v1, Lmn3;->d:Ljava/util/ArrayList;

    .line 396
    .line 397
    :goto_7
    move v4, v10

    .line 398
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-ge v4, v5, :cond_15

    .line 403
    .line 404
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Lnn3;

    .line 409
    .line 410
    iget-object v6, v5, Lnn3;->a:Lorg/telegram/tgnet/TLObject;

    .line 411
    .line 412
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 413
    .line 414
    if-eqz v7, :cond_e

    .line 415
    .line 416
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 417
    .line 418
    invoke-static {v8, v6}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    move-object v7, v8

    .line 423
    goto :goto_9

    .line 424
    :cond_e
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 425
    .line 426
    if-eqz v7, :cond_f

    .line 427
    .line 428
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 429
    .line 430
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-static {v10}, Lgm;->b1(Z)I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    invoke-static {v6, v7, v10, v8, v10}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-static {v8, v6}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    move-object/from16 v20, v7

    .line 445
    .line 446
    move-object v7, v6

    .line 447
    move-object/from16 v6, v20

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_f
    move-object v6, v8

    .line 451
    move-object v7, v6

    .line 452
    :goto_9
    if-eqz v6, :cond_14

    .line 453
    .line 454
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    if-nez v12, :cond_14

    .line 459
    .line 460
    iget-object v12, v5, Lnn3;->a:Lorg/telegram/tgnet/TLObject;

    .line 461
    .line 462
    if-eqz v7, :cond_12

    .line 463
    .line 464
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 465
    .line 466
    iget-boolean v13, v5, Lnn3;->d:Z

    .line 467
    .line 468
    if-eqz v13, :cond_10

    .line 469
    .line 470
    move/from16 v19, v9

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_10
    iget-boolean v13, v5, Lnn3;->e:Z

    .line 474
    .line 475
    if-eqz v13, :cond_11

    .line 476
    .line 477
    move/from16 v19, v11

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_11
    move/from16 v19, v10

    .line 481
    .line 482
    :goto_a
    invoke-virtual {v1}, Lyd0;->getFileLoader()Lq94;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    invoke-static {v7, v12}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    iget-object v7, v5, Lnn3;->f:Ljava/lang/String;

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    move-object/from16 v16, v7

    .line 497
    .line 498
    invoke-virtual/range {v14 .. v19}, Lq94;->Y(Lfm5;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 499
    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_12
    instance-of v7, v12, Lorg/telegram/tgnet/TLRPC$Document;

    .line 503
    .line 504
    if-eqz v7, :cond_14

    .line 505
    .line 506
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Document;

    .line 507
    .line 508
    invoke-virtual {v1}, Lyd0;->getFileLoader()Lq94;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    iget-object v13, v5, Lnn3;->f:Ljava/lang/String;

    .line 513
    .line 514
    iget-boolean v14, v5, Lnn3;->d:Z

    .line 515
    .line 516
    if-eqz v14, :cond_13

    .line 517
    .line 518
    move v14, v9

    .line 519
    goto :goto_b

    .line 520
    :cond_13
    move v14, v10

    .line 521
    :goto_b
    invoke-virtual {v7, v12, v13, v10, v14}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 522
    .line 523
    .line 524
    :goto_c
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    iget-object v6, v1, Lmn3;->h:Ljava/util/HashMap;

    .line 531
    .line 532
    new-instance v7, Landroid/util/Pair;

    .line 533
    .line 534
    iget-wide v12, v5, Lnn3;->c:J

    .line 535
    .line 536
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    iget v13, v5, Lnn3;->b:I

    .line 541
    .line 542
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    invoke-direct {v7, v12, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 553
    .line 554
    goto/16 :goto_8

    .line 555
    .line 556
    :cond_15
    return-void

    .line 557
    :pswitch_4
    iget-object v1, v0, Lm94;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Lra7;

    .line 560
    .line 561
    iget-object v2, v0, Lm94;->d:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v2, Lbm2;

    .line 564
    .line 565
    iget-byte v0, v0, Lm94;->b:B

    .line 566
    .line 567
    if-eqz v2, :cond_16

    .line 568
    .line 569
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v2, v0, v8}, Lbm2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_16
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    const/16 v1, 0x2000

    .line 581
    .line 582
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    new-array v2, v11, [Ljava/lang/Object;

    .line 587
    .line 588
    aput-object v1, v2, v10

    .line 589
    .line 590
    invoke-virtual {v0, v9, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_5
    iget-object v1, v0, Lm94;->c:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v1, Lwx6;

    .line 597
    .line 598
    iget-object v2, v0, Lm94;->d:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v2, Landroid/util/Pair;

    .line 601
    .line 602
    iget-byte v0, v0, Lm94;->b:B

    .line 603
    .line 604
    iget-object v1, v1, Lwx6;->b:Lzx6;

    .line 605
    .line 606
    iget-object v1, v1, Lzx6;->i:Lz53;

    .line 607
    .line 608
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v3, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v2, Lmx6;

    .line 619
    .line 620
    invoke-virtual {v1, v3, v2, v0}, Lz53;->n(ILmx6;I)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_6
    iget-object v1, v0, Lm94;->c:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v2, v1

    .line 627
    check-cast v2, Ldq6;

    .line 628
    .line 629
    iget-object v1, v0, Lm94;->d:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 632
    .line 633
    iget-byte v3, v0, Lm94;->b:B

    .line 634
    .line 635
    iget-object v0, v2, Ldq6;->X:Ljg6;

    .line 636
    .line 637
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 638
    .line 639
    invoke-virtual {v0, v4, v5}, Ljg6;->l(J)V

    .line 640
    .line 641
    .line 642
    new-instance v7, Lap6;

    .line 643
    .line 644
    invoke-direct {v7, v2, v1, v11}, Lap6;-><init>(Ldq6;Lorg/telegram/tgnet/TLRPC$StickerSet;B)V

    .line 645
    .line 646
    .line 647
    const/4 v4, 0x0

    .line 648
    const/4 v5, 0x1

    .line 649
    const/4 v6, 0x0

    .line 650
    invoke-virtual/range {v2 .. v7}, Ldq6;->e1(IZZZLtwe;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_7
    iget-object v1, v0, Lm94;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Ldq6;

    .line 657
    .line 658
    iget-byte v2, v0, Lm94;->b:B

    .line 659
    .line 660
    iget-object v0, v0, Lm94;->d:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Lcsc;

    .line 663
    .line 664
    const-string v3, "DELETE FROM emoji_statuses WHERE type = "

    .line 665
    .line 666
    :try_start_1
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    iget-object v4, v4, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 671
    .line 672
    new-instance v5, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v4, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    iget-object v3, v3, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 700
    .line 701
    const-string v4, "INSERT INTO emoji_statuses VALUES(?, ?)"

    .line 702
    .line 703
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 708
    .line 709
    .line 710
    new-instance v4, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 711
    .line 712
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    invoke-direct {v4, v5}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v4}, Lcsc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3, v11, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3, v9, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 735
    .line 736
    .line 737
    goto :goto_d

    .line 738
    :catch_1
    move-exception v0

    .line 739
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 740
    .line 741
    .line 742
    :goto_d
    iget-object v0, v1, Ldq6;->L0:[Z

    .line 743
    .line 744
    aput-boolean v10, v0, v2

    .line 745
    .line 746
    return-void

    .line 747
    :pswitch_8
    iget-object v1, v0, Lm94;->c:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v1, Ldq6;

    .line 750
    .line 751
    iget-byte v3, v0, Lm94;->b:B

    .line 752
    .line 753
    iget-object v0, v0, Lm94;->d:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 756
    .line 757
    const-string v4, "DELETE FROM web_recent_v3 WHERE id = \'"

    .line 758
    .line 759
    if-nez v3, :cond_17

    .line 760
    .line 761
    move v2, v6

    .line 762
    goto :goto_e

    .line 763
    :cond_17
    if-ne v3, v11, :cond_18

    .line 764
    .line 765
    move v2, v7

    .line 766
    goto :goto_e

    .line 767
    :cond_18
    if-ne v3, v2, :cond_19

    .line 768
    .line 769
    const/4 v2, 0x7

    .line 770
    :cond_19
    :goto_e
    :try_start_2
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 775
    .line 776
    new-instance v3, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 782
    .line 783
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    const-string v0, "\' AND type = "

    .line 787
    .line 788
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 807
    .line 808
    .line 809
    goto :goto_f

    .line 810
    :catch_2
    move-exception v0

    .line 811
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 812
    .line 813
    .line 814
    :goto_f
    return-void

    .line 815
    :pswitch_9
    iget-object v1, v0, Lm94;->c:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v1, Lrb6;

    .line 818
    .line 819
    iget-byte v3, v0, Lm94;->b:B

    .line 820
    .line 821
    iget-object v0, v0, Lm94;->d:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Lqb6;

    .line 824
    .line 825
    const-string v4, "DELETE FROM sharing_locations WHERE uid = "

    .line 826
    .line 827
    if-ne v3, v9, :cond_1a

    .line 828
    .line 829
    :try_start_3
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 834
    .line 835
    const-string v1, "DELETE FROM sharing_locations WHERE 1"

    .line 836
    .line 837
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 846
    .line 847
    .line 848
    goto :goto_10

    .line 849
    :cond_1a
    if-ne v3, v11, :cond_1b

    .line 850
    .line 851
    if-eqz v0, :cond_1c

    .line 852
    .line 853
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 858
    .line 859
    new-instance v2, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    iget-wide v3, v0, Lqb6;->a:J

    .line 865
    .line 866
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 882
    .line 883
    .line 884
    goto :goto_10

    .line 885
    :cond_1b
    if-eqz v0, :cond_1c

    .line 886
    .line 887
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 892
    .line 893
    const-string v3, "REPLACE INTO sharing_locations VALUES(?, ?, ?, ?, ?, ?)"

    .line 894
    .line 895
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 900
    .line 901
    .line 902
    new-instance v3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 903
    .line 904
    iget-object v4, v0, Lqb6;->h:Lh27;

    .line 905
    .line 906
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 907
    .line 908
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    invoke-direct {v3, v4}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 913
    .line 914
    .line 915
    iget-object v4, v0, Lqb6;->h:Lh27;

    .line 916
    .line 917
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 918
    .line 919
    invoke-virtual {v4, v3}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 920
    .line 921
    .line 922
    iget-wide v4, v0, Lqb6;->a:J

    .line 923
    .line 924
    invoke-virtual {v1, v11, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 925
    .line 926
    .line 927
    iget v4, v0, Lqb6;->b:I

    .line 928
    .line 929
    invoke-virtual {v1, v9, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 930
    .line 931
    .line 932
    iget v4, v0, Lqb6;->c:I

    .line 933
    .line 934
    invoke-virtual {v1, v6, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 935
    .line 936
    .line 937
    iget v4, v0, Lqb6;->d:I

    .line 938
    .line 939
    invoke-virtual {v1, v7, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 943
    .line 944
    .line 945
    iget v0, v0, Lqb6;->f:I

    .line 946
    .line 947
    const/4 v2, 0x6

    .line 948
    invoke-virtual {v1, v2, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 958
    .line 959
    .line 960
    goto :goto_10

    .line 961
    :catch_3
    move-exception v0

    .line 962
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 963
    .line 964
    .line 965
    :cond_1c
    :goto_10
    return-void

    .line 966
    :pswitch_a
    iget-object v1, v0, Lm94;->c:Ljava/lang/Object;

    .line 967
    .line 968
    move-object v13, v1

    .line 969
    check-cast v13, Lem5;

    .line 970
    .line 971
    iget-object v1, v0, Lm94;->d:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v1, Lvl5;

    .line 974
    .line 975
    iget-byte v0, v0, Lm94;->b:B

    .line 976
    .line 977
    iget-object v2, v13, Lem5;->B:Ljava/util/LinkedList;

    .line 978
    .line 979
    iget-object v12, v13, Lem5;->C:Ljava/util/HashMap;

    .line 980
    .line 981
    if-eqz v1, :cond_20

    .line 982
    .line 983
    iget-object v15, v1, Lvl5;->b:Ljava/io/File;

    .line 984
    .line 985
    iget v14, v13, Lem5;->E:I

    .line 986
    .line 987
    sub-int/2addr v14, v11

    .line 988
    iput v14, v13, Lem5;->E:I

    .line 989
    .line 990
    iget v14, v1, Lvl5;->h:I

    .line 991
    .line 992
    move/from16 v16, v7

    .line 993
    .line 994
    iget-object v7, v1, Lvl5;->a:Ljava/lang/String;

    .line 995
    .line 996
    if-ne v0, v11, :cond_1e

    .line 997
    .line 998
    iget-boolean v0, v1, Lvl5;->f:Z

    .line 999
    .line 1000
    if-eqz v0, :cond_1d

    .line 1001
    .line 1002
    new-instance v12, Lvl5;

    .line 1003
    .line 1004
    iget-object v14, v1, Lvl5;->a:Ljava/lang/String;

    .line 1005
    .line 1006
    iget-object v0, v1, Lvl5;->c:Ljava/lang/String;

    .line 1007
    .line 1008
    iget v1, v1, Lvl5;->h:I

    .line 1009
    .line 1010
    move-object/from16 v16, v0

    .line 1011
    .line 1012
    move/from16 v17, v1

    .line 1013
    .line 1014
    invoke-direct/range {v12 .. v17}, Lvl5;-><init>(Lem5;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;I)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v0, Lg55;

    .line 1018
    .line 1019
    invoke-direct {v0, v13, v12, v5}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v1, v13, Lem5;->D:Ljava/util/HashMap;

    .line 1023
    .line 1024
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v0, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_12

    .line 1031
    :cond_1d
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v14}, Lxm7;->f(I)Lxm7;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    new-array v3, v9, [Ljava/lang/Object;

    .line 1043
    .line 1044
    aput-object v7, v3, v10

    .line 1045
    .line 1046
    aput-object v1, v3, v11

    .line 1047
    .line 1048
    const/16 v1, 0x8b

    .line 1049
    .line 1050
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_12

    .line 1054
    :cond_1e
    if-ne v0, v9, :cond_20

    .line 1055
    .line 1056
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    new-instance v0, Ljava/io/File;

    .line 1060
    .line 1061
    invoke-static/range {v16 .. v16}, Lq94;->B(I)Ljava/io/File;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    const-string v5, "."

    .line 1078
    .line 1079
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    iget-object v1, v1, Lvl5;->c:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v15, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-eqz v1, :cond_1f

    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    goto :goto_11

    .line 1105
    :cond_1f
    invoke-virtual {v15}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    :goto_11
    invoke-static {v14}, Lxm7;->f(I)Lxm7;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    new-array v3, v9, [Ljava/lang/Object;

    .line 1114
    .line 1115
    aput-object v7, v3, v10

    .line 1116
    .line 1117
    aput-object v0, v3, v11

    .line 1118
    .line 1119
    const/16 v0, 0x8a

    .line 1120
    .line 1121
    invoke-virtual {v1, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_20
    :goto_12
    iget v0, v13, Lem5;->E:I

    .line 1125
    .line 1126
    if-ge v0, v9, :cond_21

    .line 1127
    .line 1128
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-nez v0, :cond_21

    .line 1133
    .line 1134
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Lvl5;

    .line 1139
    .line 1140
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 1141
    .line 1142
    new-array v3, v6, [Ljava/lang/Void;

    .line 1143
    .line 1144
    aput-object v8, v3, v10

    .line 1145
    .line 1146
    aput-object v8, v3, v11

    .line 1147
    .line 1148
    aput-object v8, v3, v9

    .line 1149
    .line 1150
    invoke-virtual {v0, v1, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1151
    .line 1152
    .line 1153
    iget v0, v13, Lem5;->E:I

    .line 1154
    .line 1155
    add-int/2addr v0, v11

    .line 1156
    iput v0, v13, Lem5;->E:I

    .line 1157
    .line 1158
    goto :goto_12

    .line 1159
    :cond_21
    return-void

    .line 1160
    :pswitch_b
    iget-object v1, v0, Lm94;->c:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v1, Lem5;

    .line 1163
    .line 1164
    iget-object v2, v0, Lm94;->d:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v2, Lorg/telegram/messenger/ImageReceiver;

    .line 1167
    .line 1168
    iget-byte v13, v0, Lm94;->b:B

    .line 1169
    .line 1170
    move v0, v10

    .line 1171
    :goto_13
    if-ge v0, v6, :cond_29

    .line 1172
    .line 1173
    if-nez v0, :cond_22

    .line 1174
    .line 1175
    move v3, v11

    .line 1176
    goto :goto_14

    .line 1177
    :cond_22
    if-ne v0, v11, :cond_23

    .line 1178
    .line 1179
    move v3, v10

    .line 1180
    goto :goto_14

    .line 1181
    :cond_23
    move v3, v6

    .line 1182
    :goto_14
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->z(I)I

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    if-eqz v3, :cond_28

    .line 1187
    .line 1188
    iget-object v4, v1, Lem5;->k:Landroid/util/SparseArray;

    .line 1189
    .line 1190
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    check-cast v3, Lsl5;

    .line 1195
    .line 1196
    if-eqz v3, :cond_28

    .line 1197
    .line 1198
    iget-object v4, v3, Lsl5;->i:Lfm5;

    .line 1199
    .line 1200
    if-eqz v4, :cond_28

    .line 1201
    .line 1202
    iget-object v5, v4, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1203
    .line 1204
    if-eqz v5, :cond_24

    .line 1205
    .line 1206
    iget-object v4, v3, Lsl5;->g:Ljava/lang/String;

    .line 1207
    .line 1208
    move-object/from16 v18, v4

    .line 1209
    .line 1210
    move-object/from16 v17, v5

    .line 1211
    .line 1212
    move-object v14, v8

    .line 1213
    move-object v15, v14

    .line 1214
    move-object/from16 v16, v15

    .line 1215
    .line 1216
    goto :goto_18

    .line 1217
    :cond_24
    iget-object v5, v4, Lfm5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1218
    .line 1219
    if-eqz v5, :cond_25

    .line 1220
    .line 1221
    move-object v14, v5

    .line 1222
    move-object v15, v8

    .line 1223
    :goto_15
    move-object/from16 v16, v15

    .line 1224
    .line 1225
    :goto_16
    move-object/from16 v17, v16

    .line 1226
    .line 1227
    :goto_17
    move-object/from16 v18, v17

    .line 1228
    .line 1229
    goto :goto_18

    .line 1230
    :cond_25
    iget-object v5, v4, Lfm5;->h:Ldx9;

    .line 1231
    .line 1232
    if-eqz v5, :cond_26

    .line 1233
    .line 1234
    move-object v15, v5

    .line 1235
    move-object v14, v8

    .line 1236
    move-object/from16 v16, v14

    .line 1237
    .line 1238
    goto :goto_16

    .line 1239
    :cond_26
    iget-object v4, v4, Lfm5;->v:Ljjf;

    .line 1240
    .line 1241
    if-eqz v4, :cond_27

    .line 1242
    .line 1243
    move-object/from16 v16, v4

    .line 1244
    .line 1245
    move-object v14, v8

    .line 1246
    move-object v15, v14

    .line 1247
    move-object/from16 v17, v15

    .line 1248
    .line 1249
    goto :goto_17

    .line 1250
    :cond_27
    move-object v14, v8

    .line 1251
    move-object v15, v14

    .line 1252
    goto :goto_15

    .line 1253
    :goto_18
    iget v3, v3, Lsl5;->o:I

    .line 1254
    .line 1255
    invoke-static {v3}, Lq94;->I(I)Lq94;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v12

    .line 1259
    invoke-virtual/range {v12 .. v18}, Lq94;->i(ILorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_28
    add-int/lit8 v0, v0, 0x1

    .line 1263
    .line 1264
    goto :goto_13

    .line 1265
    :cond_29
    return-void

    .line 1266
    :pswitch_c
    iget-object v1, v0, Lm94;->c:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v1, Lmo3;

    .line 1269
    .line 1270
    iget-object v2, v0, Lm94;->d:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v2, Lno3;

    .line 1273
    .line 1274
    iget-byte v0, v0, Lm94;->b:B

    .line 1275
    .line 1276
    iget v3, v1, Lmo3;->a:I

    .line 1277
    .line 1278
    iget-object v1, v1, Lmo3;->b:Lmx6;

    .line 1279
    .line 1280
    invoke-interface {v2, v3, v1, v0}, Lno3;->n(ILmx6;I)V

    .line 1281
    .line 1282
    .line 1283
    return-void

    .line 1284
    :pswitch_d
    iget-object v1, v0, Lm94;->c:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v1, Lxb3;

    .line 1287
    .line 1288
    iget-byte v2, v0, Lm94;->b:B

    .line 1289
    .line 1290
    iget-object v0, v0, Lm94;->d:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v0, Ljava/io/Serializable;

    .line 1293
    .line 1294
    iget-object v1, v1, Lxb3;->c:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v1, Lpt8;

    .line 1297
    .line 1298
    invoke-interface {v1, v2, v0}, Lpt8;->d(ILjava/io/Serializable;)V

    .line 1299
    .line 1300
    .line 1301
    return-void

    .line 1302
    :pswitch_e
    iget-object v1, v0, Lm94;->c:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v1, Lq94;

    .line 1305
    .line 1306
    iget-object v2, v0, Lm94;->d:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v2, Ljava/lang/String;

    .line 1309
    .line 1310
    iget-byte v0, v0, Lm94;->b:B

    .line 1311
    .line 1312
    iget-object v3, v1, Lq94;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1313
    .line 1314
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    check-cast v3, Lb94;

    .line 1319
    .line 1320
    if-eqz v3, :cond_2a

    .line 1321
    .line 1322
    invoke-virtual {v1, v0}, Lq94;->R(I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    iget v4, v3, Lb94;->T0:I

    .line 1327
    .line 1328
    if-eq v4, v0, :cond_2a

    .line 1329
    .line 1330
    iput v0, v3, Lb94;->T0:I

    .line 1331
    .line 1332
    iget-object v0, v3, Lb94;->b1:Ls94;

    .line 1333
    .line 1334
    iget-object v4, v0, Ls94;->d:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v4, Ljava/util/ArrayList;

    .line 1337
    .line 1338
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0, v3}, Ls94;->a(Lb94;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v0, v10}, Ls94;->b(Z)V

    .line 1345
    .line 1346
    .line 1347
    const-string v0, "update priority "

    .line 1348
    .line 1349
    const-string v4, " position in queue "

    .line 1350
    .line 1351
    invoke-static {v0, v2, v4}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    iget-object v2, v3, Lb94;->b1:Ls94;

    .line 1356
    .line 1357
    iget-object v2, v2, Ls94;->d:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v2, Ljava/util/ArrayList;

    .line 1360
    .line 1361
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    const-string v2, " account="

    .line 1369
    .line 1370
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    .line 1373
    iget v1, v1, Lyd0;->currentAccount:I

    .line 1374
    .line 1375
    invoke-static {v1, v0}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 1376
    .line 1377
    .line 1378
    :cond_2a
    return-void

    .line 1379
    :pswitch_data_0
    .packed-switch 0x0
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
