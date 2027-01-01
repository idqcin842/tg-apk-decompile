.class public final Led5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lds3;


# instance fields
.field public final a:Lhy9;

.field public b:Ljava/lang/String;

.field public c:Lsle;

.field public d:Ldd5;

.field public e:Z

.field public final f:[Z

.field public final g:Lth7;

.field public final h:Lth7;

.field public final i:Lth7;

.field public final j:Lth7;

.field public final k:Lth7;

.field public l:J

.field public m:J

.field public final n:Lzx7;


# direct methods
.method public constructor <init>(Lhy9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Led5;->a:Lhy9;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Led5;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lth7;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lth7;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Led5;->g:Lth7;

    .line 19
    .line 20
    new-instance p1, Lth7;

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lth7;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Led5;->h:Lth7;

    .line 28
    .line 29
    new-instance p1, Lth7;

    .line 30
    .line 31
    const/16 v0, 0x22

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lth7;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Led5;->i:Lth7;

    .line 37
    .line 38
    new-instance p1, Lth7;

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lth7;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Led5;->j:Lth7;

    .line 46
    .line 47
    new-instance p1, Lth7;

    .line 48
    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lth7;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Led5;->k:Lth7;

    .line 55
    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Led5;->m:J

    .line 62
    .line 63
    new-instance p1, Lzx7;

    .line 64
    .line 65
    invoke-direct {p1}, Lzx7;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Led5;->n:Lzx7;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(IIJJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p5

    .line 6
    .line 7
    iget-object v4, v0, Led5;->a:Lhy9;

    .line 8
    .line 9
    iget-object v4, v4, Lhy9;->d:Lds4;

    .line 10
    .line 11
    iget-object v5, v0, Led5;->d:Ldd5;

    .line 12
    .line 13
    iget-boolean v6, v0, Led5;->e:Z

    .line 14
    .line 15
    iget-boolean v7, v5, Ldd5;->j:Z

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    iget-boolean v7, v5, Ldd5;->g:Z

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    iget-boolean v6, v5, Ldd5;->c:Z

    .line 26
    .line 27
    iput-boolean v6, v5, Ldd5;->m:Z

    .line 28
    .line 29
    iput-boolean v8, v5, Ldd5;->j:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v7, v5, Ldd5;->h:Z

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    iget-boolean v7, v5, Ldd5;->g:Z

    .line 37
    .line 38
    if-eqz v7, :cond_3

    .line 39
    .line 40
    :cond_1
    if-eqz v6, :cond_2

    .line 41
    .line 42
    iget-boolean v6, v5, Ldd5;->i:Z

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-wide v6, v5, Ldd5;->b:J

    .line 47
    .line 48
    sub-long v6, p3, v6

    .line 49
    .line 50
    long-to-int v6, v6

    .line 51
    add-int v6, p1, v6

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ldd5;->a(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-wide v6, v5, Ldd5;->b:J

    .line 57
    .line 58
    iput-wide v6, v5, Ldd5;->k:J

    .line 59
    .line 60
    iget-wide v6, v5, Ldd5;->e:J

    .line 61
    .line 62
    iput-wide v6, v5, Ldd5;->l:J

    .line 63
    .line 64
    iget-boolean v6, v5, Ldd5;->c:Z

    .line 65
    .line 66
    iput-boolean v6, v5, Ldd5;->m:Z

    .line 67
    .line 68
    iput-boolean v9, v5, Ldd5;->i:Z

    .line 69
    .line 70
    :cond_3
    :goto_0
    iget-boolean v5, v0, Led5;->e:Z

    .line 71
    .line 72
    if-nez v5, :cond_6

    .line 73
    .line 74
    iget-object v5, v0, Led5;->g:Lth7;

    .line 75
    .line 76
    invoke-virtual {v5, v1}, Lth7;->b(I)Z

    .line 77
    .line 78
    .line 79
    iget-object v6, v0, Led5;->h:Lth7;

    .line 80
    .line 81
    invoke-virtual {v6, v1}, Lth7;->b(I)Z

    .line 82
    .line 83
    .line 84
    iget-object v7, v0, Led5;->i:Lth7;

    .line 85
    .line 86
    invoke-virtual {v7, v1}, Lth7;->b(I)Z

    .line 87
    .line 88
    .line 89
    iget-boolean v10, v5, Lth7;->c:Z

    .line 90
    .line 91
    if-eqz v10, :cond_6

    .line 92
    .line 93
    iget-boolean v10, v6, Lth7;->c:Z

    .line 94
    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    iget-boolean v10, v7, Lth7;->c:Z

    .line 98
    .line 99
    if-eqz v10, :cond_6

    .line 100
    .line 101
    iget-object v10, v0, Led5;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget v11, v5, Lth7;->e:I

    .line 104
    .line 105
    iget v12, v6, Lth7;->e:I

    .line 106
    .line 107
    add-int/2addr v12, v11

    .line 108
    iget v13, v7, Lth7;->e:I

    .line 109
    .line 110
    add-int/2addr v12, v13

    .line 111
    new-array v12, v12, [B

    .line 112
    .line 113
    iget-object v13, v5, Lth7;->d:[B

    .line 114
    .line 115
    invoke-static {v13, v8, v12, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    iget-object v11, v6, Lth7;->d:[B

    .line 119
    .line 120
    iget v13, v5, Lth7;->e:I

    .line 121
    .line 122
    iget v14, v6, Lth7;->e:I

    .line 123
    .line 124
    invoke-static {v11, v8, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    iget-object v11, v7, Lth7;->d:[B

    .line 128
    .line 129
    iget v5, v5, Lth7;->e:I

    .line 130
    .line 131
    iget v13, v6, Lth7;->e:I

    .line 132
    .line 133
    add-int/2addr v5, v13

    .line 134
    iget v7, v7, Lth7;->e:I

    .line 135
    .line 136
    invoke-static {v11, v8, v12, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v6, Lth7;->d:[B

    .line 140
    .line 141
    iget v6, v6, Lth7;->e:I

    .line 142
    .line 143
    const/4 v7, 0x3

    .line 144
    const/4 v11, 0x0

    .line 145
    invoke-static {v5, v7, v6, v11}, Lz1g;->i([BIILm7a;)Lyh7;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v6, v5, Lyh7;->b:Lvh7;

    .line 150
    .line 151
    if-eqz v6, :cond_4

    .line 152
    .line 153
    iget v13, v6, Lvh7;->a:I

    .line 154
    .line 155
    iget-boolean v7, v6, Lvh7;->b:Z

    .line 156
    .line 157
    iget v14, v6, Lvh7;->c:I

    .line 158
    .line 159
    iget v15, v6, Lvh7;->d:I

    .line 160
    .line 161
    iget-object v11, v6, Lvh7;->e:[I

    .line 162
    .line 163
    iget v6, v6, Lvh7;->f:I

    .line 164
    .line 165
    move/from16 v16, v6

    .line 166
    .line 167
    move/from16 v17, v7

    .line 168
    .line 169
    move-object/from16 v18, v11

    .line 170
    .line 171
    invoke-static/range {v13 .. v18}, Ldi2;->a(IIIIZ[I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    :cond_4
    new-instance v6, Lml4;

    .line 176
    .line 177
    invoke-direct {v6}, Lml4;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v10, v6, Lml4;->a:Ljava/lang/String;

    .line 181
    .line 182
    const-string v7, "video/mp2t"

    .line 183
    .line 184
    invoke-static {v7}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iput-object v7, v6, Lml4;->r:Ljava/lang/String;

    .line 189
    .line 190
    const-string v7, "video/hevc"

    .line 191
    .line 192
    invoke-static {v7}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    iput-object v7, v6, Lml4;->s:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v11, v6, Lml4;->k:Ljava/lang/String;

    .line 199
    .line 200
    iget v7, v5, Lyh7;->f:I

    .line 201
    .line 202
    iput v7, v6, Lml4;->z:I

    .line 203
    .line 204
    iget v7, v5, Lyh7;->g:I

    .line 205
    .line 206
    iput v7, v6, Lml4;->A:I

    .line 207
    .line 208
    iget v7, v5, Lyh7;->h:I

    .line 209
    .line 210
    iput v7, v6, Lml4;->C:I

    .line 211
    .line 212
    iget v7, v5, Lyh7;->i:I

    .line 213
    .line 214
    iput v7, v6, Lml4;->D:I

    .line 215
    .line 216
    iget v14, v5, Lyh7;->l:I

    .line 217
    .line 218
    iget v15, v5, Lyh7;->m:I

    .line 219
    .line 220
    iget v7, v5, Lyh7;->n:I

    .line 221
    .line 222
    iget v10, v5, Lyh7;->d:I

    .line 223
    .line 224
    add-int/lit8 v18, v10, 0x8

    .line 225
    .line 226
    iget v10, v5, Lyh7;->e:I

    .line 227
    .line 228
    add-int/lit8 v19, v10, 0x8

    .line 229
    .line 230
    new-instance v13, Loj2;

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    move/from16 v16, v7

    .line 235
    .line 236
    invoke-direct/range {v13 .. v19}, Loj2;-><init>(III[BII)V

    .line 237
    .line 238
    .line 239
    iput-object v13, v6, Lml4;->K:Loj2;

    .line 240
    .line 241
    iget v7, v5, Lyh7;->j:F

    .line 242
    .line 243
    iput v7, v6, Lml4;->H:F

    .line 244
    .line 245
    iget v7, v5, Lyh7;->k:I

    .line 246
    .line 247
    iput v7, v6, Lml4;->u:I

    .line 248
    .line 249
    iget v5, v5, Lyh7;->a:I

    .line 250
    .line 251
    add-int/2addr v5, v9

    .line 252
    iput v5, v6, Lml4;->L:I

    .line 253
    .line 254
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iput-object v5, v6, Lml4;->v:Ljava/util/List;

    .line 259
    .line 260
    new-instance v5, Lnl4;

    .line 261
    .line 262
    invoke-direct {v5, v6}, Lnl4;-><init>(Lml4;)V

    .line 263
    .line 264
    .line 265
    iget-object v6, v0, Led5;->c:Lsle;

    .line 266
    .line 267
    invoke-interface {v6, v5}, Lsle;->g(Lnl4;)V

    .line 268
    .line 269
    .line 270
    const/4 v6, -0x1

    .line 271
    iget v5, v5, Lnl4;->v:I

    .line 272
    .line 273
    if-eq v5, v6, :cond_5

    .line 274
    .line 275
    move v8, v9

    .line 276
    :cond_5
    invoke-static {v8}, Lfhh;->q(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v5}, Lds4;->z(I)V

    .line 280
    .line 281
    .line 282
    iput-boolean v9, v0, Led5;->e:Z

    .line 283
    .line 284
    :cond_6
    iget-object v5, v0, Led5;->j:Lth7;

    .line 285
    .line 286
    invoke-virtual {v5, v1}, Lth7;->b(I)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    const/4 v7, 0x5

    .line 291
    iget-object v8, v0, Led5;->n:Lzx7;

    .line 292
    .line 293
    if-eqz v6, :cond_7

    .line 294
    .line 295
    iget-object v6, v5, Lth7;->d:[B

    .line 296
    .line 297
    iget v9, v5, Lth7;->e:I

    .line 298
    .line 299
    invoke-static {v9, v6}, Lz1g;->m(I[B)I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    iget-object v5, v5, Lth7;->d:[B

    .line 304
    .line 305
    invoke-virtual {v8, v6, v5}, Lzx7;->L(I[B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v7}, Lzx7;->O(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v2, v3, v8}, Lds4;->a(JLzx7;)V

    .line 312
    .line 313
    .line 314
    :cond_7
    iget-object v0, v0, Led5;->k:Lth7;

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lth7;->b(I)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_8

    .line 321
    .line 322
    iget-object v1, v0, Lth7;->d:[B

    .line 323
    .line 324
    iget v5, v0, Lth7;->e:I

    .line 325
    .line 326
    invoke-static {v5, v1}, Lz1g;->m(I[B)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    iget-object v0, v0, Lth7;->d:[B

    .line 331
    .line 332
    invoke-virtual {v8, v1, v0}, Lzx7;->L(I[B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v7}, Lzx7;->O(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v2, v3, v8}, Lds4;->a(JLzx7;)V

    .line 339
    .line 340
    .line 341
    :cond_8
    return-void
.end method

.method public final b(Lzx7;)V
    .locals 12

    .line 1
    iget-object v1, p0, Led5;->c:Lsle;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lzx7;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_5

    .line 13
    .line 14
    iget v1, p1, Lzx7;->b:I

    .line 15
    .line 16
    iget v7, p1, Lzx7;->c:I

    .line 17
    .line 18
    iget-object v8, p1, Lzx7;->a:[B

    .line 19
    .line 20
    iget-wide v2, p0, Led5;->l:J

    .line 21
    .line 22
    invoke-virtual {p1}, Lzx7;->a()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-long v4, v4

    .line 27
    add-long/2addr v2, v4

    .line 28
    iput-wide v2, p0, Led5;->l:J

    .line 29
    .line 30
    iget-object v2, p0, Led5;->c:Lsle;

    .line 31
    .line 32
    invoke-virtual {p1}, Lzx7;->a()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-interface {v2, v3, p1}, Lsle;->e(ILzx7;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    if-ge v1, v7, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Led5;->f:[Z

    .line 42
    .line 43
    invoke-static {v8, v1, v7, v2}, Lz1g;->b([BII[Z)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ne v2, v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v1, v7, v8}, Led5;->h(II[B)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    add-int/lit8 v3, v2, 0x3

    .line 54
    .line 55
    aget-byte v3, v8, v3

    .line 56
    .line 57
    and-int/lit8 v3, v3, 0x7e

    .line 58
    .line 59
    shr-int/lit8 v9, v3, 0x1

    .line 60
    .line 61
    if-lez v2, :cond_2

    .line 62
    .line 63
    add-int/lit8 v3, v2, -0x1

    .line 64
    .line 65
    aget-byte v3, v8, v3

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    add-int/lit8 v2, v2, -0x1

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    :goto_1
    move v10, v2

    .line 73
    move v11, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v3, 0x3

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    sub-int v2, v10, v1

    .line 78
    .line 79
    if-lez v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0, v1, v10, v8}, Led5;->h(II[B)V

    .line 82
    .line 83
    .line 84
    :cond_3
    sub-int v1, v7, v10

    .line 85
    .line 86
    iget-wide v3, p0, Led5;->l:J

    .line 87
    .line 88
    int-to-long v5, v1

    .line 89
    sub-long/2addr v3, v5

    .line 90
    if-gez v2, :cond_4

    .line 91
    .line 92
    neg-int v2, v2

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/4 v2, 0x0

    .line 95
    :goto_3
    iget-wide v5, p0, Led5;->m:J

    .line 96
    .line 97
    move-object v0, p0

    .line 98
    invoke-virtual/range {v0 .. v6}, Led5;->a(IIJJ)V

    .line 99
    .line 100
    .line 101
    iget-wide v5, p0, Led5;->m:J

    .line 102
    .line 103
    move v2, v9

    .line 104
    invoke-virtual/range {v0 .. v6}, Led5;->i(IIJJ)V

    .line 105
    .line 106
    .line 107
    add-int v1, v10, v11

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Led5;->l:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Led5;->m:J

    .line 11
    .line 12
    iget-object v0, p0, Led5;->f:[Z

    .line 13
    .line 14
    invoke-static {v0}, Lz1g;->a([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Led5;->g:Lth7;

    .line 18
    .line 19
    invoke-virtual {v0}, Lth7;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Led5;->h:Lth7;

    .line 23
    .line 24
    invoke-virtual {v0}, Lth7;->c()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Led5;->i:Lth7;

    .line 28
    .line 29
    invoke-virtual {v0}, Lth7;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Led5;->j:Lth7;

    .line 33
    .line 34
    invoke-virtual {v0}, Lth7;->c()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Led5;->k:Lth7;

    .line 38
    .line 39
    invoke-virtual {v0}, Lth7;->c()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Led5;->a:Lhy9;

    .line 43
    .line 44
    iget-object v0, v0, Lhy9;->d:Lds4;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lds4;->j(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Led5;->d:Ldd5;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iput-boolean v1, p0, Ldd5;->f:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Ldd5;->g:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Ldd5;->h:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Ldd5;->i:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Ldd5;->j:Z

    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v1, p0, Led5;->c:Lsle;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Led5;->a:Lhy9;

    .line 9
    .line 10
    iget-object v1, v1, Lhy9;->d:Lds4;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lds4;->j(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v3, p0, Led5;->l:J

    .line 17
    .line 18
    iget-wide v5, p0, Led5;->m:J

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual/range {v0 .. v6}, Led5;->a(IIJJ)V

    .line 23
    .line 24
    .line 25
    iget-wide v3, p0, Led5;->l:J

    .line 26
    .line 27
    const/16 v2, 0x30

    .line 28
    .line 29
    iget-wide v5, p0, Led5;->m:J

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v6}, Led5;->i(IIJJ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Led5;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public final g(La54;Lfqe;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lfqe;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lfqe;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lfqe;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Led5;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lfqe;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lfqe;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, La54;->V0(II)Lsle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Led5;->c:Lsle;

    .line 22
    .line 23
    new-instance v1, Ldd5;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ldd5;-><init>(Lsle;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Led5;->d:Ldd5;

    .line 29
    .line 30
    iget-object p0, p0, Led5;->a:Lhy9;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lhy9;->b(La54;Lfqe;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h(II[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Led5;->d:Ldd5;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldd5;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x2

    .line 8
    .line 9
    iget v2, v0, Ldd5;->d:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-ge v1, p2, :cond_1

    .line 13
    .line 14
    aget-byte v1, p3, v1

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Ldd5;->g:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Ldd5;->f:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sub-int v1, p2, p1

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, v0, Ldd5;->d:I

    .line 33
    .line 34
    :cond_2
    :goto_1
    iget-boolean v0, p0, Led5;->e:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Led5;->g:Lth7;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lth7;->a(II[B)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Led5;->h:Lth7;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3}, Lth7;->a(II[B)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Led5;->i:Lth7;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lth7;->a(II[B)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Led5;->j:Lth7;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lth7;->a(II[B)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Led5;->k:Lth7;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, p3}, Lth7;->a(II[B)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final i(IIJJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Led5;->d:Ldd5;

    .line 2
    .line 3
    iget-boolean v1, p0, Led5;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Ldd5;->g:Z

    .line 7
    .line 8
    iput-boolean v2, v0, Ldd5;->h:Z

    .line 9
    .line 10
    iput-wide p5, v0, Ldd5;->e:J

    .line 11
    .line 12
    iput v2, v0, Ldd5;->d:I

    .line 13
    .line 14
    iput-wide p3, v0, Ldd5;->b:J

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    const/16 p4, 0x20

    .line 18
    .line 19
    if-lt p2, p4, :cond_4

    .line 20
    .line 21
    const/16 p5, 0x28

    .line 22
    .line 23
    if-eq p2, p5, :cond_4

    .line 24
    .line 25
    iget-boolean p5, v0, Ldd5;->i:Z

    .line 26
    .line 27
    if-eqz p5, :cond_1

    .line 28
    .line 29
    iget-boolean p5, v0, Ldd5;->j:Z

    .line 30
    .line 31
    if-nez p5, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ldd5;->a(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-boolean v2, v0, Ldd5;->i:Z

    .line 39
    .line 40
    :cond_1
    if-gt p4, p2, :cond_2

    .line 41
    .line 42
    const/16 p1, 0x23

    .line 43
    .line 44
    if-le p2, p1, :cond_3

    .line 45
    .line 46
    :cond_2
    const/16 p1, 0x27

    .line 47
    .line 48
    if-ne p2, p1, :cond_4

    .line 49
    .line 50
    :cond_3
    iget-boolean p1, v0, Ldd5;->j:Z

    .line 51
    .line 52
    xor-int/2addr p1, p3

    .line 53
    iput-boolean p1, v0, Ldd5;->h:Z

    .line 54
    .line 55
    iput-boolean p3, v0, Ldd5;->j:Z

    .line 56
    .line 57
    :cond_4
    const/16 p1, 0x10

    .line 58
    .line 59
    if-lt p2, p1, :cond_5

    .line 60
    .line 61
    const/16 p1, 0x15

    .line 62
    .line 63
    if-gt p2, p1, :cond_5

    .line 64
    .line 65
    move p1, p3

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    move p1, v2

    .line 68
    :goto_0
    iput-boolean p1, v0, Ldd5;->c:Z

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    const/16 p1, 0x9

    .line 73
    .line 74
    if-gt p2, p1, :cond_7

    .line 75
    .line 76
    :cond_6
    move v2, p3

    .line 77
    :cond_7
    iput-boolean v2, v0, Ldd5;->f:Z

    .line 78
    .line 79
    iget-boolean p1, p0, Led5;->e:Z

    .line 80
    .line 81
    if-nez p1, :cond_8

    .line 82
    .line 83
    iget-object p1, p0, Led5;->g:Lth7;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lth7;->d(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Led5;->h:Lth7;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lth7;->d(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Led5;->i:Lth7;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lth7;->d(I)V

    .line 96
    .line 97
    .line 98
    :cond_8
    iget-object p1, p0, Led5;->j:Lth7;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lth7;->d(I)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Led5;->k:Lth7;

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lth7;->d(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
