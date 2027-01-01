.class public final Lqr6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvk;


# instance fields
.field public H:B

.field public I:Lr24;

.field public J:Lpq;

.field public K:Lpq;

.field public L:Lpq;

.field public M:Lnl4;

.field public N:Lnl4;

.field public O:Lnl4;

.field public P:Z

.field public Q:B

.field public R:Z

.field public S:I

.field public T:I

.field public U:I

.field public V:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lv83;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Ltbe;

.field public final h:Lrbe;

.field public final n:Ljava/util/HashMap;

.field public final r:Ljava/util/HashMap;

.field public s:Ljava/lang/String;

.field public w:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public x:B

.field public y:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lqr6;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lqr6;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lzb0;->a()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lqr6;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Ltbe;

    .line 19
    .line 20
    invoke-direct {p1}, Ltbe;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lqr6;->f:Ltbe;

    .line 24
    .line 25
    new-instance p1, Lrbe;

    .line 26
    .line 27
    invoke-direct {p1}, Lrbe;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lqr6;->h:Lrbe;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lqr6;->r:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lqr6;->n:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lqr6;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-byte p1, p0, Lqr6;->y:B

    .line 54
    .line 55
    iput-byte p1, p0, Lqr6;->H:B

    .line 56
    .line 57
    new-instance p1, Lv83;

    .line 58
    .line 59
    invoke-direct {p1}, Lv83;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lqr6;->c:Lv83;

    .line 63
    .line 64
    iput-object p0, p1, Lv83;->d:Lqr6;

    .line 65
    .line 66
    return-void
.end method

