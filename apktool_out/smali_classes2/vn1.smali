.class public final Lvn1;
.super Ljp;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvn1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lvn1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljp;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(I)I
    .locals 7

    .line 1
    iget-byte v0, p0, Lvn1;->c:B

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0x3e8

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object p0, p0, Lvn1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lc1b;

    .line 17
    .line 18
    iget-object v0, p0, Lc1b;->M1:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lc1b;->j1:Ly0b;

    .line 23
    .line 24
    iget-object v0, v0, Ly0b;->e:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lc1b;->j1:Ly0b;

    .line 35
    .line 36
    iget v0, v0, Ly0b;->h:I

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lc1b;->j1:Ly0b;

    .line 41
    .line 42
    iget v6, p0, Ly0b;->d:I

    .line 43
    .line 44
    :cond_2
    return v6

    .line 45
    :pswitch_0
    check-cast p0, Lnna;

    .line 46
    .line 47
    iget-object v0, p0, Lnna;->Y1:Lt24;

    .line 48
    .line 49
    iget-object p0, p0, Lnna;->b2:Lina;

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    sub-int/2addr p1, v6

    .line 56
    invoke-virtual {p0, p1}, Lp5c;->G(I)Lg4c;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    iget p0, p0, Lg4c;->v:I

    .line 63
    .line 64
    if-ne p0, v5, :cond_5

    .line 65
    .line 66
    :cond_3
    iget p0, v0, Lg25;->J:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget p0, v0, Lg25;->J:I

    .line 70
    .line 71
    :cond_5
    :goto_0
    return p0

    .line 72
    :pswitch_1
    check-cast p0, Lzz9;

    .line 73
    .line 74
    iget-object v0, p0, Lzz9;->O1:Lt24;

    .line 75
    .line 76
    iget-object p0, p0, Lzz9;->U1:Lp5c;

    .line 77
    .line 78
    if-nez p0, :cond_6

    .line 79
    .line 80
    iget p0, v0, Lg25;->J:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    sub-int/2addr p1, v6

    .line 84
    invoke-virtual {p0, p1}, Lp5c;->G(I)Lg4c;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_7

    .line 89
    .line 90
    iget p0, p0, Lg4c;->v:I

    .line 91
    .line 92
    if-ne p0, v5, :cond_8

    .line 93
    .line 94
    :cond_7
    iget p0, v0, Lg25;->J:I

    .line 95
    .line 96
    :cond_8
    :goto_1
    return p0

    .line 97
    :pswitch_2
    check-cast p0, Lwz9;

    .line 98
    .line 99
    iget-object v0, p0, Lwz9;->R1:Lt24;

    .line 100
    .line 101
    iget-object p0, p0, Lwz9;->X1:Lp5c;

    .line 102
    .line 103
    if-nez p0, :cond_9

    .line 104
    .line 105
    iget p0, v0, Lg25;->J:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_9
    sub-int/2addr p1, v6

    .line 109
    invoke-virtual {p0, p1}, Lp5c;->G(I)Lg4c;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_a

    .line 114
    .line 115
    iget p0, p0, Lg4c;->v:I

    .line 116
    .line 117
    if-ne p0, v5, :cond_b

    .line 118
    .line 119
    :cond_a
    iget p0, v0, Lg25;->J:I

    .line 120
    .line 121
    :cond_b
    :goto_2
    return p0

    .line 122
    :pswitch_3
    check-cast p0, Lna9;

    .line 123
    .line 124
    iget-object p0, p0, Lna9;->Z1:Lub;

    .line 125
    .line 126
    sub-int/2addr p1, v6

    .line 127
    invoke-virtual {p0, p1}, Lp5c;->G(I)Lg4c;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_c

    .line 132
    .line 133
    iget p0, p0, Lg4c;->v:I

    .line 134
    .line 135
    if-eq p0, v5, :cond_c

    .line 136
    .line 137
    move v3, p0

    .line 138
    :cond_c
    return v3

    .line 139
    :pswitch_4
    check-cast p0, Lcx8;

    .line 140
    .line 141
    iget-object v0, p0, Lpw8;->e:Liw8;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Liw8;->d(I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_d

    .line 148
    .line 149
    iget v6, p0, Lpw8;->r:I

    .line 150
    .line 151
    :cond_d
    return v6

    .line 152
    :pswitch_5
    check-cast p0, La78;

    .line 153
    .line 154
    iget-object v0, p0, La78;->M:Lr30;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lr30;->d(I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eq v0, v6, :cond_10

    .line 161
    .line 162
    iget-boolean v0, p0, La78;->Z:Z

    .line 163
    .line 164
    if-nez v0, :cond_10

    .line 165
    .line 166
    iget-object v0, p0, La78;->K:Lak6;

    .line 167
    .line 168
    if-nez v0, :cond_e

    .line 169
    .line 170
    iget-object v0, p0, La78;->w:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_10

    .line 177
    .line 178
    :cond_e
    iget v0, p0, La78;->S:I

    .line 179
    .line 180
    iget-byte p0, p0, La78;->h0:B

    .line 181
    .line 182
    rem-int/2addr p1, p0

    .line 183
    sub-int/2addr p0, v6

    .line 184
    if-eq p1, p0, :cond_f

    .line 185
    .line 186
    invoke-static {v1}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    :cond_f
    add-int/2addr v0, v2

    .line 191
    goto :goto_3

    .line 192
    :cond_10
    iget-object p0, p0, La78;->N:Lw68;

    .line 193
    .line 194
    iget v0, p0, Lg25;->J:I

    .line 195
    .line 196
    :goto_3
    return v0

    .line 197
    :pswitch_6
    check-cast p0, Lr18;

    .line 198
    .line 199
    iget v0, p0, Lr18;->c0:I

    .line 200
    .line 201
    if-lt p1, v0, :cond_11

    .line 202
    .line 203
    iget v0, p0, Lr18;->d0:I

    .line 204
    .line 205
    if-lt p1, v0, :cond_12

    .line 206
    .line 207
    :cond_11
    iget v0, p0, Lr18;->e0:I

    .line 208
    .line 209
    if-lt p1, v0, :cond_13

    .line 210
    .line 211
    iget p0, p0, Lr18;->f0:I

    .line 212
    .line 213
    if-ge p1, p0, :cond_13

    .line 214
    .line 215
    :cond_12
    move v3, v6

    .line 216
    :cond_13
    return v3

    .line 217
    :pswitch_7
    check-cast p0, Lw27;

    .line 218
    .line 219
    iget-object v0, p0, Lw27;->N:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    sub-int/2addr v1, v6

    .line 226
    sub-int/2addr v1, p1

    .line 227
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lw07;

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Lw27;->j(Lw07;)Lr07;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-eqz p0, :cond_14

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lr07;->d(Lw07;)Lo07;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    iget v4, p0, Lo07;->i:I

    .line 244
    .line 245
    :cond_14
    return v4

    .line 246
    :pswitch_8
    check-cast p0, Ls17;

    .line 247
    .line 248
    if-ltz p1, :cond_15

    .line 249
    .line 250
    iget-object v0, p0, Ls17;->r:Ly07;

    .line 251
    .line 252
    iget-object v0, v0, Ly07;->f:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-ge p1, v0, :cond_15

    .line 259
    .line 260
    iget-object v0, p0, Ls17;->r:Ly07;

    .line 261
    .line 262
    iget-object v0, v0, Ly07;->f:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lw07;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Ls17;->c(Lw07;)Lr07;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-eqz p0, :cond_15

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Lr07;->d(Lw07;)Lo07;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    iget v4, p0, Lo07;->i:I

    .line 281
    .line 282
    :cond_15
    return v4

    .line 283
    :pswitch_9
    check-cast p0, Lhu7;

    .line 284
    .line 285
    iget-object v0, p0, Lg07;->u0:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    sub-int/2addr v0, v6

    .line 292
    sub-int/2addr v0, p1

    .line 293
    iget-object p0, p0, Lg07;->v0:Lr07;

    .line 294
    .line 295
    if-eqz p0, :cond_16

    .line 296
    .line 297
    if-ltz v0, :cond_16

    .line 298
    .line 299
    iget-object p1, p0, Lr07;->d:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-ge v0, p1, :cond_16

    .line 306
    .line 307
    iget-object p1, p0, Lr07;->d:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lw07;

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Lr07;->d(Lw07;)Lo07;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    if-eqz p0, :cond_16

    .line 320
    .line 321
    iget v4, p0, Lo07;->i:I

    .line 322
    .line 323
    :cond_16
    return v4

    .line 324
    :pswitch_a
    check-cast p0, Lzt4;

    .line 325
    .line 326
    iget-object v0, p0, Lzt4;->Y1:Lt24;

    .line 327
    .line 328
    iget-object p0, p0, Lzt4;->P1:Lp5c;

    .line 329
    .line 330
    if-eqz p0, :cond_18

    .line 331
    .line 332
    if-eqz p1, :cond_18

    .line 333
    .line 334
    sub-int/2addr p1, v6

    .line 335
    invoke-virtual {p0, p1}, Lp5c;->G(I)Lg4c;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    if-eqz p0, :cond_17

    .line 340
    .line 341
    iget p0, p0, Lg4c;->v:I

    .line 342
    .line 343
    if-ne p0, v5, :cond_19

    .line 344
    .line 345
    :cond_17
    iget p0, v0, Lg25;->J:I

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_18
    iget p0, v0, Lg25;->J:I

    .line 349
    .line 350
    :cond_19
    :goto_4
    return p0

    .line 351
    :pswitch_b
    if-eqz p1, :cond_1a

    .line 352
    .line 353
    if-eq p1, v6, :cond_1a

    .line 354
    .line 355
    check-cast p0, Lmp4;

    .line 356
    .line 357
    iget-object p0, p0, Lmp4;->f:Lgp4;

    .line 358
    .line 359
    invoke-virtual {p0}, Lgp4;->b()I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    sub-int/2addr p0, v6

    .line 364
    if-eq p1, p0, :cond_1a

    .line 365
    .line 366
    move v3, v6

    .line 367
    :cond_1a
    return v3

    .line 368
    :pswitch_c
    check-cast p0, Ldx3;

    .line 369
    .line 370
    iget-object v0, p0, Ldx3;->Y:Lxx3;

    .line 371
    .line 372
    if-nez p1, :cond_1b

    .line 373
    .line 374
    iget-object v1, v0, Lxx3;->o0:Lcx3;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    :cond_1b
    iget-object v1, v0, Lxx3;->i0:Lav3;

    .line 380
    .line 381
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v2, v0, Lxx3;->k0:Lcx3;

    .line 386
    .line 387
    if-ne v1, v2, :cond_1c

    .line 388
    .line 389
    iget-object v1, v2, Lcx3;->y:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_1c

    .line 396
    .line 397
    iget p0, p0, Lg25;->J:I

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_1c
    iget-object v0, v0, Lxx3;->o0:Lcx3;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Lt24;->z1()V

    .line 406
    .line 407
    .line 408
    iget-object p0, p0, Lt24;->R:Landroid/util/SparseIntArray;

    .line 409
    .line 410
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    :goto_5
    return p0

    .line 415
    :pswitch_d
    check-cast p0, Lwr3;

    .line 416
    .line 417
    iget-object v0, p0, Lwr3;->c:Lvr3;

    .line 418
    .line 419
    invoke-virtual {v0, p1}, Lvr3;->d(I)I

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    const/4 v0, 0x2

    .line 424
    if-eq p1, v0, :cond_1d

    .line 425
    .line 426
    iget-byte v6, p0, Lwr3;->h:B

    .line 427
    .line 428
    :cond_1d
    return v6

    .line 429
    :pswitch_e
    check-cast p0, Lor3;

    .line 430
    .line 431
    iget-object v0, p0, Lor3;->Y:Lpr3;

    .line 432
    .line 433
    iget-object v0, v0, Lpr3;->c:Lnr3;

    .line 434
    .line 435
    invoke-virtual {v0, p1}, Lnr3;->E(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-nez v0, :cond_1e

    .line 440
    .line 441
    iget p0, p0, Lg25;->J:I

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_1e
    invoke-virtual {p0}, Lt24;->z1()V

    .line 445
    .line 446
    .line 447
    iget-object p0, p0, Lt24;->R:Landroid/util/SparseIntArray;

    .line 448
    .line 449
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    :goto_6
    return p0

    .line 454
    :pswitch_f
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 455
    .line 456
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 457
    .line 458
    iget v0, v0, Lb32;->n:I

    .line 459
    .line 460
    sub-int/2addr v0, v6

    .line 461
    if-eq p1, v0, :cond_23

    .line 462
    .line 463
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Z

    .line 464
    .line 465
    if-nez v0, :cond_1f

    .line 466
    .line 467
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:Z

    .line 468
    .line 469
    if-eqz v0, :cond_20

    .line 470
    .line 471
    :cond_1f
    if-eqz p1, :cond_23

    .line 472
    .line 473
    :cond_20
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:Z

    .line 474
    .line 475
    if-eqz v0, :cond_21

    .line 476
    .line 477
    add-int/lit8 p1, p1, -0x1

    .line 478
    .line 479
    :cond_21
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:I

    .line 480
    .line 481
    iget-byte p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 482
    .line 483
    rem-int/2addr p1, p0

    .line 484
    sub-int/2addr p0, v6

    .line 485
    if-eq p1, p0, :cond_22

    .line 486
    .line 487
    invoke-static {v1}, Lnl;->M(F)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    :cond_22
    add-int/2addr v0, v2

    .line 492
    goto :goto_7

    .line 493
    :cond_23
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R:Lyn0;

    .line 494
    .line 495
    iget v0, p0, Lg25;->J:I

    .line 496
    .line 497
    :goto_7
    return v0

    .line 498
    :pswitch_10
    check-cast p0, Loz1;

    .line 499
    .line 500
    iget v0, p0, Loz1;->K:I

    .line 501
    .line 502
    iget-byte p0, p0, Loz1;->N:B

    .line 503
    .line 504
    rem-int/2addr p1, p0

    .line 505
    sub-int/2addr p0, v6

    .line 506
    if-eq p1, p0, :cond_24

    .line 507
    .line 508
    const/high16 p0, 0x40a00000    # 5.0f

    .line 509
    .line 510
    invoke-static {p0}, Lnl;->M(F)I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    :cond_24
    add-int/2addr v0, v2

    .line 515
    return v0

    .line 516
    :pswitch_11
    check-cast p0, Lvr1;

    .line 517
    .line 518
    iget-object v0, p0, Lvr1;->D0:Leq1;

    .line 519
    .line 520
    iget v1, v0, Leq1;->K:I

    .line 521
    .line 522
    if-lt p1, v1, :cond_25

    .line 523
    .line 524
    iget v2, v0, Leq1;->L:I

    .line 525
    .line 526
    if-ge p1, v2, :cond_25

    .line 527
    .line 528
    sub-int/2addr p1, v1

    .line 529
    if-ltz p1, :cond_25

    .line 530
    .line 531
    invoke-virtual {v0}, Leq1;->G()Ljava/util/ArrayList;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-ge p1, v0, :cond_25

    .line 540
    .line 541
    iget-object v0, p0, Lvr1;->D0:Leq1;

    .line 542
    .line 543
    invoke-virtual {v0}, Leq1;->G()Ljava/util/ArrayList;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Lw07;

    .line 552
    .line 553
    invoke-virtual {p0, p1}, Lvr1;->u7(Lw07;)Lr07;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    if-eqz p0, :cond_25

    .line 558
    .line 559
    invoke-virtual {p0, p1}, Lr07;->d(Lw07;)Lo07;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    iget v4, p0, Lo07;->i:I

    .line 564
    .line 565
    :cond_25
    return v4

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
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
