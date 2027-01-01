.class public final Lpm5;
.super Ldf0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final N:Lxh0;

.field public final O:Ln53;

.field public final P:Ljava/util/ArrayDeque;

.field public Q:Z

.field public R:Z

.field public S:Lom5;

.field public T:J

.field public U:J

.field public V:B

.field public W:I

.field public X:Lnl4;

.field public Y:Lyh0;

.field public Z:Ln53;

.field public a0:Lm34;

.field public b0:Landroid/graphics/Bitmap;

.field public c0:Z

.field public d0:Ldb1;

.field public e0:Ldb1;

.field public f0:I

.field public g0:Z


# direct methods
.method public constructor <init>(Lxh0;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Ldf0;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lpm5;->N:Lxh0;

    .line 6
    .line 7
    new-instance p1, Ln53;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0, v0}, Ln53;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lpm5;->O:Ln53;

    .line 14
    .line 15
    sget-object p1, Lom5;->c:Lom5;

    .line 16
    .line 17
    iput-object p1, p0, Lpm5;->S:Lom5;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lpm5;->P:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide v1, p0, Lpm5;->U:J

    .line 32
    .line 33
    iput-wide v1, p0, Lpm5;->T:J

    .line 34
    .line 35
    iput-byte v0, p0, Lpm5;->V:B

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput p1, p0, Lpm5;->W:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final B(JJ)V
    .locals 3

    .line 1
    iget-boolean p3, p0, Lpm5;->R:Z

    .line 2
    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    iget-object p3, p0, Lpm5;->X:Lnl4;

    .line 6
    .line 7
    if-nez p3, :cond_2

    .line 8
    .line 9
    iget-object p3, p0, Ldf0;->c:Ls14;

    .line 10
    .line 11
    invoke-virtual {p3}, Ls14;->m()V

    .line 12
    .line 13
    .line 14
    iget-object p4, p0, Lpm5;->O:Ln53;

    .line 15
    .line 16
    invoke-virtual {p4}, Ln53;->clear()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p0, p3, p4, v0}, Ldf0;->A(Ls14;Ln53;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, -0x5

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-object p3, p3, Ls14;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p3, Lnl4;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lpm5;->X:Lnl4;

    .line 36
    .line 37
    iput-boolean v2, p0, Lpm5;->g0:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, -0x4

    .line 41
    if-ne v0, p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p4}, Lly0;->isEndOfStream()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Lfhh;->q(Z)V

    .line 48
    .line 49
    .line 50
    iput-boolean v2, p0, Lpm5;->Q:Z

    .line 51
    .line 52
    iput-boolean v2, p0, Lpm5;->R:Z

    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    :goto_0
    iget-object p3, p0, Lpm5;->Y:Lyh0;

    .line 56
    .line 57
    if-nez p3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lpm5;->M()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    .line 63
    .line 64
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-virtual {p0, p1, p2}, Lpm5;->K(J)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-nez p3, :cond_4

    .line 72
    .line 73
    :cond_5
    invoke-virtual {p0, p1, p2}, Lpm5;->L(J)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_5

    .line 78
    .line 79
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Lcl5; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catch_0
    move-exception p1

    .line 84
    const/16 p2, 0xfa3

    .line 85
    .line 86
    const/4 p3, 0x0

    .line 87
    const/4 p4, 0x0

    .line 88
    invoke-virtual {p0, p1, p4, p3, p2}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    throw p0
.end method

