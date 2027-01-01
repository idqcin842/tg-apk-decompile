.class public abstract Lspf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lspf;->a:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x20s
        0x24s
        0x25s
        0x2as
        0x2bs
        0x2ds
        0x2es
        0x2fs
        0x3as
    .end array-data
.end method

.method public static a(Lth0;Ljava/lang/StringBuilder;IZ)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    const/4 v1, 0x1

    .line 6
    if-le p2, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lth0;->d()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lth0;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    div-int/lit8 v2, v1, 0x2d

    .line 21
    .line 22
    invoke-static {v2}, Lspf;->f(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2d

    .line 30
    .line 31
    invoke-static {v1}, Lspf;->f(I)C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 p2, p2, -0x2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lol4;->a()Lol4;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0

    .line 46
    :cond_1
    if-ne p2, v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lth0;->d()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v2, 0x6

    .line 53
    if-lt p2, v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lth0;->f(I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Lspf;->f(I)C

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {}, Lol4;->a()Lol4;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    throw p0

    .line 72
    :cond_3
    :goto_1
    if-eqz p3, :cond_6

    .line 73
    .line 74
    :goto_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-ge v0, p0, :cond_6

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/16 p2, 0x25

    .line 85
    .line 86
    if-ne p0, p2, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sub-int/2addr p0, v1

    .line 93
    if-ge v0, p0, :cond_4

    .line 94
    .line 95
    add-int/lit8 p0, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-ne p3, p2, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/16 p0, 0x1d

    .line 108
    .line 109
    invoke-virtual {p1, v0, p0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    return-void
.end method

.method public static b(Lth0;Ljava/lang/StringBuilder;ILrh1;Ljava/util/ArrayList;)V
    .locals 24

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    shl-int/lit8 v2, v0, 0x3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lth0;->d()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-gt v2, v3, :cond_24

    .line 12
    .line 13
    new-array v2, v0, [B

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v0, :cond_0

    .line 18
    .line 19
    const/16 v5, 0x8

    .line 20
    .line 21
    move-object/from16 v6, p0

    .line 22
    .line 23
    invoke-virtual {v6, v5}, Lth0;->f(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    int-to-byte v5, v5

    .line 28
    aput-byte v5, v2, v4

    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-nez v1, :cond_22

    .line 34
    .line 35
    sget-object v1, Lz9b;->b:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x2

    .line 39
    if-le v0, v5, :cond_3

    .line 40
    .line 41
    aget-byte v6, v2, v3

    .line 42
    .line 43
    const/4 v7, -0x2

    .line 44
    const/4 v8, -0x1

    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    aget-byte v9, v2, v4

    .line 48
    .line 49
    if-eq v9, v8, :cond_2

    .line 50
    .line 51
    :cond_1
    if-ne v6, v8, :cond_3

    .line 52
    .line 53
    aget-byte v6, v2, v4

    .line 54
    .line 55
    if-ne v6, v7, :cond_3

    .line 56
    .line 57
    :cond_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    goto/16 :goto_e

    .line 60
    .line 61
    :cond_3
    if-eqz v1, :cond_4

    .line 62
    .line 63
    move v6, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v6, v3

    .line 66
    :goto_1
    const/4 v7, 0x3

    .line 67
    if-le v0, v7, :cond_5

    .line 68
    .line 69
    aget-byte v8, v2, v3

    .line 70
    .line 71
    const/16 v9, -0x11

    .line 72
    .line 73
    if-ne v8, v9, :cond_5

    .line 74
    .line 75
    aget-byte v8, v2, v4

    .line 76
    .line 77
    const/16 v9, -0x45

    .line 78
    .line 79
    if-ne v8, v9, :cond_5

    .line 80
    .line 81
    aget-byte v8, v2, v5

    .line 82
    .line 83
    const/16 v9, -0x41

    .line 84
    .line 85
    if-ne v8, v9, :cond_5

    .line 86
    .line 87
    move v8, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move v8, v3

    .line 90
    :goto_2
    move v5, v3

    .line 91
    move v7, v5

    .line 92
    move v10, v7

    .line 93
    move v11, v10

    .line 94
    move v12, v11

    .line 95
    move v13, v12

    .line 96
    move v14, v13

    .line 97
    move v15, v14

    .line 98
    move/from16 v17, v15

    .line 99
    .line 100
    move/from16 v18, v17

    .line 101
    .line 102
    move/from16 v19, v18

    .line 103
    .line 104
    move v9, v6

    .line 105
    move v6, v4

    .line 106
    :goto_3
    if-ge v10, v0, :cond_16

    .line 107
    .line 108
    if-nez v4, :cond_6

    .line 109
    .line 110
    if-nez v9, :cond_6

    .line 111
    .line 112
    if-eqz v6, :cond_16

    .line 113
    .line 114
    :cond_6
    move-object/from16 v20, v1

    .line 115
    .line 116
    aget-byte v1, v2, v10

    .line 117
    .line 118
    move/from16 v21, v4

    .line 119
    .line 120
    and-int/lit16 v4, v1, 0xff

    .line 121
    .line 122
    move/from16 v22, v6

    .line 123
    .line 124
    const/16 v6, 0x80

    .line 125
    .line 126
    if-eqz v22, :cond_7

    .line 127
    .line 128
    if-lez v11, :cond_8

    .line 129
    .line 130
    and-int/lit16 v1, v1, 0xc0

    .line 131
    .line 132
    if-ne v1, v6, :cond_b

    .line 133
    .line 134
    add-int/lit8 v11, v11, -0x1

    .line 135
    .line 136
    :cond_7
    :goto_4
    move/from16 v6, v22

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_8
    and-int/lit16 v6, v1, 0x80

    .line 140
    .line 141
    if-eqz v6, :cond_7

    .line 142
    .line 143
    and-int/lit8 v6, v1, 0x40

    .line 144
    .line 145
    if-eqz v6, :cond_b

    .line 146
    .line 147
    add-int/lit8 v6, v11, 0x1

    .line 148
    .line 149
    and-int/lit8 v23, v1, 0x20

    .line 150
    .line 151
    if-nez v23, :cond_9

    .line 152
    .line 153
    add-int/lit8 v13, v13, 0x1

    .line 154
    .line 155
    :goto_5
    move v11, v6

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    add-int/lit8 v6, v11, 0x2

    .line 158
    .line 159
    and-int/lit8 v23, v1, 0x10

    .line 160
    .line 161
    if-nez v23, :cond_a

    .line 162
    .line 163
    add-int/lit8 v14, v14, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    add-int/lit8 v11, v11, 0x3

    .line 167
    .line 168
    and-int/lit8 v1, v1, 0x8

    .line 169
    .line 170
    if-nez v1, :cond_b

    .line 171
    .line 172
    add-int/lit8 v15, v15, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_b
    const/4 v6, 0x0

    .line 176
    :goto_6
    const/16 v1, 0x7f

    .line 177
    .line 178
    if-eqz v21, :cond_e

    .line 179
    .line 180
    if-le v4, v1, :cond_c

    .line 181
    .line 182
    const/16 v1, 0xa0

    .line 183
    .line 184
    if-ge v4, v1, :cond_c

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_c
    const/16 v1, 0x9f

    .line 190
    .line 191
    if-le v4, v1, :cond_e

    .line 192
    .line 193
    const/16 v1, 0xc0

    .line 194
    .line 195
    if-lt v4, v1, :cond_d

    .line 196
    .line 197
    const/16 v1, 0xd7

    .line 198
    .line 199
    if-eq v4, v1, :cond_d

    .line 200
    .line 201
    const/16 v1, 0xf7

    .line 202
    .line 203
    if-ne v4, v1, :cond_e

    .line 204
    .line 205
    :cond_d
    add-int/lit8 v17, v17, 0x1

    .line 206
    .line 207
    :cond_e
    :goto_7
    if-eqz v9, :cond_15

    .line 208
    .line 209
    if-lez v12, :cond_f

    .line 210
    .line 211
    const/16 v1, 0x40

    .line 212
    .line 213
    if-lt v4, v1, :cond_14

    .line 214
    .line 215
    const/16 v1, 0x7f

    .line 216
    .line 217
    if-eq v4, v1, :cond_14

    .line 218
    .line 219
    const/16 v1, 0xfc

    .line 220
    .line 221
    if-gt v4, v1, :cond_14

    .line 222
    .line 223
    add-int/lit8 v12, v12, -0x1

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_f
    const/16 v1, 0x80

    .line 227
    .line 228
    if-eq v4, v1, :cond_14

    .line 229
    .line 230
    const/16 v1, 0xa0

    .line 231
    .line 232
    if-eq v4, v1, :cond_14

    .line 233
    .line 234
    const/16 v1, 0xef

    .line 235
    .line 236
    if-gt v4, v1, :cond_14

    .line 237
    .line 238
    const/16 v1, 0xa0

    .line 239
    .line 240
    if-le v4, v1, :cond_11

    .line 241
    .line 242
    const/16 v1, 0xe0

    .line 243
    .line 244
    if-ge v4, v1, :cond_11

    .line 245
    .line 246
    add-int/lit8 v7, v7, 0x1

    .line 247
    .line 248
    add-int/lit8 v1, v19, 0x1

    .line 249
    .line 250
    if-le v1, v3, :cond_10

    .line 251
    .line 252
    move v3, v1

    .line 253
    move/from16 v19, v3

    .line 254
    .line 255
    :goto_8
    const/16 v18, 0x0

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_10
    move/from16 v19, v1

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_11
    const/16 v1, 0x7f

    .line 262
    .line 263
    if-le v4, v1, :cond_13

    .line 264
    .line 265
    add-int/lit8 v12, v12, 0x1

    .line 266
    .line 267
    add-int/lit8 v1, v18, 0x1

    .line 268
    .line 269
    if-le v1, v5, :cond_12

    .line 270
    .line 271
    move v5, v1

    .line 272
    move/from16 v18, v5

    .line 273
    .line 274
    :goto_9
    const/16 v19, 0x0

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_12
    move/from16 v18, v1

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_13
    const/16 v18, 0x0

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_14
    const/4 v9, 0x0

    .line 284
    :cond_15
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 285
    .line 286
    move-object/from16 v1, v20

    .line 287
    .line 288
    move/from16 v4, v21

    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_16
    move-object/from16 v20, v1

    .line 293
    .line 294
    move/from16 v21, v4

    .line 295
    .line 296
    move/from16 v22, v6

    .line 297
    .line 298
    if-eqz v22, :cond_17

    .line 299
    .line 300
    if-lez v11, :cond_17

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    goto :goto_b

    .line 304
    :cond_17
    move/from16 v6, v22

    .line 305
    .line 306
    :goto_b
    if-eqz v9, :cond_18

    .line 307
    .line 308
    if-lez v12, :cond_18

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_18
    move/from16 v16, v9

    .line 314
    .line 315
    :goto_c
    if-eqz v6, :cond_1a

    .line 316
    .line 317
    if-nez v8, :cond_19

    .line 318
    .line 319
    add-int/2addr v13, v14

    .line 320
    add-int/2addr v13, v15

    .line 321
    if-lez v13, :cond_1a

    .line 322
    .line 323
    :cond_19
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_1a
    if-eqz v16, :cond_1b

    .line 327
    .line 328
    sget-boolean v1, Lz9b;->d:Z

    .line 329
    .line 330
    if-nez v1, :cond_1f

    .line 331
    .line 332
    const/4 v1, 0x3

    .line 333
    if-ge v3, v1, :cond_1f

    .line 334
    .line 335
    if-ge v5, v1, :cond_1f

    .line 336
    .line 337
    :cond_1b
    if-eqz v21, :cond_1e

    .line 338
    .line 339
    if-eqz v16, :cond_1d

    .line 340
    .line 341
    const/4 v1, 0x2

    .line 342
    if-ne v3, v1, :cond_1c

    .line 343
    .line 344
    if-eq v7, v1, :cond_1f

    .line 345
    .line 346
    :cond_1c
    mul-int/lit8 v1, v17, 0xa

    .line 347
    .line 348
    if-ge v1, v0, :cond_1f

    .line 349
    .line 350
    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_1d
    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_1e
    if-eqz v16, :cond_20

    .line 357
    .line 358
    :cond_1f
    move-object/from16 v1, v20

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_20
    if-eqz v6, :cond_21

    .line 362
    .line 363
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_21
    sget-object v1, Lz9b;->a:Ljava/nio/charset/Charset;

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :cond_22
    iget-object v0, v1, Lrh1;->b:Ljava/nio/charset/Charset;

    .line 370
    .line 371
    if-eqz v0, :cond_23

    .line 372
    .line 373
    :goto_d
    move-object v1, v0

    .line 374
    goto :goto_e

    .line 375
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    goto :goto_d

    .line 384
    :goto_e
    new-instance v0, Ljava/lang/String;

    .line 385
    .line 386
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v1, p1

    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    move-object/from16 v0, p4

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_24
    invoke-static {}, Lol4;->a()Lol4;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    throw v0
.end method

.method public static c(Lth0;Ljava/lang/StringBuilder;I)V
    .locals 5

    .line 1
    sget-object v0, Lz9b;->c:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    mul-int/lit8 v0, p2, 0xd

    .line 6
    .line 7
    invoke-virtual {p0}, Lth0;->d()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gt v0, v1, :cond_3

    .line 12
    .line 13
    shl-int/lit8 v0, p2, 0x1

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-lez p2, :cond_2

    .line 19
    .line 20
    const/16 v2, 0xd

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lth0;->f(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    div-int/lit8 v3, v2, 0x60

    .line 27
    .line 28
    rem-int/lit8 v2, v2, 0x60

    .line 29
    .line 30
    const/16 v4, 0x54

    .line 31
    .line 32
    if-gt v3, v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x5d

    .line 35
    .line 36
    if-gt v2, v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0xa

    .line 39
    .line 40
    if-ge v3, v4, :cond_0

    .line 41
    .line 42
    const/16 v4, 0xa1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/16 v4, 0xa6

    .line 46
    .line 47
    :goto_1
    add-int/2addr v3, v4

    .line 48
    int-to-byte v3, v3

    .line 49
    aput-byte v3, v0, v1

    .line 50
    .line 51
    add-int/lit8 v3, v1, 0x1

    .line 52
    .line 53
    add-int/lit16 v2, v2, 0xa1

    .line 54
    .line 55
    int-to-byte v2, v2

    .line 56
    aput-byte v2, v0, v3

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    add-int/lit8 p2, p2, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lol4;->a()Lol4;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0

    .line 68
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 69
    .line 70
    sget-object p2, Lz9b;->c:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    invoke-direct {p0, v0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-static {}, Lol4;->a()Lol4;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    throw p0

    .line 84
    :cond_4
    invoke-static {}, Lol4;->a()Lol4;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    throw p0
.end method

.method public static d(Lth0;Ljava/lang/StringBuilder;I)V
    .locals 5

    .line 1
    sget-object v0, Lz9b;->b:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    mul-int/lit8 v0, p2, 0xd

    .line 6
    .line 7
    invoke-virtual {p0}, Lth0;->d()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gt v0, v1, :cond_3

    .line 12
    .line 13
    shl-int/lit8 v0, p2, 0x1

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-lez p2, :cond_2

    .line 19
    .line 20
    const/16 v2, 0xd

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lth0;->f(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    div-int/lit16 v3, v2, 0xc0

    .line 27
    .line 28
    rem-int/lit16 v2, v2, 0xc0

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x40

    .line 31
    .line 32
    const/16 v4, 0x7f

    .line 33
    .line 34
    if-eq v2, v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0xfc

    .line 37
    .line 38
    if-gt v2, v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x1f

    .line 41
    .line 42
    if-ge v3, v4, :cond_0

    .line 43
    .line 44
    const/16 v4, 0x81

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/16 v4, 0xc1

    .line 48
    .line 49
    :goto_1
    add-int/2addr v3, v4

    .line 50
    int-to-byte v3, v3

    .line 51
    aput-byte v3, v0, v1

    .line 52
    .line 53
    add-int/lit8 v3, v1, 0x1

    .line 54
    .line 55
    int-to-byte v2, v2

    .line 56
    aput-byte v2, v0, v3

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    add-int/lit8 p2, p2, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lol4;->a()Lol4;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0

    .line 68
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 69
    .line 70
    sget-object p2, Lz9b;->b:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    invoke-direct {p0, v0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-static {}, Lol4;->a()Lol4;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    throw p0

    .line 84
    :cond_4
    invoke-static {}, Lol4;->a()Lol4;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    throw p0
.end method

.method public static e(Lth0;Ljava/lang/StringBuilder;I)V
    .locals 3

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    if-lt p2, v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lth0;->d()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lth0;->f(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0x3e8

    .line 17
    .line 18
    if-ge v0, v2, :cond_0

    .line 19
    .line 20
    div-int/lit8 v2, v0, 0x64

    .line 21
    .line 22
    invoke-static {v2}, Lspf;->f(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    div-int/lit8 v2, v0, 0xa

    .line 30
    .line 31
    rem-int/2addr v2, v1

    .line 32
    invoke-static {v2}, Lspf;->f(I)C

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    rem-int/lit8 v0, v0, 0xa

    .line 40
    .line 41
    invoke-static {v0}, Lspf;->f(I)C

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    add-int/lit8 p2, p2, -0x3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Lol4;->a()Lol4;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_1
    invoke-static {}, Lol4;->a()Lol4;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    throw p0

    .line 61
    :cond_2
    const/4 v0, 0x2

    .line 62
    if-ne p2, v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Lth0;->d()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/4 v0, 0x7

    .line 69
    if-lt p2, v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lth0;->f(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/16 p2, 0x64

    .line 76
    .line 77
    if-ge p0, p2, :cond_3

    .line 78
    .line 79
    div-int/lit8 p2, p0, 0xa

    .line 80
    .line 81
    invoke-static {p2}, Lspf;->f(I)C

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    rem-int/2addr p0, v1

    .line 89
    invoke-static {p0}, Lspf;->f(I)C

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-static {}, Lol4;->a()Lol4;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    throw p0

    .line 102
    :cond_4
    invoke-static {}, Lol4;->a()Lol4;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    throw p0

    .line 107
    :cond_5
    const/4 v0, 0x1

    .line 108
    if-ne p2, v0, :cond_8

    .line 109
    .line 110
    invoke-virtual {p0}, Lth0;->d()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    const/4 v0, 0x4

    .line 115
    if-lt p2, v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lth0;->f(I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-ge p0, v1, :cond_6

    .line 122
    .line 123
    invoke-static {p0}, Lspf;->f(I)C

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    invoke-static {}, Lol4;->a()Lol4;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    throw p0

    .line 136
    :cond_7
    invoke-static {}, Lol4;->a()Lol4;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    throw p0

    .line 141
    :cond_8
    return-void
.end method

.method public static f(I)C
    .locals 1

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lspf;->a:[C

    .line 6
    .line 7
    aget-char p0, v0, p0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {}, Lol4;->a()Lol4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    throw p0
.end method
