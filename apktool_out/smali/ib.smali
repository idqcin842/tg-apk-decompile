.class public final Lib;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly44;


# instance fields
.field public final a:I

.field public final b:Ljb;

.field public final c:Lzx7;

.field public final d:Lzx7;

.field public final e:Lkb1;

.field public f:La54;

.field public g:J

.field public h:J

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lib;->a:I

    .line 11
    .line 12
    new-instance p1, Ljb;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "audio/mp4a-latm"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {p1, v1, v0, v2, v3}, Ljb;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lib;->b:Ljb;

    .line 23
    .line 24
    new-instance p1, Lzx7;

    .line 25
    .line 26
    const/16 v0, 0x800

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lzx7;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lib;->c:Lzx7;

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    iput p1, p0, Lib;->i:I

    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    iput-wide v0, p0, Lib;->h:J

    .line 39
    .line 40
    new-instance p1, Lzx7;

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lzx7;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lib;->d:Lzx7;

    .line 48
    .line 49
    new-instance v0, Lkb1;

    .line 50
    .line 51
    iget-object p1, p1, Lzx7;->a:[B

    .line 52
    .line 53
    array-length v1, p1

    .line 54
    invoke-direct {v0, v1, p1}, Lkb1;-><init>(I[B)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lib;->e:Lkb1;

    .line 58
    .line 59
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
    iget-object v1, v0, Lib;->f:La54;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Li73;

    .line 11
    .line 12
    iget-wide v3, v1, Li73;->c:J

    .line 13
    .line 14
    iget v1, v0, Lib;->a:I

    .line 15
    .line 16
    and-int/lit8 v2, v1, 0x2

    .line 17
    .line 18
    const/4 v11, -0x1

    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    and-int/lit8 v5, v1, 0x1

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    const-wide/16 v5, -0x1

    .line 28
    .line 29
    cmp-long v5, v3, v5

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object v5, v0, Lib;->e:Lkb1;

    .line 34
    .line 35
    iget-object v6, v0, Lib;->d:Lzx7;

    .line 36
    .line 37
    iget-boolean v7, v0, Lib;->j:Z

    .line 38
    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    :cond_1
    move v5, v11

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_2
    iput v11, v0, Lib;->i:I

    .line 45
    .line 46
    move-object/from16 v7, p1

    .line 47
    .line 48
    check-cast v7, Li73;

    .line 49
    .line 50
    iput v13, v7, Li73;->f:I

    .line 51
    .line 52
    iget-wide v8, v7, Li73;->d:J

    .line 53
    .line 54
    const-wide/16 v14, 0x0

    .line 55
    .line 56
    cmp-long v8, v8, v14

    .line 57
    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lib;->g(Li73;)I

    .line 61
    .line 62
    .line 63
    :cond_3
    move v8, v13

    .line 64
    :goto_0
    :try_start_0
    iget-object v9, v6, Lzx7;->a:[B
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_3

    .line 65
    .line 66
    :try_start_1
    move-object/from16 v10, p1

    .line 67
    .line 68
    check-cast v10, Li73;

    .line 69
    .line 70
    const/4 v11, 0x2

    .line 71
    invoke-virtual {v10, v9, v13, v11, v12}, Li73;->i([BIIZ)Z

    .line 72
    .line 73
    .line 74
    move-result v9
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    if-eqz v9, :cond_9

    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v6, v13}, Lzx7;->N(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Lzx7;->H()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const v11, 0xfff6

    .line 85
    .line 86
    .line 87
    and-int/2addr v9, v11

    .line 88
    const v11, 0xfff0

    .line 89
    .line 90
    .line 91
    if-ne v9, v11, :cond_4

    .line 92
    .line 93
    move v9, v12

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v9, v13

    .line 96
    :goto_1
    if-nez v9, :cond_5

    .line 97
    .line 98
    move v8, v13

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iget-object v9, v6, Lzx7;->a:[B

    .line 101
    .line 102
    const/4 v11, 0x4

    .line 103
    invoke-virtual {v10, v9, v13, v11, v12}, Li73;->i([BIIZ)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_9

    .line 108
    .line 109
    const/16 v9, 0xe

    .line 110
    .line 111
    invoke-virtual {v5, v9}, Lkb1;->l(I)V

    .line 112
    .line 113
    .line 114
    const/16 v9, 0xd

    .line 115
    .line 116
    invoke-virtual {v5, v9}, Lkb1;->f(I)I

    .line 117
    .line 118
    .line 119
    move-result v9
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3

    .line 120
    const/4 v11, 0x6

    .line 121
    if-le v9, v11, :cond_8

    .line 122
    .line 123
    move-wide/from16 v16, v14

    .line 124
    .line 125
    int-to-long v13, v9

    .line 126
    add-long v13, v16, v13

    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    const/16 v15, 0x3e8

    .line 131
    .line 132
    if-eq v8, v15, :cond_7

    .line 133
    .line 134
    add-int/lit8 v9, v9, -0x6

    .line 135
    .line 136
    :try_start_3
    invoke-virtual {v10, v9, v12}, Li73;->a(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v9
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_0

    .line 140
    if-nez v9, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move-wide v14, v13

    .line 144
    const/4 v13, 0x0

    .line 145
    goto :goto_0

    .line 146
    :catch_0
    :cond_7
    :goto_2
    move-wide v14, v13

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    move-wide/from16 v16, v14

    .line 149
    .line 150
    :try_start_4
    iput-boolean v12, v0, Lib;->j:Z

    .line 151
    .line 152
    const-string v5, "Malformed ADTS stream"

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-static {v5, v6}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    throw v5
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_2

    .line 160
    :catch_1
    :cond_9
    move-wide/from16 v16, v14

    .line 161
    .line 162
    :catch_2
    move-wide/from16 v14, v16

    .line 163
    .line 164
    :catch_3
    :goto_3
    const/4 v11, 0x0

    .line 165
    iput v11, v7, Li73;->f:I

    .line 166
    .line 167
    if-lez v8, :cond_a

    .line 168
    .line 169
    int-to-long v5, v8

    .line 170
    div-long/2addr v14, v5

    .line 171
    long-to-int v5, v14

    .line 172
    iput v5, v0, Lib;->i:I

    .line 173
    .line 174
    const/4 v5, -0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_a
    const/4 v5, -0x1

    .line 177
    iput v5, v0, Lib;->i:I

    .line 178
    .line 179
    :goto_4
    iput-boolean v12, v0, Lib;->j:Z

    .line 180
    .line 181
    :goto_5
    iget-object v13, v0, Lib;->c:Lzx7;

    .line 182
    .line 183
    iget-object v6, v13, Lzx7;->a:[B

    .line 184
    .line 185
    const/16 v7, 0x800

    .line 186
    .line 187
    move-object/from16 v8, p1

    .line 188
    .line 189
    check-cast v8, Li73;

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    invoke-virtual {v8, v6, v11, v7}, Li73;->read([BII)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-ne v14, v5, :cond_b

    .line 197
    .line 198
    move v15, v12

    .line 199
    goto :goto_6

    .line 200
    :cond_b
    const/4 v15, 0x0

    .line 201
    :goto_6
    iget-boolean v5, v0, Lib;->l:Z

    .line 202
    .line 203
    iget-object v6, v0, Lib;->b:Ljb;

    .line 204
    .line 205
    if-nez v5, :cond_d

    .line 206
    .line 207
    and-int/2addr v1, v12

    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    iget v1, v0, Lib;->i:I

    .line 211
    .line 212
    if-lez v1, :cond_c

    .line 213
    .line 214
    move v1, v12

    .line 215
    goto :goto_7

    .line 216
    :cond_c
    const/4 v1, 0x0

    .line 217
    :goto_7
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    if-eqz v1, :cond_e

    .line 223
    .line 224
    iget-wide v9, v6, Ljb;->s:J

    .line 225
    .line 226
    cmp-long v5, v9, v7

    .line 227
    .line 228
    if-nez v5, :cond_e

    .line 229
    .line 230
    if-nez v15, :cond_e

    .line 231
    .line 232
    :cond_d
    move-object v11, v6

    .line 233
    move v1, v12

    .line 234
    goto :goto_b

    .line 235
    :cond_e
    if-eqz v1, :cond_10

    .line 236
    .line 237
    iget-wide v9, v6, Ljb;->s:J

    .line 238
    .line 239
    cmp-long v1, v9, v7

    .line 240
    .line 241
    if-eqz v1, :cond_10

    .line 242
    .line 243
    iget-object v1, v0, Lib;->f:La54;

    .line 244
    .line 245
    move-wide v7, v9

    .line 246
    if-eqz v2, :cond_f

    .line 247
    .line 248
    move v9, v12

    .line 249
    goto :goto_8

    .line 250
    :cond_f
    const/4 v9, 0x0

    .line 251
    :goto_8
    iget v2, v0, Lib;->i:I

    .line 252
    .line 253
    int-to-long v11, v2

    .line 254
    const/4 v5, 0x3

    .line 255
    shl-long/2addr v11, v5

    .line 256
    const-wide/32 v17, 0xf4240

    .line 257
    .line 258
    .line 259
    mul-long v11, v11, v17

    .line 260
    .line 261
    div-long/2addr v11, v7

    .line 262
    long-to-int v7, v11

    .line 263
    move v8, v2

    .line 264
    new-instance v2, Lwq2;

    .line 265
    .line 266
    move-object v10, v6

    .line 267
    iget-wide v5, v0, Lib;->h:J

    .line 268
    .line 269
    move-object v11, v10

    .line 270
    const/4 v10, 0x1

    .line 271
    invoke-direct/range {v2 .. v10}, Lwq2;-><init>(JJIIZZ)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v2}, La54;->f1(Lrx9;)V

    .line 275
    .line 276
    .line 277
    :goto_9
    const/4 v1, 0x1

    .line 278
    goto :goto_a

    .line 279
    :cond_10
    move-object v11, v6

    .line 280
    iget-object v1, v0, Lib;->f:La54;

    .line 281
    .line 282
    new-instance v2, Lza0;

    .line 283
    .line 284
    invoke-direct {v2, v7, v8}, Lza0;-><init>(J)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v1, v2}, La54;->f1(Lrx9;)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :goto_a
    iput-boolean v1, v0, Lib;->l:Z

    .line 292
    .line 293
    :goto_b
    if-eqz v15, :cond_11

    .line 294
    .line 295
    const/4 v5, -0x1

    .line 296
    return v5

    .line 297
    :cond_11
    const/4 v2, 0x0

    .line 298
    invoke-virtual {v13, v2}, Lzx7;->N(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v14}, Lzx7;->M(I)V

    .line 302
    .line 303
    .line 304
    iget-boolean v3, v0, Lib;->k:Z

    .line 305
    .line 306
    if-nez v3, :cond_12

    .line 307
    .line 308
    iget-wide v3, v0, Lib;->g:J

    .line 309
    .line 310
    iput-wide v3, v11, Ljb;->u:J

    .line 311
    .line 312
    iput-boolean v1, v0, Lib;->k:Z

    .line 313
    .line 314
    :cond_12
    invoke-virtual {v11, v13}, Ljb;->b(Lzx7;)V

    .line 315
    .line 316
    .line 317
    return v2
.end method

.method public final c(Lz44;)Z
    .locals 9

    .line 1
    check-cast p1, Li73;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lib;->g(Li73;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v0

    .line 9
    move v2, v1

    .line 10
    move v4, v2

    .line 11
    :cond_0
    iget-object v5, p0, Lib;->d:Lzx7;

    .line 12
    .line 13
    iget-object v6, v5, Lzx7;->a:[B

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    invoke-virtual {p1, v6, v1, v7, v1}, Li73;->i([BIIZ)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v1}, Lzx7;->N(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Lzx7;->H()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const v7, 0xfff6

    .line 27
    .line 28
    .line 29
    and-int/2addr v6, v7

    .line 30
    const v7, 0xfff0

    .line 31
    .line 32
    .line 33
    if-ne v6, v7, :cond_3

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    add-int/2addr v2, v6

    .line 37
    const/4 v7, 0x4

    .line 38
    if-lt v2, v7, :cond_1

    .line 39
    .line 40
    const/16 v8, 0xbc

    .line 41
    .line 42
    if-le v4, v8, :cond_1

    .line 43
    .line 44
    return v6

    .line 45
    :cond_1
    iget-object v5, v5, Lzx7;->a:[B

    .line 46
    .line 47
    invoke-virtual {p1, v5, v1, v7, v1}, Li73;->i([BIIZ)Z

    .line 48
    .line 49
    .line 50
    const/16 v5, 0xe

    .line 51
    .line 52
    iget-object v6, p0, Lib;->e:Lkb1;

    .line 53
    .line 54
    invoke-virtual {v6, v5}, Lkb1;->l(I)V

    .line 55
    .line 56
    .line 57
    const/16 v5, 0xd

    .line 58
    .line 59
    invoke-virtual {v6, v5}, Lkb1;->f(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v6, 0x6

    .line 64
    if-gt v5, v6, :cond_2

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    iput v1, p1, Li73;->f:I

    .line 69
    .line 70
    invoke-virtual {p1, v3, v1}, Li73;->a(IZ)Z

    .line 71
    .line 72
    .line 73
    :goto_0
    move v2, v1

    .line 74
    move v4, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    add-int/lit8 v6, v5, -0x6

    .line 77
    .line 78
    invoke-virtual {p1, v6, v1}, Li73;->a(IZ)Z

    .line 79
    .line 80
    .line 81
    add-int/2addr v4, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    iput v1, p1, Li73;->f:I

    .line 86
    .line 87
    invoke-virtual {p1, v3, v1}, Li73;->a(IZ)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    sub-int v5, v3, v0

    .line 92
    .line 93
    const/16 v6, 0x2000

    .line 94
    .line 95
    if-lt v5, v6, :cond_0

    .line 96
    .line 97
    return v1
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lib;->k:Z

    .line 3
    .line 4
    iget-object p1, p0, Lib;->b:Ljb;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljb;->c()V

    .line 7
    .line 8
    .line 9
    iput-wide p3, p0, Lib;->g:J

    .line 10
    .line 11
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
    .locals 3

    .line 1
    iput-object p1, p0, Lib;->f:La54;

    .line 2
    .line 3
    new-instance v0, Lfqe;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2}, Lfqe;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lib;->b:Ljb;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Ljb;->g(La54;Lfqe;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, La54;->u0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Li73;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lib;->d:Lzx7;

    .line 4
    .line 5
    iget-object v3, v2, Lzx7;->a:[B

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    invoke-virtual {p1, v3, v0, v4, v0}, Li73;->i([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lzx7;->N(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lzx7;->D()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0x494433

    .line 20
    .line 21
    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    iput v0, p1, Li73;->f:I

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Li73;->a(IZ)Z

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lib;->h:J

    .line 30
    .line 31
    const-wide/16 v4, -0x1

    .line 32
    .line 33
    cmp-long p1, v2, v4

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    int-to-long v2, v1

    .line 38
    iput-wide v2, p0, Lib;->h:J

    .line 39
    .line 40
    :cond_0
    return v1

    .line 41
    :cond_1
    const/4 v3, 0x3

    .line 42
    invoke-virtual {v2, v3}, Lzx7;->O(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lzx7;->z()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/lit8 v3, v2, 0xa

    .line 50
    .line 51
    add-int/2addr v1, v3

    .line 52
    invoke-virtual {p1, v2, v0}, Li73;->a(IZ)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
