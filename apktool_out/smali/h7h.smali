.class public final Lh7h;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh7h;->a:B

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lh7h;->a:B

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, -0x1

    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const/4 v9, 0x5

    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x4

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x3

    .line 18
    const/4 v15, 0x2

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v3, v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-char v4, v3

    .line 39
    if-eq v4, v15, :cond_1

    .line 40
    .line 41
    if-eq v4, v13, :cond_0

    .line 42
    .line 43
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v14, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lmue;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v14, v0, Lmue;->a:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v2, v0, Lmue;->b:Ljava/lang/String;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    move v3, v12

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ge v4, v0, :cond_7

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-char v5, v4

    .line 89
    if-eq v5, v10, :cond_6

    .line 90
    .line 91
    if-eq v5, v15, :cond_5

    .line 92
    .line 93
    if-eq v5, v13, :cond_4

    .line 94
    .line 95
    if-eq v5, v11, :cond_3

    .line 96
    .line 97
    invoke-static {v1, v4}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v1, v4}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static {v1, v4}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-static {v1, v4}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    invoke-static {v1, v4}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    goto :goto_1

    .line 121
    :cond_7
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    .line 125
    .line 126
    invoke-direct {v0, v12, v8, v2, v3}, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;-><init>(IFFI)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_1
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ge v3, v0, :cond_b

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    int-to-char v4, v3

    .line 147
    if-eq v4, v15, :cond_a

    .line 148
    .line 149
    if-eq v4, v13, :cond_9

    .line 150
    .line 151
    if-eq v4, v11, :cond_8

    .line 152
    .line 153
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    invoke-static {v1, v3}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    goto :goto_2

    .line 162
    :cond_9
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_2

    .line 167
    :cond_a
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    goto :goto_2

    .line 172
    :cond_b
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lhd0;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v14, v0, Lhd0;->a:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v2, v0, Lhd0;->b:Ljava/lang/String;

    .line 183
    .line 184
    iput v12, v0, Lhd0;->c:I

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_2
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    const/4 v2, 0x0

    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-ge v4, v0, :cond_10

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    int-to-char v6, v4

    .line 205
    if-eq v6, v10, :cond_f

    .line 206
    .line 207
    if-eq v6, v13, :cond_e

    .line 208
    .line 209
    if-eq v6, v11, :cond_d

    .line 210
    .line 211
    if-eq v6, v9, :cond_c

    .line 212
    .line 213
    invoke-static {v1, v4}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_c
    invoke-static {v1, v4}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    goto :goto_3

    .line 222
    :cond_d
    invoke-static {v1, v4}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    move v5, v4

    .line 227
    goto :goto_3

    .line 228
    :cond_e
    sget-object v2, Ly1i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 229
    .line 230
    invoke-static {v1, v4, v2}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ly1i;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_f
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    move-object v14, v4

    .line 242
    goto :goto_3

    .line 243
    :cond_10
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lshh;

    .line 247
    .line 248
    invoke-direct {v0, v14, v2, v5, v3}, Lshh;-><init>(Ljava/lang/String;Ly1i;I[B)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_3
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    move v2, v12

    .line 257
    const/4 v14, 0x0

    .line 258
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-ge v3, v0, :cond_14

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    int-to-char v4, v3

    .line 269
    if-eq v4, v15, :cond_13

    .line 270
    .line 271
    if-eq v4, v13, :cond_12

    .line 272
    .line 273
    if-eq v4, v11, :cond_11

    .line 274
    .line 275
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_11
    invoke-static {v1, v3}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    goto :goto_4

    .line 284
    :cond_12
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    goto :goto_4

    .line 289
    :cond_13
    invoke-static {v1, v3}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    goto :goto_4

    .line 294
    :cond_14
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 295
    .line 296
    .line 297
    new-instance v0, La70;

    .line 298
    .line 299
    invoke-direct {v0, v12, v2, v14}, La70;-><init>(IILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_4
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    move v3, v12

    .line 308
    move v4, v3

    .line 309
    move v6, v4

    .line 310
    const/4 v2, 0x0

    .line 311
    const/4 v5, 0x0

    .line 312
    const/4 v7, 0x0

    .line 313
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-ge v8, v0, :cond_15

    .line 318
    .line 319
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    int-to-char v9, v8

    .line 324
    packed-switch v9, :pswitch_data_1

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v8}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :pswitch_5
    invoke-static {v1, v8}, Ljjh;->d(Landroid/os/Parcel;I)[I

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    goto :goto_5

    .line 336
    :pswitch_6
    invoke-static {v1, v8}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    goto :goto_5

    .line 341
    :pswitch_7
    invoke-static {v1, v8}, Ljjh;->d(Landroid/os/Parcel;I)[I

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    goto :goto_5

    .line 346
    :pswitch_8
    invoke-static {v1, v8}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    goto :goto_5

    .line 351
    :pswitch_9
    invoke-static {v1, v8}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    goto :goto_5

    .line 356
    :pswitch_a
    sget-object v2, Lwk9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 357
    .line 358
    invoke-static {v1, v8, v2}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lwk9;

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_15
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 366
    .line 367
    .line 368
    new-instance v1, Lmq2;

    .line 369
    .line 370
    invoke-direct/range {v1 .. v7}, Lmq2;-><init>(Lwk9;ZZ[II[I)V

    .line 371
    .line 372
    .line 373
    return-object v1

    .line 374
    :pswitch_b
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    move-wide v2, v6

    .line 379
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-ge v4, v0, :cond_18

    .line 384
    .line 385
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    int-to-char v5, v4

    .line 390
    if-eq v5, v15, :cond_17

    .line 391
    .line 392
    if-eq v5, v13, :cond_16

    .line 393
    .line 394
    invoke-static {v1, v4}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_16
    invoke-static {v1, v4}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    goto :goto_6

    .line 403
    :cond_17
    invoke-static {v1, v4}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v4

    .line 407
    move-wide v6, v4

    .line 408
    goto :goto_6

    .line 409
    :cond_18
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 410
    .line 411
    .line 412
    new-instance v0, Ljbe;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 415
    .line 416
    .line 417
    iput-wide v6, v0, Ljbe;->a:J

    .line 418
    .line 419
    iput-wide v2, v0, Ljbe;->b:J

    .line 420
    .line 421
    return-object v0

    .line 422
    :pswitch_c
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    const/4 v2, 0x0

    .line 427
    const/4 v3, 0x0

    .line 428
    const/4 v4, 0x0

    .line 429
    const/4 v5, 0x0

    .line 430
    const/4 v6, 0x0

    .line 431
    const/4 v7, 0x0

    .line 432
    const/4 v8, 0x0

    .line 433
    const/4 v9, 0x0

    .line 434
    const/4 v10, 0x0

    .line 435
    const/4 v11, 0x0

    .line 436
    const/4 v14, 0x0

    .line 437
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    if-ge v12, v0, :cond_19

    .line 442
    .line 443
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    int-to-char v13, v12

    .line 448
    packed-switch v13, :pswitch_data_2

    .line 449
    .line 450
    .line 451
    invoke-static {v1, v12}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :pswitch_d
    sget-object v11, Lr28;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 456
    .line 457
    invoke-static {v1, v12, v11}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    check-cast v11, Lr28;

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :pswitch_e
    sget-object v10, Liq5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 465
    .line 466
    invoke-static {v1, v12, v10}, Ljjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    check-cast v10, [Liq5;

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :pswitch_f
    sget-object v9, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 474
    .line 475
    invoke-static {v1, v12, v9}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    check-cast v9, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :pswitch_10
    sget-object v8, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 483
    .line 484
    invoke-static {v1, v12, v8}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    check-cast v8, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :pswitch_11
    invoke-static {v1, v12}, Ljjh;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    goto :goto_7

    .line 496
    :pswitch_12
    sget-object v6, Lnvf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 497
    .line 498
    invoke-static {v1, v12, v6}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    check-cast v6, Lnvf;

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :pswitch_13
    sget-object v5, Lnvf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 506
    .line 507
    invoke-static {v1, v12, v5}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Lnvf;

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :pswitch_14
    invoke-static {v1, v12}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    goto :goto_7

    .line 519
    :pswitch_15
    sget-object v3, Lzxf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 520
    .line 521
    invoke-static {v1, v12, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Lzxf;

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :pswitch_16
    invoke-static {v1, v12}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    goto :goto_7

    .line 533
    :pswitch_17
    invoke-static {v1, v12}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    move-object v14, v12

    .line 538
    goto :goto_7

    .line 539
    :cond_19
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 540
    .line 541
    .line 542
    new-instance v0, Lcom/google/android/gms/wallet/FullWallet;

    .line 543
    .line 544
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-object v14, v0, Lcom/google/android/gms/wallet/FullWallet;->a:Ljava/lang/String;

    .line 548
    .line 549
    iput-object v2, v0, Lcom/google/android/gms/wallet/FullWallet;->b:Ljava/lang/String;

    .line 550
    .line 551
    iput-object v3, v0, Lcom/google/android/gms/wallet/FullWallet;->c:Lzxf;

    .line 552
    .line 553
    iput-object v4, v0, Lcom/google/android/gms/wallet/FullWallet;->d:Ljava/lang/String;

    .line 554
    .line 555
    iput-object v5, v0, Lcom/google/android/gms/wallet/FullWallet;->e:Lnvf;

    .line 556
    .line 557
    iput-object v6, v0, Lcom/google/android/gms/wallet/FullWallet;->f:Lnvf;

    .line 558
    .line 559
    iput-object v7, v0, Lcom/google/android/gms/wallet/FullWallet;->h:[Ljava/lang/String;

    .line 560
    .line 561
    iput-object v8, v0, Lcom/google/android/gms/wallet/FullWallet;->n:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 562
    .line 563
    iput-object v9, v0, Lcom/google/android/gms/wallet/FullWallet;->r:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 564
    .line 565
    iput-object v10, v0, Lcom/google/android/gms/wallet/FullWallet;->s:[Liq5;

    .line 566
    .line 567
    iput-object v11, v0, Lcom/google/android/gms/wallet/FullWallet;->w:Lr28;

    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_18
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    const/4 v14, 0x0

    .line 575
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-ge v2, v0, :cond_1c

    .line 580
    .line 581
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    int-to-char v3, v2

    .line 586
    if-eq v3, v15, :cond_1b

    .line 587
    .line 588
    if-eq v3, v13, :cond_1a

    .line 589
    .line 590
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 591
    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_1a
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v14

    .line 598
    goto :goto_8

    .line 599
    :cond_1b
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    goto :goto_8

    .line 604
    :cond_1c
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 605
    .line 606
    .line 607
    new-instance v0, Led0;

    .line 608
    .line 609
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 610
    .line 611
    .line 612
    iput v12, v0, Led0;->a:I

    .line 613
    .line 614
    iput-object v14, v0, Led0;->b:Ljava/lang/String;

    .line 615
    .line 616
    return-object v0

    .line 617
    :pswitch_19
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    const/4 v14, 0x0

    .line 622
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-ge v2, v0, :cond_1e

    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    int-to-char v3, v2

    .line 633
    if-eq v3, v15, :cond_1d

    .line 634
    .line 635
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 636
    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_1d
    invoke-static {v1, v2}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 640
    .line 641
    .line 642
    move-result-object v14

    .line 643
    goto :goto_9

    .line 644
    :cond_1e
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 645
    .line 646
    .line 647
    new-instance v0, Lnhh;

    .line 648
    .line 649
    invoke-direct {v0, v14}, Lnhh;-><init>([B)V

    .line 650
    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_1a
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-ge v2, v0, :cond_20

    .line 662
    .line 663
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    int-to-char v3, v2

    .line 668
    if-eq v3, v15, :cond_1f

    .line 669
    .line 670
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 671
    .line 672
    .line 673
    goto :goto_a

    .line 674
    :cond_1f
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 675
    .line 676
    .line 677
    move-result v12

    .line 678
    goto :goto_a

    .line 679
    :cond_20
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 680
    .line 681
    .line 682
    new-instance v0, Lqch;

    .line 683
    .line 684
    invoke-direct {v0, v12}, Lqch;-><init>(Z)V

    .line 685
    .line 686
    .line 687
    return-object v0

    .line 688
    :pswitch_1b
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    const/4 v2, 0x0

    .line 693
    const/4 v3, 0x0

    .line 694
    const/4 v4, 0x0

    .line 695
    const/4 v14, 0x0

    .line 696
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-ge v5, v0, :cond_25

    .line 701
    .line 702
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    int-to-char v6, v5

    .line 707
    if-eq v6, v15, :cond_24

    .line 708
    .line 709
    if-eq v6, v13, :cond_23

    .line 710
    .line 711
    if-eq v6, v11, :cond_22

    .line 712
    .line 713
    if-eq v6, v9, :cond_21

    .line 714
    .line 715
    invoke-static {v1, v5}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 716
    .line 717
    .line 718
    goto :goto_b

    .line 719
    :cond_21
    invoke-static {v1, v5}, Ljjh;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    goto :goto_b

    .line 724
    :cond_22
    invoke-static {v1, v5}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    goto :goto_b

    .line 729
    :cond_23
    invoke-static {v1, v5}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    goto :goto_b

    .line 734
    :cond_24
    invoke-static {v1, v5}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 735
    .line 736
    .line 737
    move-result-object v14

    .line 738
    goto :goto_b

    .line 739
    :cond_25
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 740
    .line 741
    .line 742
    new-instance v0, Lz60;

    .line 743
    .line 744
    invoke-direct {v0, v14, v2, v3, v4}, Lz60;-><init>([B[B[B[Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    return-object v0

    .line 748
    :pswitch_1c
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    const/4 v2, 0x0

    .line 753
    const/4 v3, 0x0

    .line 754
    const/4 v14, 0x0

    .line 755
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-ge v4, v0, :cond_2a

    .line 760
    .line 761
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    int-to-char v5, v4

    .line 766
    if-eq v5, v10, :cond_29

    .line 767
    .line 768
    if-eq v5, v15, :cond_28

    .line 769
    .line 770
    if-eq v5, v13, :cond_27

    .line 771
    .line 772
    if-eq v5, v11, :cond_26

    .line 773
    .line 774
    invoke-static {v1, v4}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 775
    .line 776
    .line 777
    goto :goto_c

    .line 778
    :cond_26
    sget-object v3, Lmq2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 779
    .line 780
    invoke-static {v1, v4, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    check-cast v3, Lmq2;

    .line 785
    .line 786
    goto :goto_c

    .line 787
    :cond_27
    invoke-static {v1, v4}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 788
    .line 789
    .line 790
    move-result v12

    .line 791
    goto :goto_c

    .line 792
    :cond_28
    sget-object v2, Lv54;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 793
    .line 794
    invoke-static {v1, v4, v2}, Ljjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    check-cast v2, [Lv54;

    .line 799
    .line 800
    goto :goto_c

    .line 801
    :cond_29
    invoke-static {v1, v4}, Ljjh;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 802
    .line 803
    .line 804
    move-result-object v14

    .line 805
    goto :goto_c

    .line 806
    :cond_2a
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 807
    .line 808
    .line 809
    new-instance v0, Lmch;

    .line 810
    .line 811
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 812
    .line 813
    .line 814
    iput-object v14, v0, Lmch;->a:Landroid/os/Bundle;

    .line 815
    .line 816
    iput-object v2, v0, Lmch;->b:[Lv54;

    .line 817
    .line 818
    iput v12, v0, Lmch;->c:I

    .line 819
    .line 820
    iput-object v3, v0, Lmch;->d:Lmq2;

    .line 821
    .line 822
    return-object v0

    .line 823
    :pswitch_1d
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    const/4 v2, 0x0

    .line 828
    const/4 v14, 0x0

    .line 829
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-ge v3, v0, :cond_2d

    .line 834
    .line 835
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    int-to-char v4, v3

    .line 840
    if-eq v4, v15, :cond_2c

    .line 841
    .line 842
    if-eq v4, v13, :cond_2b

    .line 843
    .line 844
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 845
    .line 846
    .line 847
    goto :goto_d

    .line 848
    :cond_2b
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    goto :goto_d

    .line 853
    :cond_2c
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    move-object v14, v3

    .line 858
    goto :goto_d

    .line 859
    :cond_2d
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 860
    .line 861
    .line 862
    new-instance v0, Li5e;

    .line 863
    .line 864
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 865
    .line 866
    .line 867
    iput-object v14, v0, Li5e;->a:Ljava/lang/String;

    .line 868
    .line 869
    iput-object v2, v0, Li5e;->b:Ljava/lang/String;

    .line 870
    .line 871
    return-object v0

    .line 872
    :pswitch_1e
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    const/4 v2, 0x0

    .line 877
    const/4 v14, 0x0

    .line 878
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-ge v3, v0, :cond_30

    .line 883
    .line 884
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    int-to-char v4, v3

    .line 889
    if-eq v4, v15, :cond_2f

    .line 890
    .line 891
    if-eq v4, v13, :cond_2e

    .line 892
    .line 893
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 894
    .line 895
    .line 896
    goto :goto_e

    .line 897
    :cond_2e
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    goto :goto_e

    .line 902
    :cond_2f
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v14

    .line 906
    goto :goto_e

    .line 907
    :cond_30
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 908
    .line 909
    .line 910
    new-instance v0, Lfd0;

    .line 911
    .line 912
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 913
    .line 914
    .line 915
    iput-object v14, v0, Lfd0;->a:Ljava/lang/String;

    .line 916
    .line 917
    iput-object v2, v0, Lfd0;->b:Ljava/lang/String;

    .line 918
    .line 919
    return-object v0

    .line 920
    :pswitch_1f
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    move v2, v12

    .line 925
    move v3, v2

    .line 926
    const/4 v8, 0x0

    .line 927
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    if-ge v4, v0, :cond_35

    .line 932
    .line 933
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    int-to-char v5, v4

    .line 938
    if-eq v5, v15, :cond_34

    .line 939
    .line 940
    if-eq v5, v13, :cond_33

    .line 941
    .line 942
    if-eq v5, v11, :cond_32

    .line 943
    .line 944
    if-eq v5, v9, :cond_31

    .line 945
    .line 946
    invoke-static {v1, v4}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 947
    .line 948
    .line 949
    goto :goto_f

    .line 950
    :cond_31
    invoke-static {v1, v4}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    goto :goto_f

    .line 955
    :cond_32
    invoke-static {v1, v4}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    move v8, v4

    .line 960
    goto :goto_f

    .line 961
    :cond_33
    invoke-static {v1, v4}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    goto :goto_f

    .line 966
    :cond_34
    invoke-static {v1, v4}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    move v12, v4

    .line 971
    goto :goto_f

    .line 972
    :cond_35
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 973
    .line 974
    .line 975
    new-instance v0, Lgch;

    .line 976
    .line 977
    invoke-direct {v0, v12, v2, v8, v3}, Lgch;-><init>(IIFI)V

    .line 978
    .line 979
    .line 980
    return-object v0

    .line 981
    :pswitch_20
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    const/4 v2, 0x0

    .line 986
    const/4 v3, 0x0

    .line 987
    const/4 v14, 0x0

    .line 988
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    if-ge v4, v0, :cond_39

    .line 993
    .line 994
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    int-to-char v5, v4

    .line 999
    if-eq v5, v10, :cond_38

    .line 1000
    .line 1001
    if-eq v5, v15, :cond_37

    .line 1002
    .line 1003
    if-eq v5, v13, :cond_36

    .line 1004
    .line 1005
    invoke-static {v1, v4}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_10

    .line 1009
    :cond_36
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    goto :goto_10

    .line 1014
    :cond_37
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    goto :goto_10

    .line 1019
    :cond_38
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    move-object v14, v4

    .line 1024
    goto :goto_10

    .line 1025
    :cond_39
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v0, Ll7h;

    .line 1029
    .line 1030
    invoke-direct {v0, v14, v2, v3}, Ll7h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_21
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    const/16 v17, 0x0

    .line 1039
    .line 1040
    const/16 v18, 0x0

    .line 1041
    .line 1042
    const/16 v19, 0x0

    .line 1043
    .line 1044
    const/16 v20, 0x0

    .line 1045
    .line 1046
    const/16 v21, 0x0

    .line 1047
    .line 1048
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    if-ge v2, v0, :cond_3f

    .line 1053
    .line 1054
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    int-to-char v3, v2

    .line 1059
    if-eq v3, v15, :cond_3e

    .line 1060
    .line 1061
    if-eq v3, v13, :cond_3d

    .line 1062
    .line 1063
    if-eq v3, v11, :cond_3c

    .line 1064
    .line 1065
    if-eq v3, v9, :cond_3b

    .line 1066
    .line 1067
    if-eq v3, v4, :cond_3a

    .line 1068
    .line 1069
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_11

    .line 1073
    :cond_3a
    invoke-static {v1, v2}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 1074
    .line 1075
    .line 1076
    move-result-object v21

    .line 1077
    goto :goto_11

    .line 1078
    :cond_3b
    invoke-static {v1, v2}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 1079
    .line 1080
    .line 1081
    move-result-object v20

    .line 1082
    goto :goto_11

    .line 1083
    :cond_3c
    invoke-static {v1, v2}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 1084
    .line 1085
    .line 1086
    move-result-object v19

    .line 1087
    goto :goto_11

    .line 1088
    :cond_3d
    invoke-static {v1, v2}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 1089
    .line 1090
    .line 1091
    move-result-object v18

    .line 1092
    goto :goto_11

    .line 1093
    :cond_3e
    invoke-static {v1, v2}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 1094
    .line 1095
    .line 1096
    move-result-object v17

    .line 1097
    goto :goto_11

    .line 1098
    :cond_3f
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v16, Ly60;

    .line 1102
    .line 1103
    invoke-direct/range {v16 .. v21}, Ly60;-><init>([B[B[B[B[B)V

    .line 1104
    .line 1105
    .line 1106
    return-object v16

    .line 1107
    :pswitch_22
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    move v2, v12

    .line 1112
    const/4 v14, 0x0

    .line 1113
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    if-ge v3, v0, :cond_43

    .line 1118
    .line 1119
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    int-to-char v4, v3

    .line 1124
    if-eq v4, v15, :cond_42

    .line 1125
    .line 1126
    if-eq v4, v13, :cond_41

    .line 1127
    .line 1128
    if-eq v4, v11, :cond_40

    .line 1129
    .line 1130
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_12

    .line 1134
    :cond_40
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    move-object v14, v3

    .line 1139
    goto :goto_12

    .line 1140
    :cond_41
    invoke-static {v1, v3}, Ljjh;->p(Landroid/os/Parcel;I)B

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    goto :goto_12

    .line 1145
    :cond_42
    invoke-static {v1, v3}, Ljjh;->p(Landroid/os/Parcel;I)B

    .line 1146
    .line 1147
    .line 1148
    move-result v3

    .line 1149
    move v12, v3

    .line 1150
    goto :goto_12

    .line 1151
    :cond_43
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v0, Lj7h;

    .line 1155
    .line 1156
    invoke-direct {v0, v12, v2, v14}, Lj7h;-><init>(BBLjava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    return-object v0

    .line 1160
    :pswitch_23
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    const/4 v2, 0x0

    .line 1165
    const/4 v3, 0x0

    .line 1166
    const/4 v14, 0x0

    .line 1167
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1168
    .line 1169
    .line 1170
    move-result v4

    .line 1171
    if-ge v4, v0, :cond_47

    .line 1172
    .line 1173
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    int-to-char v5, v4

    .line 1178
    if-eq v5, v15, :cond_46

    .line 1179
    .line 1180
    if-eq v5, v13, :cond_45

    .line 1181
    .line 1182
    if-eq v5, v9, :cond_44

    .line 1183
    .line 1184
    invoke-static {v1, v4}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_13

    .line 1188
    :cond_44
    sget-object v3, Ljbe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1189
    .line 1190
    invoke-static {v1, v4, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    check-cast v3, Ljbe;

    .line 1195
    .line 1196
    goto :goto_13

    .line 1197
    :cond_45
    sget-object v2, Lrg6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1198
    .line 1199
    invoke-static {v1, v4, v2}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    check-cast v2, Lrg6;

    .line 1204
    .line 1205
    goto :goto_13

    .line 1206
    :cond_46
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    move-object v14, v4

    .line 1211
    goto :goto_13

    .line 1212
    :cond_47
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v0, Lqg6;

    .line 1216
    .line 1217
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    iput-object v14, v0, Lqg6;->a:Ljava/lang/String;

    .line 1221
    .line 1222
    iput-object v2, v0, Lqg6;->b:Lrg6;

    .line 1223
    .line 1224
    iput-object v3, v0, Lqg6;->c:Ljbe;

    .line 1225
    .line 1226
    return-object v0

    .line 1227
    :pswitch_24
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    move-wide v4, v2

    .line 1232
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1233
    .line 1234
    .line 1235
    move-result v6

    .line 1236
    if-ge v6, v0, :cond_4a

    .line 1237
    .line 1238
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1239
    .line 1240
    .line 1241
    move-result v6

    .line 1242
    int-to-char v7, v6

    .line 1243
    if-eq v7, v15, :cond_49

    .line 1244
    .line 1245
    if-eq v7, v13, :cond_48

    .line 1246
    .line 1247
    invoke-static {v1, v6}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_14

    .line 1251
    :cond_48
    invoke-static {v1, v6}, Ljjh;->q(Landroid/os/Parcel;I)D

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v4

    .line 1255
    goto :goto_14

    .line 1256
    :cond_49
    invoke-static {v1, v6}, Ljjh;->q(Landroid/os/Parcel;I)D

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v2

    .line 1260
    goto :goto_14

    .line 1261
    :cond_4a
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v0, Lcd0;

    .line 1265
    .line 1266
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    iput-wide v2, v0, Lcd0;->a:D

    .line 1270
    .line 1271
    iput-wide v4, v0, Lcd0;->b:D

    .line 1272
    .line 1273
    return-object v0

    .line 1274
    :pswitch_25
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    const/4 v2, 0x0

    .line 1279
    const/4 v3, 0x0

    .line 1280
    const/4 v5, 0x0

    .line 1281
    const/4 v14, 0x0

    .line 1282
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1283
    .line 1284
    .line 1285
    move-result v8

    .line 1286
    if-ge v8, v0, :cond_50

    .line 1287
    .line 1288
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1289
    .line 1290
    .line 1291
    move-result v8

    .line 1292
    int-to-char v10, v8

    .line 1293
    if-eq v10, v15, :cond_4f

    .line 1294
    .line 1295
    if-eq v10, v13, :cond_4e

    .line 1296
    .line 1297
    if-eq v10, v11, :cond_4d

    .line 1298
    .line 1299
    if-eq v10, v9, :cond_4c

    .line 1300
    .line 1301
    if-eq v10, v4, :cond_4b

    .line 1302
    .line 1303
    invoke-static {v1, v8}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_15

    .line 1307
    :cond_4b
    invoke-static {v1, v8}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    goto :goto_15

    .line 1312
    :cond_4c
    invoke-static {v1, v8}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v6

    .line 1316
    goto :goto_15

    .line 1317
    :cond_4d
    sget-object v3, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1318
    .line 1319
    invoke-static {v1, v8, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    check-cast v3, Landroid/os/ParcelFileDescriptor;

    .line 1324
    .line 1325
    goto :goto_15

    .line 1326
    :cond_4e
    sget-object v2, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1327
    .line 1328
    invoke-static {v1, v8, v2}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    check-cast v2, Lcom/google/android/gms/common/data/DataHolder;

    .line 1333
    .line 1334
    goto :goto_15

    .line 1335
    :cond_4f
    invoke-static {v1, v8}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v8

    .line 1339
    move-object v14, v8

    .line 1340
    goto :goto_15

    .line 1341
    :cond_50
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v0, Lvq9;

    .line 1345
    .line 1346
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    iput-object v14, v0, Lvq9;->a:Ljava/lang/String;

    .line 1350
    .line 1351
    iput-object v2, v0, Lvq9;->b:Lcom/google/android/gms/common/data/DataHolder;

    .line 1352
    .line 1353
    iput-object v3, v0, Lvq9;->c:Landroid/os/ParcelFileDescriptor;

    .line 1354
    .line 1355
    iput-wide v6, v0, Lvq9;->d:J

    .line 1356
    .line 1357
    iput-object v5, v0, Lvq9;->e:[B

    .line 1358
    .line 1359
    return-object v0

    .line 1360
    :pswitch_26
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    const/4 v14, 0x0

    .line 1365
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    if-ge v2, v0, :cond_53

    .line 1370
    .line 1371
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    int-to-char v3, v2

    .line 1376
    if-eq v3, v15, :cond_52

    .line 1377
    .line 1378
    if-eq v3, v13, :cond_51

    .line 1379
    .line 1380
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_16

    .line 1384
    :cond_51
    invoke-static {v1, v2}, Ljjh;->s(Landroid/os/Parcel;I)Ljava/lang/Float;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    move-object v14, v2

    .line 1389
    goto :goto_16

    .line 1390
    :cond_52
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    move v12, v2

    .line 1395
    goto :goto_16

    .line 1396
    :cond_53
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1397
    .line 1398
    .line 1399
    new-instance v0, Lm18;

    .line 1400
    .line 1401
    invoke-direct {v0, v12, v14}, Lm18;-><init>(ILjava/lang/Float;)V

    .line 1402
    .line 1403
    .line 1404
    return-object v0

    .line 1405
    :pswitch_27
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    const/4 v14, 0x0

    .line 1410
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    if-ge v2, v0, :cond_55

    .line 1415
    .line 1416
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    int-to-char v3, v2

    .line 1421
    if-eq v3, v15, :cond_54

    .line 1422
    .line 1423
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_17

    .line 1427
    :cond_54
    invoke-static {v1, v2}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 1428
    .line 1429
    .line 1430
    move-result-object v14

    .line 1431
    goto :goto_17

    .line 1432
    :cond_55
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v0, Lg7h;

    .line 1436
    .line 1437
    invoke-direct {v0, v14}, Lg7h;-><init>([B)V

    .line 1438
    .line 1439
    .line 1440
    return-object v0

    .line 1441
    :pswitch_28
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    move v2, v12

    .line 1446
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1447
    .line 1448
    .line 1449
    move-result v3

    .line 1450
    if-ge v3, v0, :cond_58

    .line 1451
    .line 1452
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1453
    .line 1454
    .line 1455
    move-result v3

    .line 1456
    int-to-char v4, v3

    .line 1457
    if-eq v4, v15, :cond_57

    .line 1458
    .line 1459
    if-eq v4, v13, :cond_56

    .line 1460
    .line 1461
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_18

    .line 1465
    :cond_56
    invoke-static {v1, v3}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    goto :goto_18

    .line 1470
    :cond_57
    invoke-static {v1, v3}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1471
    .line 1472
    .line 1473
    move-result v12

    .line 1474
    goto :goto_18

    .line 1475
    :cond_58
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v0, Lmhh;

    .line 1479
    .line 1480
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1481
    .line 1482
    .line 1483
    iput v12, v0, Lmhh;->a:I

    .line 1484
    .line 1485
    iput-boolean v2, v0, Lmhh;->b:Z

    .line 1486
    .line 1487
    return-object v0

    .line 1488
    :pswitch_29
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    const/4 v2, 0x0

    .line 1493
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1494
    .line 1495
    .line 1496
    move-result v3

    .line 1497
    if-ge v3, v0, :cond_5b

    .line 1498
    .line 1499
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1500
    .line 1501
    .line 1502
    move-result v3

    .line 1503
    int-to-char v4, v3

    .line 1504
    if-eq v4, v10, :cond_5a

    .line 1505
    .line 1506
    if-eq v4, v15, :cond_59

    .line 1507
    .line 1508
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_19

    .line 1512
    :cond_59
    invoke-static {v1, v3}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    goto :goto_19

    .line 1517
    :cond_5a
    invoke-static {v1, v3}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v12

    .line 1521
    goto :goto_19

    .line 1522
    :cond_5b
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1523
    .line 1524
    .line 1525
    new-instance v0, Lb2h;

    .line 1526
    .line 1527
    if-nez v2, :cond_5c

    .line 1528
    .line 1529
    const/4 v14, 0x0

    .line 1530
    goto :goto_1a

    .line 1531
    :cond_5c
    array-length v1, v2

    .line 1532
    invoke-static {v1, v2}, Lh0h;->o(I[B)Lh0h;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v14

    .line 1536
    :goto_1a
    invoke-direct {v0, v12, v14}, Lb2h;-><init>(ZLh0h;)V

    .line 1537
    .line 1538
    .line 1539
    return-object v0

    .line 1540
    :pswitch_2a
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    const/4 v4, 0x0

    .line 1545
    const/4 v14, 0x0

    .line 1546
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1547
    .line 1548
    .line 1549
    move-result v8

    .line 1550
    if-ge v8, v0, :cond_5d

    .line 1551
    .line 1552
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1553
    .line 1554
    .line 1555
    move-result v8

    .line 1556
    int-to-char v9, v8

    .line 1557
    packed-switch v9, :pswitch_data_3

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v1, v8}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_1b

    .line 1564
    :pswitch_2b
    invoke-static {v1, v8}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1565
    .line 1566
    .line 1567
    move-result v5

    .line 1568
    goto :goto_1b

    .line 1569
    :pswitch_2c
    invoke-static {v1, v8}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v6

    .line 1573
    goto :goto_1b

    .line 1574
    :pswitch_2d
    invoke-static {v1, v8}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v4

    .line 1578
    goto :goto_1b

    .line 1579
    :pswitch_2e
    invoke-static {v1, v8}, Ljjh;->q(Landroid/os/Parcel;I)D

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v2

    .line 1583
    goto :goto_1b

    .line 1584
    :pswitch_2f
    invoke-static {v1, v8}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v8

    .line 1588
    move-object v14, v8

    .line 1589
    goto :goto_1b

    .line 1590
    :pswitch_30
    invoke-static {v1, v8}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1591
    .line 1592
    .line 1593
    move-result v8

    .line 1594
    move v12, v8

    .line 1595
    goto :goto_1b

    .line 1596
    :cond_5d
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v0, Lrg6;

    .line 1600
    .line 1601
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1602
    .line 1603
    .line 1604
    iput v12, v0, Lrg6;->a:I

    .line 1605
    .line 1606
    iput-object v14, v0, Lrg6;->b:Ljava/lang/String;

    .line 1607
    .line 1608
    iput-wide v2, v0, Lrg6;->c:D

    .line 1609
    .line 1610
    iput-object v4, v0, Lrg6;->d:Ljava/lang/String;

    .line 1611
    .line 1612
    iput-wide v6, v0, Lrg6;->e:J

    .line 1613
    .line 1614
    iput v5, v0, Lrg6;->f:I

    .line 1615
    .line 1616
    return-object v0

    .line 1617
    :pswitch_31
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    const/4 v2, 0x0

    .line 1622
    const/4 v3, 0x0

    .line 1623
    const/4 v4, 0x0

    .line 1624
    const/4 v5, 0x0

    .line 1625
    const/4 v6, 0x0

    .line 1626
    const/4 v7, 0x0

    .line 1627
    const/4 v14, 0x0

    .line 1628
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1629
    .line 1630
    .line 1631
    move-result v8

    .line 1632
    if-ge v8, v0, :cond_5e

    .line 1633
    .line 1634
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1635
    .line 1636
    .line 1637
    move-result v8

    .line 1638
    int-to-char v9, v8

    .line 1639
    packed-switch v9, :pswitch_data_4

    .line 1640
    .line 1641
    .line 1642
    invoke-static {v1, v8}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1643
    .line 1644
    .line 1645
    goto :goto_1c

    .line 1646
    :pswitch_32
    invoke-static {v1, v8}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v7

    .line 1650
    goto :goto_1c

    .line 1651
    :pswitch_33
    invoke-static {v1, v8}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v6

    .line 1655
    goto :goto_1c

    .line 1656
    :pswitch_34
    invoke-static {v1, v8}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v5

    .line 1660
    goto :goto_1c

    .line 1661
    :pswitch_35
    invoke-static {v1, v8}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v4

    .line 1665
    goto :goto_1c

    .line 1666
    :pswitch_36
    invoke-static {v1, v8}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v3

    .line 1670
    goto :goto_1c

    .line 1671
    :pswitch_37
    invoke-static {v1, v8}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    goto :goto_1c

    .line 1676
    :pswitch_38
    invoke-static {v1, v8}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v14

    .line 1680
    goto :goto_1c

    .line 1681
    :cond_5e
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1682
    .line 1683
    .line 1684
    new-instance v0, Ldd0;

    .line 1685
    .line 1686
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1687
    .line 1688
    .line 1689
    iput-object v14, v0, Ldd0;->a:Ljava/lang/String;

    .line 1690
    .line 1691
    iput-object v2, v0, Ldd0;->b:Ljava/lang/String;

    .line 1692
    .line 1693
    iput-object v3, v0, Ldd0;->c:Ljava/lang/String;

    .line 1694
    .line 1695
    iput-object v4, v0, Ldd0;->d:Ljava/lang/String;

    .line 1696
    .line 1697
    iput-object v5, v0, Ldd0;->e:Ljava/lang/String;

    .line 1698
    .line 1699
    iput-object v6, v0, Ldd0;->f:Ljava/lang/String;

    .line 1700
    .line 1701
    iput-object v7, v0, Ldd0;->h:Ljava/lang/String;

    .line 1702
    .line 1703
    return-object v0

    .line 1704
    :pswitch_39
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1705
    .line 1706
    .line 1707
    move-result v0

    .line 1708
    move v2, v12

    .line 1709
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1710
    .line 1711
    .line 1712
    move-result v3

    .line 1713
    if-ge v3, v0, :cond_61

    .line 1714
    .line 1715
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1716
    .line 1717
    .line 1718
    move-result v3

    .line 1719
    int-to-char v4, v3

    .line 1720
    if-eq v4, v15, :cond_60

    .line 1721
    .line 1722
    if-eq v4, v13, :cond_5f

    .line 1723
    .line 1724
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_1d

    .line 1728
    :cond_5f
    invoke-static {v1, v3}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v2

    .line 1732
    goto :goto_1d

    .line 1733
    :cond_60
    invoke-static {v1, v3}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1734
    .line 1735
    .line 1736
    move-result v3

    .line 1737
    move v12, v3

    .line 1738
    goto :goto_1d

    .line 1739
    :cond_61
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1740
    .line 1741
    .line 1742
    new-instance v0, Ly1h;

    .line 1743
    .line 1744
    invoke-direct {v0, v12, v2}, Ly1h;-><init>(IZ)V

    .line 1745
    .line 1746
    .line 1747
    return-object v0

    .line 1748
    :pswitch_3a
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1753
    .line 1754
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1755
    .line 1756
    move/from16 v24, v2

    .line 1757
    .line 1758
    move/from16 v26, v3

    .line 1759
    .line 1760
    move v13, v12

    .line 1761
    move v15, v13

    .line 1762
    move/from16 v22, v15

    .line 1763
    .line 1764
    const/4 v4, 0x0

    .line 1765
    const/4 v5, 0x0

    .line 1766
    const/4 v6, 0x0

    .line 1767
    const/4 v7, 0x0

    .line 1768
    const/4 v9, 0x0

    .line 1769
    const/4 v11, 0x0

    .line 1770
    const/16 v23, 0x0

    .line 1771
    .line 1772
    const/16 v25, 0x0

    .line 1773
    .line 1774
    const/16 v27, 0x0

    .line 1775
    .line 1776
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1777
    .line 1778
    .line 1779
    move-result v14

    .line 1780
    if-ge v14, v0, :cond_62

    .line 1781
    .line 1782
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1783
    .line 1784
    .line 1785
    move-result v14

    .line 1786
    int-to-char v8, v14

    .line 1787
    packed-switch v8, :pswitch_data_5

    .line 1788
    .line 1789
    .line 1790
    invoke-static {v1, v14}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_1e

    .line 1794
    :pswitch_3b
    invoke-static {v1, v14}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 1795
    .line 1796
    .line 1797
    move-result v27

    .line 1798
    goto :goto_1e

    .line 1799
    :pswitch_3c
    invoke-static {v1, v14}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 1800
    .line 1801
    .line 1802
    move-result v26

    .line 1803
    goto :goto_1e

    .line 1804
    :pswitch_3d
    invoke-static {v1, v14}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 1805
    .line 1806
    .line 1807
    move-result v25

    .line 1808
    goto :goto_1e

    .line 1809
    :pswitch_3e
    invoke-static {v1, v14}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 1810
    .line 1811
    .line 1812
    move-result v24

    .line 1813
    goto :goto_1e

    .line 1814
    :pswitch_3f
    invoke-static {v1, v14}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 1815
    .line 1816
    .line 1817
    move-result v23

    .line 1818
    goto :goto_1e

    .line 1819
    :pswitch_40
    invoke-static {v1, v14}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v22

    .line 1823
    goto :goto_1e

    .line 1824
    :pswitch_41
    invoke-static {v1, v14}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v15

    .line 1828
    goto :goto_1e

    .line 1829
    :pswitch_42
    invoke-static {v1, v14}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v13

    .line 1833
    goto :goto_1e

    .line 1834
    :pswitch_43
    invoke-static {v1, v14}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 1835
    .line 1836
    .line 1837
    move-result v11

    .line 1838
    goto :goto_1e

    .line 1839
    :pswitch_44
    invoke-static {v1, v14}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 1840
    .line 1841
    .line 1842
    move-result v9

    .line 1843
    goto :goto_1e

    .line 1844
    :pswitch_45
    invoke-static {v1, v14}, Ljjh;->t(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v7

    .line 1848
    goto :goto_1e

    .line 1849
    :pswitch_46
    invoke-static {v1, v14}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v6

    .line 1853
    goto :goto_1e

    .line 1854
    :pswitch_47
    invoke-static {v1, v14}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v5

    .line 1858
    goto :goto_1e

    .line 1859
    :pswitch_48
    sget-object v4, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1860
    .line 1861
    invoke-static {v1, v14, v4}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v4

    .line 1865
    check-cast v4, Lcom/google/android/gms/maps/model/LatLng;

    .line 1866
    .line 1867
    goto :goto_1e

    .line 1868
    :cond_62
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1869
    .line 1870
    .line 1871
    new-instance v0, Lkj6;

    .line 1872
    .line 1873
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1874
    .line 1875
    .line 1876
    iput v2, v0, Lkj6;->e:F

    .line 1877
    .line 1878
    iput v3, v0, Lkj6;->f:F

    .line 1879
    .line 1880
    iput-boolean v10, v0, Lkj6;->n:Z

    .line 1881
    .line 1882
    iput-boolean v12, v0, Lkj6;->r:Z

    .line 1883
    .line 1884
    const/4 v1, 0x0

    .line 1885
    iput v1, v0, Lkj6;->s:F

    .line 1886
    .line 1887
    iput v2, v0, Lkj6;->w:F

    .line 1888
    .line 1889
    iput v1, v0, Lkj6;->x:F

    .line 1890
    .line 1891
    iput v3, v0, Lkj6;->y:F

    .line 1892
    .line 1893
    iput-object v4, v0, Lkj6;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 1894
    .line 1895
    iput-object v5, v0, Lkj6;->b:Ljava/lang/String;

    .line 1896
    .line 1897
    iput-object v6, v0, Lkj6;->c:Ljava/lang/String;

    .line 1898
    .line 1899
    if-nez v7, :cond_63

    .line 1900
    .line 1901
    const/4 v1, 0x0

    .line 1902
    iput-object v1, v0, Lkj6;->d:Lvh0;

    .line 1903
    .line 1904
    goto :goto_1f

    .line 1905
    :cond_63
    new-instance v1, Lvh0;

    .line 1906
    .line 1907
    invoke-static {v7}, Llq7;->T(Landroid/os/IBinder;)Lvj5;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v2

    .line 1911
    invoke-direct {v1, v2, v12}, Lvh0;-><init>(Lvj5;B)V

    .line 1912
    .line 1913
    .line 1914
    iput-object v1, v0, Lkj6;->d:Lvh0;

    .line 1915
    .line 1916
    :goto_1f
    iput v9, v0, Lkj6;->e:F

    .line 1917
    .line 1918
    iput v11, v0, Lkj6;->f:F

    .line 1919
    .line 1920
    iput-boolean v13, v0, Lkj6;->h:Z

    .line 1921
    .line 1922
    iput-boolean v15, v0, Lkj6;->n:Z

    .line 1923
    .line 1924
    move/from16 v12, v22

    .line 1925
    .line 1926
    iput-boolean v12, v0, Lkj6;->r:Z

    .line 1927
    .line 1928
    move/from16 v8, v23

    .line 1929
    .line 1930
    iput v8, v0, Lkj6;->s:F

    .line 1931
    .line 1932
    move/from16 v2, v24

    .line 1933
    .line 1934
    iput v2, v0, Lkj6;->w:F

    .line 1935
    .line 1936
    move/from16 v8, v25

    .line 1937
    .line 1938
    iput v8, v0, Lkj6;->x:F

    .line 1939
    .line 1940
    move/from16 v3, v26

    .line 1941
    .line 1942
    iput v3, v0, Lkj6;->y:F

    .line 1943
    .line 1944
    move/from16 v8, v27

    .line 1945
    .line 1946
    iput v8, v0, Lkj6;->H:F

    .line 1947
    .line 1948
    return-object v0

    .line 1949
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_31
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    :pswitch_data_2
    .packed-switch 0x2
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
    .end packed-switch

    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lh7h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lmue;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lhd0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lshh;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [La70;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lmq2;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Ljbe;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/wallet/FullWallet;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Led0;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lnhh;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lqch;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lz60;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lmch;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Li5e;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lfd0;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lgch;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Ll7h;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Ly60;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lj7h;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lqg6;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcd0;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lvq9;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lm18;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lg7h;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lmhh;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lb2h;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lrg6;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Ldd0;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Ly1h;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lkj6;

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
