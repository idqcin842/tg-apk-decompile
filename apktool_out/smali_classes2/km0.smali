.class public final synthetic Lkm0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lowe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkm0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkm0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkm0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkm0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const-string v5, "NULL_ERROR"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lkm0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lh8b;

    .line 19
    .line 20
    iget-object v0, v0, Lkm0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Li91;

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    check-cast v2, Ljava/io/File;

    .line 27
    .line 28
    move-object/from16 v5, p2

    .line 29
    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 v9, p3

    .line 33
    .line 34
    check-cast v9, Ljava/lang/Long;

    .line 35
    .line 36
    iget-object v10, v1, Lh8b;->V1:Lr8b;

    .line 37
    .line 38
    iget-object v11, v10, Lr8b;->b1:Lg8b;

    .line 39
    .line 40
    if-eqz v11, :cond_0

    .line 41
    .line 42
    iput-boolean v8, v11, Lam8;->S:Z

    .line 43
    .line 44
    invoke-virtual {v11}, Lam8;->b()V

    .line 45
    .line 46
    .line 47
    iget-object v11, v10, Lr8b;->b1:Lg8b;

    .line 48
    .line 49
    invoke-virtual {v11, v3, v4}, Lam8;->m(J)V

    .line 50
    .line 51
    .line 52
    iget-object v11, v11, Lam8;->J:Lice;

    .line 53
    .line 54
    if-eqz v11, :cond_0

    .line 55
    .line 56
    invoke-virtual {v11, v3, v4}, Lice;->setProgress(J)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v11, v10, Lr8b;->O1:Ld5b;

    .line 60
    .line 61
    if-eqz v11, :cond_2

    .line 62
    .line 63
    iput-object v2, v11, Ld5b;->o0:Ljava/io/File;

    .line 64
    .line 65
    iput-object v5, v11, Ld5b;->p0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    iput-wide v12, v11, Ld5b;->q0:J

    .line 72
    .line 73
    iget-object v2, v10, Lr8b;->O1:Ld5b;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    iput v5, v2, Ld5b;->s0:F

    .line 77
    .line 78
    const/high16 v5, 0x3f800000    # 1.0f

    .line 79
    .line 80
    iput v5, v2, Ld5b;->t0:F

    .line 81
    .line 82
    iput-wide v3, v2, Ld5b;->r0:J

    .line 83
    .line 84
    iput v5, v2, Ld5b;->u0:F

    .line 85
    .line 86
    invoke-virtual {v10}, Lr8b;->t()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v10, Lr8b;->b1:Lg8b;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iget-object v2, v10, Lr8b;->z1:Lv7b;

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    iget-object v3, v10, Lr8b;->O1:Ld5b;

    .line 98
    .line 99
    iget-object v3, v3, Ld5b;->p0:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v3, v6}, Lyw7;->d0(Ljava/lang/String;Z)Lxn9;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v6}, Lk91;->setHasRoundVideo(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v10, Lr8b;->b1:Lg8b;

    .line 109
    .line 110
    iget-object v3, v10, Lr8b;->O1:Ld5b;

    .line 111
    .line 112
    invoke-virtual {v1, v3, v2, v6}, Lam8;->s(Ld5b;Lxn9;Z)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lsm9;->h:Lpm9;

    .line 116
    .line 117
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lsm9;->a:Lrm9;

    .line 121
    .line 122
    invoke-virtual {v1, v6, v7}, Lorg/telegram/messenger/camera/CameraView;->destroy(ZLjava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v8}, Lxn9;->setDraw(Z)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lqk9;

    .line 129
    .line 130
    const/4 v3, 0x6

    .line 131
    invoke-direct {v1, v0, v2, v3}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    invoke-virtual {v0, v8}, Lsm9;->a(Z)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_0
    return-void

    .line 142
    :pswitch_0
    iget-object v1, v0, Lkm0;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lr48;

    .line 145
    .line 146
    iget-object v0, v0, Lkm0;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lx76;

    .line 149
    .line 150
    move-object/from16 v2, p1

    .line 151
    .line 152
    check-cast v2, Ljava/lang/Boolean;

    .line 153
    .line 154
    move-object/from16 v5, p2

    .line 155
    .line 156
    check-cast v5, Ljava/lang/Boolean;

    .line 157
    .line 158
    move-object/from16 v9, p3

    .line 159
    .line 160
    check-cast v9, Ljava/lang/Boolean;

    .line 161
    .line 162
    iget v10, v1, Lz76;->R:I

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_8

    .line 169
    .line 170
    new-instance v5, Lmwd;

    .line 171
    .line 172
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v11, v1, Lz76;->S:Lysb;

    .line 176
    .line 177
    iput-object v11, v5, Lmwd;->call:Lysb;

    .line 178
    .line 179
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    iget-wide v12, v0, Lx76;->c:J

    .line 184
    .line 185
    invoke-virtual {v11, v12, v13}, Lra7;->n1(J)Lgub;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    iput-object v11, v5, Lmwd;->participant:Lgub;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iput-boolean v2, v5, Lmwd;->report_spam:Z

    .line 196
    .line 197
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2, v5, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 202
    .line 203
    .line 204
    iget-wide v11, v0, Lx76;->c:J

    .line 205
    .line 206
    iget-object v2, v1, Lz76;->r:Ljava/util/ArrayList;

    .line 207
    .line 208
    iget-object v5, v1, Lz76;->s:Ljava/util/ArrayList;

    .line 209
    .line 210
    move v7, v8

    .line 211
    move v13, v7

    .line 212
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-ge v7, v14, :cond_7

    .line 217
    .line 218
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    check-cast v14, Lx76;

    .line 223
    .line 224
    iget-wide v14, v14, Lx76;->c:J

    .line 225
    .line 226
    cmp-long v14, v14, v11

    .line 227
    .line 228
    if-nez v14, :cond_6

    .line 229
    .line 230
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    check-cast v14, Lx76;

    .line 235
    .line 236
    move-wide/from16 v16, v3

    .line 237
    .line 238
    move v15, v8

    .line 239
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-ge v15, v3, :cond_5

    .line 244
    .line 245
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ly76;

    .line 250
    .line 251
    iget-object v3, v3, Ly76;->f:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_4

    .line 258
    .line 259
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ly76;

    .line 264
    .line 265
    iget-object v3, v3, Ly76;->f:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ly76;

    .line 275
    .line 276
    iget-object v3, v3, Ly76;->f:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_3

    .line 283
    .line 284
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move v13, v6

    .line 288
    goto :goto_3

    .line 289
    :cond_3
    invoke-virtual {v1}, Lz76;->l()V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_5
    :goto_3
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    iget-object v3, v1, Lz76;->e:Ltb;

    .line 300
    .line 301
    invoke-virtual {v3, v6}, Ldte;->O(Z)V

    .line 302
    .line 303
    .line 304
    add-int/lit8 v7, v7, -0x1

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_6
    move-wide/from16 v16, v3

    .line 308
    .line 309
    :goto_4
    add-int/2addr v7, v6

    .line 310
    move-wide/from16 v3, v16

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_7
    move-wide/from16 v16, v3

    .line 314
    .line 315
    if-eqz v13, :cond_9

    .line 316
    .line 317
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 322
    .line 323
    .line 324
    new-instance v2, Lk43;

    .line 325
    .line 326
    const/16 v3, 0x1a

    .line 327
    .line 328
    invoke-direct {v2, v1, v3}, Lk43;-><init>(Lz76;B)V

    .line 329
    .line 330
    .line 331
    invoke-static {v5, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v1, Lz76;->n:Ldte;

    .line 335
    .line 336
    invoke-virtual {v2, v6}, Ldte;->O(Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Lz76;->s()V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_8
    move-wide/from16 v16, v3

    .line 344
    .line 345
    new-instance v2, Llwd;

    .line 346
    .line 347
    invoke-direct {v2}, Llwd;-><init>()V

    .line 348
    .line 349
    .line 350
    iget-object v3, v1, Lz76;->S:Lysb;

    .line 351
    .line 352
    iput-object v3, v2, Llwd;->call:Lysb;

    .line 353
    .line 354
    iget-object v3, v2, Llwd;->messages:Ljava/util/ArrayList;

    .line 355
    .line 356
    iget v4, v0, Lx76;->a:I

    .line 357
    .line 358
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v3, v2, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 370
    .line 371
    .line 372
    iget v2, v0, Lx76;->a:I

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Lz76;->b(I)V

    .line 375
    .line 376
    .line 377
    :cond_9
    :goto_5
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_b

    .line 382
    .line 383
    iget-wide v2, v1, Lz76;->Q:J

    .line 384
    .line 385
    cmp-long v2, v2, v16

    .line 386
    .line 387
    if-ltz v2, :cond_a

    .line 388
    .line 389
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-wide v1, v1, Lz76;->Q:J

    .line 394
    .line 395
    invoke-virtual {v0, v1, v2}, Lra7;->u(J)V

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_a
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iget-wide v1, v1, Lz76;->Q:J

    .line 404
    .line 405
    neg-long v4, v1

    .line 406
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    iget-wide v6, v0, Lx76;->c:J

    .line 411
    .line 412
    invoke-virtual {v1, v6, v7}, Lra7;->n1(J)Lgub;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    const/4 v7, 0x1

    .line 417
    const/4 v8, 0x0

    .line 418
    invoke-virtual/range {v3 .. v8}, Lra7;->d0(JLgub;ZLqc1;)V

    .line 419
    .line 420
    .line 421
    :cond_b
    :goto_6
    return-void

    .line 422
    :pswitch_1
    iget-object v1, v0, Lkm0;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 425
    .line 426
    iget-object v0, v0, Lkm0;->c:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Luef;

    .line 429
    .line 430
    move-object/from16 v2, p1

    .line 431
    .line 432
    check-cast v2, Lsqc;

    .line 433
    .line 434
    move-object/from16 v3, p2

    .line 435
    .line 436
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 437
    .line 438
    move-object/from16 v4, p3

    .line 439
    .line 440
    check-cast v4, Lnrb;

    .line 441
    .line 442
    if-eqz v3, :cond_d

    .line 443
    .line 444
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v1, :cond_c

    .line 447
    .line 448
    move-object v5, v1

    .line 449
    :cond_c
    invoke-virtual {v0, v5}, Luef;->a(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_d
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/c;->G0(Lsqc;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->f0()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v7}, Luef;->a(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :goto_7
    return-void

    .line 463
    :pswitch_2
    iget-object v1, v0, Lkm0;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 466
    .line 467
    iget-object v0, v0, Lkm0;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Laff;

    .line 470
    .line 471
    move-object/from16 v2, p1

    .line 472
    .line 473
    check-cast v2, Lsqc;

    .line 474
    .line 475
    move-object/from16 v3, p2

    .line 476
    .line 477
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 478
    .line 479
    move-object/from16 v4, p3

    .line 480
    .line 481
    check-cast v4, Lnrb;

    .line 482
    .line 483
    if-eqz v3, :cond_10

    .line 484
    .line 485
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 486
    .line 487
    if-nez v1, :cond_e

    .line 488
    .line 489
    move-object v1, v5

    .line 490
    :cond_e
    const-string v2, "failed to disable backup: "

    .line 491
    .line 492
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 500
    .line 501
    if-eqz v1, :cond_f

    .line 502
    .line 503
    move-object v5, v1

    .line 504
    :cond_f
    invoke-virtual {v0, v5}, Laff;->a(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_10
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/c;->G0(Lsqc;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v7}, Laff;->a(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :goto_8
    return-void

    .line 515
    :pswitch_3
    iget-object v1, v0, Lkm0;->b:Ljava/lang/Object;

    .line 516
    .line 517
    move-object v10, v1

    .line 518
    check-cast v10, Lorg/telegram/ui/Wallet/c;

    .line 519
    .line 520
    iget-object v0, v0, Lkm0;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lmwe;

    .line 523
    .line 524
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, La8d;

    .line 527
    .line 528
    move-object/from16 v3, p2

    .line 529
    .line 530
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 531
    .line 532
    move-object/from16 v4, p3

    .line 533
    .line 534
    check-cast v4, Lnrb;

    .line 535
    .line 536
    if-nez v1, :cond_14

    .line 537
    .line 538
    if-eqz v3, :cond_11

    .line 539
    .line 540
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 541
    .line 542
    if-nez v1, :cond_12

    .line 543
    .line 544
    :cond_11
    move-object v1, v5

    .line 545
    :cond_12
    const-string v2, "getSecretPhrase: no secret parts: "

    .line 546
    .line 547
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    if-eqz v3, :cond_13

    .line 555
    .line 556
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 557
    .line 558
    if-eqz v1, :cond_13

    .line 559
    .line 560
    move-object v5, v1

    .line 561
    :cond_13
    invoke-interface {v0, v7, v5}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_a

    .line 565
    .line 566
    :cond_14
    new-instance v3, Lg25;

    .line 567
    .line 568
    invoke-direct {v3, v0, v8}, Lg25;-><init>(Lmwe;B)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v1, La8d;->dcs:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-gtz v4, :cond_15

    .line 578
    .line 579
    const-string v0, "getSecretPhrase: no secret parts, zero dcs"

    .line 580
    .line 581
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const-string v0, "WALLET_SECRET_PARTS_EMPTY"

    .line 585
    .line 586
    invoke-virtual {v3, v7, v0}, Lg25;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_a

    .line 590
    .line 591
    :cond_15
    new-instance v4, Lve;

    .line 592
    .line 593
    invoke-static {}, Lorg/telegram/ui/Wallet/c;->E()Landroid/content/Context;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-direct {v4, v2, v7, v5}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 598
    .line 599
    .line 600
    const-wide/16 v5, 0x1f4

    .line 601
    .line 602
    invoke-virtual {v4, v5, v6}, Lve;->r(J)V

    .line 603
    .line 604
    .line 605
    invoke-static {}, Lorg/telegram/messenger/voip/ConferenceCall;->key_generate_temporary_private_key()J

    .line 606
    .line 607
    .line 608
    move-result-wide v16

    .line 609
    invoke-static/range {v16 .. v17}, Lorg/telegram/messenger/voip/ConferenceCall;->key_to_public_key(J)[B

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    new-array v11, v5, [Z

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    new-array v13, v5, [Lu7d;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    new-array v14, v5, [Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 630
    .line 631
    move v12, v8

    .line 632
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-ge v12, v5, :cond_16

    .line 637
    .line 638
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Ljava/lang/Integer;

    .line 643
    .line 644
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v15

    .line 648
    new-instance v5, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string v6, "getSecretPhrase: requesting "

    .line 651
    .line 652
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v6, " part from dc"

    .line 659
    .line 660
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-static {v5}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-instance v5, Lu0e;

    .line 674
    .line 675
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 676
    .line 677
    .line 678
    iget-object v6, v1, La8d;->token:Ljava/lang/String;

    .line 679
    .line 680
    iput-object v6, v5, Lu0e;->token:Ljava/lang/String;

    .line 681
    .line 682
    iput-object v2, v5, Lu0e;->public_key:[B

    .line 683
    .line 684
    iget v6, v10, Lorg/telegram/ui/Wallet/c;->a:I

    .line 685
    .line 686
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    new-instance v7, Lhc;

    .line 691
    .line 692
    invoke-direct {v7, v8}, Lhc;-><init>(B)V

    .line 693
    .line 694
    .line 695
    new-instance v21, Lj25;

    .line 696
    .line 697
    move-object/from16 v18, v3

    .line 698
    .line 699
    move-object/from16 v19, v4

    .line 700
    .line 701
    move-object/from16 v9, v21

    .line 702
    .line 703
    invoke-direct/range {v9 .. v19}, Lj25;-><init>(Lorg/telegram/ui/Wallet/c;[ZI[Lu7d;[Lorg/telegram/tgnet/TLRPC$TL_error;IJLg25;Lve;)V

    .line 704
    .line 705
    .line 706
    const/16 v23, 0x0

    .line 707
    .line 708
    move-object/from16 v19, v5

    .line 709
    .line 710
    move-object/from16 v18, v6

    .line 711
    .line 712
    move-object/from16 v20, v7

    .line 713
    .line 714
    move/from16 v22, v15

    .line 715
    .line 716
    invoke-virtual/range {v18 .. v23}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;II)I

    .line 717
    .line 718
    .line 719
    add-int/lit8 v12, v12, 0x1

    .line 720
    .line 721
    goto :goto_9

    .line 722
    :cond_16
    :goto_a
    return-void

    .line 723
    :pswitch_4
    iget-object v1, v0, Lkm0;->b:Ljava/lang/Object;

    .line 724
    .line 725
    move-object v13, v1

    .line 726
    check-cast v13, Ls62;

    .line 727
    .line 728
    iget-object v0, v0, Lkm0;->c:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Landroid/view/View;

    .line 731
    .line 732
    move-object/from16 v1, p1

    .line 733
    .line 734
    check-cast v1, Ljava/lang/Boolean;

    .line 735
    .line 736
    move-object/from16 v3, p2

    .line 737
    .line 738
    check-cast v3, Ljava/lang/Boolean;

    .line 739
    .line 740
    move-object/from16 v4, p3

    .line 741
    .line 742
    check-cast v4, Ljava/lang/Boolean;

    .line 743
    .line 744
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    iput-boolean v1, v13, Ls62;->J0:Z

    .line 752
    .line 753
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    iput-boolean v1, v13, Ls62;->L0:Z

    .line 758
    .line 759
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    iput-boolean v1, v13, Ls62;->M0:Z

    .line 764
    .line 765
    iget-object v1, v13, Ls62;->e:Ly90;

    .line 766
    .line 767
    iget-boolean v3, v13, Ls62;->J0:Z

    .line 768
    .line 769
    if-eqz v3, :cond_17

    .line 770
    .line 771
    const/high16 v3, 0x41800000    # 16.0f

    .line 772
    .line 773
    :goto_b
    invoke-static {v3}, Lgm;->M(F)I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    goto :goto_c

    .line 778
    :cond_17
    const/high16 v3, 0x42000000    # 32.0f

    .line 779
    .line 780
    goto :goto_b

    .line 781
    :goto_c
    invoke-virtual {v1}, Lmc0;->getRoundRadius()[I

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    aget v4, v4, v8

    .line 786
    .line 787
    if-eq v4, v3, :cond_19

    .line 788
    .line 789
    iget-object v4, v1, Lmc0;->y:Landroid/animation/ValueAnimator;

    .line 790
    .line 791
    if-eqz v4, :cond_18

    .line 792
    .line 793
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 794
    .line 795
    .line 796
    :cond_18
    invoke-virtual {v1}, Lmc0;->getRoundRadius()[I

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    aget v4, v4, v8

    .line 801
    .line 802
    filled-new-array {v4, v3}, [I

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    iput-object v3, v1, Lmc0;->y:Landroid/animation/ValueAnimator;

    .line 811
    .line 812
    new-instance v4, Llc0;

    .line 813
    .line 814
    invoke-direct {v4, v1, v8}, Llc0;-><init>(Ljava/lang/Object;B)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 818
    .line 819
    .line 820
    iget-object v3, v1, Lmc0;->y:Landroid/animation/ValueAnimator;

    .line 821
    .line 822
    const-wide/16 v4, 0xc8

    .line 823
    .line 824
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 825
    .line 826
    .line 827
    iget-object v1, v1, Lmc0;->y:Landroid/animation/ValueAnimator;

    .line 828
    .line 829
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 830
    .line 831
    .line 832
    :cond_19
    check-cast v0, Lp4e;

    .line 833
    .line 834
    iget-boolean v1, v13, Ls62;->J0:Z

    .line 835
    .line 836
    invoke-virtual {v0, v1}, Lp4e;->setChecked(Z)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v13, v8, v6}, Ls62;->C0(ZZ)V

    .line 840
    .line 841
    .line 842
    iget-boolean v0, v13, Ls62;->S0:Z

    .line 843
    .line 844
    if-nez v0, :cond_21

    .line 845
    .line 846
    iget-object v0, v13, Ls62;->B0:Lkjb;

    .line 847
    .line 848
    iget-boolean v1, v0, Lkjb;->forum:Z

    .line 849
    .line 850
    iget-boolean v3, v13, Ls62;->J0:Z

    .line 851
    .line 852
    if-ne v1, v3, :cond_1a

    .line 853
    .line 854
    iget-boolean v1, v0, Lkjb;->forum_tabs:Z

    .line 855
    .line 856
    iget-boolean v3, v13, Ls62;->L0:Z

    .line 857
    .line 858
    if-ne v1, v3, :cond_1a

    .line 859
    .line 860
    iget-boolean v1, v0, Lkjb;->forum_sidebar:Z

    .line 861
    .line 862
    iget-boolean v3, v13, Ls62;->M0:Z

    .line 863
    .line 864
    if-eq v1, v3, :cond_21

    .line 865
    .line 866
    :cond_1a
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-nez v0, :cond_1d

    .line 871
    .line 872
    iget-boolean v0, v13, Ls62;->J0:Z

    .line 873
    .line 874
    if-eqz v0, :cond_1d

    .line 875
    .line 876
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    if-nez v0, :cond_1b

    .line 881
    .line 882
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 883
    .line 884
    :cond_1b
    if-nez v0, :cond_1c

    .line 885
    .line 886
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 887
    .line 888
    :cond_1c
    if-eqz v0, :cond_21

    .line 889
    .line 890
    new-instance v1, Lve;

    .line 891
    .line 892
    invoke-direct {v1, v2, v7, v0}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 893
    .line 894
    .line 895
    iput-boolean v6, v13, Ls62;->S0:Z

    .line 896
    .line 897
    const-wide/16 v2, 0xfa

    .line 898
    .line 899
    invoke-virtual {v1, v2, v3}, Lve;->r(J)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    iget-wide v11, v13, Ls62;->A0:J

    .line 911
    .line 912
    new-instance v14, Ln62;

    .line 913
    .line 914
    invoke-direct {v14, v13, v1, v8}, Ln62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 915
    .line 916
    .line 917
    const/4 v15, 0x0

    .line 918
    invoke-virtual/range {v9 .. v15}, Lra7;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lbd7;Lr72;)V

    .line 919
    .line 920
    .line 921
    goto :goto_e

    .line 922
    :cond_1d
    iget-object v0, v13, Ls62;->B0:Lkjb;

    .line 923
    .line 924
    iget-boolean v1, v0, Lkjb;->forum_tabs:Z

    .line 925
    .line 926
    iget-boolean v2, v13, Ls62;->L0:Z

    .line 927
    .line 928
    if-eq v1, v2, :cond_1e

    .line 929
    .line 930
    move v1, v6

    .line 931
    goto :goto_d

    .line 932
    :cond_1e
    move v1, v8

    .line 933
    :goto_d
    iget-boolean v0, v0, Lkjb;->forum_sidebar:Z

    .line 934
    .line 935
    iget-boolean v2, v13, Ls62;->M0:Z

    .line 936
    .line 937
    if-ne v0, v2, :cond_1f

    .line 938
    .line 939
    move v6, v8

    .line 940
    :cond_1f
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    iget-wide v8, v13, Ls62;->A0:J

    .line 945
    .line 946
    iget-boolean v10, v13, Ls62;->J0:Z

    .line 947
    .line 948
    iget-boolean v11, v13, Ls62;->L0:Z

    .line 949
    .line 950
    iget-boolean v12, v13, Ls62;->M0:Z

    .line 951
    .line 952
    invoke-virtual/range {v7 .. v12}, Lra7;->w5(JZZZ)V

    .line 953
    .line 954
    .line 955
    iget-object v0, v13, Ls62;->B0:Lkjb;

    .line 956
    .line 957
    iget-boolean v2, v13, Ls62;->J0:Z

    .line 958
    .line 959
    iput-boolean v2, v0, Lkjb;->forum:Z

    .line 960
    .line 961
    iget-boolean v2, v13, Ls62;->L0:Z

    .line 962
    .line 963
    iput-boolean v2, v0, Lkjb;->forum_tabs:Z

    .line 964
    .line 965
    iget-boolean v2, v13, Ls62;->M0:Z

    .line 966
    .line 967
    iput-boolean v2, v0, Lkjb;->forum_sidebar:Z

    .line 968
    .line 969
    if-nez v1, :cond_20

    .line 970
    .line 971
    if-eqz v6, :cond_21

    .line 972
    .line 973
    :cond_20
    invoke-virtual {v13, v1}, Ls62;->D0(Z)V

    .line 974
    .line 975
    .line 976
    :cond_21
    :goto_e
    return-void

    .line 977
    :pswitch_5
    iget-object v1, v0, Lkm0;->b:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v1, Lom0;

    .line 980
    .line 981
    iget-object v0, v0, Lkm0;->c:Ljava/lang/Object;

    .line 982
    .line 983
    move-object v2, v0

    .line 984
    check-cast v2, Lmwe;

    .line 985
    .line 986
    move-object/from16 v0, p1

    .line 987
    .line 988
    check-cast v0, Ljava/lang/Boolean;

    .line 989
    .line 990
    move-object/from16 v3, p2

    .line 991
    .line 992
    check-cast v3, Lih0;

    .line 993
    .line 994
    move-object/from16 v4, p3

    .line 995
    .line 996
    check-cast v4, Ljh0;

    .line 997
    .line 998
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    if-eqz v3, :cond_25

    .line 1002
    .line 1003
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1004
    .line 1005
    const/16 v5, 0x1e

    .line 1006
    .line 1007
    if-lt v3, v5, :cond_22

    .line 1008
    .line 1009
    invoke-virtual {v1, v6}, Lom0;->g(Z)Ljh0;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    :cond_22
    iget-object v3, v1, Lom0;->g:Ljava/lang/String;

    .line 1014
    .line 1015
    if-eqz v4, :cond_24

    .line 1016
    .line 1017
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    if-nez v3, :cond_23

    .line 1022
    .line 1023
    new-instance v3, Ljava/lang/String;

    .line 1024
    .line 1025
    iget-object v4, v4, Ljh0;->b:Ljavax/crypto/Cipher;

    .line 1026
    .line 1027
    iget-object v1, v1, Lom0;->g:Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->w(Ljava/lang/String;)[B

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    invoke-virtual {v4, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1038
    .line 1039
    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1040
    .line 1041
    .line 1042
    move-object v7, v3

    .line 1043
    goto :goto_f

    .line 1044
    :cond_23
    iget-object v7, v1, Lom0;->g:Ljava/lang/String;

    .line 1045
    .line 1046
    goto :goto_f

    .line 1047
    :cond_24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    if-nez v1, :cond_25

    .line 1052
    .line 1053
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1054
    .line 1055
    const-string v1, "No cryptoObject found"

    .line 1056
    .line 1057
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1061
    :catch_0
    move-exception v0

    .line 1062
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1066
    .line 1067
    :cond_25
    :goto_f
    invoke-interface {v2, v0, v7}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    return-void

    .line 1071
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
