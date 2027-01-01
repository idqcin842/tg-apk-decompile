.class public final Lsh7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final t:J


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lavf;

.field public final c:Lavf;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lnl4;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:Loh7;

.field public final m:B

.field public n:Z

.field public o:Z

.field public p:J

.field public q:J

.field public volatile r:I

.field public volatile s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljwe;->X(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lsh7;->t:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lavf;Lavf;ILnl4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsh7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lsh7;->b:Lavf;

    .line 7
    .line 8
    iput-object p3, p0, Lsh7;->c:Lavf;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 p2, 0x1

    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    if-eq p4, p2, :cond_0

    .line 15
    .line 16
    move p3, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p3, p2

    .line 19
    :goto_0
    invoke-static {p3}, Lfhh;->f(Z)V

    .line 20
    .line 21
    .line 22
    iput-byte p4, p0, Lsh7;->m:B

    .line 23
    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    if-eqz p5, :cond_2

    .line 27
    .line 28
    :cond_1
    if-ne p4, p2, :cond_3

    .line 29
    .line 30
    if-eqz p5, :cond_3

    .line 31
    .line 32
    :cond_2
    move p1, p2

    .line 33
    :cond_3
    const-string p2, "appendVideoFormat must be present if and only if muxerMode is MUXER_MODE_MUX_PARTIAL."

    .line 34
    .line 35
    invoke-static {p2, p1}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    iput-object p5, p0, Lsh7;->e:Lnl4;

    .line 39
    .line 40
    new-instance p1, Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lsh7;->d:Landroid/util/SparseArray;

    .line 46
    .line 47
    const/4 p1, -0x2

    .line 48
    iput p1, p0, Lsh7;->h:I

    .line 49
    .line 50
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide p1, p0, Lsh7;->p:J

    .line 56
    .line 57
    const-wide p1, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    iput-wide p1, p0, Lsh7;->j:J

    .line 63
    .line 64
    return-void
.end method

.method public static c(Landroid/util/SparseArray;)Lrh7;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrh7;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lrh7;

    .line 28
    .line 29
    iget-wide v3, v2, Lrh7;->f:J

    .line 30
    .line 31
    iget-wide v5, v0, Lrh7;->f:J

    .line 32
    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-gez v3, :cond_1

    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lnl4;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lnl4;->t:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lzd7;->h(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v1, v4, :cond_0

    .line 11
    .line 12
    if-eq v1, v3, :cond_0

    .line 13
    .line 14
    move v5, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v5, v4

    .line 17
    :goto_0
    const-string v6, "Unsupported track format: %s"

    .line 18
    .line 19
    invoke-static {v5, v6, v0}, Lfhh;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-ne v1, v3, :cond_7

    .line 23
    .line 24
    invoke-virtual {p1}, Lnl4;->a()Lml4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget p1, p1, Lnl4;->G:I

    .line 29
    .line 30
    iget v5, p0, Lsh7;->r:I

    .line 31
    .line 32
    add-int/2addr p1, v5

    .line 33
    rem-int/lit16 p1, p1, 0x168

    .line 34
    .line 35
    iput p1, v0, Lml4;->F:I

    .line 36
    .line 37
    new-instance p1, Lnl4;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lnl4;-><init>(Lml4;)V

    .line 40
    .line 41
    .line 42
    iget-byte v0, p0, Lsh7;->m:B

    .line 43
    .line 44
    if-ne v0, v4, :cond_7

    .line 45
    .line 46
    iget-object v0, p0, Lsh7;->e:Lnl4;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v5, "video/avc"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lnl4;->c(Lnl4;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v7, p1, Lnl4;->w:Ljava/util/List;

    .line 58
    .line 59
    iget-object v8, v0, Lnl4;->w:Ljava/util/List;

    .line 60
    .line 61
    if-nez v6, :cond_5

    .line 62
    .line 63
    iget-object v0, v0, Lnl4;->t:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v0, p1, Lnl4;->t:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v3, :cond_4

    .line 85
    .line 86
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v0, v3, :cond_4

    .line 91
    .line 92
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, [B

    .line 97
    .line 98
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, [B

    .line 103
    .line 104
    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, [B

    .line 115
    .line 116
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, [B

    .line 121
    .line 122
    array-length v9, v0

    .line 123
    const/4 v10, 0x7

    .line 124
    if-ge v10, v9, :cond_4

    .line 125
    .line 126
    array-length v9, v0

    .line 127
    array-length v11, v5

    .line 128
    if-ne v9, v11, :cond_4

    .line 129
    .line 130
    move v9, v2

    .line 131
    :goto_1
    array-length v11, v0

    .line 132
    if-ge v9, v11, :cond_2

    .line 133
    .line 134
    if-eq v9, v10, :cond_1

    .line 135
    .line 136
    aget-byte v11, v0, v9

    .line 137
    .line 138
    aget-byte v12, v5, v9

    .line 139
    .line 140
    if-ne v11, v12, :cond_4

    .line 141
    .line 142
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move v9, v2

    .line 146
    :goto_2
    sget-object v11, Lz1g;->a:[B

    .line 147
    .line 148
    const/4 v12, 0x4

    .line 149
    if-ge v9, v12, :cond_3

    .line 150
    .line 151
    aget-byte v12, v0, v9

    .line 152
    .line 153
    aget-byte v11, v11, v9

    .line 154
    .line 155
    if-ne v12, v11, :cond_4

    .line 156
    .line 157
    add-int/lit8 v9, v9, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    aget-byte v9, v0, v12

    .line 161
    .line 162
    and-int/lit8 v9, v9, 0x1f

    .line 163
    .line 164
    if-ne v9, v10, :cond_4

    .line 165
    .line 166
    const/4 v9, 0x5

    .line 167
    aget-byte v9, v0, v9

    .line 168
    .line 169
    if-eqz v9, :cond_4

    .line 170
    .line 171
    aget-byte v5, v5, v10

    .line 172
    .line 173
    aget-byte v0, v0, v10

    .line 174
    .line 175
    if-ge v5, v0, :cond_5

    .line 176
    .line 177
    move-object v7, v8

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    move-object v7, v6

    .line 180
    :cond_5
    :goto_3
    if-eqz v7, :cond_6

    .line 181
    .line 182
    invoke-virtual {p1}, Lnl4;->a()Lml4;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object v7, p1, Lml4;->v:Ljava/util/List;

    .line 187
    .line 188
    new-instance v0, Lnl4;

    .line 189
    .line 190
    invoke-direct {v0, p1}, Lnl4;-><init>(Lml4;)V

    .line 191
    .line 192
    .line 193
    move-object p1, v0

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    new-instance p0, Lqh7;

    .line 196
    .line 197
    const-string p1, "Switching to MUXER_MODE_APPEND will fail."

    .line 198
    .line 199
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_7
    :goto_4
    iget-byte v0, p0, Lsh7;->m:B

    .line 204
    .line 205
    if-ne v0, v3, :cond_12

    .line 206
    .line 207
    if-ne v1, v3, :cond_d

    .line 208
    .line 209
    iget-object v0, p0, Lsh7;->d:Landroid/util/SparseArray;

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-ltz v0, :cond_8

    .line 216
    .line 217
    move v2, v4

    .line 218
    :cond_8
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lsh7;->d:Landroid/util/SparseArray;

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lrh7;

    .line 228
    .line 229
    iget-object v0, v0, Lrh7;->a:Lnl4;

    .line 230
    .line 231
    iget-object v1, v0, Lnl4;->t:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v2, p1, Lnl4;->t:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_c

    .line 240
    .line 241
    iget v1, v0, Lnl4;->A:I

    .line 242
    .line 243
    iget v2, p1, Lnl4;->A:I

    .line 244
    .line 245
    if-ne v1, v2, :cond_b

    .line 246
    .line 247
    iget v1, v0, Lnl4;->B:I

    .line 248
    .line 249
    iget v2, p1, Lnl4;->B:I

    .line 250
    .line 251
    if-ne v1, v2, :cond_a

    .line 252
    .line 253
    iget v1, v0, Lnl4;->G:I

    .line 254
    .line 255
    iget v2, p1, Lnl4;->G:I

    .line 256
    .line 257
    if-ne v1, v2, :cond_9

    .line 258
    .line 259
    iget-object p0, p0, Lsh7;->e:Lnl4;

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p0}, Lnl4;->c(Lnl4;)Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-nez p0, :cond_19

    .line 269
    .line 270
    new-instance p0, Lqh7;

    .line 271
    .line 272
    const-string p1, "The initialization data of the newly added track format doesn\'t match appendVideoFormat."

    .line 273
    .line 274
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :cond_9
    new-instance p0, Lqh7;

    .line 279
    .line 280
    const-string v1, "Video format mismatch - rotationDegrees: "

    .line 281
    .line 282
    iget v0, v0, Lnl4;->G:I

    .line 283
    .line 284
    const-string v2, " != "

    .line 285
    .line 286
    iget p1, p1, Lnl4;->G:I

    .line 287
    .line 288
    new-instance v3, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p0

    .line 310
    :cond_a
    new-instance p0, Lqh7;

    .line 311
    .line 312
    const-string v1, "Video format mismatch - height: "

    .line 313
    .line 314
    iget v0, v0, Lnl4;->B:I

    .line 315
    .line 316
    const-string v2, " != "

    .line 317
    .line 318
    iget p1, p1, Lnl4;->B:I

    .line 319
    .line 320
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw p0

    .line 342
    :cond_b
    new-instance p0, Lqh7;

    .line 343
    .line 344
    const-string v1, "Video format mismatch - width: "

    .line 345
    .line 346
    iget v0, v0, Lnl4;->A:I

    .line 347
    .line 348
    const-string v2, " != "

    .line 349
    .line 350
    iget p1, p1, Lnl4;->A:I

    .line 351
    .line 352
    new-instance v3, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p0

    .line 374
    :cond_c
    new-instance p0, Lqh7;

    .line 375
    .line 376
    const-string v1, "Video format mismatch - sampleMimeType: "

    .line 377
    .line 378
    iget-object v0, v0, Lnl4;->t:Ljava/lang/String;

    .line 379
    .line 380
    const-string v2, " != "

    .line 381
    .line 382
    iget-object p1, p1, Lnl4;->t:Ljava/lang/String;

    .line 383
    .line 384
    new-instance v3, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw p0

    .line 406
    :cond_d
    if-ne v1, v4, :cond_19

    .line 407
    .line 408
    iget-object v0, p0, Lsh7;->d:Landroid/util/SparseArray;

    .line 409
    .line 410
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-ltz v0, :cond_e

    .line 415
    .line 416
    move v2, v4

    .line 417
    :cond_e
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 418
    .line 419
    .line 420
    iget-object p0, p0, Lsh7;->d:Landroid/util/SparseArray;

    .line 421
    .line 422
    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    check-cast p0, Lrh7;

    .line 427
    .line 428
    iget-object p0, p0, Lrh7;->a:Lnl4;

    .line 429
    .line 430
    iget-object v0, p0, Lnl4;->t:Ljava/lang/String;

    .line 431
    .line 432
    iget-object v1, p1, Lnl4;->t:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_11

    .line 439
    .line 440
    iget v0, p0, Lnl4;->N:I

    .line 441
    .line 442
    iget v1, p1, Lnl4;->N:I

    .line 443
    .line 444
    if-ne v0, v1, :cond_10

    .line 445
    .line 446
    iget v0, p0, Lnl4;->P:I

    .line 447
    .line 448
    iget v1, p1, Lnl4;->P:I

    .line 449
    .line 450
    if-ne v0, v1, :cond_f

    .line 451
    .line 452
    invoke-virtual {p0, p1}, Lnl4;->c(Lnl4;)Z

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    if-nez p0, :cond_19

    .line 457
    .line 458
    new-instance p0, Lqh7;

    .line 459
    .line 460
    const-string p1, "Audio format mismatch - initializationData."

    .line 461
    .line 462
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw p0

    .line 466
    :cond_f
    new-instance v0, Lqh7;

    .line 467
    .line 468
    const-string v1, "Audio format mismatch - sampleRate: "

    .line 469
    .line 470
    iget p0, p0, Lnl4;->P:I

    .line 471
    .line 472
    const-string v2, " != "

    .line 473
    .line 474
    iget p1, p1, Lnl4;->P:I

    .line 475
    .line 476
    new-instance v3, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :cond_10
    new-instance v0, Lqh7;

    .line 499
    .line 500
    const-string v1, "Audio format mismatch - channelCount: "

    .line 501
    .line 502
    iget p0, p0, Lnl4;->N:I

    .line 503
    .line 504
    const-string v2, " != "

    .line 505
    .line 506
    iget p1, p1, Lnl4;->N:I

    .line 507
    .line 508
    new-instance v3, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_11
    new-instance v0, Lqh7;

    .line 531
    .line 532
    const-string v1, "Audio format mismatch - sampleMimeType: "

    .line 533
    .line 534
    iget-object p0, p0, Lnl4;->t:Ljava/lang/String;

    .line 535
    .line 536
    const-string v2, " != "

    .line 537
    .line 538
    iget-object p1, p1, Lnl4;->t:Ljava/lang/String;

    .line 539
    .line 540
    new-instance v3, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :cond_12
    iget v0, p0, Lsh7;->s:I

    .line 563
    .line 564
    if-lez v0, :cond_13

    .line 565
    .line 566
    move v3, v4

    .line 567
    goto :goto_5

    .line 568
    :cond_13
    move v3, v2

    .line 569
    :goto_5
    const-string v5, "The track count should be set before the formats are added."

    .line 570
    .line 571
    invoke-static {v5, v3}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 572
    .line 573
    .line 574
    iget-object v3, p0, Lsh7;->d:Landroid/util/SparseArray;

    .line 575
    .line 576
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-ge v3, v0, :cond_14

    .line 581
    .line 582
    move v3, v4

    .line 583
    goto :goto_6

    .line 584
    :cond_14
    move v3, v2

    .line 585
    :goto_6
    const-string v5, "All track formats have already been added."

    .line 586
    .line 587
    invoke-static {v5, v3}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 588
    .line 589
    .line 590
    iget-object v3, p0, Lsh7;->d:Landroid/util/SparseArray;

    .line 591
    .line 592
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-ltz v3, :cond_15

    .line 597
    .line 598
    move v3, v4

    .line 599
    goto :goto_7

    .line 600
    :cond_15
    move v3, v2

    .line 601
    :goto_7
    xor-int/2addr v3, v4

    .line 602
    const-string v5, "There is already a track of type %s"

    .line 603
    .line 604
    invoke-static {v1, v5, v3}, Lfhh;->o(ILjava/lang/String;Z)V

    .line 605
    .line 606
    .line 607
    iget-object v3, p0, Lsh7;->l:Loh7;

    .line 608
    .line 609
    if-nez v3, :cond_16

    .line 610
    .line 611
    iget-object v3, p0, Lsh7;->b:Lavf;

    .line 612
    .line 613
    iget-object v5, p0, Lsh7;->a:Ljava/lang/String;

    .line 614
    .line 615
    new-instance v6, Lr83;

    .line 616
    .line 617
    iget-object v3, v3, Lavf;->b:Ljava/lang/Object;

    .line 618
    .line 619
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 620
    .line 621
    invoke-direct {v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 622
    .line 623
    .line 624
    new-instance v5, Lv94;

    .line 625
    .line 626
    invoke-direct {v5, v3}, Lv94;-><init>(Ljava/io/FileOutputStream;)V

    .line 627
    .line 628
    .line 629
    new-instance v3, Lsf7;

    .line 630
    .line 631
    invoke-direct {v3, v5}, Lsf7;-><init>(Lv94;)V

    .line 632
    .line 633
    .line 634
    new-instance v5, Lco5;

    .line 635
    .line 636
    invoke-direct {v5, v3}, Lco5;-><init>(Lsf7;)V

    .line 637
    .line 638
    .line 639
    invoke-direct {v6, v5}, Lr83;-><init>(Lco5;)V

    .line 640
    .line 641
    .line 642
    iput-object v6, p0, Lsh7;->l:Loh7;

    .line 643
    .line 644
    move-object v3, v6

    .line 645
    goto :goto_8

    .line 646
    :catch_0
    move-exception v0

    .line 647
    move-object p0, v0

    .line 648
    new-instance p1, Lph7;

    .line 649
    .line 650
    const-string v0, "Error creating file output stream"

    .line 651
    .line 652
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    throw p1

    .line 656
    :cond_16
    :goto_8
    new-instance v5, Lrh7;

    .line 657
    .line 658
    invoke-interface {v3, p1}, Loh7;->k(Lnl4;)I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    invoke-direct {v5, v3, p1}, Lrh7;-><init>(ILnl4;)V

    .line 663
    .line 664
    .line 665
    if-ne v1, v4, :cond_17

    .line 666
    .line 667
    iget v3, p1, Lnl4;->R:I

    .line 668
    .line 669
    if-lez v3, :cond_17

    .line 670
    .line 671
    int-to-long v6, v3

    .line 672
    iget v3, p1, Lnl4;->P:I

    .line 673
    .line 674
    int-to-long v10, v3

    .line 675
    sget-object v12, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 676
    .line 677
    const-wide/32 v8, 0xf4240

    .line 678
    .line 679
    .line 680
    invoke-static/range {v6 .. v12}, Ljwe;->g0(JJJLjava/math/RoundingMode;)J

    .line 681
    .line 682
    .line 683
    move-result-wide v6

    .line 684
    iput-wide v6, p0, Lsh7;->q:J

    .line 685
    .line 686
    :cond_17
    iget-object v3, p0, Lsh7;->d:Landroid/util/SparseArray;

    .line 687
    .line 688
    invoke-virtual {v3, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v1}, Ljwe;->M(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    sget-object v1, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 695
    .line 696
    const-class v1, Ld53;

    .line 697
    .line 698
    monitor-enter v1

    .line 699
    monitor-exit v1

    .line 700
    iget-object v1, p1, Lnl4;->m:Lqd7;

    .line 701
    .line 702
    if-eqz v1, :cond_18

    .line 703
    .line 704
    :goto_9
    iget-object v1, p1, Lnl4;->m:Lqd7;

    .line 705
    .line 706
    iget-object v1, v1, Lqd7;->a:[Lod7;

    .line 707
    .line 708
    array-length v3, v1

    .line 709
    if-ge v2, v3, :cond_18

    .line 710
    .line 711
    iget-object v3, p0, Lsh7;->l:Loh7;

    .line 712
    .line 713
    aget-object v1, v1, v2

    .line 714
    .line 715
    invoke-interface {v3, v1}, Loh7;->g(Lod7;)V

    .line 716
    .line 717
    .line 718
    add-int/lit8 v2, v2, 0x1

    .line 719
    .line 720
    goto :goto_9

    .line 721
    :cond_18
    iget-object p1, p0, Lsh7;->d:Landroid/util/SparseArray;

    .line 722
    .line 723
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 724
    .line 725
    .line 726
    move-result p1

    .line 727
    if-ne p1, v0, :cond_19

    .line 728
    .line 729
    iput-boolean v4, p0, Lsh7;->f:Z

    .line 730
    .line 731
    :cond_19
    return-void
.end method

.method public final b(I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-byte v1, p0, Lsh7;->m:B

    .line 5
    .line 6
    if-eq v1, v0, :cond_5

    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lsh7;->f:Z

    .line 10
    .line 11
    iget-object v2, p0, Lsh7;->l:Loh7;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Lph7; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v0, "Failed to stop the MediaMuxer"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_5

    .line 36
    .line 37
    :cond_1
    throw p0

    .line 38
    :cond_2
    :goto_0
    if-nez p1, :cond_5

    .line 39
    .line 40
    new-instance p1, Ljava/io/File;

    .line 41
    .line 42
    iget-object v2, p0, Lsh7;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    cmp-long p1, v2, v4

    .line 54
    .line 55
    const-wide/16 v6, -0x1

    .line 56
    .line 57
    if-gtz p1, :cond_3

    .line 58
    .line 59
    move-wide v2, v6

    .line 60
    :cond_3
    iget-object p0, p0, Lsh7;->c:Lavf;

    .line 61
    .line 62
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lh73;

    .line 65
    .line 66
    iget-object p0, p0, Lh73;->o:Lg44;

    .line 67
    .line 68
    cmp-long p1, v2, v4

    .line 69
    .line 70
    if-gtz p1, :cond_4

    .line 71
    .line 72
    cmp-long p1, v2, v6

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    move v0, v1

    .line 77
    :cond_4
    const-string p1, "Invalid file size = %s"

    .line 78
    .line 79
    invoke-static {v2, v3, p1, v0}, Lfhh;->d(JLjava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    iput-wide v2, p0, Lg44;->c:J

    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lzd7;->h(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lsh7;->b:Lavf;

    .line 6
    .line 7
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lbo5;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbo5;->a(I)Ls79;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lkn5;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final e(ILjava/nio/ByteBuffer;ZJ)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lsh7;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lsh7;->d:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lrh7;

    .line 24
    .line 25
    iget-object v3, p0, Lsh7;->d:Landroid/util/SparseArray;

    .line 26
    .line 27
    iget-boolean v4, p0, Lsh7;->f:Z

    .line 28
    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eq v4, v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lrh7;

    .line 42
    .line 43
    iget-wide v4, v4, Lrh7;->f:J

    .line 44
    .line 45
    sub-long v4, p4, v4

    .line 46
    .line 47
    sget-wide v6, Lsh7;->t:J

    .line 48
    .line 49
    cmp-long v4, v4, v6

    .line 50
    .line 51
    if-lez v4, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, Lsh7;->c(Landroid/util/SparseArray;)Lrh7;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v4, v4, Lrh7;->a:Lnl4;

    .line 61
    .line 62
    iget-object v4, v4, Lnl4;->t:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v4}, Lzd7;->h(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eq v4, p1, :cond_3

    .line 69
    .line 70
    :cond_1
    iget v4, p0, Lsh7;->h:I

    .line 71
    .line 72
    if-eq p1, v4, :cond_2

    .line 73
    .line 74
    invoke-static {v3}, Lsh7;->c(Landroid/util/SparseArray;)Lrh7;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-wide v3, v3, Lrh7;->f:J

    .line 82
    .line 83
    iput-wide v3, p0, Lsh7;->i:J

    .line 84
    .line 85
    :cond_2
    iget-wide v3, p0, Lsh7;->i:J

    .line 86
    .line 87
    sub-long v3, p4, v3

    .line 88
    .line 89
    cmp-long v3, v3, v6

    .line 90
    .line 91
    if-gtz v3, :cond_4

    .line 92
    .line 93
    :cond_3
    move v3, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v3, v1

    .line 96
    :goto_1
    invoke-static {p1}, Ljwe;->M(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    sget-object v4, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    const-class v4, Ld53;

    .line 102
    .line 103
    monitor-enter v4

    .line 104
    monitor-exit v4

    .line 105
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    const/4 v6, 0x2

    .line 111
    if-ne p1, v6, :cond_5

    .line 112
    .line 113
    iget-wide v7, p0, Lsh7;->p:J

    .line 114
    .line 115
    cmp-long v7, v7, v4

    .line 116
    .line 117
    if-nez v7, :cond_6

    .line 118
    .line 119
    iput-wide p4, p0, Lsh7;->p:J

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    if-ne p1, v2, :cond_6

    .line 123
    .line 124
    iget-wide v7, p0, Lsh7;->q:J

    .line 125
    .line 126
    sub-long/2addr p4, v7

    .line 127
    :cond_6
    :goto_2
    if-nez v3, :cond_7

    .line 128
    .line 129
    return v1

    .line 130
    :cond_7
    iget v3, v0, Lrh7;->e:I

    .line 131
    .line 132
    if-nez v3, :cond_a

    .line 133
    .line 134
    if-ne p1, v6, :cond_9

    .line 135
    .line 136
    iget-object v3, p0, Lsh7;->d:Landroid/util/SparseArray;

    .line 137
    .line 138
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-ltz v3, :cond_9

    .line 143
    .line 144
    const-wide/16 v6, 0x0

    .line 145
    .line 146
    cmp-long v3, p4, v6

    .line 147
    .line 148
    if-lez v3, :cond_9

    .line 149
    .line 150
    iget-wide v8, p0, Lsh7;->p:J

    .line 151
    .line 152
    cmp-long v3, v8, v4

    .line 153
    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    move v3, v2

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    move v3, v1

    .line 159
    :goto_3
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 160
    .line 161
    .line 162
    const-string v3, "MuxerWrapper"

    .line 163
    .line 164
    new-instance v8, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v9, "Shifting first video timestamp from "

    .line 167
    .line 168
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p4, " to zero."

    .line 175
    .line 176
    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    invoke-static {v3, p4}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-wide p4, v6

    .line 187
    :cond_9
    iput-wide p4, v0, Lrh7;->c:J

    .line 188
    .line 189
    :cond_a
    iget v3, v0, Lrh7;->e:I

    .line 190
    .line 191
    add-int/2addr v3, v2

    .line 192
    iput v3, v0, Lrh7;->e:I

    .line 193
    .line 194
    iget-wide v6, v0, Lrh7;->d:J

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    int-to-long v8, v3

    .line 201
    add-long/2addr v6, v8

    .line 202
    iput-wide v6, v0, Lrh7;->d:J

    .line 203
    .line 204
    iget-wide v6, v0, Lrh7;->f:J

    .line 205
    .line 206
    invoke-static {v6, v7, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    iput-wide v6, v0, Lrh7;->f:J

    .line 211
    .line 212
    iget-object v3, p0, Lsh7;->c:Lavf;

    .line 213
    .line 214
    iget-object v3, v3, Lavf;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Lh73;

    .line 217
    .line 218
    iget-object v3, v3, Lh73;->h:Lyl8;

    .line 219
    .line 220
    iget-object v3, v3, Lyl8;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v3, Lwme;

    .line 223
    .line 224
    iget-object v6, v3, Lwme;->t:Lsw8;

    .line 225
    .line 226
    if-eqz v6, :cond_b

    .line 227
    .line 228
    iget-object v3, v6, Lsw8;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Ljava/util/concurrent/ScheduledFuture;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 236
    .line 237
    .line 238
    iget-object v1, v6, Lsw8;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 241
    .line 242
    iget-object v3, v6, Lsw8;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, Lg8e;

    .line 245
    .line 246
    new-instance v4, Lb7f;

    .line 247
    .line 248
    const/16 v5, 0x14

    .line 249
    .line 250
    invoke-direct {v4, v3, v5}, Lb7f;-><init>(Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    iget-short v3, v6, Lsw8;->a:S

    .line 254
    .line 255
    int-to-long v7, v3

    .line 256
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 257
    .line 258
    invoke-interface {v1, v4, v7, v8, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, v6, Lsw8;->d:Ljava/lang/Object;

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_b
    iget-short v3, v3, Lwme;->e:S

    .line 266
    .line 267
    int-to-long v6, v3

    .line 268
    cmp-long v3, v6, v4

    .line 269
    .line 270
    if-nez v3, :cond_c

    .line 271
    .line 272
    move v1, v2

    .line 273
    :cond_c
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 274
    .line 275
    .line 276
    :goto_4
    iget-object v1, p0, Lsh7;->l:Loh7;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance v1, Lmy0;

    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-direct {v1, p4, p5, v3, p3}, Lmy0;-><init>(JII)V

    .line 288
    .line 289
    .line 290
    iget-object p3, p0, Lsh7;->l:Loh7;

    .line 291
    .line 292
    iget p4, v0, Lrh7;->b:I

    .line 293
    .line 294
    invoke-interface {p3, p4, p2, v1}, Loh7;->h(ILjava/nio/ByteBuffer;Lmy0;)V

    .line 295
    .line 296
    .line 297
    invoke-static {p1}, Ljwe;->M(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    invoke-static {}, Ld53;->b()V

    .line 301
    .line 302
    .line 303
    iput p1, p0, Lsh7;->h:I

    .line 304
    .line 305
    return v2
.end method
