.class public final Lro0;
.super Ldq;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lro0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lro0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ldq;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(I)I
    .locals 7

    .line 1
    iget-byte v0, p0, Lro0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0x3e8

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object p0, p0, Lro0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lpte;

    .line 16
    .line 17
    iget-object p0, p0, Lpte;->V1:Ltb;

    .line 18
    .line 19
    sub-int/2addr p1, v6

    .line 20
    invoke-virtual {p0, p1}, Ldte;->G(I)Ltre;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget p0, p0, Ltre;->v:I

    .line 27
    .line 28
    if-eq p0, v5, :cond_0

    .line 29
    .line 30
    move v4, p0

    .line 31
    :cond_0
    return v4

    .line 32
    :pswitch_0
    check-cast p0, Lxpe;

    .line 33
    .line 34
    iget-object v0, p0, Lxpe;->n:Lmx;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lxpe;->s:Lwpe;

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    iget-object p0, v1, Lwpe;->d:Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    instance-of p0, p0, Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    iget p0, v1, Lwpe;->x:I

    .line 55
    .line 56
    if-lt p1, p0, :cond_4

    .line 57
    .line 58
    :cond_1
    iget v6, v1, Lwpe;->w:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p0, p0, Lxpe;->w:Lr1b;

    .line 62
    .line 63
    iget-object v0, p0, Lr1b;->s:Landroid/util/SparseArray;

    .line 64
    .line 65
    iget v1, p0, Lr1b;->H:I

    .line 66
    .line 67
    if-eq p1, v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    :cond_3
    iget-object p0, p0, Lr1b;->e:Lt9b;

    .line 84
    .line 85
    invoke-virtual {p0}, Lt9b;->d()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    :cond_4
    :goto_0
    return v6

    .line 90
    :pswitch_1
    check-cast p0, Ll1b;

    .line 91
    .line 92
    iget-object v0, p0, Ll1b;->P1:Ljava/util/ArrayList;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Ll1b;->m1:Lh1b;

    .line 97
    .line 98
    iget-object v0, v0, Lh1b;->e:Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    instance-of v0, v0, Ljava/lang/Integer;

    .line 105
    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    :cond_5
    iget-object v0, p0, Ll1b;->m1:Lh1b;

    .line 109
    .line 110
    iget v0, v0, Lh1b;->h:I

    .line 111
    .line 112
    if-ne p1, v0, :cond_7

    .line 113
    .line 114
    :cond_6
    iget-object p0, p0, Ll1b;->m1:Lh1b;

    .line 115
    .line 116
    iget v6, p0, Lh1b;->d:I

    .line 117
    .line 118
    :cond_7
    return v6

    .line 119
    :pswitch_2
    check-cast p0, Laoa;

    .line 120
    .line 121
    iget-object v0, p0, Laoa;->b2:Ll44;

    .line 122
    .line 123
    iget-object p0, p0, Laoa;->e2:Ltb;

    .line 124
    .line 125
    if-eqz p0, :cond_9

    .line 126
    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    sub-int/2addr p1, v6

    .line 130
    invoke-virtual {p0, p1}, Ldte;->G(I)Ltre;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    iget p0, p0, Ltre;->v:I

    .line 137
    .line 138
    if-ne p0, v5, :cond_a

    .line 139
    .line 140
    :cond_8
    iget p0, v0, Lv55;->J:I

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    iget p0, v0, Lv55;->J:I

    .line 144
    .line 145
    :cond_a
    :goto_1
    return p0

    .line 146
    :pswitch_3
    check-cast p0, Lx0a;

    .line 147
    .line 148
    iget-object v0, p0, Lx0a;->R1:Ll44;

    .line 149
    .line 150
    iget-object p0, p0, Lx0a;->X1:Ldte;

    .line 151
    .line 152
    if-nez p0, :cond_b

    .line 153
    .line 154
    iget p0, v0, Lv55;->J:I

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_b
    sub-int/2addr p1, v6

    .line 158
    invoke-virtual {p0, p1}, Ldte;->G(I)Ltre;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-eqz p0, :cond_c

    .line 163
    .line 164
    iget p0, p0, Ltre;->v:I

    .line 165
    .line 166
    if-ne p0, v5, :cond_d

    .line 167
    .line 168
    :cond_c
    iget p0, v0, Lv55;->J:I

    .line 169
    .line 170
    :cond_d
    :goto_2
    return p0

    .line 171
    :pswitch_4
    check-cast p0, Lu0a;

    .line 172
    .line 173
    iget-object v0, p0, Lu0a;->U1:Ll44;

    .line 174
    .line 175
    iget-object p0, p0, Lu0a;->a2:Ldte;

    .line 176
    .line 177
    if-nez p0, :cond_e

    .line 178
    .line 179
    iget p0, v0, Lv55;->J:I

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_e
    sub-int/2addr p1, v6

    .line 183
    invoke-virtual {p0, p1}, Ldte;->G(I)Ltre;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_f

    .line 188
    .line 189
    iget p0, p0, Ltre;->v:I

    .line 190
    .line 191
    if-ne p0, v5, :cond_10

    .line 192
    .line 193
    :cond_f
    iget p0, v0, Lv55;->J:I

    .line 194
    .line 195
    :cond_10
    :goto_3
    return p0

    .line 196
    :pswitch_5
    check-cast p0, Llb9;

    .line 197
    .line 198
    iget-object p0, p0, Llb9;->g2:Ltb;

    .line 199
    .line 200
    sub-int/2addr p1, v6

    .line 201
    invoke-virtual {p0, p1}, Ldte;->G(I)Ltre;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-eqz p0, :cond_11

    .line 206
    .line 207
    iget p0, p0, Ltre;->v:I

    .line 208
    .line 209
    if-eq p0, v5, :cond_11

    .line 210
    .line 211
    move v4, p0

    .line 212
    :cond_11
    return v4

    .line 213
    :pswitch_6
    check-cast p0, Lpy8;

    .line 214
    .line 215
    iget-object v0, p0, Ldy8;->e:Lwx8;

    .line 216
    .line 217
    invoke-virtual {v0, p1}, Lwx8;->d(I)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_12

    .line 222
    .line 223
    iget v6, p0, Ldy8;->r:I

    .line 224
    .line 225
    :cond_12
    return v6

    .line 226
    :pswitch_7
    check-cast p0, Ls88;

    .line 227
    .line 228
    iget-object v0, p0, Ls88;->P:Le42;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Le42;->d(I)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eq v0, v6, :cond_15

    .line 235
    .line 236
    iget-boolean v0, p0, Ls88;->c0:Z

    .line 237
    .line 238
    if-nez v0, :cond_15

    .line 239
    .line 240
    iget-object v0, p0, Ls88;->N:Lxl6;

    .line 241
    .line 242
    if-nez v0, :cond_13

    .line 243
    .line 244
    iget-object v0, p0, Ls88;->w:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_15

    .line 251
    .line 252
    :cond_13
    iget v0, p0, Ls88;->V:I

    .line 253
    .line 254
    iget-byte p0, p0, Ls88;->k0:B

    .line 255
    .line 256
    rem-int/2addr p1, p0

    .line 257
    sub-int/2addr p0, v6

    .line 258
    if-eq p1, p0, :cond_14

    .line 259
    .line 260
    const/high16 p0, 0x40000000    # 2.0f

    .line 261
    .line 262
    invoke-static {p0}, Lgm;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    :cond_14
    add-int/2addr v0, v1

    .line 267
    goto :goto_4

    .line 268
    :cond_15
    iget-object p0, p0, Ls88;->Q:Lp88;

    .line 269
    .line 270
    iget v0, p0, Lv55;->J:I

    .line 271
    .line 272
    :goto_4
    return v0

    .line 273
    :pswitch_8
    check-cast p0, Lp38;

    .line 274
    .line 275
    iget v0, p0, Lp38;->f0:I

    .line 276
    .line 277
    if-lt p1, v0, :cond_16

    .line 278
    .line 279
    iget v0, p0, Lp38;->g0:I

    .line 280
    .line 281
    if-lt p1, v0, :cond_17

    .line 282
    .line 283
    :cond_16
    iget v0, p0, Lp38;->h0:I

    .line 284
    .line 285
    if-lt p1, v0, :cond_18

    .line 286
    .line 287
    iget p0, p0, Lp38;->i0:I

    .line 288
    .line 289
    if-ge p1, p0, :cond_18

    .line 290
    .line 291
    :cond_17
    move v4, v6

    .line 292
    :cond_18
    return v4

    .line 293
    :pswitch_9
    check-cast p0, Lf47;

    .line 294
    .line 295
    iget-object v0, p0, Lf47;->Q:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    sub-int/2addr v1, v6

    .line 302
    sub-int/2addr v1, p1

    .line 303
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lh27;

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Lf47;->j(Lh27;)Lc27;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    if-eqz p0, :cond_19

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Lc27;->e(Lh27;)Lz17;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    iget v3, p0, Lz17;->i:I

    .line 320
    .line 321
    :cond_19
    return v3

    .line 322
    :pswitch_a
    check-cast p0, Lz27;

    .line 323
    .line 324
    if-ltz p1, :cond_1a

    .line 325
    .line 326
    iget-object v0, p0, Lz27;->r:Lj27;

    .line 327
    .line 328
    iget-object v0, v0, Lj27;->f:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-ge p1, v0, :cond_1a

    .line 335
    .line 336
    iget-object v0, p0, Lz27;->r:Lj27;

    .line 337
    .line 338
    iget-object v0, v0, Lj27;->f:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Lh27;

    .line 345
    .line 346
    invoke-virtual {p0, p1}, Lz27;->c(Lh27;)Lc27;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    if-eqz p0, :cond_1a

    .line 351
    .line 352
    invoke-virtual {p0, p1}, Lc27;->e(Lh27;)Lz17;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    iget v3, p0, Lz17;->i:I

    .line 357
    .line 358
    :cond_1a
    return v3

    .line 359
    :pswitch_b
    check-cast p0, Lqw7;

    .line 360
    .line 361
    iget-object v0, p0, Ls17;->x0:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    sub-int/2addr v0, v6

    .line 368
    sub-int/2addr v0, p1

    .line 369
    iget-object p0, p0, Ls17;->y0:Lc27;

    .line 370
    .line 371
    if-eqz p0, :cond_1b

    .line 372
    .line 373
    if-ltz v0, :cond_1b

    .line 374
    .line 375
    iget-object p1, p0, Lc27;->d:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-ge v0, p1, :cond_1b

    .line 382
    .line 383
    iget-object p1, p0, Lc27;->d:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Lh27;

    .line 390
    .line 391
    invoke-virtual {p0, p1}, Lc27;->e(Lh27;)Lz17;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    if-eqz p0, :cond_1b

    .line 396
    .line 397
    iget v3, p0, Lz17;->i:I

    .line 398
    .line 399
    :cond_1b
    return v3

    .line 400
    :pswitch_c
    check-cast p0, Ldx4;

    .line 401
    .line 402
    iget-object v0, p0, Ldx4;->b2:Ll44;

    .line 403
    .line 404
    iget-object p0, p0, Ldx4;->S1:Ldte;

    .line 405
    .line 406
    if-eqz p0, :cond_1d

    .line 407
    .line 408
    if-eqz p1, :cond_1d

    .line 409
    .line 410
    sub-int/2addr p1, v6

    .line 411
    invoke-virtual {p0, p1}, Ldte;->G(I)Ltre;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    if-eqz p0, :cond_1c

    .line 416
    .line 417
    iget p0, p0, Ltre;->v:I

    .line 418
    .line 419
    if-ne p0, v5, :cond_1e

    .line 420
    .line 421
    :cond_1c
    iget p0, v0, Lv55;->J:I

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_1d
    iget p0, v0, Lv55;->J:I

    .line 425
    .line 426
    :cond_1e
    :goto_5
    return p0

    .line 427
    :pswitch_d
    if-eqz p1, :cond_1f

    .line 428
    .line 429
    if-eq p1, v6, :cond_1f

    .line 430
    .line 431
    check-cast p0, Lnr4;

    .line 432
    .line 433
    iget-object p0, p0, Lnr4;->f:Lhr4;

    .line 434
    .line 435
    invoke-virtual {p0}, Lhr4;->b()I

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    sub-int/2addr p0, v6

    .line 440
    if-eq p1, p0, :cond_1f

    .line 441
    .line 442
    move v4, v6

    .line 443
    :cond_1f
    return v4

    .line 444
    :pswitch_e
    check-cast p0, Liy3;

    .line 445
    .line 446
    iget-object v0, p0, Liy3;->Y:Lbz3;

    .line 447
    .line 448
    if-nez p1, :cond_20

    .line 449
    .line 450
    iget-object v1, v0, Lbz3;->r0:Lhy3;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    :cond_20
    iget-object v1, v0, Lbz3;->l0:Lqw3;

    .line 456
    .line 457
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iget-object v2, v0, Lbz3;->n0:Lhy3;

    .line 462
    .line 463
    if-ne v1, v2, :cond_21

    .line 464
    .line 465
    iget-object v1, v2, Lhy3;->y:Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_21

    .line 472
    .line 473
    iget p0, p0, Lv55;->J:I

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_21
    iget-object v0, v0, Lbz3;->r0:Lhy3;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0}, Ll44;->z1()V

    .line 482
    .line 483
    .line 484
    iget-object p0, p0, Ll44;->R:Landroid/util/SparseIntArray;

    .line 485
    .line 486
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    :goto_6
    return p0

    .line 491
    :pswitch_f
    check-cast p0, Lbz3;

    .line 492
    .line 493
    iget-object v0, p0, Lbz3;->V:Lnx3;

    .line 494
    .line 495
    iget-object v1, p0, Lbz3;->U:Ltw3;

    .line 496
    .line 497
    iget-object v3, p0, Lbz3;->T:Lpx3;

    .line 498
    .line 499
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    iget-object v5, p0, Lbz3;->W:Lcy3;

    .line 504
    .line 505
    if-ne v3, v5, :cond_23

    .line 506
    .line 507
    invoke-virtual {v5, p1}, Lcy3;->d(I)I

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    if-eq p0, v6, :cond_22

    .line 512
    .line 513
    if-eq p0, v4, :cond_22

    .line 514
    .line 515
    if-eq p0, v2, :cond_22

    .line 516
    .line 517
    const/4 p1, 0x4

    .line 518
    if-eq p0, p1, :cond_22

    .line 519
    .line 520
    const/4 p1, 0x5

    .line 521
    if-ne p0, p1, :cond_26

    .line 522
    .line 523
    :cond_22
    iget v6, v1, Lv55;->J:I

    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_23
    iget-boolean p0, p0, Lbz3;->h0:Z

    .line 527
    .line 528
    if-eqz p0, :cond_24

    .line 529
    .line 530
    if-eqz p1, :cond_25

    .line 531
    .line 532
    :cond_24
    iget p0, v0, Lnx3;->d:I

    .line 533
    .line 534
    if-eq p1, p0, :cond_25

    .line 535
    .line 536
    iget p0, v0, Lnx3;->c:I

    .line 537
    .line 538
    if-eq p1, p0, :cond_25

    .line 539
    .line 540
    iget p0, v0, Lnx3;->f:I

    .line 541
    .line 542
    if-eq p1, p0, :cond_25

    .line 543
    .line 544
    iget-object p0, v0, Lnx3;->r:Landroid/util/SparseIntArray;

    .line 545
    .line 546
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    if-gez p0, :cond_25

    .line 551
    .line 552
    iget-object p0, v0, Lnx3;->w:Landroid/util/SparseIntArray;

    .line 553
    .line 554
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 555
    .line 556
    .line 557
    move-result p0

    .line 558
    if-ltz p0, :cond_26

    .line 559
    .line 560
    :cond_25
    iget v6, v1, Lv55;->J:I

    .line 561
    .line 562
    :cond_26
    :goto_7
    return v6

    .line 563
    :pswitch_10
    check-cast p0, Lpt3;

    .line 564
    .line 565
    iget-object v0, p0, Lpt3;->c:Lot3;

    .line 566
    .line 567
    invoke-virtual {v0, p1}, Lot3;->d(I)I

    .line 568
    .line 569
    .line 570
    move-result p1

    .line 571
    if-eq p1, v2, :cond_27

    .line 572
    .line 573
    iget-byte v6, p0, Lpt3;->h:B

    .line 574
    .line 575
    :cond_27
    return v6

    .line 576
    :pswitch_11
    check-cast p0, Lit3;

    .line 577
    .line 578
    iget-object v0, p0, Lit3;->Y:Ljt3;

    .line 579
    .line 580
    iget-object v0, v0, Ljt3;->c:Lht3;

    .line 581
    .line 582
    invoke-virtual {v0, p1}, Lht3;->E(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-nez v0, :cond_28

    .line 587
    .line 588
    iget p0, p0, Lv55;->J:I

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_28
    invoke-virtual {p0}, Ll44;->z1()V

    .line 592
    .line 593
    .line 594
    iget-object p0, p0, Ll44;->R:Landroid/util/SparseIntArray;

    .line 595
    .line 596
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 597
    .line 598
    .line 599
    move-result p0

    .line 600
    :goto_8
    return p0

    .line 601
    :pswitch_12
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 602
    .line 603
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 604
    .line 605
    invoke-virtual {v0, p1}, Ly22;->d(I)I

    .line 606
    .line 607
    .line 608
    move-result p1

    .line 609
    if-eq p1, v2, :cond_29

    .line 610
    .line 611
    const/4 v0, 0x7

    .line 612
    if-eq p1, v0, :cond_29

    .line 613
    .line 614
    const/16 v0, 0x8

    .line 615
    .line 616
    if-ne p1, v0, :cond_2a

    .line 617
    .line 618
    :cond_29
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U:Ljz1;

    .line 619
    .line 620
    iget v6, p0, Lv55;->J:I

    .line 621
    .line 622
    :cond_2a
    return v6

    .line 623
    :pswitch_13
    check-cast p0, Llz1;

    .line 624
    .line 625
    iget v0, p0, Llz1;->N:I

    .line 626
    .line 627
    iget-byte p0, p0, Llz1;->Q:B

    .line 628
    .line 629
    rem-int/2addr p1, p0

    .line 630
    sub-int/2addr p0, v6

    .line 631
    if-eq p1, p0, :cond_2b

    .line 632
    .line 633
    const/high16 p0, 0x40a00000    # 5.0f

    .line 634
    .line 635
    invoke-static {p0}, Lgm;->M(F)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    :cond_2b
    add-int/2addr v0, v1

    .line 640
    return v0

    .line 641
    :pswitch_14
    check-cast p0, Lpr1;

    .line 642
    .line 643
    iget-object v0, p0, Lpr1;->H0:Lcq1;

    .line 644
    .line 645
    iget v1, v0, Lcq1;->N:I

    .line 646
    .line 647
    if-lt p1, v1, :cond_2c

    .line 648
    .line 649
    iget v2, v0, Lcq1;->O:I

    .line 650
    .line 651
    if-ge p1, v2, :cond_2c

    .line 652
    .line 653
    sub-int/2addr p1, v1

    .line 654
    if-ltz p1, :cond_2c

    .line 655
    .line 656
    invoke-virtual {v0}, Lcq1;->G()Ljava/util/ArrayList;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-ge p1, v0, :cond_2c

    .line 665
    .line 666
    iget-object v0, p0, Lpr1;->H0:Lcq1;

    .line 667
    .line 668
    invoke-virtual {v0}, Lcq1;->G()Ljava/util/ArrayList;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    check-cast p1, Lh27;

    .line 677
    .line 678
    invoke-virtual {p0, p1}, Lpr1;->D7(Lh27;)Lc27;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    if-eqz p0, :cond_2c

    .line 683
    .line 684
    invoke-virtual {p0, p1}, Lc27;->e(Lh27;)Lz17;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    iget v3, p0, Lz17;->i:I

    .line 689
    .line 690
    :cond_2c
    return v3

    .line 691
    :pswitch_15
    check-cast p0, Lzo0;

    .line 692
    .line 693
    iget-object p0, p0, Lzo0;->n:Lto0;

    .line 694
    .line 695
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    return v6

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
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
