.class public final synthetic Ltl2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfm2;


# direct methods
.method public synthetic constructor <init>(Lfm2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltl2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltl2;->b:Lfm2;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Ltl2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x63

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object p0, p0, Ltl2;->b:Lfm2;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    check-cast p2, Lp5c;

    .line 18
    .line 19
    sget p2, Lfm2;->L1:I

    .line 20
    .line 21
    iget-object p2, p0, Lfm2;->C1:Lnm2;

    .line 22
    .line 23
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 24
    .line 25
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    const v7, 0x3eb33333    # 0.35f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v0, v7

    .line 32
    float-to-int v0, v0

    .line 33
    invoke-static {v2, v0}, Lg4c;->F(II)Lg4c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x42400000    # 48.0f

    .line 41
    .line 42
    invoke-static {v0}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v6, v0}, Lg4c;->F(II)Lg4c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lfm2;->l1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 54
    .line 55
    invoke-static {v5, v0}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const v0, 0x7f0ff3ac

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lvl2;

    .line 69
    .line 70
    invoke-direct {v2, p0, v5}, Lvl2;-><init>(Lfm2;B)V

    .line 71
    .line 72
    .line 73
    const/4 v7, -0x1

    .line 74
    invoke-static {v0, v7, v6, v2, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v3}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v3, v0}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const v0, 0x7f0ff3ab

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v3, v0}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object p0, p0, Lfm2;->B1:Landroid/view/View;

    .line 105
    .line 106
    invoke-static {v5, p0}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget p0, p2, Lnm2;->l:I

    .line 114
    .line 115
    new-array v0, v6, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string v2, "CommunityPendingRequestsSuggestedHeader"

    .line 118
    .line 119
    invoke-static {p0, v2, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v1, p0}, Lg4c;->u(ILjava/lang/String;)Lg4c;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Lnm2;->c(Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    .line 135
    .line 136
    check-cast p2, Lp5c;

    .line 137
    .line 138
    sget p2, Lfm2;->L1:I

    .line 139
    .line 140
    sget p2, Lnl;->m:I

    .line 141
    .line 142
    const/high16 v0, 0x43300000    # 176.0f

    .line 143
    .line 144
    invoke-static {v0}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    add-int/2addr v0, p2

    .line 149
    sget-object p2, Lnl;->q:Landroid/graphics/Point;

    .line 150
    .line 151
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 152
    .line 153
    int-to-float p2, p2

    .line 154
    const/high16 v7, 0x3e800000    # 0.25f

    .line 155
    .line 156
    mul-float/2addr p2, v7

    .line 157
    float-to-int p2, p2

    .line 158
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-static {v2, p2}, Lg4c;->F(II)Lg4c;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    const/high16 p2, 0x42600000    # 56.0f

    .line 170
    .line 171
    invoke-static {p2}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-static {v6, p2}, Lg4c;->F(II)Lg4c;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    const p2, 0x7f0ff37f

    .line 183
    .line 184
    .line 185
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    new-instance v0, Lg4c;

    .line 190
    .line 191
    const/16 v2, 0x27

    .line 192
    .line 193
    invoke-direct {v0, v2}, Lg4c;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const/16 v2, 0x65

    .line 197
    .line 198
    iput v2, v0, Lg4c;->d:I

    .line 199
    .line 200
    iput-object p2, v0, Lg4c;->m:Ljava/lang/CharSequence;

    .line 201
    .line 202
    iput v6, v0, Lg4c;->A:I

    .line 203
    .line 204
    iget-boolean p2, p0, Lfm2;->m1:Z

    .line 205
    .line 206
    invoke-virtual {v0, p2}, Lg4c;->M(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    const p2, 0x7f0ff37e

    .line 213
    .line 214
    .line 215
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {v5, p2}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object p2, p0, Lfm2;->C1:Lnm2;

    .line 227
    .line 228
    iget-boolean v0, p2, Lnm2;->n:Z

    .line 229
    .line 230
    const v2, 0x416547ae    # 14.33f

    .line 231
    .line 232
    .line 233
    const/4 v5, 0x5

    .line 234
    if-eqz v0, :cond_1

    .line 235
    .line 236
    iget v0, p2, Lnm2;->l:I

    .line 237
    .line 238
    if-ne v0, v3, :cond_1

    .line 239
    .line 240
    iget-object v0, p2, Lnm2;->j:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-ne v0, v3, :cond_1

    .line 247
    .line 248
    const v0, 0x7f0ff3b6

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v1, v0}, Lg4c;->u(ILjava/lang/String;)Lg4c;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, p1}, Lnm2;->c(Ljava/util/ArrayList;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v2}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-static {v5, p2}, Lg4c;->F(II)Lg4c;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_1
    iget v0, p2, Lnm2;->l:I

    .line 278
    .line 279
    if-lez v0, :cond_4

    .line 280
    .line 281
    iget p2, p2, Lnm2;->p:I

    .line 282
    .line 283
    if-ne v0, p2, :cond_2

    .line 284
    .line 285
    const v0, 0x7f0ff3ad

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_1

    .line 293
    :cond_2
    const-string v1, "CommunityPendingRequestsRow"

    .line 294
    .line 295
    new-array v7, v6, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v0, v1, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :goto_1
    if-lez p2, :cond_3

    .line 302
    .line 303
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    goto :goto_2

    .line 308
    :cond_3
    move-object p2, v4

    .line 309
    :goto_2
    sget v1, Lrl2;->b:I

    .line 310
    .line 311
    const-class v1, Lrl2;

    .line 312
    .line 313
    invoke-static {v1}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const/16 v7, 0x64

    .line 318
    .line 319
    iput v7, v1, Lg4c;->d:I

    .line 320
    .line 321
    const v7, 0x7f0801c4

    .line 322
    .line 323
    .line 324
    iput v7, v1, Lg4c;->k:I

    .line 325
    .line 326
    iput-object v0, v1, Lg4c;->m:Ljava/lang/CharSequence;

    .line 327
    .line 328
    iput-object p2, v1, Lg4c;->o:Ljava/lang/CharSequence;

    .line 329
    .line 330
    const-wide v7, -0xec781e00e35a13L

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    iput-wide v7, v1, Lg4c;->C:J

    .line 336
    .line 337
    iput-boolean v3, v1, Lg4c;->r:Z

    .line 338
    .line 339
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    invoke-static {v2}, Lnl;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    invoke-static {v5, p2}, Lg4c;->F(II)Lg4c;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_4
    :goto_3
    iget p2, p0, Llu0;->a:I

    .line 354
    .line 355
    iget-wide v0, p0, Lfm2;->k1:J

    .line 356
    .line 357
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-virtual {p2, v0, v1}, Ld97;->v(J)Lg6a;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    iget-object v0, p2, Lg6a;->e:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Ljava/util/ArrayList;

    .line 368
    .line 369
    iget-object v1, p2, Lg6a;->d:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Ljava/util/ArrayList;

    .line 372
    .line 373
    iget-object v2, p2, Lg6a;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Ljava/util/ArrayList;

    .line 376
    .line 377
    iget-object p2, p2, Lg6a;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p2, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-nez v5, :cond_6

    .line 386
    .line 387
    const v5, 0x7f0ff39c

    .line 388
    .line 389
    .line 390
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    const/16 v7, 0x15

    .line 395
    .line 396
    invoke-static {v7, v5}, Lg4c;->u(ILjava/lang/String;)Lg4c;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    move v7, v6

    .line 408
    :goto_4
    if-ge v7, v5, :cond_5

    .line 409
    .line 410
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    add-int/lit8 v7, v7, 0x1

    .line 415
    .line 416
    check-cast v8, Li87;

    .line 417
    .line 418
    invoke-static {v8, p0}, Ljm2;->i(Li87;Lwa3;)Lg4c;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_5
    move p2, v3

    .line 427
    goto :goto_5

    .line 428
    :cond_6
    move p2, v6

    .line 429
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    const/high16 v7, 0x41400000    # 12.0f

    .line 434
    .line 435
    if-nez v5, :cond_9

    .line 436
    .line 437
    if-eqz p2, :cond_7

    .line 438
    .line 439
    const/16 p2, 0x16

    .line 440
    .line 441
    invoke-static {v7}, Lnl;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-static {p2, v5}, Lg4c;->F(II)Lg4c;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    :cond_7
    const p2, 0x7f0ff399

    .line 453
    .line 454
    .line 455
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    const/16 v5, 0x17

    .line 460
    .line 461
    invoke-static {v5, p2}, Lg4c;->u(ILjava/lang/String;)Lg4c;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result p2

    .line 472
    move v5, v6

    .line 473
    :goto_6
    if-ge v5, p2, :cond_8

    .line 474
    .line 475
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    add-int/lit8 v5, v5, 0x1

    .line 480
    .line 481
    check-cast v8, Li87;

    .line 482
    .line 483
    invoke-static {v8, p0}, Ljm2;->i(Li87;Lwa3;)Lg4c;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_8
    move p2, v3

    .line 492
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-nez v2, :cond_b

    .line 497
    .line 498
    if-eqz p2, :cond_a

    .line 499
    .line 500
    const/16 p2, 0x18

    .line 501
    .line 502
    invoke-static {v7}, Lnl;->M(F)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    invoke-static {p2, v2}, Lg4c;->F(II)Lg4c;

    .line 507
    .line 508
    .line 509
    move-result-object p2

    .line 510
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    :cond_a
    const p2, 0x7f0ff39a

    .line 514
    .line 515
    .line 516
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    const/16 v2, 0x19

    .line 521
    .line 522
    invoke-static {v2, p2}, Lg4c;->u(ILjava/lang/String;)Lg4c;

    .line 523
    .line 524
    .line 525
    move-result-object p2

    .line 526
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 530
    .line 531
    .line 532
    move-result p2

    .line 533
    move v2, v6

    .line 534
    :goto_7
    if-ge v2, p2, :cond_c

    .line 535
    .line 536
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    add-int/lit8 v2, v2, 0x1

    .line 541
    .line 542
    check-cast v5, Li87;

    .line 543
    .line 544
    invoke-static {v5, p0}, Ljm2;->i(Li87;Lwa3;)Lg4c;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_b
    move v3, p2

    .line 553
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result p2

    .line 557
    if-nez p2, :cond_e

    .line 558
    .line 559
    if-eqz v3, :cond_d

    .line 560
    .line 561
    const/16 p2, 0x1a

    .line 562
    .line 563
    invoke-static {v7}, Lnl;->M(F)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    invoke-static {p2, v1}, Lg4c;->F(II)Lg4c;

    .line 568
    .line 569
    .line 570
    move-result-object p2

    .line 571
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    :cond_d
    const p2, 0x7f0ff397

    .line 575
    .line 576
    .line 577
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object p2

    .line 581
    const/16 v1, 0x1b

    .line 582
    .line 583
    invoke-static {v1, p2}, Lg4c;->u(ILjava/lang/String;)Lg4c;

    .line 584
    .line 585
    .line 586
    move-result-object p2

    .line 587
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result p2

    .line 594
    :goto_8
    if-ge v6, p2, :cond_e

    .line 595
    .line 596
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    add-int/lit8 v6, v6, 0x1

    .line 601
    .line 602
    check-cast v1, Li87;

    .line 603
    .line 604
    invoke-static {v1, p0}, Ljm2;->i(Li87;Lwa3;)Lg4c;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    goto :goto_8

    .line 612
    :cond_e
    return-void

    .line 613
    :pswitch_1
    check-cast p1, Ljava/util/ArrayList;

    .line 614
    .line 615
    check-cast p2, Lp5c;

    .line 616
    .line 617
    sget p2, Lfm2;->L1:I

    .line 618
    .line 619
    invoke-virtual {p0, p1, v6}, Lfm2;->z0(Ljava/util/ArrayList;Z)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_2
    check-cast p1, Ljava/util/ArrayList;

    .line 624
    .line 625
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 626
    .line 627
    iget-object v0, p0, Lfm2;->n1:La21;

    .line 628
    .line 629
    invoke-virtual {v0, v6}, La21;->setLoading(Z)V

    .line 630
    .line 631
    .line 632
    if-eqz p2, :cond_f

    .line 633
    .line 634
    iget-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 635
    .line 636
    check-cast p1, Landroid/widget/FrameLayout;

    .line 637
    .line 638
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 639
    .line 640
    invoke-static {p1, p0, p2, v6}, Lbi8;->s(Landroid/widget/FrameLayout;Lckb;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_f
    if-eqz p1, :cond_11

    .line 645
    .line 646
    iput-object p1, p0, Lfm2;->G1:Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result p1

    .line 652
    if-eqz p1, :cond_10

    .line 653
    .line 654
    iget-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 655
    .line 656
    check-cast p1, Landroid/widget/FrameLayout;

    .line 657
    .line 658
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 659
    .line 660
    new-instance p2, La01;

    .line 661
    .line 662
    invoke-direct {p2, p1, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 663
    .line 664
    .line 665
    const p0, 0x7f0ff3b7

    .line 666
    .line 667
    .line 668
    const/16 p1, 0x24

    .line 669
    .line 670
    const v0, 0x7f0e0084

    .line 671
    .line 672
    .line 673
    invoke-static {v4, p0, p2, v0, p1}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 674
    .line 675
    .line 676
    goto :goto_9

    .line 677
    :cond_10
    iget-object p1, p0, Lfm2;->s1:Lzl2;

    .line 678
    .line 679
    iget-object p1, p1, Ldm2;->d:Lu5c;

    .line 680
    .line 681
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 682
    .line 683
    invoke-virtual {p1, v6}, Lp5c;->O(Z)V

    .line 684
    .line 685
    .line 686
    iget-object p0, p0, Lfm2;->j1:Ldo1;

    .line 687
    .line 688
    invoke-virtual {p0, v5}, Lzec;->E(I)Z

    .line 689
    .line 690
    .line 691
    :cond_11
    :goto_9
    return-void

    .line 692
    :pswitch_3
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 693
    .line 694
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 695
    .line 696
    if-eqz p2, :cond_12

    .line 697
    .line 698
    iget-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 699
    .line 700
    check-cast p1, Landroid/widget/FrameLayout;

    .line 701
    .line 702
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 703
    .line 704
    invoke-static {p1, p0, p2, v6}, Lbi8;->s(Landroid/widget/FrameLayout;Lckb;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 705
    .line 706
    .line 707
    :cond_12
    return-void

    .line 708
    :pswitch_4
    check-cast p1, Ljava/util/ArrayList;

    .line 709
    .line 710
    check-cast p2, Lp5c;

    .line 711
    .line 712
    invoke-virtual {p0, p1, v3}, Lfm2;->z0(Ljava/util/ArrayList;Z)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
