.class public final Lzq7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# static fields
.field public static final a:Lzq7;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzq7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzq7;->a:Lzq7;

    .line 7
    .line 8
    const-string v0, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lzq7;->b:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x2

    .line 38
    if-lt v2, v3, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne v2, p1, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-object v0

    .line 69
    :catch_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 70
    .line 71
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lzq7;->b:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-static {v1, v2}, Lzq7;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    move v5, v3

    .line 29
    :goto_0
    if-ge v5, v2, :cond_1f

    .line 30
    .line 31
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2}, Lzq7;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    move v7, v3

    .line 62
    move v8, v7

    .line 63
    :goto_1
    if-ge v7, v6, :cond_3

    .line 64
    .line 65
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v8}, Lzq7;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    :cond_1
    return v4

    .line 78
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    move v8, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-nez v8, :cond_1f

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v5, Ljm3;

    .line 89
    .line 90
    invoke-direct {v5, v1}, Ljm3;-><init>(Ljavax/security/auth/x500/X500Principal;)V

    .line 91
    .line 92
    .line 93
    iput v3, v5, Ljm3;->c:I

    .line 94
    .line 95
    iput v3, v5, Ljm3;->d:I

    .line 96
    .line 97
    iput v3, v5, Ljm3;->e:I

    .line 98
    .line 99
    iput v3, v5, Ljm3;->f:I

    .line 100
    .line 101
    iget-object v1, v5, Ljm3;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iput-object v6, v5, Ljm3;->g:[C

    .line 108
    .line 109
    invoke-virtual {v5}, Ljm3;->c()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/4 v7, 0x0

    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    :goto_2
    iget v8, v5, Ljm3;->c:I

    .line 117
    .line 118
    iget v9, v5, Ljm3;->b:I

    .line 119
    .line 120
    if-ne v8, v9, :cond_5

    .line 121
    .line 122
    :cond_4
    move/from16 v16, v3

    .line 123
    .line 124
    goto/16 :goto_c

    .line 125
    .line 126
    :cond_5
    iget-object v10, v5, Ljm3;->g:[C

    .line 127
    .line 128
    aget-char v10, v10, v8

    .line 129
    .line 130
    const-string v11, "Unexpected end of DN: "

    .line 131
    .line 132
    const/16 v12, 0x5c

    .line 133
    .line 134
    const/16 v13, 0x22

    .line 135
    .line 136
    const/16 v14, 0x20

    .line 137
    .line 138
    const/16 v15, 0x3b

    .line 139
    .line 140
    move/from16 p0, v2

    .line 141
    .line 142
    const/16 v2, 0x2c

    .line 143
    .line 144
    move/from16 v16, v3

    .line 145
    .line 146
    const/16 v3, 0x2b

    .line 147
    .line 148
    if-eq v10, v13, :cond_16

    .line 149
    .line 150
    const/16 v13, 0x23

    .line 151
    .line 152
    if-eq v10, v13, :cond_e

    .line 153
    .line 154
    if-eq v10, v3, :cond_d

    .line 155
    .line 156
    if-eq v10, v2, :cond_d

    .line 157
    .line 158
    if-eq v10, v15, :cond_d

    .line 159
    .line 160
    iput v8, v5, Ljm3;->d:I

    .line 161
    .line 162
    iput v8, v5, Ljm3;->e:I

    .line 163
    .line 164
    :goto_3
    iget v8, v5, Ljm3;->c:I

    .line 165
    .line 166
    iget-object v10, v5, Ljm3;->g:[C

    .line 167
    .line 168
    if-lt v8, v9, :cond_6

    .line 169
    .line 170
    new-instance v8, Ljava/lang/String;

    .line 171
    .line 172
    iget v11, v5, Ljm3;->d:I

    .line 173
    .line 174
    iget v12, v5, Ljm3;->e:I

    .line 175
    .line 176
    sub-int/2addr v12, v11

    .line 177
    invoke-direct {v8, v10, v11, v12}, Ljava/lang/String;-><init>([CII)V

    .line 178
    .line 179
    .line 180
    move/from16 v17, v4

    .line 181
    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :cond_6
    aget-char v11, v10, v8

    .line 185
    .line 186
    if-eq v11, v14, :cond_a

    .line 187
    .line 188
    if-eq v11, v15, :cond_9

    .line 189
    .line 190
    if-eq v11, v12, :cond_8

    .line 191
    .line 192
    if-eq v11, v3, :cond_9

    .line 193
    .line 194
    if-eq v11, v2, :cond_9

    .line 195
    .line 196
    iget v13, v5, Ljm3;->e:I

    .line 197
    .line 198
    move/from16 v17, v4

    .line 199
    .line 200
    add-int/lit8 v4, v13, 0x1

    .line 201
    .line 202
    iput v4, v5, Ljm3;->e:I

    .line 203
    .line 204
    aput-char v11, v10, v13

    .line 205
    .line 206
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    iput v8, v5, Ljm3;->c:I

    .line 209
    .line 210
    :cond_7
    :goto_4
    move/from16 v4, v17

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    move/from16 v17, v4

    .line 214
    .line 215
    iget v4, v5, Ljm3;->e:I

    .line 216
    .line 217
    add-int/lit8 v8, v4, 0x1

    .line 218
    .line 219
    iput v8, v5, Ljm3;->e:I

    .line 220
    .line 221
    invoke-virtual {v5}, Ljm3;->b()C

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    aput-char v8, v10, v4

    .line 226
    .line 227
    iget v4, v5, Ljm3;->c:I

    .line 228
    .line 229
    add-int/lit8 v4, v4, 0x1

    .line 230
    .line 231
    iput v4, v5, Ljm3;->c:I

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    move/from16 v17, v4

    .line 235
    .line 236
    new-instance v8, Ljava/lang/String;

    .line 237
    .line 238
    iget v4, v5, Ljm3;->d:I

    .line 239
    .line 240
    iget v11, v5, Ljm3;->e:I

    .line 241
    .line 242
    sub-int/2addr v11, v4

    .line 243
    invoke-direct {v8, v10, v4, v11}, Ljava/lang/String;-><init>([CII)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_b

    .line 247
    .line 248
    :cond_a
    move/from16 v17, v4

    .line 249
    .line 250
    iget v4, v5, Ljm3;->e:I

    .line 251
    .line 252
    iput v4, v5, Ljm3;->f:I

    .line 253
    .line 254
    add-int/lit8 v8, v8, 0x1

    .line 255
    .line 256
    iput v8, v5, Ljm3;->c:I

    .line 257
    .line 258
    add-int/lit8 v8, v4, 0x1

    .line 259
    .line 260
    iput v8, v5, Ljm3;->e:I

    .line 261
    .line 262
    aput-char v14, v10, v4

    .line 263
    .line 264
    :goto_5
    iget v4, v5, Ljm3;->c:I

    .line 265
    .line 266
    if-ge v4, v9, :cond_b

    .line 267
    .line 268
    iget-object v8, v5, Ljm3;->g:[C

    .line 269
    .line 270
    aget-char v10, v8, v4

    .line 271
    .line 272
    if-ne v10, v14, :cond_b

    .line 273
    .line 274
    iget v10, v5, Ljm3;->e:I

    .line 275
    .line 276
    add-int/lit8 v11, v10, 0x1

    .line 277
    .line 278
    iput v11, v5, Ljm3;->e:I

    .line 279
    .line 280
    aput-char v14, v8, v10

    .line 281
    .line 282
    add-int/lit8 v4, v4, 0x1

    .line 283
    .line 284
    iput v4, v5, Ljm3;->c:I

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_b
    if-eq v4, v9, :cond_c

    .line 288
    .line 289
    iget-object v8, v5, Ljm3;->g:[C

    .line 290
    .line 291
    aget-char v4, v8, v4

    .line 292
    .line 293
    if-eq v4, v2, :cond_c

    .line 294
    .line 295
    if-eq v4, v3, :cond_c

    .line 296
    .line 297
    if-ne v4, v15, :cond_7

    .line 298
    .line 299
    :cond_c
    new-instance v8, Ljava/lang/String;

    .line 300
    .line 301
    iget-object v4, v5, Ljm3;->g:[C

    .line 302
    .line 303
    iget v10, v5, Ljm3;->d:I

    .line 304
    .line 305
    iget v11, v5, Ljm3;->f:I

    .line 306
    .line 307
    sub-int/2addr v11, v10

    .line 308
    invoke-direct {v8, v4, v10, v11}, Ljava/lang/String;-><init>([CII)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_b

    .line 312
    .line 313
    :cond_d
    move/from16 v17, v4

    .line 314
    .line 315
    const-string v8, ""

    .line 316
    .line 317
    goto/16 :goto_b

    .line 318
    .line 319
    :cond_e
    move/from16 v17, v4

    .line 320
    .line 321
    add-int/lit8 v4, v8, 0x4

    .line 322
    .line 323
    if-ge v4, v9, :cond_15

    .line 324
    .line 325
    iput v8, v5, Ljm3;->d:I

    .line 326
    .line 327
    add-int/lit8 v8, v8, 0x1

    .line 328
    .line 329
    iput v8, v5, Ljm3;->c:I

    .line 330
    .line 331
    :goto_6
    iget v4, v5, Ljm3;->c:I

    .line 332
    .line 333
    if-eq v4, v9, :cond_11

    .line 334
    .line 335
    iget-object v8, v5, Ljm3;->g:[C

    .line 336
    .line 337
    aget-char v10, v8, v4

    .line 338
    .line 339
    if-eq v10, v3, :cond_11

    .line 340
    .line 341
    if-eq v10, v2, :cond_11

    .line 342
    .line 343
    if-eq v10, v15, :cond_11

    .line 344
    .line 345
    if-ne v10, v14, :cond_f

    .line 346
    .line 347
    iput v4, v5, Ljm3;->e:I

    .line 348
    .line 349
    add-int/lit8 v4, v4, 0x1

    .line 350
    .line 351
    iput v4, v5, Ljm3;->c:I

    .line 352
    .line 353
    :goto_7
    iget v4, v5, Ljm3;->c:I

    .line 354
    .line 355
    if-ge v4, v9, :cond_12

    .line 356
    .line 357
    iget-object v8, v5, Ljm3;->g:[C

    .line 358
    .line 359
    aget-char v8, v8, v4

    .line 360
    .line 361
    if-ne v8, v14, :cond_12

    .line 362
    .line 363
    add-int/lit8 v4, v4, 0x1

    .line 364
    .line 365
    iput v4, v5, Ljm3;->c:I

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_f
    const/16 v12, 0x41

    .line 369
    .line 370
    if-lt v10, v12, :cond_10

    .line 371
    .line 372
    const/16 v12, 0x46

    .line 373
    .line 374
    if-gt v10, v12, :cond_10

    .line 375
    .line 376
    add-int/lit8 v10, v10, 0x20

    .line 377
    .line 378
    int-to-char v10, v10

    .line 379
    aput-char v10, v8, v4

    .line 380
    .line 381
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 382
    .line 383
    iput v4, v5, Ljm3;->c:I

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_11
    iput v4, v5, Ljm3;->e:I

    .line 387
    .line 388
    :cond_12
    iget v4, v5, Ljm3;->e:I

    .line 389
    .line 390
    iget v8, v5, Ljm3;->d:I

    .line 391
    .line 392
    sub-int/2addr v4, v8

    .line 393
    const/4 v10, 0x5

    .line 394
    if-lt v4, v10, :cond_14

    .line 395
    .line 396
    and-int/lit8 v10, v4, 0x1

    .line 397
    .line 398
    if-eqz v10, :cond_14

    .line 399
    .line 400
    div-int/lit8 v10, v4, 0x2

    .line 401
    .line 402
    new-array v11, v10, [B

    .line 403
    .line 404
    add-int/lit8 v8, v8, 0x1

    .line 405
    .line 406
    move/from16 v12, v16

    .line 407
    .line 408
    :goto_8
    if-ge v12, v10, :cond_13

    .line 409
    .line 410
    invoke-virtual {v5, v8}, Ljm3;->a(I)I

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    int-to-byte v13, v13

    .line 415
    aput-byte v13, v11, v12

    .line 416
    .line 417
    add-int/lit8 v8, v8, 0x2

    .line 418
    .line 419
    add-int/lit8 v12, v12, 0x1

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_13
    new-instance v8, Ljava/lang/String;

    .line 423
    .line 424
    iget-object v10, v5, Ljm3;->g:[C

    .line 425
    .line 426
    iget v11, v5, Ljm3;->d:I

    .line 427
    .line 428
    invoke-direct {v8, v10, v11, v4}, Ljava/lang/String;-><init>([CII)V

    .line 429
    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_14
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return v16

    .line 440
    :cond_15
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return v16

    .line 448
    :cond_16
    move/from16 v17, v4

    .line 449
    .line 450
    add-int/lit8 v8, v8, 0x1

    .line 451
    .line 452
    iput v8, v5, Ljm3;->c:I

    .line 453
    .line 454
    iput v8, v5, Ljm3;->d:I

    .line 455
    .line 456
    iput v8, v5, Ljm3;->e:I

    .line 457
    .line 458
    :goto_9
    iget v4, v5, Ljm3;->c:I

    .line 459
    .line 460
    if-eq v4, v9, :cond_1e

    .line 461
    .line 462
    iget-object v8, v5, Ljm3;->g:[C

    .line 463
    .line 464
    aget-char v10, v8, v4

    .line 465
    .line 466
    if-ne v10, v13, :cond_1c

    .line 467
    .line 468
    add-int/lit8 v4, v4, 0x1

    .line 469
    .line 470
    iput v4, v5, Ljm3;->c:I

    .line 471
    .line 472
    :goto_a
    iget v4, v5, Ljm3;->c:I

    .line 473
    .line 474
    if-ge v4, v9, :cond_17

    .line 475
    .line 476
    iget-object v8, v5, Ljm3;->g:[C

    .line 477
    .line 478
    aget-char v8, v8, v4

    .line 479
    .line 480
    if-ne v8, v14, :cond_17

    .line 481
    .line 482
    add-int/lit8 v4, v4, 0x1

    .line 483
    .line 484
    iput v4, v5, Ljm3;->c:I

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_17
    new-instance v8, Ljava/lang/String;

    .line 488
    .line 489
    iget-object v4, v5, Ljm3;->g:[C

    .line 490
    .line 491
    iget v10, v5, Ljm3;->d:I

    .line 492
    .line 493
    iget v11, v5, Ljm3;->e:I

    .line 494
    .line 495
    sub-int/2addr v11, v10

    .line 496
    invoke-direct {v8, v4, v10, v11}, Ljava/lang/String;-><init>([CII)V

    .line 497
    .line 498
    .line 499
    :goto_b
    const-string v4, "cn"

    .line 500
    .line 501
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_18

    .line 506
    .line 507
    move-object v7, v8

    .line 508
    goto :goto_c

    .line 509
    :cond_18
    iget v4, v5, Ljm3;->c:I

    .line 510
    .line 511
    if-lt v4, v9, :cond_19

    .line 512
    .line 513
    :goto_c
    if-eqz v7, :cond_20

    .line 514
    .line 515
    invoke-static {v0, v7}, Lzq7;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    return v0

    .line 520
    :cond_19
    iget-object v6, v5, Ljm3;->g:[C

    .line 521
    .line 522
    aget-char v6, v6, v4

    .line 523
    .line 524
    const-string v8, "Malformed DN: "

    .line 525
    .line 526
    if-eq v6, v2, :cond_1a

    .line 527
    .line 528
    if-eq v6, v15, :cond_1a

    .line 529
    .line 530
    if-eq v6, v3, :cond_1a

    .line 531
    .line 532
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    return v16

    .line 540
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 541
    .line 542
    iput v4, v5, Ljm3;->c:I

    .line 543
    .line 544
    invoke-virtual {v5}, Ljm3;->c()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    if-eqz v6, :cond_1b

    .line 549
    .line 550
    move/from16 v2, p0

    .line 551
    .line 552
    move/from16 v3, v16

    .line 553
    .line 554
    move/from16 v4, v17

    .line 555
    .line 556
    goto/16 :goto_2

    .line 557
    .line 558
    :cond_1b
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    return v16

    .line 566
    :cond_1c
    iget v4, v5, Ljm3;->e:I

    .line 567
    .line 568
    if-ne v10, v12, :cond_1d

    .line 569
    .line 570
    invoke-virtual {v5}, Ljm3;->b()C

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    aput-char v10, v8, v4

    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_1d
    aput-char v10, v8, v4

    .line 578
    .line 579
    :goto_d
    iget v4, v5, Ljm3;->c:I

    .line 580
    .line 581
    add-int/lit8 v4, v4, 0x1

    .line 582
    .line 583
    iput v4, v5, Ljm3;->c:I

    .line 584
    .line 585
    iget v4, v5, Ljm3;->e:I

    .line 586
    .line 587
    add-int/lit8 v4, v4, 0x1

    .line 588
    .line 589
    iput v4, v5, Ljm3;->e:I

    .line 590
    .line 591
    goto/16 :goto_9

    .line 592
    .line 593
    :cond_1e
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return v16

    .line 601
    :cond_1f
    move/from16 v16, v3

    .line 602
    .line 603
    :cond_20
    return v16
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const-string v0, "."

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    const-string v1, ".."

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_4

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "*"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_2
    const-string v0, "*."

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    const/16 v1, 0x2a

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->indexOf(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v3, -0x1

    .line 100
    if-ne v1, v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-lt v1, v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    sub-int/2addr v0, p1

    .line 137
    if-lez v0, :cond_3

    .line 138
    .line 139
    const/16 p1, 0x2e

    .line 140
    .line 141
    sub-int/2addr v0, v2

    .line 142
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->lastIndexOf(II)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-ne p0, v3, :cond_4

    .line 147
    .line 148
    :cond_3
    return v2

    .line 149
    :cond_4
    const/4 p0, 0x0

    .line 150
    return p0
.end method


# virtual methods
.method public final verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    aget-object p2, p2, p0

    .line 7
    .line 8
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lzq7;->b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    return p0
.end method
