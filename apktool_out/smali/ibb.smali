.class public final Libb;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly44;


# instance fields
.field public final a:Lobb;

.field public final b:Lnl4;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lzx7;

.field public e:[B

.field public f:Lsle;

.field public g:La54;

.field public h:Lio5;

.field public i:I

.field public j:B

.field public k:[J

.field public l:J


# direct methods
.method public constructor <init>(Lobb;Lnl4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Libb;->a:Lobb;

    .line 5
    .line 6
    sget-object v0, Ljwe;->b:[B

    .line 7
    .line 8
    iput-object v0, p0, Libb;->e:[B

    .line 9
    .line 10
    new-instance v0, Lzx7;

    .line 11
    .line 12
    invoke-direct {v0}, Lzx7;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Libb;->d:Lzx7;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lnl4;->a()Lml4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "application/x-media3-cues"

    .line 24
    .line 25
    invoke-static {v1}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lml4;->s:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p2, Lnl4;->t:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, v0, Lml4;->k:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1}, Lobb;->n0()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, v0, Lml4;->T:I

    .line 40
    .line 41
    new-instance p1, Lnl4;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lnl4;-><init>(Lml4;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    iput-object p1, p0, Libb;->b:Lnl4;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Libb;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-byte p1, p0, Libb;->j:B

    .line 59
    .line 60
    sget-object p1, Ljwe;->c:[J

    .line 61
    .line 62
    iput-object p1, p0, Libb;->k:[J

    .line 63
    .line 64
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iput-wide p1, p0, Libb;->l:J

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()Ly44;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lz44;Lkz0;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Libb;->j:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    if-eq v1, v4, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v3

    .line 15
    :goto_0
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 16
    .line 17
    .line 18
    iget-byte v1, v0, Libb;->j:B

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/16 v5, 0x400

    .line 22
    .line 23
    const-wide/16 v6, -0x1

    .line 24
    .line 25
    if-ne v1, v2, :cond_3

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Li73;

    .line 30
    .line 31
    iget-wide v8, v1, Li73;->c:J

    .line 32
    .line 33
    cmp-long v1, v8, v6

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Li73;

    .line 40
    .line 41
    iget-wide v8, v1, Li73;->c:J

    .line 42
    .line 43
    invoke-static {v8, v9}, Lcbh;->b(J)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v5

    .line 49
    :goto_1
    iget-object v8, v0, Libb;->e:[B

    .line 50
    .line 51
    array-length v8, v8

    .line 52
    if-le v1, v8, :cond_2

    .line 53
    .line 54
    new-array v1, v1, [B

    .line 55
    .line 56
    iput-object v1, v0, Libb;->e:[B

    .line 57
    .line 58
    :cond_2
    iput v3, v0, Libb;->i:I

    .line 59
    .line 60
    iput-byte v4, v0, Libb;->j:B

    .line 61
    .line 62
    move v1, v4

    .line 63
    :cond_3
    iget-object v8, v0, Libb;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const/4 v11, 0x4

    .line 71
    const/4 v12, -0x1

    .line 72
    if-ne v1, v4, :cond_b

    .line 73
    .line 74
    iget-object v1, v0, Libb;->e:[B

    .line 75
    .line 76
    array-length v4, v1

    .line 77
    iget v13, v0, Libb;->i:I

    .line 78
    .line 79
    if-ne v4, v13, :cond_4

    .line 80
    .line 81
    array-length v4, v1

    .line 82
    add-int/2addr v4, v5

    .line 83
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Libb;->e:[B

    .line 88
    .line 89
    :cond_4
    iget v4, v0, Libb;->i:I

    .line 90
    .line 91
    array-length v13, v1

    .line 92
    sub-int/2addr v13, v4

    .line 93
    move-object/from16 v14, p1

    .line 94
    .line 95
    check-cast v14, Li73;

    .line 96
    .line 97
    invoke-virtual {v14, v1, v4, v13}, Li73;->read([BII)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eq v1, v12, :cond_5

    .line 102
    .line 103
    iget v4, v0, Libb;->i:I

    .line 104
    .line 105
    add-int/2addr v4, v1

    .line 106
    iput v4, v0, Libb;->i:I

    .line 107
    .line 108
    :cond_5
    iget-wide v13, v14, Li73;->c:J

    .line 109
    .line 110
    cmp-long v4, v13, v6

    .line 111
    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    iget v4, v0, Libb;->i:I

    .line 115
    .line 116
    move/from16 p2, v3

    .line 117
    .line 118
    int-to-long v3, v4

    .line 119
    cmp-long v3, v3, v13

    .line 120
    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move/from16 p2, v3

    .line 125
    .line 126
    :goto_2
    if-ne v1, v12, :cond_c

    .line 127
    .line 128
    :cond_7
    :try_start_0
    iget-wide v3, v0, Libb;->l:J

    .line 129
    .line 130
    cmp-long v1, v3, v9

    .line 131
    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    new-instance v1, Lnbb;

    .line 135
    .line 136
    invoke-direct {v1, v3, v4, v2}, Lnbb;-><init>(JZ)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    sget-object v1, Lnbb;->c:Lnbb;

    .line 141
    .line 142
    :goto_3
    move-object/from16 v17, v1

    .line 143
    .line 144
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 145
    .line 146
    invoke-direct {v1, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 147
    .line 148
    .line 149
    iget-object v13, v0, Libb;->a:Lobb;

    .line 150
    .line 151
    iget-object v14, v0, Libb;->e:[B

    .line 152
    .line 153
    iget v3, v0, Libb;->i:I

    .line 154
    .line 155
    new-instance v4, Lvp9;

    .line 156
    .line 157
    const/16 v15, 0xa

    .line 158
    .line 159
    invoke-direct {v4, v0, v1, v15}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    move/from16 v16, v3

    .line 164
    .line 165
    move-object/from16 v18, v4

    .line 166
    .line 167
    invoke-interface/range {v13 .. v18}, Lobb;->M([BIILnbb;Lcr2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    new-array v3, v3, [J

    .line 178
    .line 179
    iput-object v3, v0, Libb;->k:[J

    .line 180
    .line 181
    move/from16 v3, p2

    .line 182
    .line 183
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-ge v3, v4, :cond_9

    .line 188
    .line 189
    iget-object v4, v0, Libb;->k:[J

    .line 190
    .line 191
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    check-cast v13, Lhbb;

    .line 196
    .line 197
    iget-wide v13, v13, Lhbb;->a:J

    .line 198
    .line 199
    aput-wide v13, v4, v3

    .line 200
    .line 201
    add-int/lit8 v3, v3, 0x1

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    cmp-long v3, v3, v9

    .line 209
    .line 210
    if-eqz v3, :cond_a

    .line 211
    .line 212
    iget-object v3, v0, Libb;->f:Lsle;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    invoke-interface {v3, v13, v14}, Lsle;->d(J)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v0, Libb;->h:Lio5;

    .line 225
    .line 226
    if-eqz v3, :cond_a

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 229
    .line 230
    .line 231
    move-result-wide v13

    .line 232
    iput-wide v13, v3, Lio5;->c:J

    .line 233
    .line 234
    iget-object v1, v0, Libb;->g:La54;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v3, v0, Libb;->h:Lio5;

    .line 240
    .line 241
    invoke-interface {v1, v3}, La54;->f1(Lrx9;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    sget-object v1, Ljwe;->b:[B

    .line 245
    .line 246
    iput-object v1, v0, Libb;->e:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    .line 248
    iput-byte v11, v0, Libb;->j:B

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :catch_0
    move-exception v0

    .line 252
    const-string v1, "SubtitleParser failed."

    .line 253
    .line 254
    invoke-static {v1, v0}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    throw v0

    .line 259
    :cond_b
    move/from16 p2, v3

    .line 260
    .line 261
    :cond_c
    :goto_5
    iget-byte v1, v0, Libb;->j:B

    .line 262
    .line 263
    const/4 v3, 0x3

    .line 264
    if-ne v1, v3, :cond_10

    .line 265
    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Li73;

    .line 269
    .line 270
    iget-wide v3, v1, Li73;->c:J

    .line 271
    .line 272
    cmp-long v1, v3, v6

    .line 273
    .line 274
    if-eqz v1, :cond_d

    .line 275
    .line 276
    move-object/from16 v1, p1

    .line 277
    .line 278
    check-cast v1, Li73;

    .line 279
    .line 280
    iget-wide v3, v1, Li73;->c:J

    .line 281
    .line 282
    invoke-static {v3, v4}, Lcbh;->b(J)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    :cond_d
    move-object/from16 v1, p1

    .line 287
    .line 288
    check-cast v1, Li73;

    .line 289
    .line 290
    invoke-virtual {v1, v5}, Li73;->f(I)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-ne v1, v12, :cond_10

    .line 295
    .line 296
    iget-wide v3, v0, Libb;->l:J

    .line 297
    .line 298
    cmp-long v1, v3, v9

    .line 299
    .line 300
    if-nez v1, :cond_e

    .line 301
    .line 302
    move/from16 v1, p2

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_e
    iget-object v1, v0, Libb;->k:[J

    .line 306
    .line 307
    invoke-static {v1, v3, v4, v2}, Ljwe;->f([JJZ)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-ge v1, v2, :cond_f

    .line 316
    .line 317
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lhbb;

    .line 322
    .line 323
    invoke-virtual {v0, v2}, Libb;->g(Lhbb;)V

    .line 324
    .line 325
    .line 326
    add-int/lit8 v1, v1, 0x1

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_f
    iput-byte v11, v0, Libb;->j:B

    .line 330
    .line 331
    :cond_10
    iget-byte v0, v0, Libb;->j:B

    .line 332
    .line 333
    if-ne v0, v11, :cond_11

    .line 334
    .line 335
    return v12

    .line 336
    :cond_11
    return p2
.end method

.method public final c(Lz44;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(JJ)V
    .locals 1

    .line 1
    iget-byte p1, p0, Libb;->j:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    move p1, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Lfhh;->q(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p3, p0, Libb;->l:J

    .line 16
    .line 17
    iget-byte p1, p0, Libb;->j:B

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    if-ne p1, p3, :cond_1

    .line 21
    .line 22
    iput-byte p2, p0, Libb;->j:B

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p1

    .line 26
    :goto_1
    const/4 p1, 0x4

    .line 27
    if-ne p2, p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iput-byte p1, p0, Libb;->j:B

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lkn5;->b:Lhk4;

    .line 2
    .line 3
    sget-object p0, Ls79;->e:Ls79;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(La54;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Libb;->j:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Libb;->g:La54;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-interface {p1, v1, v0}, La54;->V0(II)Lsle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Libb;->f:Lsle;

    .line 21
    .line 22
    iget-object v3, p0, Libb;->b:Lnl4;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v3}, Lsle;->g(Lnl4;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, La54;->u0()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lio5;

    .line 33
    .line 34
    new-array v3, v2, [J

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    aput-wide v4, v3, v1

    .line 39
    .line 40
    new-array v6, v2, [J

    .line 41
    .line 42
    aput-wide v4, v6, v1

    .line 43
    .line 44
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v4, v5, v3, v6}, Lio5;-><init>(J[J[J)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Libb;->h:Lio5;

    .line 53
    .line 54
    invoke-interface {p1, v0}, La54;->f1(Lrx9;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput-byte v2, p0, Libb;->j:B

    .line 58
    .line 59
    return-void
.end method

.method public final g(Lhbb;)V
    .locals 8

    .line 1
    iget-object v0, p0, Libb;->f:Lsle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lhbb;->b:[B

    .line 7
    .line 8
    array-length v5, v0

    .line 9
    array-length v1, v0

    .line 10
    iget-object v2, p0, Libb;->d:Lzx7;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, Lzx7;->L(I[B)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Libb;->f:Lsle;

    .line 16
    .line 17
    invoke-interface {v0, v5, v2}, Lsle;->e(ILzx7;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Libb;->f:Lsle;

    .line 21
    .line 22
    iget-wide v2, p1, Lhbb;->a:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-interface/range {v1 .. v7}, Lsle;->a(JIIILrle;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-byte v0, p0, Libb;->j:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Libb;->a:Lobb;

    .line 8
    .line 9
    invoke-interface {v0}, Lobb;->reset()V

    .line 10
    .line 11
    .line 12
    iput-byte v1, p0, Libb;->j:B

    .line 13
    .line 14
    return-void
.end method
