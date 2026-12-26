.class public final Lxc;
.super Landroid/os/Handler;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lxc;->a:B

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld69;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxc;->b:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lxc;->a:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lxc;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ld69;

    .line 18
    .line 19
    if-eqz v0, :cond_15

    .line 20
    .line 21
    iget-object v2, v0, Ld69;->n:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget-object v4, v0, Ld69;->r:Lj69;

    .line 24
    .line 25
    iget-object v5, v4, Lj69;->w:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget v6, v1, Landroid/os/Message;->what:I

    .line 28
    .line 29
    iget v7, v1, Landroid/os/Message;->arg1:I

    .line 30
    .line 31
    iget v8, v1, Landroid/os/Message;->arg2:I

    .line 32
    .line 33
    iget-object v9, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    packed-switch v6, :pswitch_data_1

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :pswitch_0
    iget-object v1, v4, Lj69;->E:Ld69;

    .line 47
    .line 48
    if-ne v1, v0, :cond_13

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :cond_0
    if-ge v10, v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    add-int/lit8 v10, v10, 0x1

    .line 61
    .line 62
    check-cast v1, Le69;

    .line 63
    .line 64
    invoke-interface {v1}, Le69;->a()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ne v2, v8, :cond_0

    .line 69
    .line 70
    move-object v11, v1

    .line 71
    :cond_1
    iget-object v0, v4, Lj69;->G:Ll58;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    instance-of v1, v11, Lxr6;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    move-object v1, v11

    .line 80
    check-cast v1, Lxr6;

    .line 81
    .line 82
    iget-object v0, v0, Ll58;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lka3;

    .line 85
    .line 86
    iget-object v0, v0, Lka3;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcw4;

    .line 89
    .line 90
    iget-object v2, v0, Lcw4;->e:Lxr6;

    .line 91
    .line 92
    if-ne v2, v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Lcw4;->c()Lfs6;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-virtual {v0, v1, v2}, Lcw4;->i(Lfs6;I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-interface {v11}, Le69;->c()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lj69;->r()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :pswitch_1
    if-eqz v9, :cond_3

    .line 114
    .line 115
    instance-of v1, v9, Landroid/os/Bundle;

    .line 116
    .line 117
    if-eqz v1, :cond_13

    .line 118
    .line 119
    :cond_3
    check-cast v9, Landroid/os/Bundle;

    .line 120
    .line 121
    iget v1, v0, Ld69;->f:I

    .line 122
    .line 123
    if-eqz v1, :cond_13

    .line 124
    .line 125
    const-string v1, "groupRoute"

    .line 126
    .line 127
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Landroid/os/Bundle;

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    new-instance v2, Lbr6;

    .line 136
    .line 137
    invoke-direct {v2, v1}, Lbr6;-><init>(Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    move-object v2, v11

    .line 142
    :goto_0
    const-string v1, "dynamicRoutes"

    .line 143
    .line 144
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v6, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    move v9, v10

    .line 158
    :goto_1
    if-ge v9, v7, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    check-cast v12, Landroid/os/Bundle;

    .line 167
    .line 168
    if-nez v12, :cond_5

    .line 169
    .line 170
    move-object v15, v11

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    const-string v13, "mrDescriptor"

    .line 173
    .line 174
    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    if-eqz v13, :cond_6

    .line 179
    .line 180
    new-instance v14, Lbr6;

    .line 181
    .line 182
    invoke-direct {v14, v13}, Lbr6;-><init>(Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v16, v14

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    move-object/from16 v16, v11

    .line 189
    .line 190
    :goto_2
    const-string v13, "selectionState"

    .line 191
    .line 192
    invoke-virtual {v12, v13, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    const-string v13, "isUnselectable"

    .line 197
    .line 198
    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    const-string v13, "isGroupable"

    .line 203
    .line 204
    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v19

    .line 208
    const-string v13, "isTransferable"

    .line 209
    .line 210
    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v20

    .line 214
    new-instance v15, Lvr6;

    .line 215
    .line 216
    invoke-direct/range {v15 .. v20}, Lvr6;-><init>(Lbr6;IZZZ)V

    .line 217
    .line 218
    .line 219
    :goto_3
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_7
    iget-object v1, v4, Lj69;->E:Ld69;

    .line 224
    .line 225
    if-ne v1, v0, :cond_15

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    :cond_8
    if-ge v10, v0, :cond_9

    .line 232
    .line 233
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    add-int/lit8 v10, v10, 0x1

    .line 238
    .line 239
    check-cast v1, Le69;

    .line 240
    .line 241
    invoke-interface {v1}, Le69;->a()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-ne v3, v8, :cond_8

    .line 246
    .line 247
    move-object v11, v1

    .line 248
    :cond_9
    instance-of v0, v11, Lh69;

    .line 249
    .line 250
    if-eqz v0, :cond_15

    .line 251
    .line 252
    check-cast v11, Lh69;

    .line 253
    .line 254
    invoke-virtual {v11, v2, v6}, Lwr6;->l(Lbr6;Ljava/util/ArrayList;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_6

    .line 258
    .line 259
    :pswitch_2
    instance-of v0, v9, Landroid/os/Bundle;

    .line 260
    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    check-cast v9, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lg69;

    .line 270
    .line 271
    const-string v1, "routeId"

    .line 272
    .line 273
    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_a

    .line 278
    .line 279
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->remove(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v9}, Lg69;->b(Landroid/os/Bundle;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_5

    .line 286
    .line 287
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const-string v0, "DynamicGroupRouteController is created without valid route id."

    .line 291
    .line 292
    invoke-static {v0, v9}, Lg69;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_5

    .line 296
    .line 297
    :cond_b
    const-string v0, "MediaRouteProviderProxy"

    .line 298
    .line 299
    const-string v1, "No further information on the dynamic group controller"

    .line 300
    .line 301
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    goto/16 :goto_5

    .line 305
    .line 306
    :pswitch_3
    if-eqz v9, :cond_c

    .line 307
    .line 308
    instance-of v1, v9, Landroid/os/Bundle;

    .line 309
    .line 310
    if-eqz v1, :cond_13

    .line 311
    .line 312
    :cond_c
    check-cast v9, Landroid/os/Bundle;

    .line 313
    .line 314
    iget v1, v0, Ld69;->f:I

    .line 315
    .line 316
    if-eqz v1, :cond_13

    .line 317
    .line 318
    invoke-static {v9}, Lpj4;->a(Landroid/os/Bundle;)Lpj4;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget-object v2, v4, Lj69;->E:Ld69;

    .line 323
    .line 324
    if-ne v2, v0, :cond_15

    .line 325
    .line 326
    invoke-virtual {v4, v1}, Lyr6;->g(Lpj4;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_6

    .line 330
    .line 331
    :pswitch_4
    if-eqz v9, :cond_d

    .line 332
    .line 333
    instance-of v0, v9, Landroid/os/Bundle;

    .line 334
    .line 335
    if-eqz v0, :cond_13

    .line 336
    .line 337
    :cond_d
    if-eqz v1, :cond_e

    .line 338
    .line 339
    const-string v0, "error"

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    :cond_e
    check-cast v9, Landroid/os/Bundle;

    .line 346
    .line 347
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lg69;

    .line 352
    .line 353
    if-eqz v0, :cond_13

    .line 354
    .line 355
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->remove(I)V

    .line 356
    .line 357
    .line 358
    invoke-static {v11, v9}, Lg69;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_6

    .line 362
    .line 363
    :pswitch_5
    if-eqz v9, :cond_f

    .line 364
    .line 365
    instance-of v0, v9, Landroid/os/Bundle;

    .line 366
    .line 367
    if-eqz v0, :cond_13

    .line 368
    .line 369
    :cond_f
    check-cast v9, Landroid/os/Bundle;

    .line 370
    .line 371
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lg69;

    .line 376
    .line 377
    if-eqz v0, :cond_13

    .line 378
    .line 379
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->remove(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v9}, Lg69;->b(Landroid/os/Bundle;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_6

    .line 386
    .line 387
    :pswitch_6
    if-eqz v9, :cond_10

    .line 388
    .line 389
    instance-of v1, v9, Landroid/os/Bundle;

    .line 390
    .line 391
    if-eqz v1, :cond_13

    .line 392
    .line 393
    :cond_10
    check-cast v9, Landroid/os/Bundle;

    .line 394
    .line 395
    iget v1, v0, Ld69;->f:I

    .line 396
    .line 397
    if-nez v1, :cond_13

    .line 398
    .line 399
    iget v1, v0, Ld69;->h:I

    .line 400
    .line 401
    if-ne v7, v1, :cond_13

    .line 402
    .line 403
    if-lt v8, v3, :cond_13

    .line 404
    .line 405
    iput v10, v0, Ld69;->h:I

    .line 406
    .line 407
    iput v8, v0, Ld69;->f:I

    .line 408
    .line 409
    invoke-static {v9}, Lpj4;->a(Landroid/os/Bundle;)Lpj4;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-object v2, v4, Lj69;->E:Ld69;

    .line 414
    .line 415
    if-ne v2, v0, :cond_11

    .line 416
    .line 417
    invoke-virtual {v4, v1}, Lyr6;->g(Lpj4;)V

    .line 418
    .line 419
    .line 420
    :cond_11
    iget-object v1, v4, Lj69;->E:Ld69;

    .line 421
    .line 422
    if-ne v1, v0, :cond_15

    .line 423
    .line 424
    iput-boolean v3, v4, Lj69;->F:Z

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    :goto_4
    if-ge v10, v0, :cond_12

    .line 431
    .line 432
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Le69;

    .line 437
    .line 438
    iget-object v2, v4, Lj69;->E:Ld69;

    .line 439
    .line 440
    invoke-interface {v1, v2}, Le69;->b(Ld69;)V

    .line 441
    .line 442
    .line 443
    add-int/lit8 v10, v10, 0x1

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_12
    iget-object v0, v4, Lyr6;->h:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Ldr6;

    .line 449
    .line 450
    if-eqz v0, :cond_15

    .line 451
    .line 452
    iget-object v5, v4, Lj69;->E:Ld69;

    .line 453
    .line 454
    iget v7, v5, Ld69;->d:I

    .line 455
    .line 456
    add-int/lit8 v1, v7, 0x1

    .line 457
    .line 458
    iput v1, v5, Ld69;->d:I

    .line 459
    .line 460
    iget-object v9, v0, Ldr6;->a:Landroid/os/Bundle;

    .line 461
    .line 462
    const/4 v10, 0x0

    .line 463
    const/16 v6, 0xa

    .line 464
    .line 465
    const/4 v8, 0x0

    .line 466
    invoke-virtual/range {v5 .. v10}, Ld69;->b(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_13
    :goto_5
    sget v0, Lj69;->H:I

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :pswitch_7
    iget v1, v0, Ld69;->h:I

    .line 474
    .line 475
    if-ne v7, v1, :cond_14

    .line 476
    .line 477
    iput v10, v0, Ld69;->h:I

    .line 478
    .line 479
    iget-object v1, v4, Lj69;->E:Ld69;

    .line 480
    .line 481
    if-ne v1, v0, :cond_14

    .line 482
    .line 483
    invoke-virtual {v4}, Lj69;->q()V

    .line 484
    .line 485
    .line 486
    :cond_14
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lg69;

    .line 491
    .line 492
    if-eqz v0, :cond_15

    .line 493
    .line 494
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->remove(I)V

    .line 495
    .line 496
    .line 497
    invoke-static {v11, v11}, Lg69;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 498
    .line 499
    .line 500
    :cond_15
    :goto_6
    :pswitch_8
    return-void

    .line 501
    :pswitch_9
    iget v2, v1, Landroid/os/Message;->what:I

    .line 502
    .line 503
    const/4 v4, -0x3

    .line 504
    if-eq v2, v4, :cond_16

    .line 505
    .line 506
    const/4 v4, -0x2

    .line 507
    if-eq v2, v4, :cond_16

    .line 508
    .line 509
    const/4 v4, -0x1

    .line 510
    if-eq v2, v4, :cond_16

    .line 511
    .line 512
    if-ne v2, v3, :cond_17

    .line 513
    .line 514
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Landroid/content/DialogInterface;

    .line 517
    .line 518
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    .line 519
    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_16
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    .line 525
    .line 526
    iget-object v0, v0, Lxc;->b:Ljava/lang/ref/WeakReference;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Landroid/content/DialogInterface;

    .line 533
    .line 534
    iget v1, v1, Landroid/os/Message;->what:I

    .line 535
    .line 536
    invoke-interface {v2, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 537
    .line 538
    .line 539
    :cond_17
    :goto_7
    return-void

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
