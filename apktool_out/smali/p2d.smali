.class public final Lp2d;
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
    iput-byte p1, p0, Lp2d;->a:B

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lp2d;->a:B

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
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    move v8, v3

    .line 26
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    if-ge v9, v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    int-to-char v11, v9

    .line 37
    if-eq v11, v7, :cond_3

    .line 38
    .line 39
    if-eq v11, v6, :cond_2

    .line 40
    .line 41
    if-eq v11, v5, :cond_1

    .line 42
    .line 43
    if-eq v11, v4, :cond_0

    .line 44
    .line 45
    invoke-static {v1, v9}, Luse;->y(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v1, v9}, Luse;->r(Landroid/os/Parcel;I)F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v1, v9}, Luse;->r(Landroid/os/Parcel;I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v1, v9}, Luse;->r(Landroid/os/Parcel;I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object v10, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    invoke-static {v1, v9, v10}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lcom/google/android/gms/maps/model/LatLng;

    .line 71
    .line 72
    move-object v10, v9

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 78
    .line 79
    invoke-direct {v0, v10, v2, v3, v8}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_0
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    move v6, v9

    .line 88
    move v7, v6

    .line 89
    move-object v2, v10

    .line 90
    move-object v3, v2

    .line 91
    move-object v4, v3

    .line 92
    move-object v5, v4

    .line 93
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-ge v8, v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    int-to-char v9, v8

    .line 104
    packed-switch v9, :pswitch_data_1

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v8}, Luse;->y(Landroid/os/Parcel;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_1
    invoke-static {v1, v8}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    goto :goto_1

    .line 116
    :pswitch_2
    invoke-static {v1, v8}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    goto :goto_1

    .line 121
    :pswitch_3
    sget-object v5, Lfm7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 122
    .line 123
    invoke-static {v1, v8, v5}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lfm7;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_4
    invoke-static {v1, v8}, Luse;->t(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    goto :goto_1

    .line 135
    :pswitch_5
    invoke-static {v1, v8}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_1

    .line 140
    :pswitch_6
    invoke-static {v1, v8}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lia1;

    .line 149
    .line 150
    invoke-direct/range {v1 .. v7}, Lia1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lfm7;ZZ)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_7
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    move-wide v14, v2

    .line 159
    move-wide/from16 v22, v14

    .line 160
    .line 161
    move-object v12, v10

    .line 162
    move-object v13, v12

    .line 163
    move-object/from16 v16, v13

    .line 164
    .line 165
    move-object/from16 v17, v16

    .line 166
    .line 167
    move-object/from16 v18, v17

    .line 168
    .line 169
    move-object/from16 v19, v18

    .line 170
    .line 171
    move-object/from16 v20, v19

    .line 172
    .line 173
    move-object/from16 v21, v20

    .line 174
    .line 175
    move-object/from16 v24, v21

    .line 176
    .line 177
    move-object/from16 v25, v24

    .line 178
    .line 179
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-ge v2, v0, :cond_6

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    int-to-char v3, v2

    .line 190
    packed-switch v3, :pswitch_data_2

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2}, Luse;->y(Landroid/os/Parcel;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :pswitch_8
    sget-object v3, Lh9c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 198
    .line 199
    invoke-static {v1, v2, v3}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lh9c;

    .line 204
    .line 205
    move-object/from16 v25, v2

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_9
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object/from16 v24, v2

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :pswitch_a
    invoke-static {v1, v2}, Luse;->w(Landroid/os/Parcel;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    move-wide/from16 v22, v2

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :pswitch_b
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object/from16 v21, v2

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :pswitch_c
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    move-object/from16 v20, v2

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :pswitch_d
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object/from16 v19, v2

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :pswitch_e
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object/from16 v18, v2

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :pswitch_f
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move-object/from16 v17, v2

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :pswitch_10
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object/from16 v16, v2

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :pswitch_11
    invoke-static {v1, v2}, Luse;->w(Landroid/os/Parcel;I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    move-wide v14, v2

    .line 269
    goto :goto_2

    .line 270
    :pswitch_12
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object v13, v2

    .line 275
    goto :goto_2

    .line 276
    :pswitch_13
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object v12, v2

    .line 281
    goto :goto_2

    .line 282
    :cond_6
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 283
    .line 284
    .line 285
    new-instance v11, Ly9;

    .line 286
    .line 287
    invoke-direct/range {v11 .. v25}, Ly9;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lh9c;)V

    .line 288
    .line 289
    .line 290
    return-object v11

    .line 291
    :pswitch_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :try_start_0
    invoke-static {v0}, Ldz;->a(Ljava/lang/String;)Ldz;

    .line 296
    .line 297
    .line 298
    move-result-object v10
    :try_end_0
    .catch Lcz; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    goto :goto_3

    .line 300
    :catch_0
    move-exception v0

    .line 301
    invoke-static {v0}, Lxub;->m(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :goto_3
    return-object v10

    .line 305
    :pswitch_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    .line 310
    .line 311
    .line 312
    move-result-object v10
    :try_end_1
    .catch Le1c; {:try_start_1 .. :try_end_1} :catch_1

    .line 313
    goto :goto_4

    .line 314
    :catch_1
    move-exception v0

    .line 315
    invoke-static {v0}, Lxub;->m(Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    :goto_4
    return-object v10

    .line 319
    :pswitch_16
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    move-object v12, v10

    .line 324
    move-object v13, v12

    .line 325
    move-object v14, v13

    .line 326
    move-object v15, v14

    .line 327
    move-object/from16 v16, v15

    .line 328
    .line 329
    move-object/from16 v17, v16

    .line 330
    .line 331
    move-object/from16 v18, v17

    .line 332
    .line 333
    move-object/from16 v19, v18

    .line 334
    .line 335
    move-object/from16 v20, v19

    .line 336
    .line 337
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-ge v2, v0, :cond_7

    .line 342
    .line 343
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    int-to-char v3, v2

    .line 348
    packed-switch v3, :pswitch_data_3

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v2}, Luse;->y(Landroid/os/Parcel;I)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :pswitch_17
    sget-object v3, Lhv8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 356
    .line 357
    invoke-static {v1, v2, v3}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    move-object/from16 v20, v2

    .line 362
    .line 363
    check-cast v20, Lhv8;

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :pswitch_18
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v19

    .line 370
    goto :goto_5

    .line 371
    :pswitch_19
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v18

    .line 375
    goto :goto_5

    .line 376
    :pswitch_1a
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v17

    .line 380
    goto :goto_5

    .line 381
    :pswitch_1b
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 382
    .line 383
    invoke-static {v1, v2, v3}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    move-object/from16 v16, v2

    .line 388
    .line 389
    check-cast v16, Landroid/net/Uri;

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :pswitch_1c
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    goto :goto_5

    .line 397
    :pswitch_1d
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    goto :goto_5

    .line 402
    :pswitch_1e
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    goto :goto_5

    .line 407
    :pswitch_1f
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    goto :goto_5

    .line 412
    :cond_7
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 413
    .line 414
    .line 415
    new-instance v11, Lbha;

    .line 416
    .line 417
    invoke-direct/range {v11 .. v20}, Lbha;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhv8;)V

    .line 418
    .line 419
    .line 420
    return-object v11

    .line 421
    :pswitch_20
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    move-object v2, v10

    .line 426
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-ge v3, v0, :cond_a

    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    int-to-char v5, v3

    .line 437
    if-eq v5, v7, :cond_9

    .line 438
    .line 439
    if-eq v5, v4, :cond_8

    .line 440
    .line 441
    invoke-static {v1, v3}, Luse;->y(Landroid/os/Parcel;I)V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_8
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 446
    .line 447
    invoke-static {v1, v3, v2}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_9
    invoke-static {v1, v3}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    goto :goto_6

    .line 459
    :cond_a
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 460
    .line 461
    .line 462
    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 463
    .line 464
    invoke-direct {v0, v10, v2}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 465
    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_21
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-ge v2, v0, :cond_c

    .line 477
    .line 478
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    int-to-char v3, v2

    .line 483
    if-eq v3, v8, :cond_b

    .line 484
    .line 485
    invoke-static {v1, v2}, Luse;->y(Landroid/os/Parcel;I)V

    .line 486
    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_b
    invoke-static {v1, v2}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    goto :goto_7

    .line 494
    :cond_c
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 495
    .line 496
    .line 497
    new-instance v0, Lte0;

    .line 498
    .line 499
    invoke-direct {v0, v9}, Lte0;-><init>(Z)V

    .line 500
    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_22
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    move-object v2, v10

    .line 508
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-ge v3, v0, :cond_10

    .line 513
    .line 514
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    int-to-char v4, v3

    .line 519
    if-eq v4, v8, :cond_f

    .line 520
    .line 521
    if-eq v4, v7, :cond_e

    .line 522
    .line 523
    if-eq v4, v6, :cond_d

    .line 524
    .line 525
    invoke-static {v1, v3}, Luse;->y(Landroid/os/Parcel;I)V

    .line 526
    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_d
    invoke-static {v1, v3}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    goto :goto_8

    .line 534
    :cond_e
    invoke-static {v1, v3}, Luse;->b(Landroid/os/Parcel;I)[B

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    goto :goto_8

    .line 539
    :cond_f
    invoke-static {v1, v3}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    goto :goto_8

    .line 544
    :cond_10
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 545
    .line 546
    .line 547
    new-instance v0, Lse0;

    .line 548
    .line 549
    invoke-direct {v0, v9, v10, v2}, Lse0;-><init>(Z[BLjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-object v0

    .line 553
    :pswitch_23
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-ge v2, v0, :cond_13

    .line 562
    .line 563
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    int-to-char v3, v2

    .line 568
    if-eq v3, v8, :cond_12

    .line 569
    .line 570
    if-eq v3, v7, :cond_11

    .line 571
    .line 572
    invoke-static {v1, v2}, Luse;->y(Landroid/os/Parcel;I)V

    .line 573
    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_11
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    goto :goto_9

    .line 581
    :cond_12
    invoke-static {v1, v2}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    goto :goto_9

    .line 586
    :cond_13
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 587
    .line 588
    .line 589
    new-instance v0, Lre0;

    .line 590
    .line 591
    invoke-direct {v0, v10, v9}, Lre0;-><init>(Ljava/lang/String;Z)V

    .line 592
    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_24
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    move v2, v9

    .line 600
    move v5, v2

    .line 601
    move v8, v5

    .line 602
    move-object v3, v10

    .line 603
    move-object v4, v3

    .line 604
    move-object v6, v4

    .line 605
    move-object v7, v6

    .line 606
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    if-ge v9, v0, :cond_14

    .line 611
    .line 612
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    int-to-char v10, v9

    .line 617
    packed-switch v10, :pswitch_data_4

    .line 618
    .line 619
    .line 620
    invoke-static {v1, v9}, Luse;->y(Landroid/os/Parcel;I)V

    .line 621
    .line 622
    .line 623
    goto :goto_a

    .line 624
    :pswitch_25
    invoke-static {v1, v9}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    goto :goto_a

    .line 629
    :pswitch_26
    invoke-static {v1, v9}, Luse;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    goto :goto_a

    .line 634
    :pswitch_27
    invoke-static {v1, v9}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    goto :goto_a

    .line 639
    :pswitch_28
    invoke-static {v1, v9}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    goto :goto_a

    .line 644
    :pswitch_29
    invoke-static {v1, v9}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    goto :goto_a

    .line 649
    :pswitch_2a
    invoke-static {v1, v9}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    goto :goto_a

    .line 654
    :pswitch_2b
    invoke-static {v1, v9}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    goto :goto_a

    .line 659
    :cond_14
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 660
    .line 661
    .line 662
    new-instance v1, Lqe0;

    .line 663
    .line 664
    invoke-direct/range {v1 .. v8}, Lqe0;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 665
    .line 666
    .line 667
    return-object v1

    .line 668
    :pswitch_2c
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-ge v2, v0, :cond_16

    .line 677
    .line 678
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    int-to-char v3, v2

    .line 683
    if-eq v3, v8, :cond_15

    .line 684
    .line 685
    invoke-static {v1, v2}, Luse;->y(Landroid/os/Parcel;I)V

    .line 686
    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_15
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 690
    .line 691
    invoke-static {v1, v2, v3}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    move-object v10, v2

    .line 696
    check-cast v10, Landroid/app/PendingIntent;

    .line 697
    .line 698
    goto :goto_b

    .line 699
    :cond_16
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 700
    .line 701
    .line 702
    new-instance v0, Lve0;

    .line 703
    .line 704
    invoke-direct {v0, v10}, Lve0;-><init>(Landroid/app/PendingIntent;)V

    .line 705
    .line 706
    .line 707
    return-object v0

    .line 708
    :pswitch_2d
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    move v15, v9

    .line 713
    move/from16 v16, v15

    .line 714
    .line 715
    move/from16 v19, v16

    .line 716
    .line 717
    move-object v12, v10

    .line 718
    move-object v13, v12

    .line 719
    move-object v14, v13

    .line 720
    move-object/from16 v17, v14

    .line 721
    .line 722
    move-object/from16 v18, v17

    .line 723
    .line 724
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-ge v2, v0, :cond_17

    .line 729
    .line 730
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    int-to-char v3, v2

    .line 735
    packed-switch v3, :pswitch_data_5

    .line 736
    .line 737
    .line 738
    invoke-static {v1, v2}, Luse;->y(Landroid/os/Parcel;I)V

    .line 739
    .line 740
    .line 741
    goto :goto_c

    .line 742
    :pswitch_2e
    invoke-static {v1, v2}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 743
    .line 744
    .line 745
    move-result v19

    .line 746
    goto :goto_c

    .line 747
    :pswitch_2f
    sget-object v3, Lre0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 748
    .line 749
    invoke-static {v1, v2, v3}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    move-object/from16 v18, v2

    .line 754
    .line 755
    check-cast v18, Lre0;

    .line 756
    .line 757
    goto :goto_c

    .line 758
    :pswitch_30
    sget-object v3, Lse0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 759
    .line 760
    invoke-static {v1, v2, v3}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    move-object/from16 v17, v2

    .line 765
    .line 766
    check-cast v17, Lse0;

    .line 767
    .line 768
    goto :goto_c

    .line 769
    :pswitch_31
    invoke-static {v1, v2}, Luse;->u(Landroid/os/Parcel;I)I

    .line 770
    .line 771
    .line 772
    move-result v16

    .line 773
    goto :goto_c

    .line 774
    :pswitch_32
    invoke-static {v1, v2}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 775
    .line 776
    .line 777
    move-result v15

    .line 778
    goto :goto_c

    .line 779
    :pswitch_33
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v14

    .line 783
    goto :goto_c

    .line 784
    :pswitch_34
    sget-object v3, Lqe0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 785
    .line 786
    invoke-static {v1, v2, v3}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    move-object v13, v2

    .line 791
    check-cast v13, Lqe0;

    .line 792
    .line 793
    goto :goto_c

    .line 794
    :pswitch_35
    sget-object v3, Lte0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 795
    .line 796
    invoke-static {v1, v2, v3}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    move-object v12, v2

    .line 801
    check-cast v12, Lte0;

    .line 802
    .line 803
    goto :goto_c

    .line 804
    :cond_17
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 805
    .line 806
    .line 807
    new-instance v11, Lue0;

    .line 808
    .line 809
    invoke-direct/range {v11 .. v19}, Lue0;-><init>(Lte0;Lqe0;Ljava/lang/String;ZILse0;Lre0;Z)V

    .line 810
    .line 811
    .line 812
    return-object v11

    .line 813
    :pswitch_36
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    const-string v2, ""

    .line 818
    .line 819
    move-object v3, v2

    .line 820
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-ge v4, v0, :cond_1b

    .line 825
    .line 826
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    int-to-char v6, v4

    .line 831
    if-eq v6, v5, :cond_1a

    .line 832
    .line 833
    const/4 v7, 0x7

    .line 834
    if-eq v6, v7, :cond_19

    .line 835
    .line 836
    const/16 v7, 0x8

    .line 837
    .line 838
    if-eq v6, v7, :cond_18

    .line 839
    .line 840
    invoke-static {v1, v4}, Luse;->y(Landroid/os/Parcel;I)V

    .line 841
    .line 842
    .line 843
    goto :goto_d

    .line 844
    :cond_18
    invoke-static {v1, v4}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    goto :goto_d

    .line 849
    :cond_19
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 850
    .line 851
    invoke-static {v1, v4, v6}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    move-object v10, v4

    .line 856
    check-cast v10, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 857
    .line 858
    goto :goto_d

    .line 859
    :cond_1a
    invoke-static {v1, v4}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    goto :goto_d

    .line 864
    :cond_1b
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 865
    .line 866
    .line 867
    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 868
    .line 869
    invoke-direct {v0, v2, v10, v3}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    return-object v0

    .line 873
    :pswitch_37
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    move v12, v9

    .line 878
    move v15, v12

    .line 879
    move/from16 v16, v15

    .line 880
    .line 881
    move-object v13, v10

    .line 882
    move-object v14, v13

    .line 883
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-ge v2, v0, :cond_21

    .line 888
    .line 889
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    int-to-char v3, v2

    .line 894
    if-eq v3, v8, :cond_20

    .line 895
    .line 896
    if-eq v3, v7, :cond_1f

    .line 897
    .line 898
    if-eq v3, v6, :cond_1e

    .line 899
    .line 900
    if-eq v3, v5, :cond_1d

    .line 901
    .line 902
    if-eq v3, v4, :cond_1c

    .line 903
    .line 904
    invoke-static {v1, v2}, Luse;->y(Landroid/os/Parcel;I)V

    .line 905
    .line 906
    .line 907
    goto :goto_e

    .line 908
    :cond_1c
    invoke-static {v1, v2}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 909
    .line 910
    .line 911
    move-result v16

    .line 912
    goto :goto_e

    .line 913
    :cond_1d
    invoke-static {v1, v2}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 914
    .line 915
    .line 916
    move-result v15

    .line 917
    goto :goto_e

    .line 918
    :cond_1e
    sget-object v3, Lhq2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 919
    .line 920
    invoke-static {v1, v2, v3}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    move-object v14, v2

    .line 925
    check-cast v14, Lhq2;

    .line 926
    .line 927
    goto :goto_e

    .line 928
    :cond_1f
    invoke-static {v1, v2}, Luse;->t(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 929
    .line 930
    .line 931
    move-result-object v13

    .line 932
    goto :goto_e

    .line 933
    :cond_20
    invoke-static {v1, v2}, Luse;->u(Landroid/os/Parcel;I)I

    .line 934
    .line 935
    .line 936
    move-result v12

    .line 937
    goto :goto_e

    .line 938
    :cond_21
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 939
    .line 940
    .line 941
    new-instance v11, La5d;

    .line 942
    .line 943
    invoke-direct/range {v11 .. v16}, La5d;-><init>(ILandroid/os/IBinder;Lhq2;ZZ)V

    .line 944
    .line 945
    .line 946
    return-object v11

    .line 947
    :pswitch_38
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    move v2, v9

    .line 952
    move-object v3, v10

    .line 953
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    if-ge v4, v0, :cond_26

    .line 958
    .line 959
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    int-to-char v11, v4

    .line 964
    if-eq v11, v8, :cond_25

    .line 965
    .line 966
    if-eq v11, v7, :cond_24

    .line 967
    .line 968
    if-eq v11, v6, :cond_23

    .line 969
    .line 970
    if-eq v11, v5, :cond_22

    .line 971
    .line 972
    invoke-static {v1, v4}, Luse;->y(Landroid/os/Parcel;I)V

    .line 973
    .line 974
    .line 975
    goto :goto_f

    .line 976
    :cond_22
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 977
    .line 978
    invoke-static {v1, v4, v3}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 983
    .line 984
    goto :goto_f

    .line 985
    :cond_23
    invoke-static {v1, v4}, Luse;->u(Landroid/os/Parcel;I)I

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    goto :goto_f

    .line 990
    :cond_24
    sget-object v10, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 991
    .line 992
    invoke-static {v1, v4, v10}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    move-object v10, v4

    .line 997
    check-cast v10, Landroid/accounts/Account;

    .line 998
    .line 999
    goto :goto_f

    .line 1000
    :cond_25
    invoke-static {v1, v4}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    goto :goto_f

    .line 1005
    :cond_26
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v0, Ly4d;

    .line 1009
    .line 1010
    invoke-direct {v0, v9, v10, v2, v3}, Ly4d;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 1011
    .line 1012
    .line 1013
    return-object v0

    .line 1014
    :pswitch_39
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    const/4 v4, -0x1

    .line 1019
    move-wide v15, v2

    .line 1020
    move-wide/from16 v17, v15

    .line 1021
    .line 1022
    move/from16 v22, v4

    .line 1023
    .line 1024
    move v12, v9

    .line 1025
    move v13, v12

    .line 1026
    move v14, v13

    .line 1027
    move/from16 v21, v14

    .line 1028
    .line 1029
    move-object/from16 v19, v10

    .line 1030
    .line 1031
    move-object/from16 v20, v19

    .line 1032
    .line 1033
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-ge v2, v0, :cond_27

    .line 1038
    .line 1039
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    int-to-char v3, v2

    .line 1044
    packed-switch v3, :pswitch_data_6

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v1, v2}, Luse;->y(Landroid/os/Parcel;I)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_10

    .line 1051
    :pswitch_3a
    invoke-static {v1, v2}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    move/from16 v22, v2

    .line 1056
    .line 1057
    goto :goto_10

    .line 1058
    :pswitch_3b
    invoke-static {v1, v2}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    move/from16 v21, v2

    .line 1063
    .line 1064
    goto :goto_10

    .line 1065
    :pswitch_3c
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    move-object/from16 v20, v2

    .line 1070
    .line 1071
    goto :goto_10

    .line 1072
    :pswitch_3d
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    move-object/from16 v19, v2

    .line 1077
    .line 1078
    goto :goto_10

    .line 1079
    :pswitch_3e
    invoke-static {v1, v2}, Luse;->w(Landroid/os/Parcel;I)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v2

    .line 1083
    move-wide/from16 v17, v2

    .line 1084
    .line 1085
    goto :goto_10

    .line 1086
    :pswitch_3f
    invoke-static {v1, v2}, Luse;->w(Landroid/os/Parcel;I)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v2

    .line 1090
    move-wide v15, v2

    .line 1091
    goto :goto_10

    .line 1092
    :pswitch_40
    invoke-static {v1, v2}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    move v14, v2

    .line 1097
    goto :goto_10

    .line 1098
    :pswitch_41
    invoke-static {v1, v2}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    move v13, v2

    .line 1103
    goto :goto_10

    .line 1104
    :pswitch_42
    invoke-static {v1, v2}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    move v12, v2

    .line 1109
    goto :goto_10

    .line 1110
    :cond_27
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v11, Lic7;

    .line 1114
    .line 1115
    invoke-direct/range {v11 .. v22}, Lic7;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 1116
    .line 1117
    .line 1118
    return-object v11

    .line 1119
    :pswitch_43
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    move-object v2, v10

    .line 1124
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    if-ge v3, v0, :cond_2b

    .line 1129
    .line 1130
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    int-to-char v4, v3

    .line 1135
    if-eq v4, v8, :cond_2a

    .line 1136
    .line 1137
    if-eq v4, v7, :cond_29

    .line 1138
    .line 1139
    if-eq v4, v6, :cond_28

    .line 1140
    .line 1141
    invoke-static {v1, v3}, Luse;->y(Landroid/os/Parcel;I)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_11

    .line 1145
    :cond_28
    sget-object v2, La5d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1146
    .line 1147
    invoke-static {v1, v3, v2}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    check-cast v2, La5d;

    .line 1152
    .line 1153
    goto :goto_11

    .line 1154
    :cond_29
    sget-object v4, Lhq2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1155
    .line 1156
    invoke-static {v1, v3, v4}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    move-object v10, v3

    .line 1161
    check-cast v10, Lhq2;

    .line 1162
    .line 1163
    goto :goto_11

    .line 1164
    :cond_2a
    invoke-static {v1, v3}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1165
    .line 1166
    .line 1167
    move-result v9

    .line 1168
    goto :goto_11

    .line 1169
    :cond_2b
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v0, Lr4d;

    .line 1173
    .line 1174
    invoke-direct {v0, v9, v10, v2}, Lr4d;-><init>(ILhq2;La5d;)V

    .line 1175
    .line 1176
    .line 1177
    return-object v0

    .line 1178
    :pswitch_44
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    if-ge v2, v0, :cond_2e

    .line 1187
    .line 1188
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    int-to-char v3, v2

    .line 1193
    if-eq v3, v8, :cond_2d

    .line 1194
    .line 1195
    if-eq v3, v7, :cond_2c

    .line 1196
    .line 1197
    invoke-static {v1, v2}, Luse;->y(Landroid/os/Parcel;I)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_12

    .line 1201
    :cond_2c
    sget-object v3, Ly4d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1202
    .line 1203
    invoke-static {v1, v2, v3}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    move-object v10, v2

    .line 1208
    check-cast v10, Ly4d;

    .line 1209
    .line 1210
    goto :goto_12

    .line 1211
    :cond_2d
    invoke-static {v1, v2}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1212
    .line 1213
    .line 1214
    move-result v9

    .line 1215
    goto :goto_12

    .line 1216
    :cond_2e
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v0, Ll4d;

    .line 1220
    .line 1221
    invoke-direct {v0, v9, v10}, Ll4d;-><init>(ILy4d;)V

    .line 1222
    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :pswitch_45
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    move-object v2, v10

    .line 1230
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    if-ge v3, v0, :cond_31

    .line 1235
    .line 1236
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    int-to-char v4, v3

    .line 1241
    if-eq v4, v8, :cond_30

    .line 1242
    .line 1243
    if-eq v4, v7, :cond_2f

    .line 1244
    .line 1245
    invoke-static {v1, v3}, Luse;->y(Landroid/os/Parcel;I)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_13

    .line 1249
    :cond_2f
    invoke-static {v1, v3}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    goto :goto_13

    .line 1254
    :cond_30
    invoke-static {v1, v3}, Luse;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v10

    .line 1258
    goto :goto_13

    .line 1259
    :cond_31
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v0, Lj4d;

    .line 1263
    .line 1264
    invoke-direct {v0, v2, v10}, Lj4d;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1265
    .line 1266
    .line 1267
    return-object v0

    .line 1268
    :pswitch_46
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    move v2, v9

    .line 1273
    move v3, v2

    .line 1274
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    if-ge v4, v0, :cond_36

    .line 1279
    .line 1280
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1281
    .line 1282
    .line 1283
    move-result v4

    .line 1284
    int-to-char v11, v4

    .line 1285
    if-eq v11, v8, :cond_35

    .line 1286
    .line 1287
    if-eq v11, v7, :cond_34

    .line 1288
    .line 1289
    if-eq v11, v6, :cond_33

    .line 1290
    .line 1291
    if-eq v11, v5, :cond_32

    .line 1292
    .line 1293
    invoke-static {v1, v4}, Luse;->y(Landroid/os/Parcel;I)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_14

    .line 1297
    :cond_32
    invoke-static {v1, v4}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    goto :goto_14

    .line 1302
    :cond_33
    invoke-static {v1, v4}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    goto :goto_14

    .line 1307
    :cond_34
    sget-object v10, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1308
    .line 1309
    invoke-static {v1, v4, v10}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    move-object v10, v4

    .line 1314
    check-cast v10, Landroid/net/Uri;

    .line 1315
    .line 1316
    goto :goto_14

    .line 1317
    :cond_35
    invoke-static {v1, v4}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1318
    .line 1319
    .line 1320
    move-result v9

    .line 1321
    goto :goto_14

    .line 1322
    :cond_36
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v0, Lhuc;

    .line 1326
    .line 1327
    invoke-direct {v0, v9, v10, v2, v3}, Lhuc;-><init>(ILandroid/net/Uri;II)V

    .line 1328
    .line 1329
    .line 1330
    return-object v0

    .line 1331
    :pswitch_47
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    move v12, v9

    .line 1336
    move v15, v12

    .line 1337
    move/from16 v16, v15

    .line 1338
    .line 1339
    move/from16 v17, v16

    .line 1340
    .line 1341
    move-object v13, v10

    .line 1342
    move-object v14, v13

    .line 1343
    move-object/from16 v18, v14

    .line 1344
    .line 1345
    move-object/from16 v19, v18

    .line 1346
    .line 1347
    move-object/from16 v21, v19

    .line 1348
    .line 1349
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    if-ge v2, v0, :cond_37

    .line 1354
    .line 1355
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    int-to-char v3, v2

    .line 1360
    packed-switch v3, :pswitch_data_7

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v1, v2}, Luse;->y(Landroid/os/Parcel;I)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_15

    .line 1367
    :pswitch_48
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v21

    .line 1371
    goto :goto_15

    .line 1372
    :pswitch_49
    sget-object v3, Lhx4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1373
    .line 1374
    invoke-static {v1, v2, v3}, Luse;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v10

    .line 1378
    goto :goto_15

    .line 1379
    :pswitch_4a
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v19

    .line 1383
    goto :goto_15

    .line 1384
    :pswitch_4b
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v18

    .line 1388
    goto :goto_15

    .line 1389
    :pswitch_4c
    invoke-static {v1, v2}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v17

    .line 1393
    goto :goto_15

    .line 1394
    :pswitch_4d
    invoke-static {v1, v2}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v16

    .line 1398
    goto :goto_15

    .line 1399
    :pswitch_4e
    invoke-static {v1, v2}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v15

    .line 1403
    goto :goto_15

    .line 1404
    :pswitch_4f
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1405
    .line 1406
    invoke-static {v1, v2, v3}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    move-object v14, v2

    .line 1411
    check-cast v14, Landroid/accounts/Account;

    .line 1412
    .line 1413
    goto :goto_15

    .line 1414
    :pswitch_50
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1415
    .line 1416
    invoke-static {v1, v2, v3}, Luse;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v13

    .line 1420
    goto :goto_15

    .line 1421
    :pswitch_51
    invoke-static {v1, v2}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1422
    .line 1423
    .line 1424
    move-result v12

    .line 1425
    goto :goto_15

    .line 1426
    :cond_37
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 1427
    .line 1428
    .line 1429
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1430
    .line 1431
    invoke-static {v10}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v20

    .line 1435
    invoke-direct/range {v11 .. v21}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    return-object v11

    .line 1439
    :pswitch_52
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    move v12, v9

    .line 1444
    move v15, v12

    .line 1445
    move-object v13, v10

    .line 1446
    move-object v14, v13

    .line 1447
    move-object/from16 v16, v14

    .line 1448
    .line 1449
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    if-ge v2, v0, :cond_3d

    .line 1454
    .line 1455
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    int-to-char v3, v2

    .line 1460
    if-eq v3, v8, :cond_3c

    .line 1461
    .line 1462
    if-eq v3, v7, :cond_3b

    .line 1463
    .line 1464
    if-eq v3, v6, :cond_3a

    .line 1465
    .line 1466
    if-eq v3, v5, :cond_39

    .line 1467
    .line 1468
    const/16 v4, 0x3e8

    .line 1469
    .line 1470
    if-eq v3, v4, :cond_38

    .line 1471
    .line 1472
    invoke-static {v1, v2}, Luse;->y(Landroid/os/Parcel;I)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_16

    .line 1476
    :cond_38
    invoke-static {v1, v2}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1477
    .line 1478
    .line 1479
    move-result v12

    .line 1480
    goto :goto_16

    .line 1481
    :cond_39
    invoke-static {v1, v2}, Luse;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v16

    .line 1485
    goto :goto_16

    .line 1486
    :cond_3a
    invoke-static {v1, v2}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1487
    .line 1488
    .line 1489
    move-result v15

    .line 1490
    goto :goto_16

    .line 1491
    :cond_3b
    sget-object v3, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1492
    .line 1493
    invoke-static {v1, v2, v3}, Luse;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    move-object v14, v2

    .line 1498
    check-cast v14, [Landroid/database/CursorWindow;

    .line 1499
    .line 1500
    goto :goto_16

    .line 1501
    :cond_3c
    invoke-static {v1, v2}, Luse;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v13

    .line 1505
    goto :goto_16

    .line 1506
    :cond_3d
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v11, Lcom/google/android/gms/common/data/DataHolder;

    .line 1510
    .line 1511
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/common/data/DataHolder;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v0, Landroid/os/Bundle;

    .line 1515
    .line 1516
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1517
    .line 1518
    .line 1519
    iput-object v0, v11, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    .line 1520
    .line 1521
    move v0, v9

    .line 1522
    :goto_17
    iget-object v1, v11, Lcom/google/android/gms/common/data/DataHolder;->b:[Ljava/lang/String;

    .line 1523
    .line 1524
    array-length v2, v1

    .line 1525
    if-ge v0, v2, :cond_3e

    .line 1526
    .line 1527
    iget-object v2, v11, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    .line 1528
    .line 1529
    aget-object v1, v1, v0

    .line 1530
    .line 1531
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1532
    .line 1533
    .line 1534
    add-int/lit8 v0, v0, 0x1

    .line 1535
    .line 1536
    goto :goto_17

    .line 1537
    :cond_3e
    iget-object v0, v11, Lcom/google/android/gms/common/data/DataHolder;->d:[Landroid/database/CursorWindow;

    .line 1538
    .line 1539
    array-length v1, v0

    .line 1540
    new-array v1, v1, [I

    .line 1541
    .line 1542
    iput-object v1, v11, Lcom/google/android/gms/common/data/DataHolder;->h:[I

    .line 1543
    .line 1544
    move v1, v9

    .line 1545
    :goto_18
    array-length v2, v0

    .line 1546
    if-ge v9, v2, :cond_3f

    .line 1547
    .line 1548
    iget-object v2, v11, Lcom/google/android/gms/common/data/DataHolder;->h:[I

    .line 1549
    .line 1550
    aput v1, v2, v9

    .line 1551
    .line 1552
    aget-object v2, v0, v9

    .line 1553
    .line 1554
    invoke-virtual {v2}, Landroid/database/CursorWindow;->getStartPosition()I

    .line 1555
    .line 1556
    .line 1557
    move-result v2

    .line 1558
    sub-int v2, v1, v2

    .line 1559
    .line 1560
    aget-object v3, v0, v9

    .line 1561
    .line 1562
    invoke-virtual {v3}, Landroid/database/CursorWindow;->getNumRows()I

    .line 1563
    .line 1564
    .line 1565
    move-result v3

    .line 1566
    sub-int/2addr v3, v2

    .line 1567
    add-int/2addr v1, v3

    .line 1568
    add-int/lit8 v9, v9, 0x1

    .line 1569
    .line 1570
    goto :goto_18

    .line 1571
    :cond_3f
    iput v1, v11, Lcom/google/android/gms/common/data/DataHolder;->n:I

    .line 1572
    .line 1573
    return-object v11

    .line 1574
    :pswitch_53
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    move-object v2, v10

    .line 1579
    move-object v3, v2

    .line 1580
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1581
    .line 1582
    .line 1583
    move-result v4

    .line 1584
    if-ge v4, v0, :cond_44

    .line 1585
    .line 1586
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1587
    .line 1588
    .line 1589
    move-result v4

    .line 1590
    int-to-char v11, v4

    .line 1591
    if-eq v11, v8, :cond_43

    .line 1592
    .line 1593
    if-eq v11, v7, :cond_42

    .line 1594
    .line 1595
    if-eq v11, v6, :cond_41

    .line 1596
    .line 1597
    if-eq v11, v5, :cond_40

    .line 1598
    .line 1599
    invoke-static {v1, v4}, Luse;->y(Landroid/os/Parcel;I)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_19

    .line 1603
    :cond_40
    invoke-static {v1, v4}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    goto :goto_19

    .line 1608
    :cond_41
    invoke-static {v1, v4}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    goto :goto_19

    .line 1613
    :cond_42
    invoke-static {v1, v4}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v9

    .line 1617
    goto :goto_19

    .line 1618
    :cond_43
    sget-object v10, La44;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1619
    .line 1620
    invoke-static {v1, v4, v10}, Luse;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v10

    .line 1624
    goto :goto_19

    .line 1625
    :cond_44
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 1626
    .line 1627
    .line 1628
    new-instance v0, Lqo;

    .line 1629
    .line 1630
    invoke-direct {v0, v10, v9, v2, v3}, Lqo;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    return-object v0

    .line 1634
    :pswitch_54
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 1635
    .line 1636
    .line 1637
    move-result v0

    .line 1638
    move v2, v9

    .line 1639
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1640
    .line 1641
    .line 1642
    move-result v3

    .line 1643
    if-ge v3, v0, :cond_47

    .line 1644
    .line 1645
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1646
    .line 1647
    .line 1648
    move-result v3

    .line 1649
    int-to-char v4, v3

    .line 1650
    if-eq v4, v8, :cond_46

    .line 1651
    .line 1652
    if-eq v4, v7, :cond_45

    .line 1653
    .line 1654
    invoke-static {v1, v3}, Luse;->y(Landroid/os/Parcel;I)V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_1a

    .line 1658
    :cond_45
    invoke-static {v1, v3}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v2

    .line 1662
    goto :goto_1a

    .line 1663
    :cond_46
    invoke-static {v1, v3}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1664
    .line 1665
    .line 1666
    move-result v9

    .line 1667
    goto :goto_1a

    .line 1668
    :cond_47
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 1669
    .line 1670
    .line 1671
    new-instance v0, Lcd7;

    .line 1672
    .line 1673
    invoke-direct {v0, v9, v2}, Lcd7;-><init>(IZ)V

    .line 1674
    .line 1675
    .line 1676
    return-object v0

    .line 1677
    :pswitch_55
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    move-wide v14, v2

    .line 1682
    move v12, v9

    .line 1683
    move v13, v12

    .line 1684
    move/from16 v17, v13

    .line 1685
    .line 1686
    move-object/from16 v16, v10

    .line 1687
    .line 1688
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1689
    .line 1690
    .line 1691
    move-result v2

    .line 1692
    if-ge v2, v0, :cond_4d

    .line 1693
    .line 1694
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1695
    .line 1696
    .line 1697
    move-result v2

    .line 1698
    int-to-char v3, v2

    .line 1699
    if-eq v3, v8, :cond_4c

    .line 1700
    .line 1701
    if-eq v3, v7, :cond_4b

    .line 1702
    .line 1703
    if-eq v3, v6, :cond_4a

    .line 1704
    .line 1705
    if-eq v3, v5, :cond_49

    .line 1706
    .line 1707
    if-eq v3, v4, :cond_48

    .line 1708
    .line 1709
    invoke-static {v1, v2}, Luse;->y(Landroid/os/Parcel;I)V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_1b

    .line 1713
    :cond_48
    invoke-static {v1, v2}, Luse;->n(Landroid/os/Parcel;I)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    move/from16 v17, v2

    .line 1718
    .line 1719
    goto :goto_1b

    .line 1720
    :cond_49
    invoke-static {v1, v2}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1721
    .line 1722
    .line 1723
    move-result v2

    .line 1724
    move v13, v2

    .line 1725
    goto :goto_1b

    .line 1726
    :cond_4a
    invoke-static {v1, v2}, Luse;->w(Landroid/os/Parcel;I)J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v2

    .line 1730
    move-wide v14, v2

    .line 1731
    goto :goto_1b

    .line 1732
    :cond_4b
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    move-object/from16 v16, v2

    .line 1737
    .line 1738
    goto :goto_1b

    .line 1739
    :cond_4c
    invoke-static {v1, v2}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    move v12, v2

    .line 1744
    goto :goto_1b

    .line 1745
    :cond_4d
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 1746
    .line 1747
    .line 1748
    new-instance v11, Lb3d;

    .line 1749
    .line 1750
    invoke-direct/range {v11 .. v17}, Lb3d;-><init>(IIJLjava/lang/String;Z)V

    .line 1751
    .line 1752
    .line 1753
    return-object v11

    .line 1754
    :pswitch_56
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 1755
    .line 1756
    .line 1757
    move-result v0

    .line 1758
    move-wide/from16 v18, v2

    .line 1759
    .line 1760
    move-object v12, v10

    .line 1761
    move-object v13, v12

    .line 1762
    move-object v14, v13

    .line 1763
    move-object v15, v14

    .line 1764
    move-object/from16 v16, v15

    .line 1765
    .line 1766
    move-object/from16 v17, v16

    .line 1767
    .line 1768
    move-object/from16 v20, v17

    .line 1769
    .line 1770
    move-object/from16 v21, v20

    .line 1771
    .line 1772
    move-object/from16 v22, v21

    .line 1773
    .line 1774
    move-object/from16 v23, v22

    .line 1775
    .line 1776
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1777
    .line 1778
    .line 1779
    move-result v2

    .line 1780
    if-ge v2, v0, :cond_4e

    .line 1781
    .line 1782
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1783
    .line 1784
    .line 1785
    move-result v2

    .line 1786
    int-to-char v3, v2

    .line 1787
    packed-switch v3, :pswitch_data_8

    .line 1788
    .line 1789
    .line 1790
    invoke-static {v1, v2}, Luse;->y(Landroid/os/Parcel;I)V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_1c

    .line 1794
    :pswitch_57
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    move-object/from16 v23, v2

    .line 1799
    .line 1800
    goto :goto_1c

    .line 1801
    :pswitch_58
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v2

    .line 1805
    move-object/from16 v22, v2

    .line 1806
    .line 1807
    goto :goto_1c

    .line 1808
    :pswitch_59
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1809
    .line 1810
    invoke-static {v1, v2, v3}, Luse;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    move-object/from16 v21, v2

    .line 1815
    .line 1816
    goto :goto_1c

    .line 1817
    :pswitch_5a
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v2

    .line 1821
    move-object/from16 v20, v2

    .line 1822
    .line 1823
    goto :goto_1c

    .line 1824
    :pswitch_5b
    invoke-static {v1, v2}, Luse;->w(Landroid/os/Parcel;I)J

    .line 1825
    .line 1826
    .line 1827
    move-result-wide v2

    .line 1828
    move-wide/from16 v18, v2

    .line 1829
    .line 1830
    goto :goto_1c

    .line 1831
    :pswitch_5c
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v2

    .line 1835
    move-object/from16 v17, v2

    .line 1836
    .line 1837
    goto :goto_1c

    .line 1838
    :pswitch_5d
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1839
    .line 1840
    invoke-static {v1, v2, v3}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v2

    .line 1844
    check-cast v2, Landroid/net/Uri;

    .line 1845
    .line 1846
    move-object/from16 v16, v2

    .line 1847
    .line 1848
    goto :goto_1c

    .line 1849
    :pswitch_5e
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    move-object v15, v2

    .line 1854
    goto :goto_1c

    .line 1855
    :pswitch_5f
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    move-object v14, v2

    .line 1860
    goto :goto_1c

    .line 1861
    :pswitch_60
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    move-object v13, v2

    .line 1866
    goto :goto_1c

    .line 1867
    :pswitch_61
    invoke-static {v1, v2}, Luse;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    move-object v12, v2

    .line 1872
    goto :goto_1c

    .line 1873
    :cond_4e
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 1874
    .line 1875
    .line 1876
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1877
    .line 1878
    invoke-direct/range {v11 .. v23}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    return-object v11

    .line 1882
    :pswitch_62
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 1883
    .line 1884
    .line 1885
    move-result v0

    .line 1886
    move v2, v9

    .line 1887
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1888
    .line 1889
    .line 1890
    move-result v3

    .line 1891
    if-ge v3, v0, :cond_52

    .line 1892
    .line 1893
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1894
    .line 1895
    .line 1896
    move-result v3

    .line 1897
    int-to-char v4, v3

    .line 1898
    if-eq v4, v8, :cond_51

    .line 1899
    .line 1900
    if-eq v4, v7, :cond_50

    .line 1901
    .line 1902
    if-eq v4, v6, :cond_4f

    .line 1903
    .line 1904
    invoke-static {v1, v3}, Luse;->y(Landroid/os/Parcel;I)V

    .line 1905
    .line 1906
    .line 1907
    goto :goto_1d

    .line 1908
    :cond_4f
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1909
    .line 1910
    invoke-static {v1, v3, v4}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v3

    .line 1914
    move-object v10, v3

    .line 1915
    check-cast v10, Landroid/content/Intent;

    .line 1916
    .line 1917
    goto :goto_1d

    .line 1918
    :cond_50
    invoke-static {v1, v3}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1919
    .line 1920
    .line 1921
    move-result v2

    .line 1922
    goto :goto_1d

    .line 1923
    :cond_51
    invoke-static {v1, v3}, Luse;->u(Landroid/os/Parcel;I)I

    .line 1924
    .line 1925
    .line 1926
    move-result v9

    .line 1927
    goto :goto_1d

    .line 1928
    :cond_52
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 1929
    .line 1930
    .line 1931
    new-instance v0, Lo2d;

    .line 1932
    .line 1933
    invoke-direct {v0, v9, v2, v10}, Lo2d;-><init>(IILandroid/content/Intent;)V

    .line 1934
    .line 1935
    .line 1936
    return-object v0

    .line 1937
    :pswitch_63
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 1938
    .line 1939
    .line 1940
    move-result v0

    .line 1941
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1942
    .line 1943
    .line 1944
    move-result v2

    .line 1945
    if-ge v2, v0, :cond_54

    .line 1946
    .line 1947
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1948
    .line 1949
    .line 1950
    move-result v2

    .line 1951
    int-to-char v3, v2

    .line 1952
    if-eq v3, v8, :cond_53

    .line 1953
    .line 1954
    invoke-static {v1, v2}, Luse;->y(Landroid/os/Parcel;I)V

    .line 1955
    .line 1956
    .line 1957
    goto :goto_1e

    .line 1958
    :cond_53
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1959
    .line 1960
    invoke-static {v1, v2, v3}, Luse;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v2

    .line 1964
    move-object v10, v2

    .line 1965
    check-cast v10, Landroid/app/PendingIntent;

    .line 1966
    .line 1967
    goto :goto_1e

    .line 1968
    :cond_54
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 1969
    .line 1970
    .line 1971
    new-instance v0, Lbd7;

    .line 1972
    .line 1973
    invoke-direct {v0, v10}, Lbd7;-><init>(Landroid/app/PendingIntent;)V

    .line 1974
    .line 1975
    .line 1976
    return-object v0

    .line 1977
    :pswitch_64
    invoke-static {v1}, Luse;->z(Landroid/os/Parcel;)I

    .line 1978
    .line 1979
    .line 1980
    move-result v0

    .line 1981
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1982
    .line 1983
    .line 1984
    move-result v2

    .line 1985
    if-ge v2, v0, :cond_57

    .line 1986
    .line 1987
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1988
    .line 1989
    .line 1990
    move-result v2

    .line 1991
    int-to-char v3, v2

    .line 1992
    if-eq v3, v8, :cond_56

    .line 1993
    .line 1994
    if-eq v3, v7, :cond_55

    .line 1995
    .line 1996
    invoke-static {v1, v2}, Luse;->y(Landroid/os/Parcel;I)V

    .line 1997
    .line 1998
    .line 1999
    goto :goto_1f

    .line 2000
    :cond_55
    sget-object v3, Lic7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2001
    .line 2002
    invoke-static {v1, v2, v3}, Luse;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v10

    .line 2006
    goto :goto_1f

    .line 2007
    :cond_56
    invoke-static {v1, v2}, Luse;->u(Landroid/os/Parcel;I)I

    .line 2008
    .line 2009
    .line 2010
    move-result v9

    .line 2011
    goto :goto_1f

    .line 2012
    :cond_57
    invoke-static {v1, v0}, Luse;->m(Landroid/os/Parcel;I)V

    .line 2013
    .line 2014
    .line 2015
    new-instance v0, Lqgb;

    .line 2016
    .line 2017
    invoke-direct {v0, v9, v10}, Lqgb;-><init>(ILjava/util/List;)V

    .line 2018
    .line 2019
    .line 2020
    return-object v0

    .line 2021
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_2d
        :pswitch_2c
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_7
        :pswitch_0
    .end packed-switch

    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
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
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    :pswitch_data_2
    .packed-switch 0x2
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
    .end packed-switch

    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch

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
    :pswitch_data_7
    .packed-switch 0x1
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
    .end packed-switch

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
    :pswitch_data_8
    .packed-switch 0x2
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
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lp2d;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/google/android/gms/maps/model/CameraPosition;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lia1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Ly9;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Ldz;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/fido/common/Transport;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lbha;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lte0;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lse0;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lre0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lqe0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lve0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lue0;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [La5d;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Ly4d;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lic7;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lr4d;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Ll4d;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lj4d;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lhuc;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/google/android/gms/common/data/DataHolder;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lqo;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcd7;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lb3d;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lo2d;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lbd7;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lqgb;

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
