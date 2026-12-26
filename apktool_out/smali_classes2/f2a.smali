.class public final synthetic Lf2a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq2a;


# direct methods
.method public synthetic constructor <init>(Lq2a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf2a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf2a;->b:Lq2a;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf2a;->a:B

    .line 4
    .line 5
    const/16 v2, 0x2c

    .line 6
    .line 7
    iget-object v0, v0, Lf2a;->b:Lq2a;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lq2a;->T1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 23
    .line 24
    iget-object v7, v0, Lq2a;->k2:Ll2a;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lq2a;->X1:Ljava/lang/Runnable;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {v7}, Lnl;->v1(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lq2a;->dismiss()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    const-string v1, "STARGIFT_USAGE_LIMITED"

    .line 48
    .line 49
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-static {v7}, Lnl;->v1(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lq2a;->dismiss()V

    .line 59
    .line 60
    .line 61
    iget v0, v0, Lq2a;->P1:I

    .line 62
    .line 63
    invoke-static {v0, v4}, Lpta;->v(IZ)Lpta;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v1, v0, Lpta;->a:I

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    iget-boolean v2, v0, Lpta;->D:Z

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iput v4, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    .line 76
    .line 77
    iget-object v9, v0, Lpta;->H:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget v10, v0, Lpta;->F:I

    .line 80
    .line 81
    iget-wide v11, v0, Lpta;->G:J

    .line 82
    .line 83
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-object v0, v8, Lsb7;->a:Lhk3;

    .line 88
    .line 89
    new-instance v7, Lea7;

    .line 90
    .line 91
    invoke-direct/range {v7 .. v12}, Lea7;-><init>(Lsb7;Ljava/util/ArrayList;IJ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-array v1, v3, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v6, v1, v4

    .line 104
    .line 105
    const/16 v2, 0xec

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const-string v1, "STARGIFT_USER_USAGE_LIMITED"

    .line 112
    .line 113
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-static {v7}, Lnl;->v1(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lq2a;->dismiss()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lq2a;->U0()La01;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    iget-boolean v1, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited_per_user:Z

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v6}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v3, "Gift2PerUserLimit"

    .line 142
    .line 143
    iget v4, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->per_user_total:I

    .line 144
    .line 145
    invoke-static {v2, v3, v4}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v1, v2}, La01;->R(Lorg/telegram/tgnet/TLRPC$Document;Landroid/text/SpannableStringBuilder;)Lsz0;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    :goto_0
    iget-object v0, v0, Lq2a;->f2:La21;

    .line 162
    .line 163
    invoke-virtual {v0, v4}, La21;->setLoading(Z)V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_1
    return-void

    .line 167
    :pswitch_0
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Ljava/util/ArrayList;

    .line 170
    .line 171
    move-object/from16 v5, p2

    .line 172
    .line 173
    check-cast v5, Lp5c;

    .line 174
    .line 175
    iget-object v5, v0, Lq2a;->V1:Lrs4;

    .line 176
    .line 177
    iget-object v6, v0, Lq2a;->g2:Landroid/widget/FrameLayout;

    .line 178
    .line 179
    iget-boolean v7, v0, Lq2a;->R1:Z

    .line 180
    .line 181
    iget-boolean v8, v0, Lq2a;->S1:Z

    .line 182
    .line 183
    iget-object v9, v0, Lq2a;->T1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 184
    .line 185
    iget-object v10, v0, Lq2a;->W1:Ljava/lang/String;

    .line 186
    .line 187
    iget-boolean v11, v0, Lq2a;->O1:Z

    .line 188
    .line 189
    iget v12, v0, Lq2a;->P1:I

    .line 190
    .line 191
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    iget-wide v14, v0, Lq2a;->Q1:J

    .line 196
    .line 197
    invoke-virtual {v13, v14, v15}, Ld97;->M1(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v16

    .line 201
    iget-object v13, v0, Lq2a;->Y1:Lk2a;

    .line 202
    .line 203
    const/4 v2, -0x1

    .line 204
    invoke-static {v2, v13}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    const-wide/16 v18, 0x0

    .line 212
    .line 213
    cmp-long v13, v16, v18

    .line 214
    .line 215
    if-gtz v13, :cond_5

    .line 216
    .line 217
    const/4 v2, -0x2

    .line 218
    move/from16 v16, v4

    .line 219
    .line 220
    iget-object v4, v0, Lq2a;->k2:Ll2a;

    .line 221
    .line 222
    invoke-static {v2, v4}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    const/high16 v2, 0x41400000    # 12.0f

    .line 230
    .line 231
    invoke-static {v2}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-static {v2}, Lg4c;->E(I)Lg4c;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_5
    move/from16 v16, v4

    .line 244
    .line 245
    :goto_2
    const/4 v2, -0x3

    .line 246
    const/4 v4, 0x0

    .line 247
    if-eqz v9, :cond_12

    .line 248
    .line 249
    iget-boolean v5, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->can_upgrade:Z

    .line 250
    .line 251
    if-eqz v5, :cond_e

    .line 252
    .line 253
    if-nez v11, :cond_e

    .line 254
    .line 255
    invoke-static {v2, v4}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    if-eqz v11, :cond_6

    .line 263
    .line 264
    const v2, 0x7f0feba1

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_6
    const v2, 0x7f0febb9

    .line 269
    .line 270
    .line 271
    :goto_3
    iget-wide v12, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->upgrade_stars:J

    .line 272
    .line 273
    long-to-int v12, v12

    .line 274
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    new-array v13, v3, [Ljava/lang/Object;

    .line 279
    .line 280
    aput-object v12, v13, v16

    .line 281
    .line 282
    invoke-static {v4, v4, v2, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move/from16 v12, v16

    .line 287
    .line 288
    const v13, 0x3f47ae14    # 0.78f

    .line 289
    .line 290
    .line 291
    invoke-static {v12, v2, v13, v4}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const/4 v12, 0x2

    .line 296
    invoke-static {v12, v2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iget-boolean v12, v0, Lq2a;->i2:Z

    .line 301
    .line 302
    invoke-virtual {v2, v12}, Lg4c;->M(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    if-eqz v8, :cond_8

    .line 309
    .line 310
    cmp-long v2, v14, v18

    .line 311
    .line 312
    if-gez v2, :cond_7

    .line 313
    .line 314
    const v2, 0x7f0fec9d

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_7
    const v2, 0x7f0fec9c

    .line 319
    .line 320
    .line 321
    :goto_4
    new-array v12, v3, [Ljava/lang/Object;

    .line 322
    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    aput-object v10, v12, v16

    .line 326
    .line 327
    invoke-static {v4, v4, v2, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    :goto_5
    const/4 v5, -0x5

    .line 332
    goto :goto_9

    .line 333
    :cond_8
    const/16 v16, 0x0

    .line 334
    .line 335
    if-eqz v7, :cond_a

    .line 336
    .line 337
    cmp-long v2, v14, v18

    .line 338
    .line 339
    if-gez v2, :cond_9

    .line 340
    .line 341
    const v2, 0x7f0febb4

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_9
    const v2, 0x7f0feba4

    .line 346
    .line 347
    .line 348
    :goto_6
    new-array v12, v3, [Ljava/lang/Object;

    .line 349
    .line 350
    aput-object v10, v12, v16

    .line 351
    .line 352
    invoke-static {v4, v4, v2, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    goto :goto_5

    .line 357
    :cond_a
    if-eqz v11, :cond_b

    .line 358
    .line 359
    const v2, 0x7f0feba0

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const/4 v13, 0x0

    .line 367
    goto :goto_8

    .line 368
    :cond_b
    cmp-long v2, v14, v18

    .line 369
    .line 370
    if-ltz v2, :cond_c

    .line 371
    .line 372
    const v2, 0x7f0feba3

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_c
    const v2, 0x7f0febb3

    .line 377
    .line 378
    .line 379
    :goto_7
    new-array v12, v3, [Ljava/lang/Object;

    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    aput-object v10, v12, v13

    .line 383
    .line 384
    invoke-static {v4, v4, v2, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    :goto_8
    new-instance v12, Lh2a;

    .line 389
    .line 390
    invoke-direct {v12, v0, v3}, Lh2a;-><init>(Lq2a;B)V

    .line 391
    .line 392
    .line 393
    const/4 v5, -0x1

    .line 394
    invoke-static {v2, v5, v13, v12, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v2, v3}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    goto :goto_5

    .line 403
    :goto_9
    invoke-static {v5, v2}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-nez v7, :cond_d

    .line 408
    .line 409
    if-nez v8, :cond_d

    .line 410
    .line 411
    move v5, v3

    .line 412
    goto :goto_a

    .line 413
    :cond_d
    const/4 v5, 0x0

    .line 414
    :goto_a
    iput-boolean v5, v2, Lg4c;->g:Z

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_e
    const/4 v5, -0x5

    .line 421
    invoke-static {v5, v4}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    :goto_b
    if-eqz v11, :cond_f

    .line 429
    .line 430
    const v2, 0x7f0fecf9

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_f
    const v2, 0x7f0fecfe

    .line 435
    .line 436
    .line 437
    :goto_c
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static {v3, v2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    iget-boolean v5, v0, Lq2a;->h2:Z

    .line 446
    .line 447
    invoke-virtual {v2, v5}, Lg4c;->M(Z)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    if-eqz v11, :cond_10

    .line 454
    .line 455
    const v2, 0x7f0fecf8

    .line 456
    .line 457
    .line 458
    :goto_d
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const/4 v13, 0x0

    .line 463
    goto :goto_e

    .line 464
    :cond_10
    cmp-long v2, v14, v18

    .line 465
    .line 466
    if-gez v2, :cond_11

    .line 467
    .line 468
    const v2, 0x7f0fecfd

    .line 469
    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_11
    new-array v2, v3, [Ljava/lang/Object;

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    aput-object v10, v2, v13

    .line 476
    .line 477
    const v5, 0x7f0fecfa

    .line 478
    .line 479
    .line 480
    invoke-static {v4, v4, v5, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    :goto_e
    const/4 v5, -0x6

    .line 485
    invoke-static {v5, v2}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    if-eqz v6, :cond_15

    .line 493
    .line 494
    iget v2, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 495
    .line 496
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    new-array v7, v3, [Ljava/lang/Object;

    .line 501
    .line 502
    aput-object v5, v7, v13

    .line 503
    .line 504
    const-string v5, "Gift2AuctionInfoLearnMore2"

    .line 505
    .line 506
    invoke-static {v2, v5, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    new-instance v5, Lh2a;

    .line 511
    .line 512
    const/4 v12, 0x2

    .line 513
    invoke-direct {v5, v0, v12}, Lh2a;-><init>(Lq2a;B)V

    .line 514
    .line 515
    .line 516
    const/4 v7, -0x1

    .line 517
    invoke-static {v2, v7, v13, v5, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-static {v2, v3}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/16 v3, -0x2b

    .line 526
    .line 527
    invoke-static {v3, v6}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    const/16 v3, -0x2c

    .line 535
    .line 536
    invoke-static {v3, v2}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    goto/16 :goto_f

    .line 544
    .line 545
    :cond_12
    if-gtz v13, :cond_13

    .line 546
    .line 547
    new-array v6, v3, [Ljava/lang/Object;

    .line 548
    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    aput-object v10, v6, v16

    .line 552
    .line 553
    const v7, 0x7f0fecb6

    .line 554
    .line 555
    .line 556
    invoke-static {v4, v4, v7, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-static {v2, v6}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    :cond_13
    if-eqz v5, :cond_15

    .line 568
    .line 569
    iget-object v2, v5, Lrs4;->c:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 570
    .line 571
    if-nez v2, :cond_14

    .line 572
    .line 573
    iget-object v2, v5, Lrs4;->d:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 574
    .line 575
    if-eqz v2, :cond_15

    .line 576
    .line 577
    :cond_14
    invoke-virtual {v5}, Lrs4;->f()J

    .line 578
    .line 579
    .line 580
    move-result-wide v5

    .line 581
    long-to-int v2, v5

    .line 582
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    new-array v5, v3, [Ljava/lang/Object;

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    aput-object v2, v5, v13

    .line 590
    .line 591
    const v2, 0x7f0fecb5

    .line 592
    .line 593
    .line 594
    invoke-static {v4, v4, v2, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const v5, 0x3f47ae14    # 0.78f

    .line 599
    .line 600
    .line 601
    invoke-static {v13, v2, v5, v4}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    const/4 v5, 0x3

    .line 606
    invoke-static {v5, v2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    iget-boolean v6, v0, Lq2a;->j2:Z

    .line 611
    .line 612
    invoke-virtual {v2, v6}, Lg4c;->M(Z)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    invoke-static {v12, v13}, Lpta;->v(IZ)Lpta;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v2}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    iget-wide v6, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 627
    .line 628
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 629
    .line 630
    const/16 v8, 0x2c

    .line 631
    .line 632
    invoke-static {v6, v7, v8}, Ls76;->E(JC)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-direct {v2, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 637
    .line 638
    .line 639
    new-instance v6, Ld4c;

    .line 640
    .line 641
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    invoke-direct {v6, v7}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    const/16 v8, 0x21

    .line 653
    .line 654
    invoke-virtual {v2, v6, v13, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 655
    .line 656
    .line 657
    new-array v6, v3, [Ljava/lang/Object;

    .line 658
    .line 659
    aput-object v2, v6, v13

    .line 660
    .line 661
    const v2, 0x7f0fecb4

    .line 662
    .line 663
    .line 664
    invoke-static {v4, v4, v2, v6}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    const v6, 0x3f28f5c3    # 0.66f

    .line 669
    .line 670
    .line 671
    invoke-static {v13, v2, v6, v4}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    const v6, 0x7f0fecb3

    .line 676
    .line 677
    .line 678
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    new-instance v7, Lh2a;

    .line 683
    .line 684
    invoke-direct {v7, v0, v5}, Lh2a;-><init>(Lq2a;B)V

    .line 685
    .line 686
    .line 687
    const/4 v8, -0x1

    .line 688
    invoke-static {v6, v8, v13, v7, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    const v6, 0x402aaaab

    .line 693
    .line 694
    .line 695
    invoke-static {v6}, Lnl;->M(F)I

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    int-to-float v6, v6

    .line 700
    const/high16 v7, 0x3f800000    # 1.0f

    .line 701
    .line 702
    invoke-static {v7}, Lnl;->M(F)I

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    int-to-float v7, v7

    .line 707
    invoke-static {v4, v3, v6, v7}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 712
    .line 713
    aput-object v2, v5, v13

    .line 714
    .line 715
    const-string v2, " "

    .line 716
    .line 717
    aput-object v2, v5, v3

    .line 718
    .line 719
    const/4 v12, 0x2

    .line 720
    aput-object v4, v5, v12

    .line 721
    .line 722
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    const/4 v3, -0x7

    .line 727
    invoke-static {v3, v2}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    :cond_15
    :goto_f
    iget-boolean v0, v0, Lmv0;->F1:Z

    .line 735
    .line 736
    if-eqz v0, :cond_16

    .line 737
    .line 738
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 739
    .line 740
    .line 741
    :cond_16
    return-void

    .line 742
    nop

    .line 743
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
