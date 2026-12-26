.class public final synthetic Ltz4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv8c;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfra;Lv8c;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;JJ)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Ltz4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz4;->e:Ljava/lang/Object;

    iput-object p2, p0, Ltz4;->b:Lv8c;

    iput-object p3, p0, Ltz4;->f:Ljava/lang/Object;

    iput-object p4, p0, Ltz4;->h:Ljava/lang/Object;

    iput-wide p5, p0, Ltz4;->c:J

    iput-wide p7, p0, Ltz4;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lwz4;Ljava/lang/String;Lgz4;JJLv8c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltz4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltz4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltz4;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltz4;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Ltz4;->c:J

    .line 14
    .line 15
    iput-wide p6, p0, Ltz4;->d:J

    .line 16
    .line 17
    iput-object p8, p0, Ltz4;->b:Lv8c;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Ltz4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltz4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lfra;

    .line 11
    .line 12
    iget-object v0, p0, Ltz4;->b:Lv8c;

    .line 13
    .line 14
    iget-object v2, p0, Ltz4;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 17
    .line 18
    iget-object v4, p0, Ltz4;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 21
    .line 22
    iget-wide v5, p0, Ltz4;->c:J

    .line 23
    .line 24
    iget-wide v8, p0, Ltz4;->d:J

    .line 25
    .line 26
    invoke-interface {v0, v2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const-wide/16 v10, 0x0

    .line 41
    .line 42
    cmp-long v2, v5, v10

    .line 43
    .line 44
    if-ltz v2, :cond_0

    .line 45
    .line 46
    cmp-long v2, v8, v10

    .line 47
    .line 48
    if-ltz v2, :cond_0

    .line 49
    .line 50
    invoke-static {v5, v6}, Lvr1;->ga(J)Lvr1;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v2, Lroa;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-direct/range {v2 .. v7}, Lroa;-><init>(Lfra;Lvr1;JB)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const v2, 0x7f0febcc

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v3}, Lfra;->n1()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v5, v6}, Lib3;->s(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const/4 v10, 0x2

    .line 87
    new-array v10, v10, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v4, v10, v0

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    aput-object v7, v10, v4

    .line 93
    .line 94
    const v7, 0x7f0febcd

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v1, v7, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const v7, 0x7f0e005c

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v7, v2, v1}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-boolean v4, p0, Lsz0;->u:Z

    .line 113
    .line 114
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0, v2, v0}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    iget p0, v3, Llu0;->a:I

    .line 126
    .line 127
    invoke-static {p0, v0}, Lpta;->v(IZ)Lpta;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, v5, v6}, Lpta;->M(J)V

    .line 132
    .line 133
    .line 134
    iget p0, v3, Llu0;->a:I

    .line 135
    .line 136
    invoke-static {p0, v0}, Lpta;->v(IZ)Lpta;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0, v8, v9}, Lpta;->M(J)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_0
    iget-object v0, p0, Ltz4;->e:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v2, v0

    .line 147
    check-cast v2, Lwz4;

    .line 148
    .line 149
    iget-object v0, p0, Ltz4;->f:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v4, v0

    .line 152
    check-cast v4, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, p0, Ltz4;->h:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v9, v0

    .line 157
    check-cast v9, Lgz4;

    .line 158
    .line 159
    iget-wide v7, p0, Ltz4;->c:J

    .line 160
    .line 161
    iget-wide v5, p0, Ltz4;->d:J

    .line 162
    .line 163
    iget-object p0, p0, Ltz4;->b:Lv8c;

    .line 164
    .line 165
    move-wide v10, v5

    .line 166
    new-instance v6, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    :try_start_0
    iput-object v1, v2, Lwz4;->f:Ljava/lang/Exception;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    if-eqz v9, :cond_4

    .line 185
    .line 186
    invoke-virtual {v9}, Lgz4;->d()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_4

    .line 191
    .line 192
    sget-object v12, Lwz4;->g:Ljava/lang/Object;

    .line 193
    .line 194
    monitor-enter v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 195
    :try_start_1
    invoke-virtual {v2, v7, v8}, Lwz4;->c(J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lwz4;->s()Lvz4;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 203
    :try_start_2
    iget-object v0, v3, Lvz4;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 211
    if-nez v0, :cond_3

    .line 212
    .line 213
    :try_start_3
    iget-wide v13, v3, Lvz4;->d:J

    .line 214
    .line 215
    cmp-long v0, v13, v10

    .line 216
    .line 217
    if-eqz v0, :cond_3

    .line 218
    .line 219
    new-instance v0, Luz4;

    .line 220
    .line 221
    const-string v1, "USER_MISMATCH"

    .line 222
    .line 223
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    move-object v10, v5

    .line 230
    move-object v5, v9

    .line 231
    goto/16 :goto_a

    .line 232
    .line 233
    :cond_3
    :try_start_4
    iput-wide v10, v3, Lvz4;->d:J

    .line 234
    .line 235
    invoke-virtual/range {v2 .. v8}, Lwz4;->t(Lvz4;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 236
    .line 237
    .line 238
    move-object v10, v5

    .line 239
    :try_start_5
    iget-object v0, v3, Lvz4;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ljava/util/LinkedHashMap;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 242
    .line 243
    move-object v5, v9

    .line 244
    :try_start_6
    invoke-virtual/range {v2 .. v8}, Lwz4;->j(Lvz4;Ljava/lang/String;Lgz4;Ljava/util/ArrayList;J)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v0, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    invoke-interface {v10, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget v0, v2, Lwz4;->b:I

    .line 255
    .line 256
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iput v0, v3, Lvz4;->a:I

    .line 265
    .line 266
    monitor-enter v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 267
    :try_start_7
    invoke-virtual {v2, v7, v8}, Lwz4;->c(J)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3, v10}, Lwz4;->w(Lvz4;Ljava/util/LinkedHashMap;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3}, Lwz4;->d(Lvz4;)V

    .line 274
    .line 275
    .line 276
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 277
    invoke-virtual {v5}, Lgz4;->close()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_7

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lgz4;

    .line 299
    .line 300
    invoke-virtual {v3}, Lgz4;->close()V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :goto_2
    :try_start_8
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 305
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    goto :goto_2

    .line 308
    :catchall_2
    move-exception v0

    .line 309
    goto :goto_4

    .line 310
    :catch_0
    move-exception v0

    .line 311
    goto :goto_6

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    move-object v10, v5

    .line 314
    move-object v5, v9

    .line 315
    :goto_3
    :try_start_a
    monitor-exit v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 316
    :try_start_b
    throw v0

    .line 317
    :catchall_4
    move-exception v0

    .line 318
    goto :goto_3

    .line 319
    :cond_4
    move-object v10, v5

    .line 320
    move-object v5, v9

    .line 321
    new-instance v0, Luz4;

    .line 322
    .line 323
    const-string v1, "INVALID_ARGUMENT"

    .line 324
    .line 325
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 329
    :catch_1
    move-exception v0

    .line 330
    goto :goto_7

    .line 331
    :catchall_5
    move-exception v0

    .line 332
    move-object v10, v5

    .line 333
    :goto_4
    move-object v5, v9

    .line 334
    :goto_5
    move-object p0, v0

    .line 335
    goto :goto_a

    .line 336
    :catch_2
    move-exception v0

    .line 337
    move-object v10, v5

    .line 338
    :goto_6
    move-object v5, v9

    .line 339
    :goto_7
    :try_start_c
    invoke-virtual {v2, v0}, Lwz4;->m(Ljava/lang/Exception;)V

    .line 340
    .line 341
    .line 342
    instance-of v1, v0, Luz4;

    .line 343
    .line 344
    if-eqz v1, :cond_5

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    goto :goto_8

    .line 351
    :cond_5
    const-string v0, "STORAGE_BROKEN"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 352
    .line 353
    :goto_8
    move-object v1, v0

    .line 354
    if-eqz v5, :cond_6

    .line 355
    .line 356
    invoke-virtual {v5}, Lgz4;->close()V

    .line 357
    .line 358
    .line 359
    :cond_6
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_7

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lgz4;

    .line 378
    .line 379
    invoke-virtual {v3}, Lgz4;->close()V

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_7
    invoke-virtual {v2, v6}, Lwz4;->e(Ljava/util/ArrayList;)V

    .line 384
    .line 385
    .line 386
    move-object v3, v2

    .line 387
    new-instance v2, Lk67;

    .line 388
    .line 389
    move-wide v5, v7

    .line 390
    const/16 v8, 0x9

    .line 391
    .line 392
    move-object v4, p0

    .line 393
    move-object v7, v1

    .line 394
    invoke-direct/range {v2 .. v8}, Lk67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :catchall_6
    move-exception v0

    .line 402
    goto :goto_5

    .line 403
    :goto_a
    if-eqz v5, :cond_8

    .line 404
    .line 405
    invoke-virtual {v5}, Lgz4;->close()V

    .line 406
    .line 407
    .line 408
    :cond_8
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_9

    .line 421
    .line 422
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lgz4;

    .line 427
    .line 428
    invoke-virtual {v1}, Lgz4;->close()V

    .line 429
    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_9
    invoke-virtual {v2, v6}, Lwz4;->e(Ljava/util/ArrayList;)V

    .line 433
    .line 434
    .line 435
    throw p0

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
