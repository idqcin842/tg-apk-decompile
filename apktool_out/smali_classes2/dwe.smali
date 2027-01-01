.class public final synthetic Ldwe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lewe;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lewe;Ljava/lang/String;ZZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldwe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldwe;->b:Lewe;

    .line 4
    .line 5
    iput-object p2, p0, Ldwe;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, p0, Ldwe;->d:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Ldwe;->e:Z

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldwe;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ldwe;->b:Lewe;

    .line 9
    .line 10
    iget-object v2, v0, Ldwe;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v3, v0, Ldwe;->d:Z

    .line 13
    .line 14
    iget-boolean v0, v0, Ldwe;->e:Z

    .line 15
    .line 16
    iget-object v4, v1, Lewe;->r:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x14

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lz4b;

    .line 45
    .line 46
    invoke-direct {v3, v1, v0, v2, v6}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_0
    invoke-static {}, Lx96;->D0()Lx96;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v7, 0x1

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-virtual {v5, v2, v7, v8}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_1

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_2

    .line 75
    .line 76
    :cond_1
    const/4 v5, 0x0

    .line 77
    :cond_2
    if-eqz v5, :cond_3

    .line 78
    .line 79
    move v9, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v9, v8

    .line 82
    :goto_0
    add-int/2addr v9, v7

    .line 83
    new-array v11, v9, [Ljava/lang/String;

    .line 84
    .line 85
    aput-object v2, v11, v8

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    aput-object v5, v11, v7

    .line 90
    .line 91
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    move v12, v8

    .line 102
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-ge v12, v13, :cond_14

    .line 107
    .line 108
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    check-cast v13, Lorg/telegram/tgnet/TLObject;

    .line 113
    .line 114
    const/4 v14, 0x3

    .line 115
    new-array v15, v14, [Ljava/lang/String;

    .line 116
    .line 117
    instance-of v6, v13, Lioc;

    .line 118
    .line 119
    const/16 v16, 0x2

    .line 120
    .line 121
    if-eqz v6, :cond_7

    .line 122
    .line 123
    move-object v14, v13

    .line 124
    check-cast v14, Lioc;

    .line 125
    .line 126
    iget-object v7, v14, Lioc;->first_name:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v10, v14, Lioc;->last_name:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v8, v7, v10}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    aput-object v7, v15, v8

    .line 139
    .line 140
    invoke-static {v14}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v14}, Leve;->B(Lioc;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_5

    .line 149
    .line 150
    const v10, 0x7f0fdc24

    .line 151
    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    invoke-static {v10, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    aput-object v10, v15, v16

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    const/4 v10, 0x0

    .line 166
    invoke-static {v14}, Leve;->D(Lioc;)Z

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    if-eqz v19, :cond_6

    .line 171
    .line 172
    iget-object v14, v1, Lewe;->w:Lorg/telegram/ui/UsersSelectActivity;

    .line 173
    .line 174
    iget-boolean v14, v14, Lorg/telegram/ui/UsersSelectActivity;->K:Z

    .line 175
    .line 176
    if-eqz v14, :cond_8

    .line 177
    .line 178
    const v14, 0x7f0fdab7

    .line 179
    .line 180
    .line 181
    invoke-static {v14, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    aput-object v10, v15, v16

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    iget-boolean v10, v14, Lioc;->bot:Z

    .line 193
    .line 194
    if-eqz v10, :cond_a

    .line 195
    .line 196
    if-nez v3, :cond_a

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    move-object v7, v13

    .line 200
    check-cast v7, Lkjb;

    .line 201
    .line 202
    iget-object v10, v7, Lkjb;->title:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    aput-object v10, v15, v8

    .line 209
    .line 210
    iget-object v7, v7, Lkjb;->username:Ljava/lang/String;

    .line 211
    .line 212
    if-nez v0, :cond_a

    .line 213
    .line 214
    :cond_8
    :goto_2
    move/from16 v20, v0

    .line 215
    .line 216
    :cond_9
    move/from16 v21, v3

    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :cond_a
    :goto_3
    invoke-static {}, Lx96;->D0()Lx96;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    aget-object v14, v15, v8

    .line 225
    .line 226
    move/from16 v20, v0

    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    invoke-virtual {v10, v14, v0, v8}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    aput-object v10, v15, v0

    .line 234
    .line 235
    aget-object v14, v15, v8

    .line 236
    .line 237
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_b

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    aput-object v19, v15, v0

    .line 246
    .line 247
    :cond_b
    move v0, v8

    .line 248
    move v10, v0

    .line 249
    :goto_4
    if-ge v10, v9, :cond_9

    .line 250
    .line 251
    aget-object v14, v11, v10

    .line 252
    .line 253
    move/from16 v17, v0

    .line 254
    .line 255
    :goto_5
    const/4 v0, 0x3

    .line 256
    if-ge v8, v0, :cond_f

    .line 257
    .line 258
    aget-object v0, v15, v8

    .line 259
    .line 260
    if-eqz v0, :cond_d

    .line 261
    .line 262
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v21

    .line 266
    if-nez v21, :cond_c

    .line 267
    .line 268
    move/from16 v21, v3

    .line 269
    .line 270
    const-string v3, " "

    .line 271
    .line 272
    invoke-static {v3, v14, v0}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_e

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_c
    move/from16 v21, v3

    .line 280
    .line 281
    :goto_6
    const/4 v0, 0x1

    .line 282
    goto :goto_7

    .line 283
    :cond_d
    move/from16 v21, v3

    .line 284
    .line 285
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 286
    .line 287
    move/from16 v3, v21

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_f
    move/from16 v21, v3

    .line 291
    .line 292
    move/from16 v0, v17

    .line 293
    .line 294
    :goto_7
    if-nez v0, :cond_10

    .line 295
    .line 296
    if-eqz v7, :cond_10

    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_10

    .line 307
    .line 308
    move/from16 v0, v16

    .line 309
    .line 310
    :cond_10
    if-eqz v0, :cond_13

    .line 311
    .line 312
    const/4 v3, 0x1

    .line 313
    if-ne v0, v3, :cond_12

    .line 314
    .line 315
    if-eqz v6, :cond_11

    .line 316
    .line 317
    move-object v0, v13

    .line 318
    check-cast v0, Lioc;

    .line 319
    .line 320
    iget-object v6, v0, Lioc;->first_name:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v0, v0, Lioc;->last_name:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v6, v0, v14}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_11
    move-object v0, v13

    .line 333
    check-cast v0, Lkjb;

    .line 334
    .line 335
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    invoke-static {v0, v8, v14}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_12
    const/4 v8, 0x0

    .line 347
    const-string v0, "@"

    .line 348
    .line 349
    invoke-static {v0, v7}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    new-instance v7, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v6, v8, v0}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    :goto_8
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 377
    .line 378
    move/from16 v3, v21

    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 384
    .line 385
    move/from16 v0, v20

    .line 386
    .line 387
    move/from16 v3, v21

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :cond_14
    new-instance v0, Lz4b;

    .line 393
    .line 394
    const/16 v3, 0x14

    .line 395
    .line 396
    invoke-direct {v0, v1, v2, v5, v3}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 397
    .line 398
    .line 399
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 400
    .line 401
    .line 402
    :goto_a
    return-void

    .line 403
    :pswitch_0
    iget-object v7, v0, Ldwe;->b:Lewe;

    .line 404
    .line 405
    iget-object v8, v0, Ldwe;->c:Ljava/lang/String;

    .line 406
    .line 407
    iget-boolean v10, v0, Ldwe;->d:Z

    .line 408
    .line 409
    iget-boolean v9, v0, Ldwe;->e:Z

    .line 410
    .line 411
    move v12, v9

    .line 412
    move-object v9, v8

    .line 413
    iget-object v8, v7, Lewe;->f:Lhu9;

    .line 414
    .line 415
    iget-object v0, v7, Lewe;->w:Lorg/telegram/ui/UsersSelectActivity;

    .line 416
    .line 417
    iget-boolean v13, v0, Lorg/telegram/ui/UsersSelectActivity;->K:Z

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    move v11, v10

    .line 424
    const/4 v10, 0x1

    .line 425
    const-wide/16 v14, 0x0

    .line 426
    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    invoke-virtual/range {v8 .. v18}, Lhu9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 433
    .line 434
    new-instance v6, Ldwe;

    .line 435
    .line 436
    move v10, v11

    .line 437
    const/4 v11, 0x2

    .line 438
    move-object v8, v9

    .line 439
    move v9, v12

    .line 440
    invoke-direct/range {v6 .. v11}, Ldwe;-><init>(Lewe;Ljava/lang/String;ZZB)V

    .line 441
    .line 442
    .line 443
    iput-object v6, v7, Lewe;->h:Ljava/lang/Runnable;

    .line 444
    .line 445
    invoke-virtual {v0, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_1
    iget-object v9, v0, Ldwe;->b:Lewe;

    .line 450
    .line 451
    iget-object v10, v0, Ldwe;->c:Ljava/lang/String;

    .line 452
    .line 453
    iget-boolean v11, v0, Ldwe;->d:Z

    .line 454
    .line 455
    iget-boolean v12, v0, Ldwe;->e:Z

    .line 456
    .line 457
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    new-instance v8, Ldwe;

    .line 461
    .line 462
    const/4 v13, 0x1

    .line 463
    invoke-direct/range {v8 .. v13}, Ldwe;-><init>(Lewe;Ljava/lang/String;ZZB)V

    .line 464
    .line 465
    .line 466
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
