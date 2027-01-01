.class public final Lrze;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lhv6;

.field public final b:Llze;

.field public final c:Lfw0;

.field public final d:Lnr;

.field public final e:Lnr;

.field public final f:Lxq4;

.field public final g:Lmze;

.field public final h:Lfh4;

.field public i:J

.field public j:J

.field public k:J

.field public l:Lt1f;

.field public m:J


# direct methods
.method public constructor <init>(Lhv6;Llze;Lmze;Lfh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrze;->a:Lhv6;

    .line 5
    .line 6
    iput-object p2, p0, Lrze;->b:Llze;

    .line 7
    .line 8
    iput-object p3, p0, Lrze;->g:Lmze;

    .line 9
    .line 10
    iput-object p4, p0, Lrze;->h:Lfh4;

    .line 11
    .line 12
    new-instance p1, Lfw0;

    .line 13
    .line 14
    invoke-direct {p1}, Lfw0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lrze;->c:Lfw0;

    .line 18
    .line 19
    new-instance p1, Lnr;

    .line 20
    .line 21
    invoke-direct {p1}, Lnr;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lrze;->d:Lnr;

    .line 25
    .line 26
    new-instance p1, Lnr;

    .line 27
    .line 28
    invoke-direct {p1}, Lnr;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lrze;->e:Lnr;

    .line 32
    .line 33
    new-instance p1, Lxq4;

    .line 34
    .line 35
    const/16 p2, 0x10

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lxq4;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lrze;->f:Lxq4;

    .line 41
    .line 42
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide p1, p0, Lrze;->i:J

    .line 48
    .line 49
    sget-object p3, Lt1f;->d:Lt1f;

    .line 50
    .line 51
    iput-object p3, p0, Lrze;->l:Lt1f;

    .line 52
    .line 53
    iput-wide p1, p0, Lrze;->j:J

    .line 54
    .line 55
    iput-wide p1, p0, Lrze;->k:J

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrze;->a:Lhv6;

    .line 4
    .line 5
    iget-object v2, v1, Lhv6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lqa3;

    .line 8
    .line 9
    :goto_0
    iget-object v3, v0, Lrze;->f:Lxq4;

    .line 10
    .line 11
    iget v4, v3, Lxq4;->c:I

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v3}, Lxq4;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    iget-object v4, v0, Lrze;->e:Lnr;

    .line 21
    .line 22
    invoke-virtual {v4, v6, v7}, Lnr;->n(J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Long;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    iget-object v8, v0, Lrze;->b:Llze;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    iget-wide v11, v0, Lrze;->m:J

    .line 38
    .line 39
    cmp-long v9, v9, v11

    .line 40
    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    iput-wide v9, v0, Lrze;->m:J

    .line 48
    .line 49
    invoke-virtual {v8, v5}, Llze;->e(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const-wide/16 v9, 0x3e8

    .line 53
    .line 54
    mul-long/2addr v9, v6

    .line 55
    iget-object v4, v0, Lrze;->h:Lfh4;

    .line 56
    .line 57
    invoke-virtual {v4, v9, v10}, Lfh4;->b(J)V

    .line 58
    .line 59
    .line 60
    iget-wide v12, v0, Lrze;->m:J

    .line 61
    .line 62
    invoke-virtual {v4}, Lfh4;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v16

    .line 66
    iget-wide v9, v4, Lfh4;->h:J

    .line 67
    .line 68
    move v4, v5

    .line 69
    iget-object v5, v0, Lrze;->b:Llze;

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    iget-object v11, v0, Lrze;->c:Lfw0;

    .line 74
    .line 75
    move-object/from16 v21, v8

    .line 76
    .line 77
    move-wide/from16 v18, v9

    .line 78
    .line 79
    move-object/from16 v20, v11

    .line 80
    .line 81
    move-wide/from16 v8, p1

    .line 82
    .line 83
    move-wide/from16 v10, p3

    .line 84
    .line 85
    invoke-virtual/range {v5 .. v20}, Llze;->a(JJJJZZJJLfw0;)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    move-object/from16 v8, v20

    .line 90
    .line 91
    const/4 v9, 0x4

    .line 92
    const/4 v10, 0x5

    .line 93
    if-eq v5, v10, :cond_2

    .line 94
    .line 95
    if-eq v5, v9, :cond_2

    .line 96
    .line 97
    iget-object v11, v0, Lrze;->g:Lmze;

    .line 98
    .line 99
    iget-wide v12, v8, Lfw0;->a:J

    .line 100
    .line 101
    invoke-virtual {v11, v6, v7, v12, v13}, Lmze;->a(JJ)V

    .line 102
    .line 103
    .line 104
    :cond_2
    const/4 v11, 0x3

    .line 105
    const/4 v12, 0x1

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    if-eq v5, v12, :cond_6

    .line 109
    .line 110
    if-eq v5, v4, :cond_5

    .line 111
    .line 112
    if-eq v5, v11, :cond_5

    .line 113
    .line 114
    if-eq v5, v9, :cond_4

    .line 115
    .line 116
    if-ne v5, v10, :cond_3

    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    iput-wide v6, v0, Lrze;->j:J

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iput-wide v6, v0, Lrze;->j:J

    .line 131
    .line 132
    invoke-virtual {v3}, Lxq4;->k()J

    .line 133
    .line 134
    .line 135
    iget-object v3, v2, Lqa3;->j:Ljava/util/concurrent/Executor;

    .line 136
    .line 137
    new-instance v4, Lpa3;

    .line 138
    .line 139
    invoke-direct {v4, v1, v12}, Lpa3;-><init>(Lhv6;B)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v2, Lqa3;->d:Ljava/util/ArrayDeque;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lq1f;

    .line 152
    .line 153
    invoke-interface {v3}, Lq1f;->b()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_6
    iput-wide v6, v0, Lrze;->j:J

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    if-nez v5, :cond_7

    .line 162
    .line 163
    move v5, v12

    .line 164
    goto :goto_1

    .line 165
    :cond_7
    move v5, v4

    .line 166
    :goto_1
    invoke-virtual {v3}, Lxq4;->k()J

    .line 167
    .line 168
    .line 169
    move-result-wide v14

    .line 170
    iget-object v3, v0, Lrze;->d:Lnr;

    .line 171
    .line 172
    invoke-virtual {v3, v14, v15}, Lnr;->n(J)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lt1f;

    .line 177
    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    sget-object v6, Lt1f;->d:Lt1f;

    .line 181
    .line 182
    invoke-virtual {v3, v6}, Lt1f;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_8

    .line 187
    .line 188
    iget-object v6, v0, Lrze;->l:Lt1f;

    .line 189
    .line 190
    invoke-virtual {v3, v6}, Lt1f;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_8

    .line 195
    .line 196
    iput-object v3, v0, Lrze;->l:Lt1f;

    .line 197
    .line 198
    new-instance v6, Lml4;

    .line 199
    .line 200
    invoke-direct {v6}, Lml4;-><init>()V

    .line 201
    .line 202
    .line 203
    iget v7, v3, Lt1f;->a:I

    .line 204
    .line 205
    iput v7, v6, Lml4;->z:I

    .line 206
    .line 207
    iget v7, v3, Lt1f;->b:I

    .line 208
    .line 209
    iput v7, v6, Lml4;->A:I

    .line 210
    .line 211
    const-string v7, "video/raw"

    .line 212
    .line 213
    invoke-static {v7}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iput-object v7, v6, Lml4;->s:Ljava/lang/String;

    .line 218
    .line 219
    new-instance v7, Lnl4;

    .line 220
    .line 221
    invoke-direct {v7, v6}, Lnl4;-><init>(Lml4;)V

    .line 222
    .line 223
    .line 224
    iput-object v7, v1, Lhv6;->b:Ljava/lang/Object;

    .line 225
    .line 226
    iget-object v6, v2, Lqa3;->j:Ljava/util/concurrent/Executor;

    .line 227
    .line 228
    new-instance v7, Lns2;

    .line 229
    .line 230
    const/16 v9, 0x1b

    .line 231
    .line 232
    invoke-direct {v7, v1, v3, v9}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    if-eqz v5, :cond_9

    .line 239
    .line 240
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    :goto_2
    move-wide/from16 v16, v5

    .line 245
    .line 246
    move-object/from16 v3, v21

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_9
    iget-wide v5, v8, Lfw0;->b:J

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :goto_3
    iget v5, v3, Llze;->e:I

    .line 253
    .line 254
    if-ne v5, v11, :cond_a

    .line 255
    .line 256
    move v12, v4

    .line 257
    :cond_a
    iput v11, v3, Llze;->e:I

    .line 258
    .line 259
    iget-object v5, v3, Llze;->k:Lsdb;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    invoke-static {v5, v6}, Ljwe;->X(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    iput-wide v5, v3, Llze;->g:J

    .line 273
    .line 274
    if-eqz v12, :cond_b

    .line 275
    .line 276
    iget-object v3, v2, Lqa3;->f:Landroid/view/Surface;

    .line 277
    .line 278
    if-eqz v3, :cond_b

    .line 279
    .line 280
    iget-object v3, v2, Lqa3;->j:Ljava/util/concurrent/Executor;

    .line 281
    .line 282
    new-instance v5, Lpa3;

    .line 283
    .line 284
    invoke-direct {v5, v1, v4}, Lpa3;-><init>(Lhv6;B)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    iget-object v3, v1, Lhv6;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Lnl4;

    .line 293
    .line 294
    if-nez v3, :cond_c

    .line 295
    .line 296
    new-instance v3, Lml4;

    .line 297
    .line 298
    invoke-direct {v3}, Lml4;-><init>()V

    .line 299
    .line 300
    .line 301
    new-instance v4, Lnl4;

    .line 302
    .line 303
    invoke-direct {v4, v3}, Lnl4;-><init>(Lml4;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v18, v4

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_c
    move-object/from16 v18, v3

    .line 310
    .line 311
    :goto_4
    iget-object v13, v2, Lqa3;->k:Lzye;

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    invoke-interface/range {v13 .. v19}, Lzye;->a(JJLnl4;Landroid/media/MediaFormat;)V

    .line 316
    .line 317
    .line 318
    move-wide/from16 v5, v16

    .line 319
    .line 320
    iget-object v3, v2, Lqa3;->d:Ljava/util/ArrayDeque;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lq1f;

    .line 327
    .line 328
    invoke-interface {v3, v5, v6}, Lq1f;->a(J)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_0
.end method
