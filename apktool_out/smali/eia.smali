.class public final Leia;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field public a:Lm23;

.field public b:B

.field public final synthetic c:Livc;


# direct methods
.method public constructor <init>(Livc;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leia;->c:Livc;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lhcb;-><init>(ILju2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 0

    .line 1
    new-instance p1, Leia;

    .line 2
    .line 3
    iget-object p0, p0, Leia;->c:Livc;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Leia;-><init>(Livc;Lju2;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lev2;

    .line 2
    .line 3
    check-cast p2, Lju2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leia;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leia;

    .line 10
    .line 11
    sget-object p1, Lk5c;->a:Lk5c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leia;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Leia;->c:Livc;

    .line 9
    .line 10
    sget-object v6, Lfv2;->a:Lfv2;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v1, v5

    .line 22
    goto/16 :goto_9

    .line 23
    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    iget-object v1, v0, Leia;->a:Lm23;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v16, v5

    .line 36
    .line 37
    move-object v5, v2

    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v5, Livc;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lx5d;

    .line 48
    .line 49
    iget-object v1, v1, Lx5d;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_16

    .line 58
    .line 59
    :goto_0
    iget-object v1, v5, Livc;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lev2;

    .line 62
    .line 63
    invoke-interface {v1}, Lev2;->c()Lwu2;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lmle;->a(Lwu2;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v5, Livc;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lm23;

    .line 73
    .line 74
    iget-object v7, v5, Livc;->c:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v8, v7

    .line 77
    check-cast v8, Lxx0;

    .line 78
    .line 79
    iput-object v1, v0, Leia;->a:Lm23;

    .line 80
    .line 81
    iput-byte v4, v0, Leia;->b:B

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v7, Lxx0;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 87
    .line 88
    sget-object v9, Lsx;->a:Lsun/misc/Unsafe;

    .line 89
    .line 90
    sget-wide v14, Lxx0;->x:J

    .line 91
    .line 92
    invoke-virtual {v9, v8, v14, v15}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lqg1;

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v8}, Lxx0;->s()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-nez v10, :cond_15

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    sget v10, Lzx0;->b:I

    .line 109
    .line 110
    move-object/from16 v16, v5

    .line 111
    .line 112
    int-to-long v4, v10

    .line 113
    move-wide/from16 v17, v4

    .line 114
    .line 115
    div-long v3, v11, v17

    .line 116
    .line 117
    move-wide/from16 v19, v3

    .line 118
    .line 119
    rem-long v2, v11, v17

    .line 120
    .line 121
    long-to-int v10, v2

    .line 122
    iget-wide v2, v9, Lww9;->d:J

    .line 123
    .line 124
    cmp-long v2, v2, v19

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    move-wide/from16 v2, v19

    .line 129
    .line 130
    invoke-virtual {v8, v2, v3, v9}, Lxx0;->h(JLqg1;)Lqg1;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    move-object v9, v2

    .line 137
    :cond_3
    const/4 v13, 0x0

    .line 138
    invoke-virtual/range {v8 .. v13}, Lxx0;->C(Lqg1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v3, Lzx0;->m:Lzs5;

    .line 143
    .line 144
    const-string v4, "unexpected"

    .line 145
    .line 146
    if-eq v2, v3, :cond_14

    .line 147
    .line 148
    sget-object v13, Lzx0;->o:Lzs5;

    .line 149
    .line 150
    if-ne v2, v13, :cond_5

    .line 151
    .line 152
    invoke-virtual {v8}, Lxx0;->o()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    cmp-long v2, v11, v2

    .line 157
    .line 158
    if-gez v2, :cond_4

    .line 159
    .line 160
    invoke-virtual {v9}, Lyo2;->b()V

    .line 161
    .line 162
    .line 163
    :cond_4
    move-object/from16 v5, v16

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    sget-object v5, Lzx0;->n:Lzs5;

    .line 167
    .line 168
    if-ne v2, v5, :cond_10

    .line 169
    .line 170
    invoke-static {v0}, Lske;->a(Lju2;)Lju2;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Ldqd;->a(Lju2;)Lu71;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object/from16 v21, v13

    .line 179
    .line 180
    move-object v13, v2

    .line 181
    move-object/from16 v2, v21

    .line 182
    .line 183
    :try_start_0
    invoke-virtual/range {v8 .. v13}, Lxx0;->C(Lqg1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-ne v5, v3, :cond_6

    .line 188
    .line 189
    invoke-virtual {v13, v9, v10}, Lu71;->a(Lww9;I)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :cond_6
    if-ne v5, v2, :cond_f

    .line 195
    .line 196
    invoke-virtual {v8}, Lxx0;->o()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    cmp-long v2, v11, v2

    .line 201
    .line 202
    if-gez v2, :cond_7

    .line 203
    .line 204
    invoke-virtual {v9}, Lyo2;->b()V

    .line 205
    .line 206
    .line 207
    :cond_7
    sget-object v2, Lsx;->a:Lsun/misc/Unsafe;

    .line 208
    .line 209
    invoke-virtual {v2, v8, v14, v15}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lqg1;

    .line 214
    .line 215
    :cond_8
    :goto_2
    invoke-virtual {v8}, Lxx0;->s()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_9

    .line 220
    .line 221
    invoke-virtual {v8}, Lxx0;->l()Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v3, Lhb9;

    .line 226
    .line 227
    invoke-direct {v3, v2}, Lhb9;-><init>(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v3}, Lu71;->resumeWith(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v11

    .line 238
    sget v3, Lzx0;->b:I

    .line 239
    .line 240
    int-to-long v9, v3

    .line 241
    div-long v14, v11, v9

    .line 242
    .line 243
    rem-long v9, v11, v9

    .line 244
    .line 245
    long-to-int v10, v9

    .line 246
    move v3, v10

    .line 247
    iget-wide v9, v2, Lww9;->d:J

    .line 248
    .line 249
    cmp-long v5, v9, v14

    .line 250
    .line 251
    if-eqz v5, :cond_a

    .line 252
    .line 253
    invoke-virtual {v8, v14, v15, v2}, Lxx0;->h(JLqg1;)Lqg1;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-eqz v5, :cond_8

    .line 258
    .line 259
    move-object v9, v5

    .line 260
    :goto_3
    move v10, v3

    .line 261
    goto :goto_4

    .line 262
    :cond_a
    move-object v9, v2

    .line 263
    goto :goto_3

    .line 264
    :goto_4
    invoke-virtual/range {v8 .. v13}, Lxx0;->C(Lqg1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object v5, v9

    .line 269
    move v3, v10

    .line 270
    sget-object v9, Lzx0;->m:Lzs5;

    .line 271
    .line 272
    if-ne v2, v9, :cond_b

    .line 273
    .line 274
    invoke-virtual {v13, v5, v3}, Lu71;->a(Lww9;I)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_b
    sget-object v3, Lzx0;->o:Lzs5;

    .line 279
    .line 280
    if-ne v2, v3, :cond_d

    .line 281
    .line 282
    invoke-virtual {v8}, Lxx0;->o()J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    cmp-long v2, v11, v2

    .line 287
    .line 288
    if-gez v2, :cond_c

    .line 289
    .line 290
    invoke-virtual {v5}, Lyo2;->b()V

    .line 291
    .line 292
    .line 293
    :cond_c
    move-object v2, v5

    .line 294
    goto :goto_2

    .line 295
    :cond_d
    sget-object v3, Lzx0;->n:Lzs5;

    .line 296
    .line 297
    if-eq v2, v3, :cond_e

    .line 298
    .line 299
    invoke-virtual {v5}, Lyo2;->b()V

    .line 300
    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    goto :goto_5

    .line 304
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_f
    move-object v2, v5

    .line 311
    invoke-virtual {v9}, Lyo2;->b()V

    .line 312
    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    :goto_5
    invoke-virtual {v13, v2, v5}, Lu71;->A(Ljava/lang/Object;Lvn4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 316
    .line 317
    .line 318
    :goto_6
    invoke-virtual {v13}, Lu71;->q()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    goto :goto_7

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    invoke-virtual {v13}, Lu71;->z()V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_10
    invoke-virtual {v9}, Lyo2;->b()V

    .line 329
    .line 330
    .line 331
    :goto_7
    if-eq v2, v6, :cond_11

    .line 332
    .line 333
    const/4 v5, 0x0

    .line 334
    :goto_8
    iput-object v5, v0, Leia;->a:Lm23;

    .line 335
    .line 336
    const/4 v3, 0x2

    .line 337
    iput-byte v3, v0, Leia;->b:B

    .line 338
    .line 339
    invoke-interface {v1, v2, v0}, Ltn4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-ne v1, v6, :cond_12

    .line 344
    .line 345
    :cond_11
    return-object v6

    .line 346
    :cond_12
    move-object/from16 v1, v16

    .line 347
    .line 348
    :goto_9
    iget-object v2, v1, Livc;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Lx5d;

    .line 351
    .line 352
    iget-object v2, v2, Lx5d;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_13

    .line 361
    .line 362
    sget-object v0, Lk5c;->a:Lk5c;

    .line 363
    .line 364
    return-object v0

    .line 365
    :cond_13
    move-object v5, v1

    .line 366
    const/4 v4, 0x1

    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_14
    invoke-static {v4}, Lwdb;->b(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    return-object v5

    .line 374
    :cond_15
    invoke-virtual {v8}, Lxx0;->l()Ljava/lang/Throwable;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget v1, Ltma;->a:I

    .line 379
    .line 380
    throw v0

    .line 381
    :cond_16
    move-object v5, v2

    .line 382
    const-string v0, "Check failed."

    .line 383
    .line 384
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object v5
.end method
