.class public final Lc5i;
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
    iput-byte p1, p0, Lc5i;->a:B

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
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lc5i;->a:B

    .line 6
    .line 7
    const-wide v2, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v4, 0x5

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v2, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-char v3, v2

    .line 39
    if-eq v3, v10, :cond_0

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v12, v2

    .line 52
    check-cast v12, Landroid/app/PendingIntent;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ln18;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v12, v0, Ln18;->a:Landroid/app/PendingIntent;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_0
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    move v2, v11

    .line 71
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ge v3, v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    int-to-char v4, v3

    .line 82
    if-eq v4, v10, :cond_4

    .line 83
    .line 84
    if-eq v4, v9, :cond_3

    .line 85
    .line 86
    if-eq v4, v8, :cond_2

    .line 87
    .line 88
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-static {v1, v3}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v1, v3}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    move v11, v3

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    sget-object v4, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 104
    .line 105
    invoke-static {v1, v3, v4}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v12, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lwb6;

    .line 115
    .line 116
    invoke-direct {v0, v12, v11, v2}, Lwb6;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_1
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/4 v2, -0x1

    .line 125
    move/from16 v21, v2

    .line 126
    .line 127
    move-wide v15, v5

    .line 128
    move/from16 v17, v11

    .line 129
    .line 130
    move/from16 v20, v17

    .line 131
    .line 132
    move/from16 v22, v20

    .line 133
    .line 134
    move-object v14, v12

    .line 135
    move-object/from16 v18, v14

    .line 136
    .line 137
    move-object/from16 v19, v18

    .line 138
    .line 139
    move-object/from16 v23, v19

    .line 140
    .line 141
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-ge v2, v0, :cond_6

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    int-to-char v3, v2

    .line 152
    packed-switch v3, :pswitch_data_1

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_2
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object/from16 v23, v2

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_3
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    move/from16 v22, v2

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_4
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    move/from16 v21, v2

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :pswitch_5
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    move/from16 v20, v2

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_6
    sget-object v3, Lpvg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 188
    .line 189
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lpvg;

    .line 194
    .line 195
    move-object/from16 v19, v2

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :pswitch_7
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object/from16 v18, v2

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_8
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    move/from16 v17, v2

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :pswitch_9
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    move-wide v15, v2

    .line 217
    goto :goto_2

    .line 218
    :pswitch_a
    sget-object v3, Ll7h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 219
    .line 220
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ll7h;

    .line 225
    .line 226
    move-object v14, v2

    .line 227
    goto :goto_2

    .line 228
    :cond_6
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 229
    .line 230
    .line 231
    new-instance v13, Lr6i;

    .line 232
    .line 233
    invoke-direct/range {v13 .. v23}, Lr6i;-><init>(Ll7h;JILjava/lang/String;Lpvg;ZIILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object v13

    .line 237
    :pswitch_b
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    move v2, v11

    .line 242
    move v3, v2

    .line 243
    move v7, v3

    .line 244
    move-object v4, v12

    .line 245
    move-object v5, v4

    .line 246
    move-object v6, v5

    .line 247
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-ge v8, v0, :cond_7

    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    int-to-char v9, v8

    .line 258
    packed-switch v9, :pswitch_data_2

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v8}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :pswitch_c
    invoke-static {v1, v8}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    goto :goto_3

    .line 270
    :pswitch_d
    invoke-static {v1, v8}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    goto :goto_3

    .line 275
    :pswitch_e
    invoke-static {v1, v8}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    goto :goto_3

    .line 280
    :pswitch_f
    invoke-static {v1, v8}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    goto :goto_3

    .line 285
    :pswitch_10
    invoke-static {v1, v8}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    goto :goto_3

    .line 290
    :pswitch_11
    invoke-static {v1, v8}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    goto :goto_3

    .line 295
    :cond_7
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Ls1g;

    .line 299
    .line 300
    invoke-direct/range {v1 .. v7}, Ls1g;-><init>(IZLjava/lang/String;Ljava/lang/String;[BZ)V

    .line 301
    .line 302
    .line 303
    return-object v1

    .line 304
    :pswitch_12
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    sget-object v2, Lcom/google/android/gms/location/LocationResult;->b:Ljava/util/List;

    .line 309
    .line 310
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-ge v3, v0, :cond_9

    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    int-to-char v4, v3

    .line 321
    if-eq v4, v10, :cond_8

    .line 322
    .line 323
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_8
    sget-object v2, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 328
    .line 329
    invoke-static {v1, v3, v2}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    goto :goto_4

    .line 334
    :cond_9
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lcom/google/android/gms/location/LocationResult;

    .line 338
    .line 339
    invoke-direct {v0, v2}, Lcom/google/android/gms/location/LocationResult;-><init>(Ljava/util/List;)V

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_13
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-ge v2, v0, :cond_b

    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    int-to-char v3, v2

    .line 358
    if-eq v3, v9, :cond_a

    .line 359
    .line 360
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_a
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    goto :goto_5

    .line 369
    :cond_b
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Ll84;

    .line 373
    .line 374
    invoke-direct {v0, v12}, Ll84;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_14
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    move v7, v11

    .line 383
    move-object v2, v12

    .line 384
    move-object v3, v2

    .line 385
    move-object v4, v3

    .line 386
    move-object v5, v4

    .line 387
    move-object v6, v5

    .line 388
    move-object v8, v6

    .line 389
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    if-ge v9, v0, :cond_c

    .line 394
    .line 395
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    int-to-char v10, v9

    .line 400
    packed-switch v10, :pswitch_data_3

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v9}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :pswitch_15
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    goto :goto_6

    .line 412
    :pswitch_16
    invoke-static {v1, v9}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    goto :goto_6

    .line 417
    :pswitch_17
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    goto :goto_6

    .line 422
    :pswitch_18
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    goto :goto_6

    .line 427
    :pswitch_19
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    goto :goto_6

    .line 432
    :pswitch_1a
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    goto :goto_6

    .line 437
    :pswitch_1b
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    goto :goto_6

    .line 442
    :cond_c
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 443
    .line 444
    .line 445
    new-instance v1, Lg79;

    .line 446
    .line 447
    invoke-direct/range {v1 .. v8}, Lg79;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-object v1

    .line 451
    :pswitch_1c
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    move-object v2, v12

    .line 456
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-ge v3, v0, :cond_10

    .line 461
    .line 462
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    int-to-char v4, v3

    .line 467
    if-eq v4, v9, :cond_f

    .line 468
    .line 469
    if-eq v4, v8, :cond_e

    .line 470
    .line 471
    if-eq v4, v7, :cond_d

    .line 472
    .line 473
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_d
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    goto :goto_7

    .line 482
    :cond_e
    invoke-static {v1, v3}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    goto :goto_7

    .line 487
    :cond_f
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    goto :goto_7

    .line 492
    :cond_10
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 493
    .line 494
    .line 495
    new-instance v0, Lim7;

    .line 496
    .line 497
    invoke-direct {v0, v12, v11, v2}, Lim7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-object v0

    .line 501
    :pswitch_1d
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    new-instance v4, Landroid/os/WorkSource;

    .line 506
    .line 507
    invoke-direct {v4}, Landroid/os/WorkSource;-><init>()V

    .line 508
    .line 509
    .line 510
    const/16 v7, 0x66

    .line 511
    .line 512
    const-wide/32 v8, 0x36ee80

    .line 513
    .line 514
    .line 515
    const-wide/32 v13, 0x927c0

    .line 516
    .line 517
    .line 518
    const v10, 0x7fffffff

    .line 519
    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    const-wide/16 v16, -0x1

    .line 523
    .line 524
    move-wide/from16 v26, v2

    .line 525
    .line 526
    move-wide/from16 v28, v26

    .line 527
    .line 528
    move-object/from16 v39, v4

    .line 529
    .line 530
    move-wide/from16 v24, v5

    .line 531
    .line 532
    move/from16 v19, v7

    .line 533
    .line 534
    move-wide/from16 v20, v8

    .line 535
    .line 536
    move/from16 v30, v10

    .line 537
    .line 538
    move/from16 v32, v11

    .line 539
    .line 540
    move/from16 v35, v32

    .line 541
    .line 542
    move/from16 v36, v35

    .line 543
    .line 544
    move/from16 v38, v36

    .line 545
    .line 546
    move-object/from16 v37, v12

    .line 547
    .line 548
    move-object/from16 v40, v37

    .line 549
    .line 550
    move-wide/from16 v22, v13

    .line 551
    .line 552
    move/from16 v31, v15

    .line 553
    .line 554
    move-wide/from16 v33, v16

    .line 555
    .line 556
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-ge v2, v0, :cond_11

    .line 561
    .line 562
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    int-to-char v3, v2

    .line 567
    packed-switch v3, :pswitch_data_4

    .line 568
    .line 569
    .line 570
    :pswitch_1e
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :pswitch_1f
    sget-object v3, Ladg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 575
    .line 576
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Ladg;

    .line 581
    .line 582
    move-object/from16 v40, v2

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :pswitch_20
    sget-object v3, Landroid/os/WorkSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 586
    .line 587
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Landroid/os/WorkSource;

    .line 592
    .line 593
    move-object/from16 v39, v2

    .line 594
    .line 595
    goto :goto_8

    .line 596
    :pswitch_21
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    move/from16 v38, v2

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :pswitch_22
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    move-object/from16 v37, v2

    .line 608
    .line 609
    goto :goto_8

    .line 610
    :pswitch_23
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    move/from16 v36, v2

    .line 615
    .line 616
    goto :goto_8

    .line 617
    :pswitch_24
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    move/from16 v35, v2

    .line 622
    .line 623
    goto :goto_8

    .line 624
    :pswitch_25
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v2

    .line 628
    move-wide/from16 v33, v2

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :pswitch_26
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 632
    .line 633
    .line 634
    move-result-wide v2

    .line 635
    move-wide/from16 v28, v2

    .line 636
    .line 637
    goto :goto_8

    .line 638
    :pswitch_27
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    move/from16 v32, v2

    .line 643
    .line 644
    goto :goto_8

    .line 645
    :pswitch_28
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v2

    .line 649
    move-wide/from16 v24, v2

    .line 650
    .line 651
    goto :goto_8

    .line 652
    :pswitch_29
    invoke-static {v1, v2}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    move/from16 v31, v2

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :pswitch_2a
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    move/from16 v30, v2

    .line 664
    .line 665
    goto :goto_8

    .line 666
    :pswitch_2b
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v2

    .line 670
    move-wide/from16 v26, v2

    .line 671
    .line 672
    goto :goto_8

    .line 673
    :pswitch_2c
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 674
    .line 675
    .line 676
    move-result-wide v2

    .line 677
    move-wide/from16 v22, v2

    .line 678
    .line 679
    goto :goto_8

    .line 680
    :pswitch_2d
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 681
    .line 682
    .line 683
    move-result-wide v2

    .line 684
    move-wide/from16 v20, v2

    .line 685
    .line 686
    goto/16 :goto_8

    .line 687
    .line 688
    :pswitch_2e
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    move/from16 v19, v2

    .line 693
    .line 694
    goto/16 :goto_8

    .line 695
    .line 696
    :cond_11
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 697
    .line 698
    .line 699
    new-instance v18, Lcom/google/android/gms/location/LocationRequest;

    .line 700
    .line 701
    invoke-direct/range {v18 .. v40}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Ladg;)V

    .line 702
    .line 703
    .line 704
    return-object v18

    .line 705
    :pswitch_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    :try_start_0
    invoke-static {v0}, Le14;->a(I)Le14;

    .line 710
    .line 711
    .line 712
    move-result-object v0
    :try_end_0
    .catch Ld14; {:try_start_0 .. :try_end_0} :catch_0

    .line 713
    return-object v0

    .line 714
    :catch_0
    move-exception v0

    .line 715
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 716
    .line 717
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    throw v1

    .line 721
    :pswitch_30
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    const/16 v2, 0x3e8

    .line 726
    .line 727
    move v14, v2

    .line 728
    move-wide/from16 v17, v5

    .line 729
    .line 730
    move v15, v10

    .line 731
    move/from16 v16, v15

    .line 732
    .line 733
    move-object/from16 v19, v12

    .line 734
    .line 735
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-ge v2, v0, :cond_12

    .line 740
    .line 741
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    int-to-char v3, v2

    .line 746
    packed-switch v3, :pswitch_data_5

    .line 747
    .line 748
    .line 749
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 750
    .line 751
    .line 752
    goto :goto_9

    .line 753
    :pswitch_31
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 754
    .line 755
    .line 756
    goto :goto_9

    .line 757
    :pswitch_32
    sget-object v3, Lmwf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 758
    .line 759
    invoke-static {v1, v2, v3}, Ljjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, [Lmwf;

    .line 764
    .line 765
    move-object/from16 v19, v2

    .line 766
    .line 767
    goto :goto_9

    .line 768
    :pswitch_33
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    move v14, v2

    .line 773
    goto :goto_9

    .line 774
    :pswitch_34
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 775
    .line 776
    .line 777
    move-result-wide v2

    .line 778
    move-wide/from16 v17, v2

    .line 779
    .line 780
    goto :goto_9

    .line 781
    :pswitch_35
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    move/from16 v16, v2

    .line 786
    .line 787
    goto :goto_9

    .line 788
    :pswitch_36
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    move v15, v2

    .line 793
    goto :goto_9

    .line 794
    :cond_12
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 795
    .line 796
    .line 797
    new-instance v13, Lcom/google/android/gms/location/LocationAvailability;

    .line 798
    .line 799
    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/location/LocationAvailability;-><init>(IIIJ[Lmwf;)V

    .line 800
    .line 801
    .line 802
    return-object v13

    .line 803
    :pswitch_37
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-ge v2, v0, :cond_14

    .line 812
    .line 813
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    int-to-char v3, v2

    .line 818
    if-eq v3, v10, :cond_13

    .line 819
    .line 820
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 821
    .line 822
    .line 823
    goto :goto_a

    .line 824
    :cond_13
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 825
    .line 826
    .line 827
    move-result v11

    .line 828
    goto :goto_a

    .line 829
    :cond_14
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 830
    .line 831
    .line 832
    new-instance v0, Ln4i;

    .line 833
    .line 834
    invoke-direct {v0, v11}, Ln4i;-><init>(Z)V

    .line 835
    .line 836
    .line 837
    return-object v0

    .line 838
    :pswitch_38
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-ge v2, v0, :cond_16

    .line 847
    .line 848
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    int-to-char v3, v2

    .line 853
    if-eq v3, v10, :cond_15

    .line 854
    .line 855
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 856
    .line 857
    .line 858
    goto :goto_b

    .line 859
    :cond_15
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 860
    .line 861
    .line 862
    goto :goto_b

    .line 863
    :cond_16
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 864
    .line 865
    .line 866
    new-instance v0, Lm4i;

    .line 867
    .line 868
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 869
    .line 870
    .line 871
    return-object v0

    .line 872
    :pswitch_39
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    move-object v2, v12

    .line 877
    move-object v3, v2

    .line 878
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    if-ge v4, v0, :cond_1b

    .line 883
    .line 884
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    int-to-char v5, v4

    .line 889
    if-eq v5, v10, :cond_1a

    .line 890
    .line 891
    if-eq v5, v9, :cond_19

    .line 892
    .line 893
    if-eq v5, v8, :cond_18

    .line 894
    .line 895
    if-eq v5, v7, :cond_17

    .line 896
    .line 897
    invoke-static {v1, v4}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 898
    .line 899
    .line 900
    goto :goto_c

    .line 901
    :cond_17
    sget-object v3, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 902
    .line 903
    invoke-static {v1, v4, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    check-cast v3, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    .line 908
    .line 909
    goto :goto_c

    .line 910
    :cond_18
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    goto :goto_c

    .line 915
    :cond_19
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    move-object v12, v4

    .line 920
    goto :goto_c

    .line 921
    :cond_1a
    invoke-static {v1, v4}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    move v11, v4

    .line 926
    goto :goto_c

    .line 927
    :cond_1b
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 928
    .line 929
    .line 930
    new-instance v0, Ltq7;

    .line 931
    .line 932
    invoke-direct {v0, v11, v12, v2, v3}, Ltq7;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/wallet/wobs/CommonWalletObject;)V

    .line 933
    .line 934
    .line 935
    return-object v0

    .line 936
    :pswitch_3a
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    move-wide v14, v2

    .line 941
    move/from16 v16, v11

    .line 942
    .line 943
    move/from16 v17, v16

    .line 944
    .line 945
    move-object/from16 v18, v12

    .line 946
    .line 947
    move-object/from16 v19, v18

    .line 948
    .line 949
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-ge v2, v0, :cond_21

    .line 954
    .line 955
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    int-to-char v3, v2

    .line 960
    if-eq v3, v10, :cond_20

    .line 961
    .line 962
    if-eq v3, v9, :cond_1f

    .line 963
    .line 964
    if-eq v3, v8, :cond_1e

    .line 965
    .line 966
    if-eq v3, v7, :cond_1d

    .line 967
    .line 968
    if-eq v3, v4, :cond_1c

    .line 969
    .line 970
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 971
    .line 972
    .line 973
    goto :goto_d

    .line 974
    :cond_1c
    sget-object v3, Ladg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 975
    .line 976
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    check-cast v2, Ladg;

    .line 981
    .line 982
    move-object/from16 v19, v2

    .line 983
    .line 984
    goto :goto_d

    .line 985
    :cond_1d
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    move-object/from16 v18, v2

    .line 990
    .line 991
    goto :goto_d

    .line 992
    :cond_1e
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    move/from16 v17, v2

    .line 997
    .line 998
    goto :goto_d

    .line 999
    :cond_1f
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    move/from16 v16, v2

    .line 1004
    .line 1005
    goto :goto_d

    .line 1006
    :cond_20
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v2

    .line 1010
    move-wide v14, v2

    .line 1011
    goto :goto_d

    .line 1012
    :cond_21
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v13, Lfy5;

    .line 1016
    .line 1017
    invoke-direct/range {v13 .. v19}, Lfy5;-><init>(JIZLjava/lang/String;Ladg;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v13

    .line 1021
    :pswitch_3b
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    move v2, v11

    .line 1026
    move v3, v2

    .line 1027
    move v10, v3

    .line 1028
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1029
    .line 1030
    .line 1031
    move-result v12

    .line 1032
    if-ge v12, v0, :cond_27

    .line 1033
    .line 1034
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1035
    .line 1036
    .line 1037
    move-result v12

    .line 1038
    int-to-char v13, v12

    .line 1039
    if-eq v13, v9, :cond_26

    .line 1040
    .line 1041
    if-eq v13, v8, :cond_25

    .line 1042
    .line 1043
    if-eq v13, v7, :cond_24

    .line 1044
    .line 1045
    if-eq v13, v4, :cond_23

    .line 1046
    .line 1047
    const/4 v14, 0x6

    .line 1048
    if-eq v13, v14, :cond_22

    .line 1049
    .line 1050
    invoke-static {v1, v12}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_e

    .line 1054
    :cond_22
    invoke-static {v1, v12}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v10

    .line 1058
    goto :goto_e

    .line 1059
    :cond_23
    invoke-static {v1, v12}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v5

    .line 1063
    goto :goto_e

    .line 1064
    :cond_24
    invoke-static {v1, v12}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    goto :goto_e

    .line 1069
    :cond_25
    invoke-static {v1, v12}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    goto :goto_e

    .line 1074
    :cond_26
    invoke-static {v1, v12}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1075
    .line 1076
    .line 1077
    move-result v11

    .line 1078
    goto :goto_e

    .line 1079
    :cond_27
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v0, Lb2i;

    .line 1083
    .line 1084
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    iput v11, v0, Lb2i;->a:I

    .line 1088
    .line 1089
    iput v2, v0, Lb2i;->b:I

    .line 1090
    .line 1091
    iput v3, v0, Lb2i;->c:I

    .line 1092
    .line 1093
    iput-wide v5, v0, Lb2i;->d:J

    .line 1094
    .line 1095
    iput v10, v0, Lb2i;->e:I

    .line 1096
    .line 1097
    return-object v0

    .line 1098
    :pswitch_3c
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    move v13, v11

    .line 1103
    move v14, v13

    .line 1104
    move v15, v14

    .line 1105
    move/from16 v16, v15

    .line 1106
    .line 1107
    move/from16 v17, v16

    .line 1108
    .line 1109
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    if-ge v2, v0, :cond_2d

    .line 1114
    .line 1115
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    int-to-char v3, v2

    .line 1120
    if-eq v3, v10, :cond_2c

    .line 1121
    .line 1122
    if-eq v3, v9, :cond_2b

    .line 1123
    .line 1124
    if-eq v3, v8, :cond_2a

    .line 1125
    .line 1126
    if-eq v3, v7, :cond_29

    .line 1127
    .line 1128
    if-eq v3, v4, :cond_28

    .line 1129
    .line 1130
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_f

    .line 1134
    :cond_28
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v17

    .line 1138
    goto :goto_f

    .line 1139
    :cond_29
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v16

    .line 1143
    goto :goto_f

    .line 1144
    :cond_2a
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v15

    .line 1148
    goto :goto_f

    .line 1149
    :cond_2b
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v14

    .line 1153
    goto :goto_f

    .line 1154
    :cond_2c
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v13

    .line 1158
    goto :goto_f

    .line 1159
    :cond_2d
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v12, La5i;

    .line 1163
    .line 1164
    invoke-direct/range {v12 .. v17}, La5i;-><init>(ZZZZZ)V

    .line 1165
    .line 1166
    .line 1167
    return-object v12

    .line 1168
    nop

    .line 1169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_30
        :pswitch_2f
        :pswitch_1d
        :pswitch_1c
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_1e
        :pswitch_2b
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
    .end packed-switch

    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lc5i;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Ln18;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lwb6;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lr6i;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Ls1g;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/location/LocationResult;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Ll84;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lg79;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lim7;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/location/LocationRequest;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Le14;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/location/LocationAvailability;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Ln4i;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lm4i;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Ltq7;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lfy5;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lb2i;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [La5i;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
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
