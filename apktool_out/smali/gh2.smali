.class public final Lgh2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Li0d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "[0-9]+"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(ILjava/lang/CharSequence;)I
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge p0, v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0xf1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    return p0

    .line 18
    :cond_0
    const/16 v3, 0x30

    .line 19
    .line 20
    if-lt v2, v3, :cond_2

    .line 21
    .line 22
    const/16 v4, 0x39

    .line 23
    .line 24
    if-gt v2, v4, :cond_2

    .line 25
    .line 26
    add-int/2addr p0, v1

    .line 27
    if-ge p0, v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-lt p0, v3, :cond_1

    .line 34
    .line 35
    if-gt p0, v4, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x2

    .line 40
    return p0

    .line 41
    :cond_2
    return v1
.end method

.method public static b(ILjava/util/ArrayList;)[Z
    .locals 13

    .line 1
    rem-int/lit8 p0, p0, 0x67

    .line 2
    .line 3
    if-ltz p0, :cond_5

    .line 4
    .line 5
    sget-object v0, Lcm3;->c:[[I

    .line 6
    .line 7
    aget-object p0, v0, p0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x6a

    .line 13
    .line 14
    aget-object p0, v0, p0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    move v2, v1

    .line 26
    :cond_0
    if-ge v2, p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    check-cast v3, [I

    .line 35
    .line 36
    array-length v4, v3

    .line 37
    move v5, v0

    .line 38
    :goto_0
    if-ge v5, v4, :cond_0

    .line 39
    .line 40
    aget v6, v3, v5

    .line 41
    .line 42
    add-int/2addr v1, v6

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-array p0, v1, [Z

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    move v2, v0

    .line 53
    move v3, v2

    .line 54
    :goto_1
    if-ge v3, v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    check-cast v4, [I

    .line 63
    .line 64
    array-length v5, v4

    .line 65
    const/4 v6, 0x1

    .line 66
    move v7, v0

    .line 67
    move v8, v7

    .line 68
    move v9, v2

    .line 69
    :goto_2
    if-ge v7, v5, :cond_3

    .line 70
    .line 71
    aget v10, v4, v7

    .line 72
    .line 73
    move v11, v0

    .line 74
    :goto_3
    if-ge v11, v10, :cond_2

    .line 75
    .line 76
    add-int/lit8 v12, v9, 0x1

    .line 77
    .line 78
    aput-boolean v6, p0, v9

    .line 79
    .line 80
    add-int/lit8 v11, v11, 0x1

    .line 81
    .line 82
    move v9, v12

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    add-int/2addr v8, v10

    .line 85
    xor-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    add-int/2addr v2, v8

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    return-object p0

    .line 93
    :cond_5
    const-string p0, "Unable to compute a valid input checksum"

    .line 94
    .line 95
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method


# virtual methods
.method public final h(Ljava/lang/String;Loc0;Ljava/util/EnumMap;)Lyg0;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_38

    .line 13
    .line 14
    sget-object v3, Loc0;->b:Loc0;

    .line 15
    .line 16
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v3, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    const-string v0, "Can only encode "

    .line 29
    .line 30
    const-string v2, ", but got "

    .line 31
    .line 32
    invoke-static {v0, v3, v2, v1}, Lez1;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_0
    sget-object v1, Lry3;->c:Lry3;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/16 v1, 0xa

    .line 58
    .line 59
    :goto_0
    sget-object v3, Lry3;->y:Lry3;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/4 v6, -0x1

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x2

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    packed-switch v5, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_0
    const-string v5, "C"

    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    move v5, v9

    .line 99
    goto :goto_2

    .line 100
    :pswitch_1
    const-string v5, "B"

    .line 101
    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    move v5, v8

    .line 109
    goto :goto_2

    .line 110
    :pswitch_2
    const-string v5, "A"

    .line 111
    .line 112
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    :cond_2
    :goto_1
    move v5, v6

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move v5, v7

    .line 121
    :goto_2
    packed-switch v5, :pswitch_data_1

    .line 122
    .line 123
    .line 124
    const-string v0, "Unsupported code set hint: "

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v4

    .line 134
    :pswitch_3
    const/16 v3, 0x63

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :pswitch_4
    const/16 v3, 0x64

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :pswitch_5
    const/16 v3, 0x65

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move v3, v6

    .line 144
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    move v13, v7

    .line 149
    :goto_4
    const/16 v14, 0xf4

    .line 150
    .line 151
    const/16 v15, 0x20

    .line 152
    .line 153
    if-ge v13, v5, :cond_9

    .line 154
    .line 155
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    const/16 v12, 0x7f

    .line 160
    .line 161
    packed-switch v11, :pswitch_data_2

    .line 162
    .line 163
    .line 164
    if-le v11, v12, :cond_5

    .line 165
    .line 166
    const-string v0, "Bad character in input: ASCII value="

    .line 167
    .line 168
    invoke-static {v11, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v4

    .line 176
    :cond_5
    :pswitch_6
    packed-switch v3, :pswitch_data_3

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :pswitch_7
    const/16 v14, 0x5f

    .line 181
    .line 182
    if-le v11, v14, :cond_7

    .line 183
    .line 184
    if-gt v11, v12, :cond_7

    .line 185
    .line 186
    const-string v0, "Bad character in input for forced code set A: ASCII value="

    .line 187
    .line 188
    invoke-static {v11, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :pswitch_8
    if-ge v11, v15, :cond_7

    .line 197
    .line 198
    const-string v0, "Bad character in input for forced code set B: ASCII value="

    .line 199
    .line 200
    invoke-static {v11, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v4

    .line 208
    :pswitch_9
    const/16 v15, 0x30

    .line 209
    .line 210
    if-lt v11, v15, :cond_8

    .line 211
    .line 212
    const/16 v15, 0x39

    .line 213
    .line 214
    if-le v11, v15, :cond_6

    .line 215
    .line 216
    if-le v11, v12, :cond_8

    .line 217
    .line 218
    :cond_6
    const/16 v12, 0xf2

    .line 219
    .line 220
    if-eq v11, v12, :cond_8

    .line 221
    .line 222
    const/16 v12, 0xf3

    .line 223
    .line 224
    if-eq v11, v12, :cond_8

    .line 225
    .line 226
    if-eq v11, v14, :cond_8

    .line 227
    .line 228
    :cond_7
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    const-string v0, "Bad character in input for forced code set C: ASCII value="

    .line 232
    .line 233
    invoke-static {v11, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v4

    .line 241
    :cond_9
    sget-object v5, Lry3;->E:Lry3;

    .line 242
    .line 243
    invoke-virtual {v2, v5}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    const/4 v12, 0x3

    .line 248
    const/4 v13, 0x4

    .line 249
    const/16 v16, 0x61

    .line 250
    .line 251
    const/16 v14, 0xf1

    .line 252
    .line 253
    const/16 v18, 0x67

    .line 254
    .line 255
    const/16 v19, 0x68

    .line 256
    .line 257
    const/16 v20, 0x69

    .line 258
    .line 259
    move/from16 v21, v15

    .line 260
    .line 261
    const/16 v15, 0x66

    .line 262
    .line 263
    if-eqz v11, :cond_1b

    .line 264
    .line 265
    invoke-virtual {v2, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_1b

    .line 278
    .line 279
    new-instance v2, Lnt6;

    .line 280
    .line 281
    const/16 v3, 0xe

    .line 282
    .line 283
    invoke-direct {v2, v3, v7}, Lnt6;-><init>(BZ)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    new-array v5, v9, [I

    .line 291
    .line 292
    aput v3, v5, v8

    .line 293
    .line 294
    aput v13, v5, v7

    .line 295
    .line 296
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 297
    .line 298
    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, [[I

    .line 303
    .line 304
    iput-object v5, v2, Lnt6;->b:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    new-array v6, v9, [I

    .line 311
    .line 312
    aput v5, v6, v8

    .line 313
    .line 314
    aput v13, v6, v7

    .line 315
    .line 316
    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, [[I

    .line 321
    .line 322
    iput-object v3, v2, Lnt6;->c:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {v2, v13, v7, v0}, Lnt6;->m(IILjava/lang/CharSequence;)I

    .line 325
    .line 326
    .line 327
    new-instance v3, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    filled-new-array {v7}, [I

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    filled-new-array {v8}, [I

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    move/from16 v23, v7

    .line 345
    .line 346
    move/from16 v17, v13

    .line 347
    .line 348
    :goto_6
    if-ge v7, v11, :cond_1a

    .line 349
    .line 350
    iget-object v10, v2, Lnt6;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v10, [[I

    .line 353
    .line 354
    invoke-static/range {v17 .. v17}, Lbi8;->F(I)I

    .line 355
    .line 356
    .line 357
    move-result v24

    .line 358
    aget-object v10, v10, v24

    .line 359
    .line 360
    aget v10, v10, v7

    .line 361
    .line 362
    invoke-static {v10}, Lbi8;->F(I)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_f

    .line 367
    .line 368
    if-eq v4, v8, :cond_d

    .line 369
    .line 370
    if-eq v4, v9, :cond_b

    .line 371
    .line 372
    if-ne v4, v12, :cond_a

    .line 373
    .line 374
    const/16 v4, 0x62

    .line 375
    .line 376
    invoke-static {v3, v4, v5, v6, v7}, Lnt6;->a(Ljava/util/ArrayList;I[I[II)V

    .line 377
    .line 378
    .line 379
    :cond_a
    move/from16 v4, v17

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_b
    if-nez v7, :cond_c

    .line 383
    .line 384
    move/from16 v4, v20

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_c
    const/16 v4, 0x63

    .line 388
    .line 389
    :goto_7
    invoke-static {v3, v4, v5, v6, v7}, Lnt6;->a(Ljava/util/ArrayList;I[I[II)V

    .line 390
    .line 391
    .line 392
    move v4, v12

    .line 393
    goto :goto_a

    .line 394
    :cond_d
    if-nez v7, :cond_e

    .line 395
    .line 396
    move/from16 v4, v19

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_e
    const/16 v4, 0x64

    .line 400
    .line 401
    :goto_8
    invoke-static {v3, v4, v5, v6, v7}, Lnt6;->a(Ljava/util/ArrayList;I[I[II)V

    .line 402
    .line 403
    .line 404
    move v4, v9

    .line 405
    goto :goto_a

    .line 406
    :cond_f
    if-nez v7, :cond_10

    .line 407
    .line 408
    move/from16 v4, v18

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_10
    const/16 v4, 0x65

    .line 412
    .line 413
    :goto_9
    invoke-static {v3, v4, v5, v6, v7}, Lnt6;->a(Ljava/util/ArrayList;I[I[II)V

    .line 414
    .line 415
    .line 416
    move v4, v8

    .line 417
    :goto_a
    if-ne v4, v12, :cond_12

    .line 418
    .line 419
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    if-ne v10, v14, :cond_11

    .line 424
    .line 425
    invoke-static {v3, v15, v5, v6, v7}, Lnt6;->a(Ljava/util/ArrayList;I[I[II)V

    .line 426
    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_11
    add-int/lit8 v10, v7, 0x2

    .line 430
    .line 431
    invoke-virtual {v0, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    invoke-static {v3, v10, v5, v6, v7}, Lnt6;->a(Ljava/util/ArrayList;I[I[II)V

    .line 440
    .line 441
    .line 442
    add-int/lit8 v10, v7, 0x1

    .line 443
    .line 444
    if-ge v10, v11, :cond_19

    .line 445
    .line 446
    move v7, v10

    .line 447
    goto :goto_c

    .line 448
    :cond_12
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 449
    .line 450
    .line 451
    move-result v17

    .line 452
    packed-switch v17, :pswitch_data_4

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 456
    .line 457
    .line 458
    move-result v17

    .line 459
    add-int/lit8 v17, v17, -0x20

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :pswitch_a
    if-ne v4, v8, :cond_13

    .line 463
    .line 464
    if-ne v10, v13, :cond_14

    .line 465
    .line 466
    :cond_13
    if-ne v4, v9, :cond_15

    .line 467
    .line 468
    if-ne v10, v13, :cond_15

    .line 469
    .line 470
    :cond_14
    const/16 v17, 0x65

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_15
    const/16 v17, 0x64

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :pswitch_b
    const/16 v17, 0x60

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :pswitch_c
    move/from16 v17, v16

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :pswitch_d
    move/from16 v17, v15

    .line 483
    .line 484
    :goto_b
    if-ne v4, v8, :cond_16

    .line 485
    .line 486
    if-ne v10, v13, :cond_17

    .line 487
    .line 488
    :cond_16
    if-ne v4, v9, :cond_18

    .line 489
    .line 490
    if-ne v10, v13, :cond_18

    .line 491
    .line 492
    :cond_17
    if-gez v17, :cond_18

    .line 493
    .line 494
    add-int/lit8 v17, v17, 0x60

    .line 495
    .line 496
    :cond_18
    move/from16 v10, v17

    .line 497
    .line 498
    invoke-static {v3, v10, v5, v6, v7}, Lnt6;->a(Ljava/util/ArrayList;I[I[II)V

    .line 499
    .line 500
    .line 501
    :cond_19
    :goto_c
    add-int/2addr v7, v8

    .line 502
    move/from16 v17, v4

    .line 503
    .line 504
    const/4 v4, 0x0

    .line 505
    goto/16 :goto_6

    .line 506
    .line 507
    :cond_1a
    iput-object v4, v2, Lnt6;->b:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v4, v2, Lnt6;->c:Ljava/lang/Object;

    .line 510
    .line 511
    aget v0, v5, v23

    .line 512
    .line 513
    invoke-static {v0, v3}, Lgh2;->b(ILjava/util/ArrayList;)[Z

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    move/from16 p0, v9

    .line 518
    .line 519
    goto/16 :goto_19

    .line 520
    .line 521
    :cond_1b
    move/from16 v23, v7

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    new-instance v4, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    move v11, v8

    .line 533
    move/from16 v5, v23

    .line 534
    .line 535
    move v7, v5

    .line 536
    move v10, v7

    .line 537
    :goto_d
    if-ge v5, v2, :cond_35

    .line 538
    .line 539
    if-ne v3, v6, :cond_2a

    .line 540
    .line 541
    invoke-static {v5, v0}, Lgh2;->a(ILjava/lang/CharSequence;)I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    const/16 v15, 0x65

    .line 546
    .line 547
    if-ne v6, v9, :cond_1d

    .line 548
    .line 549
    if-ne v10, v15, :cond_1c

    .line 550
    .line 551
    move v6, v15

    .line 552
    :goto_e
    const/16 v15, 0x60

    .line 553
    .line 554
    goto/16 :goto_13

    .line 555
    .line 556
    :cond_1c
    const/16 v6, 0x64

    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_1d
    if-ne v6, v8, :cond_20

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-ge v5, v6, :cond_1f

    .line 566
    .line 567
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    move/from16 v12, v21

    .line 572
    .line 573
    if-lt v6, v12, :cond_1e

    .line 574
    .line 575
    if-ne v10, v15, :cond_1f

    .line 576
    .line 577
    const/16 v15, 0x60

    .line 578
    .line 579
    if-lt v6, v15, :cond_21

    .line 580
    .line 581
    if-lt v6, v14, :cond_29

    .line 582
    .line 583
    const/16 v12, 0xf4

    .line 584
    .line 585
    if-gt v6, v12, :cond_29

    .line 586
    .line 587
    goto :goto_f

    .line 588
    :cond_1e
    const/16 v15, 0x60

    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_1f
    const/16 v15, 0x60

    .line 592
    .line 593
    goto :goto_12

    .line 594
    :cond_20
    move v12, v15

    .line 595
    const/16 v15, 0x60

    .line 596
    .line 597
    if-ne v10, v12, :cond_22

    .line 598
    .line 599
    if-ne v6, v13, :cond_22

    .line 600
    .line 601
    :cond_21
    :goto_f
    const/16 v6, 0x65

    .line 602
    .line 603
    goto :goto_13

    .line 604
    :cond_22
    const/16 v12, 0x63

    .line 605
    .line 606
    if-ne v10, v12, :cond_23

    .line 607
    .line 608
    move v6, v12

    .line 609
    goto :goto_13

    .line 610
    :cond_23
    const/16 v12, 0x64

    .line 611
    .line 612
    if-ne v10, v12, :cond_26

    .line 613
    .line 614
    if-eq v6, v13, :cond_29

    .line 615
    .line 616
    add-int/lit8 v6, v5, 0x2

    .line 617
    .line 618
    invoke-static {v6, v0}, Lgh2;->a(ILjava/lang/CharSequence;)I

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-eq v6, v8, :cond_29

    .line 623
    .line 624
    if-eq v6, v9, :cond_29

    .line 625
    .line 626
    if-ne v6, v13, :cond_24

    .line 627
    .line 628
    add-int/lit8 v6, v5, 0x3

    .line 629
    .line 630
    invoke-static {v6, v0}, Lgh2;->a(ILjava/lang/CharSequence;)I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    const/4 v12, 0x3

    .line 635
    if-ne v6, v12, :cond_29

    .line 636
    .line 637
    goto :goto_11

    .line 638
    :cond_24
    const/4 v12, 0x3

    .line 639
    add-int/lit8 v6, v5, 0x4

    .line 640
    .line 641
    :goto_10
    invoke-static {v6, v0}, Lgh2;->a(ILjava/lang/CharSequence;)I

    .line 642
    .line 643
    .line 644
    move-result v14

    .line 645
    if-ne v14, v12, :cond_25

    .line 646
    .line 647
    add-int/lit8 v6, v6, 0x2

    .line 648
    .line 649
    const/4 v12, 0x3

    .line 650
    goto :goto_10

    .line 651
    :cond_25
    if-ne v14, v9, :cond_28

    .line 652
    .line 653
    goto :goto_12

    .line 654
    :cond_26
    if-ne v6, v13, :cond_27

    .line 655
    .line 656
    add-int/lit8 v6, v5, 0x1

    .line 657
    .line 658
    invoke-static {v6, v0}, Lgh2;->a(ILjava/lang/CharSequence;)I

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    :cond_27
    const/4 v12, 0x3

    .line 663
    if-ne v6, v12, :cond_29

    .line 664
    .line 665
    :cond_28
    :goto_11
    const/16 v6, 0x63

    .line 666
    .line 667
    goto :goto_13

    .line 668
    :cond_29
    :goto_12
    const/16 v6, 0x64

    .line 669
    .line 670
    goto :goto_13

    .line 671
    :cond_2a
    const/16 v15, 0x60

    .line 672
    .line 673
    move v6, v3

    .line 674
    :goto_13
    if-ne v6, v10, :cond_30

    .line 675
    .line 676
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    packed-switch v6, :pswitch_data_5

    .line 681
    .line 682
    .line 683
    const/16 v6, 0x64

    .line 684
    .line 685
    if-eq v10, v6, :cond_2e

    .line 686
    .line 687
    const/16 v6, 0x65

    .line 688
    .line 689
    if-eq v10, v6, :cond_2c

    .line 690
    .line 691
    add-int/lit8 v6, v5, 0x1

    .line 692
    .line 693
    if-eq v6, v2, :cond_2b

    .line 694
    .line 695
    add-int/lit8 v14, v5, 0x2

    .line 696
    .line 697
    invoke-virtual {v0, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    move v14, v6

    .line 706
    move v6, v5

    .line 707
    move v5, v14

    .line 708
    :goto_14
    const/16 v21, 0x20

    .line 709
    .line 710
    goto :goto_16

    .line 711
    :cond_2b
    const-string v0, "Bad number of characters for digit only encoding."

    .line 712
    .line 713
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    :goto_15
    const/16 v24, 0x0

    .line 717
    .line 718
    return-object v24

    .line 719
    :cond_2c
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    add-int/lit8 v14, v6, -0x20

    .line 724
    .line 725
    if-gez v14, :cond_2d

    .line 726
    .line 727
    add-int/lit8 v6, v6, 0x40

    .line 728
    .line 729
    goto :goto_14

    .line 730
    :cond_2d
    move v6, v14

    .line 731
    goto :goto_14

    .line 732
    :cond_2e
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    const/16 v21, 0x20

    .line 737
    .line 738
    add-int/lit8 v6, v6, -0x20

    .line 739
    .line 740
    goto :goto_16

    .line 741
    :pswitch_e
    const/16 v14, 0x65

    .line 742
    .line 743
    const/16 v21, 0x20

    .line 744
    .line 745
    if-ne v10, v14, :cond_2f

    .line 746
    .line 747
    move v6, v14

    .line 748
    goto :goto_16

    .line 749
    :cond_2f
    const/16 v6, 0x64

    .line 750
    .line 751
    goto :goto_16

    .line 752
    :pswitch_f
    const/16 v21, 0x20

    .line 753
    .line 754
    move v6, v15

    .line 755
    goto :goto_16

    .line 756
    :pswitch_10
    const/16 v21, 0x20

    .line 757
    .line 758
    move/from16 v6, v16

    .line 759
    .line 760
    goto :goto_16

    .line 761
    :pswitch_11
    const/16 v21, 0x20

    .line 762
    .line 763
    const/16 v6, 0x66

    .line 764
    .line 765
    :goto_16
    add-int/2addr v5, v8

    .line 766
    move/from16 v22, v10

    .line 767
    .line 768
    goto :goto_18

    .line 769
    :cond_30
    const/16 v14, 0x65

    .line 770
    .line 771
    const/16 v21, 0x20

    .line 772
    .line 773
    if-nez v10, :cond_33

    .line 774
    .line 775
    const/16 v10, 0x64

    .line 776
    .line 777
    if-eq v6, v10, :cond_32

    .line 778
    .line 779
    if-eq v6, v14, :cond_31

    .line 780
    .line 781
    move/from16 v22, v20

    .line 782
    .line 783
    goto :goto_17

    .line 784
    :cond_31
    move/from16 v22, v18

    .line 785
    .line 786
    goto :goto_17

    .line 787
    :cond_32
    move/from16 v22, v19

    .line 788
    .line 789
    goto :goto_17

    .line 790
    :cond_33
    move/from16 v22, v6

    .line 791
    .line 792
    :goto_17
    move/from16 v26, v22

    .line 793
    .line 794
    move/from16 v22, v6

    .line 795
    .line 796
    move/from16 v6, v26

    .line 797
    .line 798
    :goto_18
    sget-object v25, Lcm3;->c:[[I

    .line 799
    .line 800
    move/from16 p0, v9

    .line 801
    .line 802
    aget-object v9, v25, v6

    .line 803
    .line 804
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    mul-int/2addr v6, v11

    .line 808
    add-int/2addr v7, v6

    .line 809
    if-eqz v5, :cond_34

    .line 810
    .line 811
    add-int/lit8 v11, v11, 0x1

    .line 812
    .line 813
    :cond_34
    move/from16 v10, v22

    .line 814
    .line 815
    const/4 v6, -0x1

    .line 816
    const/16 v14, 0xf1

    .line 817
    .line 818
    move/from16 v9, p0

    .line 819
    .line 820
    goto/16 :goto_d

    .line 821
    .line 822
    :cond_35
    move/from16 p0, v9

    .line 823
    .line 824
    invoke-static {v7, v4}, Lgh2;->b(ILjava/util/ArrayList;)[Z

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    :goto_19
    array-length v2, v0

    .line 829
    add-int/2addr v1, v2

    .line 830
    move/from16 v3, v23

    .line 831
    .line 832
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    div-int v1, v4, v1

    .line 837
    .line 838
    mul-int v5, v2, v1

    .line 839
    .line 840
    sub-int v5, v4, v5

    .line 841
    .line 842
    div-int/lit8 v5, v5, 0x2

    .line 843
    .line 844
    new-instance v6, Lyg0;

    .line 845
    .line 846
    invoke-direct {v6, v4, v8}, Lyg0;-><init>(II)V

    .line 847
    .line 848
    .line 849
    move v4, v3

    .line 850
    :goto_1a
    if-ge v4, v2, :cond_37

    .line 851
    .line 852
    aget-boolean v7, v0, v4

    .line 853
    .line 854
    if-eqz v7, :cond_36

    .line 855
    .line 856
    invoke-virtual {v6, v5, v3, v1, v8}, Lyg0;->d(IIII)V

    .line 857
    .line 858
    .line 859
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 860
    .line 861
    add-int/2addr v5, v1

    .line 862
    goto :goto_1a

    .line 863
    :cond_37
    return-object v6

    .line 864
    :cond_38
    const-string v0, "Found empty contents"

    .line 865
    .line 866
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_15

    .line 870
    .line 871
    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    :pswitch_data_2
    .packed-switch 0xf1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    :pswitch_data_3
    .packed-switch 0x63
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    :pswitch_data_4
    .packed-switch 0xf1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :pswitch_data_5
    .packed-switch 0xf1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
