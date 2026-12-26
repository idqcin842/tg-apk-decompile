.class public final Ltc8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^(?:([A-Za-z0-9_-]{1,24})\\.lproj/)?(icon|logo|strip|thumbnail|background|footer)(@[23]x)?\\.png$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltc8;->e:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^([A-Za-z0-9_-]{1,24})\\.lproj/pass\\.strings$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ltc8;->f:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})(?:[T ](\\d{2}):(\\d{2})(?::(\\d{2}))?(?:\\.\\d{1,9})?)?\\s*(Z|[+-]\\d{2}(?::?\\d{2})?)?$"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ltc8;->g:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "^rgba?\\(\\s*(\\d{1,3})\\s*,\\s*(\\d{1,3})\\s*,\\s*(\\d{1,3})\\s*(?:,\\s*[0-9.]+\\s*)?\\)$"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ltc8;->h:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltc8;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltc8;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string p1, "en"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    iput-object p1, p0, Ltc8;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput p2, p0, Ltc8;->b:F

    .line 32
    .line 33
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x200

    .line 10
    .line 11
    if-le v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    return-object p0
.end method

.method public static e(Ljava/io/File;Ljava/lang/String;F)Lmc8;
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2b

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/32 v2, 0x200000

    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gtz v0, :cond_2a

    .line 17
    .line 18
    new-instance v0, Ltc8;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    move/from16 v2, p2

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Ltc8;-><init>(Ljava/lang/String;F)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 28
    .line 29
    new-instance v2, Ljava/io/FileInputStream;

    .line 30
    .line 31
    move-object/from16 v3, p0

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v0, v1}, Ltc8;->h(Ljava/io/BufferedInputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 43
    .line 44
    .line 45
    const-string v1, "pass.json"

    .line 46
    .line 47
    iget-object v2, v0, Ltc8;->c:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, [B

    .line 54
    .line 55
    if-eqz v1, :cond_29

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x0

    .line 66
    const v5, 0x7fffffff

    .line 67
    .line 68
    .line 69
    move-object v6, v4

    .line 70
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x2

    .line 76
    const/4 v12, 0x1

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    sget-object v13, Ltc8;->f:Ljava/util/regex/Pattern;

    .line 86
    .line 87
    invoke-virtual {v13, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_0

    .line 96
    .line 97
    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const/16 v14, 0x5f

    .line 108
    .line 109
    const/16 v15, 0x2d

    .line 110
    .line 111
    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    iget-object v14, v0, Ltc8;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-nez v15, :cond_4

    .line 122
    .line 123
    new-instance v8, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v14, "-"

    .line 132
    .line 133
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v13, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_1

    .line 145
    .line 146
    move v8, v12

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    const-string v8, "en"

    .line 149
    .line 150
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_2

    .line 155
    .line 156
    move v8, v9

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    const-string v8, "en-"

    .line 159
    .line 160
    invoke-virtual {v13, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_3

    .line 165
    .line 166
    const/4 v8, 0x3

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    const/4 v8, 0x4

    .line 169
    :cond_4
    :goto_1
    if-ge v8, v5, :cond_0

    .line 170
    .line 171
    move-object v6, v7

    .line 172
    move v5, v8

    .line 173
    goto :goto_0

    .line 174
    :cond_5
    const/16 v3, 0x800

    .line 175
    .line 176
    if-eqz v6, :cond_12

    .line 177
    .line 178
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, [B

    .line 183
    .line 184
    array-length v6, v5

    .line 185
    const-string v7, "UTF-16LE"

    .line 186
    .line 187
    const/16 v13, 0xfe

    .line 188
    .line 189
    const/16 v14, 0xff

    .line 190
    .line 191
    if-lt v6, v9, :cond_6

    .line 192
    .line 193
    aget-byte v6, v5, v8

    .line 194
    .line 195
    and-int/2addr v6, v14

    .line 196
    if-ne v6, v14, :cond_6

    .line 197
    .line 198
    aget-byte v6, v5, v12

    .line 199
    .line 200
    and-int/2addr v6, v14

    .line 201
    if-ne v6, v13, :cond_6

    .line 202
    .line 203
    new-instance v6, Ljava/lang/String;

    .line 204
    .line 205
    array-length v13, v5

    .line 206
    sub-int/2addr v13, v9

    .line 207
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-direct {v6, v5, v9, v13, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    array-length v6, v5

    .line 216
    const-string v15, "UTF-16BE"

    .line 217
    .line 218
    if-lt v6, v9, :cond_7

    .line 219
    .line 220
    aget-byte v6, v5, v8

    .line 221
    .line 222
    and-int/2addr v6, v14

    .line 223
    if-ne v6, v13, :cond_7

    .line 224
    .line 225
    aget-byte v6, v5, v12

    .line 226
    .line 227
    and-int/2addr v6, v14

    .line 228
    if-ne v6, v14, :cond_7

    .line 229
    .line 230
    new-instance v6, Ljava/lang/String;

    .line 231
    .line 232
    array-length v7, v5

    .line 233
    sub-int/2addr v7, v9

    .line 234
    invoke-static {v15}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-direct {v6, v5, v9, v7, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    array-length v6, v5

    .line 243
    if-lt v6, v9, :cond_8

    .line 244
    .line 245
    aget-byte v6, v5, v12

    .line 246
    .line 247
    if-nez v6, :cond_8

    .line 248
    .line 249
    new-instance v6, Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_8
    array-length v6, v5

    .line 260
    if-lt v6, v9, :cond_9

    .line 261
    .line 262
    aget-byte v6, v5, v8

    .line 263
    .line 264
    if-nez v6, :cond_9

    .line 265
    .line 266
    new-instance v6, Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v15}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_9
    new-instance v6, Ljava/lang/String;

    .line 277
    .line 278
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 279
    .line 280
    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-lez v5, :cond_a

    .line 288
    .line 289
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    const v7, 0xfeff

    .line 294
    .line 295
    .line 296
    if-ne v5, v7, :cond_a

    .line 297
    .line 298
    invoke-virtual {v6, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    :cond_a
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    new-instance v7, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    new-instance v13, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    move v14, v8

    .line 317
    :goto_3
    if-ge v14, v5, :cond_12

    .line 318
    .line 319
    iget-object v15, v0, Ltc8;->d:Ljava/util/HashMap;

    .line 320
    .line 321
    invoke-virtual {v15}, Ljava/util/HashMap;->size()I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    if-ge v9, v3, :cond_12

    .line 326
    .line 327
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    const/16 v3, 0x2f

    .line 332
    .line 333
    if-ne v9, v3, :cond_b

    .line 334
    .line 335
    add-int/lit8 v10, v14, 0x1

    .line 336
    .line 337
    if-ge v10, v5, :cond_b

    .line 338
    .line 339
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    const/16 v11, 0x2a

    .line 344
    .line 345
    if-ne v10, v11, :cond_b

    .line 346
    .line 347
    add-int/lit8 v14, v14, 0x2

    .line 348
    .line 349
    const-string v3, "*/"

    .line 350
    .line 351
    invoke-virtual {v6, v3, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-ltz v3, :cond_12

    .line 356
    .line 357
    add-int/lit8 v3, v3, 0x2

    .line 358
    .line 359
    :goto_4
    move v14, v3

    .line 360
    goto/16 :goto_7

    .line 361
    .line 362
    :cond_b
    if-ne v9, v3, :cond_c

    .line 363
    .line 364
    add-int/lit8 v10, v14, 0x1

    .line 365
    .line 366
    if-ge v10, v5, :cond_c

    .line 367
    .line 368
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    if-ne v10, v3, :cond_c

    .line 373
    .line 374
    add-int/lit8 v14, v14, 0x2

    .line 375
    .line 376
    const/16 v3, 0xa

    .line 377
    .line 378
    invoke-virtual {v6, v3, v14}, Ljava/lang/String;->indexOf(II)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-ltz v3, :cond_12

    .line 383
    .line 384
    add-int/lit8 v3, v3, 0x1

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_c
    const/16 v3, 0x22

    .line 388
    .line 389
    if-ne v9, v3, :cond_10

    .line 390
    .line 391
    const/16 v9, 0x1000

    .line 392
    .line 393
    invoke-static {v14, v9, v6, v7}, Ltc8;->i(IILjava/lang/String;Ljava/lang/StringBuilder;)I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-ltz v9, :cond_12

    .line 398
    .line 399
    move v14, v9

    .line 400
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-ge v14, v9, :cond_d

    .line 405
    .line 406
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-eqz v9, :cond_d

    .line 415
    .line 416
    add-int/lit8 v14, v14, 0x1

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_d
    if-ge v14, v5, :cond_11

    .line 420
    .line 421
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    const/16 v10, 0x3d

    .line 426
    .line 427
    if-eq v9, v10, :cond_e

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    if-ge v14, v9, :cond_f

    .line 435
    .line 436
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    if-eqz v9, :cond_f

    .line 445
    .line 446
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_f
    if-ge v14, v5, :cond_11

    .line 450
    .line 451
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    if-ne v9, v3, :cond_11

    .line 456
    .line 457
    const/16 v3, 0x2000

    .line 458
    .line 459
    invoke-static {v14, v3, v6, v13}, Ltc8;->i(IILjava/lang/String;Ljava/lang/StringBuilder;)I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-ltz v3, :cond_12

    .line 464
    .line 465
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    invoke-virtual {v15, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_10
    add-int/lit8 v14, v14, 0x1

    .line 478
    .line 479
    :cond_11
    :goto_7
    const/16 v3, 0x800

    .line 480
    .line 481
    goto/16 :goto_3

    .line 482
    .line 483
    :cond_12
    :try_start_3
    invoke-static {v1}, Ltc8;->g([B)Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    move-result-object v1
    :try_end_3
    .catch Lsc8; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 487
    new-instance v3, Lmc8;

    .line 488
    .line 489
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string v5, "manifest.json"

    .line 493
    .line 494
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, [B

    .line 499
    .line 500
    if-eqz v6, :cond_15

    .line 501
    .line 502
    :try_start_4
    invoke-static {v6}, Ltc8;->g([B)Lorg/json/JSONObject;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    const-string v7, "SHA-1"

    .line 507
    .line 508
    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    :cond_13
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    if-eqz v10, :cond_15

    .line 525
    .line 526
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    check-cast v10, Ljava/util/Map$Entry;

    .line 531
    .line 532
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    if-nez v11, :cond_13

    .line 541
    .line 542
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    check-cast v11, Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v6, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    if-eqz v11, :cond_15

    .line 553
    .line 554
    invoke-virtual {v7}, Ljava/security/MessageDigest;->reset()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    check-cast v10, [B

    .line 562
    .line 563
    invoke-virtual {v7, v10}, Ljava/security/MessageDigest;->digest([B)[B

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    new-instance v13, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    array-length v14, v10

    .line 570
    shl-int/2addr v14, v12

    .line 571
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 572
    .line 573
    .line 574
    array-length v14, v10

    .line 575
    move v15, v8

    .line 576
    :goto_9
    if-ge v15, v14, :cond_14

    .line 577
    .line 578
    aget-byte v17, v10, v15

    .line 579
    .line 580
    shr-int/lit8 v18, v17, 0x4

    .line 581
    .line 582
    and-int/lit8 v12, v18, 0xf

    .line 583
    .line 584
    const/16 v4, 0x10

    .line 585
    .line 586
    invoke-static {v12, v4}, Ljava/lang/Character;->forDigit(II)C

    .line 587
    .line 588
    .line 589
    move-result v12

    .line 590
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    and-int/lit8 v12, v17, 0xf

    .line 594
    .line 595
    invoke-static {v12, v4}, Ljava/lang/Character;->forDigit(II)C

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    add-int/lit8 v15, v15, 0x1

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_14
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 613
    if-eqz v4, :cond_15

    .line 614
    .line 615
    const/4 v4, 0x0

    .line 616
    const/4 v12, 0x1

    .line 617
    goto :goto_8

    .line 618
    :catch_0
    :cond_15
    const-string v4, "organizationName"

    .line 619
    .line 620
    invoke-virtual {v0, v4, v1}, Ltc8;->j(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    const-string v4, "description"

    .line 624
    .line 625
    invoke-virtual {v0, v4, v1}, Ltc8;->j(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    const-string v4, "logoText"

    .line 629
    .line 630
    invoke-virtual {v0, v4, v1}, Ltc8;->j(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    iput-object v4, v3, Lmc8;->e:Ljava/lang/String;

    .line 635
    .line 636
    const-string v4, "voided"

    .line 637
    .line 638
    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 639
    .line 640
    .line 641
    const-string v4, "backgroundColor"

    .line 642
    .line 643
    const/4 v5, 0x0

    .line 644
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    const/4 v6, -0x1

    .line 649
    invoke-static {v6, v4}, Ltc8;->f(ILjava/lang/String;)I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    iput v4, v3, Lmc8;->b:I

    .line 654
    .line 655
    const-string v4, "foregroundColor"

    .line 656
    .line 657
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    const/high16 v7, -0x1000000

    .line 662
    .line 663
    invoke-static {v7, v4}, Ltc8;->f(ILjava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    iput v4, v3, Lmc8;->c:I

    .line 668
    .line 669
    const-string v4, "labelColor"

    .line 670
    .line 671
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    iget v5, v3, Lmc8;->c:I

    .line 676
    .line 677
    const v7, 0xffffff

    .line 678
    .line 679
    .line 680
    and-int/2addr v5, v7

    .line 681
    const/high16 v7, -0x67000000

    .line 682
    .line 683
    or-int/2addr v5, v7

    .line 684
    invoke-static {v5, v4}, Ltc8;->f(ILjava/lang/String;)I

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    iput v4, v3, Lmc8;->d:I

    .line 689
    .line 690
    const-string v4, "storeCard"

    .line 691
    .line 692
    const-string v5, "generic"

    .line 693
    .line 694
    const-string v7, "boardingPass"

    .line 695
    .line 696
    const-string v9, "eventTicket"

    .line 697
    .line 698
    const-string v10, "coupon"

    .line 699
    .line 700
    filled-new-array {v7, v9, v10, v4, v5}, [Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    const/4 v5, 0x2

    .line 705
    const/4 v7, 0x3

    .line 706
    const/4 v9, 0x4

    .line 707
    const/4 v10, 0x1

    .line 708
    filled-new-array {v10, v5, v7, v9, v8}, [I

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    move v7, v8

    .line 713
    const/4 v5, 0x0

    .line 714
    :goto_a
    const/4 v10, 0x5

    .line 715
    if-ge v7, v10, :cond_17

    .line 716
    .line 717
    aget-object v5, v4, v7

    .line 718
    .line 719
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    if-eqz v5, :cond_16

    .line 724
    .line 725
    aget v4, v11, v7

    .line 726
    .line 727
    iput v4, v3, Lmc8;->a:I

    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_17
    :goto_b
    if-eqz v5, :cond_28

    .line 734
    .line 735
    const-string v4, "transitType"

    .line 736
    .line 737
    const/4 v7, 0x0

    .line 738
    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    const-string v4, "headerFields"

    .line 742
    .line 743
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-virtual {v0, v4}, Ltc8;->b(Lorg/json/JSONArray;)[Llc8;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    iput-object v4, v3, Lmc8;->f:[Llc8;

    .line 752
    .line 753
    const-string v4, "primaryFields"

    .line 754
    .line 755
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v0, v4}, Ltc8;->b(Lorg/json/JSONArray;)[Llc8;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    iput-object v4, v3, Lmc8;->g:[Llc8;

    .line 764
    .line 765
    const-string v4, "secondaryFields"

    .line 766
    .line 767
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    invoke-virtual {v0, v4}, Ltc8;->b(Lorg/json/JSONArray;)[Llc8;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    iput-object v4, v3, Lmc8;->h:[Llc8;

    .line 776
    .line 777
    const-string v4, "auxiliaryFields"

    .line 778
    .line 779
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-virtual {v0, v4}, Ltc8;->b(Lorg/json/JSONArray;)[Llc8;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    iput-object v4, v3, Lmc8;->i:[Llc8;

    .line 788
    .line 789
    const-string v4, "backFields"

    .line 790
    .line 791
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-virtual {v0, v4}, Ltc8;->b(Lorg/json/JSONArray;)[Llc8;

    .line 796
    .line 797
    .line 798
    const-string v4, "icon"

    .line 799
    .line 800
    const/16 v5, 0xa0

    .line 801
    .line 802
    invoke-virtual {v0, v5, v4}, Ltc8;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    iput-object v4, v3, Lmc8;->j:Landroid/graphics/Bitmap;

    .line 807
    .line 808
    const-string v4, "logo"

    .line 809
    .line 810
    const/16 v5, 0x1e0

    .line 811
    .line 812
    invoke-virtual {v0, v5, v4}, Ltc8;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    iput-object v4, v3, Lmc8;->k:Landroid/graphics/Bitmap;

    .line 817
    .line 818
    const-string v4, "strip"

    .line 819
    .line 820
    const/16 v7, 0x4b0

    .line 821
    .line 822
    invoke-virtual {v0, v7, v4}, Ltc8;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    iput-object v4, v3, Lmc8;->l:Landroid/graphics/Bitmap;

    .line 827
    .line 828
    const-string v4, "thumbnail"

    .line 829
    .line 830
    const/16 v10, 0x168

    .line 831
    .line 832
    invoke-virtual {v0, v10, v4}, Ltc8;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    iput-object v4, v3, Lmc8;->m:Landroid/graphics/Bitmap;

    .line 837
    .line 838
    const-string v4, "background"

    .line 839
    .line 840
    invoke-virtual {v0, v5, v4}, Ltc8;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    iput-object v4, v3, Lmc8;->n:Landroid/graphics/Bitmap;

    .line 845
    .line 846
    const-string v4, "footer"

    .line 847
    .line 848
    invoke-virtual {v0, v7, v4}, Ltc8;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    iput-object v0, v3, Lmc8;->o:Landroid/graphics/Bitmap;

    .line 853
    .line 854
    const-string v0, "ISO-8859-1"

    .line 855
    .line 856
    const-string v4, "barcodes"

    .line 857
    .line 858
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    const-string v5, "PKBarcodeFormatPDF417"

    .line 863
    .line 864
    const-string v7, "PKBarcodeFormatAztec"

    .line 865
    .line 866
    const-string v10, "PKBarcodeFormatCode128"

    .line 867
    .line 868
    const-string v11, "PKBarcodeFormatQR"

    .line 869
    .line 870
    const-string v12, ""

    .line 871
    .line 872
    const-string v13, "format"

    .line 873
    .line 874
    move/from16 v16, v6

    .line 875
    .line 876
    if-eqz v4, :cond_1b

    .line 877
    .line 878
    move v15, v8

    .line 879
    const/4 v14, 0x0

    .line 880
    :goto_c
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    move/from16 v17, v8

    .line 885
    .line 886
    const/16 v8, 0x8

    .line 887
    .line 888
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    if-ge v15, v6, :cond_1c

    .line 893
    .line 894
    if-nez v14, :cond_1c

    .line 895
    .line 896
    invoke-virtual {v4, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    if-eqz v6, :cond_1a

    .line 901
    .line 902
    invoke-virtual {v6, v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 910
    .line 911
    .line 912
    move-result v19

    .line 913
    sparse-switch v19, :sswitch_data_0

    .line 914
    .line 915
    .line 916
    goto :goto_d

    .line 917
    :sswitch_0
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v8

    .line 921
    if-eqz v8, :cond_18

    .line 922
    .line 923
    const/4 v8, 0x3

    .line 924
    goto :goto_e

    .line 925
    :sswitch_1
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v8

    .line 929
    if-eqz v8, :cond_18

    .line 930
    .line 931
    const/4 v8, 0x2

    .line 932
    goto :goto_e

    .line 933
    :sswitch_2
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v8

    .line 937
    if-eqz v8, :cond_18

    .line 938
    .line 939
    const/4 v8, 0x1

    .line 940
    goto :goto_e

    .line 941
    :sswitch_3
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v8

    .line 945
    if-nez v8, :cond_19

    .line 946
    .line 947
    :cond_18
    :goto_d
    move/from16 v8, v16

    .line 948
    .line 949
    goto :goto_e

    .line 950
    :cond_19
    move/from16 v8, v17

    .line 951
    .line 952
    :goto_e
    packed-switch v8, :pswitch_data_0

    .line 953
    .line 954
    .line 955
    goto :goto_f

    .line 956
    :pswitch_0
    move-object v14, v6

    .line 957
    :cond_1a
    :goto_f
    add-int/lit8 v15, v15, 0x1

    .line 958
    .line 959
    move/from16 v8, v17

    .line 960
    .line 961
    goto :goto_c

    .line 962
    :cond_1b
    move/from16 v17, v8

    .line 963
    .line 964
    const/4 v14, 0x0

    .line 965
    :cond_1c
    if-nez v14, :cond_1d

    .line 966
    .line 967
    const-string v4, "barcode"

    .line 968
    .line 969
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 970
    .line 971
    .line 972
    move-result-object v14

    .line 973
    :cond_1d
    if-eqz v14, :cond_27

    .line 974
    .line 975
    invoke-virtual {v14, v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    sparse-switch v4, :sswitch_data_1

    .line 987
    .line 988
    .line 989
    goto :goto_10

    .line 990
    :sswitch_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_1e

    .line 995
    .line 996
    const/4 v5, 0x3

    .line 997
    goto :goto_11

    .line 998
    :sswitch_5
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-eqz v1, :cond_1e

    .line 1003
    .line 1004
    const/4 v5, 0x2

    .line 1005
    goto :goto_11

    .line 1006
    :sswitch_6
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    if-eqz v1, :cond_1e

    .line 1011
    .line 1012
    const/4 v5, 0x1

    .line 1013
    goto :goto_11

    .line 1014
    :sswitch_7
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-nez v1, :cond_1f

    .line 1019
    .line 1020
    :cond_1e
    :goto_10
    move/from16 v5, v16

    .line 1021
    .line 1022
    goto :goto_11

    .line 1023
    :cond_1f
    move/from16 v5, v17

    .line 1024
    .line 1025
    :goto_11
    packed-switch v5, :pswitch_data_1

    .line 1026
    .line 1027
    .line 1028
    move/from16 v11, v17

    .line 1029
    .line 1030
    goto :goto_12

    .line 1031
    :pswitch_1
    const/4 v11, 0x2

    .line 1032
    goto :goto_12

    .line 1033
    :pswitch_2
    const/4 v11, 0x3

    .line 1034
    goto :goto_12

    .line 1035
    :pswitch_3
    move v11, v9

    .line 1036
    goto :goto_12

    .line 1037
    :pswitch_4
    const/4 v11, 0x1

    .line 1038
    :goto_12
    const-string v1, "message"

    .line 1039
    .line 1040
    const/4 v5, 0x0

    .line 1041
    invoke-virtual {v14, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    if-eqz v11, :cond_27

    .line 1046
    .line 1047
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-nez v4, :cond_27

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    const/16 v5, 0x800

    .line 1058
    .line 1059
    if-gt v4, v5, :cond_27

    .line 1060
    .line 1061
    const-string v4, "messageEncoding"

    .line 1062
    .line 1063
    const-string v5, "iso-8859-1"

    .line 1064
    .line 1065
    invoke-virtual {v14, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    :try_start_5
    invoke-static {v4}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 1073
    if-eqz v5, :cond_20

    .line 1074
    .line 1075
    move-object v0, v4

    .line 1076
    :catch_1
    :cond_20
    new-instance v4, Ljava/util/EnumMap;

    .line 1077
    .line 1078
    const-class v5, Lry3;

    .line 1079
    .line 1080
    invoke-direct {v4, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1081
    .line 1082
    .line 1083
    sget-object v5, Lry3;->c:Lry3;

    .line 1084
    .line 1085
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    invoke-virtual {v4, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    sget-object v5, Lry3;->b:Lry3;

    .line 1093
    .line 1094
    invoke-virtual {v4, v5, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    const/4 v10, 0x1

    .line 1098
    if-eq v11, v10, :cond_23

    .line 1099
    .line 1100
    const/4 v0, 0x2

    .line 1101
    if-eq v11, v0, :cond_22

    .line 1102
    .line 1103
    const/4 v7, 0x3

    .line 1104
    if-eq v11, v7, :cond_21

    .line 1105
    .line 1106
    new-instance v0, Lgh2;

    .line 1107
    .line 1108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    sget-object v5, Loc0;->b:Loc0;

    .line 1115
    .line 1116
    goto :goto_13

    .line 1117
    :cond_21
    new-instance v0, Lgff;

    .line 1118
    .line 1119
    const/16 v5, 0xd

    .line 1120
    .line 1121
    invoke-direct {v0, v5}, Lgff;-><init>(B)V

    .line 1122
    .line 1123
    .line 1124
    sget-object v5, Loc0;->a:Loc0;

    .line 1125
    .line 1126
    goto :goto_13

    .line 1127
    :cond_22
    new-instance v0, Lxc7;

    .line 1128
    .line 1129
    const/16 v5, 0x15

    .line 1130
    .line 1131
    invoke-direct {v0, v5}, Lxc7;-><init>(B)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v5, Loc0;->c:Loc0;

    .line 1135
    .line 1136
    goto :goto_13

    .line 1137
    :cond_23
    new-instance v0, Lo6e;

    .line 1138
    .line 1139
    const/16 v5, 0x17

    .line 1140
    .line 1141
    invoke-direct {v0, v5}, Lo6e;-><init>(B)V

    .line 1142
    .line 1143
    .line 1144
    sget-object v5, Lry3;->a:Lry3;

    .line 1145
    .line 1146
    const-string v6, "M"

    .line 1147
    .line 1148
    invoke-virtual {v4, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    sget-object v5, Loc0;->d:Loc0;

    .line 1152
    .line 1153
    :goto_13
    :try_start_6
    invoke-interface {v0, v1, v5, v4}, Li0d;->h(Ljava/lang/String;Loc0;Ljava/util/EnumMap;)Lyg0;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    iget v1, v0, Lyg0;->a:I

    .line 1158
    .line 1159
    iget v4, v0, Lyg0;->b:I

    .line 1160
    .line 1161
    if-lez v1, :cond_27

    .line 1162
    .line 1163
    if-lez v4, :cond_27

    .line 1164
    .line 1165
    const/16 v5, 0x400

    .line 1166
    .line 1167
    if-gt v1, v5, :cond_27

    .line 1168
    .line 1169
    if-gt v4, v5, :cond_27

    .line 1170
    .line 1171
    sget-object v5, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 1172
    .line 1173
    invoke-static {v1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 1178
    .line 1179
    .line 1180
    move-result v6

    .line 1181
    mul-int v7, v6, v4

    .line 1182
    .line 1183
    new-array v7, v7, [B

    .line 1184
    .line 1185
    move/from16 v8, v17

    .line 1186
    .line 1187
    :goto_14
    if-ge v8, v4, :cond_26

    .line 1188
    .line 1189
    move/from16 v9, v17

    .line 1190
    .line 1191
    :goto_15
    if-ge v9, v1, :cond_25

    .line 1192
    .line 1193
    invoke-virtual {v0, v9, v8}, Lyg0;->b(II)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v10

    .line 1197
    if-eqz v10, :cond_24

    .line 1198
    .line 1199
    mul-int v10, v8, v6

    .line 1200
    .line 1201
    add-int/2addr v10, v9

    .line 1202
    aput-byte v16, v7, v10

    .line 1203
    .line 1204
    :cond_24
    add-int/lit8 v9, v9, 0x1

    .line 1205
    .line 1206
    goto :goto_15

    .line 1207
    :cond_25
    add-int/lit8 v8, v8, 0x1

    .line 1208
    .line 1209
    goto :goto_14

    .line 1210
    :cond_26
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-virtual {v5, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 1215
    .line 1216
    .line 1217
    iput-object v5, v3, Lmc8;->q:Landroid/graphics/Bitmap;

    .line 1218
    .line 1219
    iput v11, v3, Lmc8;->p:I

    .line 1220
    .line 1221
    const-string v0, "altText"

    .line 1222
    .line 1223
    const/4 v5, 0x0

    .line 1224
    invoke-virtual {v14, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-static {v0}, Ltc8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    iput-object v0, v3, Lmc8;->r:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1233
    .line 1234
    goto :goto_16

    .line 1235
    :catchall_0
    move-exception v0

    .line 1236
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1237
    .line 1238
    .line 1239
    :cond_27
    :goto_16
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 1240
    .line 1241
    .line 1242
    return-object v3

    .line 1243
    :cond_28
    new-instance v0, Lsc8;

    .line 1244
    .line 1245
    const-string v1, "no pass style"

    .line 1246
    .line 1247
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    throw v0

    .line 1251
    :catch_2
    new-instance v0, Lsc8;

    .line 1252
    .line 1253
    const-string v1, "bad pass.json"

    .line 1254
    .line 1255
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    throw v0

    .line 1259
    :catch_3
    move-exception v0

    .line 1260
    throw v0

    .line 1261
    :cond_29
    new-instance v0, Lsc8;

    .line 1262
    .line 1263
    const-string v1, "no pass.json"

    .line 1264
    .line 1265
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    throw v0

    .line 1269
    :catchall_1
    move-exception v0

    .line 1270
    move-object v2, v0

    .line 1271
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1272
    .line 1273
    .line 1274
    goto :goto_17

    .line 1275
    :catchall_2
    move-exception v0

    .line 1276
    :try_start_8
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1277
    .line 1278
    .line 1279
    :goto_17
    throw v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1280
    :catch_4
    move-exception v0

    .line 1281
    new-instance v1, Lsc8;

    .line 1282
    .line 1283
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    const-string v3, "bad archive: "

    .line 1290
    .line 1291
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    throw v1

    .line 1305
    :cond_2a
    new-instance v0, Lsc8;

    .line 1306
    .line 1307
    const-string v1, "archive too large"

    .line 1308
    .line 1309
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    throw v0

    .line 1313
    :cond_2b
    new-instance v0, Lsc8;

    .line 1314
    .line 1315
    const-string v1, "no file"

    .line 1316
    .line 1317
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    throw v0

    .line 1321
    :sswitch_data_0
    .sparse-switch
        -0x2a923a83 -> :sswitch_3
        -0x26b7bcd2 -> :sswitch_2
        -0xf949bc3 -> :sswitch_1
        0x338b38a4 -> :sswitch_0
    .end sparse-switch

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    :sswitch_data_1
    .sparse-switch
        -0x2a923a83 -> :sswitch_7
        -0x26b7bcd2 -> :sswitch_6
        -0xf949bc3 -> :sswitch_5
        0x338b38a4 -> :sswitch_4
    .end sparse-switch

    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static f(ILjava/lang/String;)I
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Ltc8;->h:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/16 p1, 0xff

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p0, v1, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_0
    const-string v0, "#"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v5, 0x7

    .line 82
    const/4 v6, 0x4

    .line 83
    if-eq v1, v5, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ne v1, v6, :cond_3

    .line 90
    .line 91
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ne v1, v6, :cond_2

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const/16 v0, 0x10

    .line 153
    .line 154
    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    const/high16 p1, -0x1000000

    .line 159
    .line 160
    or-int/2addr p0, p1

    .line 161
    :catch_0
    :cond_3
    return p0
.end method

.method public static g([B)Lorg/json/JSONObject;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const v3, 0xfeff

    .line 21
    .line 22
    .line 23
    if-ne p0, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    move v3, v2

    .line 34
    move v4, v3

    .line 35
    move v5, v4

    .line 36
    :goto_0
    if-ge v3, p0, :cond_8

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0x22

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v8, 0x5c

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    if-ne v6, v7, :cond_6

    .line 54
    .line 55
    move v4, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-ne v6, v7, :cond_3

    .line 58
    .line 59
    move v4, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/16 v7, 0x7b

    .line 62
    .line 63
    if-eq v6, v7, :cond_5

    .line 64
    .line 65
    const/16 v7, 0x5b

    .line 66
    .line 67
    if-eq v6, v7, :cond_5

    .line 68
    .line 69
    const/16 v7, 0x7d

    .line 70
    .line 71
    if-eq v6, v7, :cond_4

    .line 72
    .line 73
    const/16 v7, 0x5d

    .line 74
    .line 75
    if-ne v6, v7, :cond_6

    .line 76
    .line 77
    :cond_4
    add-int/lit8 v5, v5, -0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    const/16 v6, 0x20

    .line 83
    .line 84
    if-gt v5, v6, :cond_7

    .line 85
    .line 86
    :cond_6
    :goto_1
    add-int/2addr v3, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_7
    new-instance p0, Lsc8;

    .line 89
    .line 90
    const-string v0, "json too deep"

    .line 91
    .line 92
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_8
    new-instance p0, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method

.method public static i(IILjava/lang/String;Ljava/lang/StringBuilder;)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    :goto_0
    const/4 v2, -0x1

    .line 12
    if-ge p0, v1, :cond_9

    .line 13
    .line 14
    add-int/lit8 v3, p0, 0x1

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/16 v5, 0x22

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v5, p1, :cond_9

    .line 30
    .line 31
    const/16 v5, 0x5c

    .line 32
    .line 33
    if-ne v4, v5, :cond_8

    .line 34
    .line 35
    if-ge v3, v1, :cond_8

    .line 36
    .line 37
    add-int/lit8 v4, p0, 0x2

    .line 38
    .line 39
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v5, 0x55

    .line 44
    .line 45
    if-eq v3, v5, :cond_4

    .line 46
    .line 47
    const/16 v5, 0x6e

    .line 48
    .line 49
    if-eq v3, v5, :cond_3

    .line 50
    .line 51
    const/16 v5, 0x72

    .line 52
    .line 53
    if-eq v3, v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x74

    .line 56
    .line 57
    if-eq v3, v5, :cond_1

    .line 58
    .line 59
    const/16 v5, 0x75

    .line 60
    .line 61
    if-eq v3, v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const/16 p0, 0x9

    .line 68
    .line 69
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 p0, 0xd

    .line 74
    .line 75
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/16 p0, 0xa

    .line 80
    .line 81
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    add-int/lit8 p0, p0, 0x6

    .line 86
    .line 87
    if-gt p0, v1, :cond_7

    .line 88
    .line 89
    move v5, v0

    .line 90
    move v6, v5

    .line 91
    :goto_1
    const/4 v7, 0x4

    .line 92
    if-ge v5, v7, :cond_5

    .line 93
    .line 94
    add-int v7, v4, v5

    .line 95
    .line 96
    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const/16 v8, 0x10

    .line 101
    .line 102
    invoke-static {v7, v8}, Ljava/lang/Character;->digit(CI)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-ltz v7, :cond_6

    .line 107
    .line 108
    shl-int/lit8 v6, v6, 0x4

    .line 109
    .line 110
    or-int/2addr v6, v7

    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move v2, v6

    .line 115
    :cond_6
    if-ltz v2, :cond_7

    .line 116
    .line 117
    int-to-char v2, v2

    .line 118
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :goto_2
    move p0, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_8
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move p0, v3

    .line 131
    goto :goto_0

    .line 132
    :cond_9
    return v2
.end method


# virtual methods
.method public final b(Lorg/json/JSONArray;)[Llc8;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-array v0, v2, [Llc8;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/16 v4, 0x10

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-array v4, v3, [Llc8;

    .line 22
    .line 23
    move v5, v2

    .line 24
    move v6, v5

    .line 25
    :goto_0
    if-ge v5, v3, :cond_1e

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    move-object/from16 v20, v4

    .line 34
    .line 35
    move/from16 v19, v5

    .line 36
    .line 37
    goto/16 :goto_13

    .line 38
    .line 39
    :cond_1
    new-instance v8, Llc8;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v9, "key"

    .line 45
    .line 46
    const-string v10, ""

    .line 47
    .line 48
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-static {v9}, Ltc8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    const-string v9, "label"

    .line 56
    .line 57
    invoke-virtual {v0, v9, v7}, Ltc8;->j(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iput-object v9, v8, Llc8;->b:Ljava/lang/Object;

    .line 62
    .line 63
    const-string v9, "value"

    .line 64
    .line 65
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const-string v12, "dateStyle"

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    invoke-virtual {v7, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const-string v14, "timeStyle"

    .line 77
    .line 78
    invoke-virtual {v7, v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    instance-of v15, v11, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v15, :cond_14

    .line 85
    .line 86
    if-nez v12, :cond_2

    .line 87
    .line 88
    if-eqz v14, :cond_14

    .line 89
    .line 90
    :cond_2
    move-object v15, v11

    .line 91
    check-cast v15, Ljava/lang/String;

    .line 92
    .line 93
    const-string v13, "ignoresTimeZone"

    .line 94
    .line 95
    invoke-virtual {v7, v13, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    sget-object v2, Ltc8;->g:Ljava/util/regex/Pattern;

    .line 100
    .line 101
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-virtual {v2, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-nez v15, :cond_4

    .line 114
    .line 115
    move-object/from16 v20, v4

    .line 116
    .line 117
    move/from16 v19, v5

    .line 118
    .line 119
    :cond_3
    const/4 v1, 0x0

    .line 120
    goto/16 :goto_10

    .line 121
    .line 122
    :cond_4
    const-string v15, "UTC"

    .line 123
    .line 124
    invoke-static {v15}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    const/4 v1, 0x7

    .line 129
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/16 v18, -0x1

    .line 134
    .line 135
    move/from16 v19, v5

    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    const-string v5, "Z"

    .line 140
    .line 141
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_7

    .line 146
    .line 147
    const-string v5, ":"

    .line 148
    .line 149
    invoke-virtual {v1, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    move-object/from16 v21, v1

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    const/4 v15, 0x3

    .line 157
    invoke-virtual {v5, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    move/from16 v22, v1

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    move/from16 v23, v13

    .line 172
    .line 173
    const/4 v13, 0x5

    .line 174
    if-lt v1, v13, :cond_5

    .line 175
    .line 176
    invoke-virtual {v5, v15, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    goto :goto_1

    .line 185
    :cond_5
    const/4 v1, 0x0

    .line 186
    :goto_1
    mul-int/lit8 v13, v22, 0x3c

    .line 187
    .line 188
    add-int/2addr v13, v1

    .line 189
    const v1, 0xea60

    .line 190
    .line 191
    .line 192
    mul-int/2addr v13, v1

    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    const/16 v1, 0x2d

    .line 199
    .line 200
    if-ne v5, v1, :cond_6

    .line 201
    .line 202
    move/from16 v1, v18

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    const/4 v1, 0x1

    .line 206
    :goto_2
    mul-int/2addr v13, v1

    .line 207
    new-instance v15, Ljava/util/SimpleTimeZone;

    .line 208
    .line 209
    const-string v1, "pass"

    .line 210
    .line 211
    invoke-direct {v15, v13, v1}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    move-object/from16 v21, v1

    .line 216
    .line 217
    move/from16 v23, v13

    .line 218
    .line 219
    :goto_3
    invoke-static {v15}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 220
    .line 221
    .line 222
    move-result-object v24

    .line 223
    invoke-virtual/range {v24 .. v24}, Ljava/util/Calendar;->clear()V

    .line 224
    .line 225
    .line 226
    const/4 v1, 0x1

    .line 227
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v25

    .line 235
    const/4 v5, 0x2

    .line 236
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    add-int/lit8 v26, v13, -0x1

    .line 245
    .line 246
    const/4 v13, 0x3

    .line 247
    invoke-virtual {v2, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v16

    .line 251
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v27

    .line 255
    const/4 v1, 0x4

    .line 256
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    if-eqz v16, :cond_8

    .line 261
    .line 262
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    move/from16 v28, v16

    .line 271
    .line 272
    :goto_4
    const/4 v5, 0x5

    .line 273
    goto :goto_5

    .line 274
    :cond_8
    const/16 v28, 0x0

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :goto_5
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v17

    .line 281
    if-eqz v17, :cond_9

    .line 282
    .line 283
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    move/from16 v29, v5

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_9
    const/16 v29, 0x0

    .line 295
    .line 296
    :goto_6
    const/4 v5, 0x6

    .line 297
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v17

    .line 301
    if-eqz v17, :cond_a

    .line 302
    .line 303
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    move/from16 v30, v5

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_a
    const/16 v30, 0x0

    .line 315
    .line 316
    :goto_7
    invoke-virtual/range {v24 .. v30}, Ljava/util/Calendar;->set(IIIIII)V

    .line 317
    .line 318
    .line 319
    const-string v5, "PKDateStyleLong"

    .line 320
    .line 321
    const-string v13, "PKDateStyleFull"

    .line 322
    .line 323
    const-string v1, "PKDateStyleMedium"

    .line 324
    .line 325
    move-object/from16 v22, v15

    .line 326
    .line 327
    const-string v15, "PKDateStyleShort"

    .line 328
    .line 329
    if-eqz v12, :cond_d

    .line 330
    .line 331
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 332
    .line 333
    .line 334
    move-result v25

    .line 335
    sparse-switch v25, :sswitch_data_0

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :sswitch_0
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    if-eqz v12, :cond_b

    .line 344
    .line 345
    const/4 v12, 0x3

    .line 346
    goto :goto_9

    .line 347
    :sswitch_1
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    if-eqz v12, :cond_b

    .line 352
    .line 353
    const/4 v12, 0x2

    .line 354
    goto :goto_9

    .line 355
    :sswitch_2
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    if-eqz v12, :cond_b

    .line 360
    .line 361
    const/4 v12, 0x1

    .line 362
    goto :goto_9

    .line 363
    :sswitch_3
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    if-nez v12, :cond_c

    .line 368
    .line 369
    :cond_b
    :goto_8
    move/from16 v12, v18

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_c
    const/4 v12, 0x0

    .line 373
    :goto_9
    packed-switch v12, :pswitch_data_0

    .line 374
    .line 375
    .line 376
    :cond_d
    move-object/from16 v20, v4

    .line 377
    .line 378
    move/from16 v12, v18

    .line 379
    .line 380
    const/4 v4, 0x4

    .line 381
    goto :goto_a

    .line 382
    :pswitch_0
    move-object/from16 v20, v4

    .line 383
    .line 384
    const/4 v4, 0x4

    .line 385
    const/4 v12, 0x1

    .line 386
    goto :goto_a

    .line 387
    :pswitch_1
    move-object/from16 v20, v4

    .line 388
    .line 389
    const/4 v4, 0x4

    .line 390
    const/4 v12, 0x0

    .line 391
    goto :goto_a

    .line 392
    :pswitch_2
    move-object/from16 v20, v4

    .line 393
    .line 394
    const/4 v4, 0x4

    .line 395
    const/4 v12, 0x2

    .line 396
    goto :goto_a

    .line 397
    :pswitch_3
    move-object/from16 v20, v4

    .line 398
    .line 399
    const/4 v4, 0x4

    .line 400
    const/4 v12, 0x3

    .line 401
    :goto_a
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-eqz v2, :cond_10

    .line 406
    .line 407
    if-eqz v14, :cond_10

    .line 408
    .line 409
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    sparse-switch v2, :sswitch_data_1

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :sswitch_4
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_e

    .line 422
    .line 423
    const/4 v15, 0x3

    .line 424
    goto :goto_c

    .line 425
    :sswitch_5
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_e

    .line 430
    .line 431
    const/4 v15, 0x2

    .line 432
    goto :goto_c

    .line 433
    :sswitch_6
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_e

    .line 438
    .line 439
    const/4 v15, 0x1

    .line 440
    goto :goto_c

    .line 441
    :sswitch_7
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-nez v1, :cond_f

    .line 446
    .line 447
    :cond_e
    :goto_b
    move/from16 v15, v18

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_f
    const/4 v15, 0x0

    .line 451
    :goto_c
    packed-switch v15, :pswitch_data_1

    .line 452
    .line 453
    .line 454
    goto :goto_d

    .line 455
    :pswitch_4
    const/16 v18, 0x1

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :pswitch_5
    const/16 v18, 0x0

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :pswitch_6
    const/16 v18, 0x2

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :pswitch_7
    const/16 v18, 0x3

    .line 465
    .line 466
    :cond_10
    :goto_d
    move/from16 v1, v18

    .line 467
    .line 468
    if-ltz v12, :cond_12

    .line 469
    .line 470
    if-ltz v1, :cond_11

    .line 471
    .line 472
    invoke-static {v12, v1}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    goto :goto_e

    .line 477
    :cond_11
    invoke-static {v12}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    goto :goto_e

    .line 482
    :cond_12
    if-ltz v1, :cond_3

    .line 483
    .line 484
    invoke-static {v1}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    :goto_e
    if-nez v23, :cond_13

    .line 489
    .line 490
    if-eqz v21, :cond_13

    .line 491
    .line 492
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    goto :goto_f

    .line 497
    :cond_13
    move-object/from16 v15, v22

    .line 498
    .line 499
    :goto_f
    invoke-virtual {v1, v15}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v24 .. v24}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    :goto_10
    if-eqz v1, :cond_15

    .line 511
    .line 512
    goto :goto_11

    .line 513
    :cond_14
    move-object/from16 v20, v4

    .line 514
    .line 515
    move/from16 v19, v5

    .line 516
    .line 517
    :cond_15
    instance-of v1, v11, Ljava/lang/Number;

    .line 518
    .line 519
    if-eqz v1, :cond_18

    .line 520
    .line 521
    const-string v1, "currencyCode"

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-eqz v1, :cond_16

    .line 529
    .line 530
    :try_start_0
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v2, v1}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 539
    .line 540
    .line 541
    check-cast v11, Ljava/lang/Number;

    .line 542
    .line 543
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    goto :goto_11

    .line 552
    :cond_16
    const-string v1, "numberStyle"

    .line 553
    .line 554
    invoke-virtual {v7, v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const-string v2, "PKNumberStylePercent"

    .line 559
    .line 560
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_17

    .line 565
    .line 566
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v11, Ljava/lang/Number;

    .line 571
    .line 572
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 573
    .line 574
    .line 575
    move-result-wide v4

    .line 576
    invoke-virtual {v1, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    goto :goto_11

    .line 581
    :cond_17
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v11, Ljava/lang/Number;

    .line 586
    .line 587
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 588
    .line 589
    .line 590
    move-result-wide v4

    .line 591
    invoke-virtual {v1, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 595
    goto :goto_11

    .line 596
    :catch_0
    :cond_18
    invoke-virtual {v0, v9, v7}, Ltc8;->j(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    :goto_11
    iput-object v1, v8, Llc8;->c:Ljava/lang/Object;

    .line 601
    .line 602
    const-string v1, "textAlignment"

    .line 603
    .line 604
    invoke-virtual {v7, v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    const-string v2, "PKTextAlignmentLeft"

    .line 609
    .line 610
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-eqz v2, :cond_19

    .line 615
    .line 616
    const/4 v13, 0x1

    .line 617
    goto :goto_12

    .line 618
    :cond_19
    const-string v2, "PKTextAlignmentCenter"

    .line 619
    .line 620
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_1a

    .line 625
    .line 626
    const/4 v13, 0x2

    .line 627
    goto :goto_12

    .line 628
    :cond_1a
    const-string v2, "PKTextAlignmentRight"

    .line 629
    .line 630
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_1b

    .line 635
    .line 636
    const/4 v13, 0x3

    .line 637
    goto :goto_12

    .line 638
    :cond_1b
    const/4 v13, 0x0

    .line 639
    :goto_12
    iput-byte v13, v8, Llc8;->a:B

    .line 640
    .line 641
    iget-object v1, v8, Llc8;->c:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Ljava/lang/String;

    .line 644
    .line 645
    if-nez v1, :cond_1c

    .line 646
    .line 647
    iget-object v1, v8, Llc8;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Ljava/lang/String;

    .line 650
    .line 651
    if-eqz v1, :cond_1d

    .line 652
    .line 653
    :cond_1c
    add-int/lit8 v1, v6, 0x1

    .line 654
    .line 655
    aput-object v8, v20, v6

    .line 656
    .line 657
    move v6, v1

    .line 658
    :cond_1d
    :goto_13
    add-int/lit8 v5, v19, 0x1

    .line 659
    .line 660
    move-object/from16 v1, p1

    .line 661
    .line 662
    move-object/from16 v4, v20

    .line 663
    .line 664
    const/4 v2, 0x0

    .line 665
    goto/16 :goto_0

    .line 666
    .line 667
    :cond_1e
    move-object/from16 v20, v4

    .line 668
    .line 669
    if-eq v6, v3, :cond_1f

    .line 670
    .line 671
    new-array v0, v6, [Llc8;

    .line 672
    .line 673
    move-object/from16 v1, v20

    .line 674
    .line 675
    const/4 v2, 0x0

    .line 676
    invoke-static {v1, v2, v0, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 677
    .line 678
    .line 679
    return-object v0

    .line 680
    :cond_1f
    move-object/from16 v1, v20

    .line 681
    .line 682
    return-object v1

    .line 683
    :sswitch_data_0
    .sparse-switch
        -0x175cd58c -> :sswitch_3
        0x2155a87d -> :sswitch_2
        0x4149dd97 -> :sswitch_1
        0x414c8184 -> :sswitch_0
    .end sparse-switch

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    :sswitch_data_1
    .sparse-switch
        -0x175cd58c -> :sswitch_7
        0x2155a87d -> :sswitch_6
        0x4149dd97 -> :sswitch_5
        0x414c8184 -> :sswitch_4
    .end sparse-switch

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final c(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/high16 v3, 0x40200000    # 2.5f

    .line 8
    .line 9
    iget v4, v0, Ltc8;->b:F

    .line 10
    .line 11
    cmpl-float v3, v4, v3

    .line 12
    .line 13
    const-string v5, ""

    .line 14
    .line 15
    const-string v6, "@2x"

    .line 16
    .line 17
    const-string v7, "@3x"

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x2

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    if-ltz v3, :cond_0

    .line 24
    .line 25
    new-array v3, v8, [Ljava/lang/String;

    .line 26
    .line 27
    aput-object v7, v3, v10

    .line 28
    .line 29
    aput-object v6, v3, v11

    .line 30
    .line 31
    aput-object v5, v3, v9

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 35
    .line 36
    cmpl-float v3, v4, v3

    .line 37
    .line 38
    if-ltz v3, :cond_1

    .line 39
    .line 40
    new-array v3, v8, [Ljava/lang/String;

    .line 41
    .line 42
    aput-object v6, v3, v10

    .line 43
    .line 44
    aput-object v7, v3, v11

    .line 45
    .line 46
    aput-object v5, v3, v9

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-array v3, v8, [Ljava/lang/String;

    .line 50
    .line 51
    aput-object v5, v3, v10

    .line 52
    .line 53
    aput-object v6, v3, v11

    .line 54
    .line 55
    aput-object v7, v3, v9

    .line 56
    .line 57
    :goto_0
    iget-object v4, v0, Ltc8;->c:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const v7, 0x7fffffff

    .line 68
    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_7

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    check-cast v13, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v14, Ltc8;->e:Ljava/util/regex/Pattern;

    .line 84
    .line 85
    invoke-virtual {v14, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_2

    .line 94
    .line 95
    invoke-virtual {v13, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    if-eqz v14, :cond_2

    .line 100
    .line 101
    invoke-virtual {v13, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_2

    .line 110
    .line 111
    invoke-virtual {v13, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    const/16 v15, 0x5f

    .line 122
    .line 123
    const/16 v6, 0x2d

    .line 124
    .line 125
    invoke-virtual {v14, v15, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v14, v0, Ltc8;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-eqz v15, :cond_3

    .line 136
    .line 137
    move v6, v10

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    new-instance v15, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v14, "-"

    .line 148
    .line 149
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v6, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_4

    .line 161
    .line 162
    move v6, v11

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    const-string v14, "en"

    .line 165
    .line 166
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_5

    .line 171
    .line 172
    move v6, v9

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    const-string v14, "en-"

    .line 175
    .line 176
    invoke-virtual {v6, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_6

    .line 181
    .line 182
    move v6, v8

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    const/4 v6, 0x4

    .line 185
    :goto_2
    if-ge v6, v7, :cond_2

    .line 186
    .line 187
    invoke-virtual {v13, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    move-object v12, v7

    .line 192
    move v7, v6

    .line 193
    goto :goto_1

    .line 194
    :cond_7
    const/16 v16, 0x0

    .line 195
    .line 196
    array-length v0, v3

    .line 197
    move v5, v10

    .line 198
    :goto_3
    const-string v6, ".png"

    .line 199
    .line 200
    if-ge v5, v0, :cond_9

    .line 201
    .line 202
    aget-object v7, v3, v5

    .line 203
    .line 204
    if-eqz v12, :cond_8

    .line 205
    .line 206
    const-string v8, ".lproj/"

    .line 207
    .line 208
    invoke-static {v12, v8, v2, v7, v6}, Lpw;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, [B

    .line 217
    .line 218
    if-nez v6, :cond_c

    .line 219
    .line 220
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    array-length v0, v3

    .line 224
    move v5, v10

    .line 225
    :goto_4
    if-ge v5, v0, :cond_b

    .line 226
    .line 227
    aget-object v7, v3, v5

    .line 228
    .line 229
    new-instance v8, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, [B

    .line 249
    .line 250
    if-eqz v7, :cond_a

    .line 251
    .line 252
    move-object v6, v7

    .line 253
    goto :goto_5

    .line 254
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_b
    move-object/from16 v6, v16

    .line 258
    .line 259
    :cond_c
    :goto_5
    if-eqz v6, :cond_10

    .line 260
    .line 261
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 262
    .line 263
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-boolean v11, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 267
    .line 268
    array-length v2, v6

    .line 269
    invoke-static {v6, v10, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 270
    .line 271
    .line 272
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 273
    .line 274
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 275
    .line 276
    if-lez v2, :cond_10

    .line 277
    .line 278
    if-lez v0, :cond_10

    .line 279
    .line 280
    int-to-long v3, v2

    .line 281
    int-to-long v7, v0

    .line 282
    mul-long/2addr v3, v7

    .line 283
    const-wide/32 v7, 0x1000000

    .line 284
    .line 285
    .line 286
    cmp-long v3, v3, v7

    .line 287
    .line 288
    if-gtz v3, :cond_10

    .line 289
    .line 290
    move v3, v11

    .line 291
    :goto_6
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    shl-int/lit8 v5, v3, 0x1

    .line 296
    .line 297
    div-int/2addr v4, v5

    .line 298
    if-lt v4, v1, :cond_d

    .line 299
    .line 300
    move v3, v5

    .line 301
    goto :goto_6

    .line 302
    :cond_d
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 303
    .line 304
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 305
    .line 306
    .line 307
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 308
    .line 309
    array-length v2, v6

    .line 310
    invoke-static {v6, v10, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_10

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-le v2, v1, :cond_f

    .line 329
    .line 330
    int-to-float v1, v1

    .line 331
    int-to-float v2, v2

    .line 332
    div-float/2addr v1, v2

    .line 333
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    int-to-float v2, v2

    .line 338
    mul-float/2addr v2, v1

    .line 339
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    int-to-float v3, v3

    .line 352
    mul-float/2addr v3, v1

    .line 353
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-static {v0, v2, v1, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-eq v1, v0, :cond_e

    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 368
    .line 369
    .line 370
    :cond_e
    return-object v1

    .line 371
    :cond_f
    return-object v0

    .line 372
    :cond_10
    return-object v16

    .line 373
    :catchall_0
    move-exception v0

    .line 374
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    return-object v16
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v1, 0x5f

    .line 12
    .line 13
    const/16 v2, 0x2d

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Ltc8;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, "-"

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    const-string p0, "en"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    const-string p0, "en-"

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    const-string p0, "base"

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return p0

    .line 76
    :cond_1
    return v0
.end method

.method public final h(Ljava/io/BufferedInputStream;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x4000

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    if-eqz v6, :cond_c

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    add-int/2addr v5, v7

    .line 27
    const/16 v8, 0x200

    .line 28
    .line 29
    if-gt v5, v8, :cond_b

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {p1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eqz v9, :cond_a

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_4

    .line 46
    .line 47
    const-string v6, "pass.json"

    .line 48
    .line 49
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/high16 v6, 0x80000

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v6, "manifest.json"

    .line 59
    .line 60
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    const/high16 v6, 0x20000

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget-object v6, Ltc8;->e:Ljava/util/regex/Pattern;

    .line 70
    .line 71
    invoke-virtual {v6, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {p0, v6}, Ltc8;->d(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    const/high16 v6, 0x200000

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sget-object v6, Ltc8;->f:Ljava/util/regex/Pattern;

    .line 95
    .line 96
    invoke-virtual {v6, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {p0, v6}, Ltc8;->d(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    const/high16 v6, 0x40000

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move v6, v4

    .line 120
    :goto_1
    if-lez v6, :cond_5

    .line 121
    .line 122
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const/4 v7, 0x0

    .line 129
    :goto_2
    move v9, v4

    .line 130
    :cond_6
    :goto_3
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-lez v10, :cond_9

    .line 135
    .line 136
    int-to-long v11, v10

    .line 137
    add-long/2addr v2, v11

    .line 138
    const-wide/32 v11, 0x1000000

    .line 139
    .line 140
    .line 141
    cmp-long v11, v2, v11

    .line 142
    .line 143
    if-gtz v11, :cond_8

    .line 144
    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    add-int/2addr v9, v10

    .line 148
    if-gt v9, v6, :cond_7

    .line 149
    .line 150
    invoke-virtual {v7, v1, v4, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    new-instance p0, Lsc8;

    .line 155
    .line 156
    const-string p1, "entry too large: "

    .line 157
    .line 158
    invoke-static {p1, v8}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_8
    new-instance p0, Lsc8;

    .line 167
    .line 168
    const-string p1, "inflated size limit"

    .line 169
    .line 170
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_9
    if-eqz v7, :cond_0

    .line 175
    .line 176
    iget-object v6, p0, Ltc8;->c:Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_a
    new-instance p0, Lsc8;

    .line 188
    .line 189
    const-string p1, "duplicate entry"

    .line 190
    .line 191
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_b
    new-instance p0, Lsc8;

    .line 196
    .line 197
    const-string p1, "too many entries"

    .line 198
    .line 199
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_c
    return-void
.end method

.method public final j(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Ltc8;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    move-object p1, p0

    .line 22
    :cond_0
    invoke-static {p1}, Ltc8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    instance-of p0, p1, Ljava/lang/Number;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ltc8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method