.method public static e(Landroid/content/Context;)Lqr6;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljr6;->d(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lqr6;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lqr6;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method


# virtual methods
.method public final a(Lcr6;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Lcr6;->a:B

    .line 2
    .line 3
    iput-byte p1, p0, Lqr6;->Q:B

    .line 4
    .line 5
    return-void
.end method

.method public final b(Lk53;)V
    .locals 2

    .line 1
    iget v0, p0, Lqr6;->S:I

    .line 2
    .line 3
    iget v1, p1, Lk53;->g:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lqr6;->S:I

    .line 7
    .line 8
    iget v0, p0, Lqr6;->T:I

    .line 9
    .line 10
    iget p1, p1, Lk53;->e:I

    .line 11
    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lqr6;->T:I

    .line 14
    .line 15
    return-void
.end method

.method public final c(Lj34;Lhv6;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget-object v1, v6, Lhv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqh4;

    .line 8
    .line 9
    iget-object v1, v1, Lqh4;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_54

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move v1, v7

    .line 19
    :goto_0
    iget-object v2, v6, Lhv6;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lqh4;

    .line 22
    .line 23
    iget-object v2, v2, Lqh4;->a:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v8, 0xb

    .line 30
    .line 31
    if-ge v1, v2, :cond_6

    .line 32
    .line 33
    iget-object v2, v6, Lhv6;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lqh4;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lqh4;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, v6, Lhv6;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Luk;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lqr6;->c:Lv83;

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    monitor-enter v4

    .line 59
    :try_start_0
    iget-object v2, v4, Lv83;->d:Lqr6;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v2, v4, Lv83;->e:Lube;

    .line 65
    .line 66
    iget-object v5, v3, Luk;->b:Lube;

    .line 67
    .line 68
    iput-object v5, v4, Lv83;->e:Lube;

    .line 69
    .line 70
    iget-object v5, v4, Lv83;->c:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lu83;

    .line 91
    .line 92
    iget-object v9, v4, Lv83;->e:Lube;

    .line 93
    .line 94
    invoke-virtual {v8, v2, v9}, Lu83;->b(Lube;Lube;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_1

    .line 99
    .line 100
    invoke-virtual {v8, v3}, Lu83;->a(Luk;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_0

    .line 105
    .line 106
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 107
    .line 108
    .line 109
    iget-object v9, v8, Lu83;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v10, v4, Lv83;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    invoke-virtual {v4, v8}, Lv83;->a(Lu83;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-boolean v9, v8, Lu83;->e:Z

    .line 123
    .line 124
    if-eqz v9, :cond_0

    .line 125
    .line 126
    iget-object v9, v4, Lv83;->d:Lqr6;

    .line 127
    .line 128
    iget-object v8, v8, Lu83;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v9, v3, v8}, Lqr6;->p(Luk;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v4, v3}, Lv83;->e(Luk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    monitor-exit v4

    .line 138
    goto :goto_3

    .line 139
    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    throw v0

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    if-ne v2, v8, :cond_5

    .line 144
    .line 145
    iget-byte v2, v0, Lqr6;->x:B

    .line 146
    .line 147
    invoke-virtual {v4, v3, v2}, Lv83;->g(Luk;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-virtual {v4, v3}, Lv83;->f(Luk;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    invoke-virtual {v6, v7}, Lhv6;->q(I)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    iget-object v1, v6, Lhv6;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Landroid/util/SparseArray;

    .line 171
    .line 172
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Luk;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v4, v0, Lqr6;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 182
    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    iget-object v4, v1, Luk;->b:Lube;

    .line 186
    .line 187
    iget-object v1, v1, Luk;->d:Lmx6;

    .line 188
    .line 189
    invoke-virtual {v0, v4, v1}, Lqr6;->m(Lube;Lmx6;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    const/4 v9, 0x2

    .line 193
    invoke-virtual {v6, v9}, Lhv6;->q(I)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    const/4 v12, 0x1

    .line 198
    if-eqz v1, :cond_10

    .line 199
    .line 200
    iget-object v1, v0, Lqr6;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 201
    .line 202
    if-eqz v1, :cond_10

    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Lj34;->f0()Lame;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v1, v1, Lame;->a:Lkn5;

    .line 209
    .line 210
    invoke-virtual {v1, v7}, Lkn5;->s(I)Lhk4;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :cond_8
    invoke-virtual {v1}, Ls2;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_a

    .line 219
    .line 220
    invoke-virtual {v1}, Ls2;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lzle;

    .line 225
    .line 226
    move v13, v7

    .line 227
    :goto_4
    iget v14, v5, Lzle;->a:I

    .line 228
    .line 229
    if-ge v13, v14, :cond_8

    .line 230
    .line 231
    iget-object v14, v5, Lzle;->e:[Z

    .line 232
    .line 233
    aget-boolean v14, v14, v13

    .line 234
    .line 235
    if-eqz v14, :cond_9

    .line 236
    .line 237
    iget-object v14, v5, Lzle;->b:Lole;

    .line 238
    .line 239
    iget-object v14, v14, Lole;->d:[Lnl4;

    .line 240
    .line 241
    aget-object v14, v14, v13

    .line 242
    .line 243
    iget-object v14, v14, Lnl4;->x:Lho3;

    .line 244
    .line 245
    if-nez v14, :cond_b

    .line 246
    .line 247
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    const/4 v14, 0x0

    .line 251
    :cond_b
    if-eqz v14, :cond_10

    .line 252
    .line 253
    iget-object v1, v0, Lqr6;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 254
    .line 255
    sget-object v5, Ljwe;->a:Ljava/lang/String;

    .line 256
    .line 257
    move v5, v7

    .line 258
    :goto_5
    iget v13, v14, Lho3;->d:I

    .line 259
    .line 260
    if-ge v5, v13, :cond_f

    .line 261
    .line 262
    iget-object v13, v14, Lho3;->a:[Lgo3;

    .line 263
    .line 264
    aget-object v13, v13, v5

    .line 265
    .line 266
    iget-object v13, v13, Lgo3;->b:Ljava/util/UUID;

    .line 267
    .line 268
    sget-object v15, Le31;->e:Ljava/util/UUID;

    .line 269
    .line 270
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    if-eqz v15, :cond_c

    .line 275
    .line 276
    const/4 v5, 0x3

    .line 277
    goto :goto_6

    .line 278
    :cond_c
    sget-object v15, Le31;->f:Ljava/util/UUID;

    .line 279
    .line 280
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    if-eqz v15, :cond_d

    .line 285
    .line 286
    move v5, v9

    .line 287
    goto :goto_6

    .line 288
    :cond_d
    sget-object v15, Le31;->d:Ljava/util/UUID;

    .line 289
    .line 290
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    if-eqz v13, :cond_e

    .line 295
    .line 296
    const/4 v5, 0x6

    .line 297
    goto :goto_6

    .line 298
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_f
    move v5, v12

    .line 302
    :goto_6
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 303
    .line 304
    .line 305
    :cond_10
    const/16 v1, 0x3f3

    .line 306
    .line 307
    invoke-virtual {v6, v1}, Lhv6;->q(I)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_11

    .line 312
    .line 313
    iget v1, v0, Lqr6;->U:I

    .line 314
    .line 315
    add-int/2addr v1, v12

    .line 316
    iput v1, v0, Lqr6;->U:I

    .line 317
    .line 318
    :cond_11
    iget-object v1, v0, Lqr6;->I:Lr24;

    .line 319
    .line 320
    const/4 v14, 0x5

    .line 321
    const/4 v4, 0x4

    .line 322
    if-nez v1, :cond_12

    .line 323
    .line 324
    move/from16 v17, v4

    .line 325
    .line 326
    move v1, v9

    .line 327
    move v4, v12

    .line 328
    const/16 v12, 0xd

    .line 329
    .line 330
    const/16 v13, 0x9

    .line 331
    .line 332
    const/16 v16, 0x8

    .line 333
    .line 334
    const/16 v18, 0x7

    .line 335
    .line 336
    const/16 v19, 0x6

    .line 337
    .line 338
    goto/16 :goto_15

    .line 339
    .line 340
    :cond_12
    iget v13, v1, Lr24;->a:I

    .line 341
    .line 342
    iget-object v9, v0, Lqr6;->a:Landroid/content/Context;

    .line 343
    .line 344
    iget-byte v15, v0, Lqr6;->Q:B

    .line 345
    .line 346
    if-ne v15, v4, :cond_13

    .line 347
    .line 348
    move v15, v12

    .line 349
    goto :goto_7

    .line 350
    :cond_13
    move v15, v7

    .line 351
    :goto_7
    const/16 v4, 0x3e9

    .line 352
    .line 353
    if-ne v13, v4, :cond_14

    .line 354
    .line 355
    new-instance v4, Lpr6;

    .line 356
    .line 357
    const/16 v9, 0x14

    .line 358
    .line 359
    invoke-direct {v4, v9, v7}, Lpr6;-><init>(II)V

    .line 360
    .line 361
    .line 362
    :goto_8
    const/16 v12, 0xd

    .line 363
    .line 364
    const/16 v13, 0x9

    .line 365
    .line 366
    :goto_9
    const/16 v16, 0x8

    .line 367
    .line 368
    const/16 v17, 0x4

    .line 369
    .line 370
    const/16 v18, 0x7

    .line 371
    .line 372
    const/16 v19, 0x6

    .line 373
    .line 374
    goto/16 :goto_14

    .line 375
    .line 376
    :cond_14
    instance-of v4, v1, Lr24;

    .line 377
    .line 378
    if-eqz v4, :cond_16

    .line 379
    .line 380
    iget-byte v4, v1, Lr24;->d:B

    .line 381
    .line 382
    if-ne v4, v12, :cond_15

    .line 383
    .line 384
    move v4, v12

    .line 385
    goto :goto_a

    .line 386
    :cond_15
    move v4, v7

    .line 387
    :goto_a
    iget v5, v1, Lr24;->n:I

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_16
    move v4, v7

    .line 391
    move v5, v4

    .line 392
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    instance-of v11, v10, Ljava/io/IOException;

    .line 400
    .line 401
    const/16 v20, 0x19

    .line 402
    .line 403
    const/16 v21, 0x1a

    .line 404
    .line 405
    const/16 v8, 0x1b

    .line 406
    .line 407
    const/16 v12, 0x17

    .line 408
    .line 409
    if-eqz v11, :cond_29

    .line 410
    .line 411
    instance-of v4, v10, Ljh5;

    .line 412
    .line 413
    if-eqz v4, :cond_17

    .line 414
    .line 415
    check-cast v10, Ljh5;

    .line 416
    .line 417
    iget v4, v10, Ljh5;->c:I

    .line 418
    .line 419
    new-instance v5, Lpr6;

    .line 420
    .line 421
    invoke-direct {v5, v14, v4}, Lpr6;-><init>(II)V

    .line 422
    .line 423
    .line 424
    :goto_c
    move-object v4, v5

    .line 425
    goto :goto_8

    .line 426
    :cond_17
    instance-of v4, v10, Lih5;

    .line 427
    .line 428
    if-nez v4, :cond_27

    .line 429
    .line 430
    instance-of v4, v10, Ldy7;

    .line 431
    .line 432
    if-nez v4, :cond_27

    .line 433
    .line 434
    instance-of v4, v10, Lhh5;

    .line 435
    .line 436
    if-nez v4, :cond_22

    .line 437
    .line 438
    instance-of v5, v10, Lbse;

    .line 439
    .line 440
    if-nez v5, :cond_22

    .line 441
    .line 442
    const/16 v4, 0x3ea

    .line 443
    .line 444
    if-ne v13, v4, :cond_18

    .line 445
    .line 446
    new-instance v4, Lpr6;

    .line 447
    .line 448
    const/16 v5, 0x15

    .line 449
    .line 450
    invoke-direct {v4, v5, v7}, Lpr6;-><init>(II)V

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_18
    instance-of v4, v10, Lio3;

    .line 455
    .line 456
    if-eqz v4, :cond_1f

    .line 457
    .line 458
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 466
    .line 467
    if-eqz v5, :cond_19

    .line 468
    .line 469
    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 470
    .line 471
    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {v4}, Ljwe;->D(Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-static {v4}, Ljwe;->C(I)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    packed-switch v5, :pswitch_data_0

    .line 484
    .line 485
    .line 486
    goto :goto_d

    .line 487
    :pswitch_0
    move/from16 v8, v21

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :pswitch_1
    move/from16 v8, v20

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :pswitch_2
    const/16 v8, 0x1c

    .line 494
    .line 495
    goto :goto_d

    .line 496
    :pswitch_3
    const/16 v8, 0x18

    .line 497
    .line 498
    :goto_d
    new-instance v5, Lpr6;

    .line 499
    .line 500
    invoke-direct {v5, v8, v4}, Lpr6;-><init>(II)V

    .line 501
    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_19
    instance-of v5, v4, Landroid/media/MediaDrmResetException;

    .line 505
    .line 506
    if-eqz v5, :cond_1a

    .line 507
    .line 508
    new-instance v4, Lpr6;

    .line 509
    .line 510
    invoke-direct {v4, v8, v7}, Lpr6;-><init>(II)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_8

    .line 514
    .line 515
    :cond_1a
    instance-of v5, v4, Landroid/media/NotProvisionedException;

    .line 516
    .line 517
    if-eqz v5, :cond_1b

    .line 518
    .line 519
    new-instance v4, Lpr6;

    .line 520
    .line 521
    const/16 v9, 0x18

    .line 522
    .line 523
    invoke-direct {v4, v9, v7}, Lpr6;-><init>(II)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_8

    .line 527
    .line 528
    :cond_1b
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    .line 529
    .line 530
    if-eqz v5, :cond_1c

    .line 531
    .line 532
    new-instance v4, Lpr6;

    .line 533
    .line 534
    const/16 v5, 0x1d

    .line 535
    .line 536
    invoke-direct {v4, v5, v7}, Lpr6;-><init>(II)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_8

    .line 540
    .line 541
    :cond_1c
    instance-of v5, v4, Lcue;

    .line 542
    .line 543
    if-eqz v5, :cond_1d

    .line 544
    .line 545
    new-instance v4, Lpr6;

    .line 546
    .line 547
    invoke-direct {v4, v12, v7}, Lpr6;-><init>(II)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_8

    .line 551
    .line 552
    :cond_1d
    instance-of v4, v4, Lu63;

    .line 553
    .line 554
    if-eqz v4, :cond_1e

    .line 555
    .line 556
    new-instance v4, Lpr6;

    .line 557
    .line 558
    const/16 v11, 0x1c

    .line 559
    .line 560
    invoke-direct {v4, v11, v7}, Lpr6;-><init>(II)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_8

    .line 564
    .line 565
    :cond_1e
    new-instance v4, Lpr6;

    .line 566
    .line 567
    const/16 v5, 0x1e

    .line 568
    .line 569
    invoke-direct {v4, v5, v7}, Lpr6;-><init>(II)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_8

    .line 573
    .line 574
    :cond_1f
    instance-of v4, v10, Lp84;

    .line 575
    .line 576
    if-eqz v4, :cond_21

    .line 577
    .line 578
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    instance-of v4, v4, Ljava/io/FileNotFoundException;

    .line 583
    .line 584
    if-eqz v4, :cond_21

    .line 585
    .line 586
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    instance-of v5, v4, Landroid/system/ErrnoException;

    .line 598
    .line 599
    if-eqz v5, :cond_20

    .line 600
    .line 601
    check-cast v4, Landroid/system/ErrnoException;

    .line 602
    .line 603
    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    .line 604
    .line 605
    sget v5, Landroid/system/OsConstants;->EACCES:I

    .line 606
    .line 607
    if-ne v4, v5, :cond_20

    .line 608
    .line 609
    new-instance v4, Lpr6;

    .line 610
    .line 611
    const/16 v5, 0x20

    .line 612
    .line 613
    invoke-direct {v4, v5, v7}, Lpr6;-><init>(II)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_8

    .line 617
    .line 618
    :cond_20
    new-instance v4, Lpr6;

    .line 619
    .line 620
    const/16 v5, 0x1f

    .line 621
    .line 622
    invoke-direct {v4, v5, v7}, Lpr6;-><init>(II)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_8

    .line 626
    .line 627
    :cond_21
    new-instance v4, Lpr6;

    .line 628
    .line 629
    const/16 v13, 0x9

    .line 630
    .line 631
    invoke-direct {v4, v13, v7}, Lpr6;-><init>(II)V

    .line 632
    .line 633
    .line 634
    :goto_e
    const/16 v12, 0xd

    .line 635
    .line 636
    goto/16 :goto_9

    .line 637
    .line 638
    :cond_22
    const/16 v13, 0x9

    .line 639
    .line 640
    invoke-static {v9}, Ljt2;->g(Landroid/content/Context;)Ljt2;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-virtual {v5}, Ljt2;->h()I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    const/4 v8, 0x1

    .line 649
    if-ne v5, v8, :cond_23

    .line 650
    .line 651
    new-instance v4, Lpr6;

    .line 652
    .line 653
    const/4 v5, 0x3

    .line 654
    invoke-direct {v4, v5, v7}, Lpr6;-><init>(II)V

    .line 655
    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_23
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    instance-of v8, v5, Ljava/net/UnknownHostException;

    .line 663
    .line 664
    if-eqz v8, :cond_24

    .line 665
    .line 666
    new-instance v4, Lpr6;

    .line 667
    .line 668
    const/4 v8, 0x6

    .line 669
    invoke-direct {v4, v8, v7}, Lpr6;-><init>(II)V

    .line 670
    .line 671
    .line 672
    move/from16 v19, v8

    .line 673
    .line 674
    const/16 v12, 0xd

    .line 675
    .line 676
    const/16 v16, 0x8

    .line 677
    .line 678
    const/16 v17, 0x4

    .line 679
    .line 680
    const/16 v18, 0x7

    .line 681
    .line 682
    goto/16 :goto_14

    .line 683
    .line 684
    :cond_24
    const/4 v8, 0x6

    .line 685
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    .line 686
    .line 687
    if-eqz v5, :cond_25

    .line 688
    .line 689
    new-instance v4, Lpr6;

    .line 690
    .line 691
    const/4 v5, 0x7

    .line 692
    invoke-direct {v4, v5, v7}, Lpr6;-><init>(II)V

    .line 693
    .line 694
    .line 695
    move/from16 v18, v5

    .line 696
    .line 697
    move/from16 v19, v8

    .line 698
    .line 699
    const/16 v12, 0xd

    .line 700
    .line 701
    const/16 v16, 0x8

    .line 702
    .line 703
    const/16 v17, 0x4

    .line 704
    .line 705
    goto/16 :goto_14

    .line 706
    .line 707
    :cond_25
    const/4 v5, 0x7

    .line 708
    if-eqz v4, :cond_26

    .line 709
    .line 710
    check-cast v10, Lhh5;

    .line 711
    .line 712
    iget-byte v4, v10, Lhh5;->b:B

    .line 713
    .line 714
    const/4 v9, 0x1

    .line 715
    if-ne v4, v9, :cond_26

    .line 716
    .line 717
    new-instance v4, Lpr6;

    .line 718
    .line 719
    const/4 v9, 0x4

    .line 720
    invoke-direct {v4, v9, v7}, Lpr6;-><init>(II)V

    .line 721
    .line 722
    .line 723
    move/from16 v18, v5

    .line 724
    .line 725
    move/from16 v19, v8

    .line 726
    .line 727
    move/from16 v17, v9

    .line 728
    .line 729
    const/16 v12, 0xd

    .line 730
    .line 731
    const/16 v16, 0x8

    .line 732
    .line 733
    goto/16 :goto_14

    .line 734
    .line 735
    :cond_26
    const/4 v9, 0x4

    .line 736
    new-instance v4, Lpr6;

    .line 737
    .line 738
    const/16 v10, 0x8

    .line 739
    .line 740
    invoke-direct {v4, v10, v7}, Lpr6;-><init>(II)V

    .line 741
    .line 742
    .line 743
    :goto_f
    move/from16 v18, v5

    .line 744
    .line 745
    move/from16 v19, v8

    .line 746
    .line 747
    move/from16 v17, v9

    .line 748
    .line 749
    move/from16 v16, v10

    .line 750
    .line 751
    :goto_10
    const/16 v12, 0xd

    .line 752
    .line 753
    goto/16 :goto_14

    .line 754
    .line 755
    :cond_27
    const/4 v5, 0x7

    .line 756
    const/4 v8, 0x6

    .line 757
    const/4 v9, 0x4

    .line 758
    const/16 v10, 0x8

    .line 759
    .line 760
    const/16 v13, 0x9

    .line 761
    .line 762
    new-instance v4, Lpr6;

    .line 763
    .line 764
    if-eqz v15, :cond_28

    .line 765
    .line 766
    const/16 v11, 0xa

    .line 767
    .line 768
    goto :goto_11

    .line 769
    :cond_28
    const/16 v11, 0xb

    .line 770
    .line 771
    :goto_11
    invoke-direct {v4, v11, v7}, Lpr6;-><init>(II)V

    .line 772
    .line 773
    .line 774
    goto :goto_f

    .line 775
    :cond_29
    const/16 v9, 0x18

    .line 776
    .line 777
    const/16 v11, 0x1c

    .line 778
    .line 779
    const/16 v13, 0x9

    .line 780
    .line 781
    const/16 v16, 0x8

    .line 782
    .line 783
    const/16 v17, 0x4

    .line 784
    .line 785
    const/16 v18, 0x7

    .line 786
    .line 787
    const/16 v19, 0x6

    .line 788
    .line 789
    if-eqz v4, :cond_2c

    .line 790
    .line 791
    if-eqz v5, :cond_2b

    .line 792
    .line 793
    const/4 v4, 0x1

    .line 794
    if-eq v5, v4, :cond_2b

    .line 795
    .line 796
    const/4 v4, 0x3

    .line 797
    if-ne v5, v4, :cond_2a

    .line 798
    .line 799
    new-instance v4, Lpr6;

    .line 800
    .line 801
    const/16 v5, 0xf

    .line 802
    .line 803
    invoke-direct {v4, v5, v7}, Lpr6;-><init>(II)V

    .line 804
    .line 805
    .line 806
    goto :goto_10

    .line 807
    :cond_2a
    const/4 v4, 0x2

    .line 808
    if-ne v5, v4, :cond_2c

    .line 809
    .line 810
    new-instance v4, Lpr6;

    .line 811
    .line 812
    invoke-direct {v4, v12, v7}, Lpr6;-><init>(II)V

    .line 813
    .line 814
    .line 815
    goto :goto_10

    .line 816
    :cond_2b
    new-instance v4, Lpr6;

    .line 817
    .line 818
    const/16 v5, 0x23

    .line 819
    .line 820
    invoke-direct {v4, v5, v7}, Lpr6;-><init>(II)V

    .line 821
    .line 822
    .line 823
    goto :goto_10

    .line 824
    :cond_2c
    instance-of v4, v10, Lwk6;

    .line 825
    .line 826
    if-eqz v4, :cond_2d

    .line 827
    .line 828
    check-cast v10, Lwk6;

    .line 829
    .line 830
    iget-object v4, v10, Lwk6;->d:Ljava/lang/String;

    .line 831
    .line 832
    invoke-static {v4}, Ljwe;->D(Ljava/lang/String;)I

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    new-instance v5, Lpr6;

    .line 837
    .line 838
    const/16 v12, 0xd

    .line 839
    .line 840
    invoke-direct {v5, v12, v4}, Lpr6;-><init>(II)V

    .line 841
    .line 842
    .line 843
    :goto_12
    move-object v4, v5

    .line 844
    goto/16 :goto_14

    .line 845
    .line 846
    :cond_2d
    const/16 v12, 0xd

    .line 847
    .line 848
    instance-of v4, v10, Luk6;

    .line 849
    .line 850
    const/16 v5, 0xe

    .line 851
    .line 852
    if-eqz v4, :cond_2e

    .line 853
    .line 854
    check-cast v10, Luk6;

    .line 855
    .line 856
    iget v4, v10, Luk6;->a:I

    .line 857
    .line 858
    new-instance v8, Lpr6;

    .line 859
    .line 860
    invoke-direct {v8, v5, v4}, Lpr6;-><init>(II)V

    .line 861
    .line 862
    .line 863
    move-object v4, v8

    .line 864
    goto :goto_14

    .line 865
    :cond_2e
    instance-of v4, v10, Ljava/lang/OutOfMemoryError;

    .line 866
    .line 867
    if-eqz v4, :cond_2f

    .line 868
    .line 869
    new-instance v4, Lpr6;

    .line 870
    .line 871
    invoke-direct {v4, v5, v7}, Lpr6;-><init>(II)V

    .line 872
    .line 873
    .line 874
    goto :goto_14

    .line 875
    :cond_2f
    instance-of v4, v10, Ls50;

    .line 876
    .line 877
    if-eqz v4, :cond_30

    .line 878
    .line 879
    new-instance v4, Lpr6;

    .line 880
    .line 881
    const/16 v5, 0x11

    .line 882
    .line 883
    invoke-direct {v4, v5, v7}, Lpr6;-><init>(II)V

    .line 884
    .line 885
    .line 886
    goto :goto_14

    .line 887
    :cond_30
    instance-of v4, v10, Lv50;

    .line 888
    .line 889
    if-eqz v4, :cond_31

    .line 890
    .line 891
    check-cast v10, Lv50;

    .line 892
    .line 893
    iget v4, v10, Lv50;->a:I

    .line 894
    .line 895
    new-instance v5, Lpr6;

    .line 896
    .line 897
    const/16 v8, 0x12

    .line 898
    .line 899
    invoke-direct {v5, v8, v4}, Lpr6;-><init>(II)V

    .line 900
    .line 901
    .line 902
    goto :goto_12

    .line 903
    :cond_31
    instance-of v4, v10, Landroid/media/MediaCodec$CryptoException;

    .line 904
    .line 905
    if-eqz v4, :cond_32

    .line 906
    .line 907
    check-cast v10, Landroid/media/MediaCodec$CryptoException;

    .line 908
    .line 909
    invoke-virtual {v10}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    invoke-static {v4}, Ljwe;->C(I)I

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    packed-switch v5, :pswitch_data_1

    .line 918
    .line 919
    .line 920
    goto :goto_13

    .line 921
    :pswitch_4
    move/from16 v8, v21

    .line 922
    .line 923
    goto :goto_13

    .line 924
    :pswitch_5
    move/from16 v8, v20

    .line 925
    .line 926
    goto :goto_13

    .line 927
    :pswitch_6
    move v8, v11

    .line 928
    goto :goto_13

    .line 929
    :pswitch_7
    move v8, v9

    .line 930
    :goto_13
    new-instance v5, Lpr6;

    .line 931
    .line 932
    invoke-direct {v5, v8, v4}, Lpr6;-><init>(II)V

    .line 933
    .line 934
    .line 935
    goto :goto_12

    .line 936
    :cond_32
    new-instance v4, Lpr6;

    .line 937
    .line 938
    const/16 v5, 0x16

    .line 939
    .line 940
    invoke-direct {v4, v5, v7}, Lpr6;-><init>(II)V

    .line 941
    .line 942
    .line 943
    :goto_14
    new-instance v5, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 944
    .line 945
    invoke-direct {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 946
    .line 947
    .line 948
    iget-wide v8, v0, Lqr6;->e:J

    .line 949
    .line 950
    sub-long v8, v2, v8

    .line 951
    .line 952
    invoke-virtual {v5, v8, v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    iget v8, v4, Lpr6;->a:I

    .line 957
    .line 958
    invoke-virtual {v5, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    iget v4, v4, Lpr6;->b:I

    .line 963
    .line 964
    invoke-virtual {v5, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    iget-object v4, v0, Lqr6;->b:Ljava/util/concurrent/Executor;

    .line 977
    .line 978
    new-instance v5, Lmr6;

    .line 979
    .line 980
    invoke-direct {v5, v0, v1}, Lmr6;-><init>(Lqr6;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 984
    .line 985
    .line 986
    const/4 v4, 0x1

    .line 987
    iput-boolean v4, v0, Lqr6;->V:Z

    .line 988
    .line 989
    const/4 v1, 0x0

    .line 990
    iput-object v1, v0, Lqr6;->I:Lr24;

    .line 991
    .line 992
    const/4 v1, 0x2

    .line 993
    :goto_15
    invoke-virtual {v6, v1}, Lhv6;->q(I)Z

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    if-eqz v5, :cond_3b

    .line 998
    .line 999
    invoke-virtual/range {p1 .. p1}, Lj34;->f0()Lame;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    invoke-virtual {v5, v1}, Lame;->a(I)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v8

    .line 1007
    invoke-virtual {v5, v4}, Lame;->a(I)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v9

    .line 1011
    const/4 v4, 0x3

    .line 1012
    invoke-virtual {v5, v4}, Lame;->a(I)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v10

    .line 1016
    if-nez v8, :cond_33

    .line 1017
    .line 1018
    if-nez v9, :cond_33

    .line 1019
    .line 1020
    if-eqz v10, :cond_3b

    .line 1021
    .line 1022
    :cond_33
    if-nez v8, :cond_36

    .line 1023
    .line 1024
    iget-object v1, v0, Lqr6;->M:Lnl4;

    .line 1025
    .line 1026
    const/4 v4, 0x0

    .line 1027
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    if-eqz v1, :cond_34

    .line 1032
    .line 1033
    move/from16 v8, v17

    .line 1034
    .line 1035
    goto :goto_17

    .line 1036
    :cond_34
    iget-object v1, v0, Lqr6;->M:Lnl4;

    .line 1037
    .line 1038
    if-nez v1, :cond_35

    .line 1039
    .line 1040
    const/4 v5, 0x1

    .line 1041
    goto :goto_16

    .line 1042
    :cond_35
    move v5, v7

    .line 1043
    :goto_16
    iput-object v4, v0, Lqr6;->M:Lnl4;

    .line 1044
    .line 1045
    const/4 v1, 0x1

    .line 1046
    move/from16 v8, v17

    .line 1047
    .line 1048
    invoke-virtual/range {v0 .. v5}, Lqr6;->q(IJLnl4;I)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_17

    .line 1052
    :cond_36
    move/from16 v8, v17

    .line 1053
    .line 1054
    const/4 v4, 0x0

    .line 1055
    :goto_17
    if-nez v9, :cond_38

    .line 1056
    .line 1057
    iget-object v1, v0, Lqr6;->N:Lnl4;

    .line 1058
    .line 1059
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-nez v1, :cond_38

    .line 1064
    .line 1065
    iget-object v1, v0, Lqr6;->N:Lnl4;

    .line 1066
    .line 1067
    if-nez v1, :cond_37

    .line 1068
    .line 1069
    const/4 v5, 0x1

    .line 1070
    goto :goto_18

    .line 1071
    :cond_37
    move v5, v7

    .line 1072
    :goto_18
    iput-object v4, v0, Lqr6;->N:Lnl4;

    .line 1073
    .line 1074
    const/4 v1, 0x0

    .line 1075
    invoke-virtual/range {v0 .. v5}, Lqr6;->q(IJLnl4;I)V

    .line 1076
    .line 1077
    .line 1078
    :cond_38
    if-nez v10, :cond_3a

    .line 1079
    .line 1080
    iget-object v1, v0, Lqr6;->O:Lnl4;

    .line 1081
    .line 1082
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    if-nez v1, :cond_3a

    .line 1087
    .line 1088
    iget-object v1, v0, Lqr6;->O:Lnl4;

    .line 1089
    .line 1090
    if-nez v1, :cond_39

    .line 1091
    .line 1092
    const/4 v5, 0x1

    .line 1093
    goto :goto_19

    .line 1094
    :cond_39
    move v5, v7

    .line 1095
    :goto_19
    iput-object v4, v0, Lqr6;->O:Lnl4;

    .line 1096
    .line 1097
    const/4 v1, 0x2

    .line 1098
    invoke-virtual/range {v0 .. v5}, Lqr6;->q(IJLnl4;I)V

    .line 1099
    .line 1100
    .line 1101
    :cond_3a
    move-object v9, v4

    .line 1102
    goto :goto_1a

    .line 1103
    :cond_3b
    move/from16 v8, v17

    .line 1104
    .line 1105
    const/4 v9, 0x0

    .line 1106
    :goto_1a
    iget-object v1, v0, Lqr6;->J:Lpq;

    .line 1107
    .line 1108
    invoke-virtual {v0, v1}, Lqr6;->d(Lpq;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    if-eqz v1, :cond_3e

    .line 1113
    .line 1114
    iget-object v1, v0, Lqr6;->J:Lpq;

    .line 1115
    .line 1116
    iget-object v4, v1, Lpq;->c:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v4, Lnl4;

    .line 1119
    .line 1120
    iget v5, v4, Lnl4;->B:I

    .line 1121
    .line 1122
    const/4 v10, -0x1

    .line 1123
    if-eq v5, v10, :cond_3e

    .line 1124
    .line 1125
    iget v1, v1, Lpq;->b:I

    .line 1126
    .line 1127
    iget-object v5, v0, Lqr6;->M:Lnl4;

    .line 1128
    .line 1129
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v5

    .line 1133
    if-nez v5, :cond_3d

    .line 1134
    .line 1135
    iget-object v5, v0, Lqr6;->M:Lnl4;

    .line 1136
    .line 1137
    if-nez v5, :cond_3c

    .line 1138
    .line 1139
    if-nez v1, :cond_3c

    .line 1140
    .line 1141
    const/4 v5, 0x1

    .line 1142
    goto :goto_1b

    .line 1143
    :cond_3c
    move v5, v1

    .line 1144
    :goto_1b
    iput-object v4, v0, Lqr6;->M:Lnl4;

    .line 1145
    .line 1146
    const/4 v1, 0x1

    .line 1147
    invoke-virtual/range {v0 .. v5}, Lqr6;->q(IJLnl4;I)V

    .line 1148
    .line 1149
    .line 1150
    :cond_3d
    iput-object v9, v0, Lqr6;->J:Lpq;

    .line 1151
    .line 1152
    :cond_3e
    iget-object v1, v0, Lqr6;->K:Lpq;

    .line 1153
    .line 1154
    invoke-virtual {v0, v1}, Lqr6;->d(Lpq;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    if-eqz v1, :cond_41

    .line 1159
    .line 1160
    iget-object v1, v0, Lqr6;->K:Lpq;

    .line 1161
    .line 1162
    iget-object v4, v1, Lpq;->c:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v4, Lnl4;

    .line 1165
    .line 1166
    iget v1, v1, Lpq;->b:I

    .line 1167
    .line 1168
    iget-object v5, v0, Lqr6;->N:Lnl4;

    .line 1169
    .line 1170
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    if-nez v5, :cond_40

    .line 1175
    .line 1176
    iget-object v5, v0, Lqr6;->N:Lnl4;

    .line 1177
    .line 1178
    if-nez v5, :cond_3f

    .line 1179
    .line 1180
    if-nez v1, :cond_3f

    .line 1181
    .line 1182
    const/4 v5, 0x1

    .line 1183
    goto :goto_1c

    .line 1184
    :cond_3f
    move v5, v1

    .line 1185
    :goto_1c
    iput-object v4, v0, Lqr6;->N:Lnl4;

    .line 1186
    .line 1187
    const/4 v1, 0x0

    .line 1188
    invoke-virtual/range {v0 .. v5}, Lqr6;->q(IJLnl4;I)V

    .line 1189
    .line 1190
    .line 1191
    :cond_40
    iput-object v9, v0, Lqr6;->K:Lpq;

    .line 1192
    .line 1193
    :cond_41
    iget-object v1, v0, Lqr6;->L:Lpq;

    .line 1194
    .line 1195
    invoke-virtual {v0, v1}, Lqr6;->d(Lpq;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    if-eqz v1, :cond_44

    .line 1200
    .line 1201
    iget-object v1, v0, Lqr6;->L:Lpq;

    .line 1202
    .line 1203
    iget-object v4, v1, Lpq;->c:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v4, Lnl4;

    .line 1206
    .line 1207
    iget v1, v1, Lpq;->b:I

    .line 1208
    .line 1209
    iget-object v5, v0, Lqr6;->O:Lnl4;

    .line 1210
    .line 1211
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    if-nez v5, :cond_43

    .line 1216
    .line 1217
    iget-object v5, v0, Lqr6;->O:Lnl4;

    .line 1218
    .line 1219
    if-nez v5, :cond_42

    .line 1220
    .line 1221
    if-nez v1, :cond_42

    .line 1222
    .line 1223
    const/4 v5, 0x1

    .line 1224
    goto :goto_1d

    .line 1225
    :cond_42
    move v5, v1

    .line 1226
    :goto_1d
    iput-object v4, v0, Lqr6;->O:Lnl4;

    .line 1227
    .line 1228
    const/4 v1, 0x2

    .line 1229
    invoke-virtual/range {v0 .. v5}, Lqr6;->q(IJLnl4;I)V

    .line 1230
    .line 1231
    .line 1232
    :cond_43
    iput-object v9, v0, Lqr6;->L:Lpq;

    .line 1233
    .line 1234
    :cond_44
    iget-object v1, v0, Lqr6;->a:Landroid/content/Context;

    .line 1235
    .line 1236
    invoke-static {v1}, Ljt2;->g(Landroid/content/Context;)Ljt2;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    invoke-virtual {v1}, Ljt2;->h()I

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    packed-switch v1, :pswitch_data_2

    .line 1245
    .line 1246
    .line 1247
    :pswitch_8
    const/4 v15, 0x1

    .line 1248
    goto :goto_1e

    .line 1249
    :pswitch_9
    move/from16 v15, v18

    .line 1250
    .line 1251
    goto :goto_1e

    .line 1252
    :pswitch_a
    move/from16 v15, v16

    .line 1253
    .line 1254
    goto :goto_1e

    .line 1255
    :pswitch_b
    const/4 v15, 0x3

    .line 1256
    goto :goto_1e

    .line 1257
    :pswitch_c
    move/from16 v15, v19

    .line 1258
    .line 1259
    goto :goto_1e

    .line 1260
    :pswitch_d
    move v15, v14

    .line 1261
    goto :goto_1e

    .line 1262
    :pswitch_e
    move v15, v8

    .line 1263
    goto :goto_1e

    .line 1264
    :pswitch_f
    const/4 v15, 0x2

    .line 1265
    goto :goto_1e

    .line 1266
    :pswitch_10
    move v15, v13

    .line 1267
    goto :goto_1e

    .line 1268
    :pswitch_11
    move v15, v7

    .line 1269
    :goto_1e
    iget-byte v1, v0, Lqr6;->H:B

    .line 1270
    .line 1271
    if-eq v15, v1, :cond_45

    .line 1272
    .line 1273
    iput-byte v15, v0, Lqr6;->H:B

    .line 1274
    .line 1275
    new-instance v1, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1276
    .line 1277
    invoke-direct {v1}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v1, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    iget-wide v4, v0, Lqr6;->e:J

    .line 1285
    .line 1286
    sub-long v4, v2, v4

    .line 1287
    .line 1288
    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    iget-object v4, v0, Lqr6;->b:Ljava/util/concurrent/Executor;

    .line 1297
    .line 1298
    new-instance v5, Llr6;

    .line 1299
    .line 1300
    invoke-direct {v5, v0, v1}, Llr6;-><init>(Lqr6;Landroid/media/metrics/NetworkEvent;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1304
    .line 1305
    .line 1306
    :cond_45
    invoke-virtual/range {p1 .. p1}, Lj34;->h()I

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    const/4 v4, 0x2

    .line 1311
    if-eq v1, v4, :cond_46

    .line 1312
    .line 1313
    iput-boolean v7, v0, Lqr6;->P:Z

    .line 1314
    .line 1315
    :cond_46
    invoke-virtual/range {p1 .. p1}, Lj34;->U()Lr24;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    if-nez v1, :cond_47

    .line 1320
    .line 1321
    iput-boolean v7, v0, Lqr6;->R:Z

    .line 1322
    .line 1323
    const/16 v1, 0xa

    .line 1324
    .line 1325
    goto :goto_1f

    .line 1326
    :cond_47
    const/16 v1, 0xa

    .line 1327
    .line 1328
    invoke-virtual {v6, v1}, Lhv6;->q(I)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v4

    .line 1332
    if-eqz v4, :cond_48

    .line 1333
    .line 1334
    const/4 v4, 0x1

    .line 1335
    iput-boolean v4, v0, Lqr6;->R:Z

    .line 1336
    .line 1337
    :cond_48
    :goto_1f
    invoke-virtual/range {p1 .. p1}, Lj34;->h()I

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    iget-boolean v5, v0, Lqr6;->P:Z

    .line 1342
    .line 1343
    if-eqz v5, :cond_4a

    .line 1344
    .line 1345
    move v1, v14

    .line 1346
    :cond_49
    :goto_20
    const/4 v8, 0x1

    .line 1347
    goto :goto_21

    .line 1348
    :cond_4a
    iget-boolean v5, v0, Lqr6;->R:Z

    .line 1349
    .line 1350
    if-eqz v5, :cond_4b

    .line 1351
    .line 1352
    move v1, v12

    .line 1353
    goto :goto_20

    .line 1354
    :cond_4b
    if-ne v4, v8, :cond_4c

    .line 1355
    .line 1356
    const/16 v1, 0xb

    .line 1357
    .line 1358
    goto :goto_20

    .line 1359
    :cond_4c
    const/16 v5, 0xc

    .line 1360
    .line 1361
    const/4 v7, 0x2

    .line 1362
    if-ne v4, v7, :cond_4f

    .line 1363
    .line 1364
    iget-byte v4, v0, Lqr6;->y:B

    .line 1365
    .line 1366
    if-eqz v4, :cond_4e

    .line 1367
    .line 1368
    if-eq v4, v7, :cond_4e

    .line 1369
    .line 1370
    if-eq v4, v5, :cond_4e

    .line 1371
    .line 1372
    invoke-virtual/range {p1 .. p1}, Lj34;->s()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    if-nez v4, :cond_4d

    .line 1377
    .line 1378
    move/from16 v1, v18

    .line 1379
    .line 1380
    goto :goto_20

    .line 1381
    :cond_4d
    invoke-virtual/range {p1 .. p1}, Lj34;->v0()I

    .line 1382
    .line 1383
    .line 1384
    move-result v4

    .line 1385
    if-nez v4, :cond_49

    .line 1386
    .line 1387
    move/from16 v1, v19

    .line 1388
    .line 1389
    goto :goto_20

    .line 1390
    :cond_4e
    move v1, v7

    .line 1391
    goto :goto_20

    .line 1392
    :cond_4f
    const/4 v1, 0x3

    .line 1393
    if-ne v4, v1, :cond_51

    .line 1394
    .line 1395
    invoke-virtual/range {p1 .. p1}, Lj34;->s()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v4

    .line 1399
    if-nez v4, :cond_50

    .line 1400
    .line 1401
    move v1, v8

    .line 1402
    goto :goto_20

    .line 1403
    :cond_50
    invoke-virtual/range {p1 .. p1}, Lj34;->v0()I

    .line 1404
    .line 1405
    .line 1406
    move-result v4

    .line 1407
    if-eqz v4, :cond_49

    .line 1408
    .line 1409
    move v1, v13

    .line 1410
    goto :goto_20

    .line 1411
    :cond_51
    const/4 v8, 0x1

    .line 1412
    if-ne v4, v8, :cond_52

    .line 1413
    .line 1414
    iget-byte v1, v0, Lqr6;->y:B

    .line 1415
    .line 1416
    if-eqz v1, :cond_52

    .line 1417
    .line 1418
    move v1, v5

    .line 1419
    goto :goto_21

    .line 1420
    :cond_52
    iget-byte v1, v0, Lqr6;->y:B

    .line 1421
    .line 1422
    :goto_21
    iget-byte v4, v0, Lqr6;->y:B

    .line 1423
    .line 1424
    if-eq v4, v1, :cond_53

    .line 1425
    .line 1426
    iput-byte v1, v0, Lqr6;->y:B

    .line 1427
    .line 1428
    iput-boolean v8, v0, Lqr6;->V:Z

    .line 1429
    .line 1430
    new-instance v1, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1431
    .line 1432
    invoke-direct {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    iget-byte v4, v0, Lqr6;->y:B

    .line 1436
    .line 1437
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    iget-wide v4, v0, Lqr6;->e:J

    .line 1442
    .line 1443
    sub-long/2addr v2, v4

    .line 1444
    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    iget-object v2, v0, Lqr6;->b:Ljava/util/concurrent/Executor;

    .line 1453
    .line 1454
    new-instance v3, Lor6;

    .line 1455
    .line 1456
    invoke-direct {v3, v0, v1}, Lor6;-><init>(Lqr6;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1460
    .line 1461
    .line 1462
    :cond_53
    const/16 v1, 0x404

    .line 1463
    .line 1464
    invoke-virtual {v6, v1}, Lhv6;->q(I)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    if-eqz v2, :cond_54

    .line 1469
    .line 1470
    iget-object v0, v0, Lqr6;->c:Lv83;

    .line 1471
    .line 1472
    iget-object v2, v6, Lhv6;->c:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v2, Landroid/util/SparseArray;

    .line 1475
    .line 1476
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    check-cast v1, Luk;

    .line 1481
    .line 1482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v0, v1}, Lv83;->b(Luk;)V

    .line 1486
    .line 1487
    .line 1488
    :cond_54
    return-void

    .line 1489
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final d(Lpq;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lpq;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lqr6;->c:Lv83;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lv83;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqr6;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lqr6;->V:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lqr6;->U:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lqr6;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lqr6;->S:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lqr6;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lqr6;->T:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lqr6;->n:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lqr6;->s:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lqr6;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lqr6;->r:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lqr6;->s:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lqr6;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lqr6;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lqr6;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lnr6;

    .line 102
    .line 103
    invoke-direct {v2, p0, v0}, Lnr6;-><init>(Lqr6;Landroid/media/metrics/PlaybackMetrics;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lqr6;->b:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lqr6;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 113
    .line 114
    iput-object v0, p0, Lqr6;->s:Ljava/lang/String;

    .line 115
    .line 116
    iput v1, p0, Lqr6;->U:I

    .line 117
    .line 118
    iput v1, p0, Lqr6;->S:I

    .line 119
    .line 120
    iput v1, p0, Lqr6;->T:I

    .line 121
    .line 122
    iput-object v0, p0, Lqr6;->M:Lnl4;

    .line 123
    .line 124
    iput-object v0, p0, Lqr6;->N:Lnl4;

    .line 125
    .line 126
    iput-object v0, p0, Lqr6;->O:Lnl4;

    .line 127
    .line 128
    iput-boolean v1, p0, Lqr6;->V:Z

    .line 129
    .line 130
    return-void
.end method

.method public final g()Landroid/media/metrics/LogSessionId;
    .locals 0

    .line 1
    iget-object p0, p0, Lqr6;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic h(Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr6;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic i(Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr6;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic j(Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr6;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic k(Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr6;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic l(Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr6;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lube;Lmx6;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqr6;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p2, Lmx6;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lube;->b(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne p2, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v1, p0, Lqr6;->h:Lrbe;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, p2, v1, v2}, Lube;->f(ILrbe;Z)Lrbe;

    .line 19
    .line 20
    .line 21
    iget p2, v1, Lrbe;->c:I

    .line 22
    .line 23
    iget-object v1, p0, Lqr6;->f:Ltbe;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v1}, Lube;->n(ILtbe;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v1, Ltbe;->b:Lyq6;

    .line 29
    .line 30
    iget-object p1, p1, Lyq6;->b:Ltq6;

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    iget-object v2, p1, Ltq6;->a:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object p1, p1, Ltq6;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, p1}, Ljwe;->O(Landroid/net/Uri;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    if-eq p1, v3, :cond_3

    .line 47
    .line 48
    if-eq p1, p2, :cond_2

    .line 49
    .line 50
    move v2, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v2, 0x5

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const/4 v2, 0x3

    .line 57
    :cond_5
    :goto_0
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 58
    .line 59
    .line 60
    iget-wide v4, v1, Ltbe;->l:J

    .line 61
    .line 62
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long p1, v4, v6

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    iget-boolean p1, v1, Ltbe;->j:Z

    .line 72
    .line 73
    if-nez p1, :cond_6

    .line 74
    .line 75
    iget-boolean p1, v1, Ltbe;->h:Z

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    invoke-virtual {v1}, Ltbe;->a()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    iget-wide v4, v1, Ltbe;->l:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Ljwe;->n0(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-virtual {v1}, Ltbe;->a()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_7

    .line 99
    .line 100
    move p2, v3

    .line 101
    :cond_7
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 102
    .line 103
    .line 104
    iput-boolean v3, p0, Lqr6;->V:Z

    .line 105
    .line 106
    return-void
.end method

.method public final n(Luk;IJ)V
    .locals 7

    .line 1
    iget-object v0, p1, Luk;->d:Lmx6;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lqr6;->c:Lv83;

    .line 6
    .line 7
    iget-object p1, p1, Luk;->b:Lube;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lv83;->d(Lube;Lmx6;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lqr6;->r:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object p0, p0, Lqr6;->n:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move-wide v5, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    :goto_0
    add-long/2addr v5, p3

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    :cond_1
    int-to-long p2, p2

    .line 54
    add-long/2addr v3, p2

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final o(Luk;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Luk;->d:Lmx6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmx6;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lqr6;->f()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lqr6;->s:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "AndroidXMedia3"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.11.1"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lqr6;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p1, p1, Luk;->b:Lube;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lqr6;->m(Lube;Lmx6;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onRenderedFirstFrame(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekStarted(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Luk;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Luk;->d:Lmx6;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lmx6;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lqr6;->s:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lqr6;->f()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lqr6;->n:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lqr6;->r:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final q(IJLnl4;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lqr6;->e:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_d

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p5, v0, :cond_2

    .line 25
    .line 26
    if-eq p5, v1, :cond_0

    .line 27
    .line 28
    move v1, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    iget-object p5, p4, Lnl4;->s:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p5, p4, Lnl4;->t:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object p5, p4, Lnl4;->l:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p5, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 55
    .line 56
    .line 57
    :cond_5
    iget p5, p4, Lnl4;->k:I

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    if-eq p5, v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_6
    iget p5, p4, Lnl4;->A:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_7
    iget p5, p4, Lnl4;->B:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_8
    iget p5, p4, Lnl4;->N:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_9

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_9
    iget p5, p4, Lnl4;->P:I

    .line 87
    .line 88
    if-eq p5, v1, :cond_a

    .line 89
    .line 90
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 91
    .line 92
    .line 93
    :cond_a
    iget-object p5, p4, Lnl4;->d:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p5, :cond_c

    .line 96
    .line 97
    sget-object v2, Ljwe;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, "-"

    .line 100
    .line 101
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    aget-object p2, p5, p2

    .line 106
    .line 107
    array-length v1, p5

    .line 108
    if-lt v1, v0, :cond_b

    .line 109
    .line 110
    aget-object p5, p5, p3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_b
    const/4 p5, 0x0

    .line 114
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p5, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz p2, :cond_c

    .line 128
    .line 129
    check-cast p2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 132
    .line 133
    .line 134
    :cond_c
    iget p2, p4, Lnl4;->F:F

    .line 135
    .line 136
    const/high16 p4, -0x40800000    # -1.0f

    .line 137
    .line 138
    cmpl-float p4, p2, p4

    .line 139
    .line 140
    if-eqz p4, :cond_e

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_d
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 147
    .line 148
    .line 149
    :cond_e
    :goto_2
    iput-boolean p3, p0, Lqr6;->V:Z

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Lkr6;

    .line 156
    .line 157
    invoke-direct {p2, p0, p1}, Lkr6;-><init>(Lqr6;Landroid/media/metrics/TrackChangeEvent;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lqr6;->b:Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final s(Lt1f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqr6;->J:Lpq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lpq;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnl4;

    .line 8
    .line 9
    iget v2, v1, Lnl4;->B:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lnl4;->a()Lml4;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p1, Lt1f;->a:I

    .line 19
    .line 20
    iput v2, v1, Lml4;->z:I

    .line 21
    .line 22
    iget p1, p1, Lt1f;->b:I

    .line 23
    .line 24
    iput p1, v1, Lml4;->A:I

    .line 25
    .line 26
    new-instance p1, Lnl4;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Lnl4;-><init>(Lml4;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lpq;

    .line 32
    .line 33
    iget v2, v0, Lpq;->b:I

    .line 34
    .line 35
    iget-object v0, v0, Lpq;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v1, p1, v2, v0}, Lpq;-><init>(Lnl4;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lqr6;->J:Lpq;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final u(Lr24;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqr6;->I:Lr24;

    .line 2
    .line 3
    return-void
.end method

.method public final w(Luk;Lcr6;)V
    .locals 5

    .line 1
    iget-object v0, p1, Luk;->d:Lmx6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lpq;

    .line 6
    .line 7
    iget-object v2, p2, Lcr6;->c:Lnl4;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v3, p2, Lcr6;->d:I

    .line 13
    .line 14
    iget-object p1, p1, Luk;->b:Lube;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lqr6;->c:Lv83;

    .line 20
    .line 21
    invoke-virtual {v4, p1, v0}, Lv83;->d(Lube;Lmx6;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, v2, v3, p1}, Lpq;-><init>(Lnl4;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget p1, p2, Lcr6;->b:I

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    if-eq p1, p2, :cond_2

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    if-eq p1, p2, :cond_3

    .line 37
    .line 38
    const/4 p2, 0x3

    .line 39
    if-eq p1, p2, :cond_1

    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    iput-object v1, p0, Lqr6;->L:Lpq;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iput-object v1, p0, Lqr6;->K:Lpq;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iput-object v1, p0, Lqr6;->J:Lpq;

    .line 49
    .line 50
    return-void
.end method

.method public final y(Luk;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iput-boolean p1, p0, Lqr6;->P:Z

    .line 5
    .line 6
    :cond_0
    iput-byte p2, p0, Lqr6;->x:B

    .line 7
    .line 8
    return-void
.end method
