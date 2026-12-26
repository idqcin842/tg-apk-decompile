.class public final Loo9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llw0;


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Landroid/os/Handler;

.field public final c:Lgx0;

.field public final d:Lio9;

.field public final e:Lww0;

.field public f:Lw14;

.field public g:Lno9;

.field public h:Z

.field public i:F

.field public final j:Ljava/util/ArrayDeque;

.field public k:J

.field public l:Z

.field public m:I

.field public final n:Lfn9;

.field public o:Z

.field public p:J

.field public q:J


# direct methods
.method public constructor <init>(ILorg/telegram/tgnet/TLRPC$InputGroupCall;ILio9;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Loo9;->i:F

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Loo9;->j:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Loo9;->k:J

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    iput v2, p0, Loo9;->m:I

    .line 21
    .line 22
    new-instance v2, Lfn9;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v2, p0, v3}, Lfn9;-><init>(Loo9;B)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Loo9;->n:Lfn9;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput-boolean v2, p0, Loo9;->o:Z

    .line 32
    .line 33
    iput-wide v0, p0, Loo9;->p:J

    .line 34
    .line 35
    iput-wide v0, p0, Loo9;->q:J

    .line 36
    .line 37
    iput-object p4, p0, Loo9;->d:Lio9;

    .line 38
    .line 39
    new-instance p4, Landroid/os/HandlerThread;

    .line 40
    .line 41
    const-string v0, "RtmpStreamPlayer"

    .line 42
    .line 43
    invoke-direct {p4, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p4, p0, Loo9;->a:Landroid/os/HandlerThread;

    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-direct {v0, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Loo9;->b:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v1, Lgx0;

    .line 63
    .line 64
    new-instance v6, Lac2;

    .line 65
    .line 66
    const/4 p4, 0x6

    .line 67
    invoke-direct {v6, p0, p4}, Lac2;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lme9;

    .line 71
    .line 72
    const/16 p4, 0xb

    .line 73
    .line 74
    invoke-direct {v7, p0, p4}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    move v2, p1

    .line 79
    move-object v3, p2

    .line 80
    move v4, p3

    .line 81
    invoke-direct/range {v1 .. v7}, Lgx0;-><init>(ILorg/telegram/tgnet/TLRPC$InputGroupCall;IZLjava/util/concurrent/Executor;Lme9;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Loo9;->c:Lgx0;

    .line 85
    .line 86
    new-instance p1, Lww0;

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-direct {p1, p0, p2}, Lww0;-><init>(Llw0;Z)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Loo9;->e:Lww0;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Loo9;->f:Lw14;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkd8;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lkd8;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lw14;->a(Lkd8;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(Lsw0;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Loo9;->j:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iget-object v3, v0, Loo9;->f:Lw14;

    .line 8
    .line 9
    if-eqz v3, :cond_8

    .line 10
    .line 11
    iget-object v3, v1, Lsw0;->c:[B

    .line 12
    .line 13
    iget v4, v1, Lsw0;->b:I

    .line 14
    .line 15
    iget-wide v5, v1, Lsw0;->a:J

    .line 16
    .line 17
    iget v7, v1, Lsw0;->d:I

    .line 18
    .line 19
    invoke-static {v7, v3}, Lea0;->a(I[B)Lea0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_9

    .line 24
    .line 25
    iget v7, v3, Lea0;->c:I

    .line 26
    .line 27
    if-lez v7, :cond_9

    .line 28
    .line 29
    iget-object v1, v1, Lsw0;->c:[B

    .line 30
    .line 31
    iget v3, v3, Lea0;->b:I

    .line 32
    .line 33
    add-int/2addr v7, v3

    .line 34
    invoke-static {v1, v3, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v9, Lc21;

    .line 39
    .line 40
    invoke-direct {v9, v1}, Lc21;-><init>([B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lsw8;

    .line 44
    .line 45
    const/16 v3, 0x11

    .line 46
    .line 47
    invoke-direct {v1, v3}, Lsw8;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Ll58;

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    invoke-direct {v10, v1, v7}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v12, Lcc5;

    .line 63
    .line 64
    invoke-direct {v12, v3}, Lcc5;-><init>(B)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v7, "tgstream://part/"

    .line 70
    .line 71
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    sget-object v3, Lcp6;->g:Lcp6;

    .line 86
    .line 87
    new-instance v3, Lqo6;

    .line 88
    .line 89
    invoke-direct {v3}, Lqo6;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v7, Lto6;

    .line 93
    .line 94
    invoke-direct {v7}, Lto6;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 98
    .line 99
    sget-object v8, Lbl5;->b:Lzk5;

    .line 100
    .line 101
    sget-object v20, Ln69;->e:Ln69;

    .line 102
    .line 103
    new-instance v8, Lvo6;

    .line 104
    .line 105
    invoke-direct {v8}, Lvo6;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object v27, Lyo6;->d:Lyo6;

    .line 109
    .line 110
    iget-object v11, v7, Lto6;->b:Landroid/net/Uri;

    .line 111
    .line 112
    const/16 v28, 0x1

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    if-eqz v11, :cond_0

    .line 116
    .line 117
    iget-object v11, v7, Lto6;->a:Ljava/util/UUID;

    .line 118
    .line 119
    if-nez v11, :cond_0

    .line 120
    .line 121
    move v11, v13

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move/from16 v11, v28

    .line 124
    .line 125
    :goto_0
    invoke-static {v11}, Lyqe;->p(Z)V

    .line 126
    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    if-eqz v14, :cond_2

    .line 130
    .line 131
    new-instance v13, Lxo6;

    .line 132
    .line 133
    iget-object v15, v7, Lto6;->a:Ljava/util/UUID;

    .line 134
    .line 135
    if-eqz v15, :cond_1

    .line 136
    .line 137
    new-instance v15, Luo6;

    .line 138
    .line 139
    invoke-direct {v15, v7}, Luo6;-><init>(Lto6;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v16, v15

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    move-object/from16 v16, v11

    .line 146
    .line 147
    :goto_1
    const/4 v15, 0x0

    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-direct/range {v13 .. v22}, Lxo6;-><init>(Landroid/net/Uri;Ljava/lang/String;Luo6;Loo6;Ljava/util/List;Ljava/lang/String;Lbl5;J)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v24, v13

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move v7, v13

    .line 165
    move-object/from16 v24, v11

    .line 166
    .line 167
    :goto_2
    new-instance v21, Lcp6;

    .line 168
    .line 169
    const-string v22, ""

    .line 170
    .line 171
    new-instance v13, Lso6;

    .line 172
    .line 173
    invoke-direct {v13, v3}, Lro6;-><init>(Lqo6;)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Lwo6;

    .line 177
    .line 178
    invoke-direct {v3, v8}, Lwo6;-><init>(Lvo6;)V

    .line 179
    .line 180
    .line 181
    sget-object v26, Lkp6;->M:Lkp6;

    .line 182
    .line 183
    move-object/from16 v25, v3

    .line 184
    .line 185
    move-object/from16 v23, v13

    .line 186
    .line 187
    invoke-direct/range {v21 .. v27}, Lcp6;-><init>(Ljava/lang/String;Lso6;Lxo6;Lwo6;Lkp6;Lyo6;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v8, v21

    .line 191
    .line 192
    iget-object v3, v8, Lcp6;->b:Lxo6;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move v15, v7

    .line 198
    new-instance v7, Lst8;

    .line 199
    .line 200
    iget-object v3, v8, Lcp6;->b:Lxo6;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v3, v8, Lcp6;->b:Lxo6;

    .line 206
    .line 207
    iget-object v3, v3, Lxo6;->c:Luo6;

    .line 208
    .line 209
    if-nez v3, :cond_3

    .line 210
    .line 211
    sget-object v1, Lcn3;->u:Lah2;

    .line 212
    .line 213
    move-object v11, v1

    .line 214
    goto :goto_3

    .line 215
    :cond_3
    monitor-enter v1

    .line 216
    :try_start_0
    invoke-virtual {v3, v11}, Luo6;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-nez v13, :cond_4

    .line 221
    .line 222
    invoke-static {v3}, Lot6;->n(Luo6;)Lm63;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    :cond_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    :goto_3
    const/high16 v13, 0x100000

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    invoke-direct/range {v7 .. v14}, Lst8;-><init>(Lcp6;Lw23;Ll58;Lcn3;Lcc5;ILuj4;)V

    .line 234
    .line 235
    .line 236
    iget v1, v0, Loo9;->m:I

    .line 237
    .line 238
    if-eq v4, v1, :cond_5

    .line 239
    .line 240
    new-instance v1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v3, "quality "

    .line 243
    .line 244
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget v3, v0, Loo9;->m:I

    .line 248
    .line 249
    const-string v8, " -> "

    .line 250
    .line 251
    const-string v9, " at "

    .line 252
    .line 253
    invoke-static {v1, v3, v8, v4, v9}, Lop2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v0, v1}, Loo9;->c(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iput v4, v0, Loo9;->m:I

    .line 267
    .line 268
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    iget-object v3, v0, Loo9;->f:Lw14;

    .line 273
    .line 274
    invoke-virtual {v3}, Lw14;->y1()V

    .line 275
    .line 276
    .line 277
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v3}, Lw14;->y1()V

    .line 282
    .line 283
    .line 284
    iget-object v7, v3, Lw14;->p:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-virtual {v3, v7, v4}, Lw14;->Q0(ILjava/util/List;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const-wide/16 v3, 0x0

    .line 301
    .line 302
    if-eqz v1, :cond_7

    .line 303
    .line 304
    iget-wide v1, v0, Loo9;->k:J

    .line 305
    .line 306
    cmp-long v7, v1, v3

    .line 307
    .line 308
    if-ltz v7, :cond_6

    .line 309
    .line 310
    sub-long/2addr v1, v5

    .line 311
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    :cond_6
    const-wide/16 v1, -0x1

    .line 316
    .line 317
    iput-wide v1, v0, Loo9;->k:J

    .line 318
    .line 319
    iget-object v1, v0, Loo9;->f:Lw14;

    .line 320
    .line 321
    invoke-virtual {v1, v15, v3, v4, v15}, Lw14;->j1(IJZ)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v0, Loo9;->f:Lw14;

    .line 325
    .line 326
    invoke-virtual {v0}, Lw14;->d()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_7
    iget-boolean v1, v0, Loo9;->l:Z

    .line 331
    .line 332
    if-eqz v1, :cond_8

    .line 333
    .line 334
    iput-boolean v15, v0, Loo9;->l:Z

    .line 335
    .line 336
    iget-object v0, v0, Loo9;->f:Lw14;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    add-int/lit8 v1, v1, -0x1

    .line 343
    .line 344
    invoke-virtual {v0, v1, v3, v4, v15}, Lw14;->j1(IJZ)V

    .line 345
    .line 346
    .line 347
    :cond_8
    return-void

    .line 348
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 349
    throw v0

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    goto :goto_4

    .line 352
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v2, "bad part "

    .line 355
    .line 356
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v0, v1}, Loo9;->c(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-boolean p0, Lcy0;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "[RtmpStream] "

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Loo9;->f:Lw14;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Loo9;->j:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Loo9;->f:Lw14;

    .line 12
    .line 13
    invoke-virtual {v0}, Lw14;->t()V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Loo9;->k:J

    .line 17
    .line 18
    return-void
.end method

.method public final e(Lcw0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loo9;->c:Lgx0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgx0;->b(Lcw0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Loo9;->d:Lio9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lio9;->onRejoinRequested()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g(JIJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final i(Lpw0;Low0;)Lgh;
    .locals 0

    .line 1
    iget-object p0, p0, Loo9;->c:Lgx0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgx0;->a(Lpw0;Low0;)Lgh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Ljava/lang/Runnable;J)Lkw0;
    .locals 3

    .line 1
    new-instance v0, Lho9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lho9;-><init>(Loo9;Ljava/lang/Runnable;B)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iget-object p3, p0, Loo9;->b:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    new-instance p1, Lr78;

    .line 19
    .line 20
    const/16 p2, 0x18

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, p2}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    new-instance v0, Li18;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Li18;-><init>(BLjava/lang/Object;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Loo9;->b:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(Lno9;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lrl9;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Loo9;->b:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
