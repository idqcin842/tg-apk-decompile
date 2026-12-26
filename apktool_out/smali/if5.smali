.class public final Lif5;
.super Lot6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public x:Lyg0;


# virtual methods
.method public final E()Lyg0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lif5;->x:Lyg0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    iget-object v1, v0, Lot6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lke6;

    .line 11
    .line 12
    iget v2, v1, Lke6;->a:I

    .line 13
    .line 14
    iget v3, v1, Lke6;->b:I

    .line 15
    .line 16
    const/16 v4, 0x28

    .line 17
    .line 18
    if-lt v2, v4, :cond_18

    .line 19
    .line 20
    if-lt v3, v4, :cond_18

    .line 21
    .line 22
    invoke-virtual {v1}, Lke6;->a()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    shr-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    and-int/lit8 v5, v2, 0x7

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    :cond_1
    shr-int/lit8 v5, v3, 0x3

    .line 35
    .line 36
    and-int/lit8 v6, v3, 0x7

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    :cond_2
    add-int/lit8 v6, v3, -0x8

    .line 43
    .line 44
    add-int/lit8 v7, v2, -0x8

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    new-array v9, v8, [I

    .line 48
    .line 49
    const/4 v10, 0x1

    .line 50
    aput v4, v9, v10

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    aput v5, v9, v11

    .line 54
    .line 55
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    invoke-static {v12, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, [[I

    .line 62
    .line 63
    move v12, v11

    .line 64
    :goto_0
    const/16 v13, 0x8

    .line 65
    .line 66
    if-ge v12, v5, :cond_d

    .line 67
    .line 68
    shl-int/lit8 v15, v12, 0x3

    .line 69
    .line 70
    if-le v15, v6, :cond_3

    .line 71
    .line 72
    move v15, v6

    .line 73
    :cond_3
    move/from16 v16, v10

    .line 74
    .line 75
    move v10, v11

    .line 76
    :goto_1
    if-ge v10, v4, :cond_c

    .line 77
    .line 78
    shl-int/lit8 v11, v10, 0x3

    .line 79
    .line 80
    if-le v11, v7, :cond_4

    .line 81
    .line 82
    move v11, v7

    .line 83
    :cond_4
    mul-int v17, v15, v2

    .line 84
    .line 85
    add-int v17, v17, v11

    .line 86
    .line 87
    const/16 v8, 0xff

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    :goto_2
    move-object/from16 v21, v1

    .line 95
    .line 96
    if-ge v11, v13, :cond_a

    .line 97
    .line 98
    move/from16 v14, v19

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    :goto_3
    if-ge v1, v13, :cond_7

    .line 102
    .line 103
    add-int v19, v17, v1

    .line 104
    .line 105
    aget-byte v13, v21, v19

    .line 106
    .line 107
    move/from16 v19, v1

    .line 108
    .line 109
    const/16 v1, 0xff

    .line 110
    .line 111
    and-int/2addr v13, v1

    .line 112
    add-int v18, v18, v13

    .line 113
    .line 114
    if-ge v13, v8, :cond_5

    .line 115
    .line 116
    move v8, v13

    .line 117
    :cond_5
    if-le v13, v14, :cond_6

    .line 118
    .line 119
    move v14, v13

    .line 120
    :cond_6
    add-int/lit8 v1, v19, 0x1

    .line 121
    .line 122
    const/16 v13, 0x8

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    sub-int v1, v14, v8

    .line 126
    .line 127
    const/16 v13, 0x18

    .line 128
    .line 129
    if-le v1, v13, :cond_9

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :goto_4
    if-ge v11, v1, :cond_9

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    :goto_5
    if-ge v13, v1, :cond_8

    .line 136
    .line 137
    add-int v1, v17, v13

    .line 138
    .line 139
    aget-byte v1, v21, v1

    .line 140
    .line 141
    move/from16 v19, v8

    .line 142
    .line 143
    const/16 v8, 0xff

    .line 144
    .line 145
    and-int/2addr v1, v8

    .line 146
    add-int v18, v18, v1

    .line 147
    .line 148
    add-int/lit8 v13, v13, 0x1

    .line 149
    .line 150
    move/from16 v8, v19

    .line 151
    .line 152
    const/16 v1, 0x8

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 156
    .line 157
    add-int v17, v17, v2

    .line 158
    .line 159
    const/16 v1, 0x8

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move/from16 v19, v8

    .line 163
    .line 164
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    add-int v17, v17, v2

    .line 167
    .line 168
    move/from16 v8, v19

    .line 169
    .line 170
    move-object/from16 v1, v21

    .line 171
    .line 172
    const/16 v13, 0x8

    .line 173
    .line 174
    move/from16 v19, v14

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_a
    shr-int/lit8 v18, v18, 0x6

    .line 178
    .line 179
    sub-int v1, v19, v8

    .line 180
    .line 181
    const/16 v13, 0x18

    .line 182
    .line 183
    if-gt v1, v13, :cond_b

    .line 184
    .line 185
    div-int/lit8 v18, v8, 0x2

    .line 186
    .line 187
    if-lez v12, :cond_b

    .line 188
    .line 189
    if-lez v10, :cond_b

    .line 190
    .line 191
    add-int/lit8 v1, v12, -0x1

    .line 192
    .line 193
    aget-object v1, v9, v1

    .line 194
    .line 195
    aget v11, v1, v10

    .line 196
    .line 197
    aget-object v13, v9, v12

    .line 198
    .line 199
    add-int/lit8 v14, v10, -0x1

    .line 200
    .line 201
    aget v13, v13, v14

    .line 202
    .line 203
    shl-int/lit8 v13, v13, 0x1

    .line 204
    .line 205
    add-int/2addr v11, v13

    .line 206
    aget v1, v1, v14

    .line 207
    .line 208
    add-int/2addr v11, v1

    .line 209
    div-int/lit8 v1, v11, 0x4

    .line 210
    .line 211
    if-ge v8, v1, :cond_b

    .line 212
    .line 213
    move/from16 v18, v1

    .line 214
    .line 215
    :cond_b
    aget-object v1, v9, v12

    .line 216
    .line 217
    aput v18, v1, v10

    .line 218
    .line 219
    add-int/lit8 v10, v10, 0x1

    .line 220
    .line 221
    move-object/from16 v1, v21

    .line 222
    .line 223
    const/16 v13, 0x8

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 228
    .line 229
    move/from16 v10, v16

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_d
    move-object/from16 v21, v1

    .line 235
    .line 236
    new-instance v1, Lyg0;

    .line 237
    .line 238
    invoke-direct {v1, v2, v3}, Lyg0;-><init>(II)V

    .line 239
    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    :goto_7
    if-ge v3, v5, :cond_17

    .line 243
    .line 244
    shl-int/lit8 v8, v3, 0x3

    .line 245
    .line 246
    if-le v8, v6, :cond_e

    .line 247
    .line 248
    move v8, v6

    .line 249
    :cond_e
    add-int/lit8 v10, v5, -0x3

    .line 250
    .line 251
    const/4 v11, 0x2

    .line 252
    if-ge v3, v11, :cond_f

    .line 253
    .line 254
    const/4 v11, 0x2

    .line 255
    goto :goto_8

    .line 256
    :cond_f
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    move v11, v10

    .line 261
    :goto_8
    const/4 v10, 0x0

    .line 262
    :goto_9
    if-ge v10, v4, :cond_16

    .line 263
    .line 264
    shl-int/lit8 v12, v10, 0x3

    .line 265
    .line 266
    if-le v12, v7, :cond_10

    .line 267
    .line 268
    move v12, v7

    .line 269
    :cond_10
    add-int/lit8 v13, v4, -0x3

    .line 270
    .line 271
    const/4 v14, 0x2

    .line 272
    if-ge v10, v14, :cond_11

    .line 273
    .line 274
    move v13, v14

    .line 275
    goto :goto_a

    .line 276
    :cond_11
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 277
    .line 278
    .line 279
    move-result v20

    .line 280
    move/from16 v13, v20

    .line 281
    .line 282
    :goto_a
    const/4 v15, -0x2

    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    :goto_b
    if-gt v15, v14, :cond_12

    .line 286
    .line 287
    add-int v14, v11, v15

    .line 288
    .line 289
    aget-object v14, v9, v14

    .line 290
    .line 291
    add-int/lit8 v17, v13, -0x2

    .line 292
    .line 293
    aget v17, v14, v17

    .line 294
    .line 295
    add-int/lit8 v18, v13, -0x1

    .line 296
    .line 297
    aget v18, v14, v18

    .line 298
    .line 299
    add-int v17, v17, v18

    .line 300
    .line 301
    aget v18, v14, v13

    .line 302
    .line 303
    add-int v17, v17, v18

    .line 304
    .line 305
    add-int/lit8 v18, v13, 0x1

    .line 306
    .line 307
    aget v18, v14, v18

    .line 308
    .line 309
    add-int v17, v17, v18

    .line 310
    .line 311
    const/16 v20, 0x2

    .line 312
    .line 313
    add-int/lit8 v18, v13, 0x2

    .line 314
    .line 315
    aget v14, v14, v18

    .line 316
    .line 317
    add-int v17, v17, v14

    .line 318
    .line 319
    add-int v16, v17, v16

    .line 320
    .line 321
    add-int/lit8 v15, v15, 0x1

    .line 322
    .line 323
    move/from16 v14, v20

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_12
    div-int/lit8 v13, v16, 0x19

    .line 327
    .line 328
    mul-int v14, v8, v2

    .line 329
    .line 330
    add-int/2addr v14, v12

    .line 331
    move/from16 v16, v2

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    :goto_c
    const/16 v2, 0x8

    .line 335
    .line 336
    if-ge v15, v2, :cond_15

    .line 337
    .line 338
    move/from16 v17, v3

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    :goto_d
    if-ge v3, v2, :cond_14

    .line 342
    .line 343
    add-int v18, v14, v3

    .line 344
    .line 345
    aget-byte v2, v21, v18

    .line 346
    .line 347
    move/from16 v18, v3

    .line 348
    .line 349
    const/16 v3, 0xff

    .line 350
    .line 351
    and-int/2addr v2, v3

    .line 352
    if-gt v2, v13, :cond_13

    .line 353
    .line 354
    add-int v2, v12, v18

    .line 355
    .line 356
    add-int v3, v8, v15

    .line 357
    .line 358
    invoke-virtual {v1, v2, v3}, Lyg0;->c(II)V

    .line 359
    .line 360
    .line 361
    :cond_13
    add-int/lit8 v3, v18, 0x1

    .line 362
    .line 363
    const/16 v2, 0x8

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_14
    add-int/lit8 v15, v15, 0x1

    .line 367
    .line 368
    add-int v14, v14, v16

    .line 369
    .line 370
    move/from16 v3, v17

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_15
    add-int/lit8 v10, v10, 0x1

    .line 374
    .line 375
    move/from16 v2, v16

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_16
    move/from16 v17, v3

    .line 379
    .line 380
    add-int/lit8 v3, v17, 0x1

    .line 381
    .line 382
    goto/16 :goto_7

    .line 383
    .line 384
    :cond_17
    iput-object v1, v0, Lif5;->x:Lyg0;

    .line 385
    .line 386
    return-object v1

    .line 387
    :cond_18
    invoke-super {v0}, Lot6;->E()Lyg0;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v1, v0, Lif5;->x:Lyg0;

    .line 392
    .line 393
    return-object v1
.end method
