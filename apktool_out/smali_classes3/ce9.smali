.class public final synthetic Lce9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lte9;


# direct methods
.method public synthetic constructor <init>(Lte9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lce9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lce9;->b:Lte9;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lce9;->a:B

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lce9;->b:Lte9;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v8, Lte9;->T:Ljg9;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljg9;->k4()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, v8, Lte9;->T:Ljg9;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljg9;->g4()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, v8, Lte9;->T:Ljg9;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljg9;->j4()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object v0, v8, Lte9;->T:Ljg9;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljg9;->i4(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    iget-object v0, v8, Lte9;->T:Ljg9;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljg9;->c5()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Lte9;->L0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_4
    iget-object v0, v8, Lte9;->T:Ljg9;

    .line 52
    .line 53
    iput-object v7, v0, Ljg9;->m4:Lsi0;

    .line 54
    .line 55
    const/16 v0, 0x5a

    .line 56
    .line 57
    invoke-virtual {v8, v0, v5}, Lte9;->y0(II)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_5
    invoke-virtual {v8}, Lte9;->D0()V

    .line 62
    .line 63
    .line 64
    iget-object v0, v8, Lte9;->S0:Lf47;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0, v6}, Lf47;->f(Z)V

    .line 69
    .line 70
    .line 71
    iput-object v7, v8, Lte9;->S0:Lf47;

    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :pswitch_6
    iget-object v0, v8, Lte9;->B0:Lht5;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lht5;->v()V

    .line 79
    .line 80
    .line 81
    iput-object v7, v8, Lte9;->B0:Lht5;

    .line 82
    .line 83
    :cond_1
    iget-object v0, v8, Lte9;->T:Ljg9;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljg9;->V2()Lsi0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, v0, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 92
    .line 93
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    move-object v7, v0

    .line 98
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 99
    .line 100
    :cond_2
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const-string v1, ""

    .line 118
    .line 119
    :goto_0
    new-instance v2, Ldc9;

    .line 120
    .line 121
    invoke-direct {v2, v8, v7, v4}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v0, v1, v2, v3}, Lz42;->p0(Landroid/content/Context;Ljava/lang/String;Ltwe;Ls7e;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_7
    iget-object v0, v8, Lte9;->B0:Lht5;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0}, Lht5;->v()V

    .line 137
    .line 138
    .line 139
    iput-object v7, v8, Lte9;->B0:Lht5;

    .line 140
    .line 141
    :cond_4
    iget-object v0, v8, Lte9;->T:Ljg9;

    .line 142
    .line 143
    iget-object v1, v0, Ljg9;->t4:Lrj9;

    .line 144
    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0}, Ljg9;->W2()Lrj9;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {v0}, Lrj9;->getModel()Le3e;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    iget-object v2, v8, Lte9;->T:Ljg9;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    instance-of v3, v2, Lae9;

    .line 166
    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    check-cast v2, Lae9;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lrj9;->q(Lae9;)Luj9;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    iget-object v7, v2, Luj9;->b:Li6c;

    .line 178
    .line 179
    :cond_5
    if-eqz v7, :cond_7

    .line 180
    .line 181
    iget-object v1, v8, Lte9;->T:Ljg9;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljg9;->k2(Lrj9;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lrj9;->L:Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    iget-object v1, v0, Lrj9;->w:Ltj9;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lrj9;->v()V

    .line 200
    .line 201
    .line 202
    :cond_6
    move-object v1, v0

    .line 203
    :cond_7
    if-eqz v1, :cond_8

    .line 204
    .line 205
    invoke-virtual {v1}, Lrj9;->getModel()Le3e;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    iget-object v0, v1, Lrj9;->L:Ljava/util/LinkedHashSet;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_8

    .line 218
    .line 219
    iget-object v0, v8, Lte9;->T:Ljg9;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljg9;->Q4(Lrj9;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_8
    iget-object v0, v8, Lte9;->T:Ljg9;

    .line 226
    .line 227
    invoke-static {v4, v4}, Lek9;->t(II)Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Ljg9;->W1(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 232
    .line 233
    .line 234
    :goto_1
    return-void

    .line 235
    :pswitch_8
    iget-object v0, v8, Lte9;->B0:Lht5;

    .line 236
    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    invoke-virtual {v0}, Lht5;->v()V

    .line 240
    .line 241
    .line 242
    iput-object v7, v8, Lte9;->B0:Lht5;

    .line 243
    .line 244
    :cond_9
    invoke-static {v8, v1}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    iput-boolean v6, v9, Lht5;->h0:Z

    .line 249
    .line 250
    iget-object v0, v8, Lte9;->T:Ljg9;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljg9;->V2()Lsi0;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_a

    .line 257
    .line 258
    invoke-virtual {v0}, Lsi0;->b()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_a

    .line 263
    .line 264
    move v10, v5

    .line 265
    goto :goto_2

    .line 266
    :cond_a
    move v10, v6

    .line 267
    :goto_2
    const v1, 0x7f0ffbe0

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    new-instance v14, Lbe9;

    .line 275
    .line 276
    const/4 v1, 0x6

    .line 277
    invoke-direct {v14, v8, v0, v1}, Lbe9;-><init>(Lte9;Lsi0;B)V

    .line 278
    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    const v11, 0x7f080163

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v9 .. v14}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    invoke-virtual {v0}, Lsi0;->b()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_b

    .line 294
    .line 295
    invoke-virtual {v0}, Lsi0;->a()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_b

    .line 300
    .line 301
    invoke-virtual {v0}, Lsi0;->c()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_b

    .line 306
    .line 307
    move v10, v6

    .line 308
    goto :goto_3

    .line 309
    :cond_b
    move v10, v5

    .line 310
    :goto_3
    const v1, 0x7f0ffbe6

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    new-instance v14, Lbe9;

    .line 318
    .line 319
    const/4 v1, 0x7

    .line 320
    invoke-direct {v14, v8, v0, v1}, Lbe9;-><init>(Lte9;Lsi0;B)V

    .line 321
    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    const v11, 0x7f080356

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v9 .. v14}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 328
    .line 329
    .line 330
    if-eqz v0, :cond_c

    .line 331
    .line 332
    invoke-virtual {v0}, Lsi0;->b()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_c

    .line 337
    .line 338
    invoke-virtual {v0}, Lsi0;->a()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_c

    .line 343
    .line 344
    invoke-virtual {v0}, Lsi0;->c()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_c

    .line 349
    .line 350
    move v10, v6

    .line 351
    goto :goto_4

    .line 352
    :cond_c
    move v10, v5

    .line 353
    :goto_4
    const v1, 0x7f0ffbe3

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    new-instance v14, Lbe9;

    .line 361
    .line 362
    invoke-direct {v14, v8, v0, v3}, Lbe9;-><init>(Lte9;Lsi0;B)V

    .line 363
    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    const v11, 0x7f080362

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v9 .. v14}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 370
    .line 371
    .line 372
    if-eqz v0, :cond_d

    .line 373
    .line 374
    invoke-virtual {v0}, Lsi0;->b()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_d

    .line 379
    .line 380
    invoke-virtual {v0}, Lsi0;->a()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_d

    .line 385
    .line 386
    invoke-virtual {v0}, Lsi0;->c()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_d

    .line 391
    .line 392
    move v10, v6

    .line 393
    goto :goto_5

    .line 394
    :cond_d
    move v10, v5

    .line 395
    :goto_5
    const v1, 0x7f0ffbe5

    .line 396
    .line 397
    .line 398
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    new-instance v14, Lbe9;

    .line 403
    .line 404
    const/16 v1, 0x9

    .line 405
    .line 406
    invoke-direct {v14, v8, v0, v1}, Lbe9;-><init>(Lte9;Lsi0;B)V

    .line 407
    .line 408
    .line 409
    const/4 v12, 0x0

    .line 410
    const v11, 0x7f080377

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v9 .. v14}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 414
    .line 415
    .line 416
    if-eqz v0, :cond_e

    .line 417
    .line 418
    iget-object v0, v0, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 419
    .line 420
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 421
    .line 422
    if-eqz v0, :cond_e

    .line 423
    .line 424
    move v10, v6

    .line 425
    goto :goto_6

    .line 426
    :cond_e
    move v10, v5

    .line 427
    :goto_6
    const v0, 0x7f0ffbd4

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    iget-object v0, v8, Lte9;->T:Ljg9;

    .line 435
    .line 436
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    new-instance v14, Lu42;

    .line 440
    .line 441
    invoke-direct {v14, v0, v6}, Lu42;-><init>(Ljg9;B)V

    .line 442
    .line 443
    .line 444
    const/4 v12, 0x0

    .line 445
    const v11, 0x7f08034a

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v9 .. v14}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v8, Lte9;->T:Ljg9;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljg9;->q2()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iget-object v1, v8, Lte9;->T:Ljg9;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljg9;->t2()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-nez v0, :cond_f

    .line 464
    .line 465
    if-eqz v1, :cond_11

    .line 466
    .line 467
    :cond_f
    invoke-virtual {v9}, Lht5;->k()V

    .line 468
    .line 469
    .line 470
    if-eqz v0, :cond_10

    .line 471
    .line 472
    const v0, 0x7f0ffbee

    .line 473
    .line 474
    .line 475
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v2, Lje9;

    .line 480
    .line 481
    invoke-direct {v2, v8, v9, v5}, Lje9;-><init>(Lte9;Lht5;B)V

    .line 482
    .line 483
    .line 484
    const v3, 0x7f080357

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9, v3, v0, v2, v5}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 488
    .line 489
    .line 490
    :cond_10
    if-eqz v1, :cond_11

    .line 491
    .line 492
    const v0, 0x7f0ffbdf

    .line 493
    .line 494
    .line 495
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    new-instance v1, Lje9;

    .line 500
    .line 501
    invoke-direct {v1, v8, v9, v6}, Lje9;-><init>(Lte9;Lht5;B)V

    .line 502
    .line 503
    .line 504
    const v2, 0x7f080358

    .line 505
    .line 506
    .line 507
    invoke-virtual {v9, v2, v0, v1, v5}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 508
    .line 509
    .line 510
    :cond_11
    iput-boolean v6, v9, Lht5;->l0:Z

    .line 511
    .line 512
    invoke-virtual {v9}, Lht5;->c0()V

    .line 513
    .line 514
    .line 515
    iput-object v9, v8, Lte9;->B0:Lht5;

    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_9
    iget-object v11, v0, Lce9;->b:Lte9;

    .line 519
    .line 520
    iget-boolean v0, v11, Lte9;->F0:Z

    .line 521
    .line 522
    if-eqz v0, :cond_12

    .line 523
    .line 524
    invoke-virtual {v11, v6}, Lte9;->p0(Z)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v11, Lte9;->T:Ljg9;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljg9;->U2()Lae9;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-eqz v0, :cond_17

    .line 534
    .line 535
    invoke-virtual {v0}, Lae9;->P()V

    .line 536
    .line 537
    .line 538
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 539
    .line 540
    .line 541
    goto/16 :goto_8

    .line 542
    .line 543
    :cond_12
    iget-object v0, v11, Lte9;->E0:Lbz3;

    .line 544
    .line 545
    const/16 v1, 0x57

    .line 546
    .line 547
    const/4 v2, -0x1

    .line 548
    if-nez v0, :cond_14

    .line 549
    .line 550
    new-instance v10, Lbz3;

    .line 551
    .line 552
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    iget-object v0, v11, Lte9;->S:Lne9;

    .line 557
    .line 558
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 559
    .line 560
    .line 561
    move-result-object v20

    .line 562
    const/16 v21, 0x0

    .line 563
    .line 564
    const/16 v22, 0x0

    .line 565
    .line 566
    const/4 v12, 0x1

    .line 567
    const/4 v13, 0x0

    .line 568
    const/4 v14, 0x0

    .line 569
    const/16 v16, 0x1

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    const/16 v19, 0x1

    .line 574
    .line 575
    move-object/from16 v18, v0

    .line 576
    .line 577
    invoke-direct/range {v10 .. v22}, Lbz3;-><init>(Lorg/telegram/ui/ActionBar/e;ZZZLandroid/content/Context;ZLmjb;Landroid/view/ViewGroup;ZLs7e;ZZ)V

    .line 578
    .line 579
    .line 580
    iput-object v10, v11, Lte9;->E0:Lbz3;

    .line 581
    .line 582
    invoke-virtual {v10, v3}, Lbz3;->setVisibility(I)V

    .line 583
    .line 584
    .line 585
    iget-object v0, v11, Lte9;->E0:Lbz3;

    .line 586
    .line 587
    iput-boolean v5, v0, Lbz3;->z2:Z

    .line 588
    .line 589
    new-instance v3, Lme9;

    .line 590
    .line 591
    invoke-direct {v3, v11}, Lme9;-><init>(Lte9;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v3}, Lbz3;->setDelegate(Ldy3;)V

    .line 595
    .line 596
    .line 597
    iget-object v0, v11, Lte9;->S:Lne9;

    .line 598
    .line 599
    iget-object v3, v11, Lte9;->e0:Landroid/widget/LinearLayout;

    .line 600
    .line 601
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-gez v0, :cond_13

    .line 606
    .line 607
    iget-object v0, v11, Lte9;->S:Lne9;

    .line 608
    .line 609
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    :cond_13
    invoke-virtual {v11}, Lte9;->o0()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    invoke-static {v2, v3, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    iget v4, v11, Lte9;->X0:I

    .line 622
    .line 623
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 624
    .line 625
    iget-object v4, v11, Lte9;->S:Lne9;

    .line 626
    .line 627
    iget-object v7, v11, Lte9;->E0:Lbz3;

    .line 628
    .line 629
    invoke-virtual {v4, v7, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 630
    .line 631
    .line 632
    :cond_14
    invoke-virtual {v11}, Lte9;->o0()I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    iget-object v3, v11, Lte9;->E0:Lbz3;

    .line 637
    .line 638
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 643
    .line 644
    if-nez v3, :cond_15

    .line 645
    .line 646
    invoke-static {v2, v0, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    goto :goto_7

    .line 651
    :cond_15
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 652
    .line 653
    :goto_7
    iget v1, v11, Lte9;->X0:I

    .line 654
    .line 655
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 656
    .line 657
    iget-object v1, v11, Lte9;->E0:Lbz3;

    .line 658
    .line 659
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 660
    .line 661
    .line 662
    iget-object v1, v11, Lte9;->E0:Lbz3;

    .line 663
    .line 664
    invoke-virtual {v1, v5}, Lbz3;->setVisibility(I)V

    .line 665
    .line 666
    .line 667
    iput-boolean v6, v11, Lte9;->F0:Z

    .line 668
    .line 669
    iget v1, v11, Lte9;->X0:I

    .line 670
    .line 671
    add-int/2addr v0, v1

    .line 672
    iput v0, v11, Lte9;->H0:I

    .line 673
    .line 674
    iget-object v0, v11, Lte9;->T:Ljg9;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljg9;->U2()Lae9;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-eqz v0, :cond_16

    .line 681
    .line 682
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 683
    .line 684
    .line 685
    :cond_16
    invoke-virtual {v11}, Lte9;->m0()V

    .line 686
    .line 687
    .line 688
    iget-object v0, v11, Lte9;->f0:Lew1;

    .line 689
    .line 690
    sget-object v1, Lcw1;->d:Lcw1;

    .line 691
    .line 692
    invoke-virtual {v0, v1, v6}, Lew1;->j(Lcw1;Z)V

    .line 693
    .line 694
    .line 695
    :cond_17
    :goto_8
    return-void

    .line 696
    :pswitch_a
    invoke-virtual {v8}, Lte9;->t0()V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :pswitch_b
    iget-object v0, v8, Lte9;->T:Ljg9;

    .line 701
    .line 702
    iget-object v0, v0, Ljg9;->U3:Lxe9;

    .line 703
    .line 704
    if-eqz v0, :cond_18

    .line 705
    .line 706
    invoke-virtual {v0}, Lxe9;->i()V

    .line 707
    .line 708
    .line 709
    :cond_18
    return-void

    .line 710
    :pswitch_c
    iget-object v0, v8, Lte9;->T:Ljg9;

    .line 711
    .line 712
    iget-object v0, v0, Ljg9;->U3:Lxe9;

    .line 713
    .line 714
    if-eqz v0, :cond_19

    .line 715
    .line 716
    invoke-virtual {v0}, Lxe9;->k()V

    .line 717
    .line 718
    .line 719
    :cond_19
    return-void

    .line 720
    :pswitch_d
    iget-object v0, v8, Lte9;->T:Ljg9;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljg9;->K2()Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-nez v0, :cond_1a

    .line 727
    .line 728
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 729
    .line 730
    .line 731
    :cond_1a
    return-void

    .line 732
    :pswitch_e
    invoke-virtual {v8}, Lte9;->D0()V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :pswitch_f
    invoke-virtual {v8}, Lte9;->w0()V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    nop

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