.method public final G(Lnl4;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lxh0;->b(Lnl4;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final K(J)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lpm5;->b0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lpm5;->d0:Ldb1;

    .line 7
    .line 8
    if-eqz v2, :cond_12

    .line 9
    .line 10
    :cond_0
    iget v2, p0, Lpm5;->W:I

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-byte v2, p0, Ldf0;->n:B

    .line 16
    .line 17
    if-ne v2, v3, :cond_12

    .line 18
    .line 19
    :cond_1
    iget-object v2, p0, Lpm5;->P:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x1

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lpm5;->Y:Lyh0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lpm5;->Y:Lyh0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lxia;->k()Lp53;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lwh0;

    .line 37
    .line 38
    if-eqz v0, :cond_12

    .line 39
    .line 40
    invoke-virtual {v0}, Lly0;->isEndOfStream()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    iget-byte p1, p0, Lpm5;->V:B

    .line 47
    .line 48
    if-ne p1, v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lpm5;->N()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lpm5;->X:Lnl4;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lpm5;->M()V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    invoke-virtual {v0}, Lwh0;->release()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_12

    .line 70
    .line 71
    iput-boolean v5, p0, Lpm5;->R:Z

    .line 72
    .line 73
    return v1

    .line 74
    :cond_3
    iget-object v6, v0, Lwh0;->a:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    .line 77
    .line 78
    invoke-static {v6, v7}, Lfhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v6, v0, Lwh0;->a:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    iput-object v6, p0, Lpm5;->b0:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-virtual {v0}, Lwh0;->release()V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-boolean v0, p0, Lpm5;->c0:Z

    .line 89
    .line 90
    if-eqz v0, :cond_12

    .line 91
    .line 92
    iget-object v0, p0, Lpm5;->b0:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    if-eqz v0, :cond_12

    .line 95
    .line 96
    iget-object v0, p0, Lpm5;->d0:Ldb1;

    .line 97
    .line 98
    if-eqz v0, :cond_12

    .line 99
    .line 100
    iget-object v0, p0, Lpm5;->X:Lnl4;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lpm5;->X:Lnl4;

    .line 106
    .line 107
    iget v6, v0, Lnl4;->V:I

    .line 108
    .line 109
    iget v0, v0, Lnl4;->W:I

    .line 110
    .line 111
    if-ne v6, v5, :cond_5

    .line 112
    .line 113
    if-eq v0, v5, :cond_6

    .line 114
    .line 115
    :cond_5
    const/4 v7, -0x1

    .line 116
    if-eq v6, v7, :cond_6

    .line 117
    .line 118
    if-eq v0, v7, :cond_6

    .line 119
    .line 120
    move v0, v5

    .line 121
    goto :goto_0

    .line 122
    :cond_6
    move v0, v1

    .line 123
    :goto_0
    iget-object v6, p0, Lpm5;->d0:Ldb1;

    .line 124
    .line 125
    iget-object v7, v6, Ldb1;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v7, Landroid/graphics/Bitmap;

    .line 128
    .line 129
    if-nez v7, :cond_8

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    iget v7, v6, Ldb1;->a:I

    .line 134
    .line 135
    iget-object v8, p0, Lpm5;->b0:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v8, p0, Lpm5;->b0:Landroid/graphics/Bitmap;

    .line 141
    .line 142
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    iget-object v9, p0, Lpm5;->X:Lnl4;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget v9, v9, Lnl4;->V:I

    .line 152
    .line 153
    div-int/2addr v8, v9

    .line 154
    iget-object v9, p0, Lpm5;->b0:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    iget-object v10, p0, Lpm5;->X:Lnl4;

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget v10, v10, Lnl4;->W:I

    .line 166
    .line 167
    div-int/2addr v9, v10

    .line 168
    iget-object v10, p0, Lpm5;->X:Lnl4;

    .line 169
    .line 170
    iget v10, v10, Lnl4;->V:I

    .line 171
    .line 172
    rem-int v11, v7, v10

    .line 173
    .line 174
    mul-int/2addr v11, v8

    .line 175
    div-int/2addr v7, v10

    .line 176
    mul-int/2addr v7, v9

    .line 177
    iget-object v10, p0, Lpm5;->b0:Landroid/graphics/Bitmap;

    .line 178
    .line 179
    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    iget-object v7, p0, Lpm5;->b0:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    :goto_1
    iput-object v7, v6, Ldb1;->c:Ljava/lang/Object;

    .line 190
    .line 191
    :cond_8
    iget-object v6, p0, Lpm5;->d0:Ldb1;

    .line 192
    .line 193
    iget-object v6, v6, Ldb1;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v6, Landroid/graphics/Bitmap;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v6, p0, Lpm5;->d0:Ldb1;

    .line 201
    .line 202
    iget-wide v6, v6, Ldb1;->b:J

    .line 203
    .line 204
    sub-long/2addr v6, p1

    .line 205
    iget-byte p1, p0, Ldf0;->n:B

    .line 206
    .line 207
    if-ne p1, v3, :cond_9

    .line 208
    .line 209
    move p1, v5

    .line 210
    goto :goto_2

    .line 211
    :cond_9
    move p1, v1

    .line 212
    :goto_2
    iget p2, p0, Lpm5;->W:I

    .line 213
    .line 214
    if-eqz p2, :cond_c

    .line 215
    .line 216
    if-eq p2, v5, :cond_b

    .line 217
    .line 218
    if-ne p2, v4, :cond_a

    .line 219
    .line 220
    move p1, v1

    .line 221
    goto :goto_3

    .line 222
    :cond_a
    invoke-static {}, Lt1e;->d()V

    .line 223
    .line 224
    .line 225
    return v1

    .line 226
    :cond_b
    move p1, v5

    .line 227
    :cond_c
    :goto_3
    if-nez p1, :cond_d

    .line 228
    .line 229
    const-wide/16 p1, 0x7530

    .line 230
    .line 231
    cmp-long p1, v6, p1

    .line 232
    .line 233
    if-gez p1, :cond_12

    .line 234
    .line 235
    :cond_d
    iget-object p1, p0, Lpm5;->a0:Lm34;

    .line 236
    .line 237
    if-eqz p1, :cond_e

    .line 238
    .line 239
    iget-object p2, p0, Lpm5;->S:Lom5;

    .line 240
    .line 241
    iget-wide v6, p2, Lom5;->b:J

    .line 242
    .line 243
    iget-object p2, p0, Lpm5;->X:Lnl4;

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object p1, p1, Lm34;->a:Lt34;

    .line 249
    .line 250
    iget-boolean p2, p1, Lt34;->Y:Z

    .line 251
    .line 252
    if-eqz p2, :cond_e

    .line 253
    .line 254
    iget-object p1, p1, Lt34;->h:Ludb;

    .line 255
    .line 256
    const/16 p2, 0x25

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Ludb;->a(I)Ltdb;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Ltdb;->b()V

    .line 263
    .line 264
    .line 265
    :cond_e
    iget-object p1, p0, Lpm5;->S:Lom5;

    .line 266
    .line 267
    iget-wide p1, p1, Lom5;->b:J

    .line 268
    .line 269
    iget-object p1, p0, Lpm5;->d0:Ldb1;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-wide p1, p1, Ldb1;->b:J

    .line 275
    .line 276
    iput-wide p1, p0, Lpm5;->T:J

    .line 277
    .line 278
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_f

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lom5;

    .line 289
    .line 290
    iget-wide v6, v1, Lom5;->a:J

    .line 291
    .line 292
    cmp-long v1, p1, v6

    .line 293
    .line 294
    if-ltz v1, :cond_f

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lom5;

    .line 301
    .line 302
    iput-object v1, p0, Lpm5;->S:Lom5;

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_f
    iput v4, p0, Lpm5;->W:I

    .line 306
    .line 307
    const/4 p1, 0x0

    .line 308
    if-eqz v0, :cond_10

    .line 309
    .line 310
    iget-object p2, p0, Lpm5;->d0:Ldb1;

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget p2, p2, Ldb1;->a:I

    .line 316
    .line 317
    iget-object v0, p0, Lpm5;->X:Lnl4;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget v0, v0, Lnl4;->W:I

    .line 323
    .line 324
    iget-object v1, p0, Lpm5;->X:Lnl4;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget v1, v1, Lnl4;->V:I

    .line 330
    .line 331
    mul-int/2addr v0, v1

    .line 332
    sub-int/2addr v0, v5

    .line 333
    if-ne p2, v0, :cond_11

    .line 334
    .line 335
    :cond_10
    iput-object p1, p0, Lpm5;->b0:Landroid/graphics/Bitmap;

    .line 336
    .line 337
    :cond_11
    iget-object p2, p0, Lpm5;->e0:Ldb1;

    .line 338
    .line 339
    iput-object p2, p0, Lpm5;->d0:Ldb1;

    .line 340
    .line 341
    iput-object p1, p0, Lpm5;->e0:Ldb1;

    .line 342
    .line 343
    return v5

    .line 344
    :cond_12
    return v1
.end method

.method public final L(J)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lpm5;->c0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lpm5;->d0:Ldb1;

    .line 7
    .line 8
    if-nez v0, :cond_12

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ldf0;->c:Ls14;

    .line 11
    .line 12
    invoke-virtual {v0}, Ls14;->m()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lpm5;->Y:Lyh0;

    .line 16
    .line 17
    if-eqz v2, :cond_12

    .line 18
    .line 19
    iget-byte v3, p0, Lpm5;->V:B

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v3, v4, :cond_12

    .line 23
    .line 24
    iget-boolean v3, p0, Lpm5;->Q:Z

    .line 25
    .line 26
    if-nez v3, :cond_12

    .line 27
    .line 28
    iget-object v3, p0, Lpm5;->Z:Ln53;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lxia;->d()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Ln53;

    .line 38
    .line 39
    iput-object v3, p0, Lpm5;->Z:Ln53;

    .line 40
    .line 41
    if-eqz v3, :cond_12

    .line 42
    .line 43
    :cond_1
    move-object v2, v3

    .line 44
    iget-byte v5, p0, Lpm5;->V:B

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    const/4 v7, 0x0

    .line 48
    if-ne v5, v6, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    invoke-virtual {v2, p1}, Lly0;->setFlags(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lpm5;->Y:Lyh0;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lpm5;->Z:Ln53;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lxia;->m(Ln53;)V

    .line 62
    .line 63
    .line 64
    iput-object v7, p0, Lpm5;->Z:Ln53;

    .line 65
    .line 66
    iput-byte v4, p0, Lpm5;->V:B

    .line 67
    .line 68
    return v1

    .line 69
    :cond_2
    invoke-virtual {p0, v0, v3, v1}, Ldf0;->A(Ls14;Ln53;I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v3, -0x5

    .line 74
    const/4 v4, 0x1

    .line 75
    if-eq v2, v3, :cond_11

    .line 76
    .line 77
    const/4 v0, -0x4

    .line 78
    if-eq v2, v0, :cond_3

    .line 79
    .line 80
    const/4 p0, -0x3

    .line 81
    if-eq v2, p0, :cond_12

    .line 82
    .line 83
    invoke-static {}, Lt1e;->d()V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_3
    iget-object v0, p0, Lpm5;->Z:Ln53;

    .line 88
    .line 89
    invoke-virtual {v0}, Ln53;->c()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lpm5;->Z:Ln53;

    .line 93
    .line 94
    iget-object v0, v0, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-gtz v0, :cond_5

    .line 103
    .line 104
    :cond_4
    iget-object v0, p0, Lpm5;->Z:Ln53;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lly0;->isEndOfStream()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    :cond_5
    move v0, v4

    .line 116
    goto :goto_0

    .line 117
    :cond_6
    move v0, v1

    .line 118
    :goto_0
    if-eqz v0, :cond_7

    .line 119
    .line 120
    iget-object v2, p0, Lpm5;->Z:Ln53;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lpm5;->X:Lnl4;

    .line 126
    .line 127
    iput-object v3, v2, Ln53;->a:Lnl4;

    .line 128
    .line 129
    iget-object v2, p0, Lpm5;->Y:Lyh0;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lpm5;->Z:Ln53;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lxia;->m(Ln53;)V

    .line 140
    .line 141
    .line 142
    iput v1, p0, Lpm5;->f0:I

    .line 143
    .line 144
    :cond_7
    iget-object v2, p0, Lpm5;->Z:Ln53;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lly0;->isEndOfStream()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_8

    .line 154
    .line 155
    iput-boolean v4, p0, Lpm5;->c0:Z

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_8
    new-instance v3, Ldb1;

    .line 160
    .line 161
    iget v5, p0, Lpm5;->f0:I

    .line 162
    .line 163
    iget-wide v8, v2, Ln53;->e:J

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iput v5, v3, Ldb1;->a:I

    .line 169
    .line 170
    iput-wide v8, v3, Ldb1;->b:J

    .line 171
    .line 172
    iput-object v3, p0, Lpm5;->e0:Ldb1;

    .line 173
    .line 174
    add-int/lit8 v2, v5, 0x1

    .line 175
    .line 176
    iput v2, p0, Lpm5;->f0:I

    .line 177
    .line 178
    iget-boolean v2, p0, Lpm5;->c0:Z

    .line 179
    .line 180
    if-nez v2, :cond_d

    .line 181
    .line 182
    const-wide/16 v2, 0x7530

    .line 183
    .line 184
    sub-long v10, v8, v2

    .line 185
    .line 186
    cmp-long v6, v10, p1

    .line 187
    .line 188
    if-gtz v6, :cond_9

    .line 189
    .line 190
    add-long/2addr v2, v8

    .line 191
    cmp-long v2, p1, v2

    .line 192
    .line 193
    if-gtz v2, :cond_9

    .line 194
    .line 195
    move v2, v4

    .line 196
    goto :goto_1

    .line 197
    :cond_9
    move v2, v1

    .line 198
    :goto_1
    iget-object v3, p0, Lpm5;->d0:Ldb1;

    .line 199
    .line 200
    if-eqz v3, :cond_a

    .line 201
    .line 202
    iget-wide v10, v3, Ldb1;->b:J

    .line 203
    .line 204
    cmp-long v3, v10, p1

    .line 205
    .line 206
    if-gtz v3, :cond_a

    .line 207
    .line 208
    cmp-long p1, p1, v8

    .line 209
    .line 210
    if-gez p1, :cond_a

    .line 211
    .line 212
    move p1, v4

    .line 213
    goto :goto_2

    .line 214
    :cond_a
    move p1, v1

    .line 215
    :goto_2
    iget-object p2, p0, Lpm5;->X:Lnl4;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget p2, p2, Lnl4;->V:I

    .line 221
    .line 222
    const/4 v3, -0x1

    .line 223
    if-eq p2, v3, :cond_b

    .line 224
    .line 225
    iget-object p2, p0, Lpm5;->X:Lnl4;

    .line 226
    .line 227
    iget v6, p2, Lnl4;->W:I

    .line 228
    .line 229
    if-eq v6, v3, :cond_b

    .line 230
    .line 231
    iget p2, p2, Lnl4;->V:I

    .line 232
    .line 233
    mul-int/2addr v6, p2

    .line 234
    sub-int/2addr v6, v4

    .line 235
    if-eq v5, v6, :cond_b

    .line 236
    .line 237
    move p2, v1

    .line 238
    goto :goto_3

    .line 239
    :cond_b
    move p2, v4

    .line 240
    :goto_3
    if-nez v2, :cond_c

    .line 241
    .line 242
    if-nez p1, :cond_c

    .line 243
    .line 244
    if-nez p2, :cond_c

    .line 245
    .line 246
    move p2, v1

    .line 247
    goto :goto_4

    .line 248
    :cond_c
    move p2, v4

    .line 249
    :goto_4
    iput-boolean p2, p0, Lpm5;->c0:Z

    .line 250
    .line 251
    if-eqz p1, :cond_d

    .line 252
    .line 253
    if-eqz v2, :cond_e

    .line 254
    .line 255
    :cond_d
    iget-object p1, p0, Lpm5;->e0:Ldb1;

    .line 256
    .line 257
    iput-object p1, p0, Lpm5;->d0:Ldb1;

    .line 258
    .line 259
    iput-object v7, p0, Lpm5;->e0:Ldb1;

    .line 260
    .line 261
    :cond_e
    :goto_5
    iget-object p1, p0, Lpm5;->Z:Ln53;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Lly0;->isEndOfStream()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_f

    .line 271
    .line 272
    iput-boolean v4, p0, Lpm5;->Q:Z

    .line 273
    .line 274
    iput-object v7, p0, Lpm5;->Z:Ln53;

    .line 275
    .line 276
    return v1

    .line 277
    :cond_f
    iget-wide p1, p0, Lpm5;->U:J

    .line 278
    .line 279
    iget-object v1, p0, Lpm5;->Z:Ln53;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-wide v1, v1, Ln53;->e:J

    .line 285
    .line 286
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 287
    .line 288
    .line 289
    move-result-wide p1

    .line 290
    iput-wide p1, p0, Lpm5;->U:J

    .line 291
    .line 292
    if-eqz v0, :cond_10

    .line 293
    .line 294
    iput-object v7, p0, Lpm5;->Z:Ln53;

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_10
    iget-object p1, p0, Lpm5;->Z:Ln53;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Ln53;->clear()V

    .line 303
    .line 304
    .line 305
    :goto_6
    iget-boolean p0, p0, Lpm5;->c0:Z

    .line 306
    .line 307
    xor-int/2addr p0, v4

    .line 308
    return p0

    .line 309
    :cond_11
    iget-object p1, v0, Ls14;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p1, Lnl4;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iput-object p1, p0, Lpm5;->X:Lnl4;

    .line 317
    .line 318
    iput-boolean v4, p0, Lpm5;->g0:Z

    .line 319
    .line 320
    iput-byte v6, p0, Lpm5;->V:B

    .line 321
    .line 322
    return v4

    .line 323
    :cond_12
    return v1
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpm5;->g0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lpm5;->X:Lnl4;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lxh0;->b(Lnl4;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2, v2, v2}, Lkx8;->b(IIII)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {v1, v2, v2, v2}, Lkx8;->b(IIII)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcl5;

    .line 31
    .line 32
    const-string v1, "Provided decoder factory can\'t create decoder for format."

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lpm5;->X:Lnl4;

    .line 38
    .line 39
    const/16 v3, 0xfa5

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v2, v3}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0

    .line 46
    :cond_1
    iget-object v0, p0, Lpm5;->Y:Lyh0;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lxia;->release()V

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance v0, Lyh0;

    .line 54
    .line 55
    iget-object v1, p0, Lpm5;->N:Lxh0;

    .line 56
    .line 57
    iget-object v1, v1, Lxh0;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lyh0;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lpm5;->Y:Lyh0;

    .line 63
    .line 64
    iput-boolean v2, p0, Lpm5;->g0:Z

    .line 65
    .line 66
    return-void
.end method

.method public final N()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpm5;->Z:Ln53;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-byte v1, p0, Lpm5;->V:B

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v1, p0, Lpm5;->U:J

    .line 13
    .line 14
    iget-object v1, p0, Lpm5;->Y:Lyh0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lxia;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lpm5;->Y:Lyh0;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p2, Lm34;

    .line 11
    .line 12
    iput-object p2, p0, Lpm5;->a0:Lm34;

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ImageRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpm5;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget v0, p0, Lpm5;->W:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lpm5;->c0:Z

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpm5;->X:Lnl4;

    .line 3
    .line 4
    sget-object v0, Lom5;->c:Lom5;

    .line 5
    .line 6
    iput-object v0, p0, Lpm5;->S:Lom5;

    .line 7
    .line 8
    iget-object v0, p0, Lpm5;->P:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lpm5;->N()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r(ZZ)V
    .locals 0

    .line 1
    iput p2, p0, Lpm5;->W:I

    .line 2
    .line 3
    return-void
.end method

.method public final s(JZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget p2, p0, Lpm5;->W:I

    .line 3
    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lpm5;->W:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lpm5;->R:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lpm5;->Q:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lpm5;->b0:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iput-object p2, p0, Lpm5;->d0:Ldb1;

    .line 19
    .line 20
    iput-object p2, p0, Lpm5;->e0:Ldb1;

    .line 21
    .line 22
    iput-boolean p1, p0, Lpm5;->c0:Z

    .line 23
    .line 24
    iput-object p2, p0, Lpm5;->Z:Ln53;

    .line 25
    .line 26
    iget-object p1, p0, Lpm5;->Y:Lyh0;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lxia;->flush()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lpm5;->P:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpm5;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpm5;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget v1, p0, Lpm5;->W:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lpm5;->W:I

    .line 12
    .line 13
    return-void
.end method

.method public final y([Lnl4;JJLmx6;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lpm5;->S:Lom5;

    .line 2
    .line 3
    iget-wide p1, p1, Lom5;->b:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lpm5;->P:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-wide p2, p0, Lpm5;->U:J

    .line 23
    .line 24
    cmp-long p6, p2, v0

    .line 25
    .line 26
    if-eqz p6, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Lpm5;->T:J

    .line 29
    .line 30
    cmp-long p6, v2, v0

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    cmp-long p2, v2, p2

    .line 35
    .line 36
    if-gez p2, :cond_1

    .line 37
    .line 38
    :cond_0
    new-instance p2, Lom5;

    .line 39
    .line 40
    iget-wide v0, p0, Lpm5;->U:J

    .line 41
    .line 42
    invoke-direct {p2, v0, v1, p4, p5}, Lom5;-><init>(JJ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lom5;

    .line 50
    .line 51
    invoke-direct {p1, v0, v1, p4, p5}, Lom5;-><init>(JJ)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lpm5;->S:Lom5;

    .line 55
    .line 56
    return-void
.end method
