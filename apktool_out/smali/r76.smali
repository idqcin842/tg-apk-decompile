.class public final Lr76;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr76;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    .line 1
    iget-byte p0, p0, Lr76;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x2

    .line 14
    :goto_0
    return p0

    .line 15
    :pswitch_0
    const/4 p0, 0x1

    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p1, p0, :cond_1

    .line 20
    .line 21
    move p0, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 p0, 0x3

    .line 28
    if-ne p1, p0, :cond_3

    .line 29
    .line 30
    const/16 p0, 0x8

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    const/4 p0, 0x6

    .line 34
    if-ne p1, p0, :cond_4

    .line 35
    .line 36
    const/16 p0, 0x10

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_4
    const/4 p0, 0x0

    .line 40
    :cond_5
    :goto_1
    return p0

    .line 41
    :pswitch_1
    const/4 p0, 0x1

    .line 42
    const/4 v0, 0x2

    .line 43
    if-eq p1, p0, :cond_7

    .line 44
    .line 45
    if-ne p1, v0, :cond_6

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    goto :goto_2

    .line 49
    :cond_6
    const/4 v0, 0x0

    .line 50
    :cond_7
    :goto_2
    return v0

    .line 51
    :pswitch_2
    const/4 p0, 0x2

    .line 52
    if-ltz p1, :cond_8

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    if-le p1, v0, :cond_a

    .line 56
    .line 57
    :cond_8
    if-lt p1, p0, :cond_9

    .line 58
    .line 59
    const/16 p0, 0xa

    .line 60
    .line 61
    if-gt p1, p0, :cond_9

    .line 62
    .line 63
    const/16 p0, 0x8

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_9
    const/4 p0, 0x0

    .line 67
    :cond_a
    :goto_3
    return p0

    .line 68
    :pswitch_3
    rem-int/lit8 p1, p1, 0x64

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    const/4 v0, 0x2

    .line 72
    if-eq p1, p0, :cond_d

    .line 73
    .line 74
    const/4 p0, 0x4

    .line 75
    if-ne p1, v0, :cond_b

    .line 76
    .line 77
    move v0, p0

    .line 78
    goto :goto_4

    .line 79
    :cond_b
    const/4 v0, 0x3

    .line 80
    if-lt p1, v0, :cond_c

    .line 81
    .line 82
    if-gt p1, p0, :cond_c

    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_c
    const/4 v0, 0x0

    .line 88
    :cond_d
    :goto_4
    return v0

    .line 89
    :pswitch_4
    rem-int/lit8 p0, p1, 0x64

    .line 90
    .line 91
    rem-int/lit8 p1, p1, 0xa

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    const/4 v1, 0x2

    .line 95
    if-ne p1, v0, :cond_e

    .line 96
    .line 97
    const/16 v0, 0xb

    .line 98
    .line 99
    if-ne p0, v0, :cond_11

    .line 100
    .line 101
    :cond_e
    if-lt p1, v1, :cond_10

    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    if-gt p1, v0, :cond_10

    .line 105
    .line 106
    const/16 p1, 0xc

    .line 107
    .line 108
    if-lt p0, p1, :cond_f

    .line 109
    .line 110
    const/16 p1, 0xe

    .line 111
    .line 112
    if-le p0, p1, :cond_10

    .line 113
    .line 114
    :cond_f
    const/16 v1, 0x8

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_10
    const/4 v1, 0x0

    .line 118
    :cond_11
    :goto_5
    return v1

    .line 119
    :pswitch_5
    rem-int/lit8 p0, p1, 0x64

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    if-ne p1, v0, :cond_12

    .line 123
    .line 124
    const/4 p0, 0x2

    .line 125
    goto :goto_6

    .line 126
    :cond_12
    if-eqz p1, :cond_14

    .line 127
    .line 128
    if-lt p0, v0, :cond_13

    .line 129
    .line 130
    const/16 p1, 0x13

    .line 131
    .line 132
    if-le p0, p1, :cond_14

    .line 133
    .line 134
    :cond_13
    const/4 p0, 0x0

    .line 135
    goto :goto_6

    .line 136
    :cond_14
    const/16 p0, 0x8

    .line 137
    .line 138
    :goto_6
    return p0

    .line 139
    :pswitch_6
    rem-int/lit8 p0, p1, 0x64

    .line 140
    .line 141
    rem-int/lit8 v0, p1, 0xa

    .line 142
    .line 143
    const/4 v1, 0x2

    .line 144
    const/4 v2, 0x1

    .line 145
    if-eq p1, v2, :cond_1b

    .line 146
    .line 147
    const/16 p1, 0xe

    .line 148
    .line 149
    const/16 v3, 0xc

    .line 150
    .line 151
    if-lt v0, v1, :cond_16

    .line 152
    .line 153
    const/4 v1, 0x4

    .line 154
    if-gt v0, v1, :cond_16

    .line 155
    .line 156
    if-lt p0, v3, :cond_15

    .line 157
    .line 158
    if-le p0, p1, :cond_16

    .line 159
    .line 160
    :cond_15
    const/16 v1, 0x8

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_16
    if-ltz v0, :cond_17

    .line 164
    .line 165
    if-le v0, v2, :cond_19

    .line 166
    .line 167
    :cond_17
    const/4 v1, 0x5

    .line 168
    if-lt v0, v1, :cond_18

    .line 169
    .line 170
    const/16 v1, 0x9

    .line 171
    .line 172
    if-le v0, v1, :cond_19

    .line 173
    .line 174
    :cond_18
    if-lt p0, v3, :cond_1a

    .line 175
    .line 176
    if-gt p0, p1, :cond_1a

    .line 177
    .line 178
    :cond_19
    const/16 v1, 0x10

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_1a
    const/4 v1, 0x0

    .line 182
    :cond_1b
    :goto_7
    return v1

    .line 183
    :pswitch_7
    const/4 p0, 0x1

    .line 184
    if-ne p1, p0, :cond_1c

    .line 185
    .line 186
    const/4 p0, 0x2

    .line 187
    goto :goto_8

    .line 188
    :cond_1c
    const/4 p0, 0x0

    .line 189
    :goto_8
    return p0

    .line 190
    :pswitch_8
    const/4 p0, 0x0

    .line 191
    return p0

    .line 192
    :pswitch_9
    rem-int/lit8 p0, p1, 0x64

    .line 193
    .line 194
    const/4 v0, 0x1

    .line 195
    const/4 v1, 0x2

    .line 196
    if-eq p1, v0, :cond_20

    .line 197
    .line 198
    if-eqz p1, :cond_1f

    .line 199
    .line 200
    if-lt p0, v1, :cond_1d

    .line 201
    .line 202
    const/16 p1, 0xa

    .line 203
    .line 204
    if-le p0, p1, :cond_1f

    .line 205
    .line 206
    :cond_1d
    const/16 p1, 0xb

    .line 207
    .line 208
    if-lt p0, p1, :cond_1e

    .line 209
    .line 210
    const/16 p1, 0x13

    .line 211
    .line 212
    if-gt p0, p1, :cond_1e

    .line 213
    .line 214
    const/16 v1, 0x10

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_1e
    const/4 v1, 0x0

    .line 218
    goto :goto_9

    .line 219
    :cond_1f
    const/16 v1, 0x8

    .line 220
    .line 221
    :cond_20
    :goto_9
    return v1

    .line 222
    :pswitch_a
    rem-int/lit8 p0, p1, 0xa

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    if-ne p0, v0, :cond_21

    .line 226
    .line 227
    const/16 p0, 0xb

    .line 228
    .line 229
    if-eq p1, p0, :cond_21

    .line 230
    .line 231
    const/4 p0, 0x2

    .line 232
    goto :goto_a

    .line 233
    :cond_21
    const/4 p0, 0x0

    .line 234
    :goto_a
    return p0

    .line 235
    :pswitch_b
    rem-int/lit8 p0, p1, 0x64

    .line 236
    .line 237
    rem-int/lit8 p1, p1, 0xa

    .line 238
    .line 239
    const/4 v0, 0x1

    .line 240
    const/4 v1, 0x2

    .line 241
    const/16 v2, 0x13

    .line 242
    .line 243
    const/16 v3, 0xb

    .line 244
    .line 245
    if-ne p1, v0, :cond_22

    .line 246
    .line 247
    if-lt p0, v3, :cond_25

    .line 248
    .line 249
    if-gt p0, v2, :cond_25

    .line 250
    .line 251
    :cond_22
    if-lt p1, v1, :cond_24

    .line 252
    .line 253
    const/16 v0, 0x9

    .line 254
    .line 255
    if-gt p1, v0, :cond_24

    .line 256
    .line 257
    if-lt p0, v3, :cond_23

    .line 258
    .line 259
    if-le p0, v2, :cond_24

    .line 260
    .line 261
    :cond_23
    const/16 v1, 0x8

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_24
    const/4 v1, 0x0

    .line 265
    :cond_25
    :goto_b
    return v1

    .line 266
    :pswitch_c
    const/4 p0, 0x1

    .line 267
    if-eqz p1, :cond_27

    .line 268
    .line 269
    rem-int/lit8 v0, p1, 0xa

    .line 270
    .line 271
    if-ne v0, p0, :cond_26

    .line 272
    .line 273
    rem-int/lit8 p1, p1, 0x64

    .line 274
    .line 275
    const/16 p0, 0xb

    .line 276
    .line 277
    if-eq p1, p0, :cond_26

    .line 278
    .line 279
    const/4 p0, 0x2

    .line 280
    goto :goto_c

    .line 281
    :cond_26
    const/4 p0, 0x0

    .line 282
    :cond_27
    :goto_c
    return p0

    .line 283
    :pswitch_d
    const/4 p0, 0x1

    .line 284
    if-eqz p1, :cond_29

    .line 285
    .line 286
    if-ne p1, p0, :cond_28

    .line 287
    .line 288
    const/4 p0, 0x2

    .line 289
    goto :goto_d

    .line 290
    :cond_28
    const/4 p0, 0x0

    .line 291
    :cond_29
    :goto_d
    return p0

    .line 292
    :pswitch_e
    if-ltz p1, :cond_2a

    .line 293
    .line 294
    const/4 p0, 0x2

    .line 295
    if-lt p1, p0, :cond_2b

    .line 296
    .line 297
    :cond_2a
    const/4 p0, 0x0

    .line 298
    :cond_2b
    return p0

    .line 299
    :pswitch_f
    const/4 p0, 0x1

    .line 300
    const/4 v0, 0x2

    .line 301
    if-eq p1, p0, :cond_2d

    .line 302
    .line 303
    if-lt p1, v0, :cond_2c

    .line 304
    .line 305
    const/4 p0, 0x4

    .line 306
    if-gt p1, p0, :cond_2c

    .line 307
    .line 308
    const/16 v0, 0x8

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_2c
    const/4 v0, 0x0

    .line 312
    :cond_2d
    :goto_e
    return v0

    .line 313
    :pswitch_10
    const/4 p0, 0x1

    .line 314
    if-eqz p1, :cond_32

    .line 315
    .line 316
    const/4 v0, 0x2

    .line 317
    if-ne p1, p0, :cond_2e

    .line 318
    .line 319
    move p0, v0

    .line 320
    goto :goto_f

    .line 321
    :cond_2e
    if-ne p1, v0, :cond_2f

    .line 322
    .line 323
    const/4 p0, 0x4

    .line 324
    goto :goto_f

    .line 325
    :cond_2f
    const/4 p0, 0x3

    .line 326
    if-ne p1, p0, :cond_30

    .line 327
    .line 328
    const/16 p0, 0x8

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_30
    const/4 p0, 0x6

    .line 332
    if-ne p1, p0, :cond_31

    .line 333
    .line 334
    const/16 p0, 0x10

    .line 335
    .line 336
    goto :goto_f

    .line 337
    :cond_31
    const/4 p0, 0x0

    .line 338
    :cond_32
    :goto_f
    return p0

    .line 339
    :pswitch_11
    rem-int/lit8 p0, p1, 0x64

    .line 340
    .line 341
    rem-int/lit8 p1, p1, 0xa

    .line 342
    .line 343
    const/4 v0, 0x1

    .line 344
    const/4 v1, 0x2

    .line 345
    const/16 v2, 0xb

    .line 346
    .line 347
    if-ne p1, v0, :cond_33

    .line 348
    .line 349
    if-ne p0, v2, :cond_39

    .line 350
    .line 351
    :cond_33
    const/16 v0, 0xe

    .line 352
    .line 353
    if-lt p1, v1, :cond_35

    .line 354
    .line 355
    const/4 v1, 0x4

    .line 356
    if-gt p1, v1, :cond_35

    .line 357
    .line 358
    const/16 v1, 0xc

    .line 359
    .line 360
    if-lt p0, v1, :cond_34

    .line 361
    .line 362
    if-le p0, v0, :cond_35

    .line 363
    .line 364
    :cond_34
    const/16 v1, 0x8

    .line 365
    .line 366
    goto :goto_10

    .line 367
    :cond_35
    if-eqz p1, :cond_38

    .line 368
    .line 369
    const/4 v1, 0x5

    .line 370
    if-lt p1, v1, :cond_36

    .line 371
    .line 372
    const/16 v1, 0x9

    .line 373
    .line 374
    if-le p1, v1, :cond_38

    .line 375
    .line 376
    :cond_36
    if-lt p0, v2, :cond_37

    .line 377
    .line 378
    if-le p0, v0, :cond_38

    .line 379
    .line 380
    :cond_37
    const/4 v1, 0x0

    .line 381
    goto :goto_10

    .line 382
    :cond_38
    const/16 v1, 0x10

    .line 383
    .line 384
    :cond_39
    :goto_10
    return v1

    .line 385
    :pswitch_12
    rem-int/lit8 p0, p1, 0x64

    .line 386
    .line 387
    const/4 v0, 0x1

    .line 388
    if-eqz p1, :cond_3e

    .line 389
    .line 390
    const/4 v1, 0x2

    .line 391
    if-ne p1, v0, :cond_3a

    .line 392
    .line 393
    move v0, v1

    .line 394
    goto :goto_11

    .line 395
    :cond_3a
    if-ne p1, v1, :cond_3b

    .line 396
    .line 397
    const/4 v0, 0x4

    .line 398
    goto :goto_11

    .line 399
    :cond_3b
    const/4 p1, 0x3

    .line 400
    if-lt p0, p1, :cond_3c

    .line 401
    .line 402
    const/16 p1, 0xa

    .line 403
    .line 404
    if-gt p0, p1, :cond_3c

    .line 405
    .line 406
    const/16 v0, 0x8

    .line 407
    .line 408
    goto :goto_11

    .line 409
    :cond_3c
    const/16 p1, 0xb

    .line 410
    .line 411
    if-lt p0, p1, :cond_3d

    .line 412
    .line 413
    const/16 p1, 0x63

    .line 414
    .line 415
    if-gt p0, p1, :cond_3d

    .line 416
    .line 417
    const/16 v0, 0x10

    .line 418
    .line 419
    goto :goto_11

    .line 420
    :cond_3d
    const/4 v0, 0x0

    .line 421
    :cond_3e
    :goto_11
    return v0

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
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
