.class public final Lp50;
.super Lmr9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final e:Ll63;

.field public final f:Lj40;

.field public final g:Ln53;

.field public final h:Ln53;

.field public final i:Lb20;

.field public final j:Ld20;

.field public final k:Lnl4;

.field public l:Z

.field public m:J

.field public n:Ln53;


# direct methods
.method public constructor <init>(Lnl4;Lnl4;Lsme;Lqr3;Lkn5;Ltoh;Lzh2;Lsh7;Lmj2;Landroid/media/metrics/LogSessionId;)V
    .locals 16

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    invoke-direct {v0, v1, v4}, Lmr9;-><init>(Lnl4;Lsh7;)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lela;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct {v5, v6}, Lela;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Lb20;

    .line 21
    .line 22
    new-instance v8, Lin5;

    .line 23
    .line 24
    const/4 v9, 0x4

    .line 25
    invoke-direct {v8, v9}, Ldn5;-><init>(I)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v9, p5

    .line 29
    .line 30
    invoke-virtual {v8, v9}, Ldn5;->d(Ljava/lang/Iterable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v5}, Ldn5;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8}, Lin5;->g()Ls79;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    move-object/from16 v9, p6

    .line 41
    .line 42
    invoke-direct {v7, v9, v8}, Lb20;-><init>(Ltoh;Ls79;)V

    .line 43
    .line 44
    .line 45
    iput-object v7, v0, Lp50;->i:Lb20;

    .line 46
    .line 47
    iput-object v2, v0, Lp50;->k:Lnl4;

    .line 48
    .line 49
    invoke-virtual {v7, v3, v2}, Lb20;->c(Lqr3;Lnl4;)Ld20;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-object v9, v7, Lb20;->c:Li40;

    .line 54
    .line 55
    iget-object v10, v9, Li40;->d:Lj40;

    .line 56
    .line 57
    sget-object v11, Lj40;->e:Lj40;

    .line 58
    .line 59
    invoke-virtual {v10, v11}, Lj40;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    iget v12, v10, Lj40;->a:I

    .line 64
    .line 65
    const/4 v13, 0x1

    .line 66
    xor-int/2addr v11, v13

    .line 67
    invoke-static {v11}, Lfhh;->q(Z)V

    .line 68
    .line 69
    .line 70
    new-instance v11, Lml4;

    .line 71
    .line 72
    invoke-direct {v11}, Lml4;-><init>()V

    .line 73
    .line 74
    .line 75
    move-object/from16 v14, p3

    .line 76
    .line 77
    iget-object v15, v14, Lsme;->b:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v15, :cond_0

    .line 80
    .line 81
    iget-object v15, v1, Lnl4;->t:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {v15}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v11, Lml4;->s:Ljava/lang/String;

    .line 91
    .line 92
    iput v12, v11, Lml4;->O:I

    .line 93
    .line 94
    iget v1, v10, Lj40;->b:I

    .line 95
    .line 96
    iput v1, v11, Lml4;->M:I

    .line 97
    .line 98
    iget v1, v10, Lj40;->c:I

    .line 99
    .line 100
    iput v1, v11, Lml4;->P:I

    .line 101
    .line 102
    new-instance v1, Lnl4;

    .line 103
    .line 104
    invoke-direct {v1, v11}, Lnl4;-><init>(Lml4;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lnl4;->a()Lml4;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    iget-object v4, v4, Lsh7;->b:Lavf;

    .line 112
    .line 113
    iget-object v4, v4, Lavf;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lbo5;

    .line 116
    .line 117
    invoke-virtual {v4, v13}, Lbo5;->a(I)Ls79;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v1, v4}, Lmr9;->i(Lnl4;Lkn5;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iput-object v4, v11, Lml4;->s:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v4, Lnl4;

    .line 132
    .line 133
    invoke-direct {v4, v11}, Lnl4;-><init>(Lml4;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v11, p7

    .line 137
    .line 138
    move-object/from16 v15, p10

    .line 139
    .line 140
    invoke-interface {v11, v4, v15}, Lzh2;->b(Lnl4;Landroid/media/metrics/LogSessionId;)Ll63;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v11, v4, Ll63;->c:Lnl4;

    .line 145
    .line 146
    iput-object v4, v0, Lp50;->e:Ll63;

    .line 147
    .line 148
    new-instance v15, Lj40;

    .line 149
    .line 150
    :try_start_0
    iget-object v13, v4, Ll63;->d:Landroid/media/MediaCodec;

    .line 151
    .line 152
    invoke-virtual {v13}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    iget-boolean v6, v4, Ll63;->g:Z

    .line 157
    .line 158
    move-object/from16 p6, v8

    .line 159
    .line 160
    iget-object v8, v11, Lnl4;->m:Lqd7;

    .line 161
    .line 162
    invoke-static {v13, v6, v8}, Ll63;->a(Landroid/media/MediaFormat;ZLqd7;)Lnl4;

    .line 163
    .line 164
    .line 165
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    invoke-direct {v15, v4}, Lj40;-><init>(Lnl4;)V

    .line 167
    .line 168
    .line 169
    iget v4, v15, Lj40;->a:I

    .line 170
    .line 171
    if-eq v4, v12, :cond_2

    .line 172
    .line 173
    invoke-virtual {v7}, Lb20;->d()V

    .line 174
    .line 175
    .line 176
    const/4 v6, -0x1

    .line 177
    if-eq v4, v6, :cond_1

    .line 178
    .line 179
    if-gtz v4, :cond_1

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    goto :goto_0

    .line 183
    :cond_1
    const/4 v6, 0x1

    .line 184
    :goto_0
    invoke-static {v6}, Lfhh;->f(Z)V

    .line 185
    .line 186
    .line 187
    iput v4, v5, Lela;->c:I

    .line 188
    .line 189
    invoke-virtual {v7, v3, v2}, Lb20;->c(Lqr3;Lnl4;)Ld20;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iget-object v10, v9, Li40;->d:Lj40;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_2
    move-object/from16 v8, p6

    .line 197
    .line 198
    :goto_1
    iput-object v8, v0, Lp50;->j:Ld20;

    .line 199
    .line 200
    iput-object v10, v0, Lp50;->f:Lj40;

    .line 201
    .line 202
    new-instance v2, Ln53;

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    invoke-direct {v2, v3, v3}, Ln53;-><init>(II)V

    .line 206
    .line 207
    .line 208
    iput-object v2, v0, Lp50;->g:Ln53;

    .line 209
    .line 210
    new-instance v2, Ln53;

    .line 211
    .line 212
    invoke-direct {v2, v3, v3}, Ln53;-><init>(II)V

    .line 213
    .line 214
    .line 215
    iput-object v2, v0, Lp50;->h:Ln53;

    .line 216
    .line 217
    iget-object v0, v1, Lnl4;->t:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v1, v11, Lnl4;->t:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_3

    .line 226
    .line 227
    :goto_2
    move-object/from16 v0, p9

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_3
    invoke-virtual {v14}, Lsme;->a()Lnr;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v1, v11, Lnl4;->t:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v1}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_4

    .line 241
    .line 242
    invoke-static {v1}, Lzd7;->i(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_4

    .line 247
    .line 248
    move v6, v3

    .line 249
    goto :goto_3

    .line 250
    :cond_4
    const/4 v6, 0x1

    .line 251
    :goto_3
    const-string v2, "Not an audio MIME type: %s"

    .line 252
    .line 253
    invoke-static {v6, v2, v1}, Lfhh;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iput-object v1, v0, Lnr;->c:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-virtual {v0}, Lnr;->e()Lsme;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    move-object v14, v0

    .line 263
    goto :goto_2

    .line 264
    :goto_4
    invoke-virtual {v0, v14}, Lmj2;->x(Lsme;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :catch_0
    move-exception v0

    .line 269
    const-string v1, "DefaultCodec"

    .line 270
    .line 271
    const-string v2, "MediaCodec error"

    .line 272
    .line 273
    invoke-static {v1, v2, v0}, Ly0g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v0}, Ll63;->b(Ljava/lang/RuntimeException;)Lf44;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    throw v0
.end method


# virtual methods
.method public final j(Lqr3;Lnl4;I)Lp55;
    .locals 0

    .line 1
    iget-boolean p3, p0, Lp50;->l:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lp50;->l:Z

    .line 7
    .line 8
    iget-object p1, p0, Lp50;->k:Lnl4;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lnl4;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Lfhh;->q(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lp50;->j:Ld20;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lp50;->i:Lb20;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lb20;->c(Lqr3;Lnl4;)Ld20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final k()Ln53;
    .locals 3

    .line 1
    iget-object v0, p0, Lp50;->e:Ll63;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll63;->d()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lp50;->h:Ln53;

    .line 8
    .line 9
    iput-object v1, p0, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ll63;->g(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, Ll63;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-wide v0, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 28
    .line 29
    iput-wide v0, p0, Ln53;->e:J

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Lly0;->setFlags(I)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final l()Lnl4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lp50;->e:Ll63;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ll63;->g(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ll63;->j:Lnl4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp50;->e:Ll63;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll63;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lp50;->n:Ln53;

    .line 2
    .line 3
    iget-object v1, p0, Lp50;->g:Ln53;

    .line 4
    .line 5
    iget-object v2, p0, Lp50;->e:Ll63;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ll63;->f(Ln53;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iget-object v0, p0, Lp50;->i:Lb20;

    .line 18
    .line 19
    invoke-virtual {v0}, Lb20;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lp50;->n:Ln53;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lp50;->q()Z

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Ld53;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lp50;->n:Ln53;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, v1, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v3

    .line 53
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 54
    .line 55
    .line 56
    iget-wide v4, p0, Lp50;->m:J

    .line 57
    .line 58
    iget-object p0, p0, Lp50;->f:Lj40;

    .line 59
    .line 60
    iget v0, p0, Lj40;->d:I

    .line 61
    .line 62
    int-to-long v6, v0

    .line 63
    div-long/2addr v4, v6

    .line 64
    const-wide/32 v6, 0xf4240

    .line 65
    .line 66
    .line 67
    mul-long/2addr v4, v6

    .line 68
    iget p0, p0, Lj40;->a:I

    .line 69
    .line 70
    int-to-long v6, p0

    .line 71
    div-long/2addr v4, v6

    .line 72
    iput-wide v4, v1, Ln53;->e:J

    .line 73
    .line 74
    const/4 p0, 0x4

    .line 75
    invoke-virtual {v1, p0}, Lly0;->addFlag(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ln53;->c()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ll63;->h(Ln53;)V

    .line 82
    .line 83
    .line 84
    return v3

    .line 85
    :cond_3
    invoke-virtual {p0}, Lp50;->q()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp50;->i:Lb20;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb20;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp50;->e:Ll63;

    .line 7
    .line 8
    invoke-virtual {p0}, Ll63;->i()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp50;->e:Ll63;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll63;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lp50;->n:Ln53;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lp50;->g:Ln53;

    .line 6
    .line 7
    :cond_0
    iget-object v1, v0, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lp50;->i:Lb20;

    .line 13
    .line 14
    invoke-virtual {v2}, Lb20;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lb20;->a()Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lb20;->a()Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    add-int/2addr v5, v3

    .line 61
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x0

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Lb20;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    iput-object v0, p0, Lp50;->n:Ln53;

    .line 85
    .line 86
    return v4

    .line 87
    :cond_2
    iget-wide v2, p0, Lp50;->m:J

    .line 88
    .line 89
    iget-object v5, p0, Lp50;->f:Lj40;

    .line 90
    .line 91
    iget v6, v5, Lj40;->d:I

    .line 92
    .line 93
    int-to-long v6, v6

    .line 94
    div-long v6, v2, v6

    .line 95
    .line 96
    const-wide/32 v8, 0xf4240

    .line 97
    .line 98
    .line 99
    mul-long/2addr v6, v8

    .line 100
    iget v5, v5, Lj40;->a:I

    .line 101
    .line 102
    int-to-long v8, v5

    .line 103
    div-long/2addr v6, v8

    .line 104
    iput-wide v6, v0, Ln53;->e:J

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-long v5, v1

    .line 111
    add-long/2addr v2, v5

    .line 112
    iput-wide v2, p0, Lp50;->m:J

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Lly0;->setFlags(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ln53;->c()V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lp50;->e:Ll63;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ll63;->h(Ln53;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, Lp50;->n:Ln53;

    .line 127
    .line 128
    const/4 p0, 0x1

    .line 129
    return p0
.end method
