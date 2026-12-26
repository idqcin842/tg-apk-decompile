.class public final Ljl3;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Lckb;

.field public final d:I

.field public final e:Z

.field public final f:Ljava/util/ArrayList;

.field public final h:Lti8;

.field public n:I

.field public r:Lfl3;

.field public final s:Z


# direct methods
.method public constructor <init>(ILckb;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lm49;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljl3;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Ljl3;->s:Z

    .line 13
    .line 14
    iput-object p2, p0, Ljl3;->c:Lckb;

    .line 15
    .line 16
    new-instance v2, Lti8;

    .line 17
    .line 18
    sget v3, Lgkb;->Ak:I

    .line 19
    .line 20
    sget v4, Lgkb;->Bk:I

    .line 21
    .line 22
    sget v5, Lgkb;->Ck:I

    .line 23
    .line 24
    sget v6, Lgkb;->Dk:I

    .line 25
    .line 26
    move-object v7, p2

    .line 27
    invoke-direct/range {v2 .. v7}, Lti8;-><init>(IIIILckb;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Ljl3;->h:Lti8;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    iput p2, v2, Lti8;->o:F

    .line 34
    .line 35
    iput p2, v2, Lti8;->p:F

    .line 36
    .line 37
    const/high16 p2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput p2, v2, Lti8;->q:F

    .line 40
    .line 41
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lkl3;

    .line 46
    .line 47
    const v2, 0x7f0fe906

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 56
    .line 57
    iget-object v4, p1, Lqr;->y3:Lnp2;

    .line 58
    .line 59
    invoke-virtual {v4}, Lnp2;->f()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-array v5, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    aput-object v4, v5, v6

    .line 71
    .line 72
    const v4, 0x7f0fe907

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v3, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v5, p1, Lqr;->x3:Lnp2;

    .line 80
    .line 81
    invoke-virtual {v5}, Lnp2;->f()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iget-object v7, p1, Lqr;->y3:Lnp2;

    .line 86
    .line 87
    invoke-virtual {v7}, Lnp2;->f()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-direct {p2, v5, v7, v2, v4}, Lkl3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-instance p2, Lkl3;

    .line 98
    .line 99
    const v2, 0x7f0fe06b

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v4, p1, Lqr;->p1:Lnp2;

    .line 107
    .line 108
    invoke-virtual {v4}, Lnp2;->f()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    new-array v7, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v5, v7, v6

    .line 119
    .line 120
    const v5, 0x7f0fe06c

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v3, v5, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-object v7, p1, Lqr;->o1:Lnp2;

    .line 128
    .line 129
    invoke-virtual {v7}, Lnp2;->f()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v4}, Lnp2;->f()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-direct {p2, v7, v4, v2, v5}, Lkl3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    new-instance p2, Lkl3;

    .line 144
    .line 145
    const v2, 0x7f0fddd8

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v4, p1, Lqr;->q1:Lnp2;

    .line 153
    .line 154
    invoke-virtual {v4}, Lnp2;->f()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    new-array v7, v1, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v5, v7, v6

    .line 165
    .line 166
    const v5, 0x7f0fddd9

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v3, v5, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iget-object v7, p1, Lqr;->t3:Lnp2;

    .line 174
    .line 175
    invoke-virtual {v7}, Lnp2;->f()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-virtual {v4}, Lnp2;->f()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-direct {p2, v7, v4, v2, v5}, Lkl3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    new-instance p2, Lkl3;

    .line 190
    .line 191
    const v2, 0x7f0fdb27

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v4, p1, Lqr;->f1:Lnp2;

    .line 199
    .line 200
    invoke-virtual {v4}, Lnp2;->f()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    new-array v7, v1, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v5, v7, v6

    .line 211
    .line 212
    const v5, 0x7f0fdb28

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v3, v5, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-object v7, p1, Lqr;->e1:Lnp2;

    .line 220
    .line 221
    invoke-virtual {v7}, Lnp2;->f()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-virtual {v4}, Lnp2;->f()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-direct {p2, v7, v4, v2, v5}, Lkl3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    new-instance p2, Lkl3;

    .line 236
    .line 237
    const v2, 0x7f0fef8d

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-object v4, p1, Lqr;->h1:Lnp2;

    .line 245
    .line 246
    invoke-virtual {v4}, Lnp2;->f()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    new-array v7, v1, [Ljava/lang/Object;

    .line 255
    .line 256
    aput-object v5, v7, v6

    .line 257
    .line 258
    const v5, 0x7f0fef8e

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v3, v5, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    iget-object v7, p1, Lqr;->g1:Lnp2;

    .line 266
    .line 267
    invoke-virtual {v7}, Lnp2;->f()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-virtual {v4}, Lnp2;->f()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-direct {p2, v7, v8, v2, v5}, Lkl3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    new-instance p2, Lkl3;

    .line 282
    .line 283
    const v2, 0x7f0ffae8

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v4}, Lnp2;->f()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    new-array v7, v1, [Ljava/lang/Object;

    .line 299
    .line 300
    aput-object v5, v7, v6

    .line 301
    .line 302
    const v5, 0x7f0ffae9

    .line 303
    .line 304
    .line 305
    invoke-static {v3, v3, v5, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    iget-object v7, p1, Lqr;->v1:Lnp2;

    .line 310
    .line 311
    invoke-virtual {v7}, Lnp2;->f()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    iget-object v8, p1, Lqr;->w1:Lnp2;

    .line 316
    .line 317
    invoke-virtual {v8}, Lnp2;->f()I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    invoke-direct {p2, v7, v8, v2, v5}, Lkl3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    new-instance p2, Lkl3;

    .line 328
    .line 329
    const v2, 0x7f0ff650

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v4}, Lnp2;->f()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    new-array v5, v1, [Ljava/lang/Object;

    .line 345
    .line 346
    aput-object v4, v5, v6

    .line 347
    .line 348
    const v4, 0x7f0ff651

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v3, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    iget-object v5, p1, Lqr;->r1:Lnp2;

    .line 356
    .line 357
    invoke-virtual {v5}, Lnp2;->f()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    iget-object v7, p1, Lqr;->s1:Lnp2;

    .line 362
    .line 363
    invoke-virtual {v7}, Lnp2;->f()I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-direct {p2, v5, v7, v2, v4}, Lkl3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    new-instance p2, Lkl3;

    .line 374
    .line 375
    const v2, 0x7f0feea4

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iget-object v4, p1, Lqr;->l1:Lnp2;

    .line 383
    .line 384
    invoke-virtual {v4}, Lnp2;->f()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    new-array v7, v1, [Ljava/lang/Object;

    .line 393
    .line 394
    aput-object v5, v7, v6

    .line 395
    .line 396
    const v5, 0x7f0feea5

    .line 397
    .line 398
    .line 399
    invoke-static {v3, v3, v5, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    iget-object v7, p1, Lqr;->k1:Lnp2;

    .line 404
    .line 405
    invoke-virtual {v7}, Lnp2;->f()I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    invoke-virtual {v4}, Lnp2;->f()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-direct {p2, v7, v4, v2, v5}, Lkl3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    new-instance p2, Lkl3;

    .line 420
    .line 421
    const v2, 0x7f0ff4ed

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    iget-object v4, p1, Lqr;->n1:Lnp2;

    .line 429
    .line 430
    invoke-virtual {v4}, Lnp2;->f()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    new-array v7, v1, [Ljava/lang/Object;

    .line 439
    .line 440
    aput-object v5, v7, v6

    .line 441
    .line 442
    const v5, 0x7f0ff4ee

    .line 443
    .line 444
    .line 445
    invoke-static {v3, v3, v5, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    iget-object v7, p1, Lqr;->m1:Lnp2;

    .line 450
    .line 451
    invoke-virtual {v7}, Lnp2;->f()I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    invoke-virtual {v4}, Lnp2;->f()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    invoke-direct {p2, v7, v4, v2, v5}, Lkl3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    new-instance p2, Lkl3;

    .line 466
    .line 467
    const v2, 0x7f0ff358

    .line 468
    .line 469
    .line 470
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const/4 v4, 0x4

    .line 475
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    new-array v7, v1, [Ljava/lang/Object;

    .line 480
    .line 481
    aput-object v5, v7, v6

    .line 482
    .line 483
    const v5, 0x7f0ff359

    .line 484
    .line 485
    .line 486
    invoke-static {v3, v3, v5, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    const/4 v7, 0x3

    .line 491
    invoke-direct {p2, v7, v4, v2, v5}, Lkl3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    new-instance p2, Lkl3;

    .line 498
    .line 499
    const v2, 0x7f0fd8dc

    .line 500
    .line 501
    .line 502
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    iget-object v4, p1, Lqr;->c2:Lnp2;

    .line 507
    .line 508
    invoke-virtual {v4}, Lnp2;->f()I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    new-array v7, v1, [Ljava/lang/Object;

    .line 517
    .line 518
    aput-object v5, v7, v6

    .line 519
    .line 520
    const v5, 0x7f0fd8dd

    .line 521
    .line 522
    .line 523
    invoke-static {v3, v3, v5, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    iget-object p1, p1, Lqr;->b2:Lnp2;

    .line 528
    .line 529
    invoke-virtual {p1}, Lnp2;->f()I

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    invoke-virtual {v4}, Lnp2;->f()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    invoke-direct {p2, p1, v4, v2, v3}, Lkl3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    iput v1, p0, Ljl3;->d:I

    .line 544
    .line 545
    iput-boolean v1, p0, Ljl3;->e:Z

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    add-int/2addr p1, v1

    .line 552
    iput p1, p0, Ljl3;->d:I

    .line 553
    .line 554
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Ljl3;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 2

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast p1, Lll3;

    .line 8
    .line 9
    iget-boolean v0, p0, Ljl3;->e:Z

    .line 10
    .line 11
    sub-int/2addr p2, v0

    .line 12
    iget-object v0, p0, Ljl3;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lkl3;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lll3;->a(Lkl3;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lll3;->c:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lkl3;

    .line 30
    .line 31
    iget p2, p2, Lkl3;->e:I

    .line 32
    .line 33
    iput p2, p1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->G:I

    .line 34
    .line 35
    iget p0, p0, Ljl3;->n:I

    .line 36
    .line 37
    iput p0, p1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c:I

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    iget-object v2, p0, Ljl3;->c:Lckb;

    .line 9
    .line 10
    const/4 v3, -0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq p2, v4, :cond_1

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq p2, v4, :cond_0

    .line 16
    .line 17
    new-instance p2, Lll3;

    .line 18
    .line 19
    invoke-direct {p2, p1, v2}, Lll3;-><init>(Landroid/content/Context;Lckb;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ljl3;->r:Lfl3;

    .line 23
    .line 24
    iget-object v0, p2, Lll3;->c:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setParentViewForGradien(Landroid/view/ViewGroup;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ljl3;->h:Lti8;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setStaticGradinet(Lti8;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    new-instance p2, Llf4;

    .line 37
    .line 38
    invoke-direct {p2, p1, v1, v0}, Llf4;-><init>(Landroid/content/Context;IB)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-boolean p0, p0, Ljl3;->s:Z

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    new-instance p2, Lz5;

    .line 47
    .line 48
    const/16 p0, 0xc

    .line 49
    .line 50
    invoke-direct {p2, p1, p0}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lui8;->d()Lui8;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const v6, 0x7f0806f4

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v5, v5, Lui8;->a:Lti8;

    .line 74
    .line 75
    invoke-static {v6, v5}, Lui8;->c(Landroid/graphics/drawable/Drawable;Lti8;)Lsi8;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    const/high16 v11, 0x41000000    # 8.0f

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/16 v6, 0x28

    .line 86
    .line 87
    const/high16 v7, 0x41e00000    # 28.0f

    .line 88
    .line 89
    const/16 v8, 0x10

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const p1, 0x7f0ff18b

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static {p1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    const/16 p1, 0x11

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 119
    .line 120
    .line 121
    const/high16 v5, 0x41a00000    # 20.0f

    .line 122
    .line 123
    invoke-virtual {v0, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 124
    .line 125
    .line 126
    sget v4, Lgkb;->G6:I

    .line 127
    .line 128
    invoke-static {v0, v4, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v3, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v3, p1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    new-instance p2, Llf4;

    .line 154
    .line 155
    const/16 p0, 0x40

    .line 156
    .line 157
    invoke-direct {p2, p1, p0, v0}, Llf4;-><init>(Landroid/content/Context;IB)V

    .line 158
    .line 159
    .line 160
    :goto_0
    const/4 p0, -0x1

    .line 161
    invoke-static {p2, p2, p0, v3}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method
