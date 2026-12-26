.class public final Lez4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:[B

.field public final d:[B

.field public final e:I

.field public f:Lez4;

.field public g:Ljava/util/List;

.field public h:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

.field public i:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public j:Z

.field public k:Lorg/telegram/tgnet/tl/TL_wallet$WalletStakingAction;

.field public l:J

.field public volatile m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;J[B[BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lez4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lez4;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lez4;->c:[B

    .line 9
    .line 10
    iput-object p5, p0, Lez4;->d:[B

    .line 11
    .line 12
    iput p6, p0, Lez4;->e:I

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Lez4;
    .locals 12

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xff

    .line 14
    .line 15
    if-gt v0, v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxMessage;

    .line 30
    .line 31
    invoke-static {p0}, Lez4;->b(Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxMessage;)Lez4;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    move-wide v7, v3

    .line 52
    move v3, v2

    .line 53
    :goto_0
    if-ge v3, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxMessage;

    .line 62
    .line 63
    invoke-static {v4}, Lez4;->b(Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxMessage;)Lez4;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-wide v4, v4, Lez4;->b:J

    .line 71
    .line 72
    add-long/2addr v7, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lez4;

    .line 79
    .line 80
    new-instance v5, Lez4;

    .line 81
    .line 82
    iget-object v6, p0, Lez4;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v9, p0, Lez4;->c:[B

    .line 85
    .line 86
    iget-object v10, p0, Lez4;->d:[B

    .line 87
    .line 88
    iget v11, p0, Lez4;->e:I

    .line 89
    .line 90
    invoke-direct/range {v5 .. v11}, Lez4;-><init>(Ljava/lang/String;J[B[BI)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, v5, Lez4;->g:Ljava/util/List;

    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_2
    const-string p0, "Invalid prepared message count"

    .line 101
    .line 102
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static b(Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxMessage;)Lez4;
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxMessage;->init_state:Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxInitState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_11

    .line 5
    .line 6
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxInitState;->code:[B

    .line 7
    .line 8
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxInitState;->data:[B

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkve;->b([B)Lnd;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    if-lez v3, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lkve;->b([B)Lnd;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lxsb;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-static {v0, v2}, Lkve;->a(Ljava/util/ArrayList;Lnd;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkve;->a(Ljava/util/ArrayList;Lnd;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x4

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    move v2, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v2, v5

    .line 81
    :goto_1
    const/4 v7, 0x2

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    move v1, v7

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move v1, v5

    .line 87
    :goto_2
    or-int/2addr v2, v1

    .line 88
    shl-int/lit8 v2, v2, 0x3

    .line 89
    .line 90
    or-int/2addr v2, v6

    .line 91
    int-to-byte v1, v2

    .line 92
    const/4 v2, 0x1

    .line 93
    new-array v8, v2, [B

    .line 94
    .line 95
    aput-byte v1, v8, v5

    .line 96
    .line 97
    iput-object v8, v3, Lxsb;->c:[B

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    new-array v1, v1, [I

    .line 104
    .line 105
    iput-object v1, v3, Lxsb;->d:[I

    .line 106
    .line 107
    move v1, v5

    .line 108
    :goto_3
    iget-object v8, v3, Lxsb;->d:[I

    .line 109
    .line 110
    array-length v9, v8

    .line 111
    if-ge v1, v9, :cond_6

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    aput v9, v8, v1

    .line 124
    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    array-length v1, v8

    .line 129
    iput v1, v3, Lxsb;->a:I

    .line 130
    .line 131
    iput v2, v3, Lxsb;->b:I

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move v3, v2

    .line 138
    :goto_4
    if-ge v3, v6, :cond_7

    .line 139
    .line 140
    shl-int/lit8 v4, v3, 0x3

    .line 141
    .line 142
    ushr-int v4, v1, v4

    .line 143
    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move v4, v5

    .line 154
    move v8, v4

    .line 155
    :goto_5
    if-ge v8, v1, :cond_8

    .line 156
    .line 157
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    check-cast v9, Lxsb;

    .line 164
    .line 165
    iget-object v10, v9, Lxsb;->c:[B

    .line 166
    .line 167
    array-length v10, v10

    .line 168
    add-int/2addr v10, v7

    .line 169
    iget-object v9, v9, Lxsb;->d:[I

    .line 170
    .line 171
    array-length v9, v9

    .line 172
    mul-int/2addr v9, v3

    .line 173
    add-int/2addr v9, v10

    .line 174
    add-int/2addr v4, v9

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v1, v2

    .line 177
    :goto_6
    if-ge v1, v6, :cond_9

    .line 178
    .line 179
    shl-int/lit8 v8, v1, 0x3

    .line 180
    .line 181
    ushr-int v8, v4, v8

    .line 182
    .line 183
    if-eqz v8, :cond_9

    .line 184
    .line 185
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 193
    .line 194
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 195
    .line 196
    .line 197
    const v9, -0x4a11638e

    .line 198
    .line 199
    .line 200
    invoke-static {v8, v9, v6}, Lkve;->d(Ljava/io/ByteArrayOutputStream;II)V

    .line 201
    .line 202
    .line 203
    or-int/lit8 v9, v3, 0x40

    .line 204
    .line 205
    invoke-virtual {v8, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-static {v8, v9, v3}, Lkve;->d(Ljava/io/ByteArrayOutputStream;II)V

    .line 216
    .line 217
    .line 218
    invoke-static {v8, v2, v3}, Lkve;->d(Ljava/io/ByteArrayOutputStream;II)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8, v5, v3}, Lkve;->d(Ljava/io/ByteArrayOutputStream;II)V

    .line 222
    .line 223
    .line 224
    invoke-static {v8, v4, v1}, Lkve;->d(Ljava/io/ByteArrayOutputStream;II)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8, v5, v3}, Lkve;->d(Ljava/io/ByteArrayOutputStream;II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    move v4, v5

    .line 235
    :cond_a
    if-ge v4, v1, :cond_b

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    add-int/lit8 v4, v4, 0x1

    .line 242
    .line 243
    check-cast v9, Lxsb;

    .line 244
    .line 245
    iget v10, v9, Lxsb;->a:I

    .line 246
    .line 247
    invoke-virtual {v8, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 248
    .line 249
    .line 250
    iget v10, v9, Lxsb;->b:I

    .line 251
    .line 252
    invoke-virtual {v8, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 253
    .line 254
    .line 255
    iget-object v10, v9, Lxsb;->c:[B

    .line 256
    .line 257
    array-length v11, v10

    .line 258
    invoke-virtual {v8, v10, v5, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 259
    .line 260
    .line 261
    iget-object v9, v9, Lxsb;->d:[I

    .line 262
    .line 263
    array-length v10, v9

    .line 264
    move v11, v5

    .line 265
    :goto_7
    if-ge v11, v10, :cond_a

    .line 266
    .line 267
    aget v12, v9, v11

    .line 268
    .line 269
    invoke-static {v8, v12, v3}, Lkve;->d(Ljava/io/ByteArrayOutputStream;II)V

    .line 270
    .line 271
    .line 272
    add-int/lit8 v11, v11, 0x1

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_b
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v1, Lkve;->a:[I

    .line 280
    .line 281
    if-nez v1, :cond_f

    .line 282
    .line 283
    const/16 v1, 0x100

    .line 284
    .line 285
    new-array v3, v1, [I

    .line 286
    .line 287
    move v4, v5

    .line 288
    :goto_8
    if-ge v4, v1, :cond_e

    .line 289
    .line 290
    move v9, v4

    .line 291
    move v8, v5

    .line 292
    :goto_9
    const/16 v10, 0x8

    .line 293
    .line 294
    if-ge v8, v10, :cond_d

    .line 295
    .line 296
    and-int/lit8 v10, v9, 0x1

    .line 297
    .line 298
    ushr-int/lit8 v9, v9, 0x1

    .line 299
    .line 300
    if-eqz v10, :cond_c

    .line 301
    .line 302
    const v10, -0x7d09c488

    .line 303
    .line 304
    .line 305
    xor-int/2addr v9, v10

    .line 306
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_d
    aput v9, v3, v4

    .line 310
    .line 311
    add-int/lit8 v4, v4, 0x1

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_e
    sput-object v3, Lkve;->a:[I

    .line 315
    .line 316
    :cond_f
    array-length v1, v0

    .line 317
    const/4 v3, -0x1

    .line 318
    move v4, v5

    .line 319
    :goto_a
    if-ge v4, v1, :cond_10

    .line 320
    .line 321
    aget-byte v8, v0, v4

    .line 322
    .line 323
    sget-object v9, Lkve;->a:[I

    .line 324
    .line 325
    xor-int/2addr v8, v3

    .line 326
    and-int/lit16 v8, v8, 0xff

    .line 327
    .line 328
    aget v8, v9, v8

    .line 329
    .line 330
    ushr-int/lit8 v3, v3, 0x8

    .line 331
    .line 332
    xor-int/2addr v3, v8

    .line 333
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_10
    not-int v1, v3

    .line 337
    array-length v3, v0

    .line 338
    add-int/2addr v3, v6

    .line 339
    new-array v3, v3, [B

    .line 340
    .line 341
    array-length v4, v0

    .line 342
    invoke-static {v0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 343
    .line 344
    .line 345
    array-length v4, v0

    .line 346
    int-to-byte v5, v1

    .line 347
    aput-byte v5, v3, v4

    .line 348
    .line 349
    array-length v4, v0

    .line 350
    add-int/2addr v4, v2

    .line 351
    ushr-int/lit8 v2, v1, 0x8

    .line 352
    .line 353
    int-to-byte v2, v2

    .line 354
    aput-byte v2, v3, v4

    .line 355
    .line 356
    array-length v2, v0

    .line 357
    add-int/2addr v2, v7

    .line 358
    ushr-int/lit8 v4, v1, 0x10

    .line 359
    .line 360
    int-to-byte v4, v4

    .line 361
    aput-byte v4, v3, v2

    .line 362
    .line 363
    array-length v0, v0

    .line 364
    add-int/lit8 v0, v0, 0x3

    .line 365
    .line 366
    ushr-int/lit8 v1, v1, 0x18

    .line 367
    .line 368
    int-to-byte v1, v1

    .line 369
    aput-byte v1, v3, v0

    .line 370
    .line 371
    move-object v9, v3

    .line 372
    goto :goto_b

    .line 373
    :cond_11
    move-object v9, v1

    .line 374
    :goto_b
    new-instance v4, Lez4;

    .line 375
    .line 376
    iget-object v5, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxMessage;->destination:Ljava/lang/String;

    .line 377
    .line 378
    iget-wide v6, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxMessage;->value:J

    .line 379
    .line 380
    iget-object v8, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxMessage;->body:[B

    .line 381
    .line 382
    iget v10, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxMessage;->mode:I

    .line 383
    .line 384
    invoke-direct/range {v4 .. v10}, Lez4;-><init>(Ljava/lang/String;J[B[BI)V

    .line 385
    .line 386
    .line 387
    return-object v4
.end method
