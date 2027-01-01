.class public final Lhh2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmpf;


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
    sget-object v0, Lxq5;->a:[[I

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
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method


# virtual methods
.method public final G(Ljava/lang/String;Lkd0;Ljava/util/EnumMap;)Lsh0;
    .locals 28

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
    if-nez v3, :cond_3a

    .line 13
    .line 14
    sget-object v3, Lkd0;->b:Lkd0;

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
    invoke-static {v0, v3, v2, v1}, Ltv1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_0
    sget-object v1, Lvz3;->c:Lvz3;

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
    if-gez v1, :cond_2

    .line 57
    .line 58
    const-string v0, "Negative margin is not allowed: "

    .line 59
    .line 60
    invoke-static {v1, v0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_1
    const/16 v1, 0xa

    .line 69
    .line 70
    :cond_2
    sget-object v3, Lvz3;->y:Lvz3;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x1

    .line 78
    const/4 v9, 0x2

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    packed-switch v5, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_0
    const-string v5, "C"

    .line 101
    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    move v5, v9

    .line 109
    goto :goto_1

    .line 110
    :pswitch_1
    const-string v5, "B"

    .line 111
    .line 112
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    move v5, v8

    .line 119
    goto :goto_1

    .line 120
    :pswitch_2
    const-string v5, "A"

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_4

    .line 127
    .line 128
    :cond_3
    :goto_0
    const/4 v5, -0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    move v5, v7

    .line 131
    :goto_1
    packed-switch v5, :pswitch_data_1

    .line 132
    .line 133
    .line 134
    const-string v0, "Unsupported code set hint: "

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :pswitch_3
    const/16 v3, 0x63

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :pswitch_4
    const/16 v3, 0x64

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :pswitch_5
    const/16 v3, 0x65

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    const/4 v3, -0x1

    .line 154
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    move v13, v7

    .line 159
    :goto_3
    const-string v14, "Bad character in input for forced code set C: ASCII value="

    .line 160
    .line 161
    const/16 v15, 0xf4

    .line 162
    .line 163
    const/16 v11, 0x39

    .line 164
    .line 165
    const/16 v12, 0x30

    .line 166
    .line 167
    const/16 v10, 0x20

    .line 168
    .line 169
    if-ge v13, v5, :cond_a

    .line 170
    .line 171
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    move-object/from16 v18, v4

    .line 176
    .line 177
    const/16 v4, 0x7f

    .line 178
    .line 179
    packed-switch v6, :pswitch_data_2

    .line 180
    .line 181
    .line 182
    if-le v6, v4, :cond_6

    .line 183
    .line 184
    const-string v0, "Bad character in input: ASCII value="

    .line 185
    .line 186
    invoke-static {v6, v0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v18

    .line 194
    :cond_6
    :pswitch_6
    packed-switch v3, :pswitch_data_3

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :pswitch_7
    const/16 v10, 0x5f

    .line 199
    .line 200
    if-le v6, v10, :cond_8

    .line 201
    .line 202
    if-gt v6, v4, :cond_8

    .line 203
    .line 204
    const-string v0, "Bad character in input for forced code set A: ASCII value="

    .line 205
    .line 206
    invoke-static {v6, v0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v18

    .line 214
    :pswitch_8
    if-ge v6, v10, :cond_8

    .line 215
    .line 216
    const-string v0, "Bad character in input for forced code set B: ASCII value="

    .line 217
    .line 218
    invoke-static {v6, v0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v18

    .line 226
    :pswitch_9
    if-lt v6, v12, :cond_9

    .line 227
    .line 228
    if-le v6, v11, :cond_7

    .line 229
    .line 230
    if-le v6, v4, :cond_9

    .line 231
    .line 232
    :cond_7
    const/16 v4, 0xf2

    .line 233
    .line 234
    if-eq v6, v4, :cond_9

    .line 235
    .line 236
    const/16 v4, 0xf3

    .line 237
    .line 238
    if-eq v6, v4, :cond_9

    .line 239
    .line 240
    if-eq v6, v15, :cond_9

    .line 241
    .line 242
    :cond_8
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 243
    .line 244
    move-object/from16 v4, v18

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    invoke-static {v6, v14}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v18

    .line 255
    :cond_a
    move-object/from16 v18, v4

    .line 256
    .line 257
    sget-object v4, Lvz3;->H:Lvz3;

    .line 258
    .line 259
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    const/4 v6, 0x3

    .line 264
    const/4 v13, 0x4

    .line 265
    const/16 v19, 0x61

    .line 266
    .line 267
    const/16 v11, 0xf1

    .line 268
    .line 269
    const/16 v21, 0x68

    .line 270
    .line 271
    const/16 v22, 0x69

    .line 272
    .line 273
    const/16 v23, 0x67

    .line 274
    .line 275
    const/16 v12, 0x66

    .line 276
    .line 277
    if-eqz v5, :cond_1e

    .line 278
    .line 279
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_1e

    .line 292
    .line 293
    new-instance v2, Lye2;

    .line 294
    .line 295
    const/16 v3, 0x11

    .line 296
    .line 297
    invoke-direct {v2, v3, v7}, Lye2;-><init>(BZ)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    new-array v4, v9, [I

    .line 305
    .line 306
    aput v3, v4, v8

    .line 307
    .line 308
    aput v13, v4, v7

    .line 309
    .line 310
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 311
    .line 312
    invoke-static {v5, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, [[I

    .line 317
    .line 318
    iput-object v4, v2, Lye2;->b:Ljava/lang/Object;

    .line 319
    .line 320
    new-array v4, v9, [I

    .line 321
    .line 322
    aput v3, v4, v8

    .line 323
    .line 324
    aput v13, v4, v7

    .line 325
    .line 326
    invoke-static {v5, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, [[I

    .line 331
    .line 332
    iput-object v4, v2, Lye2;->c:Ljava/lang/Object;

    .line 333
    .line 334
    add-int/lit8 v4, v3, -0x1

    .line 335
    .line 336
    :goto_5
    if-ltz v4, :cond_b

    .line 337
    .line 338
    invoke-virtual {v2, v8, v4, v0}, Lye2;->E(IILjava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v9, v4, v0}, Lye2;->E(IILjava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v6, v4, v0}, Lye2;->E(IILjava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    add-int/lit8 v4, v4, -0x1

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_b
    if-lez v3, :cond_c

    .line 351
    .line 352
    invoke-virtual {v2, v13, v7, v0}, Lye2;->E(IILjava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    filled-new-array {v7}, [I

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    filled-new-array {v8}, [I

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    move/from16 v24, v7

    .line 369
    .line 370
    move/from16 v17, v13

    .line 371
    .line 372
    :goto_6
    if-ge v7, v3, :cond_1d

    .line 373
    .line 374
    iget-object v15, v2, Lye2;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v15, [[I

    .line 377
    .line 378
    invoke-static/range {v17 .. v17}, Ltj8;->F(I)I

    .line 379
    .line 380
    .line 381
    move-result v20

    .line 382
    aget-object v15, v15, v20

    .line 383
    .line 384
    aget v15, v15, v7

    .line 385
    .line 386
    move/from16 v25, v10

    .line 387
    .line 388
    invoke-static {v15}, Ltj8;->F(I)I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-eqz v10, :cond_12

    .line 393
    .line 394
    if-eq v10, v8, :cond_10

    .line 395
    .line 396
    if-eq v10, v9, :cond_e

    .line 397
    .line 398
    if-ne v10, v6, :cond_d

    .line 399
    .line 400
    const/16 v10, 0x62

    .line 401
    .line 402
    invoke-static {v4, v10, v5, v14, v7}, Lye2;->h(Ljava/util/ArrayList;I[I[II)V

    .line 403
    .line 404
    .line 405
    :cond_d
    move/from16 v10, v17

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_e
    if-nez v7, :cond_f

    .line 409
    .line 410
    move/from16 v10, v22

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_f
    const/16 v10, 0x63

    .line 414
    .line 415
    :goto_7
    invoke-static {v4, v10, v5, v14, v7}, Lye2;->h(Ljava/util/ArrayList;I[I[II)V

    .line 416
    .line 417
    .line 418
    move v10, v6

    .line 419
    goto :goto_a

    .line 420
    :cond_10
    if-nez v7, :cond_11

    .line 421
    .line 422
    move/from16 v10, v21

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_11
    const/16 v10, 0x64

    .line 426
    .line 427
    :goto_8
    invoke-static {v4, v10, v5, v14, v7}, Lye2;->h(Ljava/util/ArrayList;I[I[II)V

    .line 428
    .line 429
    .line 430
    move v10, v9

    .line 431
    goto :goto_a

    .line 432
    :cond_12
    if-nez v7, :cond_13

    .line 433
    .line 434
    move/from16 v10, v23

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_13
    const/16 v10, 0x65

    .line 438
    .line 439
    :goto_9
    invoke-static {v4, v10, v5, v14, v7}, Lye2;->h(Ljava/util/ArrayList;I[I[II)V

    .line 440
    .line 441
    .line 442
    move v10, v8

    .line 443
    :goto_a
    if-ne v10, v6, :cond_15

    .line 444
    .line 445
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 446
    .line 447
    .line 448
    move-result v15

    .line 449
    if-ne v15, v11, :cond_14

    .line 450
    .line 451
    invoke-static {v4, v12, v5, v14, v7}, Lye2;->h(Ljava/util/ArrayList;I[I[II)V

    .line 452
    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_14
    add-int/lit8 v15, v7, 0x2

    .line 456
    .line 457
    invoke-virtual {v0, v7, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v15

    .line 465
    invoke-static {v4, v15, v5, v14, v7}, Lye2;->h(Ljava/util/ArrayList;I[I[II)V

    .line 466
    .line 467
    .line 468
    add-int/lit8 v15, v7, 0x1

    .line 469
    .line 470
    if-ge v15, v3, :cond_1c

    .line 471
    .line 472
    move v7, v15

    .line 473
    goto :goto_c

    .line 474
    :cond_15
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 475
    .line 476
    .line 477
    move-result v17

    .line 478
    packed-switch v17, :pswitch_data_4

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 482
    .line 483
    .line 484
    move-result v17

    .line 485
    add-int/lit8 v17, v17, -0x20

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :pswitch_a
    if-ne v10, v8, :cond_16

    .line 489
    .line 490
    if-ne v15, v13, :cond_17

    .line 491
    .line 492
    :cond_16
    if-ne v10, v9, :cond_18

    .line 493
    .line 494
    if-ne v15, v13, :cond_18

    .line 495
    .line 496
    :cond_17
    const/16 v17, 0x65

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_18
    const/16 v17, 0x64

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :pswitch_b
    const/16 v17, 0x60

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :pswitch_c
    move/from16 v17, v19

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :pswitch_d
    move/from16 v17, v12

    .line 509
    .line 510
    :goto_b
    if-ne v10, v8, :cond_19

    .line 511
    .line 512
    if-ne v15, v13, :cond_1a

    .line 513
    .line 514
    :cond_19
    if-ne v10, v9, :cond_1b

    .line 515
    .line 516
    if-ne v15, v13, :cond_1b

    .line 517
    .line 518
    :cond_1a
    if-gez v17, :cond_1b

    .line 519
    .line 520
    add-int/lit8 v17, v17, 0x60

    .line 521
    .line 522
    :cond_1b
    move/from16 v15, v17

    .line 523
    .line 524
    invoke-static {v4, v15, v5, v14, v7}, Lye2;->h(Ljava/util/ArrayList;I[I[II)V

    .line 525
    .line 526
    .line 527
    :cond_1c
    :goto_c
    add-int/2addr v7, v8

    .line 528
    move/from16 v17, v10

    .line 529
    .line 530
    move/from16 v10, v25

    .line 531
    .line 532
    goto/16 :goto_6

    .line 533
    .line 534
    :cond_1d
    move-object/from16 v7, v18

    .line 535
    .line 536
    iput-object v7, v2, Lye2;->b:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v7, v2, Lye2;->c:Ljava/lang/Object;

    .line 539
    .line 540
    aget v0, v5, v24

    .line 541
    .line 542
    invoke-static {v0, v4}, Lhh2;->b(ILjava/util/ArrayList;)[Z

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    goto/16 :goto_18

    .line 547
    .line 548
    :cond_1e
    move/from16 v24, v7

    .line 549
    .line 550
    move/from16 v25, v10

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    new-instance v4, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 559
    .line 560
    .line 561
    move v15, v8

    .line 562
    move/from16 v5, v24

    .line 563
    .line 564
    move v7, v5

    .line 565
    move v10, v7

    .line 566
    :goto_d
    if-ge v5, v2, :cond_36

    .line 567
    .line 568
    const/4 v12, -0x1

    .line 569
    if-ne v3, v12, :cond_2a

    .line 570
    .line 571
    invoke-static {v5, v0}, Lhh2;->a(ILjava/lang/CharSequence;)I

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    const/16 v6, 0x65

    .line 576
    .line 577
    if-ne v12, v9, :cond_1f

    .line 578
    .line 579
    if-ne v10, v6, :cond_29

    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_1f
    if-ne v12, v8, :cond_20

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    if-ge v5, v12, :cond_29

    .line 589
    .line 590
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    move/from16 v9, v25

    .line 595
    .line 596
    if-lt v12, v9, :cond_21

    .line 597
    .line 598
    if-ne v10, v6, :cond_29

    .line 599
    .line 600
    const/16 v6, 0x60

    .line 601
    .line 602
    if-lt v12, v6, :cond_21

    .line 603
    .line 604
    if-lt v12, v11, :cond_29

    .line 605
    .line 606
    const/16 v9, 0xf4

    .line 607
    .line 608
    if-gt v12, v9, :cond_29

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_20
    if-ne v10, v6, :cond_22

    .line 612
    .line 613
    if-ne v12, v13, :cond_22

    .line 614
    .line 615
    :cond_21
    :goto_e
    const/16 v9, 0x65

    .line 616
    .line 617
    goto :goto_13

    .line 618
    :cond_22
    const/16 v6, 0x63

    .line 619
    .line 620
    if-ne v10, v6, :cond_23

    .line 621
    .line 622
    :goto_f
    move v9, v6

    .line 623
    goto :goto_13

    .line 624
    :cond_23
    const/16 v6, 0x64

    .line 625
    .line 626
    if-ne v10, v6, :cond_26

    .line 627
    .line 628
    if-eq v12, v13, :cond_29

    .line 629
    .line 630
    add-int/lit8 v6, v5, 0x2

    .line 631
    .line 632
    invoke-static {v6, v0}, Lhh2;->a(ILjava/lang/CharSequence;)I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    if-eq v6, v8, :cond_29

    .line 637
    .line 638
    const/4 v12, 0x2

    .line 639
    if-eq v6, v12, :cond_29

    .line 640
    .line 641
    if-ne v6, v13, :cond_24

    .line 642
    .line 643
    add-int/lit8 v6, v5, 0x3

    .line 644
    .line 645
    invoke-static {v6, v0}, Lhh2;->a(ILjava/lang/CharSequence;)I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    const/4 v12, 0x3

    .line 650
    if-ne v6, v12, :cond_29

    .line 651
    .line 652
    goto :goto_11

    .line 653
    :cond_24
    const/4 v12, 0x3

    .line 654
    add-int/lit8 v6, v5, 0x4

    .line 655
    .line 656
    :goto_10
    invoke-static {v6, v0}, Lhh2;->a(ILjava/lang/CharSequence;)I

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    if-ne v9, v12, :cond_25

    .line 661
    .line 662
    add-int/lit8 v6, v6, 0x2

    .line 663
    .line 664
    const/4 v12, 0x3

    .line 665
    goto :goto_10

    .line 666
    :cond_25
    const/4 v12, 0x2

    .line 667
    if-ne v9, v12, :cond_28

    .line 668
    .line 669
    goto :goto_12

    .line 670
    :cond_26
    if-ne v12, v13, :cond_27

    .line 671
    .line 672
    add-int/lit8 v6, v5, 0x1

    .line 673
    .line 674
    invoke-static {v6, v0}, Lhh2;->a(ILjava/lang/CharSequence;)I

    .line 675
    .line 676
    .line 677
    move-result v12

    .line 678
    :cond_27
    const/4 v6, 0x3

    .line 679
    if-ne v12, v6, :cond_29

    .line 680
    .line 681
    :cond_28
    :goto_11
    const/16 v9, 0x63

    .line 682
    .line 683
    goto :goto_13

    .line 684
    :cond_29
    :goto_12
    const/16 v9, 0x64

    .line 685
    .line 686
    goto :goto_13

    .line 687
    :cond_2a
    move v9, v3

    .line 688
    :goto_13
    if-ne v9, v10, :cond_31

    .line 689
    .line 690
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    packed-switch v9, :pswitch_data_5

    .line 695
    .line 696
    .line 697
    const/16 v9, 0x64

    .line 698
    .line 699
    if-eq v10, v9, :cond_2f

    .line 700
    .line 701
    const/16 v9, 0x65

    .line 702
    .line 703
    if-eq v10, v9, :cond_2d

    .line 704
    .line 705
    add-int/lit8 v9, v5, 0x1

    .line 706
    .line 707
    if-eq v9, v2, :cond_2c

    .line 708
    .line 709
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 710
    .line 711
    .line 712
    move-result v12

    .line 713
    const/16 v6, 0x30

    .line 714
    .line 715
    if-lt v12, v6, :cond_2b

    .line 716
    .line 717
    const/16 v6, 0x39

    .line 718
    .line 719
    if-gt v12, v6, :cond_2b

    .line 720
    .line 721
    add-int/lit8 v12, v5, 0x2

    .line 722
    .line 723
    invoke-virtual {v0, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    move v12, v9

    .line 732
    move v9, v5

    .line 733
    move v5, v12

    .line 734
    :goto_14
    const/16 v25, 0x20

    .line 735
    .line 736
    goto :goto_15

    .line 737
    :cond_2b
    invoke-static {v12, v14}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    const/16 v18, 0x0

    .line 745
    .line 746
    return-object v18

    .line 747
    :cond_2c
    const/16 v18, 0x0

    .line 748
    .line 749
    const-string v0, "Bad number of characters for digit only encoding."

    .line 750
    .line 751
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    return-object v18

    .line 755
    :cond_2d
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    add-int/lit8 v12, v9, -0x20

    .line 760
    .line 761
    if-gez v12, :cond_2e

    .line 762
    .line 763
    add-int/lit8 v9, v9, 0x40

    .line 764
    .line 765
    goto :goto_14

    .line 766
    :cond_2e
    move v9, v12

    .line 767
    goto :goto_14

    .line 768
    :cond_2f
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    const/16 v25, 0x20

    .line 773
    .line 774
    add-int/lit8 v9, v9, -0x20

    .line 775
    .line 776
    goto :goto_15

    .line 777
    :pswitch_e
    const/16 v12, 0x65

    .line 778
    .line 779
    const/16 v25, 0x20

    .line 780
    .line 781
    if-ne v10, v12, :cond_30

    .line 782
    .line 783
    move v9, v12

    .line 784
    goto :goto_15

    .line 785
    :cond_30
    const/16 v9, 0x64

    .line 786
    .line 787
    goto :goto_15

    .line 788
    :pswitch_f
    const/16 v25, 0x20

    .line 789
    .line 790
    const/16 v9, 0x60

    .line 791
    .line 792
    goto :goto_15

    .line 793
    :pswitch_10
    const/16 v25, 0x20

    .line 794
    .line 795
    move/from16 v9, v19

    .line 796
    .line 797
    goto :goto_15

    .line 798
    :pswitch_11
    const/16 v25, 0x20

    .line 799
    .line 800
    const/16 v9, 0x66

    .line 801
    .line 802
    :goto_15
    add-int/2addr v5, v8

    .line 803
    move/from16 v16, v10

    .line 804
    .line 805
    goto :goto_17

    .line 806
    :cond_31
    const/16 v12, 0x65

    .line 807
    .line 808
    const/16 v25, 0x20

    .line 809
    .line 810
    if-nez v10, :cond_34

    .line 811
    .line 812
    const/16 v10, 0x64

    .line 813
    .line 814
    if-eq v9, v10, :cond_33

    .line 815
    .line 816
    if-eq v9, v12, :cond_32

    .line 817
    .line 818
    move/from16 v16, v22

    .line 819
    .line 820
    goto :goto_16

    .line 821
    :cond_32
    move/from16 v16, v23

    .line 822
    .line 823
    goto :goto_16

    .line 824
    :cond_33
    move/from16 v16, v21

    .line 825
    .line 826
    goto :goto_16

    .line 827
    :cond_34
    move/from16 v16, v9

    .line 828
    .line 829
    :goto_16
    move/from16 v27, v16

    .line 830
    .line 831
    move/from16 v16, v9

    .line 832
    .line 833
    move/from16 v9, v27

    .line 834
    .line 835
    :goto_17
    sget-object v20, Lxq5;->a:[[I

    .line 836
    .line 837
    aget-object v6, v20, v9

    .line 838
    .line 839
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    mul-int/2addr v9, v15

    .line 843
    add-int/2addr v9, v7

    .line 844
    rem-int/lit8 v7, v9, 0x67

    .line 845
    .line 846
    if-eqz v5, :cond_35

    .line 847
    .line 848
    add-int/lit8 v15, v15, 0x1

    .line 849
    .line 850
    rem-int/lit8 v15, v15, 0x67

    .line 851
    .line 852
    :cond_35
    move/from16 v10, v16

    .line 853
    .line 854
    const/4 v9, 0x2

    .line 855
    goto/16 :goto_d

    .line 856
    .line 857
    :cond_36
    invoke-static {v7, v4}, Lhh2;->b(ILjava/util/ArrayList;)[Z

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    :goto_18
    array-length v2, v0

    .line 862
    if-ltz v1, :cond_39

    .line 863
    .line 864
    int-to-long v3, v2

    .line 865
    int-to-long v5, v1

    .line 866
    add-long/2addr v3, v5

    .line 867
    const-wide/32 v5, 0x7fffffff

    .line 868
    .line 869
    .line 870
    cmp-long v3, v3, v5

    .line 871
    .line 872
    if-gtz v3, :cond_39

    .line 873
    .line 874
    add-int/2addr v1, v2

    .line 875
    move/from16 v3, v24

    .line 876
    .line 877
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    div-int v1, v4, v1

    .line 882
    .line 883
    mul-int v5, v2, v1

    .line 884
    .line 885
    sub-int v5, v4, v5

    .line 886
    .line 887
    const/16 v26, 0x2

    .line 888
    .line 889
    div-int/lit8 v5, v5, 0x2

    .line 890
    .line 891
    new-instance v6, Lsh0;

    .line 892
    .line 893
    invoke-direct {v6, v4, v8}, Lsh0;-><init>(II)V

    .line 894
    .line 895
    .line 896
    move v4, v3

    .line 897
    :goto_19
    if-ge v4, v2, :cond_38

    .line 898
    .line 899
    aget-boolean v7, v0, v4

    .line 900
    .line 901
    if-eqz v7, :cond_37

    .line 902
    .line 903
    invoke-virtual {v6, v5, v3, v1, v8}, Lsh0;->e(IIII)V

    .line 904
    .line 905
    .line 906
    :cond_37
    add-int/lit8 v4, v4, 0x1

    .line 907
    .line 908
    add-int/2addr v5, v1

    .line 909
    goto :goto_19

    .line 910
    :cond_38
    return-object v6

    .line 911
    :cond_39
    const-string v0, "Invalid margin: "

    .line 912
    .line 913
    invoke-static {v1, v0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    const/16 v18, 0x0

    .line 921
    .line 922
    return-object v18

    .line 923
    :cond_3a
    move-object/from16 v18, v4

    .line 924
    .line 925
    const-string v0, "Found empty contents"

    .line 926
    .line 927
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    return-object v18

    .line 931
    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    :pswitch_data_2
    .packed-switch 0xf1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    :pswitch_data_3
    .packed-switch 0x63
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    :pswitch_data_4
    .packed-switch 0xf1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    :pswitch_data_5
    .packed-switch 0xf1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
