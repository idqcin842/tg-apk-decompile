.class public final Lvz7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:I

.field public f:Z

.field public final h:[C

.field public final synthetic n:Lorg/telegram/ui/p;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvz7;->n:Lorg/telegram/ui/p;

    .line 5
    .line 6
    const/16 p1, 0xc

    .line 7
    .line 8
    new-array p1, p1, [C

    .line 9
    .line 10
    fill-array-data p1, :array_0

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvz7;->h:[C

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :array_0
    .array-data 2
        0x2cs
        0x2es
        0x66bs
        0x3001s
        0x2e41s
        -0x1f0s
        -0x1efs
        -0x1b0s
        -0x1afs
        -0xf4s
        -0x9cs
        0x2bbs
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lvz7;->h:[C

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-char v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvz7;->n:Lorg/telegram/ui/p;

    .line 4
    .line 5
    iget-boolean v2, v1, Lorg/telegram/ui/p;->n0:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v1, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    :goto_0
    iget-object v2, v0, Lvz7;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Ls76;->n(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_2
    invoke-virtual {v0, v2}, Lvz7;->a(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-ltz v7, :cond_3

    .line 40
    .line 41
    move v14, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move v14, v9

    .line 44
    :goto_1
    iget-object v10, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 45
    .line 46
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 47
    .line 48
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const/16 v12, 0xa

    .line 58
    .line 59
    const/4 v13, -0x1

    .line 60
    sparse-switch v11, :sswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :sswitch_0
    const-string v11, "XPF"

    .line 66
    .line 67
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_4

    .line 72
    .line 73
    const/16 v13, 0x1c

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :sswitch_1
    const-string v11, "XOF"

    .line 78
    .line 79
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_4

    .line 84
    .line 85
    const/16 v13, 0x1b

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :sswitch_2
    const-string v11, "XAF"

    .line 90
    .line 91
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_4

    .line 96
    .line 97
    const/16 v13, 0x1a

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :sswitch_3
    const-string v11, "VUV"

    .line 102
    .line 103
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    const/16 v13, 0x19

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :sswitch_4
    const-string v11, "VND"

    .line 114
    .line 115
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_4

    .line 120
    .line 121
    const/16 v13, 0x18

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :sswitch_5
    const-string v11, "UYI"

    .line 126
    .line 127
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_4

    .line 132
    .line 133
    const/16 v13, 0x17

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :sswitch_6
    const-string v11, "UGX"

    .line 138
    .line 139
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_4

    .line 144
    .line 145
    const/16 v13, 0x16

    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :sswitch_7
    const-string v11, "TND"

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_4

    .line 156
    .line 157
    const/16 v13, 0x15

    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :sswitch_8
    const-string v11, "RWF"

    .line 162
    .line 163
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_4

    .line 168
    .line 169
    const/16 v13, 0x14

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :sswitch_9
    const-string v11, "PYG"

    .line 174
    .line 175
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_4

    .line 180
    .line 181
    const/16 v13, 0x13

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :sswitch_a
    const-string v11, "OMR"

    .line 186
    .line 187
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_4

    .line 192
    .line 193
    const/16 v13, 0x12

    .line 194
    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :sswitch_b
    const-string v11, "MRO"

    .line 198
    .line 199
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_4

    .line 204
    .line 205
    const/16 v13, 0x11

    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :sswitch_c
    const-string v11, "MGA"

    .line 210
    .line 211
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_4

    .line 216
    .line 217
    const/16 v13, 0x10

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :sswitch_d
    const-string v11, "LYD"

    .line 222
    .line 223
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_4

    .line 228
    .line 229
    const/16 v13, 0xf

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :sswitch_e
    const-string v11, "KWD"

    .line 234
    .line 235
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_4

    .line 240
    .line 241
    const/16 v13, 0xe

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :sswitch_f
    const-string v11, "KRW"

    .line 246
    .line 247
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-eqz v10, :cond_4

    .line 252
    .line 253
    const/16 v13, 0xd

    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :sswitch_10
    const-string v11, "KMF"

    .line 258
    .line 259
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-eqz v10, :cond_4

    .line 264
    .line 265
    const/16 v13, 0xc

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :sswitch_11
    const-string v11, "JPY"

    .line 270
    .line 271
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-eqz v10, :cond_4

    .line 276
    .line 277
    const/16 v13, 0xb

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :sswitch_12
    const-string v11, "JOD"

    .line 282
    .line 283
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_4

    .line 288
    .line 289
    move v13, v12

    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :sswitch_13
    const-string v11, "ISK"

    .line 293
    .line 294
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-eqz v10, :cond_4

    .line 299
    .line 300
    const/16 v13, 0x9

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :sswitch_14
    const-string v11, "IQD"

    .line 304
    .line 305
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-eqz v10, :cond_4

    .line 310
    .line 311
    const/16 v13, 0x8

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :sswitch_15
    const-string v11, "GNF"

    .line 315
    .line 316
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-eqz v10, :cond_4

    .line 321
    .line 322
    const/4 v13, 0x7

    .line 323
    goto :goto_2

    .line 324
    :sswitch_16
    const-string v11, "DJF"

    .line 325
    .line 326
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-eqz v10, :cond_4

    .line 331
    .line 332
    const/4 v13, 0x6

    .line 333
    goto :goto_2

    .line 334
    :sswitch_17
    const-string v11, "CVE"

    .line 335
    .line 336
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-eqz v10, :cond_4

    .line 341
    .line 342
    const/4 v13, 0x5

    .line 343
    goto :goto_2

    .line 344
    :sswitch_18
    const-string v11, "CLP"

    .line 345
    .line 346
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_4

    .line 351
    .line 352
    const/4 v13, 0x4

    .line 353
    goto :goto_2

    .line 354
    :sswitch_19
    const-string v11, "CLF"

    .line 355
    .line 356
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-eqz v10, :cond_4

    .line 361
    .line 362
    const/4 v13, 0x3

    .line 363
    goto :goto_2

    .line 364
    :sswitch_1a
    const-string v11, "BYR"

    .line 365
    .line 366
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-eqz v10, :cond_4

    .line 371
    .line 372
    const/4 v13, 0x2

    .line 373
    goto :goto_2

    .line 374
    :sswitch_1b
    const-string v11, "BIF"

    .line 375
    .line 376
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    if-eqz v10, :cond_4

    .line 381
    .line 382
    move v13, v8

    .line 383
    goto :goto_2

    .line 384
    :sswitch_1c
    const-string v11, "BHD"

    .line 385
    .line 386
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    if-eqz v10, :cond_4

    .line 391
    .line 392
    move v13, v9

    .line 393
    :cond_4
    :goto_2
    packed-switch v13, :pswitch_data_0

    .line 394
    .line 395
    .line 396
    const/16 v12, 0x64

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :pswitch_0
    const/16 v12, 0x2710

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :pswitch_1
    move v12, v8

    .line 403
    goto :goto_3

    .line 404
    :pswitch_2
    const/16 v12, 0x3e8

    .line 405
    .line 406
    :goto_3
    :pswitch_3
    const-string v10, ""

    .line 407
    .line 408
    if-ltz v7, :cond_5

    .line 409
    .line 410
    invoke-virtual {v2, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    add-int/lit8 v13, v7, 0x1

    .line 415
    .line 416
    invoke-virtual {v2, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    goto :goto_4

    .line 421
    :cond_5
    move-object v11, v2

    .line 422
    move-object v2, v10

    .line 423
    :goto_4
    invoke-static {v11, v9}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/String;)Ljava/lang/Long;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 432
    .line 433
    .line 434
    move-result-wide v15

    .line 435
    const-wide/16 v17, 0x0

    .line 436
    .line 437
    int-to-long v3, v12

    .line 438
    mul-long/2addr v15, v3

    .line 439
    invoke-static {v2, v9}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/String;)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 448
    .line 449
    .line 450
    move-result-wide v2

    .line 451
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    sub-int/2addr v12, v8

    .line 456
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    if-lez v7, :cond_7

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    if-le v12, v13, :cond_7

    .line 471
    .line 472
    iget v2, v0, Lvz7;->e:I

    .line 473
    .line 474
    sub-int/2addr v2, v7

    .line 475
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-ge v2, v3, :cond_6

    .line 480
    .line 481
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-virtual {v4, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    goto :goto_5

    .line 490
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    sub-int/2addr v2, v3

    .line 499
    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    :goto_5
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/String;)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 508
    .line 509
    .line 510
    move-result-wide v2

    .line 511
    :cond_7
    add-long/2addr v15, v2

    .line 512
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    iput-object v2, v1, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 517
    .line 518
    iget-object v3, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 519
    .line 520
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 521
    .line 522
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->max_tip_amount:J

    .line 523
    .line 524
    cmp-long v3, v3, v17

    .line 525
    .line 526
    if-eqz v3, :cond_8

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 529
    .line 530
    .line 531
    move-result-wide v2

    .line 532
    iget-object v4, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 533
    .line 534
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 535
    .line 536
    iget-wide v11, v4, Lorg/telegram/tgnet/TLRPC$TL_invoice;->max_tip_amount:J

    .line 537
    .line 538
    cmp-long v2, v2, v11

    .line 539
    .line 540
    if-lez v2, :cond_8

    .line 541
    .line 542
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    iput-object v2, v1, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 547
    .line 548
    :cond_8
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 549
    .line 550
    aget-object v2, v2, v9

    .line 551
    .line 552
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    iput-boolean v8, v1, Lorg/telegram/ui/p;->n0:Z

    .line 557
    .line 558
    iget-object v3, v1, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 561
    .line 562
    .line 563
    move-result-wide v3

    .line 564
    cmp-long v3, v3, v17

    .line 565
    .line 566
    iget-object v4, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 567
    .line 568
    if-nez v3, :cond_9

    .line 569
    .line 570
    aget-object v3, v4, v9

    .line 571
    .line 572
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_9
    aget-object v3, v4, v9

    .line 577
    .line 578
    invoke-static {}, Ls76;->D0()Ls76;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    iget-object v4, v1, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 585
    .line 586
    .line 587
    move-result-wide v11

    .line 588
    iget-object v4, v1, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 589
    .line 590
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 591
    .line 592
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_invoice;->currency:Ljava/lang/String;

    .line 593
    .line 594
    const/4 v13, 0x0

    .line 595
    const/4 v15, 0x1

    .line 596
    move-object/from16 v16, v4

    .line 597
    .line 598
    invoke-virtual/range {v10 .. v16}, Ls76;->q(JZZZLjava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 603
    .line 604
    .line 605
    :goto_6
    iget-object v3, v1, Lorg/telegram/ui/p;->I0:Ljava/lang/Long;

    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 608
    .line 609
    .line 610
    move-result-wide v3

    .line 611
    cmp-long v3, v5, v3

    .line 612
    .line 613
    if-gez v3, :cond_a

    .line 614
    .line 615
    cmp-long v3, v5, v17

    .line 616
    .line 617
    if-eqz v3, :cond_a

    .line 618
    .line 619
    iget-boolean v3, v0, Lvz7;->a:Z

    .line 620
    .line 621
    if-eqz v3, :cond_a

    .line 622
    .line 623
    if-ltz v2, :cond_a

    .line 624
    .line 625
    iget-object v3, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 626
    .line 627
    aget-object v3, v3, v9

    .line 628
    .line 629
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 638
    .line 639
    .line 640
    goto :goto_7

    .line 641
    :cond_a
    iget-boolean v3, v0, Lvz7;->c:Z

    .line 642
    .line 643
    if-eqz v3, :cond_b

    .line 644
    .line 645
    iget v3, v0, Lvz7;->d:I

    .line 646
    .line 647
    iget-object v4, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 648
    .line 649
    aget-object v4, v4, v9

    .line 650
    .line 651
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    if-eq v3, v4, :cond_b

    .line 656
    .line 657
    iget-object v3, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 658
    .line 659
    aget-object v3, v3, v9

    .line 660
    .line 661
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 674
    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_b
    iget-boolean v2, v0, Lvz7;->f:Z

    .line 678
    .line 679
    if-nez v2, :cond_d

    .line 680
    .line 681
    if-eqz v14, :cond_d

    .line 682
    .line 683
    if-ltz v7, :cond_d

    .line 684
    .line 685
    invoke-virtual {v0, v10}, Lvz7;->a(Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    iget-object v3, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 690
    .line 691
    if-lez v2, :cond_c

    .line 692
    .line 693
    aget-object v3, v3, v9

    .line 694
    .line 695
    add-int/2addr v2, v8

    .line 696
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 697
    .line 698
    .line 699
    goto :goto_7

    .line 700
    :cond_c
    aget-object v2, v3, v9

    .line 701
    .line 702
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 707
    .line 708
    .line 709
    goto :goto_7

    .line 710
    :cond_d
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 711
    .line 712
    aget-object v2, v2, v9

    .line 713
    .line 714
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 719
    .line 720
    .line 721
    :goto_7
    iput-boolean v14, v0, Lvz7;->f:Z

    .line 722
    .line 723
    invoke-virtual {v1}, Lorg/telegram/ui/p;->R0()V

    .line 724
    .line 725
    .line 726
    const/4 v2, 0x0

    .line 727
    iput-object v2, v0, Lvz7;->b:Ljava/lang/String;

    .line 728
    .line 729
    iput-boolean v9, v1, Lorg/telegram/ui/p;->n0:Z

    .line 730
    .line 731
    return-void

    .line 732
    nop

    .line 733
    :sswitch_data_0
    .sparse-switch
        0x100be -> :sswitch_1c
        0x100df -> :sswitch_1b
        0x102db -> :sswitch_1a
        0x104fd -> :sswitch_19
        0x10507 -> :sswitch_18
        0x10632 -> :sswitch_17
        0x10880 -> :sswitch_16
        0x1143f -> :sswitch_15
        0x11c1c -> :sswitch_14
        0x11c61 -> :sswitch_13
        0x11f9f -> :sswitch_12
        0x11fd3 -> :sswitch_11
        0x12324 -> :sswitch_10
        0x123d0 -> :sswitch_f
        0x12458 -> :sswitch_e
        0x12857 -> :sswitch_d
        0x129e7 -> :sswitch_c
        0x12b4a -> :sswitch_b
        0x13234 -> :sswitch_a
        0x1375e -> :sswitch_9
        0x13ea1 -> :sswitch_8
        0x1450a -> :sswitch_7
        0x14806 -> :sswitch_6
        0x14a25 -> :sswitch_5
        0x14c8c -> :sswitch_4
        0x14d77 -> :sswitch_3
        0x1527d -> :sswitch_2
        0x1542f -> :sswitch_1
        0x1544e -> :sswitch_0
    .end sparse-switch

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvz7;->n:Lorg/telegram/ui/p;

    .line 2
    .line 3
    iget-boolean v0, v0, Lorg/telegram/ui/p;->n0:Z

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    xor-int/2addr v0, v1

    .line 13
    iput-boolean v0, p0, Lvz7;->a:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lvz7;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    move v2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    iput v2, p0, Lvz7;->d:I

    .line 28
    .line 29
    iput p2, p0, Lvz7;->e:I

    .line 30
    .line 31
    if-ne p3, v1, :cond_1

    .line 32
    .line 33
    if-nez p4, :cond_1

    .line 34
    .line 35
    move p3, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p3, v0

    .line 38
    :goto_1
    iput-boolean p3, p0, Lvz7;->c:Z

    .line 39
    .line 40
    if-eqz p3, :cond_7

    .line 41
    .line 42
    invoke-static {p1}, Ls76;->n(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-virtual {p0, p1}, Lvz7;->a(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-ltz p4, :cond_2

    .line 55
    .line 56
    add-int/lit8 v2, p4, 0x1

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const-string v2, ""

    .line 64
    .line 65
    :goto_2
    invoke-static {v2, v0}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/String;)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    const/16 v7, 0x39

    .line 80
    .line 81
    const/16 v8, 0x30

    .line 82
    .line 83
    if-lt p3, v8, :cond_3

    .line 84
    .line 85
    if-le p3, v7, :cond_4

    .line 86
    .line 87
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_5

    .line 92
    .line 93
    cmp-long p3, v3, v5

    .line 94
    .line 95
    if-nez p3, :cond_5

    .line 96
    .line 97
    :cond_4
    if-lez p4, :cond_7

    .line 98
    .line 99
    if-le p2, p4, :cond_7

    .line 100
    .line 101
    cmp-long p2, v3, v5

    .line 102
    .line 103
    if-nez p2, :cond_7

    .line 104
    .line 105
    sub-int/2addr p4, v1

    .line 106
    invoke-virtual {p1, v0, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lvz7;->b:Ljava/lang/String;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    :goto_3
    add-int/lit8 p3, p2, -0x1

    .line 114
    .line 115
    if-ltz p3, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    if-lt p4, v8, :cond_6

    .line 122
    .line 123
    if-gt p4, v7, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lvz7;->b:Ljava/lang/String;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    move p2, p3

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
