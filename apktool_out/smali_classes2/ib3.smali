.class public final synthetic Lib3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lib3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lib3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lib3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v0, v0, Lib3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lju4;

    .line 17
    .line 18
    iget-object v1, v0, Lju4;->c:Lku4;

    .line 19
    .line 20
    iget v2, v1, Lku4;->w1:I

    .line 21
    .line 22
    add-int/2addr v2, v7

    .line 23
    rem-int/2addr v2, v5

    .line 24
    iput v2, v1, Lku4;->w1:I

    .line 25
    .line 26
    iget-object v0, v0, Lju4;->b:Lfu4;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2, v7}, Lfu4;->b(IZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Lku4;->A0()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast v0, Lku4;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lyb5;

    .line 42
    .line 43
    iget-boolean v2, v1, Lyb5;->H:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v0, Lku4;->n1:Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-virtual {v1}, Lyb5;->getUid()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lku4;->C0()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v2, v0, Lku4;->G1:Lyb5;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lyb5;->a()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iput-object v1, v0, Lku4;->G1:Lyb5;

    .line 72
    .line 73
    invoke-virtual {v1}, Lyb5;->b()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_1
    check-cast v0, Lxt4;

    .line 78
    .line 79
    check-cast v0, Lyt4;

    .line 80
    .line 81
    iget-object v0, v0, Lyt4;->r:Lzt4;

    .line 82
    .line 83
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_2
    check-cast v0, Lv12;

    .line 88
    .line 89
    invoke-virtual {v0}, Lv12;->run()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_3
    check-cast v0, Lv12;

    .line 94
    .line 95
    invoke-virtual {v0}, Lv12;->run()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_4
    check-cast v0, Lou;

    .line 100
    .line 101
    invoke-virtual {v0}, Lou;->run()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_5
    check-cast v0, Ltn4;

    .line 106
    .line 107
    iget-object v1, v0, Ltn4;->K:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ltn4;->e()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    iget-object v2, v0, Ltn4;->M:Lsn4;

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    check-cast v2, Lwf3;

    .line 120
    .line 121
    iget-object v2, v2, Lwf3;->a:Lpg3;

    .line 122
    .line 123
    iget-object v2, v2, Lpg3;->G0:Lxf3;

    .line 124
    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {v2, v6}, Lbw9;->Q(Z)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-ge v6, v2, :cond_5

    .line 135
    .line 136
    iget-object v2, v0, Ltn4;->M:Lsn4;

    .line 137
    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lkf4;

    .line 145
    .line 146
    iget-boolean v2, v2, Lkf4;->h:Z

    .line 147
    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    iget-object v2, v0, Ltn4;->M:Lsn4;

    .line 151
    .line 152
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lkf4;

    .line 157
    .line 158
    check-cast v2, Lwf3;

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Lwf3;->a(Lkf4;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-virtual {v0}, Ltn4;->d()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    iget-object v1, v0, Ltn4;->H:Ljava/lang/Runnable;

    .line 171
    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    iget-object v0, v0, Ltn4;->r:Lj7;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 185
    .line 186
    .line 187
    :goto_2
    return-void

    .line 188
    :pswitch_6
    check-cast v0, Lsk4;

    .line 189
    .line 190
    iget-object v1, v0, Lsk4;->U1:Lpvc;

    .line 191
    .line 192
    iget-object v2, v0, Lsk4;->T1:Lmvc;

    .line 193
    .line 194
    iget-object v8, v0, Lsk4;->c2:Ljava/util/ArrayList;

    .line 195
    .line 196
    iget-boolean v9, v0, Lsk4;->V1:Z

    .line 197
    .line 198
    iget-object v10, v0, Lsk4;->a2:Ljava/util/ArrayList;

    .line 199
    .line 200
    iget v11, v0, Lsk4;->S1:I

    .line 201
    .line 202
    iget-object v12, v0, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 203
    .line 204
    iget-object v13, v0, Lsk4;->f2:Lok4;

    .line 205
    .line 206
    if-eqz v13, :cond_8

    .line 207
    .line 208
    iget-boolean v13, v13, Lok4;->r:Z

    .line 209
    .line 210
    if-nez v13, :cond_1f

    .line 211
    .line 212
    :cond_8
    if-nez v10, :cond_9

    .line 213
    .line 214
    invoke-virtual {v0}, Lsk4;->dismiss()V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_c

    .line 218
    .line 219
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_a

    .line 224
    .line 225
    if-nez v9, :cond_a

    .line 226
    .line 227
    invoke-virtual {v0}, Lsk4;->dismiss()V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_c

    .line 231
    .line 232
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    if-eqz v13, :cond_b

    .line 237
    .line 238
    instance-of v13, v2, Lnvc;

    .line 239
    .line 240
    if-eqz v13, :cond_b

    .line 241
    .line 242
    iget-object v1, v0, Lsk4;->f2:Lok4;

    .line 243
    .line 244
    iget v2, v0, Lsk4;->w2:I

    .line 245
    .line 246
    neg-int v2, v2

    .line 247
    iput v2, v0, Lsk4;->w2:I

    .line 248
    .line 249
    int-to-float v0, v2

    .line 250
    invoke-static {v0, v1, v3}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lmu0;->H:Lmu0;

    .line 254
    .line 255
    invoke-virtual {v0}, Lmu0;->a()V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_c

    .line 259
    .line 260
    :cond_b
    new-instance v13, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    move v14, v6

    .line 266
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    if-ge v14, v15, :cond_d

    .line 271
    .line 272
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    check-cast v15, Lu6c;

    .line 277
    .line 278
    invoke-static {v15}, Luc3;->n(Lu6c;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v5

    .line 282
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    if-eqz v15, :cond_c

    .line 291
    .line 292
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    invoke-virtual {v15, v5, v6}, Lra7;->n1(J)Lgub;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_c
    add-int/lit8 v14, v14, 0x1

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_d
    if-eqz v9, :cond_e

    .line 307
    .line 308
    new-instance v2, Ljhd;

    .line 309
    .line 310
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 311
    .line 312
    .line 313
    new-instance v5, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v5, v2, Ljhd;->peers:Ljava/util/ArrayList;

    .line 319
    .line 320
    new-instance v5, Lmrb;

    .line 321
    .line 322
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v5, v2, Ljhd;->chatlist:Lmrb;

    .line 326
    .line 327
    iput v11, v5, Lmrb;->filter_id:I

    .line 328
    .line 329
    iget-object v5, v2, Ljhd;->peers:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_e
    if-eqz v1, :cond_10

    .line 336
    .line 337
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_f

    .line 342
    .line 343
    new-instance v1, Lghd;

    .line 344
    .line 345
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 346
    .line 347
    .line 348
    new-instance v2, Lmrb;

    .line 349
    .line 350
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v2, v1, Lghd;->chatlist:Lmrb;

    .line 354
    .line 355
    iput v11, v2, Lmrb;->filter_id:I

    .line 356
    .line 357
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1, v11}, Lra7;->m2(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Lsk4;->dismiss()V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_c

    .line 375
    .line 376
    :cond_f
    new-instance v2, Lihd;

    .line 377
    .line 378
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 379
    .line 380
    .line 381
    new-instance v5, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object v5, v2, Lihd;->peers:Ljava/util/ArrayList;

    .line 387
    .line 388
    new-instance v5, Lmrb;

    .line 389
    .line 390
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 391
    .line 392
    .line 393
    iput-object v5, v2, Lihd;->chatlist:Lmrb;

    .line 394
    .line 395
    iput v11, v5, Lmrb;->filter_id:I

    .line 396
    .line 397
    iget-object v5, v2, Lihd;->peers:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_10
    instance-of v2, v2, Lovc;

    .line 404
    .line 405
    if-eqz v2, :cond_11

    .line 406
    .line 407
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_11

    .line 412
    .line 413
    invoke-virtual {v0}, Lsk4;->dismiss()V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_c

    .line 417
    .line 418
    :cond_11
    new-instance v2, Lhhd;

    .line 419
    .line 420
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 421
    .line 422
    .line 423
    new-instance v5, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    iput-object v5, v2, Lhhd;->peers:Ljava/util/ArrayList;

    .line 429
    .line 430
    iget-object v5, v0, Lsk4;->R1:Ljava/lang/String;

    .line 431
    .line 432
    iput-object v5, v2, Lhhd;->slug:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v5, v2, Lhhd;->peers:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 437
    .line 438
    .line 439
    :goto_4
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    if-eqz v9, :cond_1b

    .line 444
    .line 445
    if-eqz v5, :cond_1f

    .line 446
    .line 447
    invoke-interface {v5}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    instance-of v6, v1, Lpr1;

    .line 452
    .line 453
    if-eqz v6, :cond_13

    .line 454
    .line 455
    move-object v3, v1

    .line 456
    check-cast v3, Lpr1;

    .line 457
    .line 458
    invoke-virtual {v3}, Lpr1;->o6()V

    .line 459
    .line 460
    .line 461
    iget-object v3, v3, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 462
    .line 463
    :cond_12
    :goto_5
    move-object/from16 v16, v3

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_13
    instance-of v6, v1, Lpg3;

    .line 467
    .line 468
    if-eqz v6, :cond_14

    .line 469
    .line 470
    move-object v3, v1

    .line 471
    check-cast v3, Lpg3;

    .line 472
    .line 473
    invoke-virtual {v3}, Lpg3;->D3()Lorg/telegram/ui/Components/UndoView;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    goto :goto_5

    .line 478
    :cond_14
    instance-of v6, v1, Lorg/telegram/ui/FiltersSetupActivity;

    .line 479
    .line 480
    if-eqz v6, :cond_15

    .line 481
    .line 482
    move-object v3, v1

    .line 483
    check-cast v3, Lorg/telegram/ui/FiltersSetupActivity;

    .line 484
    .line 485
    invoke-virtual {v3}, Lorg/telegram/ui/FiltersSetupActivity;->k0()Lorg/telegram/ui/Components/UndoView;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    goto :goto_5

    .line 490
    :cond_15
    instance-of v6, v1, Lgd4;

    .line 491
    .line 492
    if-eqz v6, :cond_12

    .line 493
    .line 494
    invoke-interface {v5}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-lt v6, v4, :cond_12

    .line 503
    .line 504
    invoke-static {v4, v5}, Ltc1;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    instance-of v6, v6, Lorg/telegram/ui/FiltersSetupActivity;

    .line 509
    .line 510
    if-eqz v6, :cond_12

    .line 511
    .line 512
    invoke-static {v4, v5}, Ltc1;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    check-cast v3, Lorg/telegram/ui/FiltersSetupActivity;

    .line 517
    .line 518
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3}, Lorg/telegram/ui/FiltersSetupActivity;->k0()Lorg/telegram/ui/Components/UndoView;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    goto :goto_5

    .line 526
    :goto_6
    if-nez v16, :cond_16

    .line 527
    .line 528
    iget-object v3, v0, Lsk4;->f2:Lok4;

    .line 529
    .line 530
    invoke-virtual {v3, v7}, Lok4;->a(Z)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    new-instance v4, Lfl0;

    .line 538
    .line 539
    const/16 v5, 0x1a

    .line 540
    .line 541
    invoke-direct {v4, v0, v1, v13, v5}, Lfl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    iput v1, v0, Lsk4;->t2:I

    .line 549
    .line 550
    goto/16 :goto_c

    .line 551
    .line 552
    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 555
    .line 556
    .line 557
    const/4 v3, 0x0

    .line 558
    :goto_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-ge v3, v5, :cond_17

    .line 563
    .line 564
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    check-cast v5, Lgub;

    .line 569
    .line 570
    invoke-static {v5}, Luc3;->m(Lgub;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v5

    .line 574
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    add-int/lit8 v3, v3, 0x1

    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_17
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    iget-object v5, v3, Lra7;->N0:Ljava/util/ArrayList;

    .line 589
    .line 590
    new-instance v6, Ljava/util/ArrayList;

    .line 591
    .line 592
    iget-object v8, v3, Lra7;->L0:Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 595
    .line 596
    .line 597
    iput-object v6, v3, Lra7;->M0:Ljava/util/ArrayList;

    .line 598
    .line 599
    const/4 v6, 0x0

    .line 600
    :goto_8
    iget-object v8, v3, Lra7;->M0:Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    if-ge v6, v8, :cond_19

    .line 607
    .line 608
    iget-object v8, v3, Lra7;->M0:Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    check-cast v8, Ly97;

    .line 615
    .line 616
    iget v8, v8, Ly97;->a:I

    .line 617
    .line 618
    if-ne v8, v11, :cond_18

    .line 619
    .line 620
    iget-object v8, v3, Lra7;->M0:Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    add-int/lit8 v6, v6, -0x1

    .line 626
    .line 627
    :cond_18
    add-int/2addr v6, v7

    .line 628
    goto :goto_8

    .line 629
    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    xor-int/lit8 v5, v1, 0x1

    .line 640
    .line 641
    invoke-virtual {v3}, Lyd0;->getNotificationCenter()Lxm7;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    const/16 v8, 0xba

    .line 646
    .line 647
    const/4 v9, 0x0

    .line 648
    new-array v10, v9, [Ljava/lang/Object;

    .line 649
    .line 650
    invoke-virtual {v6, v8, v10}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    if-nez v1, :cond_1a

    .line 654
    .line 655
    invoke-virtual {v3}, Lyd0;->getNotificationCenter()Lxm7;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    new-array v6, v9, [Ljava/lang/Object;

    .line 660
    .line 661
    const/4 v8, 0x3

    .line 662
    invoke-virtual {v1, v8, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_1a
    new-instance v1, Lk34;

    .line 666
    .line 667
    invoke-direct {v1, v3, v11, v5, v4}, Lk34;-><init>(Ljava/lang/Object;IZB)V

    .line 668
    .line 669
    .line 670
    new-instance v4, Lrue;

    .line 671
    .line 672
    const/16 v6, 0x1c

    .line 673
    .line 674
    invoke-direct {v4, v6, v3, v5}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 675
    .line 676
    .line 677
    new-instance v3, Landroid/util/Pair;

    .line 678
    .line 679
    invoke-direct {v3, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    iget-object v1, v0, Lsk4;->W1:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v21

    .line 692
    new-instance v4, Lzc4;

    .line 693
    .line 694
    const/4 v5, 0x4

    .line 695
    invoke-direct {v4, v0, v2, v3, v5}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 699
    .line 700
    move-object/from16 v23, v2

    .line 701
    .line 702
    check-cast v23, Ljava/lang/Runnable;

    .line 703
    .line 704
    const-wide/16 v17, 0x0

    .line 705
    .line 706
    const/16 v19, 0x58

    .line 707
    .line 708
    move-object/from16 v20, v1

    .line 709
    .line 710
    move-object/from16 v22, v4

    .line 711
    .line 712
    invoke-virtual/range {v16 .. v23}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 713
    .line 714
    .line 715
    iput-boolean v7, v0, Lsk4;->u2:Z

    .line 716
    .line 717
    invoke-virtual {v0}, Lsk4;->dismiss()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0, v11}, Lra7;->m2(I)V

    .line 725
    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_1b
    if-eqz v5, :cond_1f

    .line 729
    .line 730
    new-instance v3, Lft1;

    .line 731
    .line 732
    const/16 v4, 0x18

    .line 733
    .line 734
    invoke-direct {v3, v0, v13, v4}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 735
    .line 736
    .line 737
    if-eqz v1, :cond_1c

    .line 738
    .line 739
    new-instance v1, Llk4;

    .line 740
    .line 741
    invoke-direct {v1, v3, v5}, Llk4;-><init>(Lft1;Lrj5;)V

    .line 742
    .line 743
    .line 744
    goto :goto_9

    .line 745
    :cond_1c
    new-instance v1, Llk4;

    .line 746
    .line 747
    invoke-direct {v1, v5, v3}, Llk4;-><init>(Lrj5;Lft1;)V

    .line 748
    .line 749
    .line 750
    :goto_9
    const/4 v3, 0x0

    .line 751
    :goto_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-ge v3, v4, :cond_1e

    .line 756
    .line 757
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    check-cast v4, Lgub;

    .line 762
    .line 763
    invoke-static {v4}, Luc3;->m(Lgub;)J

    .line 764
    .line 765
    .line 766
    move-result-wide v4

    .line 767
    iget-object v6, v0, Lsk4;->b2:Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-nez v4, :cond_1d

    .line 778
    .line 779
    new-array v3, v7, [Z

    .line 780
    .line 781
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-virtual {v4, v7, v3}, Lra7;->r0(I[Z)V

    .line 786
    .line 787
    .line 788
    const/4 v9, 0x0

    .line 789
    aget-boolean v3, v3, v9

    .line 790
    .line 791
    if-eqz v3, :cond_1e

    .line 792
    .line 793
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    new-array v4, v9, [Ljava/lang/Object;

    .line 798
    .line 799
    const/4 v8, 0x3

    .line 800
    invoke-virtual {v3, v8, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    goto :goto_b

    .line 804
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 805
    .line 806
    goto :goto_a

    .line 807
    :cond_1e
    :goto_b
    iget-object v3, v0, Lsk4;->f2:Lok4;

    .line 808
    .line 809
    invoke-virtual {v3, v7}, Lok4;->a(Z)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    new-instance v4, Lnt3;

    .line 817
    .line 818
    const/4 v5, 0x6

    .line 819
    invoke-direct {v4, v0, v1, v5}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    iput v1, v0, Lsk4;->t2:I

    .line 827
    .line 828
    :cond_1f
    :goto_c
    return-void

    .line 829
    :pswitch_7
    check-cast v0, Ldf4;

    .line 830
    .line 831
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    check-cast v1, Lze4;

    .line 836
    .line 837
    invoke-virtual {v1}, Lze4;->getCurrentFilter()Ly97;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    iget-object v4, v0, Ldf4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 842
    .line 843
    invoke-static {v4, v1}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    const v6, 0x7f0fef2e

    .line 848
    .line 849
    .line 850
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    new-instance v8, Lcf4;

    .line 855
    .line 856
    const/4 v9, 0x0

    .line 857
    invoke-direct {v8, v0, v2, v9}, Lcf4;-><init>(Ldf4;Ly97;B)V

    .line 858
    .line 859
    .line 860
    const v10, 0x7f080588

    .line 861
    .line 862
    .line 863
    invoke-virtual {v5, v10, v6, v8, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 864
    .line 865
    .line 866
    const v6, 0x7f0fef36

    .line 867
    .line 868
    .line 869
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    new-instance v6, Lcf4;

    .line 874
    .line 875
    invoke-direct {v6, v0, v2, v7}, Lcf4;-><init>(Ldf4;Ly97;B)V

    .line 876
    .line 877
    .line 878
    const v0, 0x7f080580

    .line 879
    .line 880
    .line 881
    invoke-virtual {v5, v0, v3, v6, v7}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 882
    .line 883
    .line 884
    sget-boolean v0, Lx96;->a0:Z

    .line 885
    .line 886
    if-eqz v0, :cond_20

    .line 887
    .line 888
    const/4 v8, 0x3

    .line 889
    iput-byte v8, v5, Lht5;->i:B

    .line 890
    .line 891
    :cond_20
    iget-object v0, v4, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 892
    .line 893
    const/4 v9, 0x0

    .line 894
    invoke-virtual {v0, v1, v9}, Lo59;->c1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v5, v0}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v5}, Lht5;->c0()V

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :pswitch_8
    check-cast v0, Laf4;

    .line 906
    .line 907
    iget-object v0, v0, Laf4;->a:Lx09;

    .line 908
    .line 909
    invoke-virtual {v0}, Lx09;->b()Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-nez v1, :cond_21

    .line 914
    .line 915
    invoke-virtual {v0, v2}, Lx09;->setProgress(F)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0}, Lx09;->d()V

    .line 919
    .line 920
    .line 921
    :cond_21
    return-void

    .line 922
    :pswitch_9
    check-cast v0, Lze4;

    .line 923
    .line 924
    iget-object v1, v0, Lze4;->s:Lf96;

    .line 925
    .line 926
    iget-boolean v2, v0, Lze4;->r:Z

    .line 927
    .line 928
    if-eqz v2, :cond_22

    .line 929
    .line 930
    invoke-virtual {v1}, Lf96;->c()Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-eqz v2, :cond_23

    .line 935
    .line 936
    :cond_22
    iget-object v2, v0, Lze4;->y:Ly97;

    .line 937
    .line 938
    if-eqz v2, :cond_23

    .line 939
    .line 940
    iput-boolean v7, v0, Lze4;->r:Z

    .line 941
    .line 942
    const-wide/16 v2, -0x1

    .line 943
    .line 944
    iput-wide v2, v1, Lf96;->b:J

    .line 945
    .line 946
    iput-wide v2, v1, Lf96;->c:J

    .line 947
    .line 948
    iget-object v1, v0, Lze4;->n:Lye4;

    .line 949
    .line 950
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 951
    .line 952
    .line 953
    iget-object v1, v0, Lze4;->L:Lorg/telegram/ui/FiltersSetupActivity;

    .line 954
    .line 955
    iget-object v2, v0, Lze4;->y:Ly97;

    .line 956
    .line 957
    new-instance v3, Lhe4;

    .line 958
    .line 959
    invoke-direct {v3, v0, v4}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 960
    .line 961
    .line 962
    invoke-static {v1, v2, v3}, Ltc4;->W0(Lorg/telegram/ui/ActionBar/e;Ly97;Lhe4;)V

    .line 963
    .line 964
    .line 965
    :cond_23
    return-void

    .line 966
    :pswitch_a
    check-cast v0, Ldm0;

    .line 967
    .line 968
    iget-object v0, v0, Ldm0;->e:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, Lzd4;

    .line 971
    .line 972
    iget-boolean v1, v0, Lzd4;->E0:Z

    .line 973
    .line 974
    if-eqz v1, :cond_24

    .line 975
    .line 976
    iget-object v0, v0, Lzd4;->H0:Lee3;

    .line 977
    .line 978
    if-eqz v0, :cond_24

    .line 979
    .line 980
    invoke-virtual {v0}, Lee3;->run()V

    .line 981
    .line 982
    .line 983
    :cond_24
    return-void

    .line 984
    :pswitch_b
    check-cast v0, Lad4;

    .line 985
    .line 986
    invoke-virtual {v0}, Lad4;->c()V

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    :pswitch_c
    check-cast v0, Lee;

    .line 991
    .line 992
    iget-object v0, v0, Lee;->b:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Lx09;

    .line 995
    .line 996
    invoke-virtual {v0}, Lx09;->b()Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-nez v1, :cond_25

    .line 1001
    .line 1002
    invoke-virtual {v0, v2}, Lx09;->setProgress(F)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0}, Lx09;->d()V

    .line 1006
    .line 1007
    .line 1008
    :cond_25
    return-void

    .line 1009
    :pswitch_d
    check-cast v0, Lee;

    .line 1010
    .line 1011
    iget-object v0, v0, Lee;->b:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Ltc4;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :pswitch_e
    check-cast v0, Ltc4;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ltc4;->U0()V

    .line 1022
    .line 1023
    .line 1024
    return-void

    .line 1025
    :pswitch_f
    check-cast v0, Ln90;

    .line 1026
    .line 1027
    invoke-virtual {v0}, Ln90;->z0()V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_10
    check-cast v0, Ljl2;

    .line 1032
    .line 1033
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 1034
    .line 1035
    .line 1036
    return-void

    .line 1037
    :pswitch_11
    check-cast v0, Lwy3;

    .line 1038
    .line 1039
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    check-cast v1, La64;

    .line 1044
    .line 1045
    invoke-virtual {v1}, La64;->getStickerSet()Lkgc;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    iget-object v0, v0, Lwy3;->U:Lbz3;

    .line 1050
    .line 1051
    iget-object v3, v0, Lbz3;->C1:Landroid/util/LongSparseArray;

    .line 1052
    .line 1053
    iget-object v4, v0, Lbz3;->D1:Landroid/util/LongSparseArray;

    .line 1054
    .line 1055
    iget-object v5, v2, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1056
    .line 1057
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 1058
    .line 1059
    invoke-virtual {v3, v5, v6}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 1060
    .line 1061
    .line 1062
    move-result v5

    .line 1063
    if-gez v5, :cond_27

    .line 1064
    .line 1065
    iget-object v5, v2, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1066
    .line 1067
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 1068
    .line 1069
    invoke-virtual {v4, v5, v6}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    if-gez v5, :cond_27

    .line 1074
    .line 1075
    iget-boolean v5, v1, La64;->r:Z

    .line 1076
    .line 1077
    if-eqz v5, :cond_26

    .line 1078
    .line 1079
    iget-object v3, v2, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1080
    .line 1081
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 1082
    .line 1083
    invoke-virtual {v4, v5, v6, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v0, v0, Lbz3;->x1:Ldy3;

    .line 1087
    .line 1088
    invoke-virtual {v1}, La64;->getStickerSet()Lkgc;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    invoke-interface {v0, v1}, Ldy3;->z(Lkgc;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_d

    .line 1096
    :cond_26
    invoke-virtual {v1, v7, v7}, La64;->b(ZZ)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v4, v2, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1100
    .line 1101
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 1102
    .line 1103
    invoke-virtual {v3, v4, v5, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v0, v0, Lbz3;->x1:Ldy3;

    .line 1107
    .line 1108
    invoke-virtual {v1}, La64;->getStickerSet()Lkgc;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-interface {v0, v1}, Ldy3;->m(Lkgc;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_27
    :goto_d
    return-void

    .line 1116
    :pswitch_12
    check-cast v0, Lnx3;

    .line 1117
    .line 1118
    iget-object v1, v0, Lnx3;->J:Lbz3;

    .line 1119
    .line 1120
    iget-object v2, v1, Lbz3;->r1:Ljava/util/ArrayList;

    .line 1121
    .line 1122
    if-eqz v2, :cond_2a

    .line 1123
    .line 1124
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    if-nez v3, :cond_2a

    .line 1129
    .line 1130
    const/4 v9, 0x0

    .line 1131
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    check-cast v3, Lkgc;

    .line 1136
    .line 1137
    iget-object v3, v3, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1138
    .line 1139
    if-eqz v3, :cond_2a

    .line 1140
    .line 1141
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    check-cast v2, Lkgc;

    .line 1146
    .line 1147
    iget-object v2, v2, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1148
    .line 1149
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 1150
    .line 1151
    iget v4, v1, Lbz3;->g1:I

    .line 1152
    .line 1153
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    iget-object v4, v4, Lra7;->e4:Landroid/content/SharedPreferences;

    .line 1158
    .line 1159
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    const-string v5, "emoji_featured_hidden"

    .line 1164
    .line 1165
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1170
    .line 1171
    .line 1172
    iget-object v2, v1, Lbz3;->V:Lnx3;

    .line 1173
    .line 1174
    if-eqz v2, :cond_28

    .line 1175
    .line 1176
    const/4 v8, 0x3

    .line 1177
    invoke-virtual {v2, v7, v8}, Ls59;->q(II)V

    .line 1178
    .line 1179
    .line 1180
    :cond_28
    iget-object v2, v1, Lbz3;->M:Lix3;

    .line 1181
    .line 1182
    if-eqz v2, :cond_29

    .line 1183
    .line 1184
    invoke-virtual {v1}, Lbz3;->getEmojipacks()Ljava/util/ArrayList;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    invoke-virtual {v2, v1}, Lxv3;->p(Ljava/util/ArrayList;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_29
    invoke-virtual {v0}, Lnx3;->H()V

    .line 1192
    .line 1193
    .line 1194
    :cond_2a
    return-void

    .line 1195
    :pswitch_13
    check-cast v0, Lxv3;

    .line 1196
    .line 1197
    iget-object v0, v0, Lxv3;->U:Ljava/lang/Runnable;

    .line 1198
    .line 1199
    if-eqz v0, :cond_2b

    .line 1200
    .line 1201
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1202
    .line 1203
    .line 1204
    :cond_2b
    return-void

    .line 1205
    :pswitch_14
    check-cast v0, Llv3;

    .line 1206
    .line 1207
    invoke-virtual {v0}, Llv3;->D0()V

    .line 1208
    .line 1209
    .line 1210
    return-void

    .line 1211
    :pswitch_15
    check-cast v0, Lgn3;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Lgn3;->a()V

    .line 1214
    .line 1215
    .line 1216
    return-void

    .line 1217
    :pswitch_16
    check-cast v0, Lm93;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Lm93;->run()V

    .line 1220
    .line 1221
    .line 1222
    return-void

    .line 1223
    :pswitch_17
    check-cast v0, Lnh3;

    .line 1224
    .line 1225
    iget-object v0, v0, Lnh3;->f:Lx09;

    .line 1226
    .line 1227
    invoke-virtual {v0}, Lx09;->b()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    if-nez v1, :cond_2c

    .line 1232
    .line 1233
    invoke-virtual {v0, v2}, Lx09;->setProgress(F)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v0}, Lx09;->d()V

    .line 1237
    .line 1238
    .line 1239
    :cond_2c
    return-void

    .line 1240
    :pswitch_18
    check-cast v0, Lah3;

    .line 1241
    .line 1242
    iget v1, v0, Lah3;->J:I

    .line 1243
    .line 1244
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    iget-object v1, v1, Lra7;->s:Ljava/util/ArrayList;

    .line 1249
    .line 1250
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1251
    .line 1252
    .line 1253
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    const-string v2, "installReferer"

    .line 1262
    .line 1263
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0}, Lah3;->f()V

    .line 1271
    .line 1272
    .line 1273
    return-void

    .line 1274
    :pswitch_19
    check-cast v0, Ljava/lang/String;

    .line 1275
    .line 1276
    sget-object v1, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 1277
    .line 1278
    if-eqz v1, :cond_2f

    .line 1279
    .line 1280
    if-nez v0, :cond_2d

    .line 1281
    .line 1282
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    if-eqz v0, :cond_2f

    .line 1287
    .line 1288
    sget v1, Lsue;->w0:I

    .line 1289
    .line 1290
    invoke-static {v1}, Lfq9;->e(I)Lfq9;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    invoke-virtual {v1}, Lfq9;->p()V

    .line 1295
    .line 1296
    .line 1297
    new-instance v1, Loq9;

    .line 1298
    .line 1299
    invoke-direct {v1}, Loq9;-><init>()V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1303
    .line 1304
    .line 1305
    new-instance v0, Lys;

    .line 1306
    .line 1307
    const/4 v9, 0x0

    .line 1308
    invoke-direct {v0, v1, v9}, Lys;-><init>(Loq9;B)V

    .line 1309
    .line 1310
    .line 1311
    const-wide/16 v1, 0x320

    .line 1312
    .line 1313
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_e

    .line 1317
    :cond_2d
    const-string v1, "PREMIUM_SMSJOBS"

    .line 1318
    .line 1319
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-eqz v0, :cond_2f

    .line 1324
    .line 1325
    sget v0, Lsue;->w0:I

    .line 1326
    .line 1327
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    iget-object v1, v0, Lfq9;->w:Lv5d;

    .line 1332
    .line 1333
    if-eqz v1, :cond_2e

    .line 1334
    .line 1335
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 1336
    .line 1337
    invoke-static {v0, v1}, Lpq9;->b(Lorg/telegram/ui/LaunchActivity;Lv5d;)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_e

    .line 1341
    :cond_2e
    new-instance v1, Lzs;

    .line 1342
    .line 1343
    const/4 v9, 0x0

    .line 1344
    invoke-direct {v1, v9}, Lzs;-><init>(B)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v0, v7, v1}, Lfq9;->a(ZLzs;)V

    .line 1348
    .line 1349
    .line 1350
    :cond_2f
    :goto_e
    return-void

    .line 1351
    :pswitch_1a
    move v9, v6

    .line 1352
    check-cast v0, [Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1353
    .line 1354
    aget-object v0, v0, v9

    .line 1355
    .line 1356
    if-eqz v0, :cond_30

    .line 1357
    .line 1358
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-virtual {v0, v7}, Lri8;->b(Z)V

    .line 1363
    .line 1364
    .line 1365
    :cond_30
    return-void

    .line 1366
    :pswitch_1b
    check-cast v0, Lcc3;

    .line 1367
    .line 1368
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1369
    .line 1370
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1375
    .line 1376
    .line 1377
    const v2, 0x7f0ff455

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1385
    .line 1386
    iput-object v2, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 1387
    .line 1388
    const v2, 0x7f0ff453

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    iput-object v2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 1396
    .line 1397
    const v2, 0x7f0ff654

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    new-instance v5, Lac3;

    .line 1405
    .line 1406
    const/4 v9, 0x0

    .line 1407
    invoke-direct {v5, v0, v9}, Lac3;-><init>(Lcc3;B)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v1, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1411
    .line 1412
    .line 1413
    const v2, 0x7f0ff458

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    new-instance v3, Lac3;

    .line 1421
    .line 1422
    invoke-direct {v3, v0, v7}, Lac3;-><init>(Lcc3;B)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v4}, Lve;->show()V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v4}, Lve;->i()V

    .line 1432
    .line 1433
    .line 1434
    return-void

    .line 1435
    :pswitch_1c
    check-cast v0, Lmb3;

    .line 1436
    .line 1437
    invoke-virtual {v0, v7}, Lmb3;->Z0(Z)V

    .line 1438
    .line 1439
    .line 1440
    return-void

    .line 1441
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
