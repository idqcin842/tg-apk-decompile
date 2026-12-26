.class public final Lcga;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lcga;->a:B

    iput-object p1, p0, Lcga;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu4d;Lnd;)V
    .locals 0

    const/16 p1, 0x18

    iput-byte p1, p0, Lcga;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcga;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx3d;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput-byte v0, p0, Lcga;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcga;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcga;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyad;

    .line 4
    .line 5
    sget-object v0, Lyad;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lyad;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyad;->f(I)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcga;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x96

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/high16 v8, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lxod;

    .line 22
    .line 23
    iget-object v0, v0, Lxod;->e:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    throw v9

    .line 31
    :pswitch_0
    invoke-direct {v0}, Lcga;->a()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    new-instance v1, Ljava/io/IOException;

    .line 36
    .line 37
    const-string v2, "TIMEOUT"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string v0, "Rpc"

    .line 53
    .line 54
    const-string v1, "No response"

    .line 55
    .line 56
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_2
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lwkc;

    .line 63
    .line 64
    iget-object v1, v0, Lwkc;->a:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v1

    .line 67
    :try_start_0
    invoke-virtual {v0}, Lwkc;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    monitor-exit v1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string v2, "WakeLock"

    .line 76
    .line 77
    iget-object v3, v0, Lwkc;->j:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lwkc;->d()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lwkc;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    monitor-exit v1

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iput v10, v0, Lwkc;->c:I

    .line 104
    .line 105
    invoke-virtual {v0}, Lwkc;->e()V

    .line 106
    .line 107
    .line 108
    monitor-exit v1

    .line 109
    :goto_0
    return-void

    .line 110
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw v0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_1

    .line 114
    :pswitch_3
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lz4d;

    .line 117
    .line 118
    iget-object v1, v0, Lz4d;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 121
    .line 122
    .line 123
    :try_start_1
    invoke-virtual {v0}, Lz4d;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :pswitch_4
    return-void

    .line 136
    :pswitch_5
    new-instance v1, Lhq2;

    .line 137
    .line 138
    invoke-direct {v1, v4, v9, v9}, Lhq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lx3d;

    .line 144
    .line 145
    iget-object v0, v0, Lx3d;->k:Lk3d;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lk3d;->b(Lhq2;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_6
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lam8;

    .line 154
    .line 155
    iget-object v0, v0, Lam8;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Li3d;

    .line 158
    .line 159
    iget-object v0, v0, Li3d;->b:Lfw4;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v2, " disconnecting because it was signed out."

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v0, Ltd0;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ltd0;->d(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_7
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Li3d;

    .line 184
    .line 185
    invoke-virtual {v0}, Li3d;->a()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_8
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lx2d;

    .line 192
    .line 193
    iget-object v1, v0, Lx2d;->d:Lkw4;

    .line 194
    .line 195
    iget-object v0, v0, Lx2d;->c:Landroid/content/Context;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v1, Lfx4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 201
    .line 202
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_4

    .line 207
    .line 208
    :try_start_2
    const-string v1, "notification"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/app/NotificationManager;

    .line 215
    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    const/16 v1, 0x28c4

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catch_0
    move-exception v0

    .line 225
    const-string v1, "GooglePlayServicesUtil"

    .line 226
    .line 227
    const-string v2, "Suppressing Security Exception %s in cancelAvailabilityErrorNotifications."

    .line 228
    .line 229
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 230
    .line 231
    .line 232
    :cond_4
    :goto_2
    return-void

    .line 233
    :pswitch_9
    sget-object v1, Ljxc;->h:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_5

    .line 240
    .line 241
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Ldj1;

    .line 247
    .line 248
    invoke-virtual {v0}, Ldj1;->run()V

    .line 249
    .line 250
    .line 251
    :cond_5
    return-void

    .line 252
    :pswitch_a
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lfwc;

    .line 255
    .line 256
    iget-object v1, v0, Lfwc;->n:Lw07;

    .line 257
    .line 258
    if-eqz v1, :cond_6

    .line 259
    .line 260
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-eqz v2, :cond_6

    .line 265
    .line 266
    iget-object v2, v0, Lfwc;->s:Lcga;

    .line 267
    .line 268
    if-eqz v2, :cond_6

    .line 269
    .line 270
    invoke-static {v0}, Lfwc;->Z(Lfwc;)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 279
    .line 280
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v4, 0x6

    .line 287
    const-wide/16 v8, 0x0

    .line 288
    .line 289
    invoke-virtual/range {v3 .. v10}, Ld97;->R4(IIJJLjava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Lfwc;->s:Lcga;

    .line 293
    .line 294
    const-wide/16 v1, 0x61a8

    .line 295
    .line 296
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 297
    .line 298
    .line 299
    :cond_6
    return-void

    .line 300
    :pswitch_b
    iget-object v1, v0, Lcga;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Linc;

    .line 303
    .line 304
    iget-object v2, v1, Linc;->H:Lsnc;

    .line 305
    .line 306
    iget-boolean v3, v1, Linc;->b0:Z

    .line 307
    .line 308
    if-eqz v3, :cond_b

    .line 309
    .line 310
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 311
    .line 312
    .line 313
    move-result-wide v3

    .line 314
    iget-boolean v9, v2, Lsnc;->a:Z

    .line 315
    .line 316
    if-eqz v9, :cond_8

    .line 317
    .line 318
    iget-wide v9, v2, Lsnc;->j:J

    .line 319
    .line 320
    cmp-long v5, v9, v5

    .line 321
    .line 322
    if-nez v5, :cond_7

    .line 323
    .line 324
    iput-wide v3, v2, Lsnc;->j:J

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_7
    sub-long v5, v3, v9

    .line 328
    .line 329
    long-to-float v5, v5

    .line 330
    const v6, 0x3089705f    # 1.0E-9f

    .line 331
    .line 332
    .line 333
    mul-float/2addr v5, v6

    .line 334
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    const v6, 0x3dcccccd    # 0.1f

    .line 339
    .line 340
    .line 341
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    iput-wide v3, v2, Lsnc;->j:J

    .line 346
    .line 347
    iget-wide v3, v2, Lsnc;->i:J

    .line 348
    .line 349
    iget-wide v9, v2, Lsnc;->h:J

    .line 350
    .line 351
    sub-long/2addr v3, v9

    .line 352
    const-wide/32 v9, 0x3b9aca00

    .line 353
    .line 354
    .line 355
    cmp-long v3, v3, v9

    .line 356
    .line 357
    if-ltz v3, :cond_8

    .line 358
    .line 359
    neg-float v3, v5

    .line 360
    div-float/2addr v3, v8

    .line 361
    float-to-double v3, v3

    .line 362
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 363
    .line 364
    .line 365
    move-result-wide v3

    .line 366
    double-to-float v3, v3

    .line 367
    sub-float v3, v8, v3

    .line 368
    .line 369
    iget v4, v2, Lsnc;->d:F

    .line 370
    .line 371
    iget v5, v2, Lsnc;->b:F

    .line 372
    .line 373
    invoke-static {v5, v4, v3, v4}, Lxf4;->z(FFFF)F

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    iput v4, v2, Lsnc;->d:F

    .line 378
    .line 379
    iget v4, v2, Lsnc;->e:F

    .line 380
    .line 381
    iget v5, v2, Lsnc;->c:F

    .line 382
    .line 383
    invoke-static {v5, v4, v3, v4}, Lxf4;->z(FFFF)F

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    iput v3, v2, Lsnc;->e:F

    .line 388
    .line 389
    :cond_8
    :goto_3
    iget-boolean v3, v2, Lsnc;->a:Z

    .line 390
    .line 391
    const/high16 v4, -0x3e900000    # -15.0f

    .line 392
    .line 393
    const/high16 v5, 0x41700000    # 15.0f

    .line 394
    .line 395
    if-eqz v3, :cond_9

    .line 396
    .line 397
    iget v3, v2, Lsnc;->b:F

    .line 398
    .line 399
    iget v6, v2, Lsnc;->d:F

    .line 400
    .line 401
    sub-float/2addr v3, v6

    .line 402
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    goto :goto_4

    .line 411
    :cond_9
    move v3, v7

    .line 412
    :goto_4
    iput v3, v1, Linc;->L:F

    .line 413
    .line 414
    iget-boolean v3, v2, Lsnc;->a:Z

    .line 415
    .line 416
    if-eqz v3, :cond_a

    .line 417
    .line 418
    iget v3, v2, Lsnc;->c:F

    .line 419
    .line 420
    iget v2, v2, Lsnc;->e:F

    .line 421
    .line 422
    sub-float/2addr v3, v2

    .line 423
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    :cond_a
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 432
    .line 433
    mul-float/2addr v7, v2

    .line 434
    invoke-static {v7, v4, v5}, Linc;->c(FFF)F

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    iget v3, v1, Linc;->M:F

    .line 439
    .line 440
    iget v4, v1, Linc;->L:F

    .line 441
    .line 442
    invoke-static {v4, v3, v8, v3}, Lxf4;->z(FFFF)F

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    iput v3, v1, Linc;->M:F

    .line 447
    .line 448
    iget v4, v1, Linc;->N:F

    .line 449
    .line 450
    invoke-static {v2, v4, v8, v4}, Lxf4;->z(FFFF)F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    iput v2, v1, Linc;->N:F

    .line 455
    .line 456
    iget v4, v1, Linc;->f0:F

    .line 457
    .line 458
    mul-float/2addr v3, v4

    .line 459
    iget v5, v1, Linc;->O:F

    .line 460
    .line 461
    add-float/2addr v3, v5

    .line 462
    iget v5, v1, Linc;->e0:F

    .line 463
    .line 464
    add-float/2addr v3, v5

    .line 465
    mul-float/2addr v2, v4

    .line 466
    iget v4, v1, Linc;->P:F

    .line 467
    .line 468
    add-float/2addr v2, v4

    .line 469
    invoke-virtual {v1, v3, v2}, Linc;->b(FF)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 473
    .line 474
    .line 475
    :cond_b
    return-void

    .line 476
    :pswitch_c
    iget-object v1, v0, Lcga;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lcnc;

    .line 479
    .line 480
    iget-object v2, v1, Lr5c;->a:Lua;

    .line 481
    .line 482
    if-eqz v2, :cond_c

    .line 483
    .line 484
    iget-object v2, v1, Lcnc;->e:Lqmc;

    .line 485
    .line 486
    if-eqz v2, :cond_c

    .line 487
    .line 488
    invoke-virtual {v1}, Lcnc;->e1()V

    .line 489
    .line 490
    .line 491
    iget-boolean v2, v1, Lcnc;->s:Z

    .line 492
    .line 493
    if-eqz v2, :cond_c

    .line 494
    .line 495
    iget-object v1, v1, Lr5c;->a:Lua;

    .line 496
    .line 497
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 498
    .line 499
    .line 500
    :cond_c
    return-void

    .line 501
    :pswitch_d
    iget-object v1, v0, Lcga;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Lkhc;

    .line 504
    .line 505
    iget-object v2, v1, Lkhc;->b:Lp61;

    .line 506
    .line 507
    if-eqz v2, :cond_d

    .line 508
    .line 509
    invoke-virtual {v2}, Lp61;->b()V

    .line 510
    .line 511
    .line 512
    :cond_d
    invoke-static {}, Lj61;->c()J

    .line 513
    .line 514
    .line 515
    move-result-wide v2

    .line 516
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-static {v4}, Lp61;->a(Lorg/telegram/messenger/voip/VoIPService;)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    iget-wide v5, v1, Lkhc;->c:J

    .line 525
    .line 526
    cmp-long v5, v2, v5

    .line 527
    .line 528
    if-nez v5, :cond_e

    .line 529
    .line 530
    iget-boolean v5, v1, Lkhc;->d:Z

    .line 531
    .line 532
    if-eq v4, v5, :cond_f

    .line 533
    .line 534
    :cond_e
    iput-wide v2, v1, Lkhc;->c:J

    .line 535
    .line 536
    iput-boolean v4, v1, Lkhc;->d:Z

    .line 537
    .line 538
    iget-object v1, v1, Lkhc;->a:Lic8;

    .line 539
    .line 540
    if-eqz v1, :cond_f

    .line 541
    .line 542
    invoke-virtual {v1}, Lic8;->e()V

    .line 543
    .line 544
    .line 545
    :cond_f
    const-wide/16 v1, 0x1f4

    .line 546
    .line 547
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_e
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lyec;

    .line 554
    .line 555
    iget-boolean v1, v0, Lyec;->K:Z

    .line 556
    .line 557
    if-eqz v1, :cond_13

    .line 558
    .line 559
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 560
    .line 561
    .line 562
    move-result-wide v1

    .line 563
    const-wide/16 v3, 0x11

    .line 564
    .line 565
    cmp-long v5, v1, v3

    .line 566
    .line 567
    if-lez v5, :cond_10

    .line 568
    .line 569
    move-wide v1, v3

    .line 570
    :cond_10
    iget v3, v0, Lyec;->g0:F

    .line 571
    .line 572
    long-to-float v1, v1

    .line 573
    const/high16 v2, 0x43480000    # 200.0f

    .line 574
    .line 575
    div-float/2addr v1, v2

    .line 576
    add-float/2addr v1, v3

    .line 577
    iput v1, v0, Lyec;->g0:F

    .line 578
    .line 579
    iget-object v2, v0, Lyec;->b0:Ld03;

    .line 580
    .line 581
    invoke-virtual {v2, v1}, Ld03;->getInterpolation(F)F

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    invoke-virtual {v0, v1}, Lyec;->setAnimationIdicatorProgress(F)V

    .line 586
    .line 587
    .line 588
    iget v1, v0, Lyec;->g0:F

    .line 589
    .line 590
    cmpl-float v2, v1, v8

    .line 591
    .line 592
    if-lez v2, :cond_11

    .line 593
    .line 594
    iput v8, v0, Lyec;->g0:F

    .line 595
    .line 596
    move v1, v8

    .line 597
    :cond_11
    cmpg-float v1, v1, v8

    .line 598
    .line 599
    if-gez v1, :cond_12

    .line 600
    .line 601
    iget-object v0, v0, Lyec;->j0:Lcga;

    .line 602
    .line 603
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 604
    .line 605
    .line 606
    goto :goto_5

    .line 607
    :cond_12
    iput-boolean v11, v0, Lyec;->K:Z

    .line 608
    .line 609
    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 610
    .line 611
    .line 612
    iget-object v0, v0, Lyec;->E:Lxec;

    .line 613
    .line 614
    if-eqz v0, :cond_13

    .line 615
    .line 616
    invoke-interface {v0, v8}, Lxec;->a(F)V

    .line 617
    .line 618
    .line 619
    :cond_13
    :goto_5
    return-void

    .line 620
    :pswitch_f
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Liec;

    .line 623
    .line 624
    invoke-virtual {v0, v11}, Liec;->setScrollState(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Liec;->s()V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_10
    iget-object v1, v0, Lcga;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v1, Lqbc;

    .line 634
    .line 635
    iget-boolean v2, v1, Lqbc;->d:Z

    .line 636
    .line 637
    if-eqz v2, :cond_23

    .line 638
    .line 639
    iget-object v2, v1, Lqbc;->f:Lbv7;

    .line 640
    .line 641
    if-eqz v2, :cond_23

    .line 642
    .line 643
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_23

    .line 648
    .line 649
    iget-object v2, v1, Lqbc;->a:Lm88;

    .line 650
    .line 651
    iget-object v2, v2, Lm88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 652
    .line 653
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 654
    .line 655
    if-eqz v3, :cond_14

    .line 656
    .line 657
    invoke-virtual {v3}, Lobc;->S()J

    .line 658
    .line 659
    .line 660
    move-result-wide v5

    .line 661
    :cond_14
    iget-object v3, v1, Lqbc;->b:Ld4b;

    .line 662
    .line 663
    if-eqz v3, :cond_15

    .line 664
    .line 665
    iget-boolean v4, v3, Ld4b;->o:Z

    .line 666
    .line 667
    if-eqz v4, :cond_15

    .line 668
    .line 669
    iget-boolean v4, v3, Ld4b;->h:Z

    .line 670
    .line 671
    if-nez v4, :cond_15

    .line 672
    .line 673
    invoke-static {v5, v6}, Ld4b;->a(J)I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    invoke-virtual {v3, v4}, Ld4b;->e(I)Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    if-nez v4, :cond_15

    .line 682
    .line 683
    invoke-virtual {v3}, Ld4b;->f()V

    .line 684
    .line 685
    .line 686
    :cond_15
    iget-object v3, v1, Lqbc;->g:Ljava/util/ArrayList;

    .line 687
    .line 688
    if-eqz v3, :cond_17

    .line 689
    .line 690
    move v3, v11

    .line 691
    :goto_6
    iget-object v4, v1, Lqbc;->g:Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    if-ge v3, v4, :cond_17

    .line 698
    .line 699
    iget-object v4, v1, Lqbc;->g:Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    check-cast v4, La4b;

    .line 706
    .line 707
    iget-wide v12, v4, La4b;->a:J

    .line 708
    .line 709
    cmp-long v12, v5, v12

    .line 710
    .line 711
    if-ltz v12, :cond_16

    .line 712
    .line 713
    iget-wide v12, v4, La4b;->b:J

    .line 714
    .line 715
    cmp-long v12, v5, v12

    .line 716
    .line 717
    if-gez v12, :cond_16

    .line 718
    .line 719
    move-object v9, v4

    .line 720
    goto :goto_7

    .line 721
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 722
    .line 723
    goto :goto_6

    .line 724
    :cond_17
    :goto_7
    if-eqz v9, :cond_18

    .line 725
    .line 726
    iget-object v3, v9, La4b;->c:Ljava/lang/CharSequence;

    .line 727
    .line 728
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-eqz v3, :cond_19

    .line 733
    .line 734
    :cond_18
    move v10, v11

    .line 735
    :cond_19
    if-eqz v10, :cond_1c

    .line 736
    .line 737
    iget-object v3, v1, Lqbc;->h:La4b;

    .line 738
    .line 739
    if-ne v9, v3, :cond_1a

    .line 740
    .line 741
    iget-object v3, v9, La4b;->c:Ljava/lang/CharSequence;

    .line 742
    .line 743
    iget-object v4, v1, Lqbc;->f:Lbv7;

    .line 744
    .line 745
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-nez v3, :cond_1b

    .line 754
    .line 755
    :cond_1a
    iput-object v9, v1, Lqbc;->h:La4b;

    .line 756
    .line 757
    iget-object v3, v1, Lqbc;->f:Lbv7;

    .line 758
    .line 759
    iget-object v4, v9, La4b;->c:Ljava/lang/CharSequence;

    .line 760
    .line 761
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 762
    .line 763
    .line 764
    :cond_1b
    iget-object v3, v1, Lqbc;->f:Lbv7;

    .line 765
    .line 766
    iget-object v4, v9, La4b;->d:[I

    .line 767
    .line 768
    invoke-virtual {v3, v4}, Lup3;->setSpokenWords([I)V

    .line 769
    .line 770
    .line 771
    iget-object v3, v1, Lqbc;->f:Lbv7;

    .line 772
    .line 773
    invoke-virtual {v3, v5, v6}, Lup3;->B(J)Z

    .line 774
    .line 775
    .line 776
    :cond_1c
    iget-boolean v3, v1, Lqbc;->i:Z

    .line 777
    .line 778
    if-eq v10, v3, :cond_1f

    .line 779
    .line 780
    iput-boolean v10, v1, Lqbc;->i:Z

    .line 781
    .line 782
    iget-object v3, v1, Lqbc;->f:Lbv7;

    .line 783
    .line 784
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 789
    .line 790
    .line 791
    iget-object v3, v1, Lqbc;->f:Lbv7;

    .line 792
    .line 793
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    if-eqz v10, :cond_1d

    .line 798
    .line 799
    move v4, v8

    .line 800
    goto :goto_8

    .line 801
    :cond_1d
    move v4, v7

    .line 802
    :goto_8
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    if-eqz v10, :cond_1e

    .line 807
    .line 808
    const-wide/16 v4, 0x78

    .line 809
    .line 810
    goto :goto_9

    .line 811
    :cond_1e
    const-wide/16 v4, 0xb4

    .line 812
    .line 813
    :goto_9
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 818
    .line 819
    .line 820
    :cond_1f
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 821
    .line 822
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    iget-object v4, v2, Lorg/telegram/ui/PhotoViewer;->t2:Landroid/graphics/Rect;

    .line 827
    .line 828
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 829
    .line 830
    sub-int/2addr v3, v4

    .line 831
    const/high16 v4, 0x41000000    # 8.0f

    .line 832
    .line 833
    invoke-static {v4}, Lnl;->M(F)I

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    sub-int/2addr v3, v5

    .line 838
    int-to-float v3, v3

    .line 839
    iget-object v5, v2, Lorg/telegram/ui/PhotoViewer;->i3:Leb8;

    .line 840
    .line 841
    if-eqz v5, :cond_20

    .line 842
    .line 843
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    if-nez v5, :cond_20

    .line 848
    .line 849
    iget-object v5, v2, Lorg/telegram/ui/PhotoViewer;->i3:Leb8;

    .line 850
    .line 851
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->i3:Leb8;

    .line 860
    .line 861
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    invoke-static {v6, v8, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    invoke-static {v3, v5, v6}, Lnl;->U1(FFF)F

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    :cond_20
    iget-object v5, v2, Lorg/telegram/ui/PhotoViewer;->U1:Lca8;

    .line 874
    .line 875
    if-eqz v5, :cond_21

    .line 876
    .line 877
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->a2:Landroid/widget/FrameLayout;

    .line 878
    .line 879
    if-eqz v6, :cond_21

    .line 880
    .line 881
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    if-nez v5, :cond_21

    .line 886
    .line 887
    iget-object v5, v2, Lorg/telegram/ui/PhotoViewer;->R1:Lqa8;

    .line 888
    .line 889
    if-eqz v5, :cond_21

    .line 890
    .line 891
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    if-nez v5, :cond_21

    .line 896
    .line 897
    iget-object v5, v2, Lorg/telegram/ui/PhotoViewer;->U1:Lca8;

    .line 898
    .line 899
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->a2:Landroid/widget/FrameLayout;

    .line 904
    .line 905
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    int-to-float v6, v6

    .line 910
    add-float/2addr v5, v6

    .line 911
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->U1:Lca8;

    .line 912
    .line 913
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    int-to-float v6, v6

    .line 918
    sub-float/2addr v5, v6

    .line 919
    iget-object v6, v2, Lorg/telegram/ui/PhotoViewer;->R1:Lqa8;

    .line 920
    .line 921
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    add-float/2addr v6, v5

    .line 926
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->U1:Lca8;

    .line 931
    .line 932
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    invoke-static {v2, v8, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    invoke-static {v3, v5, v2}, Lnl;->U1(FFF)F

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    :cond_21
    invoke-static {v4}, Lnl;->M(F)I

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    int-to-float v2, v2

    .line 949
    sub-float/2addr v3, v2

    .line 950
    iget-object v2, v1, Lqbc;->f:Lbv7;

    .line 951
    .line 952
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    int-to-float v2, v2

    .line 957
    sub-float/2addr v3, v2

    .line 958
    iget-object v2, v1, Lqbc;->f:Lbv7;

    .line 959
    .line 960
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    cmpl-float v2, v2, v3

    .line 965
    .line 966
    if-eqz v2, :cond_22

    .line 967
    .line 968
    iget-object v2, v1, Lqbc;->f:Lbv7;

    .line 969
    .line 970
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 971
    .line 972
    .line 973
    :cond_22
    iget-object v1, v1, Lqbc;->f:Lbv7;

    .line 974
    .line 975
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 976
    .line 977
    .line 978
    :cond_23
    return-void

    .line 979
    :pswitch_11
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Ly7c;

    .line 982
    .line 983
    iget-object v1, v0, Ly7c;->e2:Ljava/lang/String;

    .line 984
    .line 985
    if-eqz v1, :cond_25

    .line 986
    .line 987
    iget v2, v0, Ly7c;->m2:I

    .line 988
    .line 989
    if-ltz v2, :cond_24

    .line 990
    .line 991
    iget v2, v0, Llu0;->a:I

    .line 992
    .line 993
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    iget v3, v0, Ly7c;->m2:I

    .line 998
    .line 999
    invoke-virtual {v2, v3, v10}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 1000
    .line 1001
    .line 1002
    const/4 v2, -0x1

    .line 1003
    iput v2, v0, Ly7c;->m2:I

    .line 1004
    .line 1005
    :cond_24
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;

    .line 1006
    .line 1007
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;->q:Ljava/lang/String;

    .line 1011
    .line 1012
    iget v1, v0, Llu0;->a:I

    .line 1013
    .line 1014
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    new-instance v3, Lwj9;

    .line 1019
    .line 1020
    const/16 v4, 0x18

    .line 1021
    .line 1022
    invoke-direct {v3, v0, v4}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    iput v1, v0, Ly7c;->m2:I

    .line 1030
    .line 1031
    :cond_25
    return-void

    .line 1032
    :pswitch_12
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 1035
    .line 1036
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 1037
    .line 1038
    if-eqz v0, :cond_26

    .line 1039
    .line 1040
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->K:Lb9;

    .line 1041
    .line 1042
    if-eqz v0, :cond_26

    .line 1043
    .line 1044
    invoke-virtual {v0}, Lb9;->l()Z

    .line 1045
    .line 1046
    .line 1047
    :cond_26
    return-void

    .line 1048
    :pswitch_13
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Letb;

    .line 1051
    .line 1052
    iget-object v1, v0, Letb;->G:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1053
    .line 1054
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v1, v0, Letb;->G:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1058
    .line 1059
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v0, v0, Letb;->G:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1063
    .line 1064
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1073
    .line 1074
    .line 1075
    return-void

    .line 1076
    :pswitch_14
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Lorg/telegram/ui/Components/ThemeEditorView;

    .line 1079
    .line 1080
    iput-boolean v11, v0, Lorg/telegram/ui/Components/ThemeEditorView;->a:Z

    .line 1081
    .line 1082
    :try_start_3
    invoke-static {}, Lgkb;->k()V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {}, Lgkb;->n()V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {}, Lgkb;->p()V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v11, v11}, Lgkb;->j(ZZ)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v9, v10}, Lelb;->a0(Lorg/telegram/ui/ActionBar/ActionBarLayout;Z)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 1098
    .line 1099
    if-eqz v0, :cond_27

    .line 1100
    .line 1101
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->a0()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1102
    .line 1103
    .line 1104
    goto :goto_a

    .line 1105
    :catch_1
    move-exception v0

    .line 1106
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_27
    :goto_a
    return-void

    .line 1110
    :pswitch_15
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Ll3b;

    .line 1113
    .line 1114
    iput-boolean v11, v0, Ll3b;->b:Z

    .line 1115
    .line 1116
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1117
    .line 1118
    .line 1119
    return-void

    .line 1120
    :pswitch_16
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Lp8b;

    .line 1123
    .line 1124
    iput-boolean v11, v0, Lk3b;->M0:Z

    .line 1125
    .line 1126
    return-void

    .line 1127
    :pswitch_17
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Liza;

    .line 1130
    .line 1131
    iget-object v1, v0, Liza;->s:Landroid/view/View;

    .line 1132
    .line 1133
    if-eqz v1, :cond_29

    .line 1134
    .line 1135
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-eqz v0, :cond_28

    .line 1140
    .line 1141
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 1145
    .line 1146
    .line 1147
    :cond_28
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_b

    .line 1174
    :cond_29
    iget-object v0, v0, Liza;->c:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1175
    .line 1176
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1197
    .line 1198
    .line 1199
    :goto_b
    return-void

    .line 1200
    :pswitch_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v1

    .line 1204
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v0, Lhya;

    .line 1207
    .line 1208
    iget-object v3, v0, Lhya;->f:[[I

    .line 1209
    .line 1210
    iget-object v7, v0, Lhya;->e:[[I

    .line 1211
    .line 1212
    iget-object v8, v0, Lhya;->d:[[J

    .line 1213
    .line 1214
    iget-object v9, v0, Lhya;->c:[[J

    .line 1215
    .line 1216
    iget-object v10, v0, Lhya;->r:Ljava/io/RandomAccessFile;

    .line 1217
    .line 1218
    iget-object v12, v0, Lhya;->s:Lsk5;

    .line 1219
    .line 1220
    iget-wide v13, v0, Lhya;->b:J

    .line 1221
    .line 1222
    sub-long v13, v1, v13

    .line 1223
    .line 1224
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v13

    .line 1228
    const-wide/16 v15, 0x7d0

    .line 1229
    .line 1230
    cmp-long v13, v13, v15

    .line 1231
    .line 1232
    if-ltz v13, :cond_2d

    .line 1233
    .line 1234
    iput-wide v1, v0, Lhya;->b:J

    .line 1235
    .line 1236
    :try_start_4
    invoke-virtual {v12}, Lsk5;->b()V

    .line 1237
    .line 1238
    .line 1239
    move v1, v11

    .line 1240
    :goto_c
    const/4 v2, 0x7

    .line 1241
    const/4 v13, 0x3

    .line 1242
    const/16 v14, 0x8

    .line 1243
    .line 1244
    if-ge v1, v13, :cond_2b

    .line 1245
    .line 1246
    move v13, v11

    .line 1247
    :goto_d
    if-ge v13, v2, :cond_2a

    .line 1248
    .line 1249
    aget-object v15, v9, v1

    .line 1250
    .line 1251
    move/from16 p0, v2

    .line 1252
    .line 1253
    move-object/from16 v16, v3

    .line 1254
    .line 1255
    aget-wide v2, v15, v13

    .line 1256
    .line 1257
    invoke-virtual {v0, v2, v3}, Lhya;->k(J)[B

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    invoke-virtual {v12, v2, v11, v14}, Lsk5;->write([BII)V

    .line 1262
    .line 1263
    .line 1264
    aget-object v2, v8, v1

    .line 1265
    .line 1266
    aget-wide v5, v2, v13

    .line 1267
    .line 1268
    invoke-virtual {v0, v5, v6}, Lhya;->k(J)[B

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    invoke-virtual {v12, v2, v11, v14}, Lsk5;->write([BII)V

    .line 1273
    .line 1274
    .line 1275
    aget-object v2, v7, v1

    .line 1276
    .line 1277
    aget v2, v2, v13

    .line 1278
    .line 1279
    invoke-virtual {v0, v2}, Lhya;->j(I)[B

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    invoke-virtual {v12, v2, v11, v4}, Lsk5;->write([BII)V

    .line 1284
    .line 1285
    .line 1286
    aget-object v2, v16, v1

    .line 1287
    .line 1288
    aget v2, v2, v13

    .line 1289
    .line 1290
    invoke-virtual {v0, v2}, Lhya;->j(I)[B

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    invoke-virtual {v12, v2, v11, v4}, Lsk5;->write([BII)V

    .line 1295
    .line 1296
    .line 1297
    add-int/lit8 v13, v13, 0x1

    .line 1298
    .line 1299
    move/from16 v2, p0

    .line 1300
    .line 1301
    move-object/from16 v3, v16

    .line 1302
    .line 1303
    goto :goto_d

    .line 1304
    :cond_2a
    move-object/from16 v16, v3

    .line 1305
    .line 1306
    iget-object v2, v0, Lhya;->n:[I

    .line 1307
    .line 1308
    aget v2, v2, v1

    .line 1309
    .line 1310
    invoke-virtual {v0, v2}, Lhya;->j(I)[B

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    invoke-virtual {v12, v2, v11, v4}, Lsk5;->write([BII)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v2, v0, Lhya;->h:[J

    .line 1318
    .line 1319
    aget-wide v5, v2, v1

    .line 1320
    .line 1321
    invoke-virtual {v0, v5, v6}, Lhya;->k(J)[B

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    invoke-virtual {v12, v2, v11, v14}, Lsk5;->write([BII)V

    .line 1326
    .line 1327
    .line 1328
    add-int/lit8 v1, v1, 0x1

    .line 1329
    .line 1330
    move-object/from16 v3, v16

    .line 1331
    .line 1332
    goto :goto_c

    .line 1333
    :cond_2b
    move/from16 p0, v2

    .line 1334
    .line 1335
    move-object/from16 v16, v3

    .line 1336
    .line 1337
    move v1, v11

    .line 1338
    :goto_e
    if-ge v1, v13, :cond_2c

    .line 1339
    .line 1340
    aget-object v2, v9, v1

    .line 1341
    .line 1342
    aget-wide v5, v2, p0

    .line 1343
    .line 1344
    invoke-virtual {v0, v5, v6}, Lhya;->k(J)[B

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    invoke-virtual {v12, v2, v11, v14}, Lsk5;->write([BII)V

    .line 1349
    .line 1350
    .line 1351
    aget-object v2, v8, v1

    .line 1352
    .line 1353
    aget-wide v5, v2, p0

    .line 1354
    .line 1355
    invoke-virtual {v0, v5, v6}, Lhya;->k(J)[B

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    invoke-virtual {v12, v2, v11, v14}, Lsk5;->write([BII)V

    .line 1360
    .line 1361
    .line 1362
    aget-object v2, v7, v1

    .line 1363
    .line 1364
    aget v2, v2, p0

    .line 1365
    .line 1366
    invoke-virtual {v0, v2}, Lhya;->j(I)[B

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    invoke-virtual {v12, v2, v11, v4}, Lsk5;->write([BII)V

    .line 1371
    .line 1372
    .line 1373
    aget-object v2, v16, v1

    .line 1374
    .line 1375
    aget v2, v2, p0

    .line 1376
    .line 1377
    invoke-virtual {v0, v2}, Lhya;->j(I)[B

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    invoke-virtual {v12, v2, v11, v4}, Lsk5;->write([BII)V

    .line 1382
    .line 1383
    .line 1384
    add-int/lit8 v1, v1, 0x1

    .line 1385
    .line 1386
    goto :goto_e

    .line 1387
    :cond_2c
    const-wide/16 v0, 0x0

    .line 1388
    .line 1389
    invoke-virtual {v10, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1390
    .line 1391
    .line 1392
    iget-object v0, v12, Lsk5;->a:[B

    .line 1393
    .line 1394
    iget v1, v12, Lsk5;->b:I

    .line 1395
    .line 1396
    invoke-virtual {v10, v0, v11, v1}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1404
    .line 1405
    .line 1406
    :catch_2
    :cond_2d
    return-void

    .line 1407
    :pswitch_19
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v0, Ldya;

    .line 1410
    .line 1411
    iget-object v0, v0, Ldya;->b0:Landroid/widget/LinearLayout;

    .line 1412
    .line 1413
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    const-wide/16 v1, 0xe6

    .line 1422
    .line 1423
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1424
    .line 1425
    .line 1426
    return-void

    .line 1427
    :pswitch_1a
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v0, Lmra;

    .line 1430
    .line 1431
    :try_start_5
    iget-object v1, v0, Lmra;->a:Llra;

    .line 1432
    .line 1433
    if-eqz v1, :cond_2e

    .line 1434
    .line 1435
    invoke-virtual {v1}, Llra;->g()V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1439
    .line 1440
    .line 1441
    goto :goto_f

    .line 1442
    :catch_3
    move-exception v0

    .line 1443
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1444
    .line 1445
    .line 1446
    :cond_2e
    :goto_f
    return-void

    .line 1447
    :pswitch_1b
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v0, Lorg/telegram/ui/Components/ShutterButton;

    .line 1450
    .line 1451
    iget-object v1, v0, Lorg/telegram/ui/Components/ShutterButton;->e:Ltga;

    .line 1452
    .line 1453
    if-eqz v1, :cond_37

    .line 1454
    .line 1455
    check-cast v1, Lk22;

    .line 1456
    .line 1457
    const-string v4, "android.permission.RECORD_AUDIO"

    .line 1458
    .line 1459
    iget-object v5, v1, Lk22;->e:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1460
    .line 1461
    iget-object v6, v5, Ley1;->d:Lqy1;

    .line 1462
    .line 1463
    iget-object v8, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0:Lu22;

    .line 1464
    .line 1465
    iget-byte v12, v6, Lqy1;->Z1:B

    .line 1466
    .line 1467
    iget-object v13, v6, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 1468
    .line 1469
    const/4 v14, 0x2

    .line 1470
    if-eq v12, v14, :cond_2f

    .line 1471
    .line 1472
    instance-of v12, v13, Lvr1;

    .line 1473
    .line 1474
    if-eqz v12, :cond_36

    .line 1475
    .line 1476
    :cond_2f
    iget-boolean v12, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E0:Z

    .line 1477
    .line 1478
    if-nez v12, :cond_36

    .line 1479
    .line 1480
    iget-boolean v12, v6, Lqy1;->W0:Z

    .line 1481
    .line 1482
    if-nez v12, :cond_36

    .line 1483
    .line 1484
    iget-object v12, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 1485
    .line 1486
    if-eqz v12, :cond_36

    .line 1487
    .line 1488
    iget-boolean v12, v6, Lqy1;->H0:Z

    .line 1489
    .line 1490
    if-nez v12, :cond_36

    .line 1491
    .line 1492
    if-nez v13, :cond_30

    .line 1493
    .line 1494
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v13

    .line 1498
    :cond_30
    if-eqz v13, :cond_36

    .line 1499
    .line 1500
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v12

    .line 1504
    if-eqz v12, :cond_36

    .line 1505
    .line 1506
    iget-boolean v12, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->I0:Z

    .line 1507
    .line 1508
    if-nez v12, :cond_31

    .line 1509
    .line 1510
    iget-object v2, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 1511
    .line 1512
    iget-object v1, v1, Lk22;->c:Lckb;

    .line 1513
    .line 1514
    new-instance v3, La01;

    .line 1515
    .line 1516
    invoke-direct {v3, v2, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 1517
    .line 1518
    .line 1519
    const v1, 0x7f0fe9b6    # 1.912931E38f

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v9, v1, v3, v9}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 1523
    .line 1524
    .line 1525
    goto/16 :goto_13

    .line 1526
    .line 1527
    :cond_31
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v9

    .line 1531
    invoke-virtual {v9, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1532
    .line 1533
    .line 1534
    move-result v9

    .line 1535
    if-eqz v9, :cond_32

    .line 1536
    .line 1537
    iput-boolean v10, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c1:Z

    .line 1538
    .line 1539
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    const/16 v3, 0x15

    .line 1548
    .line 1549
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 1550
    .line 1551
    .line 1552
    goto/16 :goto_13

    .line 1553
    .line 1554
    :cond_32
    move v0, v11

    .line 1555
    :goto_10
    const/high16 v4, 0x41f00000    # 30.0f

    .line 1556
    .line 1557
    if-ge v0, v14, :cond_33

    .line 1558
    .line 1559
    iget-object v9, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:[Landroid/widget/ImageView;

    .line 1560
    .line 1561
    aget-object v9, v9, v0

    .line 1562
    .line 1563
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v9

    .line 1567
    invoke-virtual {v9, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v9

    .line 1571
    invoke-static {v4}, Lnl;->M(F)I

    .line 1572
    .line 1573
    .line 1574
    move-result v4

    .line 1575
    int-to-float v4, v4

    .line 1576
    invoke-virtual {v9, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v4

    .line 1580
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v4

    .line 1584
    sget-object v9, Ld03;->f:Ld03;

    .line 1585
    .line 1586
    invoke-virtual {v4, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v4

    .line 1590
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1591
    .line 1592
    .line 1593
    add-int/lit8 v0, v0, 0x1

    .line 1594
    .line 1595
    goto :goto_10

    .line 1596
    :cond_33
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0:Landroid/widget/ImageView;

    .line 1597
    .line 1598
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    invoke-static {v4}, Lnl;->M(F)I

    .line 1607
    .line 1608
    .line 1609
    move-result v4

    .line 1610
    neg-int v4, v4

    .line 1611
    int-to-float v4, v4

    .line 1612
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    sget-object v4, Ld03;->f:Ld03;

    .line 1621
    .line 1622
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1627
    .line 1628
    .line 1629
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0:Landroid/widget/TextView;

    .line 1630
    .line 1631
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1648
    .line 1649
    .line 1650
    iget-object v0, v6, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 1651
    .line 1652
    instance-of v2, v0, Lvr1;

    .line 1653
    .line 1654
    if-eqz v2, :cond_34

    .line 1655
    .line 1656
    check-cast v0, Lvr1;

    .line 1657
    .line 1658
    invoke-virtual {v0}, Lvr1;->z()Z

    .line 1659
    .line 1660
    .line 1661
    move-result v0

    .line 1662
    if-eqz v0, :cond_34

    .line 1663
    .line 1664
    move v0, v10

    .line 1665
    goto :goto_11

    .line 1666
    :cond_34
    move v0, v11

    .line 1667
    :goto_11
    invoke-static {v0}, Lnl;->t0(Z)Ljava/io/File;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    iput-object v0, v1, Lk22;->a:Ljava/io/File;

    .line 1672
    .line 1673
    invoke-static {v8, v10}, Lnl;->T3(Landroid/view/View;Z)V

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v11, v10, v11}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1681
    .line 1682
    .line 1683
    iput v11, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s0:I

    .line 1684
    .line 1685
    new-instance v0, Lj22;

    .line 1686
    .line 1687
    invoke-direct {v0, v1, v11}, Lj22;-><init>(Lk22;B)V

    .line 1688
    .line 1689
    .line 1690
    iput-object v0, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0:Lj22;

    .line 1691
    .line 1692
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    invoke-static {v0}, Lnl;->g2(Landroid/app/Activity;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v12

    .line 1703
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 1704
    .line 1705
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSessionObject()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v13

    .line 1709
    iget-object v14, v1, Lk22;->a:Ljava/io/File;

    .line 1710
    .line 1711
    iget-byte v0, v6, Lqy1;->Z1:B

    .line 1712
    .line 1713
    if-eqz v0, :cond_35

    .line 1714
    .line 1715
    move v15, v10

    .line 1716
    goto :goto_12

    .line 1717
    :cond_35
    move v15, v11

    .line 1718
    :goto_12
    new-instance v0, Lza1;

    .line 1719
    .line 1720
    const/16 v2, 0x10

    .line 1721
    .line 1722
    invoke-direct {v0, v1, v2}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 1723
    .line 1724
    .line 1725
    new-instance v2, Lj22;

    .line 1726
    .line 1727
    invoke-direct {v2, v1, v10}, Lj22;-><init>(Lk22;B)V

    .line 1728
    .line 1729
    .line 1730
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 1731
    .line 1732
    move-object/from16 v16, v0

    .line 1733
    .line 1734
    move-object/from16 v18, v1

    .line 1735
    .line 1736
    move-object/from16 v17, v2

    .line 1737
    .line 1738
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/messenger/camera/CameraController;->recordVideo(Ljava/lang/Object;Ljava/io/File;ZLorg/telegram/messenger/camera/CameraController$VideoTakeCallback;Ljava/lang/Runnable;Lorg/telegram/messenger/camera/CameraController$ICameraView;)V

    .line 1739
    .line 1740
    .line 1741
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w0:Lorg/telegram/ui/Components/ShutterButton;

    .line 1742
    .line 1743
    sget-object v1, Luga;->b:Luga;

    .line 1744
    .line 1745
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ShutterButton;->a(Luga;)V

    .line 1746
    .line 1747
    .line 1748
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 1749
    .line 1750
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->runHaptic()V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_14

    .line 1754
    :cond_36
    :goto_13
    iput-boolean v11, v0, Lorg/telegram/ui/Components/ShutterButton;->w:Z

    .line 1755
    .line 1756
    :cond_37
    :goto_14
    return-void

    .line 1757
    :pswitch_1c
    iget-object v0, v0, Lcga;->b:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v0, Ldga;

    .line 1760
    .line 1761
    iget-object v1, v0, Ldga;->s:Landroid/graphics/RectF;

    .line 1762
    .line 1763
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 1764
    .line 1765
    float-to-int v2, v2

    .line 1766
    add-int/lit8 v2, v2, -0x5

    .line 1767
    .line 1768
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 1769
    .line 1770
    float-to-int v3, v3

    .line 1771
    add-int/lit8 v3, v3, -0x5

    .line 1772
    .line 1773
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 1774
    .line 1775
    float-to-int v4, v4

    .line 1776
    add-int/lit8 v4, v4, 0x5

    .line 1777
    .line 1778
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 1779
    .line 1780
    float-to-int v1, v1

    .line 1781
    add-int/lit8 v1, v1, 0x5

    .line 1782
    .line 1783
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->invalidate(IIII)V

    .line 1784
    .line 1785
    .line 1786
    iget-object v0, v0, Ldga;->G:Lcga;

    .line 1787
    .line 1788
    const-wide/16 v1, 0x3e8

    .line 1789
    .line 1790
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1791
    .line 1792
    .line 1793
    return-void

    .line 1794
    nop

    .line 1795
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
