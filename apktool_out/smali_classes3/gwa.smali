.class public final synthetic Lgwa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgwa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgwa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgwa;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x14

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v0, v0, Lgwa;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lggf;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    iput-boolean v6, v0, Lggf;->h:Z

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast v0, Lorg/telegram/ui/Wallet/f;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lt6d;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->a(Lorg/telegram/ui/Wallet/f;Lt6d;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    check-cast v0, Lmcf;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lhsc;

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iput-boolean v7, v0, Lmcf;->d1:Z

    .line 57
    .line 58
    iget-boolean v1, v1, Lhsc;->has_password:Z

    .line 59
    .line 60
    iput-boolean v1, v0, Lmcf;->e1:Z

    .line 61
    .line 62
    iget-object v0, v0, Lfte;->a:Lta;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0, v7}, Ldte;->O(Z)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :pswitch_2
    check-cast v0, Lbbf;

    .line 75
    .line 76
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Lv5c;

    .line 79
    .line 80
    move-object/from16 v2, p2

    .line 81
    .line 82
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    iget-object v3, v1, Lv5c;->url:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lbbf;->a(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, v1, Lv5c;->url:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    if-eqz v2, :cond_2

    .line 114
    .line 115
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    :cond_2
    const-string v1, "NO_SESSION"

    .line 120
    .line 121
    :cond_3
    invoke-virtual {v0, v1}, Lbbf;->a(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    return-void

    .line 125
    :pswitch_3
    check-cast v0, Lvve;

    .line 126
    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    move-object/from16 v2, p2

    .line 132
    .line 133
    check-cast v2, Ldte;

    .line 134
    .line 135
    iget-object v4, v0, Lbw0;->m1:Lo59;

    .line 136
    .line 137
    iput-boolean v7, v2, Ldte;->J:Z

    .line 138
    .line 139
    iget-object v0, v0, Lvve;->R1:Luve;

    .line 140
    .line 141
    if-eqz v0, :cond_10

    .line 142
    .line 143
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/high16 v8, 0x41000000    # 8.0f

    .line 148
    .line 149
    invoke-static {v8}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    add-int/2addr v9, v2

    .line 154
    invoke-static {v9}, Ltre;->F(I)Ltre;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget v2, v0, Luve;->b:I

    .line 162
    .line 163
    iget-object v9, v0, Luve;->i:Ljava/util/ArrayList;

    .line 164
    .line 165
    iget-object v10, v0, Luve;->e:Lbxc;

    .line 166
    .line 167
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v11}, Lsue;->f()Lioc;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-static {v11}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const v13, 0x7f0fedfd

    .line 180
    .line 181
    .line 182
    invoke-static {v13, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    iget-wide v14, v0, Luve;->j:J

    .line 187
    .line 188
    move/from16 p0, v8

    .line 189
    .line 190
    move-object/from16 p1, v9

    .line 191
    .line 192
    iget-wide v8, v11, Lioc;->id:J

    .line 193
    .line 194
    cmp-long v8, v14, v8

    .line 195
    .line 196
    if-nez v8, :cond_5

    .line 197
    .line 198
    move v8, v7

    .line 199
    goto :goto_1

    .line 200
    :cond_5
    move v8, v6

    .line 201
    :goto_1
    invoke-static {v11, v12, v13, v8}, Ltve;->i(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ltre;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object v8, v0, Luve;->k:Lioc;

    .line 209
    .line 210
    if-eqz v8, :cond_6

    .line 211
    .line 212
    invoke-static {v8}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v8, v9, v5, v7}, Ltve;->i(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ltre;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_6
    iget-boolean v8, v10, Lbxc;->is_assigned_to_my_wallet:Z

    .line 224
    .line 225
    if-nez v8, :cond_8

    .line 226
    .line 227
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v9}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    if-nez v9, :cond_7

    .line 236
    .line 237
    iget-object v9, v10, Lbxc;->owner_address:Ljava/lang/String;

    .line 238
    .line 239
    :cond_7
    if-eqz v9, :cond_8

    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-lt v10, v3, :cond_8

    .line 246
    .line 247
    sget v3, Lw7e;->s6:I

    .line 248
    .line 249
    iget-object v10, v0, Luve;->f:Ls7e;

    .line 250
    .line 251
    invoke-static {v3, v10}, Lw7e;->u0(ILs7e;)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-static {v3, v9}, Lhw4;->X0(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    goto :goto_2

    .line 260
    :cond_8
    move-object v3, v5

    .line 261
    :goto_2
    const v9, 0x7f0fedfc

    .line 262
    .line 263
    .line 264
    invoke-static {v9, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-static {v5, v9, v3, v8}, Ltve;->i(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ltre;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    iget-object v3, v0, Luve;->g:Ljava/util/ArrayList;

    .line 276
    .line 277
    const-string v8, "Subscribers"

    .line 278
    .line 279
    const v9, 0x7f0fef43

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v1, v9, v3, v8}, Lwve;->a(Luve;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Luve;->h:Ljava/util/ArrayList;

    .line 286
    .line 287
    const-string v8, "Members"

    .line 288
    .line 289
    const v9, 0x7f0fef29

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v1, v9, v3, v8}, Lwve;->a(Luve;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    const/high16 v8, 0x41600000    # 14.0f

    .line 300
    .line 301
    if-nez v3, :cond_b

    .line 302
    .line 303
    invoke-static {v8}, Lgm;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-static {v3}, Ltre;->F(I)Ltre;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    const v3, 0x7f0fef44

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v3}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    iget-object v0, v0, Luve;->d:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v2, v0}, Lxve;->e(ILjava/lang/String;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    move v9, v6

    .line 339
    :goto_3
    if-ge v9, v0, :cond_b

    .line 340
    .line 341
    move-object/from16 v10, p1

    .line 342
    .line 343
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    add-int/lit8 v9, v9, 0x1

    .line 348
    .line 349
    check-cast v11, Lioc;

    .line 350
    .line 351
    invoke-static {v11}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    move/from16 p1, v8

    .line 356
    .line 357
    move/from16 p2, v9

    .line 358
    .line 359
    iget-wide v8, v11, Lioc;->id:J

    .line 360
    .line 361
    cmp-long v8, v8, v2

    .line 362
    .line 363
    if-nez v8, :cond_9

    .line 364
    .line 365
    const v8, 0x7f0fee17

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_9
    const v8, 0x7f0fedfe

    .line 370
    .line 371
    .line 372
    :goto_4
    invoke-static {v8, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    iget-wide v5, v11, Lioc;->id:J

    .line 377
    .line 378
    cmp-long v5, v14, v5

    .line 379
    .line 380
    if-nez v5, :cond_a

    .line 381
    .line 382
    move v5, v7

    .line 383
    goto :goto_5

    .line 384
    :cond_a
    const/4 v5, 0x0

    .line 385
    :goto_5
    invoke-static {v11, v12, v8, v5}, Ltve;->i(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ltre;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move/from16 v8, p1

    .line 393
    .line 394
    move/from16 v9, p2

    .line 395
    .line 396
    move-object/from16 p1, v10

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    goto :goto_3

    .line 400
    :cond_b
    move/from16 p1, v8

    .line 401
    .line 402
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-static {v0}, Ltre;->F(I)Ltre;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    const/4 v0, 0x0

    .line 414
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-ge v7, v2, :cond_e

    .line 419
    .line 420
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Ltre;

    .line 425
    .line 426
    const-class v3, Ltve;

    .line 427
    .line 428
    invoke-virtual {v2, v3}, Ltre;->J(Ljava/lang/Class;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_c

    .line 433
    .line 434
    const/high16 v2, 0x42600000    # 56.0f

    .line 435
    .line 436
    :goto_7
    invoke-static {v2}, Lgm;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    goto :goto_8

    .line 441
    :cond_c
    iget v2, v2, Lha;->a:I

    .line 442
    .line 443
    const/16 v3, 0x1c

    .line 444
    .line 445
    if-ne v2, v3, :cond_d

    .line 446
    .line 447
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    goto :goto_8

    .line 452
    :cond_d
    const/high16 v2, 0x42200000    # 40.0f

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :goto_8
    add-int/2addr v0, v2

    .line 456
    add-int/lit8 v7, v7, 0x1

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-lez v2, :cond_f

    .line 464
    .line 465
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    goto :goto_9

    .line 470
    :cond_f
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 471
    .line 472
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 473
    .line 474
    :goto_9
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    sub-int/2addr v2, v3

    .line 479
    sget v3, Lgm;->m:I

    .line 480
    .line 481
    sub-int/2addr v2, v3

    .line 482
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    add-int/2addr v4, v3

    .line 491
    sub-int/2addr v2, v4

    .line 492
    sub-int/2addr v2, v0

    .line 493
    const/high16 v0, 0x40000000    # 2.0f

    .line 494
    .line 495
    invoke-static {v0}, Lgm;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    add-int/2addr v0, v2

    .line 500
    const/4 v9, 0x0

    .line 501
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    invoke-static {v0}, Ltre;->F(I)Ltre;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    :cond_10
    return-void

    .line 513
    :pswitch_4
    check-cast v0, Lpte;

    .line 514
    .line 515
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Ljava/util/ArrayList;

    .line 518
    .line 519
    move-object/from16 v2, p2

    .line 520
    .line 521
    check-cast v2, Ldte;

    .line 522
    .line 523
    iget-object v2, v0, Lpte;->U1:Lote;

    .line 524
    .line 525
    iget-object v0, v0, Lpte;->T1:Lote;

    .line 526
    .line 527
    if-eqz v0, :cond_15

    .line 528
    .line 529
    iget-object v5, v0, Lote;->b:Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-nez v6, :cond_11

    .line 536
    .line 537
    const v6, 0x7f0fe989

    .line 538
    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    invoke-static {v6, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    const/4 v8, -0x2

    .line 546
    invoke-static {v8, v6}, Ltre;->u(ILjava/lang/String;)Ltre;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    const/4 v8, 0x0

    .line 558
    :goto_a
    if-ge v8, v6, :cond_11

    .line 559
    .line 560
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    add-int/lit8 v8, v8, 0x1

    .line 565
    .line 566
    check-cast v10, Lvac;

    .line 567
    .line 568
    const/4 v9, 0x0

    .line 569
    invoke-static {v10, v9, v9}, Lww4;->j(Lvac;ZZ)Ltre;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_11
    iget-boolean v0, v0, Lote;->e:Z

    .line 578
    .line 579
    const/16 v6, 0x23

    .line 580
    .line 581
    if-nez v0, :cond_12

    .line 582
    .line 583
    const/4 v9, 0x0

    .line 584
    :goto_b
    if-ge v9, v4, :cond_15

    .line 585
    .line 586
    const/16 v0, 0xa

    .line 587
    .line 588
    add-int/2addr v0, v9

    .line 589
    invoke-static {v0, v6}, Ltre;->q(II)Ltre;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    iput v7, v0, Ltre;->v:I

    .line 594
    .line 595
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    add-int/lit8 v9, v9, 0x1

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_12
    iget-object v0, v2, Lote;->b:Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    if-nez v8, :cond_13

    .line 608
    .line 609
    const v8, 0x7f0fe98a

    .line 610
    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    invoke-static {v8, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    const/4 v10, -0x3

    .line 618
    invoke-static {v10, v8}, Ltre;->u(ILjava/lang/String;)Ltre;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    const/4 v10, 0x0

    .line 630
    :goto_c
    if-ge v10, v8, :cond_13

    .line 631
    .line 632
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    add-int/lit8 v10, v10, 0x1

    .line 637
    .line 638
    check-cast v11, Lvac;

    .line 639
    .line 640
    const/4 v9, 0x0

    .line 641
    invoke-static {v11, v9, v9}, Lww4;->j(Lvac;ZZ)Ltre;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_13
    iget-boolean v2, v2, Lote;->e:Z

    .line 650
    .line 651
    if-nez v2, :cond_14

    .line 652
    .line 653
    const/4 v9, 0x0

    .line 654
    :goto_d
    if-ge v9, v4, :cond_15

    .line 655
    .line 656
    add-int v0, v3, v9

    .line 657
    .line 658
    invoke-static {v0, v6}, Ltre;->q(II)Ltre;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    iput v7, v0, Ltre;->v:I

    .line 663
    .line 664
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    add-int/lit8 v9, v9, 0x1

    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-eqz v2, :cond_15

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_15

    .line 681
    .line 682
    const v0, 0x7f0febf6

    .line 683
    .line 684
    .line 685
    const/4 v13, 0x0

    .line 686
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v0}, Ltre;->g(Ljava/lang/CharSequence;)Ltre;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    :cond_15
    return-void

    .line 698
    :pswitch_5
    check-cast v0, Lfte;

    .line 699
    .line 700
    move-object/from16 v1, p1

    .line 701
    .line 702
    check-cast v1, Ljava/util/ArrayList;

    .line 703
    .line 704
    move-object/from16 v2, p2

    .line 705
    .line 706
    check-cast v2, Ldte;

    .line 707
    .line 708
    invoke-virtual {v0, v1, v2}, Lfte;->g0(Ljava/util/ArrayList;Ldte;)V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :pswitch_6
    check-cast v0, Lpne;

    .line 713
    .line 714
    move-object/from16 v1, p1

    .line 715
    .line 716
    check-cast v1, Ljava/lang/String;

    .line 717
    .line 718
    move-object/from16 v3, p2

    .line 719
    .line 720
    check-cast v3, Ljava/lang/Boolean;

    .line 721
    .line 722
    iget-object v4, v0, Lpne;->x1:Lcd8;

    .line 723
    .line 724
    iget-object v5, v0, Lpne;->G1:Lone;

    .line 725
    .line 726
    if-eqz v1, :cond_16

    .line 727
    .line 728
    const/4 v9, 0x0

    .line 729
    iput-boolean v9, v0, Lpne;->N1:Z

    .line 730
    .line 731
    iget-object v2, v0, Lpne;->y1:Lc56;

    .line 732
    .line 733
    invoke-virtual {v0, v1}, Lpne;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v4}, Lone;->D(Landroid/view/View;)V

    .line 741
    .line 742
    .line 743
    goto :goto_e

    .line 744
    :cond_16
    iget-boolean v1, v0, Lbv0;->L:Z

    .line 745
    .line 746
    if-nez v1, :cond_1a

    .line 747
    .line 748
    iget-boolean v1, v0, Lpne;->N1:Z

    .line 749
    .line 750
    const v6, 0x7f0fd260

    .line 751
    .line 752
    .line 753
    const v8, 0x7f0fd261

    .line 754
    .line 755
    .line 756
    if-eqz v1, :cond_18

    .line 757
    .line 758
    invoke-virtual {v0}, Lpne;->dismiss()V

    .line 759
    .line 760
    .line 761
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    if-eqz v3, :cond_17

    .line 774
    .line 775
    move v6, v8

    .line 776
    :cond_17
    const/4 v13, 0x0

    .line 777
    invoke-static {v6, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    new-array v2, v2, [Ljava/lang/Object;

    .line 782
    .line 783
    const/4 v9, 0x0

    .line 784
    aput-object v1, v2, v9

    .line 785
    .line 786
    aput-object v3, v2, v7

    .line 787
    .line 788
    const/16 v1, 0x12e

    .line 789
    .line 790
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    goto :goto_e

    .line 794
    :cond_18
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 795
    .line 796
    check-cast v1, Landroid/widget/FrameLayout;

    .line 797
    .line 798
    iget-object v2, v0, Lbv0;->K0:Ls7e;

    .line 799
    .line 800
    new-instance v7, Lq01;

    .line 801
    .line 802
    invoke-direct {v7, v1, v2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_19

    .line 810
    .line 811
    move v6, v8

    .line 812
    :cond_19
    const/4 v13, 0x0

    .line 813
    invoke-static {v13, v6, v7, v13}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 814
    .line 815
    .line 816
    iget-object v1, v0, Lpne;->v1:Lnne;

    .line 817
    .line 818
    iget-object v1, v1, Lnne;->e:Llne;

    .line 819
    .line 820
    iget-object v2, v0, Lpne;->u1:Ljava/lang/String;

    .line 821
    .line 822
    iput-object v2, v0, Lpne;->t1:Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {v2, v13, v13}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v1, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v5, v4}, Lone;->D(Landroid/view/View;)V

    .line 832
    .line 833
    .line 834
    :cond_1a
    :goto_e
    return-void

    .line 835
    :pswitch_7
    check-cast v0, Lfde;

    .line 836
    .line 837
    iget-object v1, v0, Lfde;->I:Lgz4;

    .line 838
    .line 839
    move-object/from16 v2, p1

    .line 840
    .line 841
    check-cast v2, Landroid/graphics/Bitmap;

    .line 842
    .line 843
    move-object/from16 v3, p2

    .line 844
    .line 845
    check-cast v3, Landroid/graphics/Bitmap;

    .line 846
    .line 847
    iput-object v2, v0, Lfde;->r:Landroid/graphics/Bitmap;

    .line 848
    .line 849
    new-instance v2, Landroid/graphics/Paint;

    .line 850
    .line 851
    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 852
    .line 853
    .line 854
    iput-object v2, v0, Lfde;->w:Landroid/graphics/Paint;

    .line 855
    .line 856
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 857
    .line 858
    iget-object v5, v0, Lfde;->r:Landroid/graphics/Bitmap;

    .line 859
    .line 860
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 861
    .line 862
    invoke-direct {v4, v5, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 863
    .line 864
    .line 865
    iput-object v4, v0, Lfde;->s:Landroid/graphics/BitmapShader;

    .line 866
    .line 867
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 868
    .line 869
    .line 870
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 871
    .line 872
    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 873
    .line 874
    .line 875
    sget-object v4, Lw7e;->I:Lv7e;

    .line 876
    .line 877
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    if-eqz v4, :cond_1b

    .line 882
    .line 883
    const v4, 0x3d4ccccd    # 0.05f

    .line 884
    .line 885
    .line 886
    goto :goto_f

    .line 887
    :cond_1b
    const/high16 v4, 0x3e800000    # 0.25f

    .line 888
    .line 889
    :goto_f
    invoke-static {v2, v4}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 890
    .line 891
    .line 892
    sget-object v4, Lw7e;->I:Lv7e;

    .line 893
    .line 894
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    if-eqz v4, :cond_1c

    .line 899
    .line 900
    const v4, -0x435c28f6    # -0.02f

    .line 901
    .line 902
    .line 903
    goto :goto_10

    .line 904
    :cond_1c
    const v4, -0x42dc28f6    # -0.04f

    .line 905
    .line 906
    .line 907
    :goto_10
    invoke-static {v2, v4}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 908
    .line 909
    .line 910
    iget-object v4, v0, Lfde;->w:Landroid/graphics/Paint;

    .line 911
    .line 912
    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    .line 913
    .line 914
    invoke-direct {v5, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 918
    .line 919
    .line 920
    new-instance v2, Landroid/graphics/Matrix;

    .line 921
    .line 922
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 923
    .line 924
    .line 925
    iput-object v2, v0, Lfde;->x:Landroid/graphics/Matrix;

    .line 926
    .line 927
    invoke-virtual {v1, v3}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 928
    .line 929
    .line 930
    iget-object v2, v0, Lfde;->b:Ldde;

    .line 931
    .line 932
    invoke-static {v1, v2}, Laj0;->d(Lgz4;Landroid/view/View;)V

    .line 933
    .line 934
    .line 935
    iget-object v0, v0, Lfde;->J:Lpj0;

    .line 936
    .line 937
    invoke-virtual {v0}, Lpj0;->d()V

    .line 938
    .line 939
    .line 940
    return-void

    .line 941
    :pswitch_8
    check-cast v0, Ltce;

    .line 942
    .line 943
    move-object/from16 v1, p1

    .line 944
    .line 945
    check-cast v1, Ljava/util/ArrayList;

    .line 946
    .line 947
    move-object/from16 v2, p2

    .line 948
    .line 949
    check-cast v2, Ldte;

    .line 950
    .line 951
    invoke-virtual {v0, v1, v2}, Ltce;->g0(Ljava/util/ArrayList;Ldte;)V

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :pswitch_9
    check-cast v0, Lace;

    .line 956
    .line 957
    move-object/from16 v1, p1

    .line 958
    .line 959
    check-cast v1, [S

    .line 960
    .line 961
    move-object/from16 v2, p2

    .line 962
    .line 963
    check-cast v2, Ljava/lang/Integer;

    .line 964
    .line 965
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    invoke-virtual {v0, v1, v2}, Lace;->b([SI)V

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :pswitch_a
    check-cast v0, Lx1e;

    .line 974
    .line 975
    move-object/from16 v1, p1

    .line 976
    .line 977
    check-cast v1, Ljava/util/ArrayList;

    .line 978
    .line 979
    move-object/from16 v2, p2

    .line 980
    .line 981
    check-cast v2, Ldte;

    .line 982
    .line 983
    iget-object v2, v0, Lx1e;->S1:Lfe2;

    .line 984
    .line 985
    invoke-static {v2}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    iget-object v0, v0, Lx1e;->T1:Landroid/widget/FrameLayout;

    .line 993
    .line 994
    invoke-static {v0}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    return-void

    .line 1002
    :pswitch_b
    check-cast v0, Ly1e;

    .line 1003
    .line 1004
    move-object/from16 v1, p1

    .line 1005
    .line 1006
    check-cast v1, Ljava/util/ArrayList;

    .line 1007
    .line 1008
    move-object/from16 v2, p2

    .line 1009
    .line 1010
    check-cast v2, Ldte;

    .line 1011
    .line 1012
    invoke-virtual {v0, v1, v2}, Ly1e;->L0(Ljava/util/ArrayList;Ldte;)V

    .line 1013
    .line 1014
    .line 1015
    return-void

    .line 1016
    :pswitch_c
    check-cast v0, Lwbb;

    .line 1017
    .line 1018
    move-object/from16 v1, p1

    .line 1019
    .line 1020
    check-cast v1, Ljava/util/ArrayList;

    .line 1021
    .line 1022
    move-object/from16 v2, p2

    .line 1023
    .line 1024
    check-cast v2, Ldte;

    .line 1025
    .line 1026
    invoke-virtual {v0, v1, v2}, Lwbb;->g0(Ljava/util/ArrayList;Ldte;)V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :pswitch_d
    check-cast v0, Lr8b;

    .line 1031
    .line 1032
    move-object/from16 v1, p1

    .line 1033
    .line 1034
    check-cast v1, Ljava/lang/Boolean;

    .line 1035
    .line 1036
    move-object/from16 v1, p2

    .line 1037
    .line 1038
    check-cast v1, Ljava/lang/Float;

    .line 1039
    .line 1040
    iget-object v2, v0, Lr8b;->b1:Lg8b;

    .line 1041
    .line 1042
    invoke-virtual {v2}, Lam8;->getDuration()J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v2

    .line 1046
    const-wide/16 v4, 0x64

    .line 1047
    .line 1048
    cmp-long v2, v2, v4

    .line 1049
    .line 1050
    if-gez v2, :cond_1d

    .line 1051
    .line 1052
    iget-object v2, v0, Lr8b;->O1:Ld5b;

    .line 1053
    .line 1054
    iget-wide v2, v2, Ld5b;->h0:J

    .line 1055
    .line 1056
    goto :goto_11

    .line 1057
    :cond_1d
    iget-object v2, v0, Lr8b;->b1:Lg8b;

    .line 1058
    .line 1059
    invoke-virtual {v2}, Lam8;->getDuration()J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v2

    .line 1063
    :goto_11
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    const v5, 0x3f75c28f    # 0.96f

    .line 1072
    .line 1073
    .line 1074
    div-float/2addr v1, v5

    .line 1075
    const v5, 0x3d23d70a    # 0.04f

    .line 1076
    .line 1077
    .line 1078
    mul-float/2addr v1, v5

    .line 1079
    add-float/2addr v1, v4

    .line 1080
    iget-object v4, v0, Lr8b;->O1:Ld5b;

    .line 1081
    .line 1082
    iget v5, v4, Ld5b;->a0:F

    .line 1083
    .line 1084
    iget v4, v4, Ld5b;->Z:F

    .line 1085
    .line 1086
    sub-float/2addr v5, v4

    .line 1087
    mul-float/2addr v5, v1

    .line 1088
    long-to-float v1, v2

    .line 1089
    mul-float/2addr v5, v1

    .line 1090
    float-to-long v2, v5

    .line 1091
    iget-object v5, v0, Lr8b;->b1:Lg8b;

    .line 1092
    .line 1093
    mul-float/2addr v4, v1

    .line 1094
    long-to-float v1, v2

    .line 1095
    add-float/2addr v4, v1

    .line 1096
    float-to-long v1, v4

    .line 1097
    iput-wide v1, v0, Lr8b;->Q1:J

    .line 1098
    .line 1099
    invoke-virtual {v5, v1, v2}, Lam8;->m(J)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v1, v0, Lr8b;->z1:Lv7b;

    .line 1103
    .line 1104
    if-eqz v1, :cond_1e

    .line 1105
    .line 1106
    iget-wide v2, v0, Lr8b;->Q1:J

    .line 1107
    .line 1108
    invoke-virtual {v1, v2, v3}, Lyw7;->setCoverTime(J)V

    .line 1109
    .line 1110
    .line 1111
    :cond_1e
    iget-object v0, v0, Lr8b;->O1:Ld5b;

    .line 1112
    .line 1113
    if-eqz v0, :cond_1f

    .line 1114
    .line 1115
    iget-boolean v1, v0, Ld5b;->g:Z

    .line 1116
    .line 1117
    if-eqz v1, :cond_1f

    .line 1118
    .line 1119
    iput-boolean v7, v0, Ld5b;->j:Z

    .line 1120
    .line 1121
    :cond_1f
    return-void

    .line 1122
    :pswitch_e
    check-cast v0, Lt5b;

    .line 1123
    .line 1124
    move-object/from16 v1, p1

    .line 1125
    .line 1126
    check-cast v1, Ljava/util/ArrayList;

    .line 1127
    .line 1128
    move-object/from16 v3, p2

    .line 1129
    .line 1130
    check-cast v3, Ldte;

    .line 1131
    .line 1132
    iget-boolean v3, v0, Lt5b;->b2:Z

    .line 1133
    .line 1134
    if-nez v3, :cond_20

    .line 1135
    .line 1136
    iget-object v3, v0, Lt5b;->a2:Lbrc;

    .line 1137
    .line 1138
    if-eqz v3, :cond_21

    .line 1139
    .line 1140
    :cond_20
    iget-object v3, v0, Lt5b;->a2:Lbrc;

    .line 1141
    .line 1142
    new-instance v5, Ln5b;

    .line 1143
    .line 1144
    const/4 v9, 0x0

    .line 1145
    invoke-direct {v5, v0, v9}, Ln5b;-><init>(Lt5b;B)V

    .line 1146
    .line 1147
    .line 1148
    sget v6, Lr5b;->b:I

    .line 1149
    .line 1150
    const-class v6, Lr5b;

    .line 1151
    .line 1152
    invoke-static {v6}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    iput-object v3, v6, Ltre;->H:Ljava/lang/Object;

    .line 1157
    .line 1158
    iput-object v5, v6, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 1159
    .line 1160
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    :cond_21
    iget-object v3, v0, Lt5b;->S1:Lwq3;

    .line 1164
    .line 1165
    invoke-static {v3}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    const/4 v13, 0x0

    .line 1173
    invoke-static {v7, v13}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    const v3, 0x7f0fd514

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    invoke-static {v2, v3}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    iget-boolean v3, v0, Lt5b;->g2:Z

    .line 1192
    .line 1193
    invoke-virtual {v2, v3}, Ltre;->N(Z)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    iget-boolean v2, v0, Lt5b;->g2:Z

    .line 1200
    .line 1201
    if-eqz v2, :cond_22

    .line 1202
    .line 1203
    iget-object v2, v0, Lt5b;->T1:Lwq3;

    .line 1204
    .line 1205
    invoke-static {v2}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    :cond_22
    const/4 v13, 0x0

    .line 1213
    invoke-static {v4, v13}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    iget-object v0, v0, Lt5b;->U1:Landroid/widget/FrameLayout;

    .line 1221
    .line 1222
    invoke-static {v0}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    return-void

    .line 1230
    :pswitch_f
    check-cast v0, Ll1b;

    .line 1231
    .line 1232
    move-object/from16 v1, p1

    .line 1233
    .line 1234
    check-cast v1, Ljava/lang/CharSequence;

    .line 1235
    .line 1236
    move-object/from16 v2, p2

    .line 1237
    .line 1238
    check-cast v2, Ltwe;

    .line 1239
    .line 1240
    iget-object v3, v0, Ll1b;->p1:Lc56;

    .line 1241
    .line 1242
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v3, Lvyd;

    .line 1246
    .line 1247
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    iget-object v0, v0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1251
    .line 1252
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1253
    .line 1254
    invoke-static {v0}, Ldq6;->c0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lwwb;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    iput-object v0, v3, Lvyd;->stickerset:Lowb;

    .line 1259
    .line 1260
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    iput-object v0, v3, Lvyd;->title:Ljava/lang/String;

    .line 1265
    .line 1266
    sget v0, Lsue;->w0:I

    .line 1267
    .line 1268
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    new-instance v1, Lee1;

    .line 1273
    .line 1274
    invoke-direct {v1, v2, v4}, Lee1;-><init>(Ltwe;B)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1278
    .line 1279
    .line 1280
    return-void

    .line 1281
    :pswitch_10
    check-cast v0, Lhwa;

    .line 1282
    .line 1283
    move-object/from16 v1, p1

    .line 1284
    .line 1285
    check-cast v1, Ljava/util/ArrayList;

    .line 1286
    .line 1287
    move-object/from16 v2, p2

    .line 1288
    .line 1289
    check-cast v2, Ldte;

    .line 1290
    .line 1291
    iget-boolean v2, v0, Lhwa;->e:Z

    .line 1292
    .line 1293
    iget v3, v0, Lhwa;->d:I

    .line 1294
    .line 1295
    iget-wide v4, v0, Lhwa;->f:J

    .line 1296
    .line 1297
    const-wide/16 v10, 0x0

    .line 1298
    .line 1299
    cmp-long v6, v4, v10

    .line 1300
    .line 1301
    iget v8, v0, Lhwa;->c:I

    .line 1302
    .line 1303
    const-class v10, Ldwa;

    .line 1304
    .line 1305
    const/4 v11, 0x7

    .line 1306
    if-eqz v6, :cond_24

    .line 1307
    .line 1308
    invoke-static {v8}, Lzq0;->g(I)Lzq0;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-virtual {v0, v4, v5}, Lzq0;->k(J)Lyq0;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    iget-object v2, v2, Lyq0;->a:[Ljava/util/ArrayList;

    .line 1317
    .line 1318
    aget-object v2, v2, v3

    .line 1319
    .line 1320
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1321
    .line 1322
    .line 1323
    move-result v6

    .line 1324
    const/4 v9, 0x0

    .line 1325
    :goto_12
    if-ge v9, v6, :cond_23

    .line 1326
    .line 1327
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v8

    .line 1331
    add-int/lit8 v9, v9, 0x1

    .line 1332
    .line 1333
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 1334
    .line 1335
    sget v12, Ldwa;->b:I

    .line 1336
    .line 1337
    invoke-static {v10}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v12

    .line 1341
    iput-object v8, v12, Ltre;->H:Ljava/lang/Object;

    .line 1342
    .line 1343
    iput-boolean v7, v12, Ltre;->r:Z

    .line 1344
    .line 1345
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    goto :goto_12

    .line 1349
    :cond_23
    invoke-virtual {v0, v4, v5}, Lzq0;->k(J)Lyq0;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    iget-object v0, v0, Lyq0;->e:[Z

    .line 1354
    .line 1355
    aget-boolean v0, v0, v3

    .line 1356
    .line 1357
    if-nez v0, :cond_30

    .line 1358
    .line 1359
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    invoke-static {v0, v11}, Ltre;->q(II)Ltre;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    invoke-static {v0, v11}, Ltre;->q(II)Ltre;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    invoke-static {v0, v11}, Ltre;->q(II)Ltre;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    goto/16 :goto_1a

    .line 1393
    .line 1394
    :cond_24
    invoke-static {v8, v2}, Lhua;->v(IZ)Lhua;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v4

    .line 1398
    iget-object v5, v4, Lhua;->q:[Ljava/util/ArrayList;

    .line 1399
    .line 1400
    if-eqz v2, :cond_2e

    .line 1401
    .line 1402
    invoke-static {v8}, Ls15;->c(I)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    if-eqz v2, :cond_2e

    .line 1407
    .line 1408
    iget-object v2, v0, Lhwa;->n:Lfme;

    .line 1409
    .line 1410
    if-nez v2, :cond_25

    .line 1411
    .line 1412
    new-instance v2, Lfme;

    .line 1413
    .line 1414
    invoke-direct {v2}, Lfme;-><init>()V

    .line 1415
    .line 1416
    .line 1417
    iput-object v2, v0, Lhwa;->n:Lfme;

    .line 1418
    .line 1419
    :cond_25
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    iput-object v2, v0, Lhwa;->r:Ljava/lang/String;

    .line 1428
    .line 1429
    aget-object v2, v5, v3

    .line 1430
    .line 1431
    iget-object v0, v0, Lhwa;->n:Lfme;

    .line 1432
    .line 1433
    sget-object v5, Ls15;->b:[Lr15;

    .line 1434
    .line 1435
    aget-object v5, v5, v8

    .line 1436
    .line 1437
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v6

    .line 1441
    invoke-virtual {v6}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v6

    .line 1445
    iget-object v12, v0, Lfme;->a:Ljava/util/HashSet;

    .line 1446
    .line 1447
    iget-object v13, v0, Lfme;->a:Ljava/util/HashSet;

    .line 1448
    .line 1449
    iget-object v14, v0, Lfme;->b:Ljava/util/HashMap;

    .line 1450
    .line 1451
    invoke-virtual {v12}, Ljava/util/HashSet;->clear()V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    .line 1455
    .line 1456
    .line 1457
    if-eqz v6, :cond_26

    .line 1458
    .line 1459
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v12

    .line 1463
    if-nez v12, :cond_26

    .line 1464
    .line 1465
    invoke-virtual {v13, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    :cond_26
    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    .line 1469
    .line 1470
    .line 1471
    new-instance v12, Ljava/util/ArrayList;

    .line 1472
    .line 1473
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1474
    .line 1475
    .line 1476
    const/4 v13, 0x4

    .line 1477
    invoke-virtual {v0, v13, v12}, Lfme;->b(ILjava/util/ArrayList;)V

    .line 1478
    .line 1479
    .line 1480
    const-string v12, "earnings:"

    .line 1481
    .line 1482
    if-eqz v5, :cond_27

    .line 1483
    .line 1484
    iget-object v13, v5, Lr15;->g:Ljava/lang/String;

    .line 1485
    .line 1486
    if-nez v13, :cond_27

    .line 1487
    .line 1488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v13

    .line 1492
    move-object/from16 p1, v10

    .line 1493
    .line 1494
    iget-wide v9, v5, Lr15;->e:J

    .line 1495
    .line 1496
    sub-long/2addr v13, v9

    .line 1497
    const-wide/32 v9, 0x927c0

    .line 1498
    .line 1499
    .line 1500
    cmp-long v9, v13, v9

    .line 1501
    .line 1502
    if-gtz v9, :cond_28

    .line 1503
    .line 1504
    if-eq v3, v7, :cond_28

    .line 1505
    .line 1506
    new-instance v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1507
    .line 1508
    invoke-direct {v9}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 1509
    .line 1510
    .line 1511
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    iget-object v13, v5, Lr15;->b:Ljava/lang/String;

    .line 1517
    .line 1518
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v10

    .line 1525
    iput-object v10, v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 1526
    .line 1527
    iput-boolean v7, v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 1528
    .line 1529
    iget-wide v13, v5, Lr15;->c:J

    .line 1530
    .line 1531
    iput-wide v13, v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 1532
    .line 1533
    iget v10, v5, Lr15;->d:I

    .line 1534
    .line 1535
    iput v10, v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 1536
    .line 1537
    new-instance v10, Lcme;

    .line 1538
    .line 1539
    invoke-direct {v10, v6}, Lcme;-><init>(Ljava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    iput-object v10, v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 1543
    .line 1544
    invoke-static {v9, v0}, Leme;->i(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lfme;)Ltre;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v9

    .line 1548
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    goto :goto_13

    .line 1552
    :cond_27
    move-object/from16 p1, v10

    .line 1553
    .line 1554
    :cond_28
    :goto_13
    invoke-static {v8}, Ls15;->e(I)Ljava/util/HashSet;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v8

    .line 1558
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1559
    .line 1560
    .line 1561
    move-result v10

    .line 1562
    const/4 v9, 0x0

    .line 1563
    :goto_14
    if-ge v9, v10, :cond_2d

    .line 1564
    .line 1565
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v13

    .line 1569
    add-int/lit8 v14, v9, 0x1

    .line 1570
    .line 1571
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 1572
    .line 1573
    iget-object v9, v13, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 1574
    .line 1575
    if-eqz v9, :cond_2c

    .line 1576
    .line 1577
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v9

    .line 1581
    if-nez v9, :cond_29

    .line 1582
    .line 1583
    if-eqz v5, :cond_2c

    .line 1584
    .line 1585
    iget-object v9, v13, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 1586
    .line 1587
    iget-object v15, v5, Lr15;->g:Ljava/lang/String;

    .line 1588
    .line 1589
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v9

    .line 1593
    if-eqz v9, :cond_2c

    .line 1594
    .line 1595
    :cond_29
    iget-object v9, v13, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1596
    .line 1597
    if-eqz v9, :cond_2c

    .line 1598
    .line 1599
    new-instance v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1600
    .line 1601
    invoke-direct {v9}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 1602
    .line 1603
    .line 1604
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1605
    .line 1606
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    if-eqz v5, :cond_2a

    .line 1610
    .line 1611
    iget-object v7, v13, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 1612
    .line 1613
    iget-object v11, v5, Lr15;->g:Ljava/lang/String;

    .line 1614
    .line 1615
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v7

    .line 1619
    if-eqz v7, :cond_2a

    .line 1620
    .line 1621
    iget-object v7, v5, Lr15;->b:Ljava/lang/String;

    .line 1622
    .line 1623
    goto :goto_15

    .line 1624
    :cond_2a
    iget-object v7, v13, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 1625
    .line 1626
    :goto_15
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v7

    .line 1633
    iput-object v7, v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 1634
    .line 1635
    iget-boolean v7, v13, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->pending:Z

    .line 1636
    .line 1637
    if-eqz v7, :cond_2b

    .line 1638
    .line 1639
    iget-boolean v7, v13, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->failed:Z

    .line 1640
    .line 1641
    if-nez v7, :cond_2b

    .line 1642
    .line 1643
    const/4 v7, 0x1

    .line 1644
    goto :goto_16

    .line 1645
    :cond_2b
    const/4 v7, 0x0

    .line 1646
    :goto_16
    iput-boolean v7, v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 1647
    .line 1648
    iget-boolean v7, v13, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->failed:Z

    .line 1649
    .line 1650
    iput-boolean v7, v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 1651
    .line 1652
    iget-object v7, v13, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1653
    .line 1654
    move-object v15, v2

    .line 1655
    move v11, v3

    .line 1656
    iget-wide v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 1657
    .line 1658
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 1659
    .line 1660
    .line 1661
    move-result-wide v2

    .line 1662
    iput-wide v2, v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 1663
    .line 1664
    iget v2, v13, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 1665
    .line 1666
    iput v2, v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 1667
    .line 1668
    new-instance v2, Lcme;

    .line 1669
    .line 1670
    invoke-direct {v2, v6}, Lcme;-><init>(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    iput-object v2, v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 1674
    .line 1675
    invoke-static {v9, v0}, Leme;->i(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lfme;)Ltre;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    goto :goto_17

    .line 1683
    :cond_2c
    move-object v15, v2

    .line 1684
    move v11, v3

    .line 1685
    sget v2, Ldwa;->b:I

    .line 1686
    .line 1687
    invoke-static/range {p1 .. p1}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    iput-object v13, v2, Ltre;->H:Ljava/lang/Object;

    .line 1692
    .line 1693
    const/4 v9, 0x0

    .line 1694
    iput-boolean v9, v2, Ltre;->r:Z

    .line 1695
    .line 1696
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    :goto_17
    move v3, v11

    .line 1700
    move v9, v14

    .line 1701
    move-object v2, v15

    .line 1702
    goto/16 :goto_14

    .line 1703
    .line 1704
    :cond_2d
    move v11, v3

    .line 1705
    goto :goto_19

    .line 1706
    :cond_2e
    move v11, v3

    .line 1707
    move-object/from16 p1, v10

    .line 1708
    .line 1709
    aget-object v0, v5, v11

    .line 1710
    .line 1711
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1712
    .line 1713
    .line 1714
    move-result v2

    .line 1715
    const/4 v3, 0x0

    .line 1716
    :goto_18
    if-ge v3, v2, :cond_2f

    .line 1717
    .line 1718
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v5

    .line 1722
    add-int/lit8 v3, v3, 0x1

    .line 1723
    .line 1724
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 1725
    .line 1726
    sget v6, Ldwa;->b:I

    .line 1727
    .line 1728
    invoke-static/range {p1 .. p1}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v6

    .line 1732
    iput-object v5, v6, Ltre;->H:Ljava/lang/Object;

    .line 1733
    .line 1734
    const/4 v9, 0x0

    .line 1735
    iput-boolean v9, v6, Ltre;->r:Z

    .line 1736
    .line 1737
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    goto :goto_18

    .line 1741
    :cond_2f
    :goto_19
    iget-object v0, v4, Lhua;->u:[Z

    .line 1742
    .line 1743
    aget-boolean v0, v0, v11

    .line 1744
    .line 1745
    if-nez v0, :cond_30

    .line 1746
    .line 1747
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1748
    .line 1749
    .line 1750
    move-result v0

    .line 1751
    const/4 v2, 0x7

    .line 1752
    invoke-static {v0, v2}, Ltre;->q(II)Ltre;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    invoke-static {v0, v2}, Ltre;->q(II)Ltre;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1771
    .line 1772
    .line 1773
    move-result v0

    .line 1774
    invoke-static {v0, v2}, Ltre;->q(II)Ltre;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    :cond_30
    :goto_1a
    return-void

    .line 1782
    nop

    .line 1783
    :pswitch_data_0
    .packed-switch 0x0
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
