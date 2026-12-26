.class public final synthetic Lhe9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lof9;

.field public final synthetic c:Lxi9;


# direct methods
.method public synthetic constructor <init>(Lof9;Lxi9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhe9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhe9;->b:Lof9;

    .line 4
    .line 5
    iput-object p2, p0, Lhe9;->c:Lxi9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhe9;->a:B

    .line 4
    .line 5
    const v3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Lhe9;->c:Lxi9;

    .line 10
    .line 11
    iget-object v0, v0, Lhe9;->b:Lof9;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v6, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    iget-object v7, v6, Lxi9;->G:Ljfb;

    .line 19
    .line 20
    if-eqz v7, :cond_d

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-nez v7, :cond_d

    .line 27
    .line 28
    new-instance v7, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 48
    .line 49
    iget-object v10, v6, Lxi9;->G:Ljfb;

    .line 50
    .line 51
    invoke-virtual {v10, v9}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v6, Lxi9;->G:Ljfb;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_1
    iget v8, v1, Ljfb;->c:I

    .line 85
    .line 86
    new-array v8, v8, [Z

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-ltz v9, :cond_2

    .line 109
    .line 110
    iget v10, v1, Ljfb;->c:I

    .line 111
    .line 112
    if-ge v9, v10, :cond_2

    .line 113
    .line 114
    aput-boolean v5, v8, v9

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget v7, v1, Ljfb;->c:I

    .line 118
    .line 119
    new-array v7, v7, [I

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    :goto_2
    iget v11, v1, Ljfb;->c:I

    .line 124
    .line 125
    if-ge v9, v11, :cond_5

    .line 126
    .line 127
    aput v10, v7, v9

    .line 128
    .line 129
    aget-boolean v11, v8, v9

    .line 130
    .line 131
    if-nez v11, :cond_4

    .line 132
    .line 133
    add-int/lit8 v10, v10, 0x1

    .line 134
    .line 135
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    if-nez v10, :cond_6

    .line 139
    .line 140
    iget-object v2, v1, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 141
    .line 142
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljfb;->i()V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_6
    new-instance v9, Ljava/util/IdentityHashMap;

    .line 152
    .line 153
    invoke-direct {v9}, Ljava/util/IdentityHashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v10, v1, Ljfb;->g:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    const/4 v12, 0x0

    .line 163
    :goto_3
    if-ge v12, v11, :cond_c

    .line 164
    .line 165
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    add-int/lit8 v12, v12, 0x1

    .line 170
    .line 171
    check-cast v13, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 172
    .line 173
    invoke-virtual {v1, v13}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    invoke-virtual {v1, v13}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    invoke-static {v13}, Ljfb;->o(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    iget v5, v13, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 186
    .line 187
    if-nez v5, :cond_7

    .line 188
    .line 189
    const/4 v5, 0x1

    .line 190
    :cond_7
    move/from16 p0, v5

    .line 191
    .line 192
    move-object/from16 v19, v7

    .line 193
    .line 194
    move v4, v15

    .line 195
    const/4 v5, 0x0

    .line 196
    const/16 v18, -0x1

    .line 197
    .line 198
    :goto_4
    add-int v7, v15, p0

    .line 199
    .line 200
    if-ge v4, v7, :cond_a

    .line 201
    .line 202
    iget v7, v1, Ljfb;->c:I

    .line 203
    .line 204
    if-ge v4, v7, :cond_a

    .line 205
    .line 206
    aget-boolean v7, v8, v4

    .line 207
    .line 208
    if-nez v7, :cond_9

    .line 209
    .line 210
    if-gez v18, :cond_8

    .line 211
    .line 212
    move/from16 v18, v4

    .line 213
    .line 214
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    if-gez v18, :cond_b

    .line 220
    .line 221
    :goto_5
    move-object/from16 v7, v19

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_b
    aget v4, v19, v18

    .line 225
    .line 226
    filled-new-array {v14, v4, v2, v5}, [I

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v9, v13, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_c
    iget v2, v1, Ljfb;->b:I

    .line 235
    .line 236
    invoke-virtual {v1, v9, v2}, Ljfb;->j(Ljava/util/IdentityHashMap;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljfb;->i()V

    .line 240
    .line 241
    .line 242
    const/4 v5, 0x1

    .line 243
    :goto_6
    invoke-virtual {v6}, Lxi9;->x()V

    .line 244
    .line 245
    .line 246
    if-eqz v5, :cond_d

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-virtual {v6, v1, v3}, Lxi9;->s(II)V

    .line 250
    .line 251
    .line 252
    :cond_d
    invoke-virtual {v0}, Lof9;->P2()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_0
    const/4 v1, 0x0

    .line 257
    invoke-virtual {v6, v1}, Lxi9;->k(Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lof9;->P2()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_1
    move v1, v5

    .line 265
    invoke-virtual {v6, v1}, Lxi9;->k(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lof9;->P2()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_2
    const/4 v1, 0x0

    .line 273
    invoke-virtual {v6, v1}, Lxi9;->i(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lof9;->P2()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_3
    move v1, v5

    .line 281
    invoke-virtual {v6, v1}, Lxi9;->i(Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lof9;->P2()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_4
    move v1, v5

    .line 289
    iget-object v2, v6, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 290
    .line 291
    iget-object v3, v6, Lxi9;->G:Ljfb;

    .line 292
    .line 293
    if-eqz v3, :cond_11

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-ne v3, v1, :cond_11

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 310
    .line 311
    invoke-static {v3}, Ljfb;->n(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-gt v4, v1, :cond_f

    .line 316
    .line 317
    iget v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 318
    .line 319
    if-nez v4, :cond_e

    .line 320
    .line 321
    move v4, v1

    .line 322
    :cond_e
    if-le v4, v1, :cond_11

    .line 323
    .line 324
    :cond_f
    iget-object v1, v6, Lxi9;->G:Ljfb;

    .line 325
    .line 326
    invoke-virtual {v1, v3}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    iget-object v4, v6, Lxi9;->G:Ljfb;

    .line 331
    .line 332
    invoke-virtual {v4, v3}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    .line 337
    .line 338
    .line 339
    iget-object v5, v6, Lxi9;->G:Ljfb;

    .line 340
    .line 341
    invoke-virtual {v5, v3}, Ljfb;->p(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_10

    .line 346
    .line 347
    invoke-virtual {v6}, Lxi9;->x()V

    .line 348
    .line 349
    .line 350
    iget-object v2, v6, Lxi9;->w:Lzi9;

    .line 351
    .line 352
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v1, v4}, Lxi9;->s(II)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6}, Lxi9;->v()V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_10
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    :cond_11
    :goto_7
    invoke-virtual {v0}, Lof9;->P2()V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_5
    iget-object v1, v6, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 370
    .line 371
    iget-object v2, v6, Lxi9;->G:Ljfb;

    .line 372
    .line 373
    if-eqz v2, :cond_22

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    const/4 v4, 0x2

    .line 380
    if-lt v2, v4, :cond_22

    .line 381
    .line 382
    new-instance v2, Ljava/util/HashSet;

    .line 383
    .line 384
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    move v7, v3

    .line 392
    move v8, v7

    .line 393
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-eqz v9, :cond_12

    .line 398
    .line 399
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 404
    .line 405
    iget-object v10, v6, Lxi9;->G:Ljfb;

    .line 406
    .line 407
    invoke-virtual {v10, v9}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    iget-object v10, v6, Lxi9;->G:Ljfb;

    .line 416
    .line 417
    invoke-virtual {v10, v9}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    goto :goto_8

    .line 426
    :cond_12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 427
    .line 428
    .line 429
    iget-object v5, v6, Lxi9;->G:Ljfb;

    .line 430
    .line 431
    iget-object v9, v5, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    if-lt v10, v4, :cond_17

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    move v12, v3

    .line 444
    move v13, v12

    .line 445
    const/4 v3, -0x1

    .line 446
    const/4 v11, -0x1

    .line 447
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    if-eqz v14, :cond_14

    .line 452
    .line 453
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    check-cast v14, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 458
    .line 459
    invoke-virtual {v5, v14}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 460
    .line 461
    .line 462
    move-result v15

    .line 463
    move/from16 p0, v4

    .line 464
    .line 465
    invoke-virtual {v5, v14}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    invoke-static {v14}, Ljfb;->o(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 470
    .line 471
    .line 472
    move-result v16

    .line 473
    iget v14, v14, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 474
    .line 475
    if-nez v14, :cond_13

    .line 476
    .line 477
    const/4 v14, 0x1

    .line 478
    :cond_13
    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    add-int v15, v15, v16

    .line 487
    .line 488
    const/16 v17, 0x1

    .line 489
    .line 490
    add-int/lit8 v15, v15, -0x1

    .line 491
    .line 492
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    add-int/2addr v4, v14

    .line 497
    add-int/lit8 v4, v4, -0x1

    .line 498
    .line 499
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    move/from16 v4, p0

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_14
    move/from16 p0, v4

    .line 507
    .line 508
    new-instance v4, Ljava/util/HashSet;

    .line 509
    .line 510
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 511
    .line 512
    .line 513
    move v10, v12

    .line 514
    :goto_a
    if-gt v10, v3, :cond_16

    .line 515
    .line 516
    move v14, v13

    .line 517
    :goto_b
    if-gt v14, v11, :cond_15

    .line 518
    .line 519
    if-ltz v10, :cond_17

    .line 520
    .line 521
    if-ltz v14, :cond_17

    .line 522
    .line 523
    iget v15, v5, Ljfb;->b:I

    .line 524
    .line 525
    if-ge v10, v15, :cond_17

    .line 526
    .line 527
    iget v15, v5, Ljfb;->c:I

    .line 528
    .line 529
    if-ge v14, v15, :cond_17

    .line 530
    .line 531
    iget-object v15, v5, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 532
    .line 533
    aget-object v15, v15, v10

    .line 534
    .line 535
    aget-object v15, v15, v14

    .line 536
    .line 537
    invoke-virtual {v4, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    add-int/lit8 v14, v14, 0x1

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_15
    add-int/lit8 v10, v10, 0x1

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_16
    new-instance v10, Ljava/util/HashSet;

    .line 547
    .line 548
    invoke-direct {v10, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    if-nez v10, :cond_18

    .line 556
    .line 557
    :cond_17
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 558
    .line 559
    .line 560
    goto/16 :goto_14

    .line 561
    .line 562
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    new-instance v2, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 570
    .line 571
    .line 572
    new-instance v10, Liw0;

    .line 573
    .line 574
    const/16 v14, 0xb

    .line 575
    .line 576
    invoke-direct {v10, v5, v14}, Liw0;-><init>(Ljava/lang/Object;B)V

    .line 577
    .line 578
    .line 579
    invoke-static {v2, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    const/4 v14, 0x0

    .line 587
    :goto_c
    if-ge v14, v10, :cond_1b

    .line 588
    .line 589
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v15

    .line 593
    add-int/lit8 v14, v14, 0x1

    .line 594
    .line 595
    check-cast v15, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 596
    .line 597
    invoke-static {v15}, Ljfb;->g(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v15

    .line 601
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v16

    .line 605
    if-nez v16, :cond_1a

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 608
    .line 609
    .line 610
    move-result v16

    .line 611
    if-lez v16, :cond_19

    .line 612
    .line 613
    move-object/from16 v16, v2

    .line 614
    .line 615
    const-string v2, "\n"

    .line 616
    .line 617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_19
    move-object/from16 v16, v2

    .line 622
    .line 623
    :goto_d
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    goto :goto_e

    .line 627
    :cond_1a
    move-object/from16 v16, v2

    .line 628
    .line 629
    :goto_e
    move-object/from16 v2, v16

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_1b
    iget-object v2, v5, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 633
    .line 634
    aget-object v2, v2, v12

    .line 635
    .line 636
    aget-object v2, v2, v13

    .line 637
    .line 638
    sub-int/2addr v11, v13

    .line 639
    const/4 v10, 0x1

    .line 640
    add-int/2addr v11, v10

    .line 641
    sub-int/2addr v3, v12

    .line 642
    add-int/2addr v3, v10

    .line 643
    if-gt v11, v10, :cond_1c

    .line 644
    .line 645
    const/4 v11, 0x0

    .line 646
    :cond_1c
    iput v11, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 647
    .line 648
    if-gt v3, v10, :cond_1d

    .line 649
    .line 650
    const/4 v3, 0x0

    .line 651
    :cond_1d
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 652
    .line 653
    iget v10, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 654
    .line 655
    if-lez v11, :cond_1e

    .line 656
    .line 657
    or-int/lit8 v10, v10, 0x2

    .line 658
    .line 659
    :goto_f
    iput v10, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_1e
    and-int/lit8 v10, v10, -0x3

    .line 663
    .line 664
    goto :goto_f

    .line 665
    :goto_10
    if-lez v3, :cond_1f

    .line 666
    .line 667
    or-int/lit8 v10, v10, 0x4

    .line 668
    .line 669
    :goto_11
    iput v10, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_1f
    and-int/lit8 v10, v10, -0x5

    .line 673
    .line 674
    goto :goto_11

    .line 675
    :goto_12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-static {v2, v1}, Ljfb;->c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    :cond_20
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-eqz v3, :cond_21

    .line 691
    .line 692
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 697
    .line 698
    if-eq v3, v2, :cond_20

    .line 699
    .line 700
    invoke-virtual {v5, v3}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-ltz v4, :cond_20

    .line 705
    .line 706
    iget-object v10, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    if-ge v4, v10, :cond_20

    .line 713
    .line 714
    iget-object v10, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 721
    .line 722
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_13

    .line 728
    :cond_21
    invoke-virtual {v5}, Ljfb;->i()V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v6}, Lxi9;->x()V

    .line 732
    .line 733
    .line 734
    iget-object v1, v6, Lxi9;->w:Lzi9;

    .line 735
    .line 736
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v6, v7, v8}, Lxi9;->s(II)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v6}, Lxi9;->v()V

    .line 743
    .line 744
    .line 745
    :cond_22
    :goto_14
    invoke-virtual {v0}, Lof9;->P2()V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :pswitch_6
    invoke-virtual {v6}, Lxi9;->getRow()Lsh0;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v0}, Lof9;->P2()V

    .line 754
    .line 755
    .line 756
    if-eqz v1, :cond_25

    .line 757
    .line 758
    iget-object v2, v0, Lof9;->S3:Lce9;

    .line 759
    .line 760
    if-eqz v2, :cond_23

    .line 761
    .line 762
    invoke-virtual {v2}, Lce9;->d()V

    .line 763
    .line 764
    .line 765
    :cond_23
    invoke-virtual {v0, v1}, Lof9;->z4(Lsh0;)V

    .line 766
    .line 767
    .line 768
    iget-object v1, v0, Lof9;->S3:Lce9;

    .line 769
    .line 770
    if-eqz v1, :cond_24

    .line 771
    .line 772
    invoke-virtual {v1}, Lce9;->h()V

    .line 773
    .line 774
    .line 775
    :cond_24
    iget-object v0, v0, Lof9;->q3:Lmf9;

    .line 776
    .line 777
    if-eqz v0, :cond_25

    .line 778
    .line 779
    invoke-interface {v0}, Lmf9;->onContentChanged()V

    .line 780
    .line 781
    .line 782
    :cond_25
    return-void

    .line 783
    :pswitch_7
    iget-object v1, v6, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 784
    .line 785
    iget-object v2, v6, Lxi9;->G:Ljfb;

    .line 786
    .line 787
    if-eqz v2, :cond_33

    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-nez v2, :cond_33

    .line 794
    .line 795
    new-instance v2, Ljava/util/HashSet;

    .line 796
    .line 797
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    if-eqz v5, :cond_26

    .line 809
    .line 810
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 815
    .line 816
    iget-object v7, v6, Lxi9;->G:Ljfb;

    .line 817
    .line 818
    invoke-virtual {v7, v5}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    goto :goto_15

    .line 834
    :cond_26
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 835
    .line 836
    .line 837
    iget-object v1, v6, Lxi9;->G:Ljfb;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    if-eqz v4, :cond_27

    .line 847
    .line 848
    move-object/from16 v18, v0

    .line 849
    .line 850
    const/4 v5, 0x0

    .line 851
    goto/16 :goto_1c

    .line 852
    .line 853
    :cond_27
    iget v4, v1, Ljfb;->b:I

    .line 854
    .line 855
    new-array v4, v4, [Z

    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    :cond_28
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    if-eqz v5, :cond_29

    .line 866
    .line 867
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    check-cast v5, Ljava/lang/Integer;

    .line 872
    .line 873
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    if-ltz v5, :cond_28

    .line 878
    .line 879
    iget v7, v1, Ljfb;->b:I

    .line 880
    .line 881
    if-ge v5, v7, :cond_28

    .line 882
    .line 883
    const/16 v17, 0x1

    .line 884
    .line 885
    aput-boolean v17, v4, v5

    .line 886
    .line 887
    goto :goto_16

    .line 888
    :cond_29
    const/16 v17, 0x1

    .line 889
    .line 890
    iget v2, v1, Ljfb;->b:I

    .line 891
    .line 892
    new-array v2, v2, [I

    .line 893
    .line 894
    const/4 v5, 0x0

    .line 895
    const/4 v7, 0x0

    .line 896
    :goto_17
    iget v8, v1, Ljfb;->b:I

    .line 897
    .line 898
    if-ge v5, v8, :cond_2b

    .line 899
    .line 900
    aput v7, v2, v5

    .line 901
    .line 902
    aget-boolean v8, v4, v5

    .line 903
    .line 904
    if-nez v8, :cond_2a

    .line 905
    .line 906
    add-int/lit8 v7, v7, 0x1

    .line 907
    .line 908
    :cond_2a
    add-int/lit8 v5, v5, 0x1

    .line 909
    .line 910
    goto :goto_17

    .line 911
    :cond_2b
    if-nez v7, :cond_2c

    .line 912
    .line 913
    iget-object v2, v1, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 914
    .line 915
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 916
    .line 917
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1}, Ljfb;->i()V

    .line 921
    .line 922
    .line 923
    move-object/from16 v18, v0

    .line 924
    .line 925
    :goto_18
    move/from16 v5, v17

    .line 926
    .line 927
    goto/16 :goto_1c

    .line 928
    .line 929
    :cond_2c
    new-instance v5, Ljava/util/IdentityHashMap;

    .line 930
    .line 931
    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    .line 932
    .line 933
    .line 934
    iget-object v8, v1, Ljfb;->g:Ljava/util/ArrayList;

    .line 935
    .line 936
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 937
    .line 938
    .line 939
    move-result v9

    .line 940
    const/4 v10, 0x0

    .line 941
    :goto_19
    if-ge v10, v9, :cond_32

    .line 942
    .line 943
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v11

    .line 947
    add-int/lit8 v10, v10, 0x1

    .line 948
    .line 949
    check-cast v11, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 950
    .line 951
    invoke-virtual {v1, v11}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 952
    .line 953
    .line 954
    move-result v12

    .line 955
    invoke-virtual {v1, v11}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 956
    .line 957
    .line 958
    move-result v13

    .line 959
    invoke-static {v11}, Ljfb;->o(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 960
    .line 961
    .line 962
    move-result v14

    .line 963
    iget v15, v11, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 964
    .line 965
    if-nez v15, :cond_2d

    .line 966
    .line 967
    move/from16 v15, v17

    .line 968
    .line 969
    :cond_2d
    move-object/from16 v18, v0

    .line 970
    .line 971
    move-object/from16 v19, v2

    .line 972
    .line 973
    move-object/from16 p0, v4

    .line 974
    .line 975
    move v2, v12

    .line 976
    const/4 v0, 0x0

    .line 977
    const/16 v20, -0x1

    .line 978
    .line 979
    :goto_1a
    add-int v4, v12, v14

    .line 980
    .line 981
    if-ge v2, v4, :cond_30

    .line 982
    .line 983
    iget v4, v1, Ljfb;->b:I

    .line 984
    .line 985
    if-ge v2, v4, :cond_30

    .line 986
    .line 987
    aget-boolean v4, p0, v2

    .line 988
    .line 989
    if-nez v4, :cond_2f

    .line 990
    .line 991
    if-gez v20, :cond_2e

    .line 992
    .line 993
    move/from16 v20, v2

    .line 994
    .line 995
    :cond_2e
    add-int/lit8 v0, v0, 0x1

    .line 996
    .line 997
    :cond_2f
    add-int/lit8 v2, v2, 0x1

    .line 998
    .line 999
    goto :goto_1a

    .line 1000
    :cond_30
    if-gez v20, :cond_31

    .line 1001
    .line 1002
    :goto_1b
    move-object/from16 v4, p0

    .line 1003
    .line 1004
    move-object/from16 v0, v18

    .line 1005
    .line 1006
    move-object/from16 v2, v19

    .line 1007
    .line 1008
    goto :goto_19

    .line 1009
    :cond_31
    aget v2, v19, v20

    .line 1010
    .line 1011
    filled-new-array {v2, v13, v0, v15}, [I

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v5, v11, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    goto :goto_1b

    .line 1019
    :cond_32
    move-object/from16 v18, v0

    .line 1020
    .line 1021
    invoke-virtual {v1, v5, v7}, Ljfb;->j(Ljava/util/IdentityHashMap;I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1}, Ljfb;->i()V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_18

    .line 1028
    :goto_1c
    invoke-virtual {v6}, Lxi9;->x()V

    .line 1029
    .line 1030
    .line 1031
    if-eqz v5, :cond_34

    .line 1032
    .line 1033
    const/4 v1, 0x0

    .line 1034
    invoke-virtual {v6, v3, v1}, Lxi9;->s(II)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_1d

    .line 1038
    :cond_33
    move-object/from16 v18, v0

    .line 1039
    .line 1040
    :cond_34
    :goto_1d
    invoke-virtual/range {v18 .. v18}, Lof9;->P2()V

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    nop

    .line 1045
    :pswitch_data_0
    .packed-switch 0x0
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
