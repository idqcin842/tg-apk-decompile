.class public final Lnn1;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnn1;->b:Lpr1;

    .line 5
    .line 6
    iput-object p2, p0, Lnn1;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lnn1;->b:Lpr1;

    .line 6
    .line 7
    iget-object v3, v2, Lpr1;->v6:[Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v4, v2, Lpr1;->u6:[Landroid/util/SparseArray;

    .line 10
    .line 11
    iget-object v5, v2, Lpr1;->t6:[Landroid/util/SparseArray;

    .line 12
    .line 13
    const/4 v6, -0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0x4b

    .line 16
    .line 17
    const/4 v9, -0x1

    .line 18
    if-eq v0, v6, :cond_0

    .line 19
    .line 20
    if-eq v0, v8, :cond_0

    .line 21
    .line 22
    if-eq v0, v9, :cond_0

    .line 23
    .line 24
    iget-object v6, v2, Lpr1;->r0:Lgke;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    iget v10, v6, Lgke;->y:F

    .line 29
    .line 30
    cmpl-float v10, v10, v7

    .line 31
    .line 32
    if-lez v10, :cond_0

    .line 33
    .line 34
    invoke-virtual {v6}, Lgke;->d()V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-ne v0, v9, :cond_6

    .line 42
    .line 43
    iget-object v0, v2, Lpr1;->Nd:Lik0;

    .line 44
    .line 45
    iget-boolean v0, v0, Lik0;->f:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lpr1;->Ua()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {v2}, Lpr1;->A2(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v12}, Lpr1;->S5(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget v0, v2, Lpr1;->k4:I

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    if-ne v0, v3, :cond_4

    .line 71
    .line 72
    iget-object v0, v2, Lpr1;->R6:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-wide v3, v2, Lpr1;->w4:J

    .line 81
    .line 82
    cmp-long v0, v3, v10

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    :cond_3
    invoke-virtual {v2}, Lpr1;->Ic()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    iget v0, v2, Lpr1;->k4:I

    .line 91
    .line 92
    const/4 v3, 0x6

    .line 93
    if-ne v0, v3, :cond_5

    .line 94
    .line 95
    iget-object v0, v2, Lpr1;->e0:Ljo1;

    .line 96
    .line 97
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->D()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    new-instance v0, Lln1;

    .line 104
    .line 105
    invoke-direct {v0, v1, v12}, Lln1;-><init>(Lnn1;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Lpr1;->mc(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-virtual {v2, v6, v6}, Lpr1;->q5(ZZ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_47

    .line 117
    .line 118
    invoke-virtual {v2}, Lpr1;->finishFragment()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    const/16 v13, 0x3b

    .line 123
    .line 124
    const/16 v14, 0xe

    .line 125
    .line 126
    if-ne v0, v13, :cond_8

    .line 127
    .line 128
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lsue;->e()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iget-wide v3, v2, Lpr1;->q6:J

    .line 137
    .line 138
    cmp-long v0, v0, v3

    .line 139
    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v6}, Lra7;->j5(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v2, Lpr1;->t1:Lpn1;

    .line 150
    .line 151
    invoke-virtual {v0, v12, v6}, Lm52;->e(ZZ)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_7
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v0, v0, Lra7;->m4:Llie;

    .line 160
    .line 161
    iget-wide v3, v2, Lpr1;->q6:J

    .line 162
    .line 163
    neg-long v3, v3

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v1, Lugd;

    .line 168
    .line 169
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5, v3, v4}, Lra7;->j1(J)Lyqb;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput-object v3, v1, Lugd;->channel:Lyqb;

    .line 181
    .line 182
    iput-boolean v12, v1, Lugd;->enabled:Z

    .line 183
    .line 184
    invoke-virtual {v0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v4, Li0a;

    .line 189
    .line 190
    invoke-direct {v4, v0, v14}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lmje;->U0(Lpr1;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_8
    const/16 v13, 0xa

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    if-ne v0, v13, :cond_11

    .line 204
    .line 205
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    move v1, v6

    .line 211
    move-wide v7, v10

    .line 212
    :goto_0
    if-ltz v1, :cond_f

    .line 213
    .line 214
    new-instance v3, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    move v5, v12

    .line 220
    :goto_1
    aget-object v9, v4, v1

    .line 221
    .line 222
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-ge v5, v9, :cond_9

    .line 227
    .line 228
    aget-object v9, v4, v1

    .line 229
    .line 230
    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    add-int/lit8 v5, v5, 0x1

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_9
    iget-object v5, v2, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 245
    .line 246
    if-nez v5, :cond_a

    .line 247
    .line 248
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_a
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 257
    .line 258
    .line 259
    :goto_2
    move v5, v12

    .line 260
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-ge v5, v9, :cond_e

    .line 265
    .line 266
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Ljava/lang/Integer;

    .line 271
    .line 272
    aget-object v13, v4, v1

    .line 273
    .line 274
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    check-cast v9, Lh27;

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-eqz v13, :cond_b

    .line 289
    .line 290
    const-string v13, "\n\n"

    .line 291
    .line 292
    invoke-virtual {v0, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 293
    .line 294
    .line 295
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    if-eq v13, v6, :cond_d

    .line 300
    .line 301
    iget-object v13, v2, Lpr1;->f:Lioc;

    .line 302
    .line 303
    if-eqz v13, :cond_c

    .line 304
    .line 305
    iget-boolean v13, v13, Lioc;->self:Z

    .line 306
    .line 307
    if-nez v13, :cond_d

    .line 308
    .line 309
    :cond_c
    move v13, v6

    .line 310
    goto :goto_4

    .line 311
    :cond_d
    move v13, v12

    .line 312
    :goto_4
    invoke-static {v7, v8, v9, v13}, Lpr1;->i7(JLh27;Z)Landroid/text/SpannableStringBuilder;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9}, Lh27;->d1()J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    add-int/lit8 v5, v5, 0x1

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_e
    add-int/lit8 v1, v1, -0x1

    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_f
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_10

    .line 334
    .line 335
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Lpr1;->o6()V

    .line 339
    .line 340
    .line 341
    iget-object v0, v2, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 342
    .line 343
    const/16 v1, 0x3a

    .line 344
    .line 345
    invoke-virtual {v0, v1, v10, v11, v15}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 346
    .line 347
    .line 348
    :cond_10
    invoke-virtual {v2, v12}, Lpr1;->S5(Z)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_11
    const/16 v10, 0xc

    .line 353
    .line 354
    if-ne v0, v10, :cond_12

    .line 355
    .line 356
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_47

    .line 361
    .line 362
    invoke-virtual {v2, v15, v15, v12}, Lpr1;->a6(Lh27;Lc27;Z)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_12
    const/16 v10, 0xb

    .line 367
    .line 368
    if-ne v0, v10, :cond_13

    .line 369
    .line 370
    invoke-virtual {v2, v6}, Lpr1;->Ba(Z)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_13
    const/16 v10, 0x45

    .line 375
    .line 376
    if-ne v0, v10, :cond_14

    .line 377
    .line 378
    invoke-virtual {v2}, Lpr1;->fc()V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_14
    const/16 v10, 0x46

    .line 383
    .line 384
    if-ne v0, v10, :cond_15

    .line 385
    .line 386
    iget-object v0, v2, Lpr1;->e:Lkjb;

    .line 387
    .line 388
    if-eqz v0, :cond_47

    .line 389
    .line 390
    iget-wide v0, v0, Lkjb;->linked_monoforum_id:J

    .line 391
    .line 392
    neg-long v0, v0

    .line 393
    invoke-static {v0, v1}, Lpr1;->ra(J)Lpr1;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_15
    const/16 v10, 0x48

    .line 402
    .line 403
    const/16 v11, 0x18

    .line 404
    .line 405
    if-ne v0, v10, :cond_17

    .line 406
    .line 407
    iget-wide v0, v2, Lpr1;->q6:J

    .line 408
    .line 409
    iget-object v3, v2, Lpr1;->e:Lkjb;

    .line 410
    .line 411
    invoke-static {v3}, Lia2;->p0(Lkjb;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_16

    .line 416
    .line 417
    invoke-static {v2}, Lpr1;->L2(Lpr1;)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    iget-object v4, v2, Lpr1;->e:Lkjb;

    .line 422
    .line 423
    invoke-static {v3, v4, v11}, Lia2;->A(ILkjb;I)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_16

    .line 428
    .line 429
    iget-wide v0, v2, Lpr1;->w4:J

    .line 430
    .line 431
    iget-wide v10, v2, Lpr1;->q6:J

    .line 432
    .line 433
    move-wide v6, v10

    .line 434
    :goto_5
    move-wide v4, v0

    .line 435
    goto :goto_6

    .line 436
    :cond_16
    const-wide/16 v6, 0x0

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :goto_6
    invoke-static {v2}, Lpr1;->W2(Lpr1;)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-static {v0, v12}, Lhua;->v(IZ)Lhua;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const/4 v8, 0x0

    .line 448
    const/4 v9, 0x0

    .line 449
    invoke-virtual/range {v3 .. v9}, Lhua;->h0(JJZZ)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_17
    const/16 v10, 0x47

    .line 454
    .line 455
    if-ne v0, v10, :cond_19

    .line 456
    .line 457
    iget-wide v3, v2, Lpr1;->q6:J

    .line 458
    .line 459
    iget-object v0, v2, Lpr1;->e:Lkjb;

    .line 460
    .line 461
    invoke-static {v0}, Lia2;->p0(Lkjb;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_18

    .line 466
    .line 467
    invoke-static {v2}, Lpr1;->g3(Lpr1;)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    iget-object v5, v2, Lpr1;->e:Lkjb;

    .line 472
    .line 473
    invoke-static {v0, v5, v11}, Lia2;->A(ILkjb;I)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_18

    .line 478
    .line 479
    iget-wide v3, v2, Lpr1;->w4:J

    .line 480
    .line 481
    iget-wide v10, v2, Lpr1;->q6:J

    .line 482
    .line 483
    move-wide/from16 v16, v10

    .line 484
    .line 485
    :goto_7
    move-wide v14, v3

    .line 486
    goto :goto_8

    .line 487
    :cond_18
    const-wide/16 v16, 0x0

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :goto_8
    invoke-static {v2}, Lpr1;->h3(Lpr1;)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-static {v0, v12}, Lhua;->v(IZ)Lhua;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    new-instance v0, Lik1;

    .line 499
    .line 500
    const/4 v6, 0x1

    .line 501
    move-wide v2, v14

    .line 502
    move-wide/from16 v4, v16

    .line 503
    .line 504
    invoke-direct/range {v0 .. v6}, Lik1;-><init>(Ljava/lang/Object;JJB)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v18, v0

    .line 508
    .line 509
    invoke-virtual/range {v13 .. v18}, Lhua;->z(JJLtwe;)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :cond_19
    const/16 v10, 0x1c

    .line 514
    .line 515
    if-ne v0, v10, :cond_1b

    .line 516
    .line 517
    iget-object v0, v2, Lpr1;->fc:Lap1;

    .line 518
    .line 519
    if-nez v0, :cond_1a

    .line 520
    .line 521
    invoke-virtual {v2}, Lpr1;->Mc()V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :cond_1a
    invoke-virtual {v2}, Lpr1;->S7()V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_1b
    const/16 v10, 0x19

    .line 530
    .line 531
    if-ne v0, v10, :cond_1f

    .line 532
    .line 533
    new-instance v0, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    move v7, v6

    .line 539
    :goto_9
    if-ltz v7, :cond_1d

    .line 540
    .line 541
    move v8, v12

    .line 542
    :goto_a
    aget-object v9, v5, v7

    .line 543
    .line 544
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-ge v8, v9, :cond_1c

    .line 549
    .line 550
    aget-object v9, v5, v7

    .line 551
    .line 552
    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    check-cast v9, Lh27;

    .line 557
    .line 558
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    add-int/lit8 v8, v8, 0x1

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_1c
    aget-object v8, v5, v7

    .line 565
    .line 566
    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    .line 567
    .line 568
    .line 569
    aget-object v8, v4, v7

    .line 570
    .line 571
    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    .line 572
    .line 573
    .line 574
    aget-object v8, v3, v7

    .line 575
    .line 576
    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    .line 577
    .line 578
    .line 579
    add-int/lit8 v7, v7, -0x1

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_1d
    iget v3, v2, Lpr1;->C6:I

    .line 583
    .line 584
    if-lez v3, :cond_1e

    .line 585
    .line 586
    move v3, v6

    .line 587
    goto :goto_b

    .line 588
    :cond_1e
    move v3, v12

    .line 589
    :goto_b
    invoke-virtual {v2}, Lpr1;->K7()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v12, v6}, Lpr1;->zd(IZ)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v12}, Lpr1;->Zd(Z)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    new-instance v5, Lmn1;

    .line 607
    .line 608
    invoke-direct {v5, v12, v1, v3}, Lmn1;-><init>(BLjava/lang/Object;Z)V

    .line 609
    .line 610
    .line 611
    invoke-static {v4, v2, v0, v5}, Lorg/telegram/messenger/MediaController;->d0(Landroid/content/Context;Lh5;Ljava/util/ArrayList;Lad7;)V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :cond_1f
    const/16 v7, 0xd

    .line 616
    .line 617
    if-ne v0, v7, :cond_20

    .line 618
    .line 619
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz v0, :cond_47

    .line 624
    .line 625
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iget-object v1, v2, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 630
    .line 631
    iget-object v3, v2, Lpr1;->Na:Lnr1;

    .line 632
    .line 633
    invoke-static {v0, v1, v3}, Lmk;->S(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ls7e;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 638
    .line 639
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :cond_20
    const/4 v7, 0x2

    .line 644
    const/16 v8, 0x10

    .line 645
    .line 646
    const/16 v9, 0x1a

    .line 647
    .line 648
    const/16 v13, 0xf

    .line 649
    .line 650
    if-eq v0, v13, :cond_46

    .line 651
    .line 652
    if-eq v0, v8, :cond_46

    .line 653
    .line 654
    if-eq v0, v9, :cond_46

    .line 655
    .line 656
    const/16 v8, 0x11

    .line 657
    .line 658
    if-ne v0, v8, :cond_22

    .line 659
    .line 660
    iget-object v0, v2, Lpr1;->f:Lioc;

    .line 661
    .line 662
    if-eqz v0, :cond_47

    .line 663
    .line 664
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-eqz v0, :cond_47

    .line 669
    .line 670
    iget-object v0, v2, Lpr1;->e2:Landroid/widget/TextView;

    .line 671
    .line 672
    if-eqz v0, :cond_21

    .line 673
    .line 674
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    if-eqz v0, :cond_21

    .line 679
    .line 680
    iget-object v0, v2, Lpr1;->e2:Landroid/widget/TextView;

    .line 681
    .line 682
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Ljava/lang/Integer;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-virtual {v2, v0, v15}, Lpr1;->gc(ILh27;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :cond_21
    new-instance v0, Landroid/os/Bundle;

    .line 697
    .line 698
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 699
    .line 700
    .line 701
    iget-object v1, v2, Lpr1;->f:Lioc;

    .line 702
    .line 703
    iget-wide v3, v1, Lioc;->id:J

    .line 704
    .line 705
    const-string v1, "user_id"

    .line 706
    .line 707
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 708
    .line 709
    .line 710
    const-string v1, "addContact"

    .line 711
    .line 712
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 713
    .line 714
    .line 715
    new-instance v1, Lqr2;

    .line 716
    .line 717
    invoke-direct {v1, v0}, Lqr2;-><init>(Landroid/os/Bundle;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :cond_22
    const/16 v8, 0x12

    .line 725
    .line 726
    if-ne v0, v8, :cond_23

    .line 727
    .line 728
    invoke-virtual {v2, v12}, Lpr1;->Xc(Z)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :cond_23
    if-ne v0, v11, :cond_24

    .line 733
    .line 734
    :try_start_0
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iget-object v1, v2, Lpr1;->f:Lioc;

    .line 739
    .line 740
    iget-wide v1, v1, Lioc;->id:J

    .line 741
    .line 742
    sget-object v3, Ldq6;->X1:Ljava/util/regex/Pattern;

    .line 743
    .line 744
    invoke-virtual {v0, v1, v2, v12, v15}, Ldq6;->A0(JILor0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :catch_0
    move-exception v0

    .line 749
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :cond_24
    const/16 v8, 0x1d

    .line 754
    .line 755
    if-ne v0, v8, :cond_27

    .line 756
    .line 757
    iget-object v0, v2, Lpr1;->e:Lkjb;

    .line 758
    .line 759
    invoke-static {v0}, Lia2;->N(Lkjb;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_26

    .line 764
    .line 765
    new-instance v0, Lfm0;

    .line 766
    .line 767
    iget-wide v3, v2, Lpr1;->q6:J

    .line 768
    .line 769
    invoke-direct {v0, v3, v4}, Lfm0;-><init>(J)V

    .line 770
    .line 771
    .line 772
    iget-object v1, v2, Lpr1;->W1:Lt5d;

    .line 773
    .line 774
    iput-object v1, v0, Lfm0;->X:Lt5d;

    .line 775
    .line 776
    if-eqz v1, :cond_25

    .line 777
    .line 778
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v1}, Lra7;->I0()Lhe1;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    iget-object v3, v0, Lfm0;->X:Lt5d;

    .line 787
    .line 788
    new-instance v4, Lyl0;

    .line 789
    .line 790
    invoke-direct {v4, v0, v12}, Lyl0;-><init>(Lfm0;B)V

    .line 791
    .line 792
    .line 793
    iget-wide v5, v0, Lfm0;->V:J

    .line 794
    .line 795
    invoke-virtual {v1, v5, v6, v3, v4}, Lhe1;->b(JLt5d;Ltwe;)V

    .line 796
    .line 797
    .line 798
    :cond_25
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :cond_26
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    iget-wide v1, v2, Lpr1;->q6:J

    .line 807
    .line 808
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    new-array v2, v6, [Ljava/lang/Object;

    .line 813
    .line 814
    aput-object v1, v2, v12

    .line 815
    .line 816
    sget v1, Lxm7;->t3:I

    .line 817
    .line 818
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :cond_27
    const/16 v8, 0x15

    .line 823
    .line 824
    if-ne v0, v8, :cond_28

    .line 825
    .line 826
    sget v0, Lv99;->u1:I

    .line 827
    .line 828
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 829
    .line 830
    .line 831
    move-result v13

    .line 832
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 833
    .line 834
    .line 835
    move-result-object v14

    .line 836
    invoke-virtual {v2}, Lpr1;->a()J

    .line 837
    .line 838
    .line 839
    move-result-wide v15

    .line 840
    if-eqz v14, :cond_47

    .line 841
    .line 842
    new-instance v19, Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 845
    .line 846
    .line 847
    new-array v0, v12, [B

    .line 848
    .line 849
    const/16 v23, 0x0

    .line 850
    .line 851
    const/16 v24, 0x0

    .line 852
    .line 853
    const/16 v17, 0x0

    .line 854
    .line 855
    const/16 v18, 0x0

    .line 856
    .line 857
    const/16 v20, 0x0

    .line 858
    .line 859
    const/16 v21, 0x0

    .line 860
    .line 861
    move-object/from16 v22, v0

    .line 862
    .line 863
    invoke-static/range {v13 .. v24}, Lv99;->z0(ILandroid/content/Context;JZZLjava/util/ArrayList;Lq01;Ls7e;[BLjava/lang/String;Ltwe;)V

    .line 864
    .line 865
    .line 866
    return-void

    .line 867
    :cond_28
    const/16 v8, 0x16

    .line 868
    .line 869
    if-ne v0, v8, :cond_2b

    .line 870
    .line 871
    move v0, v12

    .line 872
    :goto_c
    if-ge v0, v7, :cond_2a

    .line 873
    .line 874
    move v1, v12

    .line 875
    :goto_d
    aget-object v4, v3, v0

    .line 876
    .line 877
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    if-ge v1, v4, :cond_29

    .line 882
    .line 883
    aget-object v4, v3, v0

    .line 884
    .line 885
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    move-object v15, v4

    .line 890
    check-cast v15, Lh27;

    .line 891
    .line 892
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 893
    .line 894
    .line 895
    move-result-object v13

    .line 896
    invoke-virtual {v15}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 897
    .line 898
    .line 899
    move-result-object v16

    .line 900
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 901
    .line 902
    .line 903
    move-result-wide v4

    .line 904
    const-wide/16 v8, 0x3e8

    .line 905
    .line 906
    div-long/2addr v4, v8

    .line 907
    long-to-int v4, v4

    .line 908
    iget-boolean v5, v2, Lpr1;->w6:Z

    .line 909
    .line 910
    xor-int/lit8 v18, v5, 0x1

    .line 911
    .line 912
    const/4 v14, 0x2

    .line 913
    move/from16 v17, v4

    .line 914
    .line 915
    invoke-virtual/range {v13 .. v18}, Ldq6;->d(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 916
    .line 917
    .line 918
    add-int/lit8 v1, v1, 0x1

    .line 919
    .line 920
    goto :goto_d

    .line 921
    :cond_29
    add-int/lit8 v0, v0, 0x1

    .line 922
    .line 923
    goto :goto_c

    .line 924
    :cond_2a
    invoke-virtual {v2, v12}, Lpr1;->S5(Z)V

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :cond_2b
    const/16 v7, 0x17

    .line 929
    .line 930
    if-ne v0, v7, :cond_30

    .line 931
    .line 932
    move v0, v6

    .line 933
    :goto_e
    if-ltz v0, :cond_2e

    .line 934
    .line 935
    if-nez v15, :cond_2d

    .line 936
    .line 937
    aget-object v1, v5, v0

    .line 938
    .line 939
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-ne v1, v6, :cond_2d

    .line 944
    .line 945
    new-instance v1, Ljava/util/ArrayList;

    .line 946
    .line 947
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 948
    .line 949
    .line 950
    move v7, v12

    .line 951
    :goto_f
    aget-object v8, v5, v0

    .line 952
    .line 953
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 954
    .line 955
    .line 956
    move-result v8

    .line 957
    if-ge v7, v8, :cond_2c

    .line 958
    .line 959
    aget-object v8, v5, v0

    .line 960
    .line 961
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 962
    .line 963
    .line 964
    move-result v8

    .line 965
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 966
    .line 967
    .line 968
    move-result-object v8

    .line 969
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    add-int/lit8 v7, v7, 0x1

    .line 973
    .line 974
    goto :goto_f

    .line 975
    :cond_2c
    iget-object v7, v2, Lpr1;->L6:[Landroid/util/SparseArray;

    .line 976
    .line 977
    aget-object v7, v7, v0

    .line 978
    .line 979
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    check-cast v1, Ljava/lang/Integer;

    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    check-cast v1, Lh27;

    .line 994
    .line 995
    move-object v15, v1

    .line 996
    :cond_2d
    aget-object v1, v5, v0

    .line 997
    .line 998
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 999
    .line 1000
    .line 1001
    aget-object v1, v4, v0

    .line 1002
    .line 1003
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 1004
    .line 1005
    .line 1006
    aget-object v1, v3, v0

    .line 1007
    .line 1008
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 1009
    .line 1010
    .line 1011
    add-int/lit8 v0, v0, -0x1

    .line 1012
    .line 1013
    goto :goto_e

    .line 1014
    :cond_2e
    if-eqz v15, :cond_2f

    .line 1015
    .line 1016
    invoke-virtual {v15}, Lh27;->P4()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-eqz v0, :cond_2f

    .line 1021
    .line 1022
    iput-object v15, v2, Lpr1;->A5:Lh27;

    .line 1023
    .line 1024
    const/16 v0, 0x6d

    .line 1025
    .line 1026
    invoke-virtual {v2, v0}, Lpr1;->eb(I)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_10

    .line 1030
    :cond_2f
    invoke-virtual {v2, v15, v12}, Lpr1;->Sc(Lh27;Z)V

    .line 1031
    .line 1032
    .line 1033
    :goto_10
    invoke-virtual {v2}, Lpr1;->K7()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2, v12, v6}, Lpr1;->zd(IZ)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2, v12}, Lpr1;->Zd(Z)V

    .line 1040
    .line 1041
    .line 1042
    return-void

    .line 1043
    :cond_30
    const/16 v3, 0x40

    .line 1044
    .line 1045
    if-ne v0, v3, :cond_31

    .line 1046
    .line 1047
    invoke-static {v2}, Lpr1;->i3(Lpr1;)I

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    invoke-static {v0}, Lvz8;->f(I)Lvz8;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-virtual {v2}, Lpr1;->n7()I

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    int-to-long v3, v3

    .line 1060
    invoke-virtual {v0, v3, v4}, Lvz8;->c(J)Luz8;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v14

    .line 1064
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    invoke-static {v2}, Lpr1;->j3(Lpr1;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v12

    .line 1072
    iget-object v13, v2, Lpr1;->j4:Ljava/lang/String;

    .line 1073
    .line 1074
    invoke-virtual {v2}, Lpr1;->getResourceProvider()Ls7e;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v15

    .line 1078
    new-instance v0, Lx0;

    .line 1079
    .line 1080
    invoke-direct {v0, v1, v14, v10}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v16, v0

    .line 1084
    .line 1085
    invoke-static/range {v11 .. v16}, Lrz8;->p0(Landroid/app/Activity;ILjava/lang/String;Luz8;Ls7e;Ltwe;)V

    .line 1086
    .line 1087
    .line 1088
    return-void

    .line 1089
    :cond_31
    if-ne v0, v14, :cond_32

    .line 1090
    .line 1091
    new-instance v3, Ly7;

    .line 1092
    .line 1093
    const/4 v8, 0x1

    .line 1094
    invoke-virtual {v2}, Lpr1;->getResourceProvider()Ls7e;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    const/4 v4, 0x0

    .line 1099
    iget-object v6, v1, Lnn1;->a:Landroid/content/Context;

    .line 1100
    .line 1101
    const/4 v7, 0x1

    .line 1102
    invoke-direct/range {v3 .. v8}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 1103
    .line 1104
    .line 1105
    const v0, 0x7f0ffbb2

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v0, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    const v4, 0x7f080310

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v3, v0, v4, v15}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v0, Ll41;

    .line 1119
    .line 1120
    const/16 v4, 0xa

    .line 1121
    .line 1122
    invoke-direct {v0, v1, v4}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v0, v2, Lpr1;->n0:Lp7;

    .line 1129
    .line 1130
    iget-object v1, v2, Lpr1;->k0:Lo6;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Lo6;->a()V

    .line 1133
    .line 1134
    .line 1135
    iget-object v1, v1, Lo6;->m:Lp7;

    .line 1136
    .line 1137
    invoke-virtual {v0, v3, v1}, Lp7;->U(Landroid/view/View;Lp7;)V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :cond_32
    const/16 v3, 0x1e

    .line 1142
    .line 1143
    if-ne v0, v3, :cond_33

    .line 1144
    .line 1145
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    iget-wide v4, v2, Lpr1;->q6:J

    .line 1150
    .line 1151
    const/16 v16, 0x0

    .line 1152
    .line 1153
    const/16 v17, 0x0

    .line 1154
    .line 1155
    const-string v3, "/help"

    .line 1156
    .line 1157
    const/4 v6, 0x0

    .line 1158
    const/4 v7, 0x0

    .line 1159
    const/4 v8, 0x0

    .line 1160
    const/4 v9, 0x0

    .line 1161
    const/4 v10, 0x0

    .line 1162
    const/4 v11, 0x0

    .line 1163
    const/4 v12, 0x0

    .line 1164
    const/4 v13, 0x1

    .line 1165
    const/4 v14, 0x0

    .line 1166
    const/4 v15, 0x0

    .line 1167
    invoke-static/range {v3 .. v17}, Lf6a;->c(Ljava/lang/String;JLh27;Lh27;Lbrc;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILd27;Z)Lf6a;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-virtual {v0, v1}, Lh6a;->q0(Lf6a;)V

    .line 1172
    .line 1173
    .line 1174
    return-void

    .line 1175
    :cond_33
    const/16 v3, 0x1f

    .line 1176
    .line 1177
    if-ne v0, v3, :cond_34

    .line 1178
    .line 1179
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    iget-wide v4, v2, Lpr1;->q6:J

    .line 1184
    .line 1185
    const/16 v16, 0x0

    .line 1186
    .line 1187
    const/16 v17, 0x0

    .line 1188
    .line 1189
    const-string v3, "/settings"

    .line 1190
    .line 1191
    const/4 v6, 0x0

    .line 1192
    const/4 v7, 0x0

    .line 1193
    const/4 v8, 0x0

    .line 1194
    const/4 v9, 0x0

    .line 1195
    const/4 v10, 0x0

    .line 1196
    const/4 v11, 0x0

    .line 1197
    const/4 v12, 0x0

    .line 1198
    const/4 v13, 0x1

    .line 1199
    const/4 v14, 0x0

    .line 1200
    const/4 v15, 0x0

    .line 1201
    invoke-static/range {v3 .. v17}, Lf6a;->c(Ljava/lang/String;JLh27;Lh27;Lbrc;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILd27;Z)Lf6a;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    invoke-virtual {v0, v1}, Lh6a;->q0(Lf6a;)V

    .line 1206
    .line 1207
    .line 1208
    return-void

    .line 1209
    :cond_34
    const/16 v3, 0x28

    .line 1210
    .line 1211
    if-ne v0, v3, :cond_36

    .line 1212
    .line 1213
    invoke-virtual {v2}, Lpr1;->t8()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-eqz v0, :cond_35

    .line 1218
    .line 1219
    const-string v15, ""

    .line 1220
    .line 1221
    :cond_35
    invoke-virtual {v2, v15}, Lpr1;->Ma(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    return-void

    .line 1225
    :cond_36
    const/16 v3, 0x3e

    .line 1226
    .line 1227
    if-ne v0, v3, :cond_37

    .line 1228
    .line 1229
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    iget-object v0, v0, Lra7;->o4:Lape;

    .line 1234
    .line 1235
    invoke-virtual {v2}, Lpr1;->a()J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v3

    .line 1239
    invoke-virtual {v0, v3, v4, v12, v6}, Lape;->L(JZZ)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    iget-object v0, v0, Lra7;->o4:Lape;

    .line 1247
    .line 1248
    invoke-virtual {v2}, Lpr1;->a()J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v3

    .line 1252
    invoke-virtual {v0, v3, v4, v6}, Lape;->M(JZ)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    if-nez v0, :cond_47

    .line 1257
    .line 1258
    invoke-virtual {v2, v6}, Lpr1;->Sd(Z)V

    .line 1259
    .line 1260
    .line 1261
    return-void

    .line 1262
    :cond_37
    const/16 v3, 0x20

    .line 1263
    .line 1264
    const/16 v4, 0x21

    .line 1265
    .line 1266
    if-eq v0, v3, :cond_43

    .line 1267
    .line 1268
    if-eq v0, v4, :cond_43

    .line 1269
    .line 1270
    const/16 v3, 0x1b

    .line 1271
    .line 1272
    if-ne v0, v3, :cond_38

    .line 1273
    .line 1274
    invoke-virtual {v2}, Lpr1;->oc()V

    .line 1275
    .line 1276
    .line 1277
    return-void

    .line 1278
    :cond_38
    const/16 v3, 0x3c

    .line 1279
    .line 1280
    if-ne v0, v3, :cond_39

    .line 1281
    .line 1282
    iget-object v0, v2, Lpr1;->v4:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1283
    .line 1284
    if-eqz v0, :cond_47

    .line 1285
    .line 1286
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    iget-object v0, v0, Lra7;->m4:Llie;

    .line 1291
    .line 1292
    iget-object v1, v2, Lpr1;->e:Lkjb;

    .line 1293
    .line 1294
    iget-wide v3, v1, Lkjb;->id:J

    .line 1295
    .line 1296
    iget-object v1, v2, Lpr1;->v4:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1297
    .line 1298
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1299
    .line 1300
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 1301
    .line 1302
    invoke-virtual {v0, v5, v3, v4, v6}, Llie;->A(IJZ)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v2}, Lpr1;->Td()V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v2, v12}, Lpr1;->fd(Z)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v2, v6}, Lpr1;->Sd(Z)V

    .line 1312
    .line 1313
    .line 1314
    return-void

    .line 1315
    :cond_39
    const/16 v3, 0x3d

    .line 1316
    .line 1317
    if-ne v0, v3, :cond_3a

    .line 1318
    .line 1319
    invoke-static {v2}, Lmje;->U0(Lpr1;)V

    .line 1320
    .line 1321
    .line 1322
    return-void

    .line 1323
    :cond_3a
    const/16 v3, 0x41

    .line 1324
    .line 1325
    if-ne v0, v3, :cond_3b

    .line 1326
    .line 1327
    iget-object v0, v2, Lpr1;->i4:Lngb;

    .line 1328
    .line 1329
    iget-object v0, v0, Lngb;->link:Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 1332
    .line 1333
    .line 1334
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-virtual {v0, v12}, Lq01;->k(Z)Lj01;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1347
    .line 1348
    .line 1349
    return-void

    .line 1350
    :cond_3b
    const/16 v3, 0x42

    .line 1351
    .line 1352
    if-ne v0, v3, :cond_3d

    .line 1353
    .line 1354
    new-instance v0, Lln1;

    .line 1355
    .line 1356
    invoke-direct {v0, v1, v6}, Lln1;-><init>(Lnn1;B)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v1, v2, Lpr1;->e0:Ljo1;

    .line 1360
    .line 1361
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->D()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    if-eqz v1, :cond_3c

    .line 1366
    .line 1367
    invoke-virtual {v2, v0}, Lpr1;->mc(Ljava/lang/Runnable;)V

    .line 1368
    .line 1369
    .line 1370
    return-void

    .line 1371
    :cond_3c
    invoke-virtual {v0}, Lln1;->run()V

    .line 1372
    .line 1373
    .line 1374
    return-void

    .line 1375
    :cond_3d
    const/16 v3, 0x43

    .line 1376
    .line 1377
    if-ne v0, v3, :cond_3e

    .line 1378
    .line 1379
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-static {v2}, Lpr1;->k3(Lpr1;)I

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    iget-object v3, v2, Lpr1;->i4:Lngb;

    .line 1388
    .line 1389
    invoke-static {v2}, Lpr1;->l3(Lpr1;)Ls7e;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    invoke-static {v0, v1, v3, v2}, Lb21;->p0(Landroid/app/Activity;ILngb;Ls7e;)V

    .line 1394
    .line 1395
    .line 1396
    return-void

    .line 1397
    :cond_3e
    const/16 v3, 0x44

    .line 1398
    .line 1399
    if-ne v0, v3, :cond_3f

    .line 1400
    .line 1401
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1402
    .line 1403
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    invoke-virtual {v2}, Lpr1;->getResourceProvider()Ls7e;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    invoke-direct {v0, v12, v4, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1412
    .line 1413
    .line 1414
    const v3, 0x7f0ff6ca

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v3, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1422
    .line 1423
    iput-object v3, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 1424
    .line 1425
    const v3, 0x7f0ff6cb

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v3, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    iput-object v3, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 1433
    .line 1434
    const v3, 0x7f0fdc5d

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v3, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    new-instance v5, Lh91;

    .line 1442
    .line 1443
    const/16 v6, 0x9

    .line 1444
    .line 1445
    invoke-direct {v5, v1, v6}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v0, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1449
    .line 1450
    .line 1451
    const v1, 0x7f0ff654

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v1, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    invoke-virtual {v0, v1, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1462
    .line 1463
    .line 1464
    const/4 v0, -0x1

    .line 1465
    invoke-virtual {v4, v0}, Lve;->d(I)Landroid/view/View;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    check-cast v0, Landroid/widget/TextView;

    .line 1470
    .line 1471
    if-eqz v0, :cond_47

    .line 1472
    .line 1473
    sget v1, Lw7e;->k7:I

    .line 1474
    .line 1475
    invoke-virtual {v2}, Lpr1;->getResourceProvider()Ls7e;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    invoke-static {v0, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1480
    .line 1481
    .line 1482
    return-void

    .line 1483
    :cond_3f
    const/16 v1, 0x4b

    .line 1484
    .line 1485
    if-ne v0, v1, :cond_40

    .line 1486
    .line 1487
    invoke-virtual {v2}, Lpr1;->v8()Z

    .line 1488
    .line 1489
    .line 1490
    move-result v0

    .line 1491
    if-eqz v0, :cond_47

    .line 1492
    .line 1493
    invoke-virtual {v2}, Lpr1;->K6()Lgke;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    if-eqz v0, :cond_47

    .line 1498
    .line 1499
    iget-object v0, v2, Lpr1;->q1:Lhq1;

    .line 1500
    .line 1501
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 1502
    .line 1503
    .line 1504
    iget-object v0, v2, Lpr1;->r0:Lgke;

    .line 1505
    .line 1506
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1507
    .line 1508
    .line 1509
    iget-object v0, v2, Lpr1;->r0:Lgke;

    .line 1510
    .line 1511
    invoke-virtual {v0}, Lgke;->n()V

    .line 1512
    .line 1513
    .line 1514
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1515
    .line 1516
    const/4 v2, 0x0

    .line 1517
    invoke-virtual {v0, v1, v2}, Lgke;->a(FF)V

    .line 1518
    .line 1519
    .line 1520
    return-void

    .line 1521
    :cond_40
    const/16 v1, 0x49

    .line 1522
    .line 1523
    if-ne v0, v1, :cond_41

    .line 1524
    .line 1525
    iget-wide v0, v2, Lpr1;->q6:J

    .line 1526
    .line 1527
    neg-long v0, v0

    .line 1528
    const-wide/16 v3, 0x0

    .line 1529
    .line 1530
    invoke-static {v0, v1, v3, v4}, Lrhe;->n0(JJ)Lrhe;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    iput-object v2, v0, Lrhe;->H:Lpr1;

    .line 1535
    .line 1536
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1537
    .line 1538
    .line 1539
    return-void

    .line 1540
    :cond_41
    const/16 v1, 0x378

    .line 1541
    .line 1542
    if-ne v0, v1, :cond_42

    .line 1543
    .line 1544
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->dumpCanvas()V

    .line 1545
    .line 1546
    .line 1547
    return-void

    .line 1548
    :cond_42
    const/16 v1, 0x379

    .line 1549
    .line 1550
    if-ne v0, v1, :cond_47

    .line 1551
    .line 1552
    sget-object v0, Lorg/telegram/ui/l;->g1:Ljava/util/HashSet;

    .line 1553
    .line 1554
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    const-string v1, "No rich message copied"

    .line 1559
    .line 1560
    invoke-virtual {v0, v1, v15}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1565
    .line 1566
    .line 1567
    return-void

    .line 1568
    :cond_43
    iget-object v1, v2, Lpr1;->f:Lioc;

    .line 1569
    .line 1570
    if-eqz v1, :cond_47

    .line 1571
    .line 1572
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    if-eqz v1, :cond_47

    .line 1577
    .line 1578
    iget-object v13, v2, Lpr1;->f:Lioc;

    .line 1579
    .line 1580
    if-ne v0, v4, :cond_44

    .line 1581
    .line 1582
    move v14, v6

    .line 1583
    goto :goto_11

    .line 1584
    :cond_44
    move v14, v12

    .line 1585
    :goto_11
    iget-object v0, v2, Lpr1;->z8:Ljoc;

    .line 1586
    .line 1587
    if-eqz v0, :cond_45

    .line 1588
    .line 1589
    iget-boolean v0, v0, Ljoc;->video_calls_available:Z

    .line 1590
    .line 1591
    if-eqz v0, :cond_45

    .line 1592
    .line 1593
    move v15, v6

    .line 1594
    goto :goto_12

    .line 1595
    :cond_45
    move v15, v12

    .line 1596
    :goto_12
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v16

    .line 1600
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    iget-object v1, v2, Lpr1;->f:Lioc;

    .line 1605
    .line 1606
    iget-wide v3, v1, Lioc;->id:J

    .line 1607
    .line 1608
    invoke-virtual {v0, v3, v4}, Lra7;->c2(J)Ljoc;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v17

    .line 1612
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v18

    .line 1616
    invoke-static/range {v13 .. v18}, Lj6f;->l(Lioc;ZZLandroid/app/Activity;Ljoc;Lh5;)V

    .line 1617
    .line 1618
    .line 1619
    return-void

    .line 1620
    :cond_46
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v3

    .line 1624
    if-eqz v3, :cond_47

    .line 1625
    .line 1626
    if-ne v0, v13, :cond_48

    .line 1627
    .line 1628
    iget-object v3, v2, Lpr1;->e:Lkjb;

    .line 1629
    .line 1630
    invoke-static {v3}, Lia2;->p0(Lkjb;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v3

    .line 1634
    if-eqz v3, :cond_48

    .line 1635
    .line 1636
    iget-wide v3, v2, Lpr1;->w4:J

    .line 1637
    .line 1638
    const-wide/16 v16, 0x0

    .line 1639
    .line 1640
    cmp-long v0, v3, v16

    .line 1641
    .line 1642
    if-eqz v0, :cond_47

    .line 1643
    .line 1644
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    iget-wide v3, v2, Lpr1;->w4:J

    .line 1649
    .line 1650
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    invoke-virtual {v0, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    if-eqz v0, :cond_47

    .line 1659
    .line 1660
    iget-object v3, v2, Lpr1;->e:Lkjb;

    .line 1661
    .line 1662
    new-instance v5, Lm11;

    .line 1663
    .line 1664
    invoke-direct {v5, v1, v0, v8}, Lm11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v2}, Lpr1;->getResourceProvider()Ls7e;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v6

    .line 1671
    const/4 v1, -0x1

    .line 1672
    const/4 v4, 0x1

    .line 1673
    move-object/from16 v25, v2

    .line 1674
    .line 1675
    move-object v2, v0

    .line 1676
    move-object/from16 v0, v25

    .line 1677
    .line 1678
    invoke-static/range {v0 .. v6}, Lmk;->q(Lorg/telegram/ui/ActionBar/e;ILioc;Lkjb;ZLyc7;Ls7e;)V

    .line 1679
    .line 1680
    .line 1681
    :cond_47
    return-void

    .line 1682
    :cond_48
    iget-object v3, v2, Lpr1;->y8:Lmjb;

    .line 1683
    .line 1684
    if-eqz v3, :cond_49

    .line 1685
    .line 1686
    iget-boolean v3, v3, Lmjb;->can_delete_channel:Z

    .line 1687
    .line 1688
    if-eqz v3, :cond_49

    .line 1689
    .line 1690
    move v4, v6

    .line 1691
    goto :goto_13

    .line 1692
    :cond_49
    move v4, v12

    .line 1693
    :goto_13
    if-eq v0, v9, :cond_4e

    .line 1694
    .line 1695
    if-ne v0, v13, :cond_4b

    .line 1696
    .line 1697
    iget-object v3, v2, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1698
    .line 1699
    if-nez v3, :cond_4b

    .line 1700
    .line 1701
    iget-object v3, v2, Lpr1;->f:Lioc;

    .line 1702
    .line 1703
    if-eqz v3, :cond_4a

    .line 1704
    .line 1705
    invoke-static {v3}, Leve;->D(Lioc;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v3

    .line 1709
    if-nez v3, :cond_4a

    .line 1710
    .line 1711
    iget-object v3, v2, Lpr1;->f:Lioc;

    .line 1712
    .line 1713
    invoke-static {v3}, Leve;->z(Lioc;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    if-eqz v3, :cond_4e

    .line 1718
    .line 1719
    :cond_4a
    iget-object v3, v2, Lpr1;->y8:Lmjb;

    .line 1720
    .line 1721
    if-eqz v3, :cond_4b

    .line 1722
    .line 1723
    iget-boolean v3, v3, Lmjb;->can_delete_channel:Z

    .line 1724
    .line 1725
    if-nez v3, :cond_4e

    .line 1726
    .line 1727
    :cond_4b
    if-ne v0, v13, :cond_4c

    .line 1728
    .line 1729
    move v3, v6

    .line 1730
    goto :goto_14

    .line 1731
    :cond_4c
    move v3, v12

    .line 1732
    :goto_14
    iget-object v5, v2, Lpr1;->e:Lkjb;

    .line 1733
    .line 1734
    move v7, v3

    .line 1735
    iget-object v3, v2, Lpr1;->f:Lioc;

    .line 1736
    .line 1737
    iget-object v8, v2, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1738
    .line 1739
    if-nez v8, :cond_4d

    .line 1740
    .line 1741
    move v6, v12

    .line 1742
    :cond_4d
    new-instance v8, Lki;

    .line 1743
    .line 1744
    invoke-direct {v8, v1, v0, v4}, Lki;-><init>(Lnn1;IZ)V

    .line 1745
    .line 1746
    .line 1747
    move-object v0, v2

    .line 1748
    move-object v2, v5

    .line 1749
    const/4 v5, 0x1

    .line 1750
    move v1, v7

    .line 1751
    move v7, v4

    .line 1752
    move v4, v6

    .line 1753
    const/4 v6, 0x0

    .line 1754
    invoke-static/range {v0 .. v8}, Lmk;->r(Lorg/telegram/ui/ActionBar/e;ZLkjb;Lioc;ZZZZLyc7;)V

    .line 1755
    .line 1756
    .line 1757
    return-void

    .line 1758
    :cond_4e
    move-object v0, v2

    .line 1759
    iget-object v2, v0, Lpr1;->f:Lioc;

    .line 1760
    .line 1761
    iget-object v3, v0, Lpr1;->e:Lkjb;

    .line 1762
    .line 1763
    new-instance v5, La11;

    .line 1764
    .line 1765
    invoke-direct {v5, v7, v1, v4}, La11;-><init>(BLjava/lang/Object;Z)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v0}, Lpr1;->getResourceProvider()Ls7e;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v6

    .line 1772
    const/4 v1, -0x1

    .line 1773
    invoke-static/range {v0 .. v6}, Lmk;->q(Lorg/telegram/ui/ActionBar/e;ILioc;Lkjb;ZLyc7;Ls7e;)V

    .line 1774
    .line 1775
    .line 1776
    return-void
.end method
