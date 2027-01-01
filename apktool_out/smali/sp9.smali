.class public final Lsp9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lbx0;


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Landroid/os/Handler;

.field public final c:Lxx0;

.field public final d:Lmp9;

.field public final e:Lmx0;

.field public f:Lj34;

.field public g:Lrp9;

.field public h:Z

.field public i:F

.field public final j:Ljava/util/ArrayDeque;

.field public k:J

.field public l:Z

.field public m:I

.field public final n:Lno9;

.field public o:Z

.field public p:J

.field public q:J


# direct methods
.method public constructor <init>(ILysb;ILmp9;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lsp9;->i:F

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lsp9;->j:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Lsp9;->k:J

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    iput v2, p0, Lsp9;->m:I

    .line 21
    .line 22
    new-instance v2, Lno9;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v2, p0, v3}, Lno9;-><init>(Lsp9;B)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lsp9;->n:Lno9;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput-boolean v2, p0, Lsp9;->o:Z

    .line 32
    .line 33
    iput-wide v0, p0, Lsp9;->p:J

    .line 34
    .line 35
    iput-wide v0, p0, Lsp9;->q:J

    .line 36
    .line 37
    iput-object p4, p0, Lsp9;->d:Lmp9;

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
    iput-object p4, p0, Lsp9;->a:Landroid/os/HandlerThread;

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
    iput-object v0, p0, Lsp9;->b:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v1, Lxx0;

    .line 63
    .line 64
    new-instance v6, Lbc2;

    .line 65
    .line 66
    const/4 p4, 0x5

    .line 67
    invoke-direct {v6, p0, p4}, Lbc2;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lt99;

    .line 71
    .line 72
    const/16 p4, 0xf

    .line 73
    .line 74
    invoke-direct {v7, p0, p4}, Lt99;-><init>(Ljava/lang/Object;B)V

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
    invoke-direct/range {v1 .. v7}, Lxx0;-><init>(ILysb;IZLjava/util/concurrent/Executor;Lt99;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lsp9;->c:Lxx0;

    .line 85
    .line 86
    new-instance p1, Lmx0;

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-direct {p1, p0, p2}, Lmx0;-><init>(Lbx0;Z)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lsp9;->e:Lmx0;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsp9;->f:Lj34;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbf8;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lbf8;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lj34;->b(Lbf8;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-boolean p0, Luy0;->a:Z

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
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c(Lix0;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsp9;->j:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iget-object v3, v0, Lsp9;->f:Lj34;

    .line 8
    .line 9
    if-eqz v3, :cond_8

    .line 10
    .line 11
    iget-object v3, v1, Lix0;->c:[B

    .line 12
    .line 13
    iget v4, v1, Lix0;->b:I

    .line 14
    .line 15
    iget-wide v5, v1, Lix0;->a:J

    .line 16
    .line 17
    iget v7, v1, Lix0;->d:I

    .line 18
    .line 19
    invoke-static {v7, v3}, Lab0;->a(I[B)Lab0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_9

    .line 24
    .line 25
    iget v7, v3, Lab0;->c:I

    .line 26
    .line 27
    if-lez v7, :cond_9

    .line 28
    .line 29
    iget-object v1, v1, Lix0;->c:[B

    .line 30
    .line 31
    iget v3, v3, Lab0;->b:I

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
    new-instance v9, Lu21;

    .line 39
    .line 40
    invoke-direct {v9, v1}, Lu21;-><init>([B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lvr8;

    .line 44
    .line 45
    const/16 v3, 0x17

    .line 46
    .line 47
    invoke-direct {v1, v3}, Lvr8;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Lpy7;

    .line 51
    .line 52
    const/16 v3, 0x16

    .line 53
    .line 54
    invoke-direct {v10, v1, v3}, Lpy7;-><init>(Ljava/lang/Object;B)V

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
    new-instance v12, Lme5;

    .line 63
    .line 64
    const/16 v3, 0x12

    .line 65
    .line 66
    invoke-direct {v12, v3}, Lme5;-><init>(B)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v7, "tgstream://part/"

    .line 72
    .line 73
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    sget-object v3, Lyq6;->g:Lyq6;

    .line 88
    .line 89
    new-instance v3, Lmq6;

    .line 90
    .line 91
    invoke-direct {v3}, Lmq6;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lpq6;

    .line 95
    .line 96
    invoke-direct {v7}, Lpq6;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 100
    .line 101
    sget-object v8, Lkn5;->b:Lhk4;

    .line 102
    .line 103
    sget-object v20, Ls79;->e:Ls79;

    .line 104
    .line 105
    new-instance v8, Lrq6;

    .line 106
    .line 107
    invoke-direct {v8}, Lrq6;-><init>()V

    .line 108
    .line 109
    .line 110
    sget-object v27, Luq6;->d:Luq6;

    .line 111
    .line 112
    iget-object v11, v7, Lpq6;->b:Landroid/net/Uri;

    .line 113
    .line 114
    const/16 v28, 0x1

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    if-eqz v11, :cond_0

    .line 118
    .line 119
    iget-object v11, v7, Lpq6;->a:Ljava/util/UUID;

    .line 120
    .line 121
    if-nez v11, :cond_0

    .line 122
    .line 123
    move v11, v13

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move/from16 v11, v28

    .line 126
    .line 127
    :goto_0
    invoke-static {v11}, Lfhh;->q(Z)V

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    if-eqz v14, :cond_2

    .line 132
    .line 133
    new-instance v13, Ltq6;

    .line 134
    .line 135
    iget-object v15, v7, Lpq6;->a:Ljava/util/UUID;

    .line 136
    .line 137
    if-eqz v15, :cond_1

    .line 138
    .line 139
    new-instance v15, Lqq6;

    .line 140
    .line 141
    invoke-direct {v15, v7}, Lqq6;-><init>(Lpq6;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v16, v15

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    move-object/from16 v16, v11

    .line 148
    .line 149
    :goto_1
    const/4 v15, 0x0

    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    invoke-direct/range {v13 .. v22}, Ltq6;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqq6;Lkq6;Ljava/util/List;Ljava/lang/String;Lkn5;J)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v24, v13

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    move v7, v13

    .line 167
    move-object/from16 v24, v11

    .line 168
    .line 169
    :goto_2
    new-instance v21, Lyq6;

    .line 170
    .line 171
    const-string v22, ""

    .line 172
    .line 173
    new-instance v13, Loq6;

    .line 174
    .line 175
    invoke-direct {v13, v3}, Lnq6;-><init>(Lmq6;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Lsq6;

    .line 179
    .line 180
    invoke-direct {v3, v8}, Lsq6;-><init>(Lrq6;)V

    .line 181
    .line 182
    .line 183
    sget-object v26, Lgr6;->M:Lgr6;

    .line 184
    .line 185
    move-object/from16 v25, v3

    .line 186
    .line 187
    move-object/from16 v23, v13

    .line 188
    .line 189
    invoke-direct/range {v21 .. v27}, Lyq6;-><init>(Ljava/lang/String;Loq6;Ltq6;Lsq6;Lgr6;Luq6;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v8, v21

    .line 193
    .line 194
    iget-object v3, v8, Lyq6;->b:Ltq6;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move v15, v7

    .line 200
    new-instance v7, Liv8;

    .line 201
    .line 202
    iget-object v3, v8, Lyq6;->b:Ltq6;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v3, v8, Lyq6;->b:Ltq6;

    .line 208
    .line 209
    iget-object v3, v3, Ltq6;->c:Lqq6;

    .line 210
    .line 211
    if-nez v3, :cond_3

    .line 212
    .line 213
    sget-object v1, Lpo3;->u:Lbh2;

    .line 214
    .line 215
    move-object v11, v1

    .line 216
    goto :goto_3

    .line 217
    :cond_3
    monitor-enter v1

    .line 218
    :try_start_0
    invoke-virtual {v3, v11}, Lqq6;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    if-nez v13, :cond_4

    .line 223
    .line 224
    invoke-static {v3}, Liq2;->n(Lqq6;)Lw63;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    :cond_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    :goto_3
    const/high16 v13, 0x100000

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    invoke-direct/range {v7 .. v14}, Liv8;-><init>(Lyq6;Lx23;Lpy7;Lpo3;Lme5;ILnl4;)V

    .line 236
    .line 237
    .line 238
    iget v1, v0, Lsp9;->m:I

    .line 239
    .line 240
    if-eq v4, v1, :cond_5

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v3, "quality "

    .line 245
    .line 246
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget v3, v0, Lsp9;->m:I

    .line 250
    .line 251
    const-string v8, " -> "

    .line 252
    .line 253
    const-string v9, " at "

    .line 254
    .line 255
    invoke-static {v1, v3, v8, v4, v9}, Lpp2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Lsp9;->b(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iput v4, v0, Lsp9;->m:I

    .line 269
    .line 270
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iget-object v3, v0, Lsp9;->f:Lj34;

    .line 275
    .line 276
    invoke-virtual {v3}, Lj34;->B1()V

    .line 277
    .line 278
    .line 279
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v3}, Lj34;->B1()V

    .line 284
    .line 285
    .line 286
    iget-object v7, v3, Lj34;->p:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-virtual {v3, v7, v4}, Lj34;->Q0(ILjava/util/List;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const-wide/16 v3, 0x0

    .line 303
    .line 304
    if-eqz v1, :cond_7

    .line 305
    .line 306
    iget-wide v1, v0, Lsp9;->k:J

    .line 307
    .line 308
    cmp-long v7, v1, v3

    .line 309
    .line 310
    if-ltz v7, :cond_6

    .line 311
    .line 312
    sub-long/2addr v1, v5

    .line 313
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    :cond_6
    const-wide/16 v1, -0x1

    .line 318
    .line 319
    iput-wide v1, v0, Lsp9;->k:J

    .line 320
    .line 321
    iget-object v1, v0, Lsp9;->f:Lj34;

    .line 322
    .line 323
    invoke-virtual {v1, v15, v3, v4, v15}, Lj34;->k1(IJZ)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v0, Lsp9;->f:Lj34;

    .line 327
    .line 328
    invoke-virtual {v0}, Lj34;->a()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_7
    iget-boolean v1, v0, Lsp9;->l:Z

    .line 333
    .line 334
    if-eqz v1, :cond_8

    .line 335
    .line 336
    iput-boolean v15, v0, Lsp9;->l:Z

    .line 337
    .line 338
    iget-object v0, v0, Lsp9;->f:Lj34;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    add-int/lit8 v1, v1, -0x1

    .line 345
    .line 346
    invoke-virtual {v0, v1, v3, v4, v15}, Lj34;->k1(IJZ)V

    .line 347
    .line 348
    .line 349
    :cond_8
    return-void

    .line 350
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    throw v0

    .line 352
    :catchall_0
    move-exception v0

    .line 353
    goto :goto_4

    .line 354
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v2, "bad part "

    .line 357
    .line 358
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v0, v1}, Lsp9;->b(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-void
.end method

.method public final d(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsp9;->f:Lj34;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lsp9;->j:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lsp9;->f:Lj34;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj34;->t()V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lsp9;->k:J

    .line 17
    .line 18
    return-void
.end method

.method public final e(Lsw0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsp9;->c:Lxx0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxx0;->b(Lsw0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsp9;->d:Lmp9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lmp9;->onRejoinRequested()V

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

.method public final i(Lfx0;Lex0;)Lki;
    .locals 0

    .line 1
    iget-object p0, p0, Lsp9;->c:Lxx0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxx0;->a(Lfx0;Lex0;)Lki;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Ljava/lang/Runnable;J)Lax0;
    .locals 3

    .line 1
    new-instance v0, Llp9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Llp9;-><init>(Lsp9;Ljava/lang/Runnable;B)V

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
    iget-object p3, p0, Lsp9;->b:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    new-instance p1, Lp48;

    .line 19
    .line 20
    const/16 p2, 0x1d

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, p2}, Lp48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    new-instance v0, Lg38;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lg38;-><init>(BLjava/lang/Object;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsp9;->b:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(Lrp9;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Li89;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Li89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsp9;->b:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
