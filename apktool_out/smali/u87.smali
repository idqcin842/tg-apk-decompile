.class public final Lu87;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:Lzd6;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu87;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lzd6;

    .line 12
    .line 13
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lu87;->d:Lzd6;

    .line 17
    .line 18
    iput-boolean p1, p0, Lu87;->a:Z

    .line 19
    .line 20
    iput p2, p0, Lu87;->b:I

    .line 21
    .line 22
    return-void
.end method

.method public static b(ILjava/lang/String;)Lu87;
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    const-string v3, "@"

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    const-string v4, "^"

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ltz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    add-int/2addr v4, v6

    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v7, v5

    .line 46
    :goto_0
    new-instance v4, Lu87;

    .line 47
    .line 48
    invoke-direct {v4, v1, v7}, Lu87;-><init>(II)V

    .line 49
    .line 50
    .line 51
    const-string v7, ";"

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    move v8, v5

    .line 58
    :goto_1
    array-length v0, v7

    .line 59
    if-ge v8, v0, :cond_10

    .line 60
    .line 61
    aget-object v0, v7, v8

    .line 62
    .line 63
    if-eqz v0, :cond_b

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_b

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const/16 v10, 0x23

    .line 76
    .line 77
    if-ne v9, v10, :cond_b

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-le v9, v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    const/16 v10, 0x48

    .line 90
    .line 91
    if-ne v9, v10, :cond_2

    .line 92
    .line 93
    move v9, v6

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move v9, v5

    .line 96
    :goto_2
    const/4 v10, 0x2

    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    move v11, v10

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v11, v6

    .line 102
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const-string v13, ","

    .line 107
    .line 108
    if-le v12, v11, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    const/16 v14, 0x5b

    .line 115
    .line 116
    if-ne v12, v14, :cond_5

    .line 117
    .line 118
    const/16 v12, 0x5d

    .line 119
    .line 120
    invoke-virtual {v0, v12}, Ljava/lang/String;->indexOf(I)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-le v12, v11, :cond_5

    .line 125
    .line 126
    add-int/lit8 v11, v11, 0x1

    .line 127
    .line 128
    invoke-virtual {v0, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v11, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_4

    .line 137
    .line 138
    invoke-virtual {v11, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    aget-object v14, v11, v5

    .line 143
    .line 144
    invoke-static {v14}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    aget-object v11, v11, v6

    .line 153
    .line 154
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    move v11, v5

    .line 172
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 173
    .line 174
    move/from16 v18, v12

    .line 175
    .line 176
    move v12, v11

    .line 177
    move/from16 v11, v18

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    move v12, v5

    .line 181
    move v14, v12

    .line 182
    :goto_5
    const/16 v15, 0x7b

    .line 183
    .line 184
    invoke-virtual {v0, v15}, Ljava/lang/String;->indexOf(I)I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-gez v15, :cond_6

    .line 189
    .line 190
    move/from16 v16, v5

    .line 191
    .line 192
    move/from16 v17, v6

    .line 193
    .line 194
    goto/16 :goto_e

    .line 195
    .line 196
    :cond_6
    :try_start_0
    new-instance v2, Lt87;

    .line 197
    .line 198
    invoke-direct {v2}, Lt87;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 199
    .line 200
    .line 201
    move/from16 v16, v5

    .line 202
    .line 203
    :try_start_1
    iget-object v5, v2, Lt87;->h:[I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 204
    .line 205
    move/from16 v17, v6

    .line 206
    .line 207
    :try_start_2
    iget-object v6, v2, Lt87;->g:[I

    .line 208
    .line 209
    invoke-virtual {v0, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    iput v11, v2, Lt87;->c:I

    .line 222
    .line 223
    iput-boolean v9, v2, Lt87;->d:Z

    .line 224
    .line 225
    iput v14, v2, Lt87;->e:I

    .line 226
    .line 227
    iput v12, v2, Lt87;->f:I

    .line 228
    .line 229
    add-int/lit8 v15, v15, 0x1

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    add-int/lit8 v9, v9, -0x1

    .line 236
    .line 237
    invoke-virtual {v0, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    aget-object v9, v0, v16

    .line 246
    .line 247
    invoke-virtual {v9, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    move/from16 v11, v16

    .line 252
    .line 253
    :goto_6
    const/4 v12, 0x6

    .line 254
    if-ge v11, v12, :cond_8

    .line 255
    .line 256
    array-length v12, v9

    .line 257
    add-int/lit8 v14, v11, 0x1

    .line 258
    .line 259
    if-lt v12, v14, :cond_7

    .line 260
    .line 261
    aget-object v12, v9, v11

    .line 262
    .line 263
    invoke-static {v12}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    goto :goto_7

    .line 272
    :cond_7
    aget v12, v6, v16

    .line 273
    .line 274
    :goto_7
    aput v12, v6, v11

    .line 275
    .line 276
    move v11, v14

    .line 277
    goto :goto_6

    .line 278
    :cond_8
    array-length v9, v0

    .line 279
    if-lt v9, v10, :cond_a

    .line 280
    .line 281
    aget-object v0, v0, v17

    .line 282
    .line 283
    invoke-virtual {v0, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move/from16 v6, v16

    .line 288
    .line 289
    :goto_8
    if-ge v6, v12, :cond_c

    .line 290
    .line 291
    array-length v9, v0

    .line 292
    add-int/lit8 v10, v6, 0x1

    .line 293
    .line 294
    if-lt v9, v10, :cond_9

    .line 295
    .line 296
    aget-object v9, v0, v6

    .line 297
    .line 298
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    goto :goto_9

    .line 307
    :cond_9
    aget v9, v5, v16

    .line 308
    .line 309
    :goto_9
    aput v9, v5, v6

    .line 310
    .line 311
    move v6, v10

    .line 312
    goto :goto_8

    .line 313
    :cond_a
    move/from16 v0, v16

    .line 314
    .line 315
    :goto_a
    if-ge v0, v12, :cond_c

    .line 316
    .line 317
    aget v9, v6, v0

    .line 318
    .line 319
    aput v9, v5, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 320
    .line 321
    add-int/lit8 v0, v0, 0x1

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :catch_0
    move-exception v0

    .line 325
    goto :goto_c

    .line 326
    :catch_1
    move-exception v0

    .line 327
    goto :goto_b

    .line 328
    :catch_2
    move-exception v0

    .line 329
    move/from16 v16, v5

    .line 330
    .line 331
    :goto_b
    move/from16 v17, v6

    .line 332
    .line 333
    :goto_c
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :goto_d
    const/4 v2, 0x0

    .line 337
    goto :goto_e

    .line 338
    :cond_b
    move/from16 v16, v5

    .line 339
    .line 340
    move/from16 v17, v6

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_c
    :goto_e
    if-eqz v2, :cond_f

    .line 344
    .line 345
    iget v0, v2, Lt87;->c:I

    .line 346
    .line 347
    const/4 v5, 0x7

    .line 348
    if-ge v0, v5, :cond_d

    .line 349
    .line 350
    if-nez v1, :cond_d

    .line 351
    .line 352
    move/from16 v0, v17

    .line 353
    .line 354
    goto :goto_f

    .line 355
    :cond_d
    move/from16 v0, v16

    .line 356
    .line 357
    :goto_f
    iput-boolean v0, v2, Lt87;->b:Z

    .line 358
    .line 359
    iget-boolean v0, v2, Lt87;->d:Z

    .line 360
    .line 361
    if-nez v0, :cond_e

    .line 362
    .line 363
    iget-object v0, v4, Lu87;->c:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    :cond_e
    iget v0, v2, Lt87;->c:I

    .line 369
    .line 370
    int-to-long v5, v0

    .line 371
    iget-object v0, v4, Lu87;->d:Lzd6;

    .line 372
    .line 373
    invoke-virtual {v0, v5, v6, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 377
    .line 378
    move/from16 v5, v16

    .line 379
    .line 380
    move/from16 v6, v17

    .line 381
    .line 382
    const/4 v2, 0x0

    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :cond_10
    return-object v4
.end method

.method public static c(ILorg/telegram/tgnet/TLRPC$TL_help_peerColors;)Lu87;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lu87;

    .line 2
    .line 3
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_help_peerColors;->hash:I

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lu87;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_help_peerColors;->colors:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_3

    .line 17
    .line 18
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_help_peerColors;->colors:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_help_peerColorOption;

    .line 25
    .line 26
    invoke-static {v3}, Lt87;->b(Lorg/telegram/tgnet/TLRPC$TL_help_peerColorOption;)Lt87;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget v4, v3, Lt87;->c:I

    .line 33
    .line 34
    const/4 v5, 0x7

    .line 35
    if-ge v4, v5, :cond_0

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v4, v1

    .line 42
    :goto_1
    iput-boolean v4, v3, Lt87;->b:Z

    .line 43
    .line 44
    iget-boolean v4, v3, Lt87;->d:Z

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    iget-object v4, v0, Lu87;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v4, v0, Lu87;->d:Lzd6;

    .line 54
    .line 55
    iget v5, v3, Lt87;->c:I

    .line 56
    .line 57
    int-to-long v5, v5

    .line 58
    invoke-virtual {v4, v5, v6, v3}, Lzd6;->k(JLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-object v0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method


# virtual methods
.method public final a(IZ)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lu87;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v0, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lt87;

    .line 16
    .line 17
    iget-boolean v3, v2, Lt87;->d:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, p2}, Lt87;->l(Z)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lt p1, v2, :cond_0

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public final d(I)Lt87;
    .locals 2

    .line 1
    iget-object p0, p0, Lu87;->d:Lzd6;

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    invoke-virtual {p0, v0, v1}, Lzd6;->f(J)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lt87;

    .line 9
    .line 10
    return-object p0
.end method

.method public final e(Z)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lu87;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v0, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lt87;

    .line 16
    .line 17
    iget-boolean v3, v2, Lt87;->d:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lt87;->l(Z)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public final f()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lu87;->e(Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    :goto_0
    iget-object v2, p0, Lu87;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v0, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lt87;

    .line 19
    .line 20
    iget-boolean v3, v2, Lt87;->d:Z

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iget v2, v2, Lt87;->e:I

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v1
.end method

.method public final g()Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    move v4, v2

    .line 6
    :goto_0
    iget-object v5, p0, Lu87;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    if-ge v2, v6, :cond_2

    .line 13
    .line 14
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    check-cast v6, Lt87;

    .line 19
    .line 20
    iget v6, v6, Lt87;->e:I

    .line 21
    .line 22
    if-lez v6, :cond_0

    .line 23
    .line 24
    move v3, v1

    .line 25
    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lt87;

    .line 30
    .line 31
    iget v5, v5, Lt87;->c:I

    .line 32
    .line 33
    const/4 v6, 0x7

    .line 34
    if-ge v5, v6, :cond_1

    .line 35
    .line 36
    move v4, v0

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-boolean p0, p0, Lu87;->a:Z

    .line 41
    .line 42
    if-ne p0, v0, :cond_5

    .line 43
    .line 44
    if-nez v3, :cond_5

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    move v3, v1

    .line 51
    :cond_3
    if-ge v3, v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    check-cast v6, Lt87;

    .line 60
    .line 61
    iget v6, v6, Lt87;->f:I

    .line 62
    .line 63
    if-lez v6, :cond_3

    .line 64
    .line 65
    move v3, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move v3, v0

    .line 68
    :cond_5
    :goto_1
    if-nez v3, :cond_7

    .line 69
    .line 70
    if-nez p0, :cond_6

    .line 71
    .line 72
    if-eqz v4, :cond_7

    .line 73
    .line 74
    :cond_6
    return v1

    .line 75
    :cond_7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "@"

    .line 7
    .line 8
    iget v2, p0, Lu87;->b:I

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "^"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    iget-object v4, p0, Lu87;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ge v3, v5, :cond_c

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lt87;

    .line 38
    .line 39
    if-lez v3, :cond_1

    .line 40
    .line 41
    const-string v5, ";"

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v5, v4, Lt87;->h:[I

    .line 47
    .line 48
    iget-object v6, v4, Lt87;->g:[I

    .line 49
    .line 50
    const-string v7, "#"

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v7, v4, Lt87;->d:Z

    .line 56
    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const-string v7, "H"

    .line 60
    .line 61
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    iget v7, v4, Lt87;->e:I

    .line 65
    .line 66
    const-string v8, ","

    .line 67
    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    iget v7, v4, Lt87;->f:I

    .line 71
    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    :cond_3
    const-string v7, "["

    .line 75
    .line 76
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v7, v4, Lt87;->e:I

    .line 80
    .line 81
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v7, v4, Lt87;->f:I

    .line 88
    .line 89
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v7, "]"

    .line 93
    .line 94
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_4
    iget v4, v4, Lt87;->c:I

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v4, "{"

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    aget v4, v6, v2

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    aget v7, v6, v4

    .line 114
    .line 115
    aget v9, v6, v2

    .line 116
    .line 117
    const/4 v10, 0x5

    .line 118
    const/4 v11, 0x4

    .line 119
    const/4 v12, 0x3

    .line 120
    const/4 v13, 0x2

    .line 121
    if-eq v7, v9, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    aget v7, v6, v4

    .line 127
    .line 128
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    aget v7, v6, v13

    .line 132
    .line 133
    aget v9, v6, v2

    .line 134
    .line 135
    if-ne v7, v9, :cond_5

    .line 136
    .line 137
    aget v7, v6, v12

    .line 138
    .line 139
    if-eq v7, v9, :cond_7

    .line 140
    .line 141
    :cond_5
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    aget v7, v6, v13

    .line 145
    .line 146
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    aget v7, v6, v12

    .line 153
    .line 154
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    aget v7, v6, v11

    .line 158
    .line 159
    aget v9, v6, v2

    .line 160
    .line 161
    if-ne v7, v9, :cond_6

    .line 162
    .line 163
    aget v7, v6, v10

    .line 164
    .line 165
    if-eq v7, v9, :cond_7

    .line 166
    .line 167
    :cond_6
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    aget v7, v6, v11

    .line 171
    .line 172
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    aget v7, v6, v10

    .line 179
    .line 180
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_7
    aget v7, v5, v2

    .line 184
    .line 185
    aget v9, v6, v2

    .line 186
    .line 187
    if-ne v7, v9, :cond_8

    .line 188
    .line 189
    aget v7, v5, v4

    .line 190
    .line 191
    aget v9, v6, v4

    .line 192
    .line 193
    if-ne v7, v9, :cond_8

    .line 194
    .line 195
    aget v7, v5, v13

    .line 196
    .line 197
    aget v6, v6, v13

    .line 198
    .line 199
    if-eq v7, v6, :cond_b

    .line 200
    .line 201
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    aget v6, v5, v2

    .line 205
    .line 206
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    aget v6, v5, v4

    .line 210
    .line 211
    aget v7, v5, v2

    .line 212
    .line 213
    if-eq v6, v7, :cond_b

    .line 214
    .line 215
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    aget v4, v5, v4

    .line 219
    .line 220
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    aget v4, v5, v13

    .line 224
    .line 225
    aget v6, v5, v2

    .line 226
    .line 227
    if-ne v4, v6, :cond_9

    .line 228
    .line 229
    aget v4, v5, v12

    .line 230
    .line 231
    if-eq v4, v6, :cond_b

    .line 232
    .line 233
    :cond_9
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    aget v4, v5, v13

    .line 237
    .line 238
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    aget v4, v5, v12

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    aget v4, v5, v11

    .line 250
    .line 251
    aget v6, v5, v2

    .line 252
    .line 253
    if-ne v4, v6, :cond_a

    .line 254
    .line 255
    aget v4, v5, v10

    .line 256
    .line 257
    if-eq v4, v6, :cond_b

    .line 258
    .line 259
    :cond_a
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    aget v4, v5, v11

    .line 263
    .line 264
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    aget v4, v5, v10

    .line 271
    .line 272
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    :cond_b
    const-string v4, "}"

    .line 276
    .line 277
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0
.end method
