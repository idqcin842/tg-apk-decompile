.class public final Lic5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le34;


# instance fields
.field public final a:Lrv7;

.field public b:Lg34;

.field public c:Ls63;

.field public d:Lje2;

.field public e:Lbe7;

.field public f:B

.field public g:I

.field public h:J

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrv7;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lrv7;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lic5;->a:Lrv7;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lic5;->j:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-byte v0, p0, Lic5;->f:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Le34;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lf34;Lsy0;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :goto_0
    iget-byte v3, v0, Lic5;->f:B

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, -0x1

    .line 18
    const/4 v9, 0x4

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    if-eqz v3, :cond_9

    .line 22
    .line 23
    if-eq v3, v11, :cond_8

    .line 24
    .line 25
    const/4 v12, 0x3

    .line 26
    if-eq v3, v10, :cond_5

    .line 27
    .line 28
    if-eq v3, v12, :cond_1

    .line 29
    .line 30
    if-ne v3, v9, :cond_0

    .line 31
    .line 32
    return v8

    .line 33
    :cond_0
    invoke-static {}, Lwdb;->a()V

    .line 34
    .line 35
    .line 36
    return v6

    .line 37
    :cond_1
    iget-object v3, v0, Lic5;->d:Lje2;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v0, Lic5;->c:Ls63;

    .line 42
    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    :cond_2
    check-cast v1, Ls63;

    .line 46
    .line 47
    iput-object v1, v0, Lic5;->c:Ls63;

    .line 48
    .line 49
    new-instance v3, Lje2;

    .line 50
    .line 51
    iget-wide v4, v0, Lic5;->j:J

    .line 52
    .line 53
    invoke-direct {v3, v1, v4, v5}, Lje2;-><init>(Ls63;J)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Lic5;->d:Lje2;

    .line 57
    .line 58
    :cond_3
    iget-object v1, v0, Lic5;->e:Lbe7;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lic5;->d:Lje2;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Lbe7;->b(Lf34;Lsy0;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ne v1, v11, :cond_4

    .line 70
    .line 71
    iget-wide v3, v2, Lsy0;->a:J

    .line 72
    .line 73
    iget-wide v5, v0, Lic5;->j:J

    .line 74
    .line 75
    add-long/2addr v3, v5

    .line 76
    iput-wide v3, v2, Lsy0;->a:J

    .line 77
    .line 78
    :cond_4
    return v1

    .line 79
    :cond_5
    iget-object v3, v0, Lic5;->e:Lbe7;

    .line 80
    .line 81
    if-nez v3, :cond_6

    .line 82
    .line 83
    new-instance v3, Lbe7;

    .line 84
    .line 85
    sget-object v6, Lzab;->B:Lo6e;

    .line 86
    .line 87
    invoke-direct {v3, v6, v7}, Lbe7;-><init>(Lzab;I)V

    .line 88
    .line 89
    .line 90
    iput-object v3, v0, Lic5;->e:Lbe7;

    .line 91
    .line 92
    :cond_6
    new-instance v3, Lje2;

    .line 93
    .line 94
    iget-wide v10, v0, Lic5;->j:J

    .line 95
    .line 96
    move-object v6, v1

    .line 97
    check-cast v6, Ls63;

    .line 98
    .line 99
    invoke-direct {v3, v6, v10, v11}, Lje2;-><init>(Ls63;J)V

    .line 100
    .line 101
    .line 102
    iput-object v3, v0, Lic5;->d:Lje2;

    .line 103
    .line 104
    iget-object v6, v0, Lic5;->e:Lbe7;

    .line 105
    .line 106
    invoke-virtual {v6, v3}, Lbe7;->c(Lf34;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    iget-object v3, v0, Lic5;->e:Lbe7;

    .line 113
    .line 114
    new-instance v4, Lje2;

    .line 115
    .line 116
    iget-wide v5, v0, Lic5;->j:J

    .line 117
    .line 118
    iget-object v8, v0, Lic5;->b:Lg34;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-direct {v4, v5, v6, v8, v7}, Lje2;-><init>(JLjava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Lbe7;->f(Lg34;)V

    .line 127
    .line 128
    .line 129
    iput-byte v12, v0, Lic5;->f:B

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    iget-object v3, v0, Lic5;->b:Lg34;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Lg34;->j0()V

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, Lic5;->b:Lg34;

    .line 141
    .line 142
    new-instance v6, Lda0;

    .line 143
    .line 144
    invoke-direct {v6, v4, v5}, Lda0;-><init>(J)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v3, v6}, Lg34;->S0(Low9;)V

    .line 148
    .line 149
    .line 150
    iput-byte v9, v0, Lic5;->f:B

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_8
    iget-wide v3, v0, Lic5;->h:J

    .line 155
    .line 156
    iget v5, v0, Lic5;->i:I

    .line 157
    .line 158
    int-to-long v7, v5

    .line 159
    sub-long/2addr v3, v7

    .line 160
    long-to-int v3, v3

    .line 161
    move-object v4, v1

    .line 162
    check-cast v4, Ls63;

    .line 163
    .line 164
    invoke-virtual {v4, v3, v6}, Ls63;->j(IZ)Z

    .line 165
    .line 166
    .line 167
    iput v6, v0, Lic5;->i:I

    .line 168
    .line 169
    iput-byte v6, v0, Lic5;->f:B

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_9
    iget v3, v0, Lic5;->i:I

    .line 174
    .line 175
    iget-object v12, v0, Lic5;->a:Lrv7;

    .line 176
    .line 177
    if-nez v3, :cond_b

    .line 178
    .line 179
    iget-object v3, v12, Lrv7;->a:[B

    .line 180
    .line 181
    move-object v13, v1

    .line 182
    check-cast v13, Ls63;

    .line 183
    .line 184
    invoke-virtual {v13, v3, v6, v7, v11}, Ls63;->e([BIIZ)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_a

    .line 189
    .line 190
    iget-object v1, v0, Lic5;->b:Lg34;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-interface {v1}, Lg34;->j0()V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lic5;->b:Lg34;

    .line 199
    .line 200
    new-instance v2, Lda0;

    .line 201
    .line 202
    invoke-direct {v2, v4, v5}, Lda0;-><init>(J)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, v2}, Lg34;->S0(Low9;)V

    .line 206
    .line 207
    .line 208
    iput-byte v9, v0, Lic5;->f:B

    .line 209
    .line 210
    return v8

    .line 211
    :cond_a
    iput v7, v0, Lic5;->i:I

    .line 212
    .line 213
    invoke-virtual {v12, v6}, Lrv7;->N(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12}, Lrv7;->C()J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    iput-wide v3, v0, Lic5;->h:J

    .line 221
    .line 222
    invoke-virtual {v12}, Lrv7;->m()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iput v3, v0, Lic5;->g:I

    .line 227
    .line 228
    :cond_b
    iget-wide v3, v0, Lic5;->h:J

    .line 229
    .line 230
    const-wide/16 v13, 0x1

    .line 231
    .line 232
    cmp-long v5, v3, v13

    .line 233
    .line 234
    if-nez v5, :cond_c

    .line 235
    .line 236
    iget-object v3, v12, Lrv7;->a:[B

    .line 237
    .line 238
    move-object v4, v1

    .line 239
    check-cast v4, Ls63;

    .line 240
    .line 241
    invoke-virtual {v4, v3, v7, v7, v6}, Ls63;->e([BIIZ)Z

    .line 242
    .line 243
    .line 244
    iget v3, v0, Lic5;->i:I

    .line 245
    .line 246
    add-int/2addr v3, v7

    .line 247
    iput v3, v0, Lic5;->i:I

    .line 248
    .line 249
    invoke-virtual {v12}, Lrv7;->G()J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    iput-wide v3, v0, Lic5;->h:J

    .line 254
    .line 255
    :cond_c
    iget v5, v0, Lic5;->g:I

    .line 256
    .line 257
    const v7, 0x6d707664

    .line 258
    .line 259
    .line 260
    if-ne v5, v7, :cond_d

    .line 261
    .line 262
    move-object v5, v1

    .line 263
    check-cast v5, Ls63;

    .line 264
    .line 265
    iget-wide v7, v5, Ls63;->d:J

    .line 266
    .line 267
    iput-wide v7, v0, Lic5;->j:J

    .line 268
    .line 269
    iget v5, v0, Lic5;->i:I

    .line 270
    .line 271
    int-to-long v12, v5

    .line 272
    sub-long v15, v7, v12

    .line 273
    .line 274
    move-wide v13, v12

    .line 275
    new-instance v12, Lqd7;

    .line 276
    .line 277
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    sub-long v21, v3, v13

    .line 283
    .line 284
    const-wide/16 v13, 0x0

    .line 285
    .line 286
    move-wide/from16 v19, v7

    .line 287
    .line 288
    invoke-direct/range {v12 .. v22}, Lqd7;-><init>(JJJJJ)V

    .line 289
    .line 290
    .line 291
    iget-object v3, v0, Lic5;->b:Lg34;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const/16 v4, 0x400

    .line 297
    .line 298
    invoke-interface {v3, v4, v9}, Lg34;->N0(II)Lzxb;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    new-instance v4, Ltj4;

    .line 303
    .line 304
    invoke-direct {v4}, Ltj4;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v5, "image/heic"

    .line 308
    .line 309
    invoke-static {v5}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iput-object v5, v4, Ltj4;->r:Ljava/lang/String;

    .line 314
    .line 315
    new-instance v5, Lbc7;

    .line 316
    .line 317
    new-array v7, v11, [Lzb7;

    .line 318
    .line 319
    aput-object v12, v7, v6

    .line 320
    .line 321
    invoke-direct {v5, v7}, Lbc7;-><init>([Lzb7;)V

    .line 322
    .line 323
    .line 324
    iput-object v5, v4, Ltj4;->l:Lbc7;

    .line 325
    .line 326
    invoke-static {v4, v3}, Leqb;->v(Ltj4;Lzxb;)V

    .line 327
    .line 328
    .line 329
    iput-byte v10, v0, Lic5;->f:B

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_d
    iput-byte v11, v0, Lic5;->f:B

    .line 334
    .line 335
    goto/16 :goto_0
.end method

.method public final c(Lf34;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    check-cast p1, Ls63;

    .line 3
    .line 4
    invoke-static {p1, p0}, Lxie;->a(Ls63;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-byte p1, p0, Lic5;->f:B

    .line 9
    .line 10
    iput p1, p0, Lic5;->i:I

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    iput-wide p1, p0, Lic5;->j:J

    .line 15
    .line 16
    iget-object p1, p0, Lic5;->e:Lbe7;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lic5;->e:Lbe7;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-byte v0, p0, Lic5;->f:B

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lic5;->e:Lbe7;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3, p4}, Lbe7;->d(JJ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lbl5;->b:Lzk5;

    .line 2
    .line 3
    sget-object p0, Ln69;->e:Ln69;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(Lg34;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lic5;->b:Lg34;

    .line 2
    .line 3
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lic5;->e:Lbe7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lic5;->e:Lbe7;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
