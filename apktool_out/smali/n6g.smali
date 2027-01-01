.class public final Ln6g;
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
    iput-byte p1, p0, Ln6g;->a:B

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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Ln6g;->a:B

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x0

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x5

    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x4

    .line 16
    const/4 v11, 0x3

    .line 17
    const/4 v12, 0x2

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    move-object v2, v14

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
    if-eq v4, v12, :cond_1

    .line 40
    .line 41
    if-eq v4, v11, :cond_0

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
    new-instance v0, Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;

    .line 62
    .line 63
    invoke-direct {v0, v14, v2}, Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-wide v2, 0x7fffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    move-wide/from16 v24, v2

    .line 77
    .line 78
    move/from16 v18, v13

    .line 79
    .line 80
    move/from16 v19, v18

    .line 81
    .line 82
    move/from16 v21, v19

    .line 83
    .line 84
    move/from16 v22, v21

    .line 85
    .line 86
    move-object/from16 v16, v14

    .line 87
    .line 88
    move-object/from16 v17, v16

    .line 89
    .line 90
    move-object/from16 v20, v17

    .line 91
    .line 92
    move-object/from16 v23, v20

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ge v2, v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-char v3, v2

    .line 105
    if-eq v3, v9, :cond_4

    .line 106
    .line 107
    if-eq v3, v6, :cond_3

    .line 108
    .line 109
    packed-switch v3, :pswitch_data_1

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_1
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    move-wide/from16 v24, v2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_2
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object/from16 v23, v2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_3
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    move/from16 v22, v2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_4
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    move/from16 v21, v2

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_5
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object/from16 v20, v2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_6
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    move/from16 v19, v2

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_7
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    move/from16 v18, v2

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    sget-object v3, Lpg2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 166
    .line 167
    invoke-static {v1, v2, v3}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object/from16 v17, v2

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    sget-object v3, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 175
    .line 176
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/google/android/gms/location/LocationRequest;

    .line 181
    .line 182
    move-object/from16 v16, v2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 186
    .line 187
    .line 188
    new-instance v15, Lgeg;

    .line 189
    .line 190
    invoke-direct/range {v15 .. v25}, Lgeg;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZLjava/lang/String;ZZLjava/lang/String;J)V

    .line 191
    .line 192
    .line 193
    return-object v15

    .line 194
    :pswitch_8
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    move-object v2, v14

    .line 199
    move-object v3, v2

    .line 200
    move-object v4, v3

    .line 201
    move-object v5, v4

    .line 202
    move-object v6, v5

    .line 203
    move-object v7, v6

    .line 204
    move-object v8, v7

    .line 205
    move-object v9, v8

    .line 206
    move-object v10, v9

    .line 207
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-ge v11, v0, :cond_6

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    int-to-char v12, v11

    .line 218
    packed-switch v12, :pswitch_data_2

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v11}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :pswitch_9
    invoke-static {v1, v11}, Ljjh;->o(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    goto :goto_2

    .line 230
    :pswitch_a
    invoke-static {v1, v11}, Ljjh;->o(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    goto :goto_2

    .line 235
    :pswitch_b
    invoke-static {v1, v11}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    goto :goto_2

    .line 240
    :pswitch_c
    invoke-static {v1, v11}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    goto :goto_2

    .line 245
    :pswitch_d
    sget-object v6, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 246
    .line 247
    invoke-static {v1, v11, v6}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Landroid/net/Uri;

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :pswitch_e
    invoke-static {v1, v11}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    goto :goto_2

    .line 259
    :pswitch_f
    invoke-static {v1, v11}, Ljjh;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    goto :goto_2

    .line 264
    :pswitch_10
    sget-object v12, Lkjf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 265
    .line 266
    invoke-static {v1, v11, v12}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :pswitch_11
    invoke-static {v1, v11}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    goto :goto_2

    .line 275
    :pswitch_12
    invoke-static {v1, v11}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    goto :goto_2

    .line 280
    :cond_6
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Ldt;

    .line 284
    .line 285
    invoke-direct/range {v1 .. v10}, Ldt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 286
    .line 287
    .line 288
    return-object v1

    .line 289
    :pswitch_13
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    move-object v2, v14

    .line 294
    move-object v3, v2

    .line 295
    move-object v4, v3

    .line 296
    move-object v5, v4

    .line 297
    move-object v6, v5

    .line 298
    move-object v7, v6

    .line 299
    move-object v8, v7

    .line 300
    move-object v9, v8

    .line 301
    move-object v10, v9

    .line 302
    move-object v11, v10

    .line 303
    move-object v12, v11

    .line 304
    move-object v13, v12

    .line 305
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    if-ge v14, v0, :cond_7

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    int-to-char v15, v14

    .line 316
    packed-switch v15, :pswitch_data_3

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v14}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :pswitch_14
    sget-object v13, Lrxf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 324
    .line 325
    invoke-static {v1, v14, v13}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    check-cast v13, Lrxf;

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :pswitch_15
    sget-object v12, Lp0g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 333
    .line 334
    invoke-static {v1, v14, v12}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    check-cast v12, Lp0g;

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :pswitch_16
    sget-object v11, Lkyf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 342
    .line 343
    invoke-static {v1, v14, v11}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    check-cast v11, Lkyf;

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :pswitch_17
    sget-object v10, Lb15;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 351
    .line 352
    invoke-static {v1, v14, v10}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    check-cast v10, Lb15;

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :pswitch_18
    sget-object v9, Lgxf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 360
    .line 361
    invoke-static {v1, v14, v9}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    check-cast v9, Lgxf;

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :pswitch_19
    sget-object v8, Lm4i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 369
    .line 370
    invoke-static {v1, v14, v8}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Lm4i;

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :pswitch_1a
    sget-object v7, Lpwf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 378
    .line 379
    invoke-static {v1, v14, v7}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Lpwf;

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :pswitch_1b
    sget-object v6, Lewf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 387
    .line 388
    invoke-static {v1, v14, v6}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Lewf;

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :pswitch_1c
    sget-object v5, La7i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 396
    .line 397
    invoke-static {v1, v14, v5}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, La7i;

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :pswitch_1d
    sget-object v4, Lmve;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 405
    .line 406
    invoke-static {v1, v14, v4}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Lmve;

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :pswitch_1e
    sget-object v3, Le2i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 414
    .line 415
    invoke-static {v1, v14, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Le2i;

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :pswitch_1f
    sget-object v2, Ll84;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 423
    .line 424
    invoke-static {v1, v14, v2}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Ll84;

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_7
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 432
    .line 433
    .line 434
    new-instance v1, Lv60;

    .line 435
    .line 436
    invoke-direct/range {v1 .. v13}, Lv60;-><init>(Ll84;Le2i;Lmve;La7i;Lewf;Lpwf;Lm4i;Lgxf;Lb15;Lkyf;Lp0g;Lrxf;)V

    .line 437
    .line 438
    .line 439
    return-object v1

    .line 440
    :pswitch_20
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-ge v2, v0, :cond_a

    .line 449
    .line 450
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    int-to-char v3, v2

    .line 455
    if-eq v3, v9, :cond_9

    .line 456
    .line 457
    if-eq v3, v12, :cond_8

    .line 458
    .line 459
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_8
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    goto :goto_4

    .line 468
    :cond_9
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    goto :goto_4

    .line 473
    :cond_a
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 474
    .line 475
    .line 476
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 477
    .line 478
    invoke-direct {v0, v13, v14}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_21
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    move-object v2, v14

    .line 487
    move-object v3, v2

    .line 488
    move-object v4, v3

    .line 489
    move-object v5, v4

    .line 490
    move-object v6, v5

    .line 491
    move-object v7, v6

    .line 492
    move-object v8, v7

    .line 493
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    if-ge v9, v0, :cond_b

    .line 498
    .line 499
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    int-to-char v10, v9

    .line 504
    packed-switch v10, :pswitch_data_4

    .line 505
    .line 506
    .line 507
    invoke-static {v1, v9}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 508
    .line 509
    .line 510
    goto :goto_5

    .line 511
    :pswitch_22
    invoke-static {v1, v9}, Ljjh;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    goto :goto_5

    .line 516
    :pswitch_23
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    goto :goto_5

    .line 521
    :pswitch_24
    sget-object v6, Ls1g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 522
    .line 523
    invoke-static {v1, v9, v6}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Ls1g;

    .line 528
    .line 529
    goto :goto_5

    .line 530
    :pswitch_25
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    goto :goto_5

    .line 535
    :pswitch_26
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    goto :goto_5

    .line 540
    :pswitch_27
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    goto :goto_5

    .line 545
    :pswitch_28
    invoke-static {v1, v9}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    goto :goto_5

    .line 550
    :cond_b
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 551
    .line 552
    .line 553
    new-instance v1, Lk7g;

    .line 554
    .line 555
    invoke-direct/range {v1 .. v8}, Lk7g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls1g;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 556
    .line 557
    .line 558
    return-object v1

    .line 559
    :pswitch_29
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    move/from16 v18, v13

    .line 564
    .line 565
    move/from16 v19, v18

    .line 566
    .line 567
    move/from16 v20, v19

    .line 568
    .line 569
    move/from16 v21, v20

    .line 570
    .line 571
    move/from16 v23, v21

    .line 572
    .line 573
    move/from16 v26, v23

    .line 574
    .line 575
    move-object/from16 v16, v14

    .line 576
    .line 577
    move-object/from16 v17, v16

    .line 578
    .line 579
    move-object/from16 v22, v17

    .line 580
    .line 581
    move-object/from16 v24, v22

    .line 582
    .line 583
    move-object/from16 v25, v24

    .line 584
    .line 585
    move-object/from16 v27, v25

    .line 586
    .line 587
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-ge v2, v0, :cond_c

    .line 592
    .line 593
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    int-to-char v3, v2

    .line 598
    packed-switch v3, :pswitch_data_5

    .line 599
    .line 600
    .line 601
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 602
    .line 603
    .line 604
    goto :goto_6

    .line 605
    :pswitch_2a
    invoke-static {v1, v2}, Ljjh;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    move-object/from16 v27, v2

    .line 610
    .line 611
    goto :goto_6

    .line 612
    :pswitch_2b
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    move/from16 v26, v2

    .line 617
    .line 618
    goto :goto_6

    .line 619
    :pswitch_2c
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    move-object/from16 v25, v2

    .line 624
    .line 625
    goto :goto_6

    .line 626
    :pswitch_2d
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    move-object/from16 v24, v2

    .line 631
    .line 632
    goto :goto_6

    .line 633
    :pswitch_2e
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    move/from16 v23, v2

    .line 638
    .line 639
    goto :goto_6

    .line 640
    :pswitch_2f
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    move-object/from16 v22, v2

    .line 645
    .line 646
    goto :goto_6

    .line 647
    :pswitch_30
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    move/from16 v21, v2

    .line 652
    .line 653
    goto :goto_6

    .line 654
    :pswitch_31
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    move/from16 v20, v2

    .line 659
    .line 660
    goto :goto_6

    .line 661
    :pswitch_32
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    move/from16 v19, v2

    .line 666
    .line 667
    goto :goto_6

    .line 668
    :pswitch_33
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    move/from16 v18, v2

    .line 673
    .line 674
    goto :goto_6

    .line 675
    :pswitch_34
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    move-object/from16 v17, v2

    .line 680
    .line 681
    goto :goto_6

    .line 682
    :pswitch_35
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    move-object/from16 v16, v2

    .line 687
    .line 688
    goto :goto_6

    .line 689
    :cond_c
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 690
    .line 691
    .line 692
    new-instance v15, Lcom/google/android/gms/wearable/ConnectionConfiguration;

    .line 693
    .line 694
    invoke-direct/range {v15 .. v27}, Lcom/google/android/gms/wearable/ConnectionConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 695
    .line 696
    .line 697
    return-object v15

    .line 698
    :pswitch_36
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    move-object v2, v14

    .line 703
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-ge v3, v0, :cond_f

    .line 708
    .line 709
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    int-to-char v4, v3

    .line 714
    if-eq v4, v12, :cond_e

    .line 715
    .line 716
    if-eq v4, v11, :cond_d

    .line 717
    .line 718
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 719
    .line 720
    .line 721
    goto :goto_7

    .line 722
    :cond_d
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    goto :goto_7

    .line 727
    :cond_e
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    move-object v14, v3

    .line 732
    goto :goto_7

    .line 733
    :cond_f
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 734
    .line 735
    .line 736
    new-instance v0, Lpx5;

    .line 737
    .line 738
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 739
    .line 740
    .line 741
    iput-object v14, v0, Lpx5;->a:Ljava/lang/String;

    .line 742
    .line 743
    iput-object v2, v0, Lpx5;->b:Ljava/lang/String;

    .line 744
    .line 745
    return-object v0

    .line 746
    :pswitch_37
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 751
    .line 752
    .line 753
    const/high16 v4, -0x40800000    # -1.0f

    .line 754
    .line 755
    move/from16 v22, v2

    .line 756
    .line 757
    move/from16 v23, v22

    .line 758
    .line 759
    move/from16 v24, v23

    .line 760
    .line 761
    move/from16 v18, v3

    .line 762
    .line 763
    move/from16 v19, v18

    .line 764
    .line 765
    move/from16 v20, v19

    .line 766
    .line 767
    move/from16 v21, v20

    .line 768
    .line 769
    move/from16 v26, v21

    .line 770
    .line 771
    move/from16 v27, v26

    .line 772
    .line 773
    move/from16 v28, v27

    .line 774
    .line 775
    move/from16 v30, v4

    .line 776
    .line 777
    move/from16 v16, v13

    .line 778
    .line 779
    move/from16 v17, v16

    .line 780
    .line 781
    move-object/from16 v25, v14

    .line 782
    .line 783
    move-object/from16 v29, v25

    .line 784
    .line 785
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-ge v2, v0, :cond_10

    .line 790
    .line 791
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    int-to-char v3, v2

    .line 796
    packed-switch v3, :pswitch_data_6

    .line 797
    .line 798
    .line 799
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 800
    .line 801
    .line 802
    goto :goto_8

    .line 803
    :pswitch_38
    invoke-static {v1, v2}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 804
    .line 805
    .line 806
    move-result v30

    .line 807
    goto :goto_8

    .line 808
    :pswitch_39
    invoke-static {v1, v2}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 809
    .line 810
    .line 811
    move-result v24

    .line 812
    goto :goto_8

    .line 813
    :pswitch_3a
    sget-object v3, Lmvf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 814
    .line 815
    invoke-static {v1, v2, v3}, Ljjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    move-object/from16 v29, v2

    .line 820
    .line 821
    check-cast v29, [Lmvf;

    .line 822
    .line 823
    goto :goto_8

    .line 824
    :pswitch_3b
    invoke-static {v1, v2}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 825
    .line 826
    .line 827
    move-result v28

    .line 828
    goto :goto_8

    .line 829
    :pswitch_3c
    invoke-static {v1, v2}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 830
    .line 831
    .line 832
    move-result v27

    .line 833
    goto :goto_8

    .line 834
    :pswitch_3d
    invoke-static {v1, v2}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 835
    .line 836
    .line 837
    move-result v26

    .line 838
    goto :goto_8

    .line 839
    :pswitch_3e
    sget-object v3, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 840
    .line 841
    invoke-static {v1, v2, v3}, Ljjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    move-object/from16 v25, v2

    .line 846
    .line 847
    check-cast v25, [Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    .line 848
    .line 849
    goto :goto_8

    .line 850
    :pswitch_3f
    invoke-static {v1, v2}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 851
    .line 852
    .line 853
    move-result v23

    .line 854
    goto :goto_8

    .line 855
    :pswitch_40
    invoke-static {v1, v2}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 856
    .line 857
    .line 858
    move-result v22

    .line 859
    goto :goto_8

    .line 860
    :pswitch_41
    invoke-static {v1, v2}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 861
    .line 862
    .line 863
    move-result v21

    .line 864
    goto :goto_8

    .line 865
    :pswitch_42
    invoke-static {v1, v2}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 866
    .line 867
    .line 868
    move-result v20

    .line 869
    goto :goto_8

    .line 870
    :pswitch_43
    invoke-static {v1, v2}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 871
    .line 872
    .line 873
    move-result v19

    .line 874
    goto :goto_8

    .line 875
    :pswitch_44
    invoke-static {v1, v2}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 876
    .line 877
    .line 878
    move-result v18

    .line 879
    goto :goto_8

    .line 880
    :pswitch_45
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 881
    .line 882
    .line 883
    move-result v17

    .line 884
    goto :goto_8

    .line 885
    :pswitch_46
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 886
    .line 887
    .line 888
    move-result v16

    .line 889
    goto :goto_8

    .line 890
    :cond_10
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 891
    .line 892
    .line 893
    new-instance v15, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    .line 894
    .line 895
    invoke-direct/range {v15 .. v30}, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;-><init>(IIFFFFFFF[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;FFF[Lmvf;F)V

    .line 896
    .line 897
    .line 898
    return-object v15

    .line 899
    :pswitch_47
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    move v2, v13

    .line 904
    move v3, v2

    .line 905
    move v4, v3

    .line 906
    move v5, v4

    .line 907
    move v6, v5

    .line 908
    move v7, v6

    .line 909
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    if-ge v8, v0, :cond_11

    .line 914
    .line 915
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 916
    .line 917
    .line 918
    move-result v8

    .line 919
    int-to-char v9, v8

    .line 920
    packed-switch v9, :pswitch_data_7

    .line 921
    .line 922
    .line 923
    invoke-static {v1, v8}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 924
    .line 925
    .line 926
    goto :goto_9

    .line 927
    :pswitch_48
    invoke-static {v1, v8}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v14

    .line 931
    goto :goto_9

    .line 932
    :pswitch_49
    invoke-static {v1, v8}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 933
    .line 934
    .line 935
    move-result v7

    .line 936
    goto :goto_9

    .line 937
    :pswitch_4a
    invoke-static {v1, v8}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    goto :goto_9

    .line 942
    :pswitch_4b
    invoke-static {v1, v8}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    goto :goto_9

    .line 947
    :pswitch_4c
    invoke-static {v1, v8}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    goto :goto_9

    .line 952
    :pswitch_4d
    invoke-static {v1, v8}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    goto :goto_9

    .line 957
    :pswitch_4e
    invoke-static {v1, v8}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    goto :goto_9

    .line 962
    :pswitch_4f
    invoke-static {v1, v8}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 963
    .line 964
    .line 965
    move-result v13

    .line 966
    goto :goto_9

    .line 967
    :cond_11
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 968
    .line 969
    .line 970
    new-instance v0, Lxc0;

    .line 971
    .line 972
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 973
    .line 974
    .line 975
    iput v13, v0, Lxc0;->a:I

    .line 976
    .line 977
    iput v2, v0, Lxc0;->b:I

    .line 978
    .line 979
    iput v3, v0, Lxc0;->c:I

    .line 980
    .line 981
    iput v4, v0, Lxc0;->d:I

    .line 982
    .line 983
    iput v5, v0, Lxc0;->e:I

    .line 984
    .line 985
    iput v6, v0, Lxc0;->f:I

    .line 986
    .line 987
    iput-boolean v7, v0, Lxc0;->h:Z

    .line 988
    .line 989
    iput-object v14, v0, Lxc0;->n:Ljava/lang/String;

    .line 990
    .line 991
    return-object v0

    .line 992
    :pswitch_50
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    if-ge v2, v0, :cond_13

    .line 1001
    .line 1002
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    int-to-char v3, v2

    .line 1007
    if-eq v3, v9, :cond_12

    .line 1008
    .line 1009
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_a

    .line 1013
    :cond_12
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v14

    .line 1017
    goto :goto_a

    .line 1018
    :cond_13
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1019
    .line 1020
    .line 1021
    new-instance v0, Ly14;

    .line 1022
    .line 1023
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    iput-object v14, v0, Ly14;->a:Ljava/lang/String;

    .line 1027
    .line 1028
    return-object v0

    .line 1029
    :pswitch_51
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    move-wide v2, v7

    .line 1034
    move-wide v4, v2

    .line 1035
    move v6, v13

    .line 1036
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    if-ge v7, v0, :cond_17

    .line 1041
    .line 1042
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1043
    .line 1044
    .line 1045
    move-result v7

    .line 1046
    int-to-char v8, v7

    .line 1047
    if-eq v8, v9, :cond_16

    .line 1048
    .line 1049
    if-eq v8, v12, :cond_15

    .line 1050
    .line 1051
    if-eq v8, v11, :cond_14

    .line 1052
    .line 1053
    invoke-static {v1, v7}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_b

    .line 1057
    :cond_14
    invoke-static {v1, v7}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v2

    .line 1061
    goto :goto_b

    .line 1062
    :cond_15
    invoke-static {v1, v7}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v4

    .line 1066
    goto :goto_b

    .line 1067
    :cond_16
    invoke-static {v1, v7}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    goto :goto_b

    .line 1072
    :cond_17
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v1, Ly6g;

    .line 1076
    .line 1077
    invoke-direct/range {v1 .. v6}, Ly6g;-><init>(JJZ)V

    .line 1078
    .line 1079
    .line 1080
    return-object v1

    .line 1081
    :pswitch_52
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    move-wide/from16 v16, v7

    .line 1086
    .line 1087
    move/from16 v18, v13

    .line 1088
    .line 1089
    move/from16 v23, v18

    .line 1090
    .line 1091
    move-object v2, v14

    .line 1092
    move-object/from16 v19, v2

    .line 1093
    .line 1094
    move-object/from16 v20, v19

    .line 1095
    .line 1096
    move-object/from16 v21, v20

    .line 1097
    .line 1098
    move-object/from16 v22, v21

    .line 1099
    .line 1100
    move-object/from16 v24, v22

    .line 1101
    .line 1102
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    if-ge v3, v0, :cond_18

    .line 1107
    .line 1108
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    int-to-char v4, v3

    .line 1113
    packed-switch v4, :pswitch_data_8

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_c

    .line 1120
    :pswitch_53
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    goto :goto_c

    .line 1125
    :pswitch_54
    invoke-static {v1, v3}, Ljjh;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v24

    .line 1129
    goto :goto_c

    .line 1130
    :pswitch_55
    invoke-static {v1, v3}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    move/from16 v23, v3

    .line 1135
    .line 1136
    goto :goto_c

    .line 1137
    :pswitch_56
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v22

    .line 1141
    goto :goto_c

    .line 1142
    :pswitch_57
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v21

    .line 1146
    goto :goto_c

    .line 1147
    :pswitch_58
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v20

    .line 1151
    goto :goto_c

    .line 1152
    :pswitch_59
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v19

    .line 1156
    goto :goto_c

    .line 1157
    :pswitch_5a
    invoke-static {v1, v3}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1158
    .line 1159
    .line 1160
    move-result v3

    .line 1161
    move/from16 v18, v3

    .line 1162
    .line 1163
    goto :goto_c

    .line 1164
    :pswitch_5b
    invoke-static {v1, v3}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v3

    .line 1168
    move-wide/from16 v16, v3

    .line 1169
    .line 1170
    goto :goto_c

    .line 1171
    :cond_18
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v15, Lcom/google/android/gms/cast/MediaTrack;

    .line 1175
    .line 1176
    sget-object v0, Lcb1;->a:Ljava/util/regex/Pattern;

    .line 1177
    .line 1178
    if-eqz v2, :cond_19

    .line 1179
    .line 1180
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 1181
    .line 1182
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v25, v0

    .line 1186
    .line 1187
    goto :goto_d

    .line 1188
    :catch_0
    :cond_19
    move-object/from16 v25, v14

    .line 1189
    .line 1190
    :goto_d
    invoke-direct/range {v15 .. v25}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    .line 1191
    .line 1192
    .line 1193
    return-object v15

    .line 1194
    :pswitch_5c
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    move-wide/from16 v20, v4

    .line 1199
    .line 1200
    move-wide/from16 v28, v20

    .line 1201
    .line 1202
    move-wide/from16 v17, v7

    .line 1203
    .line 1204
    move-wide/from16 v24, v17

    .line 1205
    .line 1206
    move-wide/from16 v26, v24

    .line 1207
    .line 1208
    move/from16 v19, v13

    .line 1209
    .line 1210
    move/from16 v22, v19

    .line 1211
    .line 1212
    move/from16 v23, v22

    .line 1213
    .line 1214
    move/from16 v30, v23

    .line 1215
    .line 1216
    move/from16 v32, v30

    .line 1217
    .line 1218
    move/from16 v33, v32

    .line 1219
    .line 1220
    move/from16 v35, v33

    .line 1221
    .line 1222
    move/from16 v37, v35

    .line 1223
    .line 1224
    move-object/from16 v16, v14

    .line 1225
    .line 1226
    move-object/from16 v31, v16

    .line 1227
    .line 1228
    move-object/from16 v34, v31

    .line 1229
    .line 1230
    move-object/from16 v36, v34

    .line 1231
    .line 1232
    move-object/from16 v38, v36

    .line 1233
    .line 1234
    move-object/from16 v39, v38

    .line 1235
    .line 1236
    move-object/from16 v40, v39

    .line 1237
    .line 1238
    move-object/from16 v41, v40

    .line 1239
    .line 1240
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    if-ge v2, v0, :cond_1a

    .line 1245
    .line 1246
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    int-to-char v3, v2

    .line 1251
    packed-switch v3, :pswitch_data_9

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_e

    .line 1258
    :pswitch_5d
    sget-object v3, Lxr6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1259
    .line 1260
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    check-cast v2, Lxr6;

    .line 1265
    .line 1266
    move-object/from16 v41, v2

    .line 1267
    .line 1268
    goto :goto_e

    .line 1269
    :pswitch_5e
    sget-object v3, Lbr6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1270
    .line 1271
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    check-cast v2, Lbr6;

    .line 1276
    .line 1277
    move-object/from16 v40, v2

    .line 1278
    .line 1279
    goto :goto_e

    .line 1280
    :pswitch_5f
    sget-object v3, Lvze;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1281
    .line 1282
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    check-cast v2, Lvze;

    .line 1287
    .line 1288
    move-object/from16 v39, v2

    .line 1289
    .line 1290
    goto :goto_e

    .line 1291
    :pswitch_60
    sget-object v3, Laa;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1292
    .line 1293
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    check-cast v2, Laa;

    .line 1298
    .line 1299
    move-object/from16 v38, v2

    .line 1300
    .line 1301
    goto :goto_e

    .line 1302
    :pswitch_61
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    move/from16 v37, v2

    .line 1307
    .line 1308
    goto :goto_e

    .line 1309
    :pswitch_62
    sget-object v3, Lyr6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1310
    .line 1311
    invoke-static {v1, v2, v3}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    move-object/from16 v36, v2

    .line 1316
    .line 1317
    goto :goto_e

    .line 1318
    :pswitch_63
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    move/from16 v35, v2

    .line 1323
    .line 1324
    goto :goto_e

    .line 1325
    :pswitch_64
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    move-object/from16 v34, v2

    .line 1330
    .line 1331
    goto :goto_e

    .line 1332
    :pswitch_65
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    move/from16 v33, v2

    .line 1337
    .line 1338
    goto :goto_e

    .line 1339
    :pswitch_66
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    move/from16 v32, v2

    .line 1344
    .line 1345
    goto :goto_e

    .line 1346
    :pswitch_67
    invoke-static {v1, v2}, Ljjh;->f(Landroid/os/Parcel;I)[J

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    move-object/from16 v31, v2

    .line 1351
    .line 1352
    goto :goto_e

    .line 1353
    :pswitch_68
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    move/from16 v30, v2

    .line 1358
    .line 1359
    goto :goto_e

    .line 1360
    :pswitch_69
    invoke-static {v1, v2}, Ljjh;->q(Landroid/os/Parcel;I)D

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v2

    .line 1364
    move-wide/from16 v28, v2

    .line 1365
    .line 1366
    goto :goto_e

    .line 1367
    :pswitch_6a
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v2

    .line 1371
    move-wide/from16 v26, v2

    .line 1372
    .line 1373
    goto/16 :goto_e

    .line 1374
    .line 1375
    :pswitch_6b
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v2

    .line 1379
    move-wide/from16 v24, v2

    .line 1380
    .line 1381
    goto/16 :goto_e

    .line 1382
    .line 1383
    :pswitch_6c
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    move/from16 v23, v2

    .line 1388
    .line 1389
    goto/16 :goto_e

    .line 1390
    .line 1391
    :pswitch_6d
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1392
    .line 1393
    .line 1394
    move-result v2

    .line 1395
    move/from16 v22, v2

    .line 1396
    .line 1397
    goto/16 :goto_e

    .line 1398
    .line 1399
    :pswitch_6e
    invoke-static {v1, v2}, Ljjh;->q(Landroid/os/Parcel;I)D

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v2

    .line 1403
    move-wide/from16 v20, v2

    .line 1404
    .line 1405
    goto/16 :goto_e

    .line 1406
    .line 1407
    :pswitch_6f
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1408
    .line 1409
    .line 1410
    move-result v2

    .line 1411
    move/from16 v19, v2

    .line 1412
    .line 1413
    goto/16 :goto_e

    .line 1414
    .line 1415
    :pswitch_70
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v2

    .line 1419
    move-wide/from16 v17, v2

    .line 1420
    .line 1421
    goto/16 :goto_e

    .line 1422
    .line 1423
    :pswitch_71
    sget-object v3, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1424
    .line 1425
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    check-cast v2, Lcom/google/android/gms/cast/MediaInfo;

    .line 1430
    .line 1431
    move-object/from16 v16, v2

    .line 1432
    .line 1433
    goto/16 :goto_e

    .line 1434
    .line 1435
    :cond_1a
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v15, Lay6;

    .line 1439
    .line 1440
    invoke-direct/range {v15 .. v41}, Lay6;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLaa;Lvze;Lbr6;Lxr6;)V

    .line 1441
    .line 1442
    .line 1443
    return-object v15

    .line 1444
    :pswitch_72
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    move-wide/from16 v19, v4

    .line 1449
    .line 1450
    move-wide/from16 v21, v19

    .line 1451
    .line 1452
    move-wide/from16 v23, v21

    .line 1453
    .line 1454
    move/from16 v17, v13

    .line 1455
    .line 1456
    move/from16 v18, v17

    .line 1457
    .line 1458
    move-object/from16 v16, v14

    .line 1459
    .line 1460
    move-object/from16 v25, v16

    .line 1461
    .line 1462
    move-object/from16 v26, v25

    .line 1463
    .line 1464
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    if-ge v2, v0, :cond_1b

    .line 1469
    .line 1470
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    int-to-char v3, v2

    .line 1475
    packed-switch v3, :pswitch_data_a

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_f

    .line 1482
    :pswitch_73
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    move-object/from16 v26, v2

    .line 1487
    .line 1488
    goto :goto_f

    .line 1489
    :pswitch_74
    invoke-static {v1, v2}, Ljjh;->f(Landroid/os/Parcel;I)[J

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    move-object/from16 v25, v2

    .line 1494
    .line 1495
    goto :goto_f

    .line 1496
    :pswitch_75
    invoke-static {v1, v2}, Ljjh;->q(Landroid/os/Parcel;I)D

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v2

    .line 1500
    move-wide/from16 v23, v2

    .line 1501
    .line 1502
    goto :goto_f

    .line 1503
    :pswitch_76
    invoke-static {v1, v2}, Ljjh;->q(Landroid/os/Parcel;I)D

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v2

    .line 1507
    move-wide/from16 v21, v2

    .line 1508
    .line 1509
    goto :goto_f

    .line 1510
    :pswitch_77
    invoke-static {v1, v2}, Ljjh;->q(Landroid/os/Parcel;I)D

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v2

    .line 1514
    move-wide/from16 v19, v2

    .line 1515
    .line 1516
    goto :goto_f

    .line 1517
    :pswitch_78
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    move/from16 v18, v2

    .line 1522
    .line 1523
    goto :goto_f

    .line 1524
    :pswitch_79
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    move/from16 v17, v2

    .line 1529
    .line 1530
    goto :goto_f

    .line 1531
    :pswitch_7a
    sget-object v3, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1532
    .line 1533
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    check-cast v2, Lcom/google/android/gms/cast/MediaInfo;

    .line 1538
    .line 1539
    move-object/from16 v16, v2

    .line 1540
    .line 1541
    goto :goto_f

    .line 1542
    :cond_1b
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1543
    .line 1544
    .line 1545
    new-instance v15, Lyr6;

    .line 1546
    .line 1547
    invoke-direct/range {v15 .. v26}, Lyr6;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    return-object v15

    .line 1551
    :pswitch_7b
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1552
    .line 1553
    .line 1554
    move-result v0

    .line 1555
    move v2, v13

    .line 1556
    move v3, v2

    .line 1557
    move v4, v3

    .line 1558
    move-object v5, v14

    .line 1559
    move-object v6, v5

    .line 1560
    move-object v9, v6

    .line 1561
    move-object v10, v9

    .line 1562
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1563
    .line 1564
    .line 1565
    move-result v11

    .line 1566
    if-ge v11, v0, :cond_1c

    .line 1567
    .line 1568
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1569
    .line 1570
    .line 1571
    move-result v11

    .line 1572
    int-to-char v12, v11

    .line 1573
    packed-switch v12, :pswitch_data_b

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v1, v11}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_10

    .line 1580
    :pswitch_7c
    invoke-static {v1, v11}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v4

    .line 1584
    goto :goto_10

    .line 1585
    :pswitch_7d
    invoke-static {v1, v11}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v7

    .line 1589
    goto :goto_10

    .line 1590
    :pswitch_7e
    invoke-static {v1, v11}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1591
    .line 1592
    .line 1593
    move-result v3

    .line 1594
    goto :goto_10

    .line 1595
    :pswitch_7f
    sget-object v10, Lyr6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1596
    .line 1597
    invoke-static {v1, v11, v10}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v10

    .line 1601
    goto :goto_10

    .line 1602
    :pswitch_80
    invoke-static {v1, v11}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    goto :goto_10

    .line 1607
    :pswitch_81
    sget-object v9, Lwr6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1608
    .line 1609
    invoke-static {v1, v11, v9}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v9

    .line 1613
    check-cast v9, Lwr6;

    .line 1614
    .line 1615
    goto :goto_10

    .line 1616
    :pswitch_82
    invoke-static {v1, v11}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v6

    .line 1620
    goto :goto_10

    .line 1621
    :pswitch_83
    invoke-static {v1, v11}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1622
    .line 1623
    .line 1624
    move-result v11

    .line 1625
    move v13, v11

    .line 1626
    goto :goto_10

    .line 1627
    :pswitch_84
    invoke-static {v1, v11}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v5

    .line 1631
    goto :goto_10

    .line 1632
    :pswitch_85
    invoke-static {v1, v11}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v11

    .line 1636
    move-object v14, v11

    .line 1637
    goto :goto_10

    .line 1638
    :cond_1c
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v0, Lxr6;

    .line 1642
    .line 1643
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1644
    .line 1645
    .line 1646
    iput-object v14, v0, Lxr6;->a:Ljava/lang/String;

    .line 1647
    .line 1648
    iput-object v5, v0, Lxr6;->b:Ljava/lang/String;

    .line 1649
    .line 1650
    iput v13, v0, Lxr6;->c:I

    .line 1651
    .line 1652
    iput-object v6, v0, Lxr6;->d:Ljava/lang/String;

    .line 1653
    .line 1654
    iput-object v9, v0, Lxr6;->e:Lwr6;

    .line 1655
    .line 1656
    iput v2, v0, Lxr6;->f:I

    .line 1657
    .line 1658
    iput-object v10, v0, Lxr6;->h:Ljava/util/ArrayList;

    .line 1659
    .line 1660
    iput v3, v0, Lxr6;->n:I

    .line 1661
    .line 1662
    iput-wide v7, v0, Lxr6;->r:J

    .line 1663
    .line 1664
    iput-boolean v4, v0, Lxr6;->s:Z

    .line 1665
    .line 1666
    return-object v0

    .line 1667
    :pswitch_86
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1668
    .line 1669
    .line 1670
    move-result v0

    .line 1671
    move v15, v13

    .line 1672
    move/from16 v16, v15

    .line 1673
    .line 1674
    move/from16 v17, v16

    .line 1675
    .line 1676
    move/from16 v18, v17

    .line 1677
    .line 1678
    move/from16 v19, v18

    .line 1679
    .line 1680
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1681
    .line 1682
    .line 1683
    move-result v2

    .line 1684
    if-ge v2, v0, :cond_22

    .line 1685
    .line 1686
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1687
    .line 1688
    .line 1689
    move-result v2

    .line 1690
    int-to-char v3, v2

    .line 1691
    if-eq v3, v9, :cond_21

    .line 1692
    .line 1693
    if-eq v3, v12, :cond_20

    .line 1694
    .line 1695
    if-eq v3, v11, :cond_1f

    .line 1696
    .line 1697
    if-eq v3, v10, :cond_1e

    .line 1698
    .line 1699
    if-eq v3, v6, :cond_1d

    .line 1700
    .line 1701
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_11

    .line 1705
    :cond_1d
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v2

    .line 1709
    move/from16 v19, v2

    .line 1710
    .line 1711
    goto :goto_11

    .line 1712
    :cond_1e
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    move/from16 v18, v2

    .line 1717
    .line 1718
    goto :goto_11

    .line 1719
    :cond_1f
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    move/from16 v17, v2

    .line 1724
    .line 1725
    goto :goto_11

    .line 1726
    :cond_20
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v2

    .line 1730
    move/from16 v16, v2

    .line 1731
    .line 1732
    goto :goto_11

    .line 1733
    :cond_21
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1734
    .line 1735
    .line 1736
    move-result v2

    .line 1737
    move v15, v2

    .line 1738
    goto :goto_11

    .line 1739
    :cond_22
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1740
    .line 1741
    .line 1742
    new-instance v14, Lw8g;

    .line 1743
    .line 1744
    invoke-direct/range {v14 .. v19}, Lw8g;-><init>(IZZZZ)V

    .line 1745
    .line 1746
    .line 1747
    return-object v14

    .line 1748
    :pswitch_87
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    move-object v3, v14

    .line 1753
    move-object v7, v3

    .line 1754
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1755
    .line 1756
    .line 1757
    move-result v8

    .line 1758
    if-ge v8, v0, :cond_28

    .line 1759
    .line 1760
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1761
    .line 1762
    .line 1763
    move-result v8

    .line 1764
    int-to-char v9, v8

    .line 1765
    if-eq v9, v12, :cond_27

    .line 1766
    .line 1767
    if-eq v9, v11, :cond_26

    .line 1768
    .line 1769
    if-eq v9, v10, :cond_25

    .line 1770
    .line 1771
    if-eq v9, v6, :cond_24

    .line 1772
    .line 1773
    if-eq v9, v2, :cond_23

    .line 1774
    .line 1775
    invoke-static {v1, v8}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1776
    .line 1777
    .line 1778
    goto :goto_12

    .line 1779
    :cond_23
    invoke-static {v1, v8}, Ljjh;->q(Landroid/os/Parcel;I)D

    .line 1780
    .line 1781
    .line 1782
    move-result-wide v4

    .line 1783
    goto :goto_12

    .line 1784
    :cond_24
    sget-object v7, Lkjf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1785
    .line 1786
    invoke-static {v1, v8, v7}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v7

    .line 1790
    goto :goto_12

    .line 1791
    :cond_25
    sget-object v3, Lfr6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1792
    .line 1793
    invoke-static {v1, v8, v3}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v3

    .line 1797
    goto :goto_12

    .line 1798
    :cond_26
    invoke-static {v1, v8}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v8

    .line 1802
    move-object v14, v8

    .line 1803
    goto :goto_12

    .line 1804
    :cond_27
    invoke-static {v1, v8}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1805
    .line 1806
    .line 1807
    move-result v8

    .line 1808
    move v13, v8

    .line 1809
    goto :goto_12

    .line 1810
    :cond_28
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1811
    .line 1812
    .line 1813
    new-instance v0, Lwr6;

    .line 1814
    .line 1815
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1816
    .line 1817
    .line 1818
    iput v13, v0, Lwr6;->a:I

    .line 1819
    .line 1820
    iput-object v14, v0, Lwr6;->b:Ljava/lang/String;

    .line 1821
    .line 1822
    iput-object v3, v0, Lwr6;->c:Ljava/util/ArrayList;

    .line 1823
    .line 1824
    iput-object v7, v0, Lwr6;->d:Ljava/util/ArrayList;

    .line 1825
    .line 1826
    iput-wide v4, v0, Lwr6;->e:D

    .line 1827
    .line 1828
    return-object v0

    .line 1829
    :pswitch_88
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    move-object v2, v14

    .line 1834
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1835
    .line 1836
    .line 1837
    move-result v3

    .line 1838
    if-ge v3, v0, :cond_2c

    .line 1839
    .line 1840
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1841
    .line 1842
    .line 1843
    move-result v3

    .line 1844
    int-to-char v4, v3

    .line 1845
    if-eq v4, v12, :cond_2b

    .line 1846
    .line 1847
    if-eq v4, v11, :cond_2a

    .line 1848
    .line 1849
    if-eq v4, v10, :cond_29

    .line 1850
    .line 1851
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1852
    .line 1853
    .line 1854
    goto :goto_13

    .line 1855
    :cond_29
    invoke-static {v1, v3}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1856
    .line 1857
    .line 1858
    move-result v13

    .line 1859
    goto :goto_13

    .line 1860
    :cond_2a
    invoke-static {v1, v3}, Ljjh;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    goto :goto_13

    .line 1865
    :cond_2b
    sget-object v4, Lkjf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1866
    .line 1867
    invoke-static {v1, v3, v4}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v14

    .line 1871
    goto :goto_13

    .line 1872
    :cond_2c
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1873
    .line 1874
    .line 1875
    new-instance v0, Lfr6;

    .line 1876
    .line 1877
    invoke-direct {v0, v14, v2, v13}, Lfr6;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;I)V

    .line 1878
    .line 1879
    .line 1880
    return-object v0

    .line 1881
    :pswitch_89
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1882
    .line 1883
    .line 1884
    move-result v0

    .line 1885
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1886
    .line 1887
    .line 1888
    move-result v2

    .line 1889
    if-ge v2, v0, :cond_2e

    .line 1890
    .line 1891
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1892
    .line 1893
    .line 1894
    move-result v2

    .line 1895
    int-to-char v3, v2

    .line 1896
    if-eq v3, v12, :cond_2d

    .line 1897
    .line 1898
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_14

    .line 1902
    :cond_2d
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 1903
    .line 1904
    .line 1905
    move-result v13

    .line 1906
    goto :goto_14

    .line 1907
    :cond_2e
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 1908
    .line 1909
    .line 1910
    new-instance v0, Lh8g;

    .line 1911
    .line 1912
    invoke-direct {v0, v13}, Lh8g;-><init>(I)V

    .line 1913
    .line 1914
    .line 1915
    return-object v0

    .line 1916
    :pswitch_8a
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 1917
    .line 1918
    .line 1919
    move-result v0

    .line 1920
    move-wide/from16 v21, v4

    .line 1921
    .line 1922
    move-wide/from16 v19, v7

    .line 1923
    .line 1924
    move-wide/from16 v29, v19

    .line 1925
    .line 1926
    move-object v2, v14

    .line 1927
    move-object/from16 v16, v2

    .line 1928
    .line 1929
    move-object/from16 v17, v16

    .line 1930
    .line 1931
    move-object/from16 v18, v17

    .line 1932
    .line 1933
    move-object/from16 v23, v18

    .line 1934
    .line 1935
    move-object/from16 v25, v23

    .line 1936
    .line 1937
    move-object/from16 v26, v25

    .line 1938
    .line 1939
    move-object/from16 v27, v26

    .line 1940
    .line 1941
    move-object/from16 v28, v27

    .line 1942
    .line 1943
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1944
    .line 1945
    .line 1946
    move-result v3

    .line 1947
    if-ge v3, v0, :cond_2f

    .line 1948
    .line 1949
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1950
    .line 1951
    .line 1952
    move-result v3

    .line 1953
    int-to-char v4, v3

    .line 1954
    packed-switch v4, :pswitch_data_c

    .line 1955
    .line 1956
    .line 1957
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 1958
    .line 1959
    .line 1960
    goto :goto_15

    .line 1961
    :pswitch_8b
    invoke-static {v1, v3}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 1962
    .line 1963
    .line 1964
    move-result-wide v3

    .line 1965
    move-wide/from16 v29, v3

    .line 1966
    .line 1967
    goto :goto_15

    .line 1968
    :pswitch_8c
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v28

    .line 1972
    goto :goto_15

    .line 1973
    :pswitch_8d
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v27

    .line 1977
    goto :goto_15

    .line 1978
    :pswitch_8e
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v26

    .line 1982
    goto :goto_15

    .line 1983
    :pswitch_8f
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v25

    .line 1987
    goto :goto_15

    .line 1988
    :pswitch_90
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v2

    .line 1992
    goto :goto_15

    .line 1993
    :pswitch_91
    invoke-static {v1, v3}, Ljjh;->f(Landroid/os/Parcel;I)[J

    .line 1994
    .line 1995
    .line 1996
    move-result-object v23

    .line 1997
    goto :goto_15

    .line 1998
    :pswitch_92
    invoke-static {v1, v3}, Ljjh;->q(Landroid/os/Parcel;I)D

    .line 1999
    .line 2000
    .line 2001
    move-result-wide v3

    .line 2002
    move-wide/from16 v21, v3

    .line 2003
    .line 2004
    goto :goto_15

    .line 2005
    :pswitch_93
    invoke-static {v1, v3}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 2006
    .line 2007
    .line 2008
    move-result-wide v3

    .line 2009
    move-wide/from16 v19, v3

    .line 2010
    .line 2011
    goto :goto_15

    .line 2012
    :pswitch_94
    invoke-static {v1, v3}, Ljjh;->o(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v18

    .line 2016
    goto :goto_15

    .line 2017
    :pswitch_95
    sget-object v4, Lxr6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2018
    .line 2019
    invoke-static {v1, v3, v4}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v3

    .line 2023
    move-object/from16 v17, v3

    .line 2024
    .line 2025
    check-cast v17, Lxr6;

    .line 2026
    .line 2027
    goto :goto_15

    .line 2028
    :pswitch_96
    sget-object v4, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2029
    .line 2030
    invoke-static {v1, v3, v4}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v3

    .line 2034
    move-object/from16 v16, v3

    .line 2035
    .line 2036
    check-cast v16, Lcom/google/android/gms/cast/MediaInfo;

    .line 2037
    .line 2038
    goto :goto_15

    .line 2039
    :cond_2f
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2040
    .line 2041
    .line 2042
    new-instance v15, Ldr6;

    .line 2043
    .line 2044
    sget-object v0, Lcb1;->a:Ljava/util/regex/Pattern;

    .line 2045
    .line 2046
    if-eqz v2, :cond_30

    .line 2047
    .line 2048
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 2049
    .line 2050
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2051
    .line 2052
    .line 2053
    move-object/from16 v24, v0

    .line 2054
    .line 2055
    goto :goto_16

    .line 2056
    :catch_1
    :cond_30
    move-object/from16 v24, v14

    .line 2057
    .line 2058
    :goto_16
    invoke-direct/range {v15 .. v30}, Ldr6;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lxr6;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2059
    .line 2060
    .line 2061
    return-object v15

    .line 2062
    :pswitch_97
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2063
    .line 2064
    .line 2065
    move-result v0

    .line 2066
    move-wide/from16 v16, v7

    .line 2067
    .line 2068
    move-wide/from16 v18, v16

    .line 2069
    .line 2070
    move-wide/from16 v22, v18

    .line 2071
    .line 2072
    move-object/from16 v20, v14

    .line 2073
    .line 2074
    move-object/from16 v21, v20

    .line 2075
    .line 2076
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2077
    .line 2078
    .line 2079
    move-result v3

    .line 2080
    if-ge v3, v0, :cond_36

    .line 2081
    .line 2082
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2083
    .line 2084
    .line 2085
    move-result v3

    .line 2086
    int-to-char v4, v3

    .line 2087
    if-eq v4, v12, :cond_35

    .line 2088
    .line 2089
    if-eq v4, v11, :cond_34

    .line 2090
    .line 2091
    if-eq v4, v10, :cond_33

    .line 2092
    .line 2093
    if-eq v4, v6, :cond_32

    .line 2094
    .line 2095
    if-eq v4, v2, :cond_31

    .line 2096
    .line 2097
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2098
    .line 2099
    .line 2100
    goto :goto_17

    .line 2101
    :cond_31
    invoke-static {v1, v3}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 2102
    .line 2103
    .line 2104
    move-result-wide v3

    .line 2105
    move-wide/from16 v22, v3

    .line 2106
    .line 2107
    goto :goto_17

    .line 2108
    :cond_32
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v3

    .line 2112
    move-object/from16 v21, v3

    .line 2113
    .line 2114
    goto :goto_17

    .line 2115
    :cond_33
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v3

    .line 2119
    move-object/from16 v20, v3

    .line 2120
    .line 2121
    goto :goto_17

    .line 2122
    :cond_34
    invoke-static {v1, v3}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 2123
    .line 2124
    .line 2125
    move-result-wide v3

    .line 2126
    move-wide/from16 v18, v3

    .line 2127
    .line 2128
    goto :goto_17

    .line 2129
    :cond_35
    invoke-static {v1, v3}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 2130
    .line 2131
    .line 2132
    move-result-wide v3

    .line 2133
    move-wide/from16 v16, v3

    .line 2134
    .line 2135
    goto :goto_17

    .line 2136
    :cond_36
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2137
    .line 2138
    .line 2139
    new-instance v15, Laa;

    .line 2140
    .line 2141
    invoke-direct/range {v15 .. v23}, Laa;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 2142
    .line 2143
    .line 2144
    return-object v15

    .line 2145
    :pswitch_98
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2146
    .line 2147
    .line 2148
    move-result v0

    .line 2149
    move-object/from16 v16, v14

    .line 2150
    .line 2151
    move-object/from16 v17, v16

    .line 2152
    .line 2153
    move-object/from16 v18, v17

    .line 2154
    .line 2155
    move-object/from16 v19, v18

    .line 2156
    .line 2157
    move-object/from16 v20, v19

    .line 2158
    .line 2159
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2160
    .line 2161
    .line 2162
    move-result v2

    .line 2163
    if-ge v2, v0, :cond_3c

    .line 2164
    .line 2165
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2166
    .line 2167
    .line 2168
    move-result v2

    .line 2169
    int-to-char v3, v2

    .line 2170
    if-eq v3, v9, :cond_3b

    .line 2171
    .line 2172
    if-eq v3, v12, :cond_3a

    .line 2173
    .line 2174
    if-eq v3, v11, :cond_39

    .line 2175
    .line 2176
    if-eq v3, v10, :cond_38

    .line 2177
    .line 2178
    if-eq v3, v6, :cond_37

    .line 2179
    .line 2180
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2181
    .line 2182
    .line 2183
    goto :goto_18

    .line 2184
    :cond_37
    invoke-static {v1, v2}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v20

    .line 2188
    goto :goto_18

    .line 2189
    :cond_38
    sget-object v3, Lb2h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2190
    .line 2191
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v2

    .line 2195
    move-object/from16 v19, v2

    .line 2196
    .line 2197
    check-cast v19, Lb2h;

    .line 2198
    .line 2199
    goto :goto_18

    .line 2200
    :cond_39
    sget-object v3, Lx60;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2201
    .line 2202
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v2

    .line 2206
    move-object/from16 v18, v2

    .line 2207
    .line 2208
    check-cast v18, Lx60;

    .line 2209
    .line 2210
    goto :goto_18

    .line 2211
    :cond_3a
    sget-object v3, Lqog;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2212
    .line 2213
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    move-object/from16 v17, v2

    .line 2218
    .line 2219
    check-cast v17, Lqog;

    .line 2220
    .line 2221
    goto :goto_18

    .line 2222
    :cond_3b
    sget-object v3, Lywe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2223
    .line 2224
    invoke-static {v1, v2, v3}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v2

    .line 2228
    move-object/from16 v16, v2

    .line 2229
    .line 2230
    check-cast v16, Lywe;

    .line 2231
    .line 2232
    goto :goto_18

    .line 2233
    :cond_3c
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2234
    .line 2235
    .line 2236
    new-instance v15, Lw60;

    .line 2237
    .line 2238
    invoke-direct/range {v15 .. v20}, Lw60;-><init>(Lywe;Lqog;Lx60;Lb2h;Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    return-object v15

    .line 2242
    :pswitch_99
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2243
    .line 2244
    .line 2245
    move-result v0

    .line 2246
    move v4, v9

    .line 2247
    move v2, v13

    .line 2248
    move v3, v2

    .line 2249
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2250
    .line 2251
    .line 2252
    move-result v5

    .line 2253
    if-ge v5, v0, :cond_41

    .line 2254
    .line 2255
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2256
    .line 2257
    .line 2258
    move-result v5

    .line 2259
    int-to-char v6, v5

    .line 2260
    if-eq v6, v9, :cond_40

    .line 2261
    .line 2262
    if-eq v6, v12, :cond_3f

    .line 2263
    .line 2264
    if-eq v6, v11, :cond_3e

    .line 2265
    .line 2266
    if-eq v6, v10, :cond_3d

    .line 2267
    .line 2268
    invoke-static {v1, v5}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2269
    .line 2270
    .line 2271
    goto :goto_19

    .line 2272
    :cond_3d
    invoke-static {v1, v5}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v4

    .line 2276
    goto :goto_19

    .line 2277
    :cond_3e
    invoke-static {v1, v5}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2278
    .line 2279
    .line 2280
    move-result v3

    .line 2281
    goto :goto_19

    .line 2282
    :cond_3f
    invoke-static {v1, v5}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2283
    .line 2284
    .line 2285
    move-result v2

    .line 2286
    goto :goto_19

    .line 2287
    :cond_40
    invoke-static {v1, v5}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2288
    .line 2289
    .line 2290
    move-result v13

    .line 2291
    goto :goto_19

    .line 2292
    :cond_41
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2293
    .line 2294
    .line 2295
    new-instance v0, Lmn2;

    .line 2296
    .line 2297
    invoke-direct {v0, v13, v2, v3, v4}, Lmn2;-><init>(IIIZ)V

    .line 2298
    .line 2299
    .line 2300
    return-object v0

    .line 2301
    :pswitch_9a
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2302
    .line 2303
    .line 2304
    move-result v0

    .line 2305
    new-instance v2, Ljava/util/ArrayList;

    .line 2306
    .line 2307
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2308
    .line 2309
    .line 2310
    new-instance v3, Ljava/util/ArrayList;

    .line 2311
    .line 2312
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2313
    .line 2314
    .line 2315
    new-instance v4, Ljava/util/ArrayList;

    .line 2316
    .line 2317
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2318
    .line 2319
    .line 2320
    new-instance v5, Ljava/util/ArrayList;

    .line 2321
    .line 2322
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2323
    .line 2324
    .line 2325
    new-instance v6, Ljava/util/ArrayList;

    .line 2326
    .line 2327
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2328
    .line 2329
    .line 2330
    new-instance v7, Ljava/util/ArrayList;

    .line 2331
    .line 2332
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2333
    .line 2334
    .line 2335
    move-object/from16 v20, v4

    .line 2336
    .line 2337
    move-object/from16 v18, v5

    .line 2338
    .line 2339
    move-object/from16 v17, v6

    .line 2340
    .line 2341
    move-object/from16 v16, v7

    .line 2342
    .line 2343
    move/from16 v19, v13

    .line 2344
    .line 2345
    move-object v5, v14

    .line 2346
    move-object v6, v5

    .line 2347
    move-object v7, v6

    .line 2348
    move-object v8, v7

    .line 2349
    move-object v9, v8

    .line 2350
    move-object v10, v9

    .line 2351
    move-object v11, v10

    .line 2352
    move-object v12, v11

    .line 2353
    move-object v15, v12

    .line 2354
    move-object/from16 v21, v15

    .line 2355
    .line 2356
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2357
    .line 2358
    .line 2359
    move-result v4

    .line 2360
    if-ge v4, v0, :cond_42

    .line 2361
    .line 2362
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2363
    .line 2364
    .line 2365
    move-result v4

    .line 2366
    move-object/from16 v22, v8

    .line 2367
    .line 2368
    int-to-char v8, v4

    .line 2369
    packed-switch v8, :pswitch_data_d

    .line 2370
    .line 2371
    .line 2372
    invoke-static {v1, v4}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2373
    .line 2374
    .line 2375
    :goto_1b
    move-object/from16 v8, v22

    .line 2376
    .line 2377
    goto :goto_1a

    .line 2378
    :pswitch_9b
    sget-object v8, Lmue;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2379
    .line 2380
    invoke-static {v1, v4, v8}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v4

    .line 2384
    move-object/from16 v16, v4

    .line 2385
    .line 2386
    goto :goto_1b

    .line 2387
    :pswitch_9c
    sget-object v8, Li5e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2388
    .line 2389
    invoke-static {v1, v4, v8}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v4

    .line 2393
    move-object/from16 v17, v4

    .line 2394
    .line 2395
    goto :goto_1b

    .line 2396
    :pswitch_9d
    sget-object v8, Lmue;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2397
    .line 2398
    invoke-static {v1, v4, v8}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v4

    .line 2402
    move-object/from16 v18, v4

    .line 2403
    .line 2404
    goto :goto_1b

    .line 2405
    :pswitch_9e
    invoke-static {v1, v4}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 2406
    .line 2407
    .line 2408
    move-result v4

    .line 2409
    move/from16 v19, v4

    .line 2410
    .line 2411
    goto :goto_1b

    .line 2412
    :pswitch_9f
    sget-object v8, Lqx5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2413
    .line 2414
    invoke-static {v1, v4, v8}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v4

    .line 2418
    move-object/from16 v20, v4

    .line 2419
    .line 2420
    goto :goto_1b

    .line 2421
    :pswitch_a0
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v4

    .line 2425
    move-object/from16 v21, v4

    .line 2426
    .line 2427
    goto :goto_1b

    .line 2428
    :pswitch_a1
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v4

    .line 2432
    move-object v8, v4

    .line 2433
    goto :goto_1a

    .line 2434
    :pswitch_a2
    sget-object v3, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2435
    .line 2436
    invoke-static {v1, v4, v3}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v3

    .line 2440
    goto :goto_1b

    .line 2441
    :pswitch_a3
    sget-object v5, Ljbe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2442
    .line 2443
    invoke-static {v1, v4, v5}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v4

    .line 2447
    check-cast v4, Ljbe;

    .line 2448
    .line 2449
    move-object v5, v4

    .line 2450
    goto :goto_1b

    .line 2451
    :pswitch_a4
    sget-object v2, Leff;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2452
    .line 2453
    invoke-static {v1, v4, v2}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v2

    .line 2457
    goto :goto_1b

    .line 2458
    :pswitch_a5
    invoke-static {v1, v4}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2459
    .line 2460
    .line 2461
    move-result v4

    .line 2462
    move v13, v4

    .line 2463
    goto :goto_1b

    .line 2464
    :pswitch_a6
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v4

    .line 2468
    move-object v6, v4

    .line 2469
    goto :goto_1b

    .line 2470
    :pswitch_a7
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v4

    .line 2474
    move-object v7, v4

    .line 2475
    goto :goto_1b

    .line 2476
    :pswitch_a8
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v4

    .line 2480
    move-object v15, v4

    .line 2481
    goto :goto_1b

    .line 2482
    :pswitch_a9
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v4

    .line 2486
    move-object v12, v4

    .line 2487
    goto :goto_1b

    .line 2488
    :pswitch_aa
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v4

    .line 2492
    move-object v11, v4

    .line 2493
    goto :goto_1b

    .line 2494
    :pswitch_ab
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v4

    .line 2498
    move-object v10, v4

    .line 2499
    goto :goto_1b

    .line 2500
    :pswitch_ac
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v4

    .line 2504
    move-object v9, v4

    .line 2505
    goto/16 :goto_1b

    .line 2506
    .line 2507
    :pswitch_ad
    invoke-static {v1, v4}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v4

    .line 2511
    move-object v14, v4

    .line 2512
    goto/16 :goto_1b

    .line 2513
    .line 2514
    :cond_42
    move-object/from16 v22, v8

    .line 2515
    .line 2516
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2517
    .line 2518
    .line 2519
    new-instance v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    .line 2520
    .line 2521
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2522
    .line 2523
    .line 2524
    iput-object v14, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->a:Ljava/lang/String;

    .line 2525
    .line 2526
    iput-object v9, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->b:Ljava/lang/String;

    .line 2527
    .line 2528
    iput-object v10, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->c:Ljava/lang/String;

    .line 2529
    .line 2530
    iput-object v11, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->d:Ljava/lang/String;

    .line 2531
    .line 2532
    iput-object v12, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->e:Ljava/lang/String;

    .line 2533
    .line 2534
    iput-object v15, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->f:Ljava/lang/String;

    .line 2535
    .line 2536
    iput-object v7, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->h:Ljava/lang/String;

    .line 2537
    .line 2538
    iput-object v6, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->n:Ljava/lang/String;

    .line 2539
    .line 2540
    iput v13, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->r:I

    .line 2541
    .line 2542
    iput-object v2, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->s:Ljava/util/ArrayList;

    .line 2543
    .line 2544
    iput-object v5, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->w:Ljbe;

    .line 2545
    .line 2546
    iput-object v3, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->x:Ljava/util/ArrayList;

    .line 2547
    .line 2548
    move-object/from16 v14, v22

    .line 2549
    .line 2550
    iput-object v14, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->y:Ljava/lang/String;

    .line 2551
    .line 2552
    move-object/from16 v14, v21

    .line 2553
    .line 2554
    iput-object v14, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->H:Ljava/lang/String;

    .line 2555
    .line 2556
    move-object/from16 v4, v20

    .line 2557
    .line 2558
    iput-object v4, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->I:Ljava/util/ArrayList;

    .line 2559
    .line 2560
    move/from16 v13, v19

    .line 2561
    .line 2562
    iput-boolean v13, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->J:Z

    .line 2563
    .line 2564
    move-object/from16 v5, v18

    .line 2565
    .line 2566
    iput-object v5, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->K:Ljava/util/ArrayList;

    .line 2567
    .line 2568
    move-object/from16 v6, v17

    .line 2569
    .line 2570
    iput-object v6, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->L:Ljava/util/ArrayList;

    .line 2571
    .line 2572
    move-object/from16 v7, v16

    .line 2573
    .line 2574
    iput-object v7, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->M:Ljava/util/ArrayList;

    .line 2575
    .line 2576
    return-object v0

    .line 2577
    :pswitch_ae
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2578
    .line 2579
    .line 2580
    move-result v0

    .line 2581
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2582
    .line 2583
    .line 2584
    move-result v2

    .line 2585
    if-ge v2, v0, :cond_45

    .line 2586
    .line 2587
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2588
    .line 2589
    .line 2590
    move-result v2

    .line 2591
    int-to-char v3, v2

    .line 2592
    if-eq v3, v12, :cond_44

    .line 2593
    .line 2594
    if-eq v3, v11, :cond_43

    .line 2595
    .line 2596
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2597
    .line 2598
    .line 2599
    goto :goto_1c

    .line 2600
    :cond_43
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2601
    .line 2602
    .line 2603
    move-result v13

    .line 2604
    goto :goto_1c

    .line 2605
    :cond_44
    sget-object v3, Landroid/graphics/PointF;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2606
    .line 2607
    invoke-static {v1, v2, v3}, Ljjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v2

    .line 2611
    move-object v14, v2

    .line 2612
    check-cast v14, [Landroid/graphics/PointF;

    .line 2613
    .line 2614
    goto :goto_1c

    .line 2615
    :cond_45
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2616
    .line 2617
    .line 2618
    new-instance v0, Lmvf;

    .line 2619
    .line 2620
    invoke-direct {v0, v14, v13}, Lmvf;-><init>([Landroid/graphics/PointF;I)V

    .line 2621
    .line 2622
    .line 2623
    return-object v0

    .line 2624
    :pswitch_af
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2625
    .line 2626
    .line 2627
    move-result v0

    .line 2628
    move-object v2, v14

    .line 2629
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2630
    .line 2631
    .line 2632
    move-result v3

    .line 2633
    if-ge v3, v0, :cond_49

    .line 2634
    .line 2635
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2636
    .line 2637
    .line 2638
    move-result v3

    .line 2639
    int-to-char v4, v3

    .line 2640
    if-eq v4, v12, :cond_48

    .line 2641
    .line 2642
    if-eq v4, v11, :cond_47

    .line 2643
    .line 2644
    if-eq v4, v10, :cond_46

    .line 2645
    .line 2646
    invoke-static {v1, v3}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2647
    .line 2648
    .line 2649
    goto :goto_1d

    .line 2650
    :cond_46
    invoke-static {v1, v3}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2651
    .line 2652
    .line 2653
    move-result v3

    .line 2654
    move v13, v3

    .line 2655
    goto :goto_1d

    .line 2656
    :cond_47
    invoke-static {v1, v3}, Ljjh;->b(Landroid/os/Parcel;I)[B

    .line 2657
    .line 2658
    .line 2659
    move-result-object v2

    .line 2660
    goto :goto_1d

    .line 2661
    :cond_48
    invoke-static {v1, v3}, Ljjh;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v3

    .line 2665
    move-object v14, v3

    .line 2666
    goto :goto_1d

    .line 2667
    :cond_49
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2668
    .line 2669
    .line 2670
    new-instance v0, Lld5;

    .line 2671
    .line 2672
    invoke-direct {v0, v13, v14, v2}, Lld5;-><init>(ILjava/lang/String;[B)V

    .line 2673
    .line 2674
    .line 2675
    return-object v0

    .line 2676
    :pswitch_b0
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2677
    .line 2678
    .line 2679
    move-result v0

    .line 2680
    move v2, v3

    .line 2681
    move v6, v13

    .line 2682
    move v7, v6

    .line 2683
    move v8, v7

    .line 2684
    move-object v9, v14

    .line 2685
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2686
    .line 2687
    .line 2688
    move-result v10

    .line 2689
    if-ge v10, v0, :cond_4a

    .line 2690
    .line 2691
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2692
    .line 2693
    .line 2694
    move-result v10

    .line 2695
    int-to-char v11, v10

    .line 2696
    packed-switch v11, :pswitch_data_e

    .line 2697
    .line 2698
    .line 2699
    invoke-static {v1, v10}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2700
    .line 2701
    .line 2702
    goto :goto_1e

    .line 2703
    :pswitch_b1
    sget-object v9, Lm18;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2704
    .line 2705
    invoke-static {v1, v10, v9}, Ljjh;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v9

    .line 2709
    goto :goto_1e

    .line 2710
    :pswitch_b2
    invoke-static {v1, v10}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 2711
    .line 2712
    .line 2713
    move-result v8

    .line 2714
    goto :goto_1e

    .line 2715
    :pswitch_b3
    invoke-static {v1, v10}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 2716
    .line 2717
    .line 2718
    move-result v7

    .line 2719
    goto :goto_1e

    .line 2720
    :pswitch_b4
    invoke-static {v1, v10}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 2721
    .line 2722
    .line 2723
    move-result v2

    .line 2724
    goto :goto_1e

    .line 2725
    :pswitch_b5
    invoke-static {v1, v10}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2726
    .line 2727
    .line 2728
    move-result v6

    .line 2729
    goto :goto_1e

    .line 2730
    :pswitch_b6
    invoke-static {v1, v10}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2731
    .line 2732
    .line 2733
    move-result v10

    .line 2734
    move v13, v10

    .line 2735
    goto :goto_1e

    .line 2736
    :pswitch_b7
    invoke-static {v1, v10}, Ljjh;->r(Landroid/os/Parcel;I)F

    .line 2737
    .line 2738
    .line 2739
    move-result v3

    .line 2740
    goto :goto_1e

    .line 2741
    :pswitch_b8
    invoke-static {v1, v10}, Ljjh;->q(Landroid/os/Parcel;I)D

    .line 2742
    .line 2743
    .line 2744
    move-result-wide v4

    .line 2745
    goto :goto_1e

    .line 2746
    :pswitch_b9
    sget-object v11, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2747
    .line 2748
    invoke-static {v1, v10, v11}, Ljjh;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v10

    .line 2752
    check-cast v10, Lcom/google/android/gms/maps/model/LatLng;

    .line 2753
    .line 2754
    move-object v14, v10

    .line 2755
    goto :goto_1e

    .line 2756
    :cond_4a
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2757
    .line 2758
    .line 2759
    new-instance v0, Lmf2;

    .line 2760
    .line 2761
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2762
    .line 2763
    .line 2764
    iput-object v14, v0, Lmf2;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 2765
    .line 2766
    iput-wide v4, v0, Lmf2;->b:D

    .line 2767
    .line 2768
    iput v3, v0, Lmf2;->c:F

    .line 2769
    .line 2770
    iput v13, v0, Lmf2;->d:I

    .line 2771
    .line 2772
    iput v6, v0, Lmf2;->e:I

    .line 2773
    .line 2774
    iput v2, v0, Lmf2;->f:F

    .line 2775
    .line 2776
    iput-boolean v7, v0, Lmf2;->h:Z

    .line 2777
    .line 2778
    iput-boolean v8, v0, Lmf2;->n:Z

    .line 2779
    .line 2780
    iput-object v9, v0, Lmf2;->r:Ljava/util/ArrayList;

    .line 2781
    .line 2782
    return-object v0

    .line 2783
    :pswitch_ba
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2784
    .line 2785
    .line 2786
    move-result v0

    .line 2787
    move-wide v15, v7

    .line 2788
    move-wide/from16 v17, v15

    .line 2789
    .line 2790
    move/from16 v19, v13

    .line 2791
    .line 2792
    move/from16 v20, v19

    .line 2793
    .line 2794
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2795
    .line 2796
    .line 2797
    move-result v2

    .line 2798
    if-ge v2, v0, :cond_4f

    .line 2799
    .line 2800
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2801
    .line 2802
    .line 2803
    move-result v2

    .line 2804
    int-to-char v3, v2

    .line 2805
    if-eq v3, v12, :cond_4e

    .line 2806
    .line 2807
    if-eq v3, v11, :cond_4d

    .line 2808
    .line 2809
    if-eq v3, v10, :cond_4c

    .line 2810
    .line 2811
    if-eq v3, v6, :cond_4b

    .line 2812
    .line 2813
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2814
    .line 2815
    .line 2816
    goto :goto_1f

    .line 2817
    :cond_4b
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 2818
    .line 2819
    .line 2820
    move-result v2

    .line 2821
    move/from16 v20, v2

    .line 2822
    .line 2823
    goto :goto_1f

    .line 2824
    :cond_4c
    invoke-static {v1, v2}, Ljjh;->n(Landroid/os/Parcel;I)Z

    .line 2825
    .line 2826
    .line 2827
    move-result v2

    .line 2828
    move/from16 v19, v2

    .line 2829
    .line 2830
    goto :goto_1f

    .line 2831
    :cond_4d
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 2832
    .line 2833
    .line 2834
    move-result-wide v2

    .line 2835
    move-wide/from16 v17, v2

    .line 2836
    .line 2837
    goto :goto_1f

    .line 2838
    :cond_4e
    invoke-static {v1, v2}, Ljjh;->w(Landroid/os/Parcel;I)J

    .line 2839
    .line 2840
    .line 2841
    move-result-wide v2

    .line 2842
    move-wide v15, v2

    .line 2843
    goto :goto_1f

    .line 2844
    :cond_4f
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2845
    .line 2846
    .line 2847
    new-instance v14, Lbr6;

    .line 2848
    .line 2849
    invoke-direct/range {v14 .. v20}, Lbr6;-><init>(JJZZ)V

    .line 2850
    .line 2851
    .line 2852
    return-object v14

    .line 2853
    :pswitch_bb
    invoke-static {v1}, Ljjh;->z(Landroid/os/Parcel;)I

    .line 2854
    .line 2855
    .line 2856
    move-result v0

    .line 2857
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2858
    .line 2859
    .line 2860
    move-result v2

    .line 2861
    if-ge v2, v0, :cond_51

    .line 2862
    .line 2863
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2864
    .line 2865
    .line 2866
    move-result v2

    .line 2867
    int-to-char v3, v2

    .line 2868
    if-eq v3, v12, :cond_50

    .line 2869
    .line 2870
    invoke-static {v1, v2}, Ljjh;->y(Landroid/os/Parcel;I)V

    .line 2871
    .line 2872
    .line 2873
    goto :goto_20

    .line 2874
    :cond_50
    invoke-static {v1, v2}, Ljjh;->u(Landroid/os/Parcel;I)I

    .line 2875
    .line 2876
    .line 2877
    move-result v13

    .line 2878
    goto :goto_20

    .line 2879
    :cond_51
    invoke-static {v1, v0}, Ljjh;->m(Landroid/os/Parcel;I)V

    .line 2880
    .line 2881
    .line 2882
    new-instance v0, Lh6g;

    .line 2883
    .line 2884
    invoke-direct {v0, v13}, Lh6g;-><init>(I)V

    .line 2885
    .line 2886
    .line 2887
    return-object v0

    .line 2888
    nop

    .line 2889
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_bb
        :pswitch_ba
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_7b
        :pswitch_72
        :pswitch_5c
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_47
        :pswitch_37
        :pswitch_36
        :pswitch_29
        :pswitch_21
        :pswitch_20
        :pswitch_13
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    :pswitch_data_2
    .packed-switch 0x2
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
    .end packed-switch

    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    :pswitch_data_6
    .packed-switch 0x1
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
        :pswitch_3a
        :pswitch_39
        :pswitch_38
    .end packed-switch

    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
    .end packed-switch

    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
    .end packed-switch

    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    :pswitch_data_9
    .packed-switch 0x2
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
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
    .end packed-switch

    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    :pswitch_data_a
    .packed-switch 0x2
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
    .end packed-switch

    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    :pswitch_data_b
    .packed-switch 0x2
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
    .end packed-switch

    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    :pswitch_data_c
    .packed-switch 0x2
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
    .end packed-switch

    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    :pswitch_data_d
    .packed-switch 0x2
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
    .end packed-switch

    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    :pswitch_data_e
    .packed-switch 0x2
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ln6g;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lgeg;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Ldt;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lv60;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lk7g;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/wearable/ConnectionConfiguration;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lpx5;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lxc0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Ly14;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Ly6g;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaTrack;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lay6;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lyr6;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lxr6;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lw8g;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lwr6;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lfr6;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lh8g;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Ldr6;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Laa;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lw60;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lmn2;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lmvf;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lld5;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lmf2;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lbr6;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lh6g;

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
