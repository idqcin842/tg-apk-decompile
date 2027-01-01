.class public final synthetic Lboa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;


# direct methods
.method public synthetic constructor <init>(Lxra;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lboa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lboa;->b:Lxra;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lboa;->a:B

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v0, v0, Lboa;->b:Lxra;

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v6}, Lxra;->T1(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {v0}, Lxra;->u1()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const/4 v8, 0x2

    .line 30
    new-array v8, v8, [I

    .line 31
    .line 32
    iget-object v9, v0, Lxra;->S1:Liqa;

    .line 33
    .line 34
    invoke-virtual {v9, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 35
    .line 36
    .line 37
    iget-object v10, v0, Lbv0;->K0:Ls7e;

    .line 38
    .line 39
    invoke-static {v9, v10, v1}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-virtual {v0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    iget v9, v0, Lbv0;->a:I

    .line 50
    .line 51
    invoke-virtual {v0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 56
    .line 57
    invoke-static {v10}, Luc3;->n(Lu6c;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v12

    .line 61
    invoke-static {v9, v12, v13}, Lxra;->G1(IJ)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_0

    .line 66
    .line 67
    iget-object v9, v0, Lxra;->D2:Lzta;

    .line 68
    .line 69
    instance-of v9, v9, Lyta;

    .line 70
    .line 71
    if-eqz v9, :cond_0

    .line 72
    .line 73
    iget-object v9, v0, Lxra;->C2:Lvac;

    .line 74
    .line 75
    if-eqz v9, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0}, Lxra;->t1()Lwvb;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-eqz v9, :cond_0

    .line 82
    .line 83
    move v9, v6

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v9, v5

    .line 86
    :goto_0
    iget-object v10, v0, Lxra;->C2:Lvac;

    .line 87
    .line 88
    if-eqz v10, :cond_1

    .line 89
    .line 90
    iget-boolean v12, v10, Lvac;->pinned_to_top:Z

    .line 91
    .line 92
    if-eqz v12, :cond_1

    .line 93
    .line 94
    const v12, 0x7f0806b1

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const v12, 0x7f080639

    .line 99
    .line 100
    .line 101
    :goto_1
    if-eqz v10, :cond_2

    .line 102
    .line 103
    iget-boolean v10, v10, Lvac;->pinned_to_top:Z

    .line 104
    .line 105
    if-eqz v10, :cond_2

    .line 106
    .line 107
    const v10, 0x7f0feb76

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const v10, 0x7f0fec43

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-static {v10, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    new-instance v13, Lfoa;

    .line 119
    .line 120
    const/16 v14, 0x11

    .line 121
    .line 122
    invoke-direct {v13, v0, v14}, Lfoa;-><init>(Lxra;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v12, v10, v13, v9}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lxra;->c1()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    const v10, 0x7f0feb23

    .line 133
    .line 134
    .line 135
    invoke-static {v10, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    new-instance v12, Lfoa;

    .line 140
    .line 141
    const/16 v13, 0x18

    .line 142
    .line 143
    invoke-direct {v12, v0, v13}, Lfoa;-><init>(Lxra;B)V

    .line 144
    .line 145
    .line 146
    const v13, 0x7f080704

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v13, v10, v12, v9}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    if-eqz v9, :cond_3

    .line 157
    .line 158
    iget v9, v0, Lbv0;->a:I

    .line 159
    .line 160
    invoke-virtual {v0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 165
    .line 166
    invoke-static {v10}, Luc3;->n(Lu6c;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    invoke-static {v9, v12, v13}, Lxra;->G1(IJ)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_3

    .line 175
    .line 176
    invoke-virtual {v0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 181
    .line 182
    if-eqz v9, :cond_3

    .line 183
    .line 184
    invoke-virtual {v0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-static {v9}, Lct7;->B(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-nez v9, :cond_3

    .line 193
    .line 194
    move v9, v6

    .line 195
    goto :goto_3

    .line 196
    :cond_3
    move v9, v5

    .line 197
    :goto_3
    const v10, 0x7f0fecfe

    .line 198
    .line 199
    .line 200
    invoke-static {v10, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    new-instance v13, Lfoa;

    .line 205
    .line 206
    const/16 v14, 0x19

    .line 207
    .line 208
    invoke-direct {v13, v0, v14}, Lfoa;-><init>(Lxra;B)V

    .line 209
    .line 210
    .line 211
    const v14, 0x7f08043e

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v14, v12, v13, v9}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 215
    .line 216
    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    move v9, v6

    .line 220
    goto :goto_4

    .line 221
    :cond_4
    move v9, v5

    .line 222
    :goto_4
    const v12, 0x7f0ff305

    .line 223
    .line 224
    .line 225
    invoke-static {v12, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    new-instance v13, Lcoa;

    .line 230
    .line 231
    const/16 v15, 0x8

    .line 232
    .line 233
    invoke-direct {v13, v0, v2, v15}, Lcoa;-><init>(Lxra;Ljava/lang/String;B)V

    .line 234
    .line 235
    .line 236
    const v15, 0x7f0805df

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v15, v12, v13, v9}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 240
    .line 241
    .line 242
    if-eqz v2, :cond_5

    .line 243
    .line 244
    move v2, v6

    .line 245
    goto :goto_5

    .line 246
    :cond_5
    move v2, v5

    .line 247
    :goto_5
    const v9, 0x7f0fd8f7

    .line 248
    .line 249
    .line 250
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    new-instance v12, Lfoa;

    .line 255
    .line 256
    const/16 v13, 0x1a

    .line 257
    .line 258
    invoke-direct {v12, v0, v13}, Lfoa;-><init>(Lxra;B)V

    .line 259
    .line 260
    .line 261
    const v13, 0x7f08067f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v13, v9, v12, v2}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lxra;->e1()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    const v9, 0x7f0fea9f

    .line 272
    .line 273
    .line 274
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    new-instance v13, Lfoa;

    .line 279
    .line 280
    const/16 v15, 0x1b

    .line 281
    .line 282
    invoke-direct {v13, v0, v15}, Lfoa;-><init>(Lxra;B)V

    .line 283
    .line 284
    .line 285
    const v15, 0x7f080323

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v15, v12, v13, v2}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 292
    .line 293
    if-nez v2, :cond_6

    .line 294
    .line 295
    sget-object v2, Lks7;->a:Ljava/util/HashMap;

    .line 296
    .line 297
    if-eqz v7, :cond_6

    .line 298
    .line 299
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_6

    .line 306
    .line 307
    iget v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->offer_min_stars:I

    .line 308
    .line 309
    if-lez v2, :cond_6

    .line 310
    .line 311
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 312
    .line 313
    if-eqz v2, :cond_6

    .line 314
    .line 315
    move v2, v6

    .line 316
    goto :goto_6

    .line 317
    :cond_6
    move v2, v5

    .line 318
    :goto_6
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    new-instance v12, Lfoa;

    .line 323
    .line 324
    const/16 v13, 0x1c

    .line 325
    .line 326
    invoke-direct {v12, v0, v13}, Lfoa;-><init>(Lxra;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v15, v9, v12, v2}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-eqz v2, :cond_9

    .line 337
    .line 338
    iget-boolean v9, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->theme_available:Z

    .line 339
    .line 340
    if-eqz v9, :cond_9

    .line 341
    .line 342
    iget-object v9, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 343
    .line 344
    const-wide/16 v15, 0x0

    .line 345
    .line 346
    invoke-static {v9}, Luc3;->n(Lu6c;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v12

    .line 350
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

    .line 351
    .line 352
    move-wide/from16 v17, v15

    .line 353
    .line 354
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v14

    .line 358
    cmp-long v2, v12, v17

    .line 359
    .line 360
    if-lez v2, :cond_7

    .line 361
    .line 362
    iget v2, v0, Lbv0;->a:I

    .line 363
    .line 364
    invoke-static {v2, v12, v13}, Lxra;->G1(IJ)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_8

    .line 369
    .line 370
    :cond_7
    cmp-long v2, v14, v17

    .line 371
    .line 372
    if-lez v2, :cond_a

    .line 373
    .line 374
    iget v2, v0, Lbv0;->a:I

    .line 375
    .line 376
    invoke-static {v2, v14, v15}, Lxra;->G1(IJ)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_a

    .line 381
    .line 382
    :cond_8
    move v2, v6

    .line 383
    goto :goto_7

    .line 384
    :cond_9
    const-wide/16 v17, 0x0

    .line 385
    .line 386
    :cond_a
    move v2, v5

    .line 387
    :goto_7
    const v9, 0x7f0fe993

    .line 388
    .line 389
    .line 390
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    new-instance v12, Lfoa;

    .line 395
    .line 396
    invoke-direct {v12, v0, v3}, Lfoa;-><init>(Lxra;B)V

    .line 397
    .line 398
    .line 399
    const v3, 0x7f080575

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v3, v9, v12, v2}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 403
    .line 404
    .line 405
    iget-object v2, v0, Lxra;->g3:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 406
    .line 407
    if-nez v2, :cond_b

    .line 408
    .line 409
    iget-boolean v2, v0, Lxra;->B2:Z

    .line 410
    .line 411
    if-eqz v2, :cond_b

    .line 412
    .line 413
    iget-object v2, v0, Lxra;->C2:Lvac;

    .line 414
    .line 415
    if-eqz v2, :cond_b

    .line 416
    .line 417
    iget v2, v0, Lbv0;->a:I

    .line 418
    .line 419
    iget-wide v12, v0, Lxra;->R1:J

    .line 420
    .line 421
    invoke-static {v2, v12, v13}, Lxra;->F1(IJ)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_b

    .line 426
    .line 427
    move v2, v6

    .line 428
    goto :goto_8

    .line 429
    :cond_b
    move v2, v5

    .line 430
    :goto_8
    iget-object v3, v0, Lxra;->C2:Lvac;

    .line 431
    .line 432
    if-eqz v3, :cond_c

    .line 433
    .line 434
    iget-boolean v9, v3, Lvac;->unsaved:Z

    .line 435
    .line 436
    if-nez v9, :cond_c

    .line 437
    .line 438
    const v9, 0x7f080468

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_c
    const v9, 0x7f08049b

    .line 443
    .line 444
    .line 445
    :goto_9
    if-eqz v3, :cond_d

    .line 446
    .line 447
    iget-boolean v3, v3, Lvac;->unsaved:Z

    .line 448
    .line 449
    if-nez v3, :cond_d

    .line 450
    .line 451
    const v3, 0x7f0fecb2

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_d
    const v3, 0x7f0febd6

    .line 456
    .line 457
    .line 458
    :goto_a
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    new-instance v12, Lfoa;

    .line 463
    .line 464
    const/16 v13, 0xc

    .line 465
    .line 466
    invoke-direct {v12, v0, v13}, Lfoa;-><init>(Lxra;B)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11, v9, v3, v12, v2}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 470
    .line 471
    .line 472
    iget-object v2, v0, Lxra;->g3:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 473
    .line 474
    if-nez v2, :cond_11

    .line 475
    .line 476
    invoke-virtual {v0}, Lxra;->t1()Lwvb;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    if-eqz v2, :cond_10

    .line 481
    .line 482
    iget-object v2, v0, Lxra;->E2:Lh27;

    .line 483
    .line 484
    if-eqz v2, :cond_e

    .line 485
    .line 486
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 487
    .line 488
    if-eqz v2, :cond_e

    .line 489
    .line 490
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 491
    .line 492
    instance-of v3, v2, Lx2c;

    .line 493
    .line 494
    if-eqz v3, :cond_e

    .line 495
    .line 496
    check-cast v2, Lx2c;

    .line 497
    .line 498
    iget v3, v2, Lzzb;->flags:I

    .line 499
    .line 500
    and-int/lit8 v3, v3, 0x10

    .line 501
    .line 502
    if-eqz v3, :cond_10

    .line 503
    .line 504
    iget-object v2, v2, Lx2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 505
    .line 506
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 507
    .line 508
    if-eqz v3, :cond_10

    .line 509
    .line 510
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_e
    iget-object v2, v0, Lxra;->C2:Lvac;

    .line 514
    .line 515
    if-eqz v2, :cond_f

    .line 516
    .line 517
    iget-object v2, v2, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 518
    .line 519
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 520
    .line 521
    if-eqz v3, :cond_f

    .line 522
    .line 523
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_f
    iget-object v2, v0, Lxra;->G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 527
    .line 528
    if-eqz v2, :cond_10

    .line 529
    .line 530
    :goto_b
    iget v3, v0, Lbv0;->a:I

    .line 531
    .line 532
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 533
    .line 534
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v12

    .line 538
    invoke-static {v3, v12, v13}, Lxra;->G1(IJ)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    goto :goto_c

    .line 543
    :cond_10
    move v2, v5

    .line 544
    :goto_c
    if-eqz v2, :cond_11

    .line 545
    .line 546
    invoke-static {v7}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-nez v2, :cond_11

    .line 551
    .line 552
    move v2, v6

    .line 553
    goto :goto_d

    .line 554
    :cond_11
    move v2, v5

    .line 555
    :goto_d
    const v3, 0x7f0feb98

    .line 556
    .line 557
    .line 558
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    new-instance v12, Lppa;

    .line 563
    .line 564
    invoke-direct {v12, v0, v5}, Lppa;-><init>(Lxra;B)V

    .line 565
    .line 566
    .line 567
    const v13, 0x7f0804b4

    .line 568
    .line 569
    .line 570
    invoke-virtual {v11, v13, v9, v12, v2}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 571
    .line 572
    .line 573
    iget-object v2, v0, Lxra;->g3:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 574
    .line 575
    if-nez v2, :cond_13

    .line 576
    .line 577
    iget-object v2, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 578
    .line 579
    if-nez v2, :cond_12

    .line 580
    .line 581
    invoke-virtual {v0, v7}, Lxra;->B2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-nez v2, :cond_13

    .line 586
    .line 587
    invoke-virtual {v0, v7}, Lxra;->H1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-nez v2, :cond_13

    .line 592
    .line 593
    :cond_12
    move v2, v5

    .line 594
    goto :goto_e

    .line 595
    :cond_13
    move v2, v6

    .line 596
    :goto_e
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    new-instance v9, Lfoa;

    .line 601
    .line 602
    const/16 v12, 0x12

    .line 603
    .line 604
    invoke-direct {v9, v0, v12}, Lfoa;-><init>(Lxra;B)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v11, v13, v3, v9, v2}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Lxra;->f1()Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-eqz v2, :cond_14

    .line 615
    .line 616
    invoke-static {v7}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-nez v2, :cond_14

    .line 621
    .line 622
    move v2, v6

    .line 623
    goto :goto_f

    .line 624
    :cond_14
    move v2, v5

    .line 625
    :goto_f
    const v3, 0x7f0fea0a

    .line 626
    .line 627
    .line 628
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    new-instance v9, Lfoa;

    .line 633
    .line 634
    const/16 v12, 0x13

    .line 635
    .line 636
    invoke-direct {v9, v0, v12}, Lfoa;-><init>(Lxra;B)V

    .line 637
    .line 638
    .line 639
    const v12, 0x7f080451

    .line 640
    .line 641
    .line 642
    invoke-virtual {v11, v12, v3, v9, v2}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Lxra;->f1()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_15

    .line 650
    .line 651
    invoke-static {v7}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_15

    .line 656
    .line 657
    move v2, v6

    .line 658
    goto :goto_10

    .line 659
    :cond_15
    move v2, v5

    .line 660
    :goto_10
    invoke-static {v10, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    new-instance v9, Lfoa;

    .line 665
    .line 666
    const/16 v10, 0x14

    .line 667
    .line 668
    invoke-direct {v9, v0, v10}, Lfoa;-><init>(Lxra;B)V

    .line 669
    .line 670
    .line 671
    const v10, 0x7f08043e

    .line 672
    .line 673
    .line 674
    invoke-virtual {v11, v10, v3, v9, v2}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0}, Lxra;->f1()Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_16

    .line 682
    .line 683
    invoke-static {v7}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_16

    .line 688
    .line 689
    move v2, v6

    .line 690
    goto :goto_11

    .line 691
    :cond_16
    move v2, v5

    .line 692
    :goto_11
    const v3, 0x7f0feda8

    .line 693
    .line 694
    .line 695
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    new-instance v7, Lfoa;

    .line 700
    .line 701
    const/16 v9, 0x15

    .line 702
    .line 703
    invoke-direct {v7, v0, v9}, Lfoa;-><init>(Lxra;B)V

    .line 704
    .line 705
    .line 706
    const v9, 0x7f080580

    .line 707
    .line 708
    .line 709
    invoke-virtual {v11, v9, v3, v7, v2}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 710
    .line 711
    .line 712
    iget-object v2, v0, Lxra;->C2:Lvac;

    .line 713
    .line 714
    if-nez v2, :cond_17

    .line 715
    .line 716
    invoke-virtual {v0}, Lxra;->p1()J

    .line 717
    .line 718
    .line 719
    move-result-wide v2

    .line 720
    cmp-long v2, v2, v17

    .line 721
    .line 722
    if-eqz v2, :cond_17

    .line 723
    .line 724
    move v2, v6

    .line 725
    goto :goto_12

    .line 726
    :cond_17
    move v2, v5

    .line 727
    :goto_12
    const v3, 0x7f0feb50

    .line 728
    .line 729
    .line 730
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    new-instance v7, Lfoa;

    .line 735
    .line 736
    const/16 v9, 0x16

    .line 737
    .line 738
    invoke-direct {v7, v0, v9}, Lfoa;-><init>(Lxra;B)V

    .line 739
    .line 740
    .line 741
    const v9, 0x7f0806b8

    .line 742
    .line 743
    .line 744
    invoke-virtual {v11, v9, v3, v7, v2}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Lxra;->d1()Z

    .line 748
    .line 749
    .line 750
    move-result v15

    .line 751
    const v2, 0x7f0fecd0

    .line 752
    .line 753
    .line 754
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v14

    .line 758
    new-instance v13, Lfoa;

    .line 759
    .line 760
    const/16 v2, 0x17

    .line 761
    .line 762
    invoke-direct {v13, v0, v2}, Lfoa;-><init>(Lxra;B)V

    .line 763
    .line 764
    .line 765
    const v12, 0x7f080580

    .line 766
    .line 767
    .line 768
    const/16 v16, 0x1

    .line 769
    .line 770
    invoke-virtual/range {v11 .. v16}, Lht5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 771
    .line 772
    .line 773
    iput-boolean v5, v11, Lht5;->t:Z

    .line 774
    .line 775
    iput-boolean v6, v11, Lht5;->q0:Z

    .line 776
    .line 777
    iput-short v5, v11, Lht5;->s:S

    .line 778
    .line 779
    aget v2, v8, v5

    .line 780
    .line 781
    iget v3, v0, Lbv0;->v0:I

    .line 782
    .line 783
    add-int/2addr v2, v3

    .line 784
    int-to-float v2, v2

    .line 785
    const/high16 v3, 0x40000000    # 2.0f

    .line 786
    .line 787
    invoke-static {v3}, Lgm;->M(F)I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    neg-int v3, v3

    .line 792
    int-to-float v3, v3

    .line 793
    invoke-virtual {v11, v2, v3}, Lht5;->d0(FF)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v1, v11, v5}, Lbv0;->x0(Landroid/view/View;Lht5;Z)V

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :pswitch_1
    invoke-virtual {v0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    if-eqz v1, :cond_1b

    .line 805
    .line 806
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 807
    .line 808
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-nez v2, :cond_1b

    .line 813
    .line 814
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

    .line 815
    .line 816
    if-nez v2, :cond_18

    .line 817
    .line 818
    move v2, v6

    .line 819
    goto :goto_13

    .line 820
    :cond_18
    move v2, v5

    .line 821
    :goto_13
    iget-object v3, v0, Lxra;->A3:Ljava/lang/Boolean;

    .line 822
    .line 823
    if-nez v3, :cond_19

    .line 824
    .line 825
    xor-int/lit8 v3, v2, 0x1

    .line 826
    .line 827
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    iput-object v3, v0, Lxra;->A3:Ljava/lang/Boolean;

    .line 832
    .line 833
    :cond_19
    invoke-virtual {v0, v1, v2}, Lxra;->r2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Z)V

    .line 834
    .line 835
    .line 836
    iget v3, v0, Lxra;->z3:I

    .line 837
    .line 838
    add-int/2addr v3, v6

    .line 839
    iput v3, v0, Lxra;->z3:I

    .line 840
    .line 841
    new-instance v6, Lbud;

    .line 842
    .line 843
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 844
    .line 845
    .line 846
    if-eqz v2, :cond_1a

    .line 847
    .line 848
    iget v4, v0, Lbv0;->a:I

    .line 849
    .line 850
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    iget v7, v0, Lbv0;->a:I

    .line 855
    .line 856
    invoke-static {v7}, Lsue;->h(I)Lsue;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    invoke-virtual {v7}, Lsue;->e()J

    .line 861
    .line 862
    .line 863
    move-result-wide v7

    .line 864
    invoke-virtual {v4, v7, v8}, Lra7;->n1(J)Lgub;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    :cond_1a
    iput-object v4, v6, Lbud;->peer:Lgub;

    .line 869
    .line 870
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 871
    .line 872
    iput-object v4, v6, Lbud;->slug:Ljava/lang/String;

    .line 873
    .line 874
    iget v4, v0, Lbv0;->a:I

    .line 875
    .line 876
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    new-instance v7, Lhc;

    .line 881
    .line 882
    invoke-direct {v7, v5}, Lhc;-><init>(B)V

    .line 883
    .line 884
    .line 885
    new-instance v5, Ljoa;

    .line 886
    .line 887
    invoke-direct {v5, v0, v2, v3, v1}, Ljoa;-><init>(Lxra;ZILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v4, v6, v7, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 891
    .line 892
    .line 893
    :cond_1b
    return-void

    .line 894
    :pswitch_2
    iget-object v1, v0, Lxra;->e2:Ls21;

    .line 895
    .line 896
    iget-boolean v1, v1, Ls21;->U:Z

    .line 897
    .line 898
    if-nez v1, :cond_1c

    .line 899
    .line 900
    iget-object v0, v0, Lxra;->t2:Lce2;

    .line 901
    .line 902
    iget-object v1, v0, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 903
    .line 904
    iget-boolean v1, v1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 905
    .line 906
    xor-int/2addr v1, v6

    .line 907
    invoke-virtual {v0, v1, v6}, Lce2;->a(ZZ)V

    .line 908
    .line 909
    .line 910
    :cond_1c
    return-void

    .line 911
    :pswitch_3
    iget-object v1, v0, Lxra;->e2:Ls21;

    .line 912
    .line 913
    iget-boolean v1, v1, Ls21;->U:Z

    .line 914
    .line 915
    if-nez v1, :cond_1f

    .line 916
    .line 917
    invoke-virtual {v0}, Lxra;->g1()Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_1f

    .line 922
    .line 923
    iget-object v1, v0, Lxra;->h2:Lhw4;

    .line 924
    .line 925
    if-eqz v1, :cond_1d

    .line 926
    .line 927
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-nez v1, :cond_1f

    .line 932
    .line 933
    :cond_1d
    invoke-virtual {v0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-static {v1}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    if-eqz v1, :cond_1e

    .line 942
    .line 943
    iget v1, v0, Lbv0;->a:I

    .line 944
    .line 945
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 950
    .line 951
    iget-object v1, v1, Lks;->C0:Lkp2;

    .line 952
    .line 953
    iget-boolean v1, v1, Lkp2;->f:Z

    .line 954
    .line 955
    if-nez v1, :cond_1e

    .line 956
    .line 957
    invoke-virtual {v0}, Lxra;->z1()J

    .line 958
    .line 959
    .line 960
    move-result-wide v1

    .line 961
    invoke-virtual {v0, v1, v2}, Lxra;->M1(J)V

    .line 962
    .line 963
    .line 964
    goto :goto_14

    .line 965
    :cond_1e
    new-array v1, v6, [Lhw4;

    .line 966
    .line 967
    new-instance v12, Lfw4;

    .line 968
    .line 969
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 970
    .line 971
    .line 972
    const v2, 0x7f0feaed

    .line 973
    .line 974
    .line 975
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    iput-object v2, v12, Lfw4;->a:Ljava/lang/String;

    .line 980
    .line 981
    new-instance v2, Lqpa;

    .line 982
    .line 983
    invoke-direct {v2, v0, v1, v5}, Lqpa;-><init>(Lxra;[Lhw4;B)V

    .line 984
    .line 985
    .line 986
    iput-object v2, v12, Lfw4;->e:Ltwe;

    .line 987
    .line 988
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    iget v8, v0, Lbv0;->a:I

    .line 993
    .line 994
    invoke-static {v8}, Lqh0;->a(I)Lqh0;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-virtual {v2}, Lqh0;->b()Llkf;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    iget-object v13, v0, Lbv0;->K0:Ls7e;

    .line 1003
    .line 1004
    new-instance v6, Lhw4;

    .line 1005
    .line 1006
    const/4 v9, 0x0

    .line 1007
    const/4 v11, 0x0

    .line 1008
    invoke-direct/range {v6 .. v13}, Lhw4;-><init>(Landroid/content/Context;IZLlkf;Liq2;Lfw4;Ls7e;)V

    .line 1009
    .line 1010
    .line 1011
    aput-object v6, v1, v5

    .line 1012
    .line 1013
    iput-object v6, v0, Lxra;->h2:Lhw4;

    .line 1014
    .line 1015
    invoke-virtual {v6}, Lbv0;->show()V

    .line 1016
    .line 1017
    .line 1018
    :cond_1f
    :goto_14
    return-void

    .line 1019
    :pswitch_4
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1024
    .line 1025
    cmpg-float v1, v1, v2

    .line 1026
    .line 1027
    if-ltz v1, :cond_20

    .line 1028
    .line 1029
    iget-object v1, v0, Lxra;->e2:Ls21;

    .line 1030
    .line 1031
    const v2, 0x7f0feb15

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-virtual {v1, v2, v6, v6}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1, v4, v6}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v2, Lopa;

    .line 1045
    .line 1046
    const/4 v3, 0x6

    .line 1047
    invoke-direct {v2, v0, v3}, Lopa;-><init>(Lxra;B)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v1, v0, Lxra;->Z1:Ltra;

    .line 1054
    .line 1055
    const v2, 0x7f0feb0d    # 1.9130006E38f

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    const v3, 0x7f0feb0e    # 1.9130008E38f

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    const/4 v5, 0x3

    .line 1070
    invoke-virtual {v1, v5, v2, v3, v4}, Ltra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v0, v5, v6, v4}, Lxra;->D2(IZLg38;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_20
    return-void

    .line 1077
    :pswitch_5
    invoke-virtual {v0}, Lxra;->d2()V

    .line 1078
    .line 1079
    .line 1080
    return-void

    .line 1081
    :pswitch_6
    invoke-virtual {v0}, Lxra;->dismiss()V

    .line 1082
    .line 1083
    .line 1084
    return-void

    .line 1085
    :pswitch_7
    invoke-virtual {v0, v6}, Lxra;->T1(Z)V

    .line 1086
    .line 1087
    .line 1088
    return-void

    .line 1089
    :pswitch_8
    invoke-virtual {v0}, Lxra;->onBackPressed()V

    .line 1090
    .line 1091
    .line 1092
    return-void

    .line 1093
    :pswitch_9
    invoke-virtual {v0}, Lxra;->d2()V

    .line 1094
    .line 1095
    .line 1096
    return-void

    .line 1097
    :pswitch_a
    invoke-virtual {v0}, Lxra;->z1()J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v1

    .line 1101
    invoke-virtual {v0, v1, v2}, Lxra;->M1(J)V

    .line 1102
    .line 1103
    .line 1104
    return-void

    .line 1105
    :pswitch_b
    invoke-virtual {v0}, Lxra;->onBackPressed()V

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :pswitch_c
    invoke-virtual {v0}, Lxra;->onBackPressed()V

    .line 1110
    .line 1111
    .line 1112
    return-void

    .line 1113
    :pswitch_d
    invoke-virtual {v0}, Lxra;->k1()V

    .line 1114
    .line 1115
    .line 1116
    return-void

    .line 1117
    :pswitch_e
    iput-boolean v6, v0, Lxra;->Z2:Z

    .line 1118
    .line 1119
    invoke-virtual {v0, v5}, Lxra;->E2(Z)V

    .line 1120
    .line 1121
    .line 1122
    return-void

    .line 1123
    :pswitch_f
    iput-boolean v6, v0, Lxra;->Z2:Z

    .line 1124
    .line 1125
    invoke-virtual {v0, v5}, Lxra;->E2(Z)V

    .line 1126
    .line 1127
    .line 1128
    return-void

    .line 1129
    :pswitch_10
    invoke-virtual {v0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    if-eqz v1, :cond_21

    .line 1134
    .line 1135
    invoke-virtual {v0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

    .line 1140
    .line 1141
    if-eqz v1, :cond_21

    .line 1142
    .line 1143
    invoke-virtual {v0}, Lxra;->S1()V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_15

    .line 1147
    :cond_21
    invoke-virtual {v0}, Lxra;->i()Lq01;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    const v1, 0x7f0feb42

    .line 1152
    .line 1153
    .line 1154
    const/16 v2, 0x24

    .line 1155
    .line 1156
    const v3, 0x7f0e0093

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v4, v1, v0, v3, v2}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 1160
    .line 1161
    .line 1162
    :goto_15
    return-void

    .line 1163
    :pswitch_11
    invoke-virtual {v0}, Lxra;->R1()V

    .line 1164
    .line 1165
    .line 1166
    return-void

    .line 1167
    :pswitch_12
    invoke-virtual {v0}, Lxra;->f2()V

    .line 1168
    .line 1169
    .line 1170
    return-void

    .line 1171
    :pswitch_13
    iget-object v1, v0, Lxra;->i3:Lvbf;

    .line 1172
    .line 1173
    if-eqz v1, :cond_22

    .line 1174
    .line 1175
    invoke-virtual {v0}, Lxra;->dismiss()V

    .line 1176
    .line 1177
    .line 1178
    new-instance v0, Lm0a;

    .line 1179
    .line 1180
    invoke-direct {v0, v1, v3}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 1181
    .line 1182
    .line 1183
    const-wide/16 v1, 0xfa

    .line 1184
    .line 1185
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1186
    .line 1187
    .line 1188
    :cond_22
    return-void

    .line 1189
    :pswitch_14
    iget-object v0, v0, Lxra;->M2:Ljra;

    .line 1190
    .line 1191
    iget-object v1, v0, Ljra;->h:Lfra;

    .line 1192
    .line 1193
    invoke-virtual {v1}, Lfra;->e()V

    .line 1194
    .line 1195
    .line 1196
    iget-object v1, v0, Ljra;->i:Lfra;

    .line 1197
    .line 1198
    invoke-virtual {v1}, Lfra;->e()V

    .line 1199
    .line 1200
    .line 1201
    iget-object v1, v0, Ljra;->j:Lfra;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Lfra;->e()V

    .line 1204
    .line 1205
    .line 1206
    iget-object v0, v0, Ljra;->k:Lfra;

    .line 1207
    .line 1208
    invoke-virtual {v0}, Lfra;->e()V

    .line 1209
    .line 1210
    .line 1211
    return-void

    .line 1212
    :pswitch_15
    invoke-virtual {v0}, Lxra;->R1()V

    .line 1213
    .line 1214
    .line 1215
    return-void

    .line 1216
    :pswitch_16
    invoke-virtual {v0}, Lxra;->onBackPressed()V

    .line 1217
    .line 1218
    .line 1219
    return-void

    .line 1220
    :pswitch_17
    invoke-virtual {v0}, Lxra;->e1()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    if-eqz v1, :cond_23

    .line 1225
    .line 1226
    invoke-virtual {v0}, Lxra;->y2()V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_16

    .line 1230
    :cond_23
    invoke-virtual {v0}, Lxra;->w2()V

    .line 1231
    .line 1232
    .line 1233
    :goto_16
    return-void

    .line 1234
    :pswitch_18
    invoke-virtual {v0}, Lxra;->z1()J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v1

    .line 1238
    invoke-virtual {v0, v1, v2}, Lxra;->M1(J)V

    .line 1239
    .line 1240
    .line 1241
    return-void

    .line 1242
    :pswitch_19
    invoke-virtual {v0}, Lxra;->X1()V

    .line 1243
    .line 1244
    .line 1245
    return-void

    .line 1246
    :pswitch_1a
    invoke-virtual {v0}, Lxra;->onBackPressed()V

    .line 1247
    .line 1248
    .line 1249
    return-void

    .line 1250
    :pswitch_1b
    invoke-virtual {v0}, Lxra;->f2()V

    .line 1251
    .line 1252
    .line 1253
    return-void

    .line 1254
    :pswitch_1c
    invoke-virtual {v0}, Lxra;->onBackPressed()V

    .line 1255
    .line 1256
    .line 1257
    return-void

    .line 1258
    nop

    .line 1259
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
