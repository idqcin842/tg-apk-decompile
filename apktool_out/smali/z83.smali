.class public final Lz83;
.super Ly83;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:Z

.field public final I:I

.field public final J:Z

.field public final K:B

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:B

.field public final P:Z

.field public final Q:Ljava/lang/String;

.field public final e:Z

.field public final f:Lv83;

.field public final h:Z

.field public final n:Z

.field public final r:Z

.field public final s:I

.field public final w:I

.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>(ILvxb;ILv83;ILjava/lang/String;IZ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ly83;-><init>(ILvxb;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lz83;->f:Lv83;

    .line 5
    .line 6
    iget-boolean p1, p4, Lv83;->x0:Z

    .line 7
    .line 8
    iget-object p2, p4, Leyb;->m:Ln69;

    .line 9
    .line 10
    iget-object p3, p4, Leyb;->o:Ln69;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x18

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x10

    .line 18
    .line 19
    :goto_0
    const/4 p7, 0x0

    .line 20
    iput-boolean p7, p0, Lz83;->J:Z

    .line 21
    .line 22
    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz p8, :cond_5

    .line 27
    .line 28
    iget-object v3, p0, Ly83;->d:Luj4;

    .line 29
    .line 30
    iget v4, v3, Luj4;->A:I

    .line 31
    .line 32
    if-eq v4, v1, :cond_1

    .line 33
    .line 34
    iget v5, p4, Leyb;->a:I

    .line 35
    .line 36
    if-gt v4, v5, :cond_5

    .line 37
    .line 38
    :cond_1
    iget v4, v3, Luj4;->B:I

    .line 39
    .line 40
    if-eq v4, v1, :cond_2

    .line 41
    .line 42
    iget v5, p4, Leyb;->b:I

    .line 43
    .line 44
    if-gt v4, v5, :cond_5

    .line 45
    .line 46
    :cond_2
    iget v4, v3, Luj4;->F:F

    .line 47
    .line 48
    cmpl-float v5, v4, v0

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    iget v5, p4, Leyb;->c:I

    .line 53
    .line 54
    int-to-float v5, v5

    .line 55
    cmpg-float v4, v4, v5

    .line 56
    .line 57
    if-gtz v4, :cond_5

    .line 58
    .line 59
    :cond_3
    iget v3, v3, Luj4;->k:I

    .line 60
    .line 61
    if-eq v3, v1, :cond_4

    .line 62
    .line 63
    iget v4, p4, Leyb;->d:I

    .line 64
    .line 65
    if-gt v3, v4, :cond_5

    .line 66
    .line 67
    :cond_4
    move v3, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move v3, p7

    .line 70
    :goto_1
    iput-boolean v3, p0, Lz83;->e:Z

    .line 71
    .line 72
    if-eqz p8, :cond_a

    .line 73
    .line 74
    iget-object p8, p0, Ly83;->d:Luj4;

    .line 75
    .line 76
    iget v3, p8, Luj4;->A:I

    .line 77
    .line 78
    if-eq v3, v1, :cond_6

    .line 79
    .line 80
    iget v4, p4, Leyb;->e:I

    .line 81
    .line 82
    if-lt v3, v4, :cond_a

    .line 83
    .line 84
    :cond_6
    iget v3, p8, Luj4;->B:I

    .line 85
    .line 86
    if-eq v3, v1, :cond_7

    .line 87
    .line 88
    iget v4, p4, Leyb;->f:I

    .line 89
    .line 90
    if-lt v3, v4, :cond_a

    .line 91
    .line 92
    :cond_7
    iget v3, p8, Luj4;->F:F

    .line 93
    .line 94
    cmpl-float v4, v3, v0

    .line 95
    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    iget v4, p4, Leyb;->g:I

    .line 99
    .line 100
    int-to-float v4, v4

    .line 101
    cmpl-float v3, v3, v4

    .line 102
    .line 103
    if-ltz v3, :cond_a

    .line 104
    .line 105
    :cond_8
    iget p8, p8, Luj4;->k:I

    .line 106
    .line 107
    if-eq p8, v1, :cond_9

    .line 108
    .line 109
    iget v3, p4, Leyb;->h:I

    .line 110
    .line 111
    if-lt p8, v3, :cond_a

    .line 112
    .line 113
    :cond_9
    move p8, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_a
    move p8, p7

    .line 116
    :goto_2
    iput-boolean p8, p0, Lz83;->h:Z

    .line 117
    .line 118
    invoke-static {p5, p7}, Lws6;->c(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result p8

    .line 122
    iput-boolean p8, p0, Lz83;->n:Z

    .line 123
    .line 124
    iget-object p8, p0, Ly83;->d:Luj4;

    .line 125
    .line 126
    iget v3, p8, Luj4;->F:F

    .line 127
    .line 128
    cmpl-float v0, v3, v0

    .line 129
    .line 130
    if-eqz v0, :cond_b

    .line 131
    .line 132
    const/high16 v0, 0x41200000    # 10.0f

    .line 133
    .line 134
    cmpl-float v0, v3, v0

    .line 135
    .line 136
    if-ltz v0, :cond_b

    .line 137
    .line 138
    move v0, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_b
    move v0, p7

    .line 141
    :goto_3
    iput-boolean v0, p0, Lz83;->r:Z

    .line 142
    .line 143
    iget v0, p8, Luj4;->k:I

    .line 144
    .line 145
    iput v0, p0, Lz83;->s:I

    .line 146
    .line 147
    iget v0, p8, Luj4;->A:I

    .line 148
    .line 149
    if-eq v0, v1, :cond_c

    .line 150
    .line 151
    iget p8, p8, Luj4;->B:I

    .line 152
    .line 153
    if-eq p8, v1, :cond_c

    .line 154
    .line 155
    mul-int/2addr v0, p8

    .line 156
    goto :goto_4

    .line 157
    :cond_c
    move v0, v1

    .line 158
    :goto_4
    iput v0, p0, Lz83;->w:I

    .line 159
    .line 160
    move p8, p7

    .line 161
    :goto_5
    iget v0, p3, Ln69;->d:I

    .line 162
    .line 163
    const v3, 0x7fffffff

    .line 164
    .line 165
    .line 166
    if-ge p8, v0, :cond_d

    .line 167
    .line 168
    iget-object v0, p0, Ly83;->d:Luj4;

    .line 169
    .line 170
    invoke-virtual {p3, p8}, Ln69;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0, v4, p7}, La93;->g(Luj4;Ljava/lang/String;Z)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-gtz v0, :cond_e

    .line 181
    .line 182
    add-int/lit8 p8, p8, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_d
    move v0, p7

    .line 186
    move p8, v3

    .line 187
    :cond_e
    iput p8, p0, Lz83;->y:I

    .line 188
    .line 189
    iput v0, p0, Lz83;->E:I

    .line 190
    .line 191
    iget-object p3, p0, Ly83;->d:Luj4;

    .line 192
    .line 193
    iget p3, p3, Luj4;->f:I

    .line 194
    .line 195
    iget p8, p4, Leyb;->p:I

    .line 196
    .line 197
    sget-object v0, La93;->l:Lqr7;

    .line 198
    .line 199
    if-eqz p3, :cond_f

    .line 200
    .line 201
    if-ne p3, p8, :cond_f

    .line 202
    .line 203
    move p3, v3

    .line 204
    goto :goto_6

    .line 205
    :cond_f
    and-int/2addr p3, p8

    .line 206
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    :goto_6
    iput p3, p0, Lz83;->F:I

    .line 211
    .line 212
    iget-object p3, p0, Ly83;->d:Luj4;

    .line 213
    .line 214
    iget p3, p3, Luj4;->f:I

    .line 215
    .line 216
    if-eqz p3, :cond_10

    .line 217
    .line 218
    and-int/2addr p3, v2

    .line 219
    if-nez p3, :cond_10

    .line 220
    .line 221
    move p3, p7

    .line 222
    goto :goto_7

    .line 223
    :cond_10
    move p3, v2

    .line 224
    :goto_7
    iput-boolean p3, p0, Lz83;->H:Z

    .line 225
    .line 226
    invoke-static {p6}, La93;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    if-nez p3, :cond_11

    .line 231
    .line 232
    move p3, v2

    .line 233
    goto :goto_8

    .line 234
    :cond_11
    move p3, p7

    .line 235
    :goto_8
    iget-object p8, p0, Ly83;->d:Luj4;

    .line 236
    .line 237
    invoke-static {p8, p6, p3}, La93;->g(Luj4;Ljava/lang/String;Z)I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    iput p3, p0, Lz83;->I:I

    .line 242
    .line 243
    iget-object p3, p0, Ly83;->d:Luj4;

    .line 244
    .line 245
    iget-object p6, p3, Luj4;->t:Ljava/lang/String;

    .line 246
    .line 247
    and-int/lit16 p8, p5, 0x180

    .line 248
    .line 249
    const/16 v0, 0x100

    .line 250
    .line 251
    if-ne p8, v0, :cond_12

    .line 252
    .line 253
    invoke-static {p3}, Lti6;->c(Luj4;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    if-eqz p3, :cond_12

    .line 258
    .line 259
    move-object p6, p3

    .line 260
    :cond_12
    move p3, p7

    .line 261
    :goto_9
    iget v4, p2, Ln69;->d:I

    .line 262
    .line 263
    if-ge p3, v4, :cond_14

    .line 264
    .line 265
    if-eqz p6, :cond_13

    .line 266
    .line 267
    invoke-virtual {p2, p3}, Ln69;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {p6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_13

    .line 276
    .line 277
    move v3, p3

    .line 278
    goto :goto_a

    .line 279
    :cond_13
    add-int/lit8 p3, p3, 0x1

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_14
    :goto_a
    iput v3, p0, Lz83;->x:I

    .line 283
    .line 284
    iget-object p2, p0, Ly83;->d:Luj4;

    .line 285
    .line 286
    iget-object p3, p4, Leyb;->n:Ln69;

    .line 287
    .line 288
    invoke-static {p2, p3}, La93;->f(Luj4;Ln69;)I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    iput p2, p0, Lz83;->G:I

    .line 293
    .line 294
    const/16 p2, 0x80

    .line 295
    .line 296
    if-eq p8, p2, :cond_15

    .line 297
    .line 298
    if-eq p8, v0, :cond_15

    .line 299
    .line 300
    move p3, p7

    .line 301
    goto :goto_b

    .line 302
    :cond_15
    move p3, v2

    .line 303
    :goto_b
    iput-boolean p3, p0, Lz83;->L:Z

    .line 304
    .line 305
    if-ne p8, p2, :cond_16

    .line 306
    .line 307
    move p2, v2

    .line 308
    goto :goto_c

    .line 309
    :cond_16
    move p2, p7

    .line 310
    :goto_c
    iput-boolean p2, p0, Lz83;->M:Z

    .line 311
    .line 312
    and-int/lit8 p3, p5, 0x40

    .line 313
    .line 314
    const/16 p4, 0x40

    .line 315
    .line 316
    if-ne p3, p4, :cond_17

    .line 317
    .line 318
    move p3, v2

    .line 319
    goto :goto_d

    .line 320
    :cond_17
    move p3, p7

    .line 321
    :goto_d
    iput-boolean p3, p0, Lz83;->N:Z

    .line 322
    .line 323
    iput-object p6, p0, Lz83;->Q:Ljava/lang/String;

    .line 324
    .line 325
    const/4 p3, 0x2

    .line 326
    if-eqz p6, :cond_1a

    .line 327
    .line 328
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    .line 329
    .line 330
    .line 331
    move-result p4

    .line 332
    const/4 p8, 0x4

    .line 333
    const/4 v0, 0x3

    .line 334
    sparse-switch p4, :sswitch_data_0

    .line 335
    .line 336
    .line 337
    goto :goto_e

    .line 338
    :sswitch_0
    const-string p4, "video/x-vnd.on2.vp9"

    .line 339
    .line 340
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p4

    .line 344
    if-eqz p4, :cond_18

    .line 345
    .line 346
    move p4, p8

    .line 347
    goto :goto_f

    .line 348
    :sswitch_1
    const-string p4, "video/avc"

    .line 349
    .line 350
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p4

    .line 354
    if-eqz p4, :cond_18

    .line 355
    .line 356
    move p4, v0

    .line 357
    goto :goto_f

    .line 358
    :sswitch_2
    const-string p4, "video/hevc"

    .line 359
    .line 360
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p4

    .line 364
    if-eqz p4, :cond_18

    .line 365
    .line 366
    move p4, p3

    .line 367
    goto :goto_f

    .line 368
    :sswitch_3
    const-string p4, "video/av01"

    .line 369
    .line 370
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result p4

    .line 374
    if-eqz p4, :cond_18

    .line 375
    .line 376
    move p4, v2

    .line 377
    goto :goto_f

    .line 378
    :sswitch_4
    const-string p4, "video/dolby-vision"

    .line 379
    .line 380
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p4

    .line 384
    if-nez p4, :cond_19

    .line 385
    .line 386
    :cond_18
    :goto_e
    move p4, v1

    .line 387
    goto :goto_f

    .line 388
    :cond_19
    move p4, p7

    .line 389
    :goto_f
    packed-switch p4, :pswitch_data_0

    .line 390
    .line 391
    .line 392
    :cond_1a
    move p8, p7

    .line 393
    goto :goto_10

    .line 394
    :pswitch_0
    move p8, p3

    .line 395
    goto :goto_10

    .line 396
    :pswitch_1
    move p8, v2

    .line 397
    goto :goto_10

    .line 398
    :pswitch_2
    move p8, v0

    .line 399
    goto :goto_10

    .line 400
    :pswitch_3
    const/4 p8, 0x5

    .line 401
    :goto_10
    :pswitch_4
    iput-byte p8, p0, Lz83;->O:B

    .line 402
    .line 403
    if-eqz p2, :cond_1d

    .line 404
    .line 405
    iget-object p2, p0, Ly83;->d:Luj4;

    .line 406
    .line 407
    iget-object p2, p2, Luj4;->L:Llj2;

    .line 408
    .line 409
    if-eqz p2, :cond_1c

    .line 410
    .line 411
    iget p2, p2, Llj2;->c:I

    .line 412
    .line 413
    const/4 p4, 0x7

    .line 414
    if-eq p2, p4, :cond_1b

    .line 415
    .line 416
    const/4 p4, 0x6

    .line 417
    if-ne p2, p4, :cond_1d

    .line 418
    .line 419
    :cond_1b
    move p2, v2

    .line 420
    goto :goto_11

    .line 421
    :cond_1c
    sget-object p2, Llj2;->h:Llj2;

    .line 422
    .line 423
    :cond_1d
    move p2, p7

    .line 424
    :goto_11
    iput-boolean p2, p0, Lz83;->P:Z

    .line 425
    .line 426
    iget-boolean p2, p0, Lz83;->e:Z

    .line 427
    .line 428
    iget-object p4, p0, Lz83;->f:Lv83;

    .line 429
    .line 430
    iget-object p6, p0, Ly83;->d:Luj4;

    .line 431
    .line 432
    iget p8, p6, Luj4;->f:I

    .line 433
    .line 434
    and-int/lit16 p8, p8, 0x4000

    .line 435
    .line 436
    if-nez p8, :cond_20

    .line 437
    .line 438
    iget-boolean p8, p4, Lv83;->B0:Z

    .line 439
    .line 440
    invoke-static {p5, p8}, Lws6;->c(IZ)Z

    .line 441
    .line 442
    .line 443
    move-result p8

    .line 444
    if-eqz p8, :cond_20

    .line 445
    .line 446
    if-nez p2, :cond_1e

    .line 447
    .line 448
    iget-boolean p8, p4, Lv83;->w0:Z

    .line 449
    .line 450
    if-eqz p8, :cond_20

    .line 451
    .line 452
    :cond_1e
    invoke-static {p5, p7}, Lws6;->c(IZ)Z

    .line 453
    .line 454
    .line 455
    move-result p7

    .line 456
    if-eqz p7, :cond_1f

    .line 457
    .line 458
    iget-boolean p7, p0, Lz83;->h:Z

    .line 459
    .line 460
    if-eqz p7, :cond_1f

    .line 461
    .line 462
    if-eqz p2, :cond_1f

    .line 463
    .line 464
    iget p2, p6, Luj4;->k:I

    .line 465
    .line 466
    if-eq p2, v1, :cond_1f

    .line 467
    .line 468
    iget-boolean p2, p4, Leyb;->G:Z

    .line 469
    .line 470
    if-nez p2, :cond_1f

    .line 471
    .line 472
    iget-boolean p2, p4, Leyb;->F:Z

    .line 473
    .line 474
    if-nez p2, :cond_1f

    .line 475
    .line 476
    and-int/2addr p5, p1

    .line 477
    if-eqz p5, :cond_1f

    .line 478
    .line 479
    move p7, p3

    .line 480
    goto :goto_12

    .line 481
    :cond_1f
    move p7, v2

    .line 482
    :cond_20
    :goto_12
    iput-byte p7, p0, Lz83;->K:B

    .line 483
    .line 484
    return-void

    .line 485
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lz83;Lz83;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz83;->n:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lz83;->n:Z

    .line 4
    .line 5
    sget-object v2, Lxm2;->a:Lvm2;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lxm2;->c(ZZ)Lxm2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lz83;->y:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lz83;->y:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Llg7;->c:Llg7;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lxm2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxm2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lz83;->E:I

    .line 30
    .line 31
    iget v2, p1, Lz83;->E:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lxm2;->a(II)Lxm2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lz83;->F:I

    .line 38
    .line 39
    iget v2, p1, Lz83;->F:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lxm2;->a(II)Lxm2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Lz83;->G:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p1, Lz83;->G:I

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lxm2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxm2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Lz83;->H:Z

    .line 62
    .line 63
    iget-boolean v2, p1, Lz83;->H:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lxm2;->c(ZZ)Lxm2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v1, p0, Lz83;->I:I

    .line 70
    .line 71
    iget v2, p1, Lz83;->I:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lxm2;->a(II)Lxm2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v1, p0, Lz83;->r:Z

    .line 78
    .line 79
    iget-boolean v2, p1, Lz83;->r:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lxm2;->c(ZZ)Lxm2;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v1, p0, Lz83;->e:Z

    .line 86
    .line 87
    iget-boolean v2, p1, Lz83;->e:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lxm2;->c(ZZ)Lxm2;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-boolean v1, p0, Lz83;->h:Z

    .line 94
    .line 95
    iget-boolean v2, p1, Lz83;->h:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lxm2;->c(ZZ)Lxm2;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v1, p0, Lz83;->x:I

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget v2, p1, Lz83;->x:I

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2, v3}, Lxm2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxm2;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-boolean v1, p0, Lz83;->L:Z

    .line 118
    .line 119
    iget-boolean v2, p1, Lz83;->L:Z

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lxm2;->c(ZZ)Lxm2;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-boolean p0, p0, Lz83;->N:Z

    .line 126
    .line 127
    iget-boolean p1, p1, Lz83;->N:Z

    .line 128
    .line 129
    invoke-virtual {v0, p0, p1}, Lxm2;->c(ZZ)Lxm2;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lxm2;->e()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lz83;->K:B

    .line 2
    .line 3
    return p0
.end method

.method public final b(Ly83;)Z
    .locals 2

    .line 1
    check-cast p1, Lz83;

    .line 2
    .line 3
    iget-boolean v0, p0, Lz83;->J:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lz83;->Q:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lz83;->Q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lz83;->f:Lv83;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lz83;->L:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lz83;->L:Z

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-boolean p0, p0, Lz83;->N:Z

    .line 29
    .line 30
    iget-boolean p1, p1, Lz83;->N:Z

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method
