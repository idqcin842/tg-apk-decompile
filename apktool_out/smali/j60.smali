.class public final Lj60;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final s:Ljava/lang/Object;

.field public static t:Ljava/util/concurrent/ScheduledExecutorService;

.field public static u:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lq20;

.field public final c:Lavf;

.field public d:Le60;

.field public final e:Lm60;

.field public final f:Z

.field public final g:I

.field public final h:Li60;

.field public final i:Lp66;

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:Ljava/nio/ByteBuffer;

.field public o:I

.field public p:I

.field public q:I

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj60;->s:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lq20;Lavf;Lsdb;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj60;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lj60;->b:Lq20;

    .line 7
    .line 8
    iput-object p3, p0, Lj60;->c:Lavf;

    .line 9
    .line 10
    new-instance v0, Lp66;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lp66;-><init>(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lj60;->i:Lp66;

    .line 20
    .line 21
    iget v0, p2, Lq20;->a:I

    .line 22
    .line 23
    invoke-static {v0}, Ljwe;->P(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, p0, Lj60;->f:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget v1, p2, Lq20;->c:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0}, Ljwe;->w(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iput v0, p0, Lj60;->g:I

    .line 43
    .line 44
    :goto_0
    move v6, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lj60;->g:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    new-instance v1, Lm60;

    .line 51
    .line 52
    new-instance v2, Lbh6;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lbh6;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget v5, p2, Lq20;->a:I

    .line 58
    .line 59
    iget v7, p2, Lq20;->f:I

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    move-object v3, p4

    .line 63
    invoke-direct/range {v1 .. v7}, Lm60;-><init>(Lbh6;Lsdb;Landroid/media/AudioTrack;III)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lj60;->e:Lm60;

    .line 67
    .line 68
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 p2, 0x18

    .line 71
    .line 72
    if-lt p1, p2, :cond_1

    .line 73
    .line 74
    if-eqz p3, :cond_1

    .line 75
    .line 76
    new-instance p1, Le60;

    .line 77
    .line 78
    invoke-direct {p1, v4, p3}, Le60;-><init>(Landroid/media/AudioTrack;Lavf;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lj60;->d:Le60;

    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0}, Lj60;->c()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    new-instance p1, Li60;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Li60;-><init>(Lj60;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/4 p1, 0x0

    .line 96
    :goto_2
    iput-object p1, p0, Lj60;->h:Li60;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj60;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lj60;->e:Lm60;

    .line 8
    .line 9
    iget-object v3, v2, Lm60;->b:Lsdb;

    .line 10
    .line 11
    iget v4, v2, Lm60;->e:I

    .line 12
    .line 13
    iget-object v5, v2, Lm60;->h:La60;

    .line 14
    .line 15
    iget-object v6, v2, Lm60;->d:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const-wide/16 v11, 0x0

    .line 22
    .line 23
    const/4 v15, 0x3

    .line 24
    if-ne v7, v15, :cond_17

    .line 25
    .line 26
    iget-object v7, v2, Lm60;->c:[J

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v16

    .line 35
    const-wide/16 v18, 0x3e8

    .line 36
    .line 37
    div-long v9, v16, v18

    .line 38
    .line 39
    const/16 p0, 0x1

    .line 40
    .line 41
    iget-wide v14, v2, Lm60;->l:J

    .line 42
    .line 43
    sub-long v14, v9, v14

    .line 44
    .line 45
    const-wide/16 v20, 0x7530

    .line 46
    .line 47
    cmp-long v14, v14, v20

    .line 48
    .line 49
    if-ltz v14, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lm60;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    invoke-static {v4, v14, v15}, Ljwe;->e0(IJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    cmp-long v17, v14, v11

    .line 60
    .line 61
    if-nez v17, :cond_0

    .line 62
    .line 63
    move-wide/from16 v27, v0

    .line 64
    .line 65
    move-object/from16 v30, v2

    .line 66
    .line 67
    move-object/from16 v25, v3

    .line 68
    .line 69
    move/from16 v37, v4

    .line 70
    .line 71
    move-object/from16 v26, v6

    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_0
    iget v8, v2, Lm60;->s:I

    .line 76
    .line 77
    iget v13, v2, Lm60;->i:F

    .line 78
    .line 79
    invoke-static {v14, v15, v13}, Ljwe;->J(JF)J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    sub-long/2addr v13, v9

    .line 84
    aput-wide v13, v7, v8

    .line 85
    .line 86
    iget v8, v2, Lm60;->s:I

    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    const/16 v13, 0xa

    .line 91
    .line 92
    rem-int/2addr v8, v13

    .line 93
    iput v8, v2, Lm60;->s:I

    .line 94
    .line 95
    iget v8, v2, Lm60;->t:I

    .line 96
    .line 97
    if-ge v8, v13, :cond_1

    .line 98
    .line 99
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    iput v8, v2, Lm60;->t:I

    .line 102
    .line 103
    :cond_1
    iput-wide v9, v2, Lm60;->l:J

    .line 104
    .line 105
    iput-wide v11, v2, Lm60;->k:J

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    :goto_0
    iget v13, v2, Lm60;->t:I

    .line 109
    .line 110
    if-ge v8, v13, :cond_2

    .line 111
    .line 112
    iget-wide v14, v2, Lm60;->k:J

    .line 113
    .line 114
    aget-wide v21, v7, v8

    .line 115
    .line 116
    int-to-long v11, v13

    .line 117
    div-long v21, v21, v11

    .line 118
    .line 119
    add-long v11, v21, v14

    .line 120
    .line 121
    iput-wide v11, v2, Lm60;->k:J

    .line 122
    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget-wide v7, v2, Lm60;->n:J

    .line 127
    .line 128
    iget-boolean v11, v2, Lm60;->g:Z

    .line 129
    .line 130
    const-string v12, "AudioTrackAudioOutput"

    .line 131
    .line 132
    if-eqz v11, :cond_5

    .line 133
    .line 134
    iget-object v11, v2, Lm60;->m:Ljava/lang/reflect/Method;

    .line 135
    .line 136
    if-eqz v11, :cond_5

    .line 137
    .line 138
    const-wide/32 v21, 0x7a120

    .line 139
    .line 140
    .line 141
    iget-wide v13, v2, Lm60;->o:J

    .line 142
    .line 143
    sub-long v13, v9, v13

    .line 144
    .line 145
    cmp-long v13, v13, v21

    .line 146
    .line 147
    if-ltz v13, :cond_4

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    :try_start_0
    invoke-virtual {v11, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Ljava/lang/Integer;

    .line 155
    .line 156
    sget-object v14, Ljwe;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 162
    int-to-long v14, v11

    .line 163
    mul-long v14, v14, v18

    .line 164
    .line 165
    move-wide/from16 v25, v14

    .line 166
    .line 167
    :try_start_1
    iget-wide v13, v2, Lm60;->f:J

    .line 168
    .line 169
    sub-long v13, v25, v13

    .line 170
    .line 171
    iput-wide v13, v2, Lm60;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    .line 173
    move-object v15, v12

    .line 174
    const-wide/16 v11, 0x0

    .line 175
    .line 176
    :try_start_2
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v13

    .line 180
    iput-wide v13, v2, Lm60;->n:J

    .line 181
    .line 182
    const-wide/32 v11, 0x989680

    .line 183
    .line 184
    .line 185
    cmp-long v11, v13, v11

    .line 186
    .line 187
    if-lez v11, :cond_3

    .line 188
    .line 189
    new-instance v11, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v12, "Ignoring impossibly large audio latency: "

    .line 192
    .line 193
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v15, v11}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-wide/16 v11, 0x0

    .line 207
    .line 208
    iput-wide v11, v2, Lm60;->n:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catch_0
    :goto_1
    const/4 v11, 0x0

    .line 212
    goto :goto_2

    .line 213
    :catch_1
    move-object v15, v12

    .line 214
    goto :goto_1

    .line 215
    :catch_2
    move-object v15, v12

    .line 216
    move-object v11, v13

    .line 217
    :goto_2
    iput-object v11, v2, Lm60;->m:Ljava/lang/reflect/Method;

    .line 218
    .line 219
    :cond_3
    :goto_3
    iput-wide v9, v2, Lm60;->o:J

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_4
    move-object v15, v12

    .line 223
    goto :goto_4

    .line 224
    :cond_5
    move-object v15, v12

    .line 225
    const-wide/32 v21, 0x7a120

    .line 226
    .line 227
    .line 228
    :goto_4
    iget-wide v11, v2, Lm60;->n:J

    .line 229
    .line 230
    cmp-long v7, v7, v11

    .line 231
    .line 232
    if-eqz v7, :cond_6

    .line 233
    .line 234
    move/from16 v7, p0

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_6
    const/4 v7, 0x0

    .line 238
    :goto_5
    iget v8, v2, Lm60;->i:F

    .line 239
    .line 240
    invoke-virtual {v2, v9, v10}, Lm60;->b(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    iget-object v13, v5, La60;->a:Lz50;

    .line 245
    .line 246
    iget-object v14, v5, La60;->a:Lz50;

    .line 247
    .line 248
    move-object/from16 v25, v3

    .line 249
    .line 250
    iget v3, v5, La60;->b:I

    .line 251
    .line 252
    move-object/from16 v26, v6

    .line 253
    .line 254
    if-nez v7, :cond_7

    .line 255
    .line 256
    iget-wide v6, v5, La60;->g:J

    .line 257
    .line 258
    sub-long v6, v9, v6

    .line 259
    .line 260
    move-wide/from16 v27, v6

    .line 261
    .line 262
    iget v6, v5, La60;->f:I

    .line 263
    .line 264
    int-to-long v6, v6

    .line 265
    cmp-long v6, v27, v6

    .line 266
    .line 267
    if-gez v6, :cond_7

    .line 268
    .line 269
    move-wide/from16 v27, v0

    .line 270
    .line 271
    move-object/from16 v30, v2

    .line 272
    .line 273
    move/from16 v37, v4

    .line 274
    .line 275
    goto/16 :goto_a

    .line 276
    .line 277
    :cond_7
    iput-wide v9, v5, La60;->g:J

    .line 278
    .line 279
    iget-object v6, v13, Lz50;->a:Landroid/media/AudioTrack;

    .line 280
    .line 281
    iget-object v7, v13, Lz50;->b:Landroid/media/AudioTimestamp;

    .line 282
    .line 283
    invoke-virtual {v6, v7}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    move-wide/from16 v27, v0

    .line 288
    .line 289
    if-eqz v6, :cond_a

    .line 290
    .line 291
    iget-wide v0, v7, Landroid/media/AudioTimestamp;->framePosition:J

    .line 292
    .line 293
    move-wide/from16 v29, v11

    .line 294
    .line 295
    iget-wide v11, v13, Lz50;->d:J

    .line 296
    .line 297
    cmp-long v31, v11, v0

    .line 298
    .line 299
    if-lez v31, :cond_9

    .line 300
    .line 301
    move/from16 v31, v6

    .line 302
    .line 303
    iget-boolean v6, v13, Lz50;->f:Z

    .line 304
    .line 305
    if-eqz v6, :cond_8

    .line 306
    .line 307
    move-wide/from16 v32, v11

    .line 308
    .line 309
    iget-wide v11, v13, Lz50;->g:J

    .line 310
    .line 311
    add-long v11, v11, v32

    .line 312
    .line 313
    iput-wide v11, v13, Lz50;->g:J

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    iput-boolean v6, v13, Lz50;->f:Z

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_8
    iget-wide v11, v13, Lz50;->c:J

    .line 320
    .line 321
    const-wide/16 v32, 0x1

    .line 322
    .line 323
    add-long v11, v11, v32

    .line 324
    .line 325
    iput-wide v11, v13, Lz50;->c:J

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_9
    move/from16 v31, v6

    .line 329
    .line 330
    :goto_6
    iput-wide v0, v13, Lz50;->d:J

    .line 331
    .line 332
    iget-wide v11, v13, Lz50;->g:J

    .line 333
    .line 334
    add-long/2addr v0, v11

    .line 335
    iget-wide v11, v13, Lz50;->c:J

    .line 336
    .line 337
    const/16 v6, 0x20

    .line 338
    .line 339
    shl-long/2addr v11, v6

    .line 340
    add-long/2addr v0, v11

    .line 341
    iput-wide v0, v13, Lz50;->e:J

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_a
    move/from16 v31, v6

    .line 345
    .line 346
    move-wide/from16 v29, v11

    .line 347
    .line 348
    :goto_7
    if-eqz v31, :cond_d

    .line 349
    .line 350
    iget-object v1, v5, La60;->c:Lbh6;

    .line 351
    .line 352
    iget-wide v11, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 353
    .line 354
    div-long v11, v11, v18

    .line 355
    .line 356
    move-object/from16 v32, v1

    .line 357
    .line 358
    iget-wide v0, v14, Lz50;->e:J

    .line 359
    .line 360
    iget-object v6, v14, Lz50;->b:Landroid/media/AudioTimestamp;

    .line 361
    .line 362
    move-object/from16 v34, v7

    .line 363
    .line 364
    iget-wide v6, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 365
    .line 366
    div-long v6, v6, v18

    .line 367
    .line 368
    invoke-static {v3, v0, v1}, Ljwe;->e0(IJ)J

    .line 369
    .line 370
    .line 371
    move-result-wide v0

    .line 372
    sub-long v6, v9, v6

    .line 373
    .line 374
    invoke-static {v6, v7, v8}, Ljwe;->F(JF)J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    add-long/2addr v0, v6

    .line 379
    sub-long v6, v11, v9

    .line 380
    .line 381
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v6

    .line 385
    const-wide/32 v35, 0x4c4b40

    .line 386
    .line 387
    .line 388
    cmp-long v6, v6, v35

    .line 389
    .line 390
    const-string v7, ", "

    .line 391
    .line 392
    if-lez v6, :cond_b

    .line 393
    .line 394
    iget-wide v0, v13, Lz50;->e:J

    .line 395
    .line 396
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    new-instance v6, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    move/from16 v37, v4

    .line 402
    .line 403
    const-string v4, "Spurious audio timestamp (system clock mismatch): "

    .line 404
    .line 405
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    move-wide/from16 v0, v29

    .line 427
    .line 428
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    move-object/from16 v4, v32

    .line 435
    .line 436
    iget-object v0, v4, Lbh6;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lj60;

    .line 439
    .line 440
    invoke-virtual {v0}, Lj60;->b()J

    .line 441
    .line 442
    .line 443
    move-result-wide v0

    .line 444
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v1, Lzq6;->a:Ljava/util/HashSet;

    .line 452
    .line 453
    invoke-static {v15, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const/4 v6, 0x4

    .line 457
    invoke-virtual {v5, v6}, La60;->a(I)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v30, v2

    .line 461
    .line 462
    goto/16 :goto_8

    .line 463
    .line 464
    :cond_b
    move-wide/from16 v38, v29

    .line 465
    .line 466
    move-object/from16 v29, v7

    .line 467
    .line 468
    move-wide/from16 v6, v38

    .line 469
    .line 470
    move/from16 v37, v4

    .line 471
    .line 472
    move-object/from16 v4, v32

    .line 473
    .line 474
    sub-long/2addr v0, v6

    .line 475
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 476
    .line 477
    .line 478
    move-result-wide v0

    .line 479
    cmp-long v0, v0, v35

    .line 480
    .line 481
    if-lez v0, :cond_c

    .line 482
    .line 483
    iget-wide v0, v13, Lz50;->e:J

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    move-object/from16 v30, v2

    .line 489
    .line 490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    move-object/from16 v32, v14

    .line 493
    .line 494
    const-string v14, "Spurious audio timestamp (frame position mismatch): "

    .line 495
    .line 496
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    move-object/from16 v0, v29

    .line 503
    .line 504
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    iget-object v0, v4, Lbh6;->a:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lj60;

    .line 528
    .line 529
    invoke-virtual {v0}, Lj60;->b()J

    .line 530
    .line 531
    .line 532
    move-result-wide v0

    .line 533
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    sget-object v1, Lzq6;->a:Ljava/util/HashSet;

    .line 541
    .line 542
    invoke-static {v15, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const/4 v6, 0x4

    .line 546
    invoke-virtual {v5, v6}, La60;->a(I)V

    .line 547
    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_c
    move-object/from16 v30, v2

    .line 551
    .line 552
    move-object/from16 v32, v14

    .line 553
    .line 554
    const/4 v6, 0x4

    .line 555
    iget-byte v0, v5, La60;->d:B

    .line 556
    .line 557
    if-ne v0, v6, :cond_e

    .line 558
    .line 559
    const/4 v0, 0x0

    .line 560
    invoke-virtual {v5, v0}, La60;->a(I)V

    .line 561
    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_d
    move-object/from16 v30, v2

    .line 565
    .line 566
    move/from16 v37, v4

    .line 567
    .line 568
    move-object/from16 v34, v7

    .line 569
    .line 570
    :goto_8
    move-object/from16 v32, v14

    .line 571
    .line 572
    const/4 v6, 0x4

    .line 573
    :cond_e
    :goto_9
    iget-byte v0, v5, La60;->d:B

    .line 574
    .line 575
    if-eqz v0, :cond_15

    .line 576
    .line 577
    move/from16 v1, p0

    .line 578
    .line 579
    if-eq v0, v1, :cond_11

    .line 580
    .line 581
    const/4 v1, 0x2

    .line 582
    if-eq v0, v1, :cond_10

    .line 583
    .line 584
    const/4 v1, 0x3

    .line 585
    if-eq v0, v1, :cond_f

    .line 586
    .line 587
    if-eq v0, v6, :cond_18

    .line 588
    .line 589
    invoke-static {}, Lt1e;->d()V

    .line 590
    .line 591
    .line 592
    const-wide/16 v23, 0x0

    .line 593
    .line 594
    return-wide v23

    .line 595
    :cond_f
    if-eqz v31, :cond_18

    .line 596
    .line 597
    const/4 v0, 0x0

    .line 598
    invoke-virtual {v5, v0}, La60;->a(I)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_a

    .line 602
    .line 603
    :cond_10
    const/4 v0, 0x0

    .line 604
    if-nez v31, :cond_18

    .line 605
    .line 606
    invoke-virtual {v5, v0}, La60;->a(I)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_a

    .line 610
    .line 611
    :cond_11
    if-eqz v31, :cond_14

    .line 612
    .line 613
    iget-wide v0, v13, Lz50;->e:J

    .line 614
    .line 615
    iget-wide v6, v5, La60;->h:J

    .line 616
    .line 617
    cmp-long v0, v0, v6

    .line 618
    .line 619
    if-lez v0, :cond_12

    .line 620
    .line 621
    iget-wide v0, v5, La60;->i:J

    .line 622
    .line 623
    invoke-static {v3, v6, v7}, Ljwe;->e0(IJ)J

    .line 624
    .line 625
    .line 626
    move-result-wide v6

    .line 627
    sub-long v0, v9, v0

    .line 628
    .line 629
    invoke-static {v0, v1, v8}, Ljwe;->F(JF)J

    .line 630
    .line 631
    .line 632
    move-result-wide v0

    .line 633
    add-long/2addr v0, v6

    .line 634
    move-object/from16 v2, v32

    .line 635
    .line 636
    iget-wide v6, v2, Lz50;->e:J

    .line 637
    .line 638
    iget-object v2, v2, Lz50;->b:Landroid/media/AudioTimestamp;

    .line 639
    .line 640
    iget-wide v11, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 641
    .line 642
    div-long v11, v11, v18

    .line 643
    .line 644
    invoke-static {v3, v6, v7}, Ljwe;->e0(IJ)J

    .line 645
    .line 646
    .line 647
    move-result-wide v2

    .line 648
    sub-long v6, v9, v11

    .line 649
    .line 650
    invoke-static {v6, v7, v8}, Ljwe;->F(JF)J

    .line 651
    .line 652
    .line 653
    move-result-wide v6

    .line 654
    add-long/2addr v6, v2

    .line 655
    sub-long/2addr v6, v0

    .line 656
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 657
    .line 658
    .line 659
    move-result-wide v0

    .line 660
    cmp-long v0, v0, v18

    .line 661
    .line 662
    if-gez v0, :cond_12

    .line 663
    .line 664
    const/4 v1, 0x2

    .line 665
    invoke-virtual {v5, v1}, La60;->a(I)V

    .line 666
    .line 667
    .line 668
    goto :goto_a

    .line 669
    :cond_12
    iget-wide v0, v5, La60;->e:J

    .line 670
    .line 671
    sub-long/2addr v9, v0

    .line 672
    const-wide/32 v0, 0x1e8480

    .line 673
    .line 674
    .line 675
    cmp-long v0, v9, v0

    .line 676
    .line 677
    if-lez v0, :cond_13

    .line 678
    .line 679
    const/4 v1, 0x3

    .line 680
    invoke-virtual {v5, v1}, La60;->a(I)V

    .line 681
    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_13
    iget-wide v0, v13, Lz50;->e:J

    .line 685
    .line 686
    iput-wide v0, v5, La60;->h:J

    .line 687
    .line 688
    move-object/from16 v0, v34

    .line 689
    .line 690
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 691
    .line 692
    div-long v0, v0, v18

    .line 693
    .line 694
    iput-wide v0, v5, La60;->i:J

    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_14
    const/4 v0, 0x0

    .line 698
    invoke-virtual {v5, v0}, La60;->a(I)V

    .line 699
    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_15
    move-object/from16 v0, v34

    .line 703
    .line 704
    if-eqz v31, :cond_16

    .line 705
    .line 706
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 707
    .line 708
    div-long v2, v0, v18

    .line 709
    .line 710
    iget-wide v6, v5, La60;->e:J

    .line 711
    .line 712
    cmp-long v2, v2, v6

    .line 713
    .line 714
    if-ltz v2, :cond_18

    .line 715
    .line 716
    iget-wide v2, v13, Lz50;->e:J

    .line 717
    .line 718
    iput-wide v2, v5, La60;->h:J

    .line 719
    .line 720
    div-long v0, v0, v18

    .line 721
    .line 722
    iput-wide v0, v5, La60;->i:J

    .line 723
    .line 724
    const/4 v1, 0x1

    .line 725
    invoke-virtual {v5, v1}, La60;->a(I)V

    .line 726
    .line 727
    .line 728
    goto :goto_a

    .line 729
    :cond_16
    iget-wide v0, v5, La60;->e:J

    .line 730
    .line 731
    sub-long/2addr v9, v0

    .line 732
    cmp-long v0, v9, v21

    .line 733
    .line 734
    if-lez v0, :cond_18

    .line 735
    .line 736
    const/4 v1, 0x3

    .line 737
    invoke-virtual {v5, v1}, La60;->a(I)V

    .line 738
    .line 739
    .line 740
    goto :goto_a

    .line 741
    :cond_17
    move-wide/from16 v27, v0

    .line 742
    .line 743
    move-object/from16 v30, v2

    .line 744
    .line 745
    move-object/from16 v25, v3

    .line 746
    .line 747
    move/from16 v37, v4

    .line 748
    .line 749
    move-object/from16 v26, v6

    .line 750
    .line 751
    const-wide/16 v18, 0x3e8

    .line 752
    .line 753
    :cond_18
    :goto_a
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 757
    .line 758
    .line 759
    move-result-wide v0

    .line 760
    div-long v0, v0, v18

    .line 761
    .line 762
    iget-byte v2, v5, La60;->d:B

    .line 763
    .line 764
    const/4 v3, 0x2

    .line 765
    if-ne v2, v3, :cond_19

    .line 766
    .line 767
    const/4 v6, 0x1

    .line 768
    goto :goto_b

    .line 769
    :cond_19
    const/4 v6, 0x0

    .line 770
    :goto_b
    move-object/from16 v2, v30

    .line 771
    .line 772
    if-eqz v6, :cond_1a

    .line 773
    .line 774
    iget v3, v2, Lm60;->i:F

    .line 775
    .line 776
    iget-object v4, v5, La60;->a:Lz50;

    .line 777
    .line 778
    iget-wide v7, v4, Lz50;->e:J

    .line 779
    .line 780
    iget-object v4, v4, Lz50;->b:Landroid/media/AudioTimestamp;

    .line 781
    .line 782
    iget-wide v9, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 783
    .line 784
    div-long v9, v9, v18

    .line 785
    .line 786
    iget v4, v5, La60;->b:I

    .line 787
    .line 788
    invoke-static {v4, v7, v8}, Ljwe;->e0(IJ)J

    .line 789
    .line 790
    .line 791
    move-result-wide v7

    .line 792
    sub-long v9, v0, v9

    .line 793
    .line 794
    invoke-static {v9, v10, v3}, Ljwe;->F(JF)J

    .line 795
    .line 796
    .line 797
    move-result-wide v3

    .line 798
    add-long/2addr v3, v7

    .line 799
    :goto_c
    move-wide v7, v3

    .line 800
    move-wide/from16 v3, v27

    .line 801
    .line 802
    move/from16 v9, v37

    .line 803
    .line 804
    goto :goto_d

    .line 805
    :cond_1a
    invoke-virtual {v2, v0, v1}, Lm60;->b(J)J

    .line 806
    .line 807
    .line 808
    move-result-wide v3

    .line 809
    goto :goto_c

    .line 810
    :goto_d
    invoke-static {v9, v3, v4}, Ljwe;->e0(IJ)J

    .line 811
    .line 812
    .line 813
    move-result-wide v3

    .line 814
    cmp-long v9, v7, v3

    .line 815
    .line 816
    if-ltz v9, :cond_1b

    .line 817
    .line 818
    invoke-virtual {v2}, Lm60;->e()V

    .line 819
    .line 820
    .line 821
    const/4 v0, 0x0

    .line 822
    invoke-virtual {v5, v0}, La60;->a(I)V

    .line 823
    .line 824
    .line 825
    goto :goto_f

    .line 826
    :cond_1b
    invoke-virtual/range {v26 .. v26}, Landroid/media/AudioTrack;->getPlayState()I

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    const/4 v4, 0x3

    .line 831
    if-ne v3, v4, :cond_1f

    .line 832
    .line 833
    if-nez v6, :cond_1c

    .line 834
    .line 835
    iget-byte v3, v5, La60;->d:B

    .line 836
    .line 837
    if-eqz v3, :cond_1d

    .line 838
    .line 839
    const/4 v4, 0x1

    .line 840
    if-eq v3, v4, :cond_1d

    .line 841
    .line 842
    :cond_1c
    invoke-virtual {v2, v7, v8}, Lm60;->d(J)V

    .line 843
    .line 844
    .line 845
    :cond_1d
    iget-wide v3, v2, Lm60;->z:J

    .line 846
    .line 847
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    cmp-long v5, v3, v5

    .line 853
    .line 854
    if-eqz v5, :cond_1e

    .line 855
    .line 856
    sub-long v3, v0, v3

    .line 857
    .line 858
    iget-wide v5, v2, Lm60;->y:J

    .line 859
    .line 860
    sub-long v5, v7, v5

    .line 861
    .line 862
    iget v9, v2, Lm60;->i:F

    .line 863
    .line 864
    invoke-static {v3, v4, v9}, Ljwe;->F(JF)J

    .line 865
    .line 866
    .line 867
    move-result-wide v3

    .line 868
    iget-wide v9, v2, Lm60;->y:J

    .line 869
    .line 870
    add-long/2addr v9, v3

    .line 871
    sub-long v11, v9, v7

    .line 872
    .line 873
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 874
    .line 875
    .line 876
    move-result-wide v11

    .line 877
    const-wide/16 v23, 0x0

    .line 878
    .line 879
    cmp-long v5, v5, v23

    .line 880
    .line 881
    if-eqz v5, :cond_1e

    .line 882
    .line 883
    const-wide/32 v5, 0xf4240

    .line 884
    .line 885
    .line 886
    cmp-long v5, v11, v5

    .line 887
    .line 888
    if-gez v5, :cond_1e

    .line 889
    .line 890
    const-wide/16 v5, 0xa

    .line 891
    .line 892
    mul-long/2addr v3, v5

    .line 893
    const-wide/16 v5, 0x64

    .line 894
    .line 895
    div-long/2addr v3, v5

    .line 896
    sub-long v5, v9, v3

    .line 897
    .line 898
    add-long v11, v9, v3

    .line 899
    .line 900
    move-wide v9, v5

    .line 901
    invoke-static/range {v7 .. v12}, Ljwe;->k(JJJ)J

    .line 902
    .line 903
    .line 904
    move-result-wide v7

    .line 905
    :cond_1e
    iput-wide v0, v2, Lm60;->z:J

    .line 906
    .line 907
    iput-wide v7, v2, Lm60;->y:J

    .line 908
    .line 909
    goto :goto_e

    .line 910
    :cond_1f
    const/4 v1, 0x1

    .line 911
    if-ne v3, v1, :cond_20

    .line 912
    .line 913
    invoke-virtual {v2, v7, v8}, Lm60;->d(J)V

    .line 914
    .line 915
    .line 916
    :cond_20
    :goto_e
    move-wide v3, v7

    .line 917
    :goto_f
    return-wide v3
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lj60;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lj60;->k:J

    .line 6
    .line 7
    iget p0, p0, Lj60;->g:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    sget-object p0, Ljwe;->a:Ljava/lang/String;

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Lj60;->l:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lj60;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final d(II)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lj60;->a:Landroid/media/AudioTrack;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lj60;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lj60;->e:Lm60;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lm60;->A:Z

    .line 24
    .line 25
    iget-object p0, p0, Lm60;->h:La60;

    .line 26
    .line 27
    iget-object p0, p0, La60;->a:Lz50;

    .line 28
    .line 29
    iput-boolean v0, p0, Lz50;->f:Z

    .line 30
    .line 31
    return-void
.end method

.method public final f(Lwf8;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lwf8;->a()Landroid/media/metrics/LogSessionId;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Ldu7;->g()Landroid/media/metrics/LogSessionId;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lj60;->a:Landroid/media/AudioTrack;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setLogSessionId(Landroid/media/metrics/LogSessionId;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final g(JILjava/nio/ByteBuffer;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    iget-object v4, v0, Lj60;->b:Lq20;

    .line 8
    .line 9
    iget-boolean v7, v0, Lj60;->f:Z

    .line 10
    .line 11
    if-nez v7, :cond_0

    .line 12
    .line 13
    iget v5, v0, Lj60;->p:I

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    iget v5, v4, Lq20;->a:I

    .line 18
    .line 19
    invoke-static {v5, v3}, Li63;->k(ILjava/nio/ByteBuffer;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iput v5, v0, Lj60;->p:I

    .line 24
    .line 25
    :cond_0
    iget-object v5, v0, Lj60;->i:Lp66;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v8, v5, Lp66;->b:Ljava/lang/Thread;

    .line 35
    .line 36
    const/16 v9, 0x18

    .line 37
    .line 38
    iget-object v10, v0, Lj60;->a:Landroid/media/AudioTrack;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    if-ne v6, v8, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0}, Lj60;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v13

    .line 48
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    if-lt v6, v9, :cond_1

    .line 51
    .line 52
    invoke-virtual {v10}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    move-object v15, v10

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-boolean v6, v0, Lj60;->r:Z

    .line 59
    .line 60
    move-object v15, v10

    .line 61
    invoke-virtual {v0}, Lj60;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    invoke-virtual {v15}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-static {v8, v9, v10}, Ljwe;->s(IJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    cmp-long v8, v13, v8

    .line 74
    .line 75
    if-lez v8, :cond_2

    .line 76
    .line 77
    move v8, v12

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move v8, v11

    .line 80
    :goto_0
    iput-boolean v8, v0, Lj60;->r:Z

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    if-nez v8, :cond_3

    .line 85
    .line 86
    invoke-virtual {v15}, Landroid/media/AudioTrack;->getPlayState()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eq v6, v12, :cond_3

    .line 91
    .line 92
    iget v6, v0, Lj60;->q:I

    .line 93
    .line 94
    add-int/2addr v6, v12

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget v6, v0, Lj60;->q:I

    .line 97
    .line 98
    :goto_1
    iget v8, v0, Lj60;->q:I

    .line 99
    .line 100
    if-le v6, v8, :cond_4

    .line 101
    .line 102
    move v8, v12

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v8, v11

    .line 105
    :goto_2
    iput v6, v0, Lj60;->q:I

    .line 106
    .line 107
    if-eqz v8, :cond_6

    .line 108
    .line 109
    new-instance v6, Le00;

    .line 110
    .line 111
    const/4 v8, 0x3

    .line 112
    invoke-direct {v6, v8}, Le00;-><init>(B)V

    .line 113
    .line 114
    .line 115
    const/4 v8, -0x1

    .line 116
    invoke-virtual {v5, v8, v6}, Lp66;->e(ILm66;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v15, v10

    .line 121
    :cond_6
    :goto_3
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    iget-boolean v4, v4, Lq20;->d:Z

    .line 126
    .line 127
    if-eqz v4, :cond_e

    .line 128
    .line 129
    const-wide/high16 v4, -0x8000000000000000L

    .line 130
    .line 131
    cmp-long v4, v1, v4

    .line 132
    .line 133
    if-nez v4, :cond_7

    .line 134
    .line 135
    iget-wide v1, v0, Lj60;->m:J

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    iput-wide v1, v0, Lj60;->m:J

    .line 139
    .line 140
    :goto_4
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->remaining()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    const/16 v5, 0x1a

    .line 147
    .line 148
    const-wide/16 v9, 0x3e8

    .line 149
    .line 150
    if-lt v4, v5, :cond_8

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    mul-long v5, v1, v9

    .line 154
    .line 155
    move-object/from16 v2, p4

    .line 156
    .line 157
    move-object v1, v15

    .line 158
    invoke-virtual/range {v1 .. v6}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    move v4, v3

    .line 164
    move-object/from16 v3, p4

    .line 165
    .line 166
    iget-object v5, v0, Lj60;->n:Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    if-nez v5, :cond_9

    .line 169
    .line 170
    const/16 v5, 0x10

    .line 171
    .line 172
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iput-object v5, v0, Lj60;->n:Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    iget-object v5, v0, Lj60;->n:Ljava/nio/ByteBuffer;

    .line 184
    .line 185
    const v6, 0x55550001

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    :cond_9
    iget v5, v0, Lj60;->o:I

    .line 192
    .line 193
    if-nez v5, :cond_a

    .line 194
    .line 195
    iget-object v5, v0, Lj60;->n:Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    const/4 v6, 0x4

    .line 198
    invoke-virtual {v5, v6, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    .line 201
    iget-object v5, v0, Lj60;->n:Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    const/16 v6, 0x8

    .line 204
    .line 205
    mul-long/2addr v1, v9

    .line 206
    invoke-virtual {v5, v6, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lj60;->n:Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 212
    .line 213
    .line 214
    iput v4, v0, Lj60;->o:I

    .line 215
    .line 216
    :cond_a
    iget-object v1, v0, Lj60;->n:Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-lez v1, :cond_c

    .line 223
    .line 224
    iget-object v2, v0, Lj60;->n:Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    invoke-virtual {v15, v2, v1, v12}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-gez v2, :cond_b

    .line 231
    .line 232
    iput v11, v0, Lj60;->o:I

    .line 233
    .line 234
    move v1, v2

    .line 235
    goto :goto_5

    .line 236
    :cond_b
    if-ge v2, v1, :cond_c

    .line 237
    .line 238
    move v1, v11

    .line 239
    goto :goto_5

    .line 240
    :cond_c
    invoke-virtual {v15, v3, v4, v12}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-gez v1, :cond_d

    .line 245
    .line 246
    iput v11, v0, Lj60;->o:I

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_d
    iget v2, v0, Lj60;->o:I

    .line 250
    .line 251
    sub-int/2addr v2, v1

    .line 252
    iput v2, v0, Lj60;->o:I

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_e
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v15, v3, v1, v12}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    :goto_5
    if-gez v1, :cond_13

    .line 264
    .line 265
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    const/16 v8, 0x18

    .line 268
    .line 269
    if-lt v2, v8, :cond_f

    .line 270
    .line 271
    const/4 v2, -0x6

    .line 272
    if-eq v1, v2, :cond_10

    .line 273
    .line 274
    :cond_f
    const/16 v2, -0x20

    .line 275
    .line 276
    if-ne v1, v2, :cond_11

    .line 277
    .line 278
    :cond_10
    move v11, v12

    .line 279
    :cond_11
    if-eqz v11, :cond_12

    .line 280
    .line 281
    iget-object v0, v0, Lj60;->c:Lavf;

    .line 282
    .line 283
    if-eqz v0, :cond_12

    .line 284
    .line 285
    iget-object v0, v0, Lavf;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Ll60;

    .line 288
    .line 289
    iget-object v2, v0, Ll60;->h:Lq10;

    .line 290
    .line 291
    if-eqz v2, :cond_12

    .line 292
    .line 293
    sget-object v3, Ln10;->f:Ln10;

    .line 294
    .line 295
    iput-object v3, v0, Ll60;->g:Ln10;

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Lq10;->p(Ln10;)V

    .line 298
    .line 299
    .line 300
    :cond_12
    new-instance v0, Lk20;

    .line 301
    .line 302
    invoke-direct {v0, v1, v11}, Lk20;-><init>(IZ)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_13
    if-ne v1, v8, :cond_14

    .line 307
    .line 308
    move v11, v12

    .line 309
    :cond_14
    if-eqz v7, :cond_15

    .line 310
    .line 311
    iget-wide v2, v0, Lj60;->k:J

    .line 312
    .line 313
    int-to-long v4, v1

    .line 314
    add-long/2addr v2, v4

    .line 315
    iput-wide v2, v0, Lj60;->k:J

    .line 316
    .line 317
    return v11

    .line 318
    :cond_15
    if-eqz v11, :cond_16

    .line 319
    .line 320
    iget-wide v1, v0, Lj60;->l:J

    .line 321
    .line 322
    iget v3, v0, Lj60;->p:I

    .line 323
    .line 324
    int-to-long v3, v3

    .line 325
    move/from16 v5, p3

    .line 326
    .line 327
    int-to-long v5, v5

    .line 328
    mul-long/2addr v3, v5

    .line 329
    add-long/2addr v3, v1

    .line 330
    iput-wide v3, v0, Lj60;->l:J

    .line 331
    .line 332
    :cond_16
    return v11
.end method
