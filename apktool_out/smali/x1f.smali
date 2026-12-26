.class public abstract Lx1f;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static final a(Lvge;)Lgge;
    .locals 10

    .line 1
    const-string v0, "Unidentifiable major type: "

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lvge;->d()Laac;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 7
    if-eqz v1, :cond_f

    .line 8
    .line 9
    :try_start_1
    iget-byte v2, v1, Laac;->b:B

    .line 10
    .line 11
    iget-byte v1, v1, Laac;->a:B

    .line 12
    .line 13
    const/16 v3, -0x80

    .line 14
    .line 15
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eq v1, v3, :cond_c

    .line 19
    .line 20
    const/16 v3, -0x60

    .line 21
    .line 22
    if-eq v1, v3, :cond_6

    .line 23
    .line 24
    const/16 v3, -0x40

    .line 25
    .line 26
    if-eq v1, v3, :cond_5

    .line 27
    .line 28
    const/16 v3, -0x20

    .line 29
    .line 30
    if-eq v1, v3, :cond_4

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x40

    .line 39
    .line 40
    if-eq v1, v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x60

    .line 43
    .line 44
    if-ne v1, v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lvge;->h(B)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lvge;->j()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    int-to-long v3, p0

    .line 65
    invoke-static {v2, v3, v4}, Lx1f;->b(BJ)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lvfe;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lvfe;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_0
    new-instance p0, Lcfe;

    .line 75
    .line 76
    shr-int/lit8 v1, v1, 0x5

    .line 77
    .line 78
    and-int/lit8 v1, v1, 0x7

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_1
    invoke-virtual {p0, v3}, Lvge;->h(B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lvge;->j()[B

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    array-length v0, p0

    .line 104
    int-to-long v3, v0

    .line 105
    invoke-static {v2, v3, v4}, Lx1f;->b(BJ)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lqee;

    .line 109
    .line 110
    invoke-static {v0, p0}, Ldbe;->o(I[B)Ldbe;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v1, p0}, Lqee;-><init>(Ldbe;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_2
    invoke-virtual {p0}, Lvge;->b()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    const-wide/16 v3, 0x0

    .line 123
    .line 124
    cmp-long p0, v0, v3

    .line 125
    .line 126
    if-lez p0, :cond_3

    .line 127
    .line 128
    move-wide v3, v0

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    not-long v3, v0

    .line 131
    :goto_0
    invoke-static {v2, v3, v4}, Lx1f;->b(BJ)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Lhfe;

    .line 135
    .line 136
    invoke-direct {p0, v0, v1}, Lhfe;-><init>(J)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_4
    invoke-virtual {p0}, Lvge;->e()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    new-instance v0, Lpee;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lpee;-><init>(Z)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_5
    new-instance p0, Lcfe;

    .line 151
    .line 152
    const-string v0, "Tags are currently unsupported"

    .line 153
    .line 154
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_6
    invoke-virtual {p0}, Lvge;->c()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    cmp-long v3, v0, v4

    .line 163
    .line 164
    if-gtz v3, :cond_b

    .line 165
    .line 166
    invoke-static {v2, v0, v1}, Lx1f;->b(BJ)V

    .line 167
    .line 168
    .line 169
    long-to-int v2, v0

    .line 170
    new-array v3, v2, [Lylc;

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    move v5, v6

    .line 174
    :goto_1
    int-to-long v7, v5

    .line 175
    cmp-long v7, v7, v0

    .line 176
    .line 177
    if-gez v7, :cond_8

    .line 178
    .line 179
    invoke-static {p0}, Lx1f;->a(Lvge;)Lgge;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    invoke-interface {v7, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-gtz v8, :cond_7

    .line 190
    .line 191
    new-instance p0, Lgi2;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v3, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: "

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, "\nCurrent key: "

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    :cond_7
    new-instance v4, Lylc;

    .line 231
    .line 232
    invoke-static {p0}, Lx1f;->a(Lvge;)Lgge;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const/16 v9, 0xe

    .line 237
    .line 238
    invoke-direct {v4, v7, v8, v6, v9}, Lylc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 239
    .line 240
    .line 241
    aput-object v4, v3, v5

    .line 242
    .line 243
    add-int/lit8 v5, v5, 0x1

    .line 244
    .line 245
    move-object v4, v7

    .line 246
    goto :goto_1

    .line 247
    :cond_8
    new-instance p0, Ljava/util/TreeMap;

    .line 248
    .line 249
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 250
    .line 251
    .line 252
    :goto_2
    if-ge v6, v2, :cond_a

    .line 253
    .line 254
    aget-object v0, v3, v6

    .line 255
    .line 256
    iget-object v1, v0, Lylc;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lgge;

    .line 259
    .line 260
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_9

    .line 265
    .line 266
    iget-object v1, v0, Lylc;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lgge;

    .line 269
    .line 270
    iget-object v0, v0, Lylc;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lgge;

    .line 273
    .line 274
    invoke-virtual {p0, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    add-int/lit8 v6, v6, 0x1

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_9
    new-instance p0, Lgi2;

    .line 281
    .line 282
    const-string v0, "Attempted to add duplicate key to canonical CBOR Map."

    .line 283
    .line 284
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p0

    .line 288
    :cond_a
    new-instance v0, Lrfe;

    .line 289
    .line 290
    invoke-static {p0}, Lekd;->b(Ljava/util/TreeMap;)Lekd;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-direct {v0, p0}, Lrfe;-><init>(Lekd;)V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_b
    new-instance p0, Lcfe;

    .line 299
    .line 300
    const-string v0, "Parser being asked to read a large CBOR map"

    .line 301
    .line 302
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :cond_c
    invoke-virtual {p0}, Lvge;->a()J

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    cmp-long v3, v0, v4

    .line 311
    .line 312
    if-gtz v3, :cond_e

    .line 313
    .line 314
    invoke-static {v2, v0, v1}, Lx1f;->b(BJ)V

    .line 315
    .line 316
    .line 317
    long-to-int v2, v0

    .line 318
    new-array v2, v2, [Lgge;

    .line 319
    .line 320
    :goto_3
    int-to-long v3, v6

    .line 321
    cmp-long v3, v3, v0

    .line 322
    .line 323
    if-gez v3, :cond_d

    .line 324
    .line 325
    invoke-static {p0}, Lx1f;->a(Lvge;)Lgge;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    aput-object v3, v2, v6

    .line 330
    .line 331
    add-int/lit8 v6, v6, 0x1

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_d
    new-instance p0, Lkee;

    .line 335
    .line 336
    invoke-static {v2}, Ltid;->B([Ljava/lang/Object;)Lyld;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-direct {p0, v0}, Lkee;-><init>(Lyld;)V

    .line 341
    .line 342
    .line 343
    return-object p0

    .line 344
    :cond_e
    new-instance p0, Lcfe;

    .line 345
    .line 346
    const-string v0, "Parser being asked to read a large CBOR array"

    .line 347
    .line 348
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 352
    :catch_0
    move-exception p0

    .line 353
    goto :goto_4

    .line 354
    :catch_1
    move-exception p0

    .line 355
    :goto_4
    new-instance v0, Lcfe;

    .line 356
    .line 357
    invoke-direct {v0, p0}, Lcfe;-><init>(Ljava/lang/Exception;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_f
    new-instance p0, Lcfe;

    .line 362
    .line 363
    const-string v0, "Parser being asked to parse an empty input stream"

    .line 364
    .line 365
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw p0

    .line 369
    :catch_2
    move-exception p0

    .line 370
    new-instance v0, Lcfe;

    .line 371
    .line 372
    invoke-direct {v0, p0}, Lcfe;-><init>(Ljava/lang/Exception;)V

    .line 373
    .line 374
    .line 375
    throw v0
.end method

.method public static final b(BJ)V
    .locals 3

    .line 1
    const-string v0, "Integer value "

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-wide v1, 0x100000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p0, p1, v1

    .line 13
    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    new-instance p0, Lgi2;

    .line 17
    .line 18
    const-string v1, " after add info could have been represented in 0-4 additional bytes, but used 8"

    .line 19
    .line 20
    invoke-static {p1, p2, v0, v1}, Lbi8;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :pswitch_1
    const-wide/32 v1, 0x10000

    .line 29
    .line 30
    .line 31
    cmp-long p0, p1, v1

    .line 32
    .line 33
    if-gez p0, :cond_0

    .line 34
    .line 35
    new-instance p0, Lgi2;

    .line 36
    .line 37
    const-string v1, " after add info could have been represented in 0-2 additional bytes, but used 4"

    .line 38
    .line 39
    invoke-static {p1, p2, v0, v1}, Lbi8;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :pswitch_2
    const-wide/16 v1, 0x100

    .line 48
    .line 49
    cmp-long p0, p1, v1

    .line 50
    .line 51
    if-gez p0, :cond_0

    .line 52
    .line 53
    new-instance p0, Lgi2;

    .line 54
    .line 55
    const-string v1, " after add info could have been represented in 0-1 additional bytes, but used 2"

    .line 56
    .line 57
    invoke-static {p1, p2, v0, v1}, Lbi8;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :pswitch_3
    const-wide/16 v1, 0x18

    .line 66
    .line 67
    cmp-long p0, p1, v1

    .line 68
    .line 69
    if-ltz p0, :cond_1

    .line 70
    .line 71
    :cond_0
    :goto_0
    return-void

    .line 72
    :cond_1
    new-instance p0, Lgi2;

    .line 73
    .line 74
    const-string v1, " after add info could have been represented in 0 additional bytes, but used 1"

    .line 75
    .line 76
    invoke-static {p1, p2, v0, v1}, Lbi8;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
