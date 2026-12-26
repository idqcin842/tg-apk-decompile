.class public final Ljt6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljt6;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Ljt6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    move v0, v1

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v4, p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-char v5, v4

    .line 27
    if-eq v5, v3, :cond_1

    .line 28
    .line 29
    if-eq v5, v2, :cond_0

    .line 30
    .line 31
    invoke-static {p1, v4}, Luse;->y(Landroid/os/Parcel;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p1, v4}, Luse;->u(Landroid/os/Parcel;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p1, v4}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lad7;

    .line 49
    .line 50
    invoke-direct {p0, v0, v1}, Lad7;-><init>(IZ)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge v0, p0, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-char v5, v0

    .line 69
    if-eq v5, v3, :cond_4

    .line 70
    .line 71
    if-eq v5, v2, :cond_3

    .line 72
    .line 73
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p1, v0}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p1, v0}, Luse;->u(Landroid/os/Parcel;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Log2;

    .line 91
    .line 92
    invoke-direct {p0, v1, v4}, Log2;-><init>(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_1
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    move-object v5, v4

    .line 101
    move v4, v1

    .line 102
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ge v6, p0, :cond_9

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    int-to-char v7, v6

    .line 113
    if-eq v7, v3, :cond_8

    .line 114
    .line 115
    if-eq v7, v2, :cond_7

    .line 116
    .line 117
    if-eq v7, v0, :cond_6

    .line 118
    .line 119
    invoke-static {p1, v6}, Luse;->y(Landroid/os/Parcel;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-static {p1, v6}, Luse;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-static {p1, v6}, Luse;->u(Landroid/os/Parcel;I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    goto :goto_2

    .line 133
    :cond_8
    invoke-static {p1, v6}, Luse;->u(Landroid/os/Parcel;I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    goto :goto_2

    .line 138
    :cond_9
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Lhx4;

    .line 142
    .line 143
    invoke-direct {p0, v1, v4, v5}, Lhx4;-><init>(IILandroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_2
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-ge v0, p0, :cond_b

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    int-to-char v1, v0

    .line 162
    if-eq v1, v3, :cond_a

    .line 163
    .line 164
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_a
    invoke-static {p1, v0}, Luse;->e(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    goto :goto_3

    .line 173
    :cond_b
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 174
    .line 175
    .line 176
    new-instance p0, Lc2d;

    .line 177
    .line 178
    invoke-direct {p0, v4}, Lc2d;-><init>(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_3
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-ge v0, p0, :cond_d

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    int-to-char v1, v0

    .line 197
    if-eq v1, v3, :cond_c

    .line 198
    .line 199
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_c
    invoke-static {p1, v0}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    goto :goto_4

    .line 208
    :cond_d
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 209
    .line 210
    .line 211
    new-instance p0, Lx1d;

    .line 212
    .line 213
    invoke-direct {p0, v4}, Lx1d;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_4
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-ge v0, p0, :cond_f

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-char v1, v0

    .line 232
    if-eq v1, v3, :cond_e

    .line 233
    .line 234
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_e
    sget-object v1, Lp1d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 239
    .line 240
    invoke-static {p1, v0, v1}, Luse;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    goto :goto_5

    .line 245
    :cond_f
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 246
    .line 247
    .line 248
    new-instance p0, Lt1d;

    .line 249
    .line 250
    invoke-direct {p0, v4}, Lt1d;-><init>(Ljava/util/ArrayList;)V

    .line 251
    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_5
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    move-object v5, v4

    .line 259
    move v4, v1

    .line 260
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-ge v6, p0, :cond_13

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    int-to-char v7, v6

    .line 271
    if-eq v7, v3, :cond_12

    .line 272
    .line 273
    if-eq v7, v2, :cond_11

    .line 274
    .line 275
    if-eq v7, v0, :cond_10

    .line 276
    .line 277
    invoke-static {p1, v6}, Luse;->y(Landroid/os/Parcel;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_10
    invoke-static {p1, v6}, Luse;->u(Landroid/os/Parcel;I)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    goto :goto_6

    .line 286
    :cond_11
    invoke-static {p1, v6}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    goto :goto_6

    .line 291
    :cond_12
    invoke-static {p1, v6}, Luse;->u(Landroid/os/Parcel;I)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    goto :goto_6

    .line 296
    :cond_13
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 297
    .line 298
    .line 299
    new-instance p0, Lz9c;

    .line 300
    .line 301
    invoke-direct {p0, v1, v4, v5}, Lz9c;-><init>(IILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_6
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    move-object v5, v4

    .line 310
    move v4, v1

    .line 311
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-ge v6, p0, :cond_17

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    int-to-char v7, v6

    .line 322
    if-eq v7, v3, :cond_16

    .line 323
    .line 324
    if-eq v7, v2, :cond_15

    .line 325
    .line 326
    if-eq v7, v0, :cond_14

    .line 327
    .line 328
    invoke-static {p1, v6}, Luse;->y(Landroid/os/Parcel;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_14
    invoke-static {p1, v6}, Luse;->u(Landroid/os/Parcel;I)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    goto :goto_7

    .line 337
    :cond_15
    invoke-static {p1, v6}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    goto :goto_7

    .line 342
    :cond_16
    invoke-static {p1, v6}, Luse;->u(Landroid/os/Parcel;I)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    goto :goto_7

    .line 347
    :cond_17
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 348
    .line 349
    .line 350
    new-instance p0, Lp1d;

    .line 351
    .line 352
    invoke-direct {p0, v1, v4, v5}, Lp1d;-><init>(IILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_7
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-ge v0, p0, :cond_19

    .line 365
    .line 366
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    int-to-char v1, v0

    .line 371
    if-eq v1, v3, :cond_18

    .line 372
    .line 373
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_18
    invoke-static {p1, v0}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    goto :goto_8

    .line 382
    :cond_19
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 383
    .line 384
    .line 385
    new-instance p0, Ll1d;

    .line 386
    .line 387
    invoke-direct {p0, v4}, Ll1d;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-object p0

    .line 391
    :pswitch_8
    new-instance p0, Lg9b;

    .line 392
    .line 393
    invoke-direct {p0, p1}, Lg9b;-><init>(Landroid/os/Parcel;)V

    .line 394
    .line 395
    .line 396
    return-object p0

    .line 397
    :pswitch_9
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-ge v0, p0, :cond_1a

    .line 406
    .line 407
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_1a
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 416
    .line 417
    .line 418
    new-instance p0, Lgha;

    .line 419
    .line 420
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 421
    .line 422
    .line 423
    return-object p0

    .line 424
    :pswitch_a
    new-instance p0, Lnb9;

    .line 425
    .line 426
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    sget v0, Lmb9;->b:I

    .line 434
    .line 435
    if-eqz p1, :cond_1c

    .line 436
    .line 437
    sget-object v0, Lph5;->h:Ljava/lang/String;

    .line 438
    .line 439
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_1b

    .line 444
    .line 445
    instance-of v1, v0, Lph5;

    .line 446
    .line 447
    if-eqz v1, :cond_1b

    .line 448
    .line 449
    move-object v4, v0

    .line 450
    check-cast v4, Lph5;

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_1b
    new-instance v4, Loh5;

    .line 454
    .line 455
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    iput-object p1, v4, Loh5;->a:Landroid/os/IBinder;

    .line 459
    .line 460
    :cond_1c
    :goto_a
    iput-object v4, p0, Lnb9;->a:Lph5;

    .line 461
    .line 462
    return-object p0

    .line 463
    :pswitch_b
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 464
    .line 465
    .line 466
    move-result p0

    .line 467
    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-ge v0, p0, :cond_1e

    .line 472
    .line 473
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    int-to-char v1, v0

    .line 478
    if-eq v1, v2, :cond_1d

    .line 479
    .line 480
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 481
    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_1d
    invoke-static {p1, v0}, Luse;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move-object v4, v0

    .line 489
    goto :goto_b

    .line 490
    :cond_1e
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 491
    .line 492
    .line 493
    new-instance p0, La79;

    .line 494
    .line 495
    invoke-direct {p0, v4}, La79;-><init>(Landroid/os/Bundle;)V

    .line 496
    .line 497
    .line 498
    return-object p0

    .line 499
    :pswitch_c
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-ge v0, p0, :cond_1f

    .line 508
    .line 509
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 514
    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_1f
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 518
    .line 519
    .line 520
    new-instance p0, Ll69;

    .line 521
    .line 522
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 523
    .line 524
    .line 525
    return-object p0

    .line 526
    :pswitch_d
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-ge v0, p0, :cond_20

    .line 535
    .line 536
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_20
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 545
    .line 546
    .line 547
    new-instance p0, La69;

    .line 548
    .line 549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 550
    .line 551
    .line 552
    return-object p0

    .line 553
    :pswitch_e
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-ge v0, p0, :cond_21

    .line 562
    .line 563
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 568
    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_21
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 572
    .line 573
    .line 574
    new-instance p0, Lz59;

    .line 575
    .line 576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 577
    .line 578
    .line 579
    return-object p0

    .line 580
    :pswitch_f
    new-instance p0, Landroid/support/v4/media/RatingCompat;

    .line 581
    .line 582
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 587
    .line 588
    .line 589
    move-result p1

    .line 590
    invoke-direct {p0, v0, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 591
    .line 592
    .line 593
    return-object p0

    .line 594
    :pswitch_10
    new-instance p0, La09;

    .line 595
    .line 596
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    invoke-direct {p0, v0, p1}, La09;-><init>(IF)V

    .line 605
    .line 606
    .line 607
    return-object p0

    .line 608
    :pswitch_11
    new-instance p0, Lnd8;

    .line 609
    .line 610
    invoke-direct {p0, p1}, Lnd8;-><init>(Landroid/os/Parcel;)V

    .line 611
    .line 612
    .line 613
    return-object p0

    .line 614
    :pswitch_12
    new-instance p0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 615
    .line 616
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 617
    .line 618
    .line 619
    return-object p0

    .line 620
    :pswitch_13
    new-instance p0, Lod8;

    .line 621
    .line 622
    invoke-direct {p0, p1}, Lod8;-><init>(Landroid/os/Parcel;)V

    .line 623
    .line 624
    .line 625
    return-object p0

    .line 626
    :pswitch_14
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 627
    .line 628
    .line 629
    move-result p0

    .line 630
    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-ge v0, p0, :cond_23

    .line 635
    .line 636
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    int-to-char v1, v0

    .line 641
    if-eq v1, v3, :cond_22

    .line 642
    .line 643
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 644
    .line 645
    .line 646
    goto :goto_f

    .line 647
    :cond_22
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 648
    .line 649
    invoke-static {p1, v0, v1}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    move-object v4, v0

    .line 654
    check-cast v4, Landroid/app/PendingIntent;

    .line 655
    .line 656
    goto :goto_f

    .line 657
    :cond_23
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 658
    .line 659
    .line 660
    new-instance p0, Lf48;

    .line 661
    .line 662
    invoke-direct {p0, v4}, Lf48;-><init>(Landroid/app/PendingIntent;)V

    .line 663
    .line 664
    .line 665
    return-object p0

    .line 666
    :pswitch_15
    invoke-static {p1}, Luse;->z(Landroid/os/Parcel;)I

    .line 667
    .line 668
    .line 669
    move-result p0

    .line 670
    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-ge v0, p0, :cond_25

    .line 675
    .line 676
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    int-to-char v1, v0

    .line 681
    if-eq v1, v3, :cond_24

    .line 682
    .line 683
    invoke-static {p1, v0}, Luse;->y(Landroid/os/Parcel;I)V

    .line 684
    .line 685
    .line 686
    goto :goto_10

    .line 687
    :cond_24
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 688
    .line 689
    invoke-static {p1, v0, v1}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    move-object v4, v0

    .line 694
    check-cast v4, Landroid/app/PendingIntent;

    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_25
    invoke-static {p1, p0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 698
    .line 699
    .line 700
    new-instance p0, Le48;

    .line 701
    .line 702
    invoke-direct {p0, v4}, Le48;-><init>(Landroid/app/PendingIntent;)V

    .line 703
    .line 704
    .line 705
    return-object p0

    .line 706
    :pswitch_16
    new-instance p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 707
    .line 708
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->a:I

    .line 716
    .line 717
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->c:I

    .line 722
    .line 723
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->d:I

    .line 728
    .line 729
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->e:I

    .line 734
    .line 735
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 736
    .line 737
    .line 738
    move-result p1

    .line 739
    iput p1, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->b:I

    .line 740
    .line 741
    return-object p0

    .line 742
    :pswitch_17
    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 743
    .line 744
    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 745
    .line 746
    .line 747
    return-object p0

    .line 748
    :pswitch_18
    new-instance p0, Lug7;

    .line 749
    .line 750
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 754
    .line 755
    .line 756
    move-result p1

    .line 757
    iput p1, p0, Lug7;->a:I

    .line 758
    .line 759
    return-object p0

    .line 760
    :pswitch_19
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 761
    .line 762
    .line 763
    move-result-object p0

    .line 764
    new-instance p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 765
    .line 766
    invoke-direct {p1, p0, v4}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;Landroid/support/v4/media/session/d;)V

    .line 767
    .line 768
    .line 769
    return-object p1

    .line 770
    :pswitch_1a
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 771
    .line 772
    .line 773
    move-result-object p0

    .line 774
    check-cast p0, Landroid/media/session/MediaSession$Token;

    .line 775
    .line 776
    new-instance p1, Lmt6;

    .line 777
    .line 778
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-direct {p1, p0, v4}, Lmt6;-><init>(Landroid/media/session/MediaSession$Token;Lct6;)V

    .line 782
    .line 783
    .line 784
    return-object p1

    .line 785
    :pswitch_1b
    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 786
    .line 787
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    .line 788
    .line 789
    .line 790
    return-object p0

    .line 791
    :pswitch_1c
    new-instance p0, Llt6;

    .line 792
    .line 793
    invoke-direct {p0, p1}, Llt6;-><init>(Landroid/os/Parcel;)V

    .line 794
    .line 795
    .line 796
    return-object p0

    .line 797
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ljt6;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lad7;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Log2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lhx4;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lc2d;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lx1d;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lt1d;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lz9c;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lp1d;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Ll1d;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lg9b;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lgha;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lnb9;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [La79;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Ll69;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [La69;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lz59;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [La09;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lnd8;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lod8;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lf48;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Le48;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lug7;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lmt6;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Llt6;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
