.class public final Llvf;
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
    iput-byte p1, p0, Llvf;->a:B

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
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Llvf;->a:B

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move-object v2, v10

    .line 24
    move-object v3, v2

    .line 25
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v4, v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-char v7, v4

    .line 36
    if-eq v7, v8, :cond_2

    .line 37
    .line 38
    if-eq v7, v6, :cond_1

    .line 39
    .line 40
    if-eq v7, v5, :cond_0

    .line 41
    .line 42
    invoke-static {v1, v4}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lyw8;

    .line 65
    .line 66
    invoke-direct {v0, v10, v2, v3}, Lyw8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_0
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    move-object v2, v10

    .line 75
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ge v3, v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-char v4, v3

    .line 86
    if-eq v4, v8, :cond_5

    .line 87
    .line 88
    if-eq v4, v6, :cond_4

    .line 89
    .line 90
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {v1, v3}, Ljjh;->v(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lxw8;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-direct {v0, v10, v1}, Lxw8;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_1
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move-object v2, v10

    .line 122
    move-object v3, v2

    .line 123
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-ge v4, v0, :cond_a

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    int-to-char v7, v4

    .line 134
    if-eq v7, v8, :cond_9

    .line 135
    .line 136
    if-eq v7, v6, :cond_8

    .line 137
    .line 138
    if-eq v7, v5, :cond_7

    .line 139
    .line 140
    invoke-static {v1, v4}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    sget-object v3, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 145
    .line 146
    invoke-static {v1, v4, v3}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    goto :goto_2

    .line 151
    :cond_8
    invoke-static {v1, v4}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_2

    .line 156
    :cond_9
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    goto :goto_2

    .line 161
    :cond_a
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lww8;

    .line 165
    .line 166
    invoke-direct {v0, v10, v2, v3}, Lww8;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_2
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    move-object v2, v10

    .line 175
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-ge v3, v0, :cond_d

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    int-to-char v4, v3

    .line 186
    if-eq v4, v8, :cond_c

    .line 187
    .line 188
    if-eq v4, v6, :cond_b

    .line 189
    .line 190
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_b
    sget-object v2, Lryg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 195
    .line 196
    invoke-static {v1, v3, v2}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    goto :goto_3

    .line 201
    :cond_c
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    move-object v10, v3

    .line 206
    goto :goto_3

    .line 207
    :cond_d
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lbzf;

    .line 211
    .line 212
    invoke-direct {v0, v10, v2}, Lbzf;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_3
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    move-object v2, v10

    .line 221
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-ge v3, v0, :cond_11

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    int-to-char v4, v3

    .line 232
    if-eq v4, v7, :cond_10

    .line 233
    .line 234
    if-eq v4, v8, :cond_f

    .line 235
    .line 236
    if-eq v4, v6, :cond_e

    .line 237
    .line 238
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_e
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    goto :goto_4

    .line 247
    :cond_f
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object v10, v3

    .line 252
    goto :goto_4

    .line 253
    :cond_10
    invoke-static {v1, v3}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    move v9, v3

    .line 258
    goto :goto_4

    .line 259
    :cond_11
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lhme;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    iput v9, v0, Lhme;->a:I

    .line 268
    .line 269
    iput-object v10, v0, Lhme;->b:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v2, v0, Lhme;->c:Ljava/lang/String;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_4
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    move-object v2, v10

    .line 279
    move-object v3, v2

    .line 280
    move-object v4, v3

    .line 281
    move-object v5, v4

    .line 282
    move-object v6, v5

    .line 283
    move-object v7, v6

    .line 284
    move-object v8, v7

    .line 285
    move-object v9, v8

    .line 286
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-ge v10, v0, :cond_12

    .line 291
    .line 292
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    int-to-char v11, v10

    .line 297
    packed-switch v11, :pswitch_data_1

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v10}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :pswitch_5
    invoke-static {v1, v10}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :pswitch_6
    invoke-static {v1, v10}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    goto :goto_5

    .line 313
    :pswitch_7
    sget-object v8, Lw60;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 314
    .line 315
    invoke-static {v1, v10, v8}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    check-cast v8, Lw60;

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :pswitch_8
    sget-object v7, La70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 323
    .line 324
    invoke-static {v1, v10, v7}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, La70;

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :pswitch_9
    sget-object v6, Ly60;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 332
    .line 333
    invoke-static {v1, v10, v6}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Ly60;

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :pswitch_a
    sget-object v5, Lz60;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 341
    .line 342
    invoke-static {v1, v10, v5}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lz60;

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :pswitch_b
    invoke-static {v1, v10}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    goto :goto_5

    .line 354
    :pswitch_c
    invoke-static {v1, v10}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    goto :goto_5

    .line 359
    :pswitch_d
    invoke-static {v1, v10}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    goto :goto_5

    .line 364
    :cond_12
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Ltw8;

    .line 368
    .line 369
    invoke-direct/range {v1 .. v9}, Ltw8;-><init>(Ljava/lang/String;Ljava/lang/String;[BLz60;Ly60;La70;Lw60;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v1

    .line 373
    :pswitch_e
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    move-object v12, v10

    .line 378
    move-object v13, v12

    .line 379
    move-object v14, v13

    .line 380
    move-object v15, v14

    .line 381
    move-object/from16 v16, v15

    .line 382
    .line 383
    move-object/from16 v17, v16

    .line 384
    .line 385
    move-object/from16 v18, v17

    .line 386
    .line 387
    move-object/from16 v19, v18

    .line 388
    .line 389
    move-object/from16 v20, v19

    .line 390
    .line 391
    move-object/from16 v21, v20

    .line 392
    .line 393
    move-object/from16 v22, v21

    .line 394
    .line 395
    move-object/from16 v23, v22

    .line 396
    .line 397
    move-object/from16 v24, v23

    .line 398
    .line 399
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-ge v2, v0, :cond_14

    .line 404
    .line 405
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    int-to-char v3, v2

    .line 410
    packed-switch v3, :pswitch_data_2

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :pswitch_f
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 418
    .line 419
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object/from16 v24, v2

    .line 424
    .line 425
    check-cast v24, Landroid/os/ResultReceiver;

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :pswitch_10
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v23

    .line 432
    goto :goto_6

    .line 433
    :pswitch_11
    sget-object v3, Lv60;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 434
    .line 435
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    move-object/from16 v22, v2

    .line 440
    .line 441
    check-cast v22, Lv60;

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :pswitch_12
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v21

    .line 448
    goto :goto_6

    .line 449
    :pswitch_13
    sget-object v3, Lvde;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 450
    .line 451
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    move-object/from16 v20, v2

    .line 456
    .line 457
    check-cast v20, Lvde;

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :pswitch_14
    invoke-static {v1, v2}, Ljjh;->v(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v19

    .line 464
    goto :goto_6

    .line 465
    :pswitch_15
    sget-object v3, Lc70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 466
    .line 467
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    move-object/from16 v18, v2

    .line 472
    .line 473
    check-cast v18, Lc70;

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :pswitch_16
    sget-object v3, Lww8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 477
    .line 478
    invoke-static {v1, v2, v3}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 479
    .line 480
    .line 481
    move-result-object v17

    .line 482
    goto :goto_6

    .line 483
    :pswitch_17
    invoke-static {v1, v2}, Ljjh;->x(Landroid/os/Parcel;I)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-nez v2, :cond_13

    .line 488
    .line 489
    move-object/from16 v16, v10

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_13
    const/16 v3, 0x8

    .line 493
    .line 494
    invoke-static {v1, v2, v3}, Ljjh;->B(Landroid/os/Parcel;II)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 498
    .line 499
    .line 500
    move-result-wide v2

    .line 501
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    move-object/from16 v16, v2

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :pswitch_18
    sget-object v3, Lxw8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 509
    .line 510
    invoke-static {v1, v2, v3}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    goto :goto_6

    .line 515
    :pswitch_19
    invoke-static {v1, v2}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    goto :goto_6

    .line 520
    :pswitch_1a
    sget-object v3, Lbx8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 521
    .line 522
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    move-object v13, v2

    .line 527
    check-cast v13, Lbx8;

    .line 528
    .line 529
    goto/16 :goto_6

    .line 530
    .line 531
    :pswitch_1b
    sget-object v3, Lyw8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 532
    .line 533
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    move-object v12, v2

    .line 538
    check-cast v12, Lyw8;

    .line 539
    .line 540
    goto/16 :goto_6

    .line 541
    .line 542
    :cond_14
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 543
    .line 544
    .line 545
    new-instance v11, Lvw8;

    .line 546
    .line 547
    invoke-direct/range {v11 .. v24}, Lvw8;-><init>(Lyw8;Lbx8;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Lc70;Ljava/lang/Integer;Lvde;Ljava/lang/String;Lv60;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 548
    .line 549
    .line 550
    return-object v11

    .line 551
    :pswitch_1c
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-ge v2, v0, :cond_16

    .line 560
    .line 561
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    int-to-char v3, v2

    .line 566
    if-eq v3, v7, :cond_15

    .line 567
    .line 568
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 569
    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_15
    invoke-static {v1, v2}, Ljjh;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    goto :goto_7

    .line 577
    :cond_16
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 578
    .line 579
    .line 580
    new-instance v0, Lmga;

    .line 581
    .line 582
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 583
    .line 584
    .line 585
    iput-object v10, v0, Lmga;->a:Ljava/util/ArrayList;

    .line 586
    .line 587
    return-object v0

    .line 588
    :pswitch_1d
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-ge v2, v0, :cond_18

    .line 597
    .line 598
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    int-to-char v3, v2

    .line 603
    if-eq v3, v7, :cond_17

    .line 604
    .line 605
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 606
    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_17
    invoke-static {v1, v2}, Ljjh;->c(Landroid/os/Parcel;I)[[B

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    goto :goto_8

    .line 614
    :cond_18
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 615
    .line 616
    .line 617
    new-instance v0, Lkyf;

    .line 618
    .line 619
    invoke-direct {v0, v10}, Lkyf;-><init>([[B)V

    .line 620
    .line 621
    .line 622
    return-object v0

    .line 623
    :pswitch_1e
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    move v2, v9

    .line 628
    move-object v3, v10

    .line 629
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-ge v7, v0, :cond_1d

    .line 634
    .line 635
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    int-to-char v11, v7

    .line 640
    if-eq v11, v8, :cond_1c

    .line 641
    .line 642
    if-eq v11, v6, :cond_1b

    .line 643
    .line 644
    if-eq v11, v5, :cond_1a

    .line 645
    .line 646
    if-eq v11, v4, :cond_19

    .line 647
    .line 648
    invoke-static {v1, v7}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 649
    .line 650
    .line 651
    goto :goto_9

    .line 652
    :cond_19
    invoke-static {v1, v7}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    goto :goto_9

    .line 657
    :cond_1a
    invoke-static {v1, v7}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    move v9, v7

    .line 662
    goto :goto_9

    .line 663
    :cond_1b
    invoke-static {v1, v7}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    goto :goto_9

    .line 668
    :cond_1c
    invoke-static {v1, v7}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    move-object v10, v7

    .line 673
    goto :goto_9

    .line 674
    :cond_1d
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 675
    .line 676
    .line 677
    new-instance v0, Lzxf;

    .line 678
    .line 679
    invoke-direct {v0, v9, v2, v10, v3}, Lzxf;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    return-object v0

    .line 683
    :pswitch_1f
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    move-object v2, v10

    .line 688
    move-object v3, v2

    .line 689
    move-object v4, v3

    .line 690
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 691
    .line 692
    .line 693
    move-result v11

    .line 694
    if-ge v11, v0, :cond_22

    .line 695
    .line 696
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    int-to-char v12, v11

    .line 701
    if-eq v12, v7, :cond_21

    .line 702
    .line 703
    if-eq v12, v8, :cond_20

    .line 704
    .line 705
    if-eq v12, v6, :cond_1f

    .line 706
    .line 707
    if-eq v12, v5, :cond_1e

    .line 708
    .line 709
    invoke-static {v1, v11}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 710
    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_1e
    invoke-static {v1, v11}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    goto :goto_a

    .line 718
    :cond_1f
    invoke-static {v1, v11}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    goto :goto_a

    .line 723
    :cond_20
    invoke-static {v1, v11}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    goto :goto_a

    .line 728
    :cond_21
    invoke-static {v1, v11}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    goto :goto_a

    .line 733
    :cond_22
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 734
    .line 735
    .line 736
    new-instance v0, Lrxf;

    .line 737
    .line 738
    if-nez v2, :cond_23

    .line 739
    .line 740
    move-object v1, v10

    .line 741
    goto :goto_b

    .line 742
    :cond_23
    array-length v1, v2

    .line 743
    invoke-static {v1, v2}, Lh0h;->o(I[B)Lh0h;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    :goto_b
    if-nez v3, :cond_24

    .line 748
    .line 749
    move-object v2, v10

    .line 750
    goto :goto_c

    .line 751
    :cond_24
    array-length v2, v3

    .line 752
    invoke-static {v2, v3}, Lh0h;->o(I[B)Lh0h;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    :goto_c
    if-eqz v4, :cond_25

    .line 757
    .line 758
    array-length v3, v4

    .line 759
    invoke-static {v3, v4}, Lh0h;->o(I[B)Lh0h;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    :cond_25
    invoke-direct {v0, v1, v2, v10, v9}, Lrxf;-><init>(Lh0h;Lh0h;Lh0h;I)V

    .line 764
    .line 765
    .line 766
    return-object v0

    .line 767
    :pswitch_20
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-ge v2, v0, :cond_27

    .line 776
    .line 777
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    int-to-char v3, v2

    .line 782
    if-eq v3, v7, :cond_26

    .line 783
    .line 784
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 785
    .line 786
    .line 787
    goto :goto_d

    .line 788
    :cond_26
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    goto :goto_d

    .line 793
    :cond_27
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 794
    .line 795
    .line 796
    new-instance v0, Lgxf;

    .line 797
    .line 798
    invoke-direct {v0, v10}, Lgxf;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    return-object v0

    .line 802
    :pswitch_21
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    move v11, v9

    .line 807
    move v12, v11

    .line 808
    move v13, v12

    .line 809
    move v14, v13

    .line 810
    move v15, v14

    .line 811
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-ge v2, v0, :cond_2d

    .line 816
    .line 817
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    int-to-char v3, v2

    .line 822
    if-eq v3, v7, :cond_2c

    .line 823
    .line 824
    if-eq v3, v8, :cond_2b

    .line 825
    .line 826
    if-eq v3, v6, :cond_2a

    .line 827
    .line 828
    if-eq v3, v5, :cond_29

    .line 829
    .line 830
    if-eq v3, v4, :cond_28

    .line 831
    .line 832
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 833
    .line 834
    .line 835
    goto :goto_e

    .line 836
    :cond_28
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 837
    .line 838
    .line 839
    move-result v13

    .line 840
    goto :goto_e

    .line 841
    :cond_29
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 842
    .line 843
    .line 844
    move-result v12

    .line 845
    goto :goto_e

    .line 846
    :cond_2a
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 847
    .line 848
    .line 849
    move-result v15

    .line 850
    goto :goto_e

    .line 851
    :cond_2b
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 852
    .line 853
    .line 854
    move-result v14

    .line 855
    goto :goto_e

    .line 856
    :cond_2c
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 857
    .line 858
    .line 859
    move-result v11

    .line 860
    goto :goto_e

    .line 861
    :cond_2d
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 862
    .line 863
    .line 864
    new-instance v10, Lwk9;

    .line 865
    .line 866
    invoke-direct/range {v10 .. v15}, Lwk9;-><init>(IIIZZ)V

    .line 867
    .line 868
    .line 869
    return-object v10

    .line 870
    :pswitch_22
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    if-ge v2, v0, :cond_2f

    .line 879
    .line 880
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    int-to-char v3, v2

    .line 885
    if-eq v3, v7, :cond_2e

    .line 886
    .line 887
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 888
    .line 889
    .line 890
    goto :goto_f

    .line 891
    :cond_2e
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    goto :goto_f

    .line 896
    :cond_2f
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 897
    .line 898
    .line 899
    new-instance v0, Lb15;

    .line 900
    .line 901
    invoke-direct {v0, v9}, Lb15;-><init>(Z)V

    .line 902
    .line 903
    .line 904
    return-object v0

    .line 905
    :pswitch_23
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-ge v2, v0, :cond_32

    .line 914
    .line 915
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    int-to-char v3, v2

    .line 920
    if-eq v3, v8, :cond_31

    .line 921
    .line 922
    if-eq v3, v6, :cond_30

    .line 923
    .line 924
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 925
    .line 926
    .line 927
    goto :goto_10

    .line 928
    :cond_30
    invoke-static {v1, v2}, Ljjh;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    move-object v10, v2

    .line 933
    goto :goto_10

    .line 934
    :cond_31
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    move v9, v2

    .line 939
    goto :goto_10

    .line 940
    :cond_32
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 941
    .line 942
    .line 943
    new-instance v0, Ls28;

    .line 944
    .line 945
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 946
    .line 947
    .line 948
    new-instance v1, Landroid/os/Bundle;

    .line 949
    .line 950
    iput v9, v0, Ls28;->a:I

    .line 951
    .line 952
    iput-object v10, v0, Ls28;->b:Landroid/os/Bundle;

    .line 953
    .line 954
    return-object v0

    .line 955
    :pswitch_24
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    if-ge v2, v0, :cond_34

    .line 964
    .line 965
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    int-to-char v3, v2

    .line 970
    if-eq v3, v7, :cond_33

    .line 971
    .line 972
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 973
    .line 974
    .line 975
    goto :goto_11

    .line 976
    :cond_33
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 977
    .line 978
    .line 979
    move-result v9

    .line 980
    goto :goto_11

    .line 981
    :cond_34
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 982
    .line 983
    .line 984
    new-instance v0, Lpwf;

    .line 985
    .line 986
    invoke-direct {v0, v9}, Lpwf;-><init>(Z)V

    .line 987
    .line 988
    .line 989
    return-object v0

    .line 990
    :pswitch_25
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    if-ge v2, v0, :cond_37

    .line 999
    .line 1000
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    int-to-char v3, v2

    .line 1005
    if-eq v3, v8, :cond_36

    .line 1006
    .line 1007
    if-eq v3, v6, :cond_35

    .line 1008
    .line 1009
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_12

    .line 1013
    :cond_35
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    move-object v10, v2

    .line 1018
    goto :goto_12

    .line 1019
    :cond_36
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    move v9, v2

    .line 1024
    goto :goto_12

    .line 1025
    :cond_37
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v0, Lr28;

    .line 1029
    .line 1030
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    iput v9, v0, Lr28;->a:I

    .line 1034
    .line 1035
    iput-object v10, v0, Lr28;->b:Ljava/lang/String;

    .line 1036
    .line 1037
    return-object v0

    .line 1038
    :pswitch_26
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    const-wide/16 v2, -0x1

    .line 1043
    .line 1044
    move-wide v12, v2

    .line 1045
    move-wide v14, v12

    .line 1046
    move v10, v7

    .line 1047
    move v11, v10

    .line 1048
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    if-ge v2, v0, :cond_3c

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
    if-eq v3, v7, :cond_3b

    .line 1060
    .line 1061
    if-eq v3, v8, :cond_3a

    .line 1062
    .line 1063
    if-eq v3, v6, :cond_39

    .line 1064
    .line 1065
    if-eq v3, v5, :cond_38

    .line 1066
    .line 1067
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_13

    .line 1071
    :cond_38
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v2

    .line 1075
    move-wide v14, v2

    .line 1076
    goto :goto_13

    .line 1077
    :cond_39
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v2

    .line 1081
    move-wide v12, v2

    .line 1082
    goto :goto_13

    .line 1083
    :cond_3a
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1084
    .line 1085
    .line 1086
    move-result v11

    .line 1087
    goto :goto_13

    .line 1088
    :cond_3b
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1089
    .line 1090
    .line 1091
    move-result v10

    .line 1092
    goto :goto_13

    .line 1093
    :cond_3c
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v9, Lmwf;

    .line 1097
    .line 1098
    invoke-direct/range {v9 .. v15}, Lmwf;-><init>(IIJJ)V

    .line 1099
    .line 1100
    .line 1101
    return-object v9

    .line 1102
    :pswitch_27
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    if-ge v4, v0, :cond_3e

    .line 1111
    .line 1112
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1113
    .line 1114
    .line 1115
    move-result v4

    .line 1116
    int-to-char v5, v4

    .line 1117
    if-eq v5, v7, :cond_3d

    .line 1118
    .line 1119
    invoke-static {v1, v4}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_14

    .line 1123
    :cond_3d
    invoke-static {v1, v4}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v2

    .line 1127
    goto :goto_14

    .line 1128
    :cond_3e
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v0, Lewf;

    .line 1132
    .line 1133
    invoke-direct {v0, v2, v3}, Lewf;-><init>(J)V

    .line 1134
    .line 1135
    .line 1136
    return-object v0

    .line 1137
    :pswitch_28
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    const-wide/16 v2, 0x0

    .line 1142
    .line 1143
    move-wide v4, v2

    .line 1144
    move v6, v9

    .line 1145
    move v7, v6

    .line 1146
    move-object v8, v10

    .line 1147
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1148
    .line 1149
    .line 1150
    move-result v11

    .line 1151
    if-ge v11, v0, :cond_3f

    .line 1152
    .line 1153
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1154
    .line 1155
    .line 1156
    move-result v11

    .line 1157
    int-to-char v12, v11

    .line 1158
    packed-switch v12, :pswitch_data_3

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v1, v11}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_15

    .line 1165
    :pswitch_29
    invoke-static {v1, v11}, Ljjh;->q(Landroid/os/Parcel;I)D

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v4

    .line 1169
    goto :goto_15

    .line 1170
    :pswitch_2a
    sget-object v8, Lj0g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1171
    .line 1172
    invoke-static {v1, v11, v8}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v8

    .line 1176
    check-cast v8, Lj0g;

    .line 1177
    .line 1178
    goto :goto_15

    .line 1179
    :pswitch_2b
    invoke-static {v1, v11}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v7

    .line 1183
    goto :goto_15

    .line 1184
    :pswitch_2c
    sget-object v10, Ldt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1185
    .line 1186
    invoke-static {v1, v11, v10}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v10

    .line 1190
    check-cast v10, Ldt;

    .line 1191
    .line 1192
    goto :goto_15

    .line 1193
    :pswitch_2d
    invoke-static {v1, v11}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1194
    .line 1195
    .line 1196
    move-result v6

    .line 1197
    goto :goto_15

    .line 1198
    :pswitch_2e
    invoke-static {v1, v11}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v9

    .line 1202
    goto :goto_15

    .line 1203
    :pswitch_2f
    invoke-static {v1, v11}, Ljjh;->q(Landroid/os/Parcel;I)D

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v2

    .line 1207
    goto :goto_15

    .line 1208
    :cond_3f
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1209
    .line 1210
    .line 1211
    new-instance v0, Ldwf;

    .line 1212
    .line 1213
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    iput-wide v2, v0, Ldwf;->a:D

    .line 1217
    .line 1218
    iput-boolean v9, v0, Ldwf;->b:Z

    .line 1219
    .line 1220
    iput v6, v0, Ldwf;->c:I

    .line 1221
    .line 1222
    iput-object v10, v0, Ldwf;->d:Ldt;

    .line 1223
    .line 1224
    iput v7, v0, Ldwf;->e:I

    .line 1225
    .line 1226
    iput-object v8, v0, Ldwf;->f:Lj0g;

    .line 1227
    .line 1228
    iput-wide v4, v0, Ldwf;->h:D

    .line 1229
    .line 1230
    return-object v0

    .line 1231
    :pswitch_30
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    move v2, v9

    .line 1236
    move v3, v2

    .line 1237
    move-object v4, v10

    .line 1238
    move-object v5, v4

    .line 1239
    move-object v6, v5

    .line 1240
    move-object v8, v6

    .line 1241
    move-object v11, v8

    .line 1242
    move-object v12, v11

    .line 1243
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1244
    .line 1245
    .line 1246
    move-result v13

    .line 1247
    if-ge v13, v0, :cond_40

    .line 1248
    .line 1249
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1250
    .line 1251
    .line 1252
    move-result v13

    .line 1253
    int-to-char v14, v13

    .line 1254
    packed-switch v14, :pswitch_data_4

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v1, v13}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_16

    .line 1261
    :pswitch_31
    invoke-static {v1, v13}, Ljjh;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v12

    .line 1265
    goto :goto_16

    .line 1266
    :pswitch_32
    invoke-static {v1, v13}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v11

    .line 1270
    goto :goto_16

    .line 1271
    :pswitch_33
    invoke-static {v1, v13}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v7

    .line 1275
    goto :goto_16

    .line 1276
    :pswitch_34
    sget-object v8, Lhme;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1277
    .line 1278
    invoke-static {v1, v13, v8}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v8

    .line 1282
    check-cast v8, Lhme;

    .line 1283
    .line 1284
    goto :goto_16

    .line 1285
    :pswitch_35
    sget-object v6, Ls28;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1286
    .line 1287
    invoke-static {v1, v13, v6}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v6

    .line 1291
    check-cast v6, Ls28;

    .line 1292
    .line 1293
    goto :goto_16

    .line 1294
    :pswitch_36
    invoke-static {v1, v13}, Ljjh;->e(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    goto :goto_16

    .line 1299
    :pswitch_37
    sget-object v4, Lmga;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1300
    .line 1301
    invoke-static {v1, v13, v4}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    check-cast v4, Lmga;

    .line 1306
    .line 1307
    goto :goto_16

    .line 1308
    :pswitch_38
    invoke-static {v1, v13}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    goto :goto_16

    .line 1313
    :pswitch_39
    sget-object v10, Loa1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1314
    .line 1315
    invoke-static {v1, v13, v10}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v10

    .line 1319
    check-cast v10, Loa1;

    .line 1320
    .line 1321
    goto :goto_16

    .line 1322
    :pswitch_3a
    invoke-static {v1, v13}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    goto :goto_16

    .line 1327
    :pswitch_3b
    invoke-static {v1, v13}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v9

    .line 1331
    goto :goto_16

    .line 1332
    :cond_40
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v0, Lp18;

    .line 1336
    .line 1337
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1338
    .line 1339
    .line 1340
    iput-boolean v9, v0, Lp18;->a:Z

    .line 1341
    .line 1342
    iput-boolean v2, v0, Lp18;->b:Z

    .line 1343
    .line 1344
    iput-object v10, v0, Lp18;->c:Loa1;

    .line 1345
    .line 1346
    iput-boolean v3, v0, Lp18;->d:Z

    .line 1347
    .line 1348
    iput-object v4, v0, Lp18;->e:Lmga;

    .line 1349
    .line 1350
    iput-object v5, v0, Lp18;->f:Ljava/util/ArrayList;

    .line 1351
    .line 1352
    iput-object v6, v0, Lp18;->h:Ls28;

    .line 1353
    .line 1354
    iput-object v8, v0, Lp18;->n:Lhme;

    .line 1355
    .line 1356
    iput-boolean v7, v0, Lp18;->r:Z

    .line 1357
    .line 1358
    iput-object v11, v0, Lp18;->s:Ljava/lang/String;

    .line 1359
    .line 1360
    iput-object v12, v0, Lp18;->w:Landroid/os/Bundle;

    .line 1361
    .line 1362
    return-object v0

    .line 1363
    :pswitch_3c
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    move v2, v9

    .line 1368
    move v3, v2

    .line 1369
    move v4, v3

    .line 1370
    move v5, v4

    .line 1371
    move v6, v5

    .line 1372
    move v7, v6

    .line 1373
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1374
    .line 1375
    .line 1376
    move-result v8

    .line 1377
    if-ge v8, v0, :cond_41

    .line 1378
    .line 1379
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1380
    .line 1381
    .line 1382
    move-result v8

    .line 1383
    int-to-char v9, v8

    .line 1384
    packed-switch v9, :pswitch_data_5

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v1, v8}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_17

    .line 1391
    :pswitch_3d
    invoke-static {v1, v8}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v7

    .line 1395
    goto :goto_17

    .line 1396
    :pswitch_3e
    invoke-static {v1, v8}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v6

    .line 1400
    goto :goto_17

    .line 1401
    :pswitch_3f
    invoke-static {v1, v8}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v5

    .line 1405
    goto :goto_17

    .line 1406
    :pswitch_40
    invoke-static {v1, v8}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v4

    .line 1410
    goto :goto_17

    .line 1411
    :pswitch_41
    invoke-static {v1, v8}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    goto :goto_17

    .line 1416
    :pswitch_42
    invoke-static {v1, v8}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    goto :goto_17

    .line 1421
    :cond_41
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1422
    .line 1423
    .line 1424
    new-instance v1, Lzb6;

    .line 1425
    .line 1426
    invoke-direct/range {v1 .. v7}, Lzb6;-><init>(ZZZZZZ)V

    .line 1427
    .line 1428
    .line 1429
    return-object v1

    .line 1430
    :pswitch_43
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    if-ge v2, v0, :cond_43

    .line 1439
    .line 1440
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    int-to-char v3, v2

    .line 1445
    if-eq v3, v7, :cond_42

    .line 1446
    .line 1447
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_18

    .line 1451
    :cond_42
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v9

    .line 1455
    goto :goto_18

    .line 1456
    :cond_43
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v0, La7i;

    .line 1460
    .line 1461
    invoke-direct {v0, v9}, La7i;-><init>(Z)V

    .line 1462
    .line 1463
    .line 1464
    return-object v0

    .line 1465
    :pswitch_44
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    move v2, v9

    .line 1470
    move v3, v2

    .line 1471
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1472
    .line 1473
    .line 1474
    move-result v4

    .line 1475
    if-ge v4, v0, :cond_47

    .line 1476
    .line 1477
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    int-to-char v7, v4

    .line 1482
    if-eq v7, v8, :cond_46

    .line 1483
    .line 1484
    if-eq v7, v6, :cond_45

    .line 1485
    .line 1486
    if-eq v7, v5, :cond_44

    .line 1487
    .line 1488
    invoke-static {v1, v4}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1489
    .line 1490
    .line 1491
    goto :goto_19

    .line 1492
    :cond_44
    invoke-static {v1, v4}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v3

    .line 1496
    goto :goto_19

    .line 1497
    :cond_45
    invoke-static {v1, v4}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    goto :goto_19

    .line 1502
    :cond_46
    invoke-static {v1, v4}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1503
    .line 1504
    .line 1505
    move-result v9

    .line 1506
    goto :goto_19

    .line 1507
    :cond_47
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v0, Lf7i;

    .line 1511
    .line 1512
    invoke-direct {v0, v9, v2, v3}, Lf7i;-><init>(IZZ)V

    .line 1513
    .line 1514
    .line 1515
    return-object v0

    .line 1516
    :pswitch_45
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1517
    .line 1518
    .line 1519
    move-result v0

    .line 1520
    move-wide v14, v2

    .line 1521
    move/from16 v17, v9

    .line 1522
    .line 1523
    move/from16 v18, v17

    .line 1524
    .line 1525
    move/from16 v19, v18

    .line 1526
    .line 1527
    move/from16 v20, v19

    .line 1528
    .line 1529
    move/from16 v21, v20

    .line 1530
    .line 1531
    move/from16 v22, v21

    .line 1532
    .line 1533
    move/from16 v23, v22

    .line 1534
    .line 1535
    move/from16 v24, v23

    .line 1536
    .line 1537
    move/from16 v25, v24

    .line 1538
    .line 1539
    move/from16 v26, v25

    .line 1540
    .line 1541
    move/from16 v27, v26

    .line 1542
    .line 1543
    move/from16 v28, v27

    .line 1544
    .line 1545
    move/from16 v29, v28

    .line 1546
    .line 1547
    move/from16 v30, v29

    .line 1548
    .line 1549
    move/from16 v31, v30

    .line 1550
    .line 1551
    move/from16 v32, v31

    .line 1552
    .line 1553
    move/from16 v33, v32

    .line 1554
    .line 1555
    move/from16 v34, v33

    .line 1556
    .line 1557
    move/from16 v35, v34

    .line 1558
    .line 1559
    move/from16 v36, v35

    .line 1560
    .line 1561
    move/from16 v37, v36

    .line 1562
    .line 1563
    move/from16 v38, v37

    .line 1564
    .line 1565
    move/from16 v39, v38

    .line 1566
    .line 1567
    move/from16 v40, v39

    .line 1568
    .line 1569
    move/from16 v41, v40

    .line 1570
    .line 1571
    move/from16 v42, v41

    .line 1572
    .line 1573
    move/from16 v43, v42

    .line 1574
    .line 1575
    move/from16 v45, v43

    .line 1576
    .line 1577
    move/from16 v46, v45

    .line 1578
    .line 1579
    move-object v12, v10

    .line 1580
    move-object v13, v12

    .line 1581
    move-object/from16 v16, v13

    .line 1582
    .line 1583
    move-object/from16 v44, v16

    .line 1584
    .line 1585
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    if-ge v2, v0, :cond_48

    .line 1590
    .line 1591
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    int-to-char v3, v2

    .line 1596
    packed-switch v3, :pswitch_data_6

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_1a

    .line 1603
    :pswitch_46
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v2

    .line 1607
    move/from16 v46, v2

    .line 1608
    .line 1609
    goto :goto_1a

    .line 1610
    :pswitch_47
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    move/from16 v45, v2

    .line 1615
    .line 1616
    goto :goto_1a

    .line 1617
    :pswitch_48
    invoke-static {v1, v2}, Ljjh;->t(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    move-object/from16 v44, v2

    .line 1622
    .line 1623
    goto :goto_1a

    .line 1624
    :pswitch_49
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    move/from16 v43, v2

    .line 1629
    .line 1630
    goto :goto_1a

    .line 1631
    :pswitch_4a
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1632
    .line 1633
    .line 1634
    move-result v2

    .line 1635
    move/from16 v42, v2

    .line 1636
    .line 1637
    goto :goto_1a

    .line 1638
    :pswitch_4b
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1639
    .line 1640
    .line 1641
    move-result v2

    .line 1642
    move/from16 v41, v2

    .line 1643
    .line 1644
    goto :goto_1a

    .line 1645
    :pswitch_4c
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1646
    .line 1647
    .line 1648
    move-result v2

    .line 1649
    move/from16 v40, v2

    .line 1650
    .line 1651
    goto :goto_1a

    .line 1652
    :pswitch_4d
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    move/from16 v39, v2

    .line 1657
    .line 1658
    goto :goto_1a

    .line 1659
    :pswitch_4e
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1660
    .line 1661
    .line 1662
    move-result v2

    .line 1663
    move/from16 v38, v2

    .line 1664
    .line 1665
    goto :goto_1a

    .line 1666
    :pswitch_4f
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1667
    .line 1668
    .line 1669
    move-result v2

    .line 1670
    move/from16 v37, v2

    .line 1671
    .line 1672
    goto :goto_1a

    .line 1673
    :pswitch_50
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1674
    .line 1675
    .line 1676
    move-result v2

    .line 1677
    move/from16 v36, v2

    .line 1678
    .line 1679
    goto :goto_1a

    .line 1680
    :pswitch_51
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1681
    .line 1682
    .line 1683
    move-result v2

    .line 1684
    move/from16 v35, v2

    .line 1685
    .line 1686
    goto :goto_1a

    .line 1687
    :pswitch_52
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1688
    .line 1689
    .line 1690
    move-result v2

    .line 1691
    move/from16 v34, v2

    .line 1692
    .line 1693
    goto :goto_1a

    .line 1694
    :pswitch_53
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1695
    .line 1696
    .line 1697
    move-result v2

    .line 1698
    move/from16 v33, v2

    .line 1699
    .line 1700
    goto :goto_1a

    .line 1701
    :pswitch_54
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1702
    .line 1703
    .line 1704
    move-result v2

    .line 1705
    move/from16 v32, v2

    .line 1706
    .line 1707
    goto :goto_1a

    .line 1708
    :pswitch_55
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1709
    .line 1710
    .line 1711
    move-result v2

    .line 1712
    move/from16 v31, v2

    .line 1713
    .line 1714
    goto/16 :goto_1a

    .line 1715
    .line 1716
    :pswitch_56
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1717
    .line 1718
    .line 1719
    move-result v2

    .line 1720
    move/from16 v30, v2

    .line 1721
    .line 1722
    goto/16 :goto_1a

    .line 1723
    .line 1724
    :pswitch_57
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1725
    .line 1726
    .line 1727
    move-result v2

    .line 1728
    move/from16 v29, v2

    .line 1729
    .line 1730
    goto/16 :goto_1a

    .line 1731
    .line 1732
    :pswitch_58
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1733
    .line 1734
    .line 1735
    move-result v2

    .line 1736
    move/from16 v28, v2

    .line 1737
    .line 1738
    goto/16 :goto_1a

    .line 1739
    .line 1740
    :pswitch_59
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    move/from16 v27, v2

    .line 1745
    .line 1746
    goto/16 :goto_1a

    .line 1747
    .line 1748
    :pswitch_5a
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    move/from16 v26, v2

    .line 1753
    .line 1754
    goto/16 :goto_1a

    .line 1755
    .line 1756
    :pswitch_5b
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1757
    .line 1758
    .line 1759
    move-result v2

    .line 1760
    move/from16 v25, v2

    .line 1761
    .line 1762
    goto/16 :goto_1a

    .line 1763
    .line 1764
    :pswitch_5c
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1765
    .line 1766
    .line 1767
    move-result v2

    .line 1768
    move/from16 v24, v2

    .line 1769
    .line 1770
    goto/16 :goto_1a

    .line 1771
    .line 1772
    :pswitch_5d
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1773
    .line 1774
    .line 1775
    move-result v2

    .line 1776
    move/from16 v23, v2

    .line 1777
    .line 1778
    goto/16 :goto_1a

    .line 1779
    .line 1780
    :pswitch_5e
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1781
    .line 1782
    .line 1783
    move-result v2

    .line 1784
    move/from16 v22, v2

    .line 1785
    .line 1786
    goto/16 :goto_1a

    .line 1787
    .line 1788
    :pswitch_5f
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1789
    .line 1790
    .line 1791
    move-result v2

    .line 1792
    move/from16 v21, v2

    .line 1793
    .line 1794
    goto/16 :goto_1a

    .line 1795
    .line 1796
    :pswitch_60
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1797
    .line 1798
    .line 1799
    move-result v2

    .line 1800
    move/from16 v20, v2

    .line 1801
    .line 1802
    goto/16 :goto_1a

    .line 1803
    .line 1804
    :pswitch_61
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1805
    .line 1806
    .line 1807
    move-result v2

    .line 1808
    move/from16 v19, v2

    .line 1809
    .line 1810
    goto/16 :goto_1a

    .line 1811
    .line 1812
    :pswitch_62
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1813
    .line 1814
    .line 1815
    move-result v2

    .line 1816
    move/from16 v18, v2

    .line 1817
    .line 1818
    goto/16 :goto_1a

    .line 1819
    .line 1820
    :pswitch_63
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    move/from16 v17, v2

    .line 1825
    .line 1826
    goto/16 :goto_1a

    .line 1827
    .line 1828
    :pswitch_64
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v2

    .line 1832
    move-object/from16 v16, v2

    .line 1833
    .line 1834
    goto/16 :goto_1a

    .line 1835
    .line 1836
    :pswitch_65
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 1837
    .line 1838
    .line 1839
    move-result-wide v2

    .line 1840
    move-wide v14, v2

    .line 1841
    goto/16 :goto_1a

    .line 1842
    .line 1843
    :pswitch_66
    invoke-static {v1, v2}, Ljjh;->d(Landroid/os/Parcel;I)[I

    .line 1844
    .line 1845
    .line 1846
    move-result-object v2

    .line 1847
    move-object v13, v2

    .line 1848
    goto/16 :goto_1a

    .line 1849
    .line 1850
    :pswitch_67
    invoke-static {v1, v2}, Ljjh;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v2

    .line 1854
    move-object v12, v2

    .line 1855
    goto/16 :goto_1a

    .line 1856
    .line 1857
    :cond_48
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1858
    .line 1859
    .line 1860
    new-instance v11, Ldo7;

    .line 1861
    .line 1862
    invoke-direct/range {v11 .. v46}, Ldo7;-><init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V

    .line 1863
    .line 1864
    .line 1865
    return-object v11

    .line 1866
    :pswitch_68
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1867
    .line 1868
    .line 1869
    move-result v0

    .line 1870
    move-object v2, v10

    .line 1871
    move-object v3, v2

    .line 1872
    move-object v4, v3

    .line 1873
    move-object v5, v4

    .line 1874
    move-object v6, v5

    .line 1875
    move-object v7, v6

    .line 1876
    move-object v8, v7

    .line 1877
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1878
    .line 1879
    .line 1880
    move-result v9

    .line 1881
    if-ge v9, v0, :cond_49

    .line 1882
    .line 1883
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1884
    .line 1885
    .line 1886
    move-result v9

    .line 1887
    int-to-char v11, v9

    .line 1888
    packed-switch v11, :pswitch_data_7

    .line 1889
    .line 1890
    .line 1891
    invoke-static {v1, v9}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1892
    .line 1893
    .line 1894
    goto :goto_1b

    .line 1895
    :pswitch_69
    invoke-static {v1, v9}, Ljjh;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v8

    .line 1899
    goto :goto_1b

    .line 1900
    :pswitch_6a
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v7

    .line 1904
    goto :goto_1b

    .line 1905
    :pswitch_6b
    invoke-static {v1, v9}, Ljjh;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v6

    .line 1909
    goto :goto_1b

    .line 1910
    :pswitch_6c
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v5

    .line 1914
    goto :goto_1b

    .line 1915
    :pswitch_6d
    sget-object v4, Lr28;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1916
    .line 1917
    invoke-static {v1, v9, v4}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v4

    .line 1921
    check-cast v4, Lr28;

    .line 1922
    .line 1923
    goto :goto_1b

    .line 1924
    :pswitch_6e
    sget-object v3, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1925
    .line 1926
    invoke-static {v1, v9, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v3

    .line 1930
    check-cast v3, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 1931
    .line 1932
    goto :goto_1b

    .line 1933
    :pswitch_6f
    sget-object v2, Lna1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1934
    .line 1935
    invoke-static {v1, v9, v2}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v2

    .line 1939
    check-cast v2, Lna1;

    .line 1940
    .line 1941
    goto :goto_1b

    .line 1942
    :pswitch_70
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v9

    .line 1946
    move-object v10, v9

    .line 1947
    goto :goto_1b

    .line 1948
    :cond_49
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1949
    .line 1950
    .line 1951
    new-instance v0, Lo18;

    .line 1952
    .line 1953
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1954
    .line 1955
    .line 1956
    iput-object v10, v0, Lo18;->a:Ljava/lang/String;

    .line 1957
    .line 1958
    iput-object v2, v0, Lo18;->b:Lna1;

    .line 1959
    .line 1960
    iput-object v3, v0, Lo18;->c:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 1961
    .line 1962
    iput-object v4, v0, Lo18;->d:Lr28;

    .line 1963
    .line 1964
    iput-object v5, v0, Lo18;->e:Ljava/lang/String;

    .line 1965
    .line 1966
    iput-object v6, v0, Lo18;->f:Landroid/os/Bundle;

    .line 1967
    .line 1968
    iput-object v7, v0, Lo18;->h:Ljava/lang/String;

    .line 1969
    .line 1970
    iput-object v8, v0, Lo18;->n:Landroid/os/Bundle;

    .line 1971
    .line 1972
    return-object v0

    .line 1973
    :pswitch_71
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1974
    .line 1975
    .line 1976
    move-result v0

    .line 1977
    move-object v2, v10

    .line 1978
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1979
    .line 1980
    .line 1981
    move-result v3

    .line 1982
    if-ge v3, v0, :cond_4c

    .line 1983
    .line 1984
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1985
    .line 1986
    .line 1987
    move-result v3

    .line 1988
    int-to-char v4, v3

    .line 1989
    if-eq v4, v7, :cond_4b

    .line 1990
    .line 1991
    if-eq v4, v8, :cond_4a

    .line 1992
    .line 1993
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1994
    .line 1995
    .line 1996
    goto :goto_1c

    .line 1997
    :cond_4a
    sget-object v2, Lzb6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1998
    .line 1999
    invoke-static {v1, v3, v2}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v2

    .line 2003
    check-cast v2, Lzb6;

    .line 2004
    .line 2005
    goto :goto_1c

    .line 2006
    :cond_4b
    sget-object v4, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2007
    .line 2008
    invoke-static {v1, v3, v4}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v3

    .line 2012
    check-cast v3, Lcom/google/android/gms/common/api/Status;

    .line 2013
    .line 2014
    move-object v10, v3

    .line 2015
    goto :goto_1c

    .line 2016
    :cond_4c
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2017
    .line 2018
    .line 2019
    new-instance v0, Lyb6;

    .line 2020
    .line 2021
    invoke-direct {v0, v10, v2}, Lyb6;-><init>(Lcom/google/android/gms/common/api/Status;Lzb6;)V

    .line 2022
    .line 2023
    .line 2024
    return-object v0

    .line 2025
    :pswitch_72
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2026
    .line 2027
    .line 2028
    move-result v0

    .line 2029
    move v12, v9

    .line 2030
    move v13, v12

    .line 2031
    move-object v14, v10

    .line 2032
    move-object v15, v14

    .line 2033
    move-object/from16 v16, v15

    .line 2034
    .line 2035
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2036
    .line 2037
    .line 2038
    move-result v2

    .line 2039
    if-ge v2, v0, :cond_52

    .line 2040
    .line 2041
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2042
    .line 2043
    .line 2044
    move-result v2

    .line 2045
    int-to-char v3, v2

    .line 2046
    if-eq v3, v7, :cond_51

    .line 2047
    .line 2048
    if-eq v3, v8, :cond_50

    .line 2049
    .line 2050
    if-eq v3, v6, :cond_4f

    .line 2051
    .line 2052
    if-eq v3, v5, :cond_4e

    .line 2053
    .line 2054
    if-eq v3, v4, :cond_4d

    .line 2055
    .line 2056
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2057
    .line 2058
    .line 2059
    goto :goto_1d

    .line 2060
    :cond_4d
    invoke-static {v1, v2}, Ljjh;->v(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v16

    .line 2064
    goto :goto_1d

    .line 2065
    :cond_4e
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v15

    .line 2069
    goto :goto_1d

    .line 2070
    :cond_4f
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2071
    .line 2072
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v2

    .line 2076
    move-object v14, v2

    .line 2077
    check-cast v14, Landroid/app/PendingIntent;

    .line 2078
    .line 2079
    goto :goto_1d

    .line 2080
    :cond_50
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2081
    .line 2082
    .line 2083
    move-result v13

    .line 2084
    goto :goto_1d

    .line 2085
    :cond_51
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2086
    .line 2087
    .line 2088
    move-result v12

    .line 2089
    goto :goto_1d

    .line 2090
    :cond_52
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2091
    .line 2092
    .line 2093
    new-instance v11, Lkq2;

    .line 2094
    .line 2095
    invoke-direct/range {v11 .. v16}, Lkq2;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2096
    .line 2097
    .line 2098
    return-object v11

    .line 2099
    :pswitch_73
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2100
    .line 2101
    .line 2102
    move-result v0

    .line 2103
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2104
    .line 2105
    .line 2106
    move-result v2

    .line 2107
    if-ge v2, v0, :cond_54

    .line 2108
    .line 2109
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2110
    .line 2111
    .line 2112
    move-result v2

    .line 2113
    int-to-char v3, v2

    .line 2114
    if-eq v3, v7, :cond_53

    .line 2115
    .line 2116
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2117
    .line 2118
    .line 2119
    goto :goto_1e

    .line 2120
    :cond_53
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2121
    .line 2122
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v2

    .line 2126
    move-object v10, v2

    .line 2127
    check-cast v10, Landroid/content/Intent;

    .line 2128
    .line 2129
    goto :goto_1e

    .line 2130
    :cond_54
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2131
    .line 2132
    .line 2133
    new-instance v0, Lgh2;

    .line 2134
    .line 2135
    invoke-direct {v0, v10}, Lgh2;-><init>(Landroid/content/Intent;)V

    .line 2136
    .line 2137
    .line 2138
    return-object v0

    .line 2139
    :pswitch_74
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2140
    .line 2141
    .line 2142
    move-result v0

    .line 2143
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2144
    .line 2145
    .line 2146
    move-result v2

    .line 2147
    if-ge v2, v0, :cond_57

    .line 2148
    .line 2149
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2150
    .line 2151
    .line 2152
    move-result v2

    .line 2153
    int-to-char v3, v2

    .line 2154
    if-eq v3, v8, :cond_56

    .line 2155
    .line 2156
    if-eq v3, v6, :cond_55

    .line 2157
    .line 2158
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2159
    .line 2160
    .line 2161
    goto :goto_1f

    .line 2162
    :cond_55
    invoke-static {v1, v2}, Ljjh;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v10

    .line 2166
    goto :goto_1f

    .line 2167
    :cond_56
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2168
    .line 2169
    .line 2170
    move-result v9

    .line 2171
    goto :goto_1f

    .line 2172
    :cond_57
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2173
    .line 2174
    .line 2175
    new-instance v0, Lwc0;

    .line 2176
    .line 2177
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2178
    .line 2179
    .line 2180
    iput v9, v0, Lwc0;->a:I

    .line 2181
    .line 2182
    iput-object v10, v0, Lwc0;->b:[Ljava/lang/String;

    .line 2183
    .line 2184
    return-object v0

    .line 2185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_68
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_3c
        :pswitch_30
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
        :pswitch_e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    :pswitch_data_2
    .packed-switch 0x2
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
    .end packed-switch

    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch

    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
    .end packed-switch

    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Llvf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lyw8;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lxw8;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lww8;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lbzf;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lhme;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Ltw8;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lvw8;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lmga;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lkyf;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lzxf;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lrxf;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lgxf;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lwk9;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lb15;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Ls28;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lpwf;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lr28;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lmwf;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lewf;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Ldwf;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lp18;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lzb6;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [La7i;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lf7i;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Ldo7;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lo18;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lyb6;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lkq2;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lgh2;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lwc0;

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
