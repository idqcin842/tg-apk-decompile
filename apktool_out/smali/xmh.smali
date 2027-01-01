.class public abstract Lxmh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Landroid/content/Context;Lyq6;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p1, p1, Lyq6;->b:Ltq6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p1, Ltq6;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Ltq6;->a:Landroid/net/Uri;

    .line 10
    .line 11
    if-nez v1, :cond_6

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "content"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    const-string p1, "."

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ltz p1, :cond_6

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x1

    .line 54
    sub-int/2addr v2, v3

    .line 55
    if-ge p1, v2, :cond_6

    .line 56
    .line 57
    add-int/2addr p1, v3

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lsdg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v1, -0x1

    .line 74
    sparse-switch p1, :sswitch_data_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :sswitch_0
    const-string p1, "webp"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    const/16 v3, 0x16

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :sswitch_1
    const-string p1, "tiff"

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    const/16 v3, 0x15

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :sswitch_2
    const-string p1, "svgz"

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    const/16 v3, 0x14

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :sswitch_3
    const-string p1, "jpeg"

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    const/16 v3, 0x13

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :sswitch_4
    const-string p1, "jfif"

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    const/16 v3, 0x12

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :sswitch_5
    const-string p1, "heif"

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    const/16 v3, 0x11

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :sswitch_6
    const-string p1, "heic"

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_3

    .line 158
    .line 159
    const/16 v3, 0x10

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :sswitch_7
    const-string p1, "avif"

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_3

    .line 170
    .line 171
    const/16 v3, 0xf

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :sswitch_8
    const-string p1, "tif"

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    const/16 v3, 0xe

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :sswitch_9
    const-string p1, "svg"

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_3

    .line 194
    .line 195
    const/16 v3, 0xd

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :sswitch_a
    const-string p1, "raw"

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_3

    .line 206
    .line 207
    const/16 v3, 0xc

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :sswitch_b
    const-string p1, "png"

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_3

    .line 218
    .line 219
    const/16 v3, 0xb

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :sswitch_c
    const-string p1, "jpg"

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_3

    .line 230
    .line 231
    const/16 v3, 0xa

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :sswitch_d
    const-string p1, "jpe"

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_3

    .line 242
    .line 243
    const/16 v3, 0x9

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :sswitch_e
    const-string p1, "jif"

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-eqz p0, :cond_3

    .line 253
    .line 254
    const/16 v3, 0x8

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :sswitch_f
    const-string p1, "jfi"

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_3

    .line 264
    .line 265
    const/4 v3, 0x7

    .line 266
    goto :goto_1

    .line 267
    :sswitch_10
    const-string p1, "k25"

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-eqz p0, :cond_3

    .line 274
    .line 275
    const/4 v3, 0x6

    .line 276
    goto :goto_1

    .line 277
    :sswitch_11
    const-string p1, "ico"

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_3

    .line 284
    .line 285
    const/4 v3, 0x5

    .line 286
    goto :goto_1

    .line 287
    :sswitch_12
    const-string p1, "gif"

    .line 288
    .line 289
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_3

    .line 294
    .line 295
    const/4 v3, 0x4

    .line 296
    goto :goto_1

    .line 297
    :sswitch_13
    const-string p1, "dib"

    .line 298
    .line 299
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-eqz p0, :cond_3

    .line 304
    .line 305
    const/4 v3, 0x3

    .line 306
    goto :goto_1

    .line 307
    :sswitch_14
    const-string p1, "cr2"

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    if-eqz p0, :cond_3

    .line 314
    .line 315
    const/4 v3, 0x2

    .line 316
    goto :goto_1

    .line 317
    :sswitch_15
    const-string p1, "bmp"

    .line 318
    .line 319
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-nez p0, :cond_5

    .line 324
    .line 325
    goto :goto_0

    .line 326
    :sswitch_16
    const-string p1, "arw"

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-nez p0, :cond_4

    .line 333
    .line 334
    :cond_3
    :goto_0
    move v3, v1

    .line 335
    goto :goto_1

    .line 336
    :cond_4
    const/4 v3, 0x0

    .line 337
    :cond_5
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 338
    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_0
    const-string p0, "image/webp"

    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_1
    const-string p0, "image/heif"

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_2
    const-string p0, "image/heic"

    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_3
    const-string p0, "image/avif"

    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_4
    const-string p0, "image/tiff"

    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_5
    const-string p0, "image/svg+xml"

    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_6
    const-string p0, "image/png"

    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_7
    const-string p0, "image/jpeg"

    .line 363
    .line 364
    return-object p0

    .line 365
    :pswitch_8
    const-string p0, "image/x-icon"

    .line 366
    .line 367
    return-object p0

    .line 368
    :pswitch_9
    const-string p0, "image/gif"

    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_a
    const-string p0, "image/bmp"

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_b
    const-string p0, "image/raw"

    .line 375
    .line 376
    return-object p0

    .line 377
    :cond_6
    return-object v1

    .line 378
    nop

    .line 379
    :sswitch_data_0
    .sparse-switch
        0x17a66 -> :sswitch_16
        0x17d85 -> :sswitch_15
        0x181a3 -> :sswitch_14
        0x1847d -> :sswitch_13
        0x18fc4 -> :sswitch_12
        0x19695 -> :sswitch_11
        0x197ee -> :sswitch_10
        0x19aad -> :sswitch_f
        0x19b07 -> :sswitch_e
        0x19bdf -> :sswitch_d
        0x19be1 -> :sswitch_c
        0x1b229 -> :sswitch_b
        0x1b828 -> :sswitch_a
        0x1be64 -> :sswitch_9
        0x1c091 -> :sswitch_8
        0x2de012 -> :sswitch_7
        0x30ced7 -> :sswitch_6
        0x30ceda -> :sswitch_5
        0x31bb59 -> :sswitch_4
        0x31e068 -> :sswitch_3
        0x360e96 -> :sswitch_2
        0x3651f5 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lzd7;->h(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    :cond_0
    return p0
.end method

.method public static c(Lnl4;Lkn5;)F
    .locals 10

    .line 1
    iget v0, p0, Lnl4;->G:I

    .line 2
    .line 3
    iget v1, p0, Lnl4;->B:I

    .line 4
    .line 5
    iget p0, p0, Lnl4;->A:I

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0xb4

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v2, p0

    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, p0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v3

    .line 19
    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/high16 v7, 0x42b40000    # 90.0f

    .line 24
    .line 25
    if-ge v4, v6, :cond_3

    .line 26
    .line 27
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lwr3;

    .line 32
    .line 33
    instance-of v8, v6, Lmx4;

    .line 34
    .line 35
    if-eqz v8, :cond_4

    .line 36
    .line 37
    move-object v8, v6

    .line 38
    check-cast v8, Lmx4;

    .line 39
    .line 40
    instance-of v9, v6, Lps9;

    .line 41
    .line 42
    if-eqz v9, :cond_2

    .line 43
    .line 44
    check-cast v6, Lps9;

    .line 45
    .line 46
    iget v0, v6, Lps9;->a:F

    .line 47
    .line 48
    rem-float v2, v0, v7

    .line 49
    .line 50
    cmpl-float v2, v2, v3

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    add-float/2addr v5, v0

    .line 55
    const/high16 v0, 0x43340000    # 180.0f

    .line 56
    .line 57
    rem-float v0, v5, v0

    .line 58
    .line 59
    cmpl-float v0, v0, v3

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    move v2, p0

    .line 64
    move v0, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move v0, p0

    .line 67
    move v2, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-interface {v8, v2, v0}, Lmx4;->d(II)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/high16 p0, 0x43b40000    # 360.0f

    .line 79
    .line 80
    rem-float/2addr v5, p0

    .line 81
    rem-float p0, v5, v7

    .line 82
    .line 83
    cmpl-float p0, p0, v3

    .line 84
    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    return v5

    .line 88
    :cond_4
    const/high16 p0, -0x40800000    # -1.0f

    .line 89
    .line 90
    return p0
.end method
