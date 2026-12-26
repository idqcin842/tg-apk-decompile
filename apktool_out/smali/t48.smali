.class public final Lt48;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ln2c;


# instance fields
.field public final a:Liq3;

.field public final b:Lxa1;

.field public c:B

.field public d:I

.field public e:Lxob;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Liq3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt48;->a:Liq3;

    .line 5
    .line 6
    new-instance p1, Lxa1;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lxa1;-><init>(I[B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lt48;->b:Lxa1;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-byte p1, p0, Lt48;->c:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ILrv7;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lt48;->e:Lxob;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x3

    .line 16
    iget-object v7, v0, Lt48;->a:Liq3;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    iget-byte v2, v0, Lt48;->c:B

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    if-eq v2, v8, :cond_3

    .line 26
    .line 27
    const-string v9, "PesReader"

    .line 28
    .line 29
    if-eq v2, v4, :cond_2

    .line 30
    .line 31
    if-ne v2, v6, :cond_1

    .line 32
    .line 33
    iget v2, v0, Lt48;->j:I

    .line 34
    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v10, "Unexpected start indicator: expected "

    .line 40
    .line 41
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v10, v0, Lt48;->j:I

    .line 45
    .line 46
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v10, " more bytes"

    .line 50
    .line 51
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v9, v2}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-interface {v7}, Liq3;->e()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lwdb;->a()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    const-string v2, "Unexpected start indicator reading extended header"

    .line 70
    .line 71
    invoke-static {v9, v2}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    iget v2, v1, Lrv7;->c:I

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    invoke-interface {v7}, Liq3;->f()V

    .line 79
    .line 80
    .line 81
    :cond_4
    iput-byte v8, v0, Lt48;->c:B

    .line 82
    .line 83
    iput v5, v0, Lt48;->d:I

    .line 84
    .line 85
    :cond_5
    move/from16 v2, p1

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v1}, Lrv7;->a()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-lez v9, :cond_13

    .line 92
    .line 93
    iget-byte v9, v0, Lt48;->c:B

    .line 94
    .line 95
    if-eqz v9, :cond_12

    .line 96
    .line 97
    iget-object v10, v0, Lt48;->b:Lxa1;

    .line 98
    .line 99
    if-eq v9, v8, :cond_f

    .line 100
    .line 101
    if-eq v9, v4, :cond_a

    .line 102
    .line 103
    if-ne v9, v6, :cond_9

    .line 104
    .line 105
    invoke-virtual {v1}, Lrv7;->a()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    iget v10, v0, Lt48;->j:I

    .line 110
    .line 111
    if-ne v10, v3, :cond_6

    .line 112
    .line 113
    move v10, v5

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    sub-int v10, v9, v10

    .line 116
    .line 117
    :goto_2
    if-lez v10, :cond_7

    .line 118
    .line 119
    sub-int/2addr v9, v10

    .line 120
    iget v10, v1, Lrv7;->b:I

    .line 121
    .line 122
    add-int/2addr v10, v9

    .line 123
    invoke-virtual {v1, v10}, Lrv7;->M(I)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-interface {v7, v1}, Liq3;->b(Lrv7;)V

    .line 127
    .line 128
    .line 129
    iget v10, v0, Lt48;->j:I

    .line 130
    .line 131
    if-eq v10, v3, :cond_8

    .line 132
    .line 133
    sub-int/2addr v10, v9

    .line 134
    iput v10, v0, Lt48;->j:I

    .line 135
    .line 136
    if-nez v10, :cond_8

    .line 137
    .line 138
    invoke-interface {v7}, Liq3;->e()V

    .line 139
    .line 140
    .line 141
    iput-byte v8, v0, Lt48;->c:B

    .line 142
    .line 143
    iput v5, v0, Lt48;->d:I

    .line 144
    .line 145
    :cond_8
    move v15, v5

    .line 146
    move v3, v6

    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_9
    invoke-static {}, Lwdb;->a()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_a
    const/16 v9, 0xa

    .line 154
    .line 155
    iget v11, v0, Lt48;->i:I

    .line 156
    .line 157
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    iget-object v11, v10, Lxa1;->b:[B

    .line 162
    .line 163
    invoke-virtual {v0, v1, v11, v9}, Lt48;->b(Lrv7;[BI)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_e

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    iget v11, v0, Lt48;->i:I

    .line 171
    .line 172
    invoke-virtual {v0, v1, v9, v11}, Lt48;->b(Lrv7;[BI)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_e

    .line 177
    .line 178
    invoke-virtual {v10, v5}, Lxa1;->l(I)V

    .line 179
    .line 180
    .line 181
    iget-boolean v9, v0, Lt48;->f:Z

    .line 182
    .line 183
    const/4 v11, 0x4

    .line 184
    if-eqz v9, :cond_c

    .line 185
    .line 186
    invoke-virtual {v10, v11}, Lxa1;->n(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v6}, Lxa1;->f(I)I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    int-to-long v12, v9

    .line 194
    const/16 v9, 0x1e

    .line 195
    .line 196
    shl-long/2addr v12, v9

    .line 197
    invoke-virtual {v10, v8}, Lxa1;->n(I)V

    .line 198
    .line 199
    .line 200
    const/16 v14, 0xf

    .line 201
    .line 202
    invoke-virtual {v10, v14}, Lxa1;->f(I)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    shl-int/2addr v15, v14

    .line 207
    int-to-long v3, v15

    .line 208
    or-long/2addr v12, v3

    .line 209
    invoke-virtual {v10, v8}, Lxa1;->n(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v14}, Lxa1;->f(I)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    int-to-long v3, v3

    .line 217
    or-long/2addr v12, v3

    .line 218
    invoke-virtual {v10, v8}, Lxa1;->n(I)V

    .line 219
    .line 220
    .line 221
    iget-boolean v3, v0, Lt48;->h:Z

    .line 222
    .line 223
    if-nez v3, :cond_b

    .line 224
    .line 225
    iget-boolean v3, v0, Lt48;->g:Z

    .line 226
    .line 227
    if-eqz v3, :cond_b

    .line 228
    .line 229
    invoke-virtual {v10, v11}, Lxa1;->n(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v6}, Lxa1;->f(I)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    int-to-long v3, v3

    .line 237
    shl-long/2addr v3, v9

    .line 238
    invoke-virtual {v10, v8}, Lxa1;->n(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v14}, Lxa1;->f(I)I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    shl-int/2addr v9, v14

    .line 246
    int-to-long v5, v9

    .line 247
    or-long/2addr v3, v5

    .line 248
    invoke-virtual {v10, v8}, Lxa1;->n(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v14}, Lxa1;->f(I)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    int-to-long v5, v5

    .line 256
    or-long/2addr v3, v5

    .line 257
    invoke-virtual {v10, v8}, Lxa1;->n(I)V

    .line 258
    .line 259
    .line 260
    iget-object v5, v0, Lt48;->e:Lxob;

    .line 261
    .line 262
    invoke-virtual {v5, v3, v4}, Lxob;->b(J)J

    .line 263
    .line 264
    .line 265
    iput-boolean v8, v0, Lt48;->h:Z

    .line 266
    .line 267
    :cond_b
    iget-object v3, v0, Lt48;->e:Lxob;

    .line 268
    .line 269
    invoke-virtual {v3, v12, v13}, Lxob;->b(J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    goto :goto_3

    .line 274
    :cond_c
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :goto_3
    iget-boolean v5, v0, Lt48;->k:Z

    .line 280
    .line 281
    if-nez v5, :cond_d

    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    :cond_d
    or-int/2addr v2, v11

    .line 285
    invoke-interface {v7, v2, v3, v4}, Liq3;->g(IJ)V

    .line 286
    .line 287
    .line 288
    const/4 v3, 0x3

    .line 289
    iput-byte v3, v0, Lt48;->c:B

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    iput v15, v0, Lt48;->d:I

    .line 293
    .line 294
    move v6, v3

    .line 295
    const/4 v3, -0x1

    .line 296
    const/4 v4, 0x2

    .line 297
    const/4 v5, 0x0

    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_e
    move v3, v6

    .line 301
    move v15, v5

    .line 302
    goto :goto_5

    .line 303
    :cond_f
    move v3, v6

    .line 304
    iget-object v4, v10, Lxa1;->b:[B

    .line 305
    .line 306
    const/16 v5, 0x9

    .line 307
    .line 308
    invoke-virtual {v0, v1, v4, v5}, Lt48;->b(Lrv7;[BI)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_11

    .line 313
    .line 314
    invoke-virtual {v0}, Lt48;->e()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_10

    .line 319
    .line 320
    const/4 v4, 0x2

    .line 321
    goto :goto_4

    .line 322
    :cond_10
    const/4 v4, 0x0

    .line 323
    :goto_4
    iput-byte v4, v0, Lt48;->c:B

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    iput v15, v0, Lt48;->d:I

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_11
    const/4 v15, 0x0

    .line 330
    goto :goto_5

    .line 331
    :cond_12
    move v15, v5

    .line 332
    move v3, v6

    .line 333
    invoke-virtual {v1}, Lrv7;->a()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-virtual {v1, v4}, Lrv7;->O(I)V

    .line 338
    .line 339
    .line 340
    :goto_5
    move v6, v3

    .line 341
    move v5, v15

    .line 342
    const/4 v3, -0x1

    .line 343
    const/4 v4, 0x2

    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_13
    return-void
.end method

.method public final b(Lrv7;[BI)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lrv7;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lt48;->d:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lrv7;->O(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v2, p0, Lt48;->d:I

    .line 24
    .line 25
    invoke-virtual {p1, v2, v0, p2}, Lrv7;->k(II[B)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget p1, p0, Lt48;->d:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Lt48;->d:I

    .line 32
    .line 33
    if-ne p1, p3, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final c(Lxob;Lg34;Lm2c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt48;->e:Lxob;

    .line 2
    .line 3
    iget-object p0, p0, Lt48;->a:Liq3;

    .line 4
    .line 5
    invoke-interface {p0, p2, p3}, Liq3;->h(Lg34;Lm2c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt48;->c:B

    .line 3
    .line 4
    iput v0, p0, Lt48;->d:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lt48;->h:Z

    .line 7
    .line 8
    iget-object p0, p0, Lt48;->a:Liq3;

    .line 9
    .line 10
    invoke-interface {p0}, Liq3;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lt48;->b:Lxa1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lxa1;->l(I)V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lxa1;->f(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "PesReader"

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v2, v5, :cond_0

    .line 18
    .line 19
    const-string v0, "Unexpected start code prefix: "

    .line 20
    .line 21
    invoke-static {v2, v0, v3}, Lpw;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput v4, p0, Lt48;->j:I

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lxa1;->n(I)V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lxa1;->f(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v6, 0x5

    .line 39
    invoke-virtual {v0, v6}, Lxa1;->n(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lxa1;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iput-boolean v6, p0, Lt48;->k:Z

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    invoke-virtual {v0, v6}, Lxa1;->n(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lxa1;->e()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iput-boolean v6, p0, Lt48;->f:Z

    .line 57
    .line 58
    invoke-virtual {v0}, Lxa1;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iput-boolean v6, p0, Lt48;->g:Z

    .line 63
    .line 64
    const/4 v6, 0x6

    .line 65
    invoke-virtual {v0, v6}, Lxa1;->n(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lxa1;->f(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lt48;->i:I

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    iput v4, p0, Lt48;->j:I

    .line 77
    .line 78
    return v5

    .line 79
    :cond_1
    add-int/lit8 v2, v2, -0x3

    .line 80
    .line 81
    sub-int/2addr v2, v0

    .line 82
    iput v2, p0, Lt48;->j:I

    .line 83
    .line 84
    if-gez v2, :cond_2

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Found negative packet payload size: "

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lt48;->j:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v3, v0}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput v4, p0, Lt48;->j:I

    .line 106
    .line 107
    :cond_2
    return v5
.end method
