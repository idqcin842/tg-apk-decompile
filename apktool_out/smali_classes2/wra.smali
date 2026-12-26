.class public final synthetic Lwra;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpta;

.field public final synthetic c:Lnf0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lpta;Lnf0;Ljava/util/List;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwra;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwra;->b:Lpta;

    .line 4
    .line 5
    iput-object p2, p0, Lwra;->c:Lnf0;

    .line 6
    .line 7
    iput-object p3, p0, Lwra;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lwra;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwra;->a:B

    .line 4
    .line 5
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 6
    .line 7
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-string v7, "BILLING_"

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v10, v0, Lwra;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v11, v0, Lwra;->d:Ljava/util/List;

    .line 19
    .line 20
    iget-object v12, v0, Lwra;->c:Lnf0;

    .line 21
    .line 22
    iget-object v0, v0, Lwra;->b:Lpta;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget v1, v12, Lnf0;->a:I

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v1}, Ljf0;->f(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lpta;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    if-eqz v11, :cond_4

    .line 45
    .line 46
    move v1, v8

    .line 47
    :goto_0
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ge v1, v7, :cond_4

    .line 52
    .line 53
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lem8;

    .line 58
    .line 59
    move v12, v8

    .line 60
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-ge v12, v13, :cond_2

    .line 65
    .line 66
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 71
    .line 72
    iget-object v13, v13, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->store_product:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v14, v7, Lem8;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_1

    .line 81
    .line 82
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v12, 0x0

    .line 93
    :goto_2
    if-eqz v12, :cond_3

    .line 94
    .line 95
    invoke-virtual {v7}, Lem8;->a()Ldm8;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    iget-object v13, v7, Ldm8;->b:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v13, v12, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->currency:Ljava/lang/String;

    .line 104
    .line 105
    iget-wide v13, v7, Ldm8;->a:J

    .line 106
    .line 107
    long-to-double v13, v13

    .line 108
    div-double/2addr v13, v4

    .line 109
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object v15, v12, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->currency:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v7, v15}, Ljf0;->d(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    move-wide v15, v4

    .line 120
    int-to-double v4, v7

    .line 121
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    mul-double/2addr v4, v13

    .line 126
    double-to-long v4, v4

    .line 127
    iput-wide v4, v12, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->amount:J

    .line 128
    .line 129
    iput-boolean v8, v12, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->loadingStorePrice:Z

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move-wide v15, v4

    .line 133
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    move-wide v4, v15

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    iget-object v1, v0, Lpta;->j:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    move v1, v8

    .line 142
    :goto_4
    iget-object v2, v0, Lpta;->j:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-ge v1, v2, :cond_6

    .line 149
    .line 150
    iget-object v2, v0, Lpta;->j:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 157
    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->loadingStorePrice:Z

    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    iput-boolean v9, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;->missingStorePrice:Z

    .line 165
    .line 166
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    iget v0, v0, Lpta;->a:I

    .line 170
    .line 171
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/16 v1, 0xde

    .line 176
    .line 177
    new-array v2, v8, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :goto_5
    return-void

    .line 183
    :pswitch_0
    move-wide v15, v4

    .line 184
    iget v1, v12, Lnf0;->a:I

    .line 185
    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    invoke-static {v1}, Ljf0;->f(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lpta;->c(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :cond_7
    if-eqz v11, :cond_b

    .line 202
    .line 203
    move v1, v8

    .line 204
    :goto_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-ge v1, v4, :cond_b

    .line 209
    .line 210
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lem8;

    .line 215
    .line 216
    move v5, v8

    .line 217
    :goto_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-ge v5, v7, :cond_9

    .line 222
    .line 223
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 228
    .line 229
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->store_product:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v12, v4, Lem8;->c:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_8

    .line 238
    .line 239
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_9
    const/4 v5, 0x0

    .line 250
    :goto_8
    if-eqz v5, :cond_a

    .line 251
    .line 252
    invoke-virtual {v4}, Lem8;->a()Ldm8;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-eqz v4, :cond_a

    .line 257
    .line 258
    iget-object v7, v4, Ldm8;->b:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v7, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->currency:Ljava/lang/String;

    .line 261
    .line 262
    iget-wide v12, v4, Ldm8;->a:J

    .line 263
    .line 264
    long-to-double v12, v12

    .line 265
    div-double/2addr v12, v15

    .line 266
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->currency:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v4, v7}, Ljf0;->d(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    int-to-double v6, v4

    .line 277
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 278
    .line 279
    .line 280
    move-result-wide v6

    .line 281
    mul-double/2addr v6, v12

    .line 282
    double-to-long v6, v6

    .line 283
    iput-wide v6, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->amount:J

    .line 284
    .line 285
    iput-boolean v8, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->loadingStorePrice:Z

    .line 286
    .line 287
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_b
    iget-object v1, v0, Lpta;->p:Ljava/util/ArrayList;

    .line 291
    .line 292
    if-eqz v1, :cond_d

    .line 293
    .line 294
    move v1, v8

    .line 295
    :goto_9
    iget-object v2, v0, Lpta;->p:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-ge v1, v2, :cond_d

    .line 302
    .line 303
    iget-object v2, v0, Lpta;->p:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 310
    .line 311
    if-eqz v2, :cond_c

    .line 312
    .line 313
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->loadingStorePrice:Z

    .line 314
    .line 315
    if-eqz v3, :cond_c

    .line 316
    .line 317
    iput-boolean v9, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->missingStorePrice:Z

    .line 318
    .line 319
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_d
    iget v0, v0, Lpta;->a:I

    .line 323
    .line 324
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const/16 v1, 0xe0

    .line 329
    .line 330
    new-array v2, v8, [Ljava/lang/Object;

    .line 331
    .line 332
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :goto_a
    return-void

    .line 336
    :pswitch_1
    move-wide v15, v4

    .line 337
    iget v1, v12, Lnf0;->a:I

    .line 338
    .line 339
    if-eqz v1, :cond_e

    .line 340
    .line 341
    invoke-static {v1}, Ljf0;->f(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Lpta;->c(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_f

    .line 353
    .line 354
    :cond_e
    if-eqz v11, :cond_12

    .line 355
    .line 356
    move v1, v8

    .line 357
    :goto_b
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-ge v1, v4, :cond_12

    .line 362
    .line 363
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lem8;

    .line 368
    .line 369
    move v5, v8

    .line 370
    :goto_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-ge v5, v6, :cond_10

    .line 375
    .line 376
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;

    .line 381
    .line 382
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->store_product:Ljava/lang/String;

    .line 383
    .line 384
    iget-object v7, v4, Lem8;->c:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_f

    .line 391
    .line 392
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_10
    const/4 v5, 0x0

    .line 403
    :goto_d
    if-eqz v5, :cond_11

    .line 404
    .line 405
    invoke-virtual {v4}, Lem8;->a()Ldm8;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    if-eqz v4, :cond_11

    .line 410
    .line 411
    iget-object v6, v4, Ldm8;->b:Ljava/lang/String;

    .line 412
    .line 413
    iput-object v6, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->currency:Ljava/lang/String;

    .line 414
    .line 415
    iget-wide v6, v4, Ldm8;->a:J

    .line 416
    .line 417
    long-to-double v6, v6

    .line 418
    div-double/2addr v6, v15

    .line 419
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    iget-object v12, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->currency:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v4, v12}, Ljf0;->d(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    int-to-double v12, v4

    .line 430
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 431
    .line 432
    .line 433
    move-result-wide v12

    .line 434
    mul-double/2addr v12, v6

    .line 435
    double-to-long v6, v12

    .line 436
    iput-wide v6, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->amount:J

    .line 437
    .line 438
    iput-boolean v8, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->loadingStorePrice:Z

    .line 439
    .line 440
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_12
    iget-object v1, v0, Lpta;->m:Ljava/util/ArrayList;

    .line 444
    .line 445
    if-eqz v1, :cond_14

    .line 446
    .line 447
    move v1, v8

    .line 448
    :goto_e
    iget-object v2, v0, Lpta;->m:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-ge v1, v2, :cond_14

    .line 455
    .line 456
    iget-object v2, v0, Lpta;->m:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;

    .line 463
    .line 464
    if-eqz v2, :cond_13

    .line 465
    .line 466
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->loadingStorePrice:Z

    .line 467
    .line 468
    if-eqz v3, :cond_13

    .line 469
    .line 470
    iput-boolean v9, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->missingStorePrice:Z

    .line 471
    .line 472
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_14
    iget v0, v0, Lpta;->a:I

    .line 476
    .line 477
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const/16 v1, 0xdf

    .line 482
    .line 483
    new-array v2, v8, [Ljava/lang/Object;

    .line 484
    .line 485
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :goto_f
    return-void

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
