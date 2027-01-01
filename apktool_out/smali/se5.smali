.class public final Lse5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly44;


# instance fields
.field public final a:Lzx7;

.field public b:La54;

.field public c:Li73;

.field public d:Lme2;

.field public e:Lqf7;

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
    new-instance v0, Lzx7;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lzx7;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lse5;->a:Lzx7;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lse5;->j:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-byte v0, p0, Lse5;->f:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ly44;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lz44;Lkz0;)I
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
    iget-byte v3, v0, Lse5;->f:B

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
    invoke-static {}, Lt1e;->d()V

    .line 34
    .line 35
    .line 36
    return v6

    .line 37
    :cond_1
    iget-object v3, v0, Lse5;->d:Lme2;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v0, Lse5;->c:Li73;

    .line 42
    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    :cond_2
    check-cast v1, Li73;

    .line 46
    .line 47
    iput-object v1, v0, Lse5;->c:Li73;

    .line 48
    .line 49
    new-instance v3, Lme2;

    .line 50
    .line 51
    iget-wide v4, v0, Lse5;->j:J

    .line 52
    .line 53
    invoke-direct {v3, v1, v4, v5}, Lme2;-><init>(Li73;J)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Lse5;->d:Lme2;

    .line 57
    .line 58
    :cond_3
    iget-object v1, v0, Lse5;->e:Lqf7;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lse5;->d:Lme2;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Lqf7;->b(Lz44;Lkz0;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ne v1, v11, :cond_4

    .line 70
    .line 71
    iget-wide v3, v2, Lkz0;->a:J

    .line 72
    .line 73
    iget-wide v5, v0, Lse5;->j:J

    .line 74
    .line 75
    add-long/2addr v3, v5

    .line 76
    iput-wide v3, v2, Lkz0;->a:J

    .line 77
    .line 78
    :cond_4
    return v1

    .line 79
    :cond_5
    iget-object v3, v0, Lse5;->e:Lqf7;

    .line 80
    .line 81
    if-nez v3, :cond_6

    .line 82
    .line 83
    new-instance v3, Lqf7;

    .line 84
    .line 85
    sget-object v6, Lmbb;->E:Lsrh;

    .line 86
    .line 87
    invoke-direct {v3, v6, v7}, Lqf7;-><init>(Lmbb;I)V

    .line 88
    .line 89
    .line 90
    iput-object v3, v0, Lse5;->e:Lqf7;

    .line 91
    .line 92
    :cond_6
    new-instance v3, Lme2;

    .line 93
    .line 94
    iget-wide v6, v0, Lse5;->j:J

    .line 95
    .line 96
    move-object v8, v1

    .line 97
    check-cast v8, Li73;

    .line 98
    .line 99
    invoke-direct {v3, v8, v6, v7}, Lme2;-><init>(Li73;J)V

    .line 100
    .line 101
    .line 102
    iput-object v3, v0, Lse5;->d:Lme2;

    .line 103
    .line 104
    iget-object v6, v0, Lse5;->e:Lqf7;

    .line 105
    .line 106
    invoke-virtual {v6, v3}, Lqf7;->c(Lz44;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    iget-object v3, v0, Lse5;->e:Lqf7;

    .line 113
    .line 114
    new-instance v4, Lme2;

    .line 115
    .line 116
    iget-wide v5, v0, Lse5;->j:J

    .line 117
    .line 118
    iget-object v7, v0, Lse5;->b:La54;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const/16 v8, 0xa

    .line 124
    .line 125
    invoke-direct {v4, v5, v6, v7, v8}, Lme2;-><init>(JLjava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lqf7;->f(La54;)V

    .line 129
    .line 130
    .line 131
    iput-byte v12, v0, Lse5;->f:B

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    iget-object v3, v0, Lse5;->b:La54;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, La54;->u0()V

    .line 140
    .line 141
    .line 142
    iget-object v3, v0, Lse5;->b:La54;

    .line 143
    .line 144
    new-instance v6, Lza0;

    .line 145
    .line 146
    invoke-direct {v6, v4, v5}, Lza0;-><init>(J)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3, v6}, La54;->f1(Lrx9;)V

    .line 150
    .line 151
    .line 152
    iput-byte v9, v0, Lse5;->f:B

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_8
    iget-wide v3, v0, Lse5;->h:J

    .line 157
    .line 158
    iget v5, v0, Lse5;->i:I

    .line 159
    .line 160
    int-to-long v7, v5

    .line 161
    sub-long/2addr v3, v7

    .line 162
    long-to-int v3, v3

    .line 163
    move-object v4, v1

    .line 164
    check-cast v4, Li73;

    .line 165
    .line 166
    invoke-virtual {v4, v3, v6}, Li73;->h(IZ)Z

    .line 167
    .line 168
    .line 169
    iput v6, v0, Lse5;->i:I

    .line 170
    .line 171
    iput-byte v6, v0, Lse5;->f:B

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_9
    iget v3, v0, Lse5;->i:I

    .line 176
    .line 177
    iget-object v12, v0, Lse5;->a:Lzx7;

    .line 178
    .line 179
    if-nez v3, :cond_b

    .line 180
    .line 181
    iget-object v3, v12, Lzx7;->a:[B

    .line 182
    .line 183
    move-object v13, v1

    .line 184
    check-cast v13, Li73;

    .line 185
    .line 186
    invoke-virtual {v13, v3, v6, v7, v11}, Li73;->g([BIIZ)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_a

    .line 191
    .line 192
    iget-object v1, v0, Lse5;->b:La54;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-interface {v1}, La54;->u0()V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lse5;->b:La54;

    .line 201
    .line 202
    new-instance v2, Lza0;

    .line 203
    .line 204
    invoke-direct {v2, v4, v5}, Lza0;-><init>(J)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v1, v2}, La54;->f1(Lrx9;)V

    .line 208
    .line 209
    .line 210
    iput-byte v9, v0, Lse5;->f:B

    .line 211
    .line 212
    return v8

    .line 213
    :cond_a
    iput v7, v0, Lse5;->i:I

    .line 214
    .line 215
    invoke-virtual {v12, v6}, Lzx7;->N(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12}, Lzx7;->C()J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    iput-wide v3, v0, Lse5;->h:J

    .line 223
    .line 224
    invoke-virtual {v12}, Lzx7;->m()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    iput v3, v0, Lse5;->g:I

    .line 229
    .line 230
    :cond_b
    iget-wide v3, v0, Lse5;->h:J

    .line 231
    .line 232
    const-wide/16 v13, 0x1

    .line 233
    .line 234
    cmp-long v5, v3, v13

    .line 235
    .line 236
    if-nez v5, :cond_c

    .line 237
    .line 238
    iget-object v3, v12, Lzx7;->a:[B

    .line 239
    .line 240
    move-object v4, v1

    .line 241
    check-cast v4, Li73;

    .line 242
    .line 243
    invoke-virtual {v4, v3, v7, v7, v6}, Li73;->g([BIIZ)Z

    .line 244
    .line 245
    .line 246
    iget v3, v0, Lse5;->i:I

    .line 247
    .line 248
    add-int/2addr v3, v7

    .line 249
    iput v3, v0, Lse5;->i:I

    .line 250
    .line 251
    invoke-virtual {v12}, Lzx7;->G()J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    iput-wide v3, v0, Lse5;->h:J

    .line 256
    .line 257
    :cond_c
    iget v5, v0, Lse5;->g:I

    .line 258
    .line 259
    const v7, 0x6d707664

    .line 260
    .line 261
    .line 262
    if-ne v5, v7, :cond_d

    .line 263
    .line 264
    move-object v5, v1

    .line 265
    check-cast v5, Li73;

    .line 266
    .line 267
    iget-wide v7, v5, Li73;->d:J

    .line 268
    .line 269
    iput-wide v7, v0, Lse5;->j:J

    .line 270
    .line 271
    iget v5, v0, Lse5;->i:I

    .line 272
    .line 273
    int-to-long v12, v5

    .line 274
    sub-long v15, v7, v12

    .line 275
    .line 276
    move-wide v13, v12

    .line 277
    new-instance v12, Lff7;

    .line 278
    .line 279
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    sub-long v21, v3, v13

    .line 285
    .line 286
    const-wide/16 v13, 0x0

    .line 287
    .line 288
    move-wide/from16 v19, v7

    .line 289
    .line 290
    invoke-direct/range {v12 .. v22}, Lff7;-><init>(JJJJJ)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v0, Lse5;->b:La54;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const/16 v4, 0x400

    .line 299
    .line 300
    invoke-interface {v3, v4, v9}, La54;->V0(II)Lsle;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    new-instance v4, Lml4;

    .line 305
    .line 306
    invoke-direct {v4}, Lml4;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v5, "image/heic"

    .line 310
    .line 311
    invoke-static {v5}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    iput-object v5, v4, Lml4;->r:Ljava/lang/String;

    .line 316
    .line 317
    new-instance v5, Lqd7;

    .line 318
    .line 319
    new-array v7, v11, [Lod7;

    .line 320
    .line 321
    aput-object v12, v7, v6

    .line 322
    .line 323
    invoke-direct {v5, v7}, Lqd7;-><init>([Lod7;)V

    .line 324
    .line 325
    .line 326
    iput-object v5, v4, Lml4;->l:Lqd7;

    .line 327
    .line 328
    invoke-static {v4, v3}, Llbb;->u(Lml4;Lsle;)V

    .line 329
    .line 330
    .line 331
    iput-byte v10, v0, Lse5;->f:B

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_d
    iput-byte v11, v0, Lse5;->f:B

    .line 336
    .line 337
    goto/16 :goto_0
.end method

.method public final c(Lz44;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    check-cast p1, Li73;

    .line 3
    .line 4
    invoke-static {p1, p0}, Li9h;->a(Li73;Z)Z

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
    iput-byte p1, p0, Lse5;->f:B

    .line 9
    .line 10
    iput p1, p0, Lse5;->i:I

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    iput-wide p1, p0, Lse5;->j:J

    .line 15
    .line 16
    iget-object p1, p0, Lse5;->e:Lqf7;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lse5;->e:Lqf7;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-byte v0, p0, Lse5;->f:B

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lse5;->e:Lqf7;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3, p4}, Lqf7;->d(JJ)V

    .line 35
    .line 36
    .line 37
    :cond_1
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
    .locals 0

    .line 1
    iput-object p1, p0, Lse5;->b:La54;

    .line 2
    .line 3
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lse5;->e:Lqf7;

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
    iput-object v0, p0, Lse5;->e:Lqf7;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
