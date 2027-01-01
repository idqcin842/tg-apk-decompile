.class public final synthetic Leb9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Lkb9;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Lkb9;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leb9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leb9;->b:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Leb9;->c:Lkb9;

    .line 6
    .line 7
    iput-object p3, p0, Leb9;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leb9;->a:B

    .line 4
    .line 5
    const-class v2, Lra9;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v6, " "

    .line 9
    .line 10
    iget-object v7, v0, Leb9;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v8, v0, Leb9;->c:Lkb9;

    .line 13
    .line 14
    iget-object v0, v0, Leb9;->b:[Ljava/lang/String;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ldte;

    .line 26
    .line 27
    aget-object v0, v0, v4

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget-object v8, v8, Lkb9;->d:Lcb9;

    .line 38
    .line 39
    iget-object v10, v8, Lcb9;->n:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    move v12, v4

    .line 50
    :goto_0
    if-ge v12, v11, :cond_5

    .line 51
    .line 52
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    add-int/lit8 v12, v12, 0x1

    .line 57
    .line 58
    check-cast v13, Lqec;

    .line 59
    .line 60
    iget-object v14, v8, Lcb9;->n:Ljava/util/HashSet;

    .line 61
    .line 62
    iget-object v15, v13, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 63
    .line 64
    move/from16 v16, v4

    .line 65
    .line 66
    iget-wide v4, v15, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 67
    .line 68
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v14, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    xor-int/lit8 v5, v4, 0x1

    .line 77
    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    if-nez v14, :cond_0

    .line 83
    .line 84
    iget-object v14, v13, Lydc;->name:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-nez v14, :cond_0

    .line 95
    .line 96
    iget-object v14, v13, Lydc;->name:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-nez v14, :cond_0

    .line 107
    .line 108
    iget-object v14, v13, Lydc;->name:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-static {v6, v0, v14}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-nez v14, :cond_0

    .line 119
    .line 120
    iget-object v14, v13, Lydc;->name:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_4

    .line 135
    .line 136
    :cond_0
    iget-object v14, v8, Lcb9;->q:Ljava/util/HashMap;

    .line 137
    .line 138
    iget-object v15, v13, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 139
    .line 140
    move/from16 p0, v4

    .line 141
    .line 142
    iget-wide v3, v15, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 143
    .line 144
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/Integer;

    .line 153
    .line 154
    if-nez v3, :cond_1

    .line 155
    .line 156
    move/from16 v3, v16

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :goto_1
    sget v4, Lza9;->b:I

    .line 164
    .line 165
    const-class v4, Lza9;

    .line 166
    .line 167
    invoke-static {v4}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iput-object v13, v4, Ltre;->H:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v0, v4, Ltre;->m:Ljava/lang/CharSequence;

    .line 174
    .line 175
    iput v3, v4, Ltre;->A:I

    .line 176
    .line 177
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_3

    .line 182
    .line 183
    if-nez v10, :cond_2

    .line 184
    .line 185
    if-nez p0, :cond_2

    .line 186
    .line 187
    const/4 v5, 0x1

    .line 188
    goto :goto_2

    .line 189
    :cond_2
    move/from16 v5, v16

    .line 190
    .line 191
    :cond_3
    :goto_2
    invoke-virtual {v4, v5}, Ltre;->N(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_4
    move/from16 v4, v16

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    const v0, 0x7f0febf2

    .line 208
    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget v3, Lra9;->b:I

    .line 216
    .line 217
    invoke-static {v2}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iput-object v0, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_6
    return-void

    .line 227
    :pswitch_0
    move/from16 v16, v4

    .line 228
    .line 229
    move-object/from16 v1, p1

    .line 230
    .line 231
    check-cast v1, Ljava/util/ArrayList;

    .line 232
    .line 233
    move-object/from16 v3, p2

    .line 234
    .line 235
    check-cast v3, Ldte;

    .line 236
    .line 237
    aget-object v0, v0, v16

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iget-object v4, v8, Lkb9;->d:Lcb9;

    .line 248
    .line 249
    iget-object v5, v4, Lcb9;->m:Ljava/util/HashSet;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    move/from16 v9, v16

    .line 260
    .line 261
    :cond_7
    :goto_3
    if-ge v9, v8, :cond_c

    .line 262
    .line 263
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    add-int/lit8 v9, v9, 0x1

    .line 268
    .line 269
    check-cast v10, Lkec;

    .line 270
    .line 271
    iget-object v11, v4, Lcb9;->m:Ljava/util/HashSet;

    .line 272
    .line 273
    iget v12, v10, Lkec;->backdrop_id:I

    .line 274
    .line 275
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    xor-int/lit8 v12, v11, 0x1

    .line 284
    .line 285
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-nez v13, :cond_8

    .line 290
    .line 291
    iget-object v13, v10, Lydc;->name:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    if-nez v13, :cond_8

    .line 302
    .line 303
    iget-object v13, v10, Lydc;->name:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    if-nez v13, :cond_8

    .line 314
    .line 315
    iget-object v13, v10, Lydc;->name:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-static {v6, v0, v13}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    if-nez v13, :cond_8

    .line 326
    .line 327
    iget-object v13, v10, Lydc;->name:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    if-eqz v13, :cond_7

    .line 342
    .line 343
    :cond_8
    iget-object v13, v4, Lcb9;->p:Ljava/util/HashMap;

    .line 344
    .line 345
    iget v14, v10, Lkec;->backdrop_id:I

    .line 346
    .line 347
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    check-cast v13, Ljava/lang/Integer;

    .line 356
    .line 357
    if-nez v13, :cond_9

    .line 358
    .line 359
    move/from16 v13, v16

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_9
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    :goto_4
    sget v14, Loa9;->b:I

    .line 367
    .line 368
    const-class v14, Loa9;

    .line 369
    .line 370
    invoke-static {v14}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    iput-object v10, v14, Ltre;->H:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v0, v14, Ltre;->m:Ljava/lang/CharSequence;

    .line 377
    .line 378
    iput v13, v14, Ltre;->A:I

    .line 379
    .line 380
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-nez v10, :cond_b

    .line 385
    .line 386
    if-nez v5, :cond_a

    .line 387
    .line 388
    if-nez v11, :cond_a

    .line 389
    .line 390
    const/4 v12, 0x1

    .line 391
    goto :goto_5

    .line 392
    :cond_a
    move/from16 v12, v16

    .line 393
    .line 394
    :cond_b
    :goto_5
    invoke-virtual {v14, v12}, Ltre;->N(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_d

    .line 407
    .line 408
    const v0, 0x7f0febfa

    .line 409
    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    sget v3, Lra9;->b:I

    .line 417
    .line 418
    invoke-static {v2}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iput-object v0, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :cond_d
    return-void

    .line 428
    :pswitch_1
    move/from16 v16, v4

    .line 429
    .line 430
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Ljava/util/ArrayList;

    .line 433
    .line 434
    move-object/from16 v3, p2

    .line 435
    .line 436
    check-cast v3, Ldte;

    .line 437
    .line 438
    aget-object v0, v0, v16

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    iget-object v4, v8, Lkb9;->d:Lcb9;

    .line 449
    .line 450
    iget-object v5, v4, Lcb9;->l:Ljava/util/HashSet;

    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    move/from16 v9, v16

    .line 461
    .line 462
    :cond_e
    :goto_6
    if-ge v9, v8, :cond_13

    .line 463
    .line 464
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    add-int/lit8 v9, v9, 0x1

    .line 469
    .line 470
    check-cast v10, Lmec;

    .line 471
    .line 472
    iget-object v11, v4, Lcb9;->l:Ljava/util/HashSet;

    .line 473
    .line 474
    iget-object v12, v10, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 475
    .line 476
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 477
    .line 478
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    xor-int/lit8 v12, v11, 0x1

    .line 487
    .line 488
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    if-nez v13, :cond_f

    .line 493
    .line 494
    iget-object v13, v10, Lydc;->name:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    if-nez v13, :cond_f

    .line 505
    .line 506
    iget-object v13, v10, Lydc;->name:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v13

    .line 516
    if-nez v13, :cond_f

    .line 517
    .line 518
    iget-object v13, v10, Lydc;->name:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    invoke-static {v6, v0, v13}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    if-nez v13, :cond_f

    .line 529
    .line 530
    iget-object v13, v10, Lydc;->name:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    if-eqz v13, :cond_e

    .line 545
    .line 546
    :cond_f
    iget-object v13, v4, Lcb9;->o:Ljava/util/HashMap;

    .line 547
    .line 548
    iget-object v14, v10, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 549
    .line 550
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 551
    .line 552
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 553
    .line 554
    .line 555
    move-result-object v14

    .line 556
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    check-cast v13, Ljava/lang/Integer;

    .line 561
    .line 562
    if-nez v13, :cond_10

    .line 563
    .line 564
    move/from16 v13, v16

    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_10
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    :goto_7
    sget v14, Lwa9;->b:I

    .line 572
    .line 573
    const-class v14, Lwa9;

    .line 574
    .line 575
    invoke-static {v14}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    iput-object v10, v14, Ltre;->H:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v0, v14, Ltre;->m:Ljava/lang/CharSequence;

    .line 582
    .line 583
    iput v13, v14, Ltre;->A:I

    .line 584
    .line 585
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    if-nez v10, :cond_12

    .line 590
    .line 591
    if-nez v5, :cond_11

    .line 592
    .line 593
    if-nez v11, :cond_11

    .line 594
    .line 595
    const/4 v12, 0x1

    .line 596
    goto :goto_8

    .line 597
    :cond_11
    move/from16 v12, v16

    .line 598
    .line 599
    :cond_12
    :goto_8
    invoke-virtual {v14, v12}, Ltre;->N(Z)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto/16 :goto_6

    .line 606
    .line 607
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_14

    .line 612
    .line 613
    const v0, 0x7f0febf4

    .line 614
    .line 615
    .line 616
    const/4 v3, 0x0

    .line 617
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    sget v3, Lra9;->b:I

    .line 622
    .line 623
    invoke-static {v2}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    iput-object v0, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 628
    .line 629
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    :cond_14
    return-void

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
