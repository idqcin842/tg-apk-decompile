.class public final synthetic Lgd9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyd9;


# direct methods
.method public synthetic constructor <init>(Lyd9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgd9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgd9;->b:Lyd9;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lgd9;->a:B

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lgd9;->b:Lyd9;

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v7, Lyd9;->Q:Lof9;

    .line 18
    .line 19
    invoke-virtual {v0}, Lof9;->i4()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, v7, Lyd9;->Q:Lof9;

    .line 24
    .line 25
    invoke-virtual {v0}, Lof9;->e4()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, v7, Lyd9;->Q:Lof9;

    .line 30
    .line 31
    invoke-virtual {v0}, Lof9;->h4()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    iget-object v0, v7, Lyd9;->Q:Lof9;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lof9;->g4(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    iget-object v0, v7, Lyd9;->Q:Lof9;

    .line 42
    .line 43
    invoke-virtual {v0}, Lof9;->a5()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Lyd9;->D0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_4
    iget-object v0, v7, Lyd9;->Q:Lof9;

    .line 51
    .line 52
    iput-object v6, v0, Lof9;->k4:Lsh0;

    .line 53
    .line 54
    const/16 v0, 0x5a

    .line 55
    .line 56
    invoke-virtual {v7, v0, v4}, Lyd9;->q0(II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_5
    invoke-virtual {v7}, Lyd9;->v0()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v7, Lyd9;->P0:Lw27;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Lw27;->f(Z)V

    .line 68
    .line 69
    .line 70
    iput-object v6, v7, Lyd9;->P0:Lw27;

    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :pswitch_6
    iget-object v0, v7, Lyd9;->y0:Lrq5;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Lrq5;->v()V

    .line 78
    .line 79
    .line 80
    iput-object v6, v7, Lyd9;->y0:Lrq5;

    .line 81
    .line 82
    :cond_1
    iget-object v0, v7, Lyd9;->Q:Lof9;

    .line 83
    .line 84
    invoke-virtual {v0}, Lof9;->T2()Lsh0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 91
    .line 92
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    move-object v6, v0

    .line 97
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const-string v1, ""

    .line 117
    .line 118
    :goto_0
    new-instance v2, Lh05;

    .line 119
    .line 120
    const/16 v3, 0x1b

    .line 121
    .line 122
    invoke-direct {v2, v7, v6, v3}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v0, v1, v2, v3}, Ld52;->o0(Landroid/content/Context;Ljava/lang/String;Lv8c;Lckb;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_7
    iget-object v0, v7, Lyd9;->y0:Lrq5;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, Lrq5;->v()V

    .line 138
    .line 139
    .line 140
    iput-object v6, v7, Lyd9;->y0:Lrq5;

    .line 141
    .line 142
    :cond_4
    iget-object v0, v7, Lyd9;->Q:Lof9;

    .line 143
    .line 144
    iget-object v1, v0, Lof9;->r4:Lxi9;

    .line 145
    .line 146
    if-nez v1, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0}, Lof9;->U2()Lxi9;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-virtual {v0}, Lxi9;->getModel()Ljfb;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    iget-object v2, v7, Lyd9;->Q:Lof9;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    instance-of v3, v2, Led9;

    .line 167
    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    check-cast v2, Led9;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lxi9;->q(Led9;)Laj9;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    iget-object v6, v2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 179
    .line 180
    :cond_5
    if-eqz v6, :cond_7

    .line 181
    .line 182
    iget-object v1, v7, Lyd9;->Q:Lof9;

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Lof9;->i2(Lxi9;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 188
    .line 189
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    iget-object v1, v0, Lxi9;->w:Lzi9;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lxi9;->v()V

    .line 201
    .line 202
    .line 203
    :cond_6
    move-object v1, v0

    .line 204
    :cond_7
    if-eqz v1, :cond_8

    .line 205
    .line 206
    invoke-virtual {v1}, Lxi9;->getModel()Ljfb;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    iget-object v0, v1, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_8

    .line 219
    .line 220
    iget-object v0, v7, Lyd9;->Q:Lof9;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lof9;->O4(Lxi9;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_8
    iget-object v0, v7, Lyd9;->Q:Lof9;

    .line 227
    .line 228
    const/4 v1, 0x2

    .line 229
    invoke-static {v1, v1}, Lkj9;->t(II)Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Lof9;->U1(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 234
    .line 235
    .line 236
    :goto_1
    return-void

    .line 237
    :pswitch_8
    iget-object v0, v7, Lyd9;->y0:Lrq5;

    .line 238
    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    invoke-virtual {v0}, Lrq5;->v()V

    .line 242
    .line 243
    .line 244
    iput-object v6, v7, Lyd9;->y0:Lrq5;

    .line 245
    .line 246
    :cond_9
    invoke-static {v7, v1}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    iput-boolean v5, v8, Lrq5;->h0:Z

    .line 251
    .line 252
    iget-object v0, v7, Lyd9;->Q:Lof9;

    .line 253
    .line 254
    invoke-virtual {v0}, Lof9;->T2()Lsh0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    invoke-virtual {v0}, Lsh0;->b()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    move v9, v4

    .line 267
    goto :goto_2

    .line 268
    :cond_a
    move v9, v5

    .line 269
    :goto_2
    const v1, 0x7f0ffc00

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    new-instance v13, Lfd9;

    .line 277
    .line 278
    const/4 v1, 0x6

    .line 279
    invoke-direct {v13, v7, v0, v1}, Lfd9;-><init>(Lyd9;Lsh0;B)V

    .line 280
    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    const v10, 0x7f080162

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v8 .. v13}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    if-eqz v0, :cond_b

    .line 290
    .line 291
    invoke-virtual {v0}, Lsh0;->b()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_b

    .line 296
    .line 297
    invoke-virtual {v0}, Lsh0;->a()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_b

    .line 302
    .line 303
    invoke-virtual {v0}, Lsh0;->c()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_b

    .line 308
    .line 309
    move v9, v5

    .line 310
    goto :goto_3

    .line 311
    :cond_b
    move v9, v4

    .line 312
    :goto_3
    const v1, 0x7f0ffc06

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    new-instance v13, Lfd9;

    .line 320
    .line 321
    const/4 v1, 0x7

    .line 322
    invoke-direct {v13, v7, v0, v1}, Lfd9;-><init>(Lyd9;Lsh0;B)V

    .line 323
    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    const v10, 0x7f080353

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v8 .. v13}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 330
    .line 331
    .line 332
    if-eqz v0, :cond_c

    .line 333
    .line 334
    invoke-virtual {v0}, Lsh0;->b()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_c

    .line 339
    .line 340
    invoke-virtual {v0}, Lsh0;->a()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-nez v1, :cond_c

    .line 345
    .line 346
    invoke-virtual {v0}, Lsh0;->c()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_c

    .line 351
    .line 352
    move v9, v5

    .line 353
    goto :goto_4

    .line 354
    :cond_c
    move v9, v4

    .line 355
    :goto_4
    const v1, 0x7f0ffc03

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    new-instance v13, Lfd9;

    .line 363
    .line 364
    invoke-direct {v13, v7, v0, v3}, Lfd9;-><init>(Lyd9;Lsh0;B)V

    .line 365
    .line 366
    .line 367
    const/4 v11, 0x0

    .line 368
    const v10, 0x7f08035f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v8 .. v13}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 372
    .line 373
    .line 374
    if-eqz v0, :cond_d

    .line 375
    .line 376
    invoke-virtual {v0}, Lsh0;->b()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_d

    .line 381
    .line 382
    invoke-virtual {v0}, Lsh0;->a()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_d

    .line 387
    .line 388
    invoke-virtual {v0}, Lsh0;->c()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_d

    .line 393
    .line 394
    move v9, v5

    .line 395
    goto :goto_5

    .line 396
    :cond_d
    move v9, v4

    .line 397
    :goto_5
    const v1, 0x7f0ffc05

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    new-instance v13, Lfd9;

    .line 405
    .line 406
    const/16 v1, 0x9

    .line 407
    .line 408
    invoke-direct {v13, v7, v0, v1}, Lfd9;-><init>(Lyd9;Lsh0;B)V

    .line 409
    .line 410
    .line 411
    const/4 v11, 0x0

    .line 412
    const v10, 0x7f080374

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v8 .. v13}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 416
    .line 417
    .line 418
    if-eqz v0, :cond_e

    .line 419
    .line 420
    iget-object v0, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 421
    .line 422
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 423
    .line 424
    if-eqz v0, :cond_e

    .line 425
    .line 426
    move v9, v5

    .line 427
    goto :goto_6

    .line 428
    :cond_e
    move v9, v4

    .line 429
    :goto_6
    const v0, 0x7f0ffbf4

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    iget-object v0, v7, Lyd9;->Q:Lof9;

    .line 437
    .line 438
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    new-instance v13, Lw42;

    .line 442
    .line 443
    invoke-direct {v13, v0, v5}, Lw42;-><init>(Lof9;B)V

    .line 444
    .line 445
    .line 446
    const/4 v11, 0x0

    .line 447
    const v10, 0x7f080347

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v8 .. v13}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, v7, Lyd9;->Q:Lof9;

    .line 454
    .line 455
    invoke-virtual {v0}, Lof9;->o2()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    iget-object v1, v7, Lyd9;->Q:Lof9;

    .line 460
    .line 461
    invoke-virtual {v1}, Lof9;->r2()Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v0, :cond_f

    .line 466
    .line 467
    if-eqz v1, :cond_11

    .line 468
    .line 469
    :cond_f
    invoke-virtual {v8}, Lrq5;->k()V

    .line 470
    .line 471
    .line 472
    if-eqz v0, :cond_10

    .line 473
    .line 474
    const v0, 0x7f0ffc0e

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    new-instance v2, Lnd9;

    .line 482
    .line 483
    invoke-direct {v2, v7, v8, v4}, Lnd9;-><init>(Lyd9;Lrq5;B)V

    .line 484
    .line 485
    .line 486
    const v3, 0x7f080354

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8, v3, v0, v2, v4}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 490
    .line 491
    .line 492
    :cond_10
    if-eqz v1, :cond_11

    .line 493
    .line 494
    const v0, 0x7f0ffbff

    .line 495
    .line 496
    .line 497
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    new-instance v1, Lnd9;

    .line 502
    .line 503
    invoke-direct {v1, v7, v8, v5}, Lnd9;-><init>(Lyd9;Lrq5;B)V

    .line 504
    .line 505
    .line 506
    const v2, 0x7f080355

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8, v2, v0, v1, v4}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 510
    .line 511
    .line 512
    :cond_11
    iput-boolean v5, v8, Lrq5;->l0:Z

    .line 513
    .line 514
    invoke-virtual {v8}, Lrq5;->c0()V

    .line 515
    .line 516
    .line 517
    iput-object v8, v7, Lyd9;->y0:Lrq5;

    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_9
    iget-object v10, v0, Lgd9;->b:Lyd9;

    .line 521
    .line 522
    iget-boolean v0, v10, Lyd9;->C0:Z

    .line 523
    .line 524
    if-eqz v0, :cond_12

    .line 525
    .line 526
    invoke-virtual {v10, v5}, Lyd9;->h0(Z)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v10, Lyd9;->Q:Lof9;

    .line 530
    .line 531
    invoke-virtual {v0}, Lof9;->S2()Led9;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-eqz v0, :cond_17

    .line 536
    .line 537
    invoke-virtual {v0}, Led9;->P()V

    .line 538
    .line 539
    .line 540
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 541
    .line 542
    .line 543
    goto/16 :goto_8

    .line 544
    .line 545
    :cond_12
    iget-object v0, v10, Lyd9;->B0:Lxx3;

    .line 546
    .line 547
    const/16 v1, 0x57

    .line 548
    .line 549
    const/4 v2, -0x1

    .line 550
    if-nez v0, :cond_14

    .line 551
    .line 552
    new-instance v9, Lxx3;

    .line 553
    .line 554
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    iget-object v0, v10, Lyd9;->P:Lsd9;

    .line 559
    .line 560
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 561
    .line 562
    .line 563
    move-result-object v19

    .line 564
    const/16 v20, 0x0

    .line 565
    .line 566
    const/16 v21, 0x0

    .line 567
    .line 568
    const/4 v11, 0x1

    .line 569
    const/4 v12, 0x0

    .line 570
    const/4 v13, 0x0

    .line 571
    const/4 v15, 0x1

    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    const/16 v18, 0x1

    .line 575
    .line 576
    move-object/from16 v17, v0

    .line 577
    .line 578
    invoke-direct/range {v9 .. v21}, Lxx3;-><init>(Lorg/telegram/ui/ActionBar/e;ZZZLandroid/content/Context;ZLorg/telegram/tgnet/TLRPC$ChatFull;Landroid/view/ViewGroup;ZLckb;ZZ)V

    .line 579
    .line 580
    .line 581
    iput-object v9, v10, Lyd9;->B0:Lxx3;

    .line 582
    .line 583
    invoke-virtual {v9, v3}, Lxx3;->setVisibility(I)V

    .line 584
    .line 585
    .line 586
    iget-object v0, v10, Lyd9;->B0:Lxx3;

    .line 587
    .line 588
    iput-boolean v4, v0, Lxx3;->x2:Z

    .line 589
    .line 590
    new-instance v3, Lrd9;

    .line 591
    .line 592
    invoke-direct {v3, v10}, Lrd9;-><init>(Lyd9;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v3}, Lxx3;->setDelegate(Lyw3;)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v10, Lyd9;->P:Lsd9;

    .line 599
    .line 600
    iget-object v3, v10, Lyd9;->b0:Landroid/widget/LinearLayout;

    .line 601
    .line 602
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-gez v0, :cond_13

    .line 607
    .line 608
    iget-object v0, v10, Lyd9;->P:Lsd9;

    .line 609
    .line 610
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    :cond_13
    invoke-virtual {v10}, Lyd9;->g0()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    invoke-static {v2, v3, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    iget v6, v10, Lyd9;->U0:I

    .line 623
    .line 624
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 625
    .line 626
    iget-object v6, v10, Lyd9;->P:Lsd9;

    .line 627
    .line 628
    iget-object v7, v10, Lyd9;->B0:Lxx3;

    .line 629
    .line 630
    invoke-virtual {v6, v7, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 631
    .line 632
    .line 633
    :cond_14
    invoke-virtual {v10}, Lyd9;->g0()I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    iget-object v3, v10, Lyd9;->B0:Lxx3;

    .line 638
    .line 639
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 644
    .line 645
    if-nez v3, :cond_15

    .line 646
    .line 647
    invoke-static {v2, v0, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    goto :goto_7

    .line 652
    :cond_15
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 653
    .line 654
    :goto_7
    iget v1, v10, Lyd9;->U0:I

    .line 655
    .line 656
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 657
    .line 658
    iget-object v1, v10, Lyd9;->B0:Lxx3;

    .line 659
    .line 660
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    .line 662
    .line 663
    iget-object v1, v10, Lyd9;->B0:Lxx3;

    .line 664
    .line 665
    invoke-virtual {v1, v4}, Lxx3;->setVisibility(I)V

    .line 666
    .line 667
    .line 668
    iput-boolean v5, v10, Lyd9;->C0:Z

    .line 669
    .line 670
    iget v1, v10, Lyd9;->U0:I

    .line 671
    .line 672
    add-int/2addr v0, v1

    .line 673
    iput v0, v10, Lyd9;->E0:I

    .line 674
    .line 675
    iget-object v0, v10, Lyd9;->Q:Lof9;

    .line 676
    .line 677
    invoke-virtual {v0}, Lof9;->S2()Led9;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-eqz v0, :cond_16

    .line 682
    .line 683
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 684
    .line 685
    .line 686
    :cond_16
    invoke-virtual {v10}, Lyd9;->e0()V

    .line 687
    .line 688
    .line 689
    iget-object v0, v10, Lyd9;->c0:Lcw1;

    .line 690
    .line 691
    sget-object v1, Law1;->d:Law1;

    .line 692
    .line 693
    invoke-virtual {v0, v1, v5}, Lcw1;->j(Law1;Z)V

    .line 694
    .line 695
    .line 696
    :cond_17
    :goto_8
    return-void

    .line 697
    :pswitch_a
    invoke-virtual {v7}, Lyd9;->l0()V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :pswitch_b
    iget-object v0, v7, Lyd9;->Q:Lof9;

    .line 702
    .line 703
    iget-object v0, v0, Lof9;->S3:Lce9;

    .line 704
    .line 705
    if-eqz v0, :cond_18

    .line 706
    .line 707
    invoke-virtual {v0}, Lce9;->i()V

    .line 708
    .line 709
    .line 710
    :cond_18
    return-void

    .line 711
    :pswitch_c
    iget-object v0, v7, Lyd9;->Q:Lof9;

    .line 712
    .line 713
    iget-object v0, v0, Lof9;->S3:Lce9;

    .line 714
    .line 715
    if-eqz v0, :cond_19

    .line 716
    .line 717
    invoke-virtual {v0}, Lce9;->k()V

    .line 718
    .line 719
    .line 720
    :cond_19
    return-void

    .line 721
    :pswitch_d
    iget-object v0, v7, Lyd9;->Q:Lof9;

    .line 722
    .line 723
    invoke-virtual {v0}, Lof9;->I2()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_1a

    .line 728
    .line 729
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 730
    .line 731
    .line 732
    :cond_1a
    return-void

    .line 733
    :pswitch_e
    invoke-virtual {v7}, Lyd9;->v0()V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :pswitch_f
    invoke-virtual {v7}, Lyd9;->o0()V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_data_0
    .packed-switch 0x0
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
