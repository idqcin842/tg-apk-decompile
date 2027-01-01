.class public final Lw93;
.super Lv93;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:Z

.field public final L:I

.field public final M:Z

.field public final N:B

.field public final O:Z

.field public final P:Z

.field public final Q:Z

.field public final R:B

.field public final S:Z

.field public final T:Ljava/lang/String;

.field public final e:Z

.field public final f:Ls93;

.field public final h:Z

.field public final n:Z

.field public final r:Z

.field public final s:I

.field public final w:I

.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>(ILole;ILs93;ILjava/lang/String;IZ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lv93;-><init>(ILole;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lw93;->f:Ls93;

    .line 5
    .line 6
    iget-boolean p1, p4, Ls93;->x0:Z

    .line 7
    .line 8
    iget-object p2, p4, Lxle;->m:Ls79;

    .line 9
    .line 10
    iget-object p3, p4, Lxle;->o:Ls79;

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
    iput-boolean p7, p0, Lw93;->M:Z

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
    iget-object v3, p0, Lv93;->d:Lnl4;

    .line 29
    .line 30
    iget v4, v3, Lnl4;->A:I

    .line 31
    .line 32
    if-eq v4, v1, :cond_1

    .line 33
    .line 34
    iget v5, p4, Lxle;->a:I

    .line 35
    .line 36
    if-gt v4, v5, :cond_5

    .line 37
    .line 38
    :cond_1
    iget v4, v3, Lnl4;->B:I

    .line 39
    .line 40
    if-eq v4, v1, :cond_2

    .line 41
    .line 42
    iget v5, p4, Lxle;->b:I

    .line 43
    .line 44
    if-gt v4, v5, :cond_5

    .line 45
    .line 46
    :cond_2
    iget v4, v3, Lnl4;->F:F

    .line 47
    .line 48
    cmpl-float v5, v4, v0

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    iget v5, p4, Lxle;->c:I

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
    iget v3, v3, Lnl4;->k:I

    .line 60
    .line 61
    if-eq v3, v1, :cond_4

    .line 62
    .line 63
    iget v4, p4, Lxle;->d:I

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
    iput-boolean v3, p0, Lw93;->e:Z

    .line 71
    .line 72
    if-eqz p8, :cond_a

    .line 73
    .line 74
    iget-object p8, p0, Lv93;->d:Lnl4;

    .line 75
    .line 76
    iget v3, p8, Lnl4;->A:I

    .line 77
    .line 78
    if-eq v3, v1, :cond_6

    .line 79
    .line 80
    iget v4, p4, Lxle;->e:I

    .line 81
    .line 82
    if-lt v3, v4, :cond_a

    .line 83
    .line 84
    :cond_6
    iget v3, p8, Lnl4;->B:I

    .line 85
    .line 86
    if-eq v3, v1, :cond_7

    .line 87
    .line 88
    iget v4, p4, Lxle;->f:I

    .line 89
    .line 90
    if-lt v3, v4, :cond_a

    .line 91
    .line 92
    :cond_7
    iget v3, p8, Lnl4;->F:F

    .line 93
    .line 94
    cmpl-float v4, v3, v0

    .line 95
    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    iget v4, p4, Lxle;->g:I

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
    iget p8, p8, Lnl4;->k:I

    .line 106
    .line 107
    if-eq p8, v1, :cond_9

    .line 108
    .line 109
    iget v3, p4, Lxle;->h:I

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
    iput-boolean p8, p0, Lw93;->h:Z

    .line 117
    .line 118
    invoke-static {p5, p7}, Lkx8;->c(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result p8

    .line 122
    iput-boolean p8, p0, Lw93;->n:Z

    .line 123
    .line 124
    iget-object p8, p0, Lv93;->d:Lnl4;

    .line 125
    .line 126
    iget v3, p8, Lnl4;->F:F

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
    iput-boolean v0, p0, Lw93;->r:Z

    .line 142
    .line 143
    iget v0, p8, Lnl4;->k:I

    .line 144
    .line 145
    iput v0, p0, Lw93;->s:I

    .line 146
    .line 147
    invoke-virtual {p8}, Lnl4;->b()I

    .line 148
    .line 149
    .line 150
    move-result p8

    .line 151
    iput p8, p0, Lw93;->w:I

    .line 152
    .line 153
    move p8, p7

    .line 154
    :goto_4
    iget v0, p3, Ls79;->d:I

    .line 155
    .line 156
    const v3, 0x7fffffff

    .line 157
    .line 158
    .line 159
    if-ge p8, v0, :cond_c

    .line 160
    .line 161
    iget-object v0, p0, Lv93;->d:Lnl4;

    .line 162
    .line 163
    invoke-virtual {p3, p8}, Ls79;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0, v4, p7}, Lx93;->g(Lnl4;Ljava/lang/String;Z)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-gtz v0, :cond_d

    .line 174
    .line 175
    add-int/lit8 p8, p8, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_c
    move v0, p7

    .line 179
    move p8, v3

    .line 180
    :cond_d
    iput p8, p0, Lw93;->y:I

    .line 181
    .line 182
    iput v0, p0, Lw93;->H:I

    .line 183
    .line 184
    iget-object p3, p0, Lv93;->d:Lnl4;

    .line 185
    .line 186
    iget p3, p3, Lnl4;->f:I

    .line 187
    .line 188
    iget p8, p4, Lxle;->p:I

    .line 189
    .line 190
    sget-object v0, Lx93;->l:Lxt7;

    .line 191
    .line 192
    if-eqz p3, :cond_e

    .line 193
    .line 194
    if-ne p3, p8, :cond_e

    .line 195
    .line 196
    move p3, v3

    .line 197
    goto :goto_5

    .line 198
    :cond_e
    and-int/2addr p3, p8

    .line 199
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    :goto_5
    iput p3, p0, Lw93;->I:I

    .line 204
    .line 205
    iget-object p3, p0, Lv93;->d:Lnl4;

    .line 206
    .line 207
    iget p3, p3, Lnl4;->f:I

    .line 208
    .line 209
    if-eqz p3, :cond_f

    .line 210
    .line 211
    and-int/2addr p3, v2

    .line 212
    if-nez p3, :cond_f

    .line 213
    .line 214
    move p3, p7

    .line 215
    goto :goto_6

    .line 216
    :cond_f
    move p3, v2

    .line 217
    :goto_6
    iput-boolean p3, p0, Lw93;->K:Z

    .line 218
    .line 219
    invoke-static {p6}, Lx93;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    if-nez p3, :cond_10

    .line 224
    .line 225
    move p3, v2

    .line 226
    goto :goto_7

    .line 227
    :cond_10
    move p3, p7

    .line 228
    :goto_7
    iget-object p8, p0, Lv93;->d:Lnl4;

    .line 229
    .line 230
    invoke-static {p8, p6, p3}, Lx93;->g(Lnl4;Ljava/lang/String;Z)I

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    iput p3, p0, Lw93;->L:I

    .line 235
    .line 236
    iget-object p3, p0, Lv93;->d:Lnl4;

    .line 237
    .line 238
    iget-object p6, p3, Lnl4;->t:Ljava/lang/String;

    .line 239
    .line 240
    and-int/lit16 p8, p5, 0x180

    .line 241
    .line 242
    const/16 v0, 0x100

    .line 243
    .line 244
    if-ne p8, v0, :cond_11

    .line 245
    .line 246
    invoke-static {p3}, Lel6;->c(Lnl4;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    if-eqz p3, :cond_11

    .line 251
    .line 252
    move-object p6, p3

    .line 253
    :cond_11
    move p3, p7

    .line 254
    :goto_8
    iget v4, p2, Ls79;->d:I

    .line 255
    .line 256
    if-ge p3, v4, :cond_13

    .line 257
    .line 258
    if-eqz p6, :cond_12

    .line 259
    .line 260
    invoke-virtual {p2, p3}, Ls79;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {p6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_12

    .line 269
    .line 270
    move v3, p3

    .line 271
    goto :goto_9

    .line 272
    :cond_12
    add-int/lit8 p3, p3, 0x1

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_13
    :goto_9
    iput v3, p0, Lw93;->x:I

    .line 276
    .line 277
    iget-object p2, p0, Lv93;->d:Lnl4;

    .line 278
    .line 279
    iget-object p3, p4, Lxle;->n:Ls79;

    .line 280
    .line 281
    invoke-static {p2, p3}, Lx93;->f(Lnl4;Ls79;)I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    iput p2, p0, Lw93;->J:I

    .line 286
    .line 287
    const/16 p2, 0x80

    .line 288
    .line 289
    if-eq p8, p2, :cond_14

    .line 290
    .line 291
    if-eq p8, v0, :cond_14

    .line 292
    .line 293
    move p3, p7

    .line 294
    goto :goto_a

    .line 295
    :cond_14
    move p3, v2

    .line 296
    :goto_a
    iput-boolean p3, p0, Lw93;->O:Z

    .line 297
    .line 298
    if-ne p8, p2, :cond_15

    .line 299
    .line 300
    move p2, v2

    .line 301
    goto :goto_b

    .line 302
    :cond_15
    move p2, p7

    .line 303
    :goto_b
    iput-boolean p2, p0, Lw93;->P:Z

    .line 304
    .line 305
    and-int/lit8 p3, p5, 0x40

    .line 306
    .line 307
    const/16 p4, 0x40

    .line 308
    .line 309
    if-ne p3, p4, :cond_16

    .line 310
    .line 311
    move p3, v2

    .line 312
    goto :goto_c

    .line 313
    :cond_16
    move p3, p7

    .line 314
    :goto_c
    iput-boolean p3, p0, Lw93;->Q:Z

    .line 315
    .line 316
    iput-object p6, p0, Lw93;->T:Ljava/lang/String;

    .line 317
    .line 318
    const/4 p3, 0x2

    .line 319
    if-eqz p6, :cond_19

    .line 320
    .line 321
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    .line 322
    .line 323
    .line 324
    move-result p4

    .line 325
    const/4 p8, 0x4

    .line 326
    const/4 v0, 0x3

    .line 327
    sparse-switch p4, :sswitch_data_0

    .line 328
    .line 329
    .line 330
    goto :goto_d

    .line 331
    :sswitch_0
    const-string p4, "video/x-vnd.on2.vp9"

    .line 332
    .line 333
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p4

    .line 337
    if-eqz p4, :cond_17

    .line 338
    .line 339
    move p4, p8

    .line 340
    goto :goto_e

    .line 341
    :sswitch_1
    const-string p4, "video/avc"

    .line 342
    .line 343
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p4

    .line 347
    if-eqz p4, :cond_17

    .line 348
    .line 349
    move p4, v0

    .line 350
    goto :goto_e

    .line 351
    :sswitch_2
    const-string p4, "video/hevc"

    .line 352
    .line 353
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p4

    .line 357
    if-eqz p4, :cond_17

    .line 358
    .line 359
    move p4, p3

    .line 360
    goto :goto_e

    .line 361
    :sswitch_3
    const-string p4, "video/av01"

    .line 362
    .line 363
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p4

    .line 367
    if-eqz p4, :cond_17

    .line 368
    .line 369
    move p4, v2

    .line 370
    goto :goto_e

    .line 371
    :sswitch_4
    const-string p4, "video/dolby-vision"

    .line 372
    .line 373
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p4

    .line 377
    if-nez p4, :cond_18

    .line 378
    .line 379
    :cond_17
    :goto_d
    move p4, v1

    .line 380
    goto :goto_e

    .line 381
    :cond_18
    move p4, p7

    .line 382
    :goto_e
    packed-switch p4, :pswitch_data_0

    .line 383
    .line 384
    .line 385
    :cond_19
    move p8, p7

    .line 386
    goto :goto_f

    .line 387
    :pswitch_0
    move p8, p3

    .line 388
    goto :goto_f

    .line 389
    :pswitch_1
    move p8, v2

    .line 390
    goto :goto_f

    .line 391
    :pswitch_2
    move p8, v0

    .line 392
    goto :goto_f

    .line 393
    :pswitch_3
    const/4 p8, 0x5

    .line 394
    :goto_f
    :pswitch_4
    iput-byte p8, p0, Lw93;->R:B

    .line 395
    .line 396
    if-eqz p2, :cond_1a

    .line 397
    .line 398
    iget-object p2, p0, Lv93;->d:Lnl4;

    .line 399
    .line 400
    iget-object p2, p2, Lnl4;->L:Loj2;

    .line 401
    .line 402
    invoke-static {p2}, Loj2;->h(Loj2;)Z

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    if-eqz p2, :cond_1a

    .line 407
    .line 408
    move p2, v2

    .line 409
    goto :goto_10

    .line 410
    :cond_1a
    move p2, p7

    .line 411
    :goto_10
    iput-boolean p2, p0, Lw93;->S:Z

    .line 412
    .line 413
    iget-boolean p2, p0, Lw93;->e:Z

    .line 414
    .line 415
    iget-object p4, p0, Lw93;->f:Ls93;

    .line 416
    .line 417
    iget-object p6, p0, Lv93;->d:Lnl4;

    .line 418
    .line 419
    iget p8, p6, Lnl4;->f:I

    .line 420
    .line 421
    and-int/lit16 p8, p8, 0x4000

    .line 422
    .line 423
    if-nez p8, :cond_1d

    .line 424
    .line 425
    iget-boolean p8, p4, Ls93;->B0:Z

    .line 426
    .line 427
    invoke-static {p5, p8}, Lkx8;->c(IZ)Z

    .line 428
    .line 429
    .line 430
    move-result p8

    .line 431
    if-eqz p8, :cond_1d

    .line 432
    .line 433
    if-nez p2, :cond_1b

    .line 434
    .line 435
    iget-boolean p8, p4, Ls93;->w0:Z

    .line 436
    .line 437
    if-eqz p8, :cond_1d

    .line 438
    .line 439
    :cond_1b
    invoke-static {p5, p7}, Lkx8;->c(IZ)Z

    .line 440
    .line 441
    .line 442
    move-result p7

    .line 443
    if-eqz p7, :cond_1c

    .line 444
    .line 445
    iget-boolean p7, p0, Lw93;->h:Z

    .line 446
    .line 447
    if-eqz p7, :cond_1c

    .line 448
    .line 449
    if-eqz p2, :cond_1c

    .line 450
    .line 451
    iget p2, p6, Lnl4;->k:I

    .line 452
    .line 453
    if-eq p2, v1, :cond_1c

    .line 454
    .line 455
    iget-boolean p2, p4, Lxle;->G:Z

    .line 456
    .line 457
    if-nez p2, :cond_1c

    .line 458
    .line 459
    iget-boolean p2, p4, Lxle;->F:Z

    .line 460
    .line 461
    if-nez p2, :cond_1c

    .line 462
    .line 463
    and-int/2addr p5, p1

    .line 464
    if-eqz p5, :cond_1c

    .line 465
    .line 466
    move p7, p3

    .line 467
    goto :goto_11

    .line 468
    :cond_1c
    move p7, v2

    .line 469
    :cond_1d
    :goto_11
    iput-byte p7, p0, Lw93;->N:B

    .line 470
    .line 471
    return-void

    .line 472
    nop

    .line 473
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lw93;Lw93;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lw93;->n:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lw93;->n:Z

    .line 4
    .line 5
    sget-object v2, Lbn2;->a:Lzm2;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lbn2;->d(ZZ)Lbn2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lw93;->y:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lw93;->y:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lki7;->c:Lki7;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lbn2;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lbn2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lw93;->H:I

    .line 30
    .line 31
    iget v2, p1, Lw93;->H:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lbn2;->a(II)Lbn2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lw93;->I:I

    .line 38
    .line 39
    iget v2, p1, Lw93;->I:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lbn2;->a(II)Lbn2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Lw93;->J:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p1, Lw93;->J:I

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lbn2;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lbn2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Lw93;->K:Z

    .line 62
    .line 63
    iget-boolean v2, p1, Lw93;->K:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lbn2;->d(ZZ)Lbn2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v1, p0, Lw93;->L:I

    .line 70
    .line 71
    iget v2, p1, Lw93;->L:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lbn2;->a(II)Lbn2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v1, p0, Lw93;->r:Z

    .line 78
    .line 79
    iget-boolean v2, p1, Lw93;->r:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lbn2;->d(ZZ)Lbn2;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v1, p0, Lw93;->e:Z

    .line 86
    .line 87
    iget-boolean v2, p1, Lw93;->e:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lbn2;->d(ZZ)Lbn2;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-boolean v1, p0, Lw93;->h:Z

    .line 94
    .line 95
    iget-boolean v2, p1, Lw93;->h:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lbn2;->d(ZZ)Lbn2;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v1, p0, Lw93;->x:I

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget v2, p1, Lw93;->x:I

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2, v3}, Lbn2;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lbn2;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-boolean v1, p0, Lw93;->O:Z

    .line 118
    .line 119
    iget-boolean v2, p1, Lw93;->O:Z

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lbn2;->d(ZZ)Lbn2;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-boolean p0, p0, Lw93;->Q:Z

    .line 126
    .line 127
    iget-boolean p1, p1, Lw93;->Q:Z

    .line 128
    .line 129
    invoke-virtual {v0, p0, p1}, Lbn2;->d(ZZ)Lbn2;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lbn2;->f()I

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
    iget-byte p0, p0, Lw93;->N:B

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lv93;)Z
    .locals 2

    .line 1
    check-cast p1, Lw93;

    .line 2
    .line 3
    iget-boolean v0, p0, Lw93;->M:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lw93;->T:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lw93;->T:Ljava/lang/String;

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
    iget-object v0, p0, Lw93;->f:Ls93;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lw93;->O:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lw93;->O:Z

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-boolean p0, p0, Lw93;->Q:Z

    .line 29
    .line 30
    iget-boolean p1, p1, Lw93;->Q:Z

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
