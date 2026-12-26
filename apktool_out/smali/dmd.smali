.class public final Ldmd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldmd;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Ldmd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ldmd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ldmd;->a:B

    iput-object p1, p0, Ldmd;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldmd;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Ldmd;->a:B

    iput-object p1, p0, Ldmd;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldmd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ldmd;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "GoogleApiManager"

    .line 7
    .line 8
    const-string v4, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 9
    .line 10
    const-string v5, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 11
    .line 12
    const-string v6, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 13
    .line 14
    const-string v9, "ShortcutInfoCompatSaver"

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Ldmd;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lbhf;

    .line 26
    .line 27
    iget-object v1, v1, Ldmd;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lo6d;

    .line 30
    .line 31
    sget-object v2, Lbhf;->X:Lla6;

    .line 32
    .line 33
    iget-object v1, v1, Lo6d;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v0, Lbhf;->L:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iput-object v1, v0, Lbhf;->L:Ljava/lang/String;

    .line 44
    .line 45
    move v1, v13

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v12

    .line 48
    :goto_0
    sget-object v2, Lbhf;->X:Lla6;

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-boolean v4, v0, Lbhf;->N:Z

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-array v5, v11, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v3, v5, v12

    .line 63
    .line 64
    aput-object v4, v5, v13

    .line 65
    .line 66
    const-string v3, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    .line 67
    .line 68
    invoke-virtual {v2, v3, v5}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lbhf;->H:Lxhf;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    iget-boolean v1, v0, Lbhf;->N:Z

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v2}, Lxhf;->d()V

    .line 82
    .line 83
    .line 84
    :cond_2
    iput-boolean v12, v0, Lbhf;->N:Z

    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_0
    iget-object v0, v1, Ldmd;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lbhf;

    .line 90
    .line 91
    iget-object v1, v1, Ldmd;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, La7d;

    .line 94
    .line 95
    sget-object v2, Lbhf;->X:Lla6;

    .line 96
    .line 97
    iget-object v2, v1, La7d;->d:Lks;

    .line 98
    .line 99
    iget-object v3, v1, La7d;->f:Lfbd;

    .line 100
    .line 101
    iget-object v9, v0, Lbhf;->F:Lks;

    .line 102
    .line 103
    iget-object v10, v0, Lbhf;->H:Lxhf;

    .line 104
    .line 105
    invoke-static {v2, v9}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_3

    .line 110
    .line 111
    iput-object v2, v0, Lbhf;->F:Lks;

    .line 112
    .line 113
    invoke-virtual {v10}, Lxhf;->c()V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-wide v14, v1, La7d;->a:D

    .line 117
    .line 118
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    const-wide v16, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    iget-wide v7, v0, Lbhf;->P:D

    .line 130
    .line 131
    sub-double v7, v14, v7

    .line 132
    .line 133
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    cmpl-double v2, v7, v16

    .line 138
    .line 139
    if-lez v2, :cond_4

    .line 140
    .line 141
    iput-wide v14, v0, Lbhf;->P:D

    .line 142
    .line 143
    move v2, v13

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    move v2, v12

    .line 146
    :goto_1
    iget-boolean v7, v1, La7d;->b:Z

    .line 147
    .line 148
    iget-boolean v8, v0, Lbhf;->M:Z

    .line 149
    .line 150
    if-eq v7, v8, :cond_5

    .line 151
    .line 152
    iput-boolean v7, v0, Lbhf;->M:Z

    .line 153
    .line 154
    move v2, v13

    .line 155
    :cond_5
    iget-wide v7, v1, La7d;->h:D

    .line 156
    .line 157
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 158
    .line 159
    .line 160
    sget-object v7, Lbhf;->X:Lla6;

    .line 161
    .line 162
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    iget-boolean v9, v0, Lbhf;->O:Z

    .line 167
    .line 168
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    new-array v14, v11, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v8, v14, v12

    .line 175
    .line 176
    aput-object v9, v14, v13

    .line 177
    .line 178
    invoke-virtual {v7, v6, v14}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    if-eqz v10, :cond_7

    .line 182
    .line 183
    if-nez v2, :cond_6

    .line 184
    .line 185
    iget-boolean v2, v0, Lbhf;->O:Z

    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    :cond_6
    invoke-virtual {v10}, Lxhf;->f()V

    .line 190
    .line 191
    .line 192
    :cond_7
    iget v2, v1, La7d;->c:I

    .line 193
    .line 194
    iget v6, v0, Lbhf;->R:I

    .line 195
    .line 196
    if-eq v2, v6, :cond_8

    .line 197
    .line 198
    iput v2, v0, Lbhf;->R:I

    .line 199
    .line 200
    move v2, v13

    .line 201
    goto :goto_2

    .line 202
    :cond_8
    move v2, v12

    .line 203
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    iget-boolean v8, v0, Lbhf;->O:Z

    .line 208
    .line 209
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    new-array v9, v11, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v6, v9, v12

    .line 216
    .line 217
    aput-object v8, v9, v13

    .line 218
    .line 219
    invoke-virtual {v7, v5, v9}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    if-eqz v10, :cond_a

    .line 223
    .line 224
    if-nez v2, :cond_9

    .line 225
    .line 226
    iget-boolean v2, v0, Lbhf;->O:Z

    .line 227
    .line 228
    if-eqz v2, :cond_a

    .line 229
    .line 230
    :cond_9
    invoke-virtual {v10}, Lxhf;->a()V

    .line 231
    .line 232
    .line 233
    :cond_a
    iget v1, v1, La7d;->e:I

    .line 234
    .line 235
    iget v2, v0, Lbhf;->S:I

    .line 236
    .line 237
    if-eq v1, v2, :cond_b

    .line 238
    .line 239
    iput v1, v0, Lbhf;->S:I

    .line 240
    .line 241
    move v1, v13

    .line 242
    goto :goto_3

    .line 243
    :cond_b
    move v1, v12

    .line 244
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-boolean v5, v0, Lbhf;->O:Z

    .line 249
    .line 250
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    new-array v6, v11, [Ljava/lang/Object;

    .line 255
    .line 256
    aput-object v2, v6, v12

    .line 257
    .line 258
    aput-object v5, v6, v13

    .line 259
    .line 260
    invoke-virtual {v7, v4, v6}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    if-eqz v10, :cond_d

    .line 264
    .line 265
    if-nez v1, :cond_c

    .line 266
    .line 267
    iget-boolean v1, v0, Lbhf;->O:Z

    .line 268
    .line 269
    if-eqz v1, :cond_d

    .line 270
    .line 271
    :cond_c
    invoke-virtual {v10}, Lxhf;->e()V

    .line 272
    .line 273
    .line 274
    :cond_d
    iget-object v1, v0, Lbhf;->Q:Lfbd;

    .line 275
    .line 276
    invoke-static {v1, v3}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_e

    .line 281
    .line 282
    iput-object v3, v0, Lbhf;->Q:Lfbd;

    .line 283
    .line 284
    :cond_e
    iput-boolean v12, v0, Lbhf;->O:Z

    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_1
    iget-object v0, v1, Ldmd;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Ls5e;

    .line 290
    .line 291
    iget-object v1, v1, Ldmd;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lyxd;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iget-object v0, v1, Ls0d;->c:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget v0, Lyhd;->a:I

    .line 311
    .line 312
    invoke-virtual {v2, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v10}, Landroid/os/Parcel;->writeByteArray([B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 316
    .line 317
    .line 318
    :try_start_1
    iget-object v0, v1, Ls0d;->b:Landroid/os/IBinder;

    .line 319
    .line 320
    invoke-interface {v0, v13, v2, v10, v13}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    .line 322
    .line 323
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :catchall_0
    move-exception v0

    .line 328
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 329
    .line 330
    .line 331
    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 332
    :catch_0
    move-exception v0

    .line 333
    const-string v1, "WearableLS"

    .line 334
    .line 335
    const-string v2, "Failed to send a response back"

    .line 336
    .line 337
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 338
    .line 339
    .line 340
    :goto_4
    return-void

    .line 341
    :pswitch_2
    iget-object v0, v1, Ldmd;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lfo2;

    .line 344
    .line 345
    iget-object v1, v1, Ldmd;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 348
    .line 349
    iget-object v2, v0, Lfo2;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-gez v2, :cond_f

    .line 358
    .line 359
    move v13, v12

    .line 360
    :cond_f
    invoke-static {v13}, Lvqe;->k(Z)V

    .line 361
    .line 362
    .line 363
    if-nez v2, :cond_10

    .line 364
    .line 365
    invoke-virtual {v0}, Lfo2;->e()V

    .line 366
    .line 367
    .line 368
    iget-object v0, v0, Lfo2;->c:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 371
    .line 372
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 373
    .line 374
    .line 375
    :cond_10
    sget-object v0, Llcf;->a:Ljava/util/HashMap;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lgef;->a:Ljava/util/HashMap;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v10}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_3
    iget-object v0, v1, Ldmd;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 392
    .line 393
    iget-object v1, v1, Ldmd;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 396
    .line 397
    :try_start_3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0
    :try_end_3
    .catch Lqc7; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 401
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :catch_1
    move-exception v0

    .line 406
    new-instance v2, Lqc7;

    .line 407
    .line 408
    const-string v3, "Internal error has occurred when executing ML Kit tasks"

    .line 409
    .line 410
    invoke-direct {v2, v3, v0}, Lqc7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :catch_2
    move-exception v0

    .line 418
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 419
    .line 420
    .line 421
    :goto_5
    return-void

    .line 422
    :pswitch_4
    const-wide v16, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    iget-object v0, v1, Ldmd;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lrfd;

    .line 430
    .line 431
    iget-object v0, v0, Lrfd;->c:Lyfd;

    .line 432
    .line 433
    iget-object v1, v1, Ldmd;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, La7d;

    .line 436
    .line 437
    sget-object v2, Lyfd;->H:Lla6;

    .line 438
    .line 439
    iget-object v2, v1, La7d;->d:Lks;

    .line 440
    .line 441
    iget-object v3, v1, La7d;->f:Lfbd;

    .line 442
    .line 443
    iget-object v7, v0, Lyfd;->u:Lks;

    .line 444
    .line 445
    iget-object v8, v0, Lyfd;->E:Lxhf;

    .line 446
    .line 447
    invoke-static {v2, v7}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    if-nez v7, :cond_11

    .line 452
    .line 453
    iput-object v2, v0, Lyfd;->u:Lks;

    .line 454
    .line 455
    invoke-virtual {v8}, Lxhf;->c()V

    .line 456
    .line 457
    .line 458
    :cond_11
    iget-wide v9, v1, La7d;->a:D

    .line 459
    .line 460
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-nez v2, :cond_12

    .line 465
    .line 466
    iget-wide v14, v0, Lyfd;->w:D

    .line 467
    .line 468
    sub-double v14, v9, v14

    .line 469
    .line 470
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 471
    .line 472
    .line 473
    move-result-wide v14

    .line 474
    cmpl-double v2, v14, v16

    .line 475
    .line 476
    if-lez v2, :cond_12

    .line 477
    .line 478
    iput-wide v9, v0, Lyfd;->w:D

    .line 479
    .line 480
    move v2, v13

    .line 481
    goto :goto_6

    .line 482
    :cond_12
    move v2, v12

    .line 483
    :goto_6
    iget-boolean v7, v1, La7d;->b:Z

    .line 484
    .line 485
    iget-boolean v9, v0, Lyfd;->x:Z

    .line 486
    .line 487
    if-eq v7, v9, :cond_13

    .line 488
    .line 489
    iput-boolean v7, v0, Lyfd;->x:Z

    .line 490
    .line 491
    move v2, v13

    .line 492
    :cond_13
    sget-object v7, Lyfd;->H:Lla6;

    .line 493
    .line 494
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    iget-boolean v10, v0, Lyfd;->n:Z

    .line 499
    .line 500
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    new-array v14, v11, [Ljava/lang/Object;

    .line 505
    .line 506
    aput-object v9, v14, v12

    .line 507
    .line 508
    aput-object v10, v14, v13

    .line 509
    .line 510
    invoke-virtual {v7, v6, v14}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    if-eqz v8, :cond_15

    .line 514
    .line 515
    if-nez v2, :cond_14

    .line 516
    .line 517
    iget-boolean v2, v0, Lyfd;->n:Z

    .line 518
    .line 519
    if-eqz v2, :cond_15

    .line 520
    .line 521
    :cond_14
    invoke-virtual {v8}, Lxhf;->f()V

    .line 522
    .line 523
    .line 524
    :cond_15
    iget-wide v9, v1, La7d;->h:D

    .line 525
    .line 526
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 527
    .line 528
    .line 529
    iget v2, v1, La7d;->c:I

    .line 530
    .line 531
    iget v6, v0, Lyfd;->y:I

    .line 532
    .line 533
    if-eq v2, v6, :cond_16

    .line 534
    .line 535
    iput v2, v0, Lyfd;->y:I

    .line 536
    .line 537
    move v2, v13

    .line 538
    goto :goto_7

    .line 539
    :cond_16
    move v2, v12

    .line 540
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    iget-boolean v9, v0, Lyfd;->n:Z

    .line 545
    .line 546
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    new-array v10, v11, [Ljava/lang/Object;

    .line 551
    .line 552
    aput-object v6, v10, v12

    .line 553
    .line 554
    aput-object v9, v10, v13

    .line 555
    .line 556
    invoke-virtual {v7, v5, v10}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    if-eqz v8, :cond_18

    .line 560
    .line 561
    if-nez v2, :cond_17

    .line 562
    .line 563
    iget-boolean v2, v0, Lyfd;->n:Z

    .line 564
    .line 565
    if-eqz v2, :cond_18

    .line 566
    .line 567
    :cond_17
    invoke-virtual {v8}, Lxhf;->a()V

    .line 568
    .line 569
    .line 570
    :cond_18
    iget v1, v1, La7d;->e:I

    .line 571
    .line 572
    iget v2, v0, Lyfd;->z:I

    .line 573
    .line 574
    if-eq v1, v2, :cond_19

    .line 575
    .line 576
    iput v1, v0, Lyfd;->z:I

    .line 577
    .line 578
    move v1, v13

    .line 579
    goto :goto_8

    .line 580
    :cond_19
    move v1, v12

    .line 581
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    iget-boolean v5, v0, Lyfd;->n:Z

    .line 586
    .line 587
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    new-array v6, v11, [Ljava/lang/Object;

    .line 592
    .line 593
    aput-object v2, v6, v12

    .line 594
    .line 595
    aput-object v5, v6, v13

    .line 596
    .line 597
    invoke-virtual {v7, v4, v6}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    if-eqz v8, :cond_1b

    .line 601
    .line 602
    if-nez v1, :cond_1a

    .line 603
    .line 604
    iget-boolean v1, v0, Lyfd;->n:Z

    .line 605
    .line 606
    if-eqz v1, :cond_1b

    .line 607
    .line 608
    :cond_1a
    invoke-virtual {v8}, Lxhf;->e()V

    .line 609
    .line 610
    .line 611
    :cond_1b
    iget-object v1, v0, Lyfd;->A:Lfbd;

    .line 612
    .line 613
    invoke-static {v1, v3}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-nez v1, :cond_1c

    .line 618
    .line 619
    iput-object v3, v0, Lyfd;->A:Lfbd;

    .line 620
    .line 621
    :cond_1c
    iput-boolean v12, v0, Lyfd;->n:Z

    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_5
    iget-object v0, v1, Ldmd;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 627
    .line 628
    :catch_3
    :cond_1d
    :goto_9
    iget-object v2, v1, Ldmd;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v2, Ljava/util/Set;

    .line 631
    .line 632
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-nez v2, :cond_1e

    .line 637
    .line 638
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Ltnd;

    .line 643
    .line 644
    iget-object v3, v2, Ltnd;->a:Ljava/util/Set;

    .line 645
    .line 646
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_1d

    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 653
    .line 654
    .line 655
    iget-object v2, v2, Ltnd;->b:Lfw;

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3

    .line 658
    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_1e
    return-void

    .line 662
    :pswitch_6
    iget-object v0, v1, Ldmd;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lef0;

    .line 665
    .line 666
    iget-object v1, v1, Ldmd;->c:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Lfe0;

    .line 669
    .line 670
    sget-object v2, Lhkd;->g:Lnf0;

    .line 671
    .line 672
    const/4 v3, 0x7

    .line 673
    const/16 v4, 0x18

    .line 674
    .line 675
    invoke-virtual {v0, v4, v3, v2}, Lef0;->p(IILnf0;)V

    .line 676
    .line 677
    .line 678
    sget-object v0, Lcgd;->b:Lqfd;

    .line 679
    .line 680
    sget-object v0, Lkid;->e:Lkid;

    .line 681
    .line 682
    iget-object v1, v1, Lfe0;->b:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Lif0;

    .line 685
    .line 686
    invoke-interface {v1, v2, v0}, Lif0;->a(Lnf0;Ljava/util/List;)V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :pswitch_7
    iget-object v0, v1, Ldmd;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Ljava/util/concurrent/Future;

    .line 693
    .line 694
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-nez v2, :cond_1f

    .line 699
    .line 700
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-nez v2, :cond_1f

    .line 705
    .line 706
    iget-object v1, v1, Ldmd;->c:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Ljava/lang/Runnable;

    .line 709
    .line 710
    invoke-interface {v0, v13}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 711
    .line 712
    .line 713
    const-string v0, "BillingClient"

    .line 714
    .line 715
    const-string v2, "Async task is taking too long, cancel it!"

    .line 716
    .line 717
    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    if-eqz v1, :cond_1f

    .line 721
    .line 722
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 723
    .line 724
    .line 725
    :cond_1f
    return-void

    .line 726
    :pswitch_8
    iget-object v0, v1, Ldmd;->c:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Lx3d;

    .line 729
    .line 730
    iget-object v1, v1, Ldmd;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v1, Lr4d;

    .line 733
    .line 734
    iget-object v2, v1, Lr4d;->b:Lhq2;

    .line 735
    .line 736
    invoke-virtual {v2}, Lhq2;->c()Z

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    if-eqz v4, :cond_24

    .line 741
    .line 742
    iget-object v1, v1, Lr4d;->c:La5d;

    .line 743
    .line 744
    invoke-static {v1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iget-object v2, v1, La5d;->c:Lhq2;

    .line 748
    .line 749
    invoke-virtual {v2}, Lhq2;->c()Z

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-nez v4, :cond_20

    .line 754
    .line 755
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    new-instance v3, Ljava/lang/Exception;

    .line 760
    .line 761
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 762
    .line 763
    .line 764
    const-string v4, "SignInCoordinator"

    .line 765
    .line 766
    const-string v5, "Sign-in succeeded with resolve account failure: "

    .line 767
    .line 768
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-static {v4, v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 773
    .line 774
    .line 775
    iget-object v1, v0, Lx3d;->k:Lk3d;

    .line 776
    .line 777
    invoke-virtual {v1, v2}, Lk3d;->b(Lhq2;)V

    .line 778
    .line 779
    .line 780
    iget-object v0, v0, Lx3d;->j:Laha;

    .line 781
    .line 782
    invoke-virtual {v0}, Ltd0;->c()V

    .line 783
    .line 784
    .line 785
    goto :goto_c

    .line 786
    :cond_20
    iget-object v2, v0, Lx3d;->k:Lk3d;

    .line 787
    .line 788
    iget-object v1, v1, La5d;->b:Landroid/os/IBinder;

    .line 789
    .line 790
    const/4 v4, 0x4

    .line 791
    if-nez v1, :cond_21

    .line 792
    .line 793
    move-object v6, v10

    .line 794
    goto :goto_a

    .line 795
    :cond_21
    sget v5, Ld5;->b:I

    .line 796
    .line 797
    const-string v5, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 798
    .line 799
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    instance-of v7, v6, Ljf5;

    .line 804
    .line 805
    if-eqz v7, :cond_22

    .line 806
    .line 807
    check-cast v6, Ljf5;

    .line 808
    .line 809
    goto :goto_a

    .line 810
    :cond_22
    new-instance v6, Loef;

    .line 811
    .line 812
    invoke-direct {v6, v1, v5, v4}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 813
    .line 814
    .line 815
    :goto_a
    iget-object v1, v0, Lx3d;->f:Ljava/util/Set;

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    if-eqz v6, :cond_23

    .line 821
    .line 822
    if-eqz v1, :cond_23

    .line 823
    .line 824
    iput-object v6, v2, Lk3d;->c:Ljf5;

    .line 825
    .line 826
    iput-object v1, v2, Lk3d;->d:Ljava/util/Set;

    .line 827
    .line 828
    iget-boolean v3, v2, Lk3d;->e:Z

    .line 829
    .line 830
    if-eqz v3, :cond_25

    .line 831
    .line 832
    iget-object v2, v2, Lk3d;->a:Lfw4;

    .line 833
    .line 834
    invoke-virtual {v2, v6, v1}, Ltd0;->j(Ljf5;Ljava/util/Set;)V

    .line 835
    .line 836
    .line 837
    goto :goto_b

    .line 838
    :cond_23
    new-instance v1, Ljava/lang/Exception;

    .line 839
    .line 840
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 841
    .line 842
    .line 843
    const-string v5, "Received null response from onSignInSuccess"

    .line 844
    .line 845
    invoke-static {v3, v5, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 846
    .line 847
    .line 848
    new-instance v1, Lhq2;

    .line 849
    .line 850
    invoke-direct {v1, v4, v10, v10}, Lhq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2, v1}, Lk3d;->b(Lhq2;)V

    .line 854
    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_24
    iget-object v1, v0, Lx3d;->k:Lk3d;

    .line 858
    .line 859
    invoke-virtual {v1, v2}, Lk3d;->b(Lhq2;)V

    .line 860
    .line 861
    .line 862
    :cond_25
    :goto_b
    iget-object v0, v0, Lx3d;->j:Laha;

    .line 863
    .line 864
    invoke-virtual {v0}, Ltd0;->c()V

    .line 865
    .line 866
    .line 867
    :goto_c
    return-void

    .line 868
    :pswitch_9
    iget-object v0, v1, Ldmd;->b:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lhq2;

    .line 871
    .line 872
    iget-object v1, v1, Ldmd;->c:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Lk3d;

    .line 875
    .line 876
    iget-object v2, v1, Lk3d;->f:Low4;

    .line 877
    .line 878
    iget-object v4, v1, Lk3d;->a:Lfw4;

    .line 879
    .line 880
    iget-object v2, v2, Low4;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 881
    .line 882
    iget-object v5, v1, Lk3d;->b:Lso;

    .line 883
    .line 884
    invoke-virtual {v2, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Li3d;

    .line 889
    .line 890
    if-eqz v2, :cond_29

    .line 891
    .line 892
    invoke-virtual {v0}, Lhq2;->c()Z

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    if-eqz v5, :cond_28

    .line 897
    .line 898
    iput-boolean v13, v1, Lk3d;->e:Z

    .line 899
    .line 900
    invoke-virtual {v4}, Ltd0;->w()Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-nez v0, :cond_27

    .line 905
    .line 906
    :try_start_5
    invoke-virtual {v4}, Ltd0;->w()Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_26

    .line 911
    .line 912
    iget-object v0, v4, Lfw4;->E:Ljava/util/Set;

    .line 913
    .line 914
    goto :goto_d

    .line 915
    :cond_26
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 916
    .line 917
    :goto_d
    invoke-virtual {v4, v10, v0}, Ltd0;->j(Ljf5;Ljava/util/Set;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_4

    .line 918
    .line 919
    .line 920
    goto :goto_e

    .line 921
    :catch_4
    move-exception v0

    .line 922
    const-string v1, "Failed to get service from broker. "

    .line 923
    .line 924
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 925
    .line 926
    .line 927
    const-string v0, "Failed to get service from broker."

    .line 928
    .line 929
    check-cast v4, Ltd0;

    .line 930
    .line 931
    invoke-virtual {v4, v0}, Ltd0;->d(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    new-instance v0, Lhq2;

    .line 935
    .line 936
    const/16 v1, 0xa

    .line 937
    .line 938
    invoke-direct {v0, v1, v10, v10}, Lhq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2, v0, v10}, Li3d;->l(Lhq2;Ljava/lang/RuntimeException;)V

    .line 942
    .line 943
    .line 944
    goto :goto_e

    .line 945
    :cond_27
    iget-boolean v0, v1, Lk3d;->e:Z

    .line 946
    .line 947
    if-eqz v0, :cond_29

    .line 948
    .line 949
    iget-object v0, v1, Lk3d;->c:Ljf5;

    .line 950
    .line 951
    if-eqz v0, :cond_29

    .line 952
    .line 953
    iget-object v1, v1, Lk3d;->d:Ljava/util/Set;

    .line 954
    .line 955
    invoke-virtual {v4, v0, v1}, Ltd0;->j(Ljf5;Ljava/util/Set;)V

    .line 956
    .line 957
    .line 958
    goto :goto_e

    .line 959
    :cond_28
    invoke-virtual {v2, v0, v10}, Li3d;->l(Lhq2;Ljava/lang/RuntimeException;)V

    .line 960
    .line 961
    .line 962
    :cond_29
    :goto_e
    return-void

    .line 963
    :pswitch_a
    iget-object v0, v1, Ldmd;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Landroid/graphics/Bitmap;

    .line 966
    .line 967
    iget-object v1, v1, Ldmd;->c:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v1, Ljava/lang/String;

    .line 970
    .line 971
    const-string v2, "Unable to compress bitmap for saving "

    .line 972
    .line 973
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    if-nez v3, :cond_2b

    .line 978
    .line 979
    :try_start_6
    new-instance v3, Ljava/io/FileOutputStream;

    .line 980
    .line 981
    new-instance v4, Ljava/io/File;

    .line 982
    .line 983
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_5

    .line 987
    .line 988
    .line 989
    :try_start_7
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 990
    .line 991
    const/16 v5, 0x64

    .line 992
    .line 993
    invoke-virtual {v0, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 994
    .line 995
    .line 996
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 997
    if-eqz v0, :cond_2a

    .line 998
    .line 999
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_5

    .line 1000
    .line 1001
    .line 1002
    goto :goto_11

    .line 1003
    :cond_2a
    :try_start_9
    const-string v0, "Unable to compress bitmap"

    .line 1004
    .line 1005
    invoke-static {v9, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 1006
    .line 1007
    .line 1008
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1009
    .line 1010
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1026
    :catchall_1
    move-exception v0

    .line 1027
    move-object v2, v0

    .line 1028
    :try_start_a
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1029
    .line 1030
    .line 1031
    goto :goto_f

    .line 1032
    :catchall_2
    move-exception v0

    .line 1033
    :try_start_b
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1034
    .line 1035
    .line 1036
    :goto_f
    throw v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_5

    .line 1037
    :catch_5
    move-exception v0

    .line 1038
    goto :goto_10

    .line 1039
    :catch_6
    move-exception v0

    .line 1040
    goto :goto_10

    .line 1041
    :catch_7
    move-exception v0

    .line 1042
    :goto_10
    const-string v2, "Unable to write bitmap to file"

    .line 1043
    .line 1044
    invoke-static {v9, v2, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1045
    .line 1046
    .line 1047
    const-string v2, "Unable to write bitmap to file "

    .line 1048
    .line 1049
    invoke-static {v2, v1}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-static {v1, v0}, Lxub;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_11

    .line 1057
    :cond_2b
    const-string v0, "path is empty"

    .line 1058
    .line 1059
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    :goto_11
    return-void

    .line 1063
    :pswitch_b
    iget-object v0, v1, Ldmd;->c:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 1066
    .line 1067
    iget-object v2, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->b:Ldt;

    .line 1068
    .line 1069
    :try_start_c
    iget-object v1, v1, Ldmd;->b:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v1, Ljava/io/File;

    .line 1072
    .line 1073
    invoke-static {v1}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->f(Ljava/io/File;)V

    .line 1074
    .line 1075
    .line 1076
    iget-object v1, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->g:Ljava/io/File;

    .line 1077
    .line 1078
    invoke-static {v1}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->f(Ljava/io/File;)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v1, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->f:Ljava/io/File;

    .line 1082
    .line 1083
    iget-object v3, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->a:Landroid/content/Context;

    .line 1084
    .line 1085
    invoke-static {v1, v3}, Lvte;->b(Ljava/io/File;Landroid/content/Context;)Ldt;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-virtual {v2, v1}, Ldt;->putAll(Ljava/util/Map;)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v1, Ljava/util/ArrayList;

    .line 1093
    .line 1094
    invoke-virtual {v2}, Ldt;->values()Ljava/util/Collection;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0, v1}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->e(Ljava/util/ArrayList;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 1102
    .line 1103
    .line 1104
    goto :goto_12

    .line 1105
    :catch_8
    move-exception v0

    .line 1106
    const-string v1, "ShortcutInfoCompatSaver started with an exceptions "

    .line 1107
    .line 1108
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1109
    .line 1110
    .line 1111
    :goto_12
    return-void

    .line 1112
    :pswitch_c
    iget-object v0, v1, Ldmd;->c:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 1115
    .line 1116
    iget-object v1, v1, Ldmd;->b:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v1, Ljava/util/ArrayList;

    .line 1119
    .line 1120
    invoke-virtual {v0, v1}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->e(Ljava/util/ArrayList;)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v2, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->f:Ljava/io/File;

    .line 1124
    .line 1125
    const-string v3, "Failed to close file output stream"

    .line 1126
    .line 1127
    const-string v4, "Failed to sync file output stream"

    .line 1128
    .line 1129
    const-string v5, "AtomicFile"

    .line 1130
    .line 1131
    const-string v0, "share_targets"

    .line 1132
    .line 1133
    new-instance v6, Lot6;

    .line 1134
    .line 1135
    invoke-direct {v6, v2}, Lot6;-><init>(Ljava/io/File;)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v7, v6, Lot6;->c:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v7, Ljava/io/File;

    .line 1141
    .line 1142
    :try_start_d
    invoke-virtual {v6}, Lot6;->z0()Ljava/io/FileOutputStream;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 1146
    :try_start_e
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 1147
    .line 1148
    invoke-direct {v8, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v11

    .line 1155
    const-string v14, "UTF_8"

    .line 1156
    .line 1157
    invoke-interface {v11, v8, v14}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1161
    .line 1162
    invoke-interface {v11, v10, v14}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v11, v10, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1169
    .line 1170
    .line 1171
    move-result v14

    .line 1172
    move v15, v12

    .line 1173
    :goto_13
    if-ge v15, v14, :cond_2c

    .line 1174
    .line 1175
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v16

    .line 1179
    add-int/lit8 v15, v15, 0x1

    .line 1180
    .line 1181
    move/from16 v17, v12

    .line 1182
    .line 1183
    move-object/from16 v12, v16

    .line 1184
    .line 1185
    check-cast v12, Lqga;

    .line 1186
    .line 1187
    invoke-static {v11, v12}, Lvte;->e(Lorg/xmlpull/v1/XmlSerializer;Lqga;)V

    .line 1188
    .line 1189
    .line 1190
    move/from16 v12, v17

    .line 1191
    .line 1192
    goto :goto_13

    .line 1193
    :cond_2c
    move/from16 v17, v12

    .line 1194
    .line 1195
    invoke-interface {v11, v10, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v8}, Ljava/io/BufferedOutputStream;->flush()V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    .line 1205
    .line 1206
    .line 1207
    :try_start_f
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 1212
    .line 1213
    .line 1214
    move v12, v13

    .line 1215
    goto :goto_14

    .line 1216
    :catch_9
    move/from16 v12, v17

    .line 1217
    .line 1218
    :goto_14
    if-nez v12, :cond_2d

    .line 1219
    .line 1220
    :try_start_10
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    .line 1221
    .line 1222
    .line 1223
    :cond_2d
    :try_start_11
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    .line 1224
    .line 1225
    .line 1226
    goto :goto_15

    .line 1227
    :catch_a
    move-exception v0

    .line 1228
    :try_start_12
    invoke-static {v5, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1229
    .line 1230
    .line 1231
    :goto_15
    invoke-static {v7, v2}, Lot6;->n0(Ljava/io/File;Ljava/io/File;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    .line 1232
    .line 1233
    .line 1234
    goto :goto_1a

    .line 1235
    :goto_16
    move-object v1, v0

    .line 1236
    move-object v10, v6

    .line 1237
    goto :goto_17

    .line 1238
    :catch_b
    move-exception v0

    .line 1239
    goto :goto_16

    .line 1240
    :catch_c
    move-exception v0

    .line 1241
    move-object v1, v0

    .line 1242
    :goto_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    const-string v6, "Failed to write to file "

    .line 1245
    .line 1246
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-static {v9, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1257
    .line 1258
    .line 1259
    if-eqz v10, :cond_2e

    .line 1260
    .line 1261
    :try_start_13
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_d

    .line 1266
    .line 1267
    .line 1268
    goto :goto_18

    .line 1269
    :catch_d
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1270
    .line 1271
    .line 1272
    :goto_18
    :try_start_14
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_e

    .line 1273
    .line 1274
    .line 1275
    goto :goto_19

    .line 1276
    :catch_e
    move-exception v0

    .line 1277
    invoke-static {v5, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1278
    .line 1279
    .line 1280
    :goto_19
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    if-nez v0, :cond_2e

    .line 1285
    .line 1286
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    const-string v3, "Failed to delete new file "

    .line 1289
    .line 1290
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1301
    .line 1302
    .line 1303
    :cond_2e
    invoke-static {v6, v2, v1}, Lso9;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1304
    .line 1305
    .line 1306
    :goto_1a
    return-void

    .line 1307
    :pswitch_d
    iget-object v0, v1, Ldmd;->c:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v0, Lu71;

    .line 1310
    .line 1311
    iget-object v1, v1, Ldmd;->b:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v1, Lt04;

    .line 1314
    .line 1315
    invoke-virtual {v0, v1}, Lu71;->C(Lzu2;)V

    .line 1316
    .line 1317
    .line 1318
    return-void

    .line 1319
    :pswitch_e
    iget-object v0, v1, Ldmd;->c:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v0, Lcy;

    .line 1322
    .line 1323
    iget-object v1, v1, Ldmd;->b:Ljava/lang/Object;

    .line 1324
    .line 1325
    iget-object v3, v0, Lcy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1326
    .line 1327
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    iget-object v4, v0, Lcy;->e:Lk5d;

    .line 1332
    .line 1333
    if-eqz v3, :cond_2f

    .line 1334
    .line 1335
    iget-object v1, v4, Lk5d;->h:Lcy;

    .line 1336
    .line 1337
    if-ne v1, v0, :cond_32

    .line 1338
    .line 1339
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1340
    .line 1341
    .line 1342
    iput-object v10, v4, Lk5d;->h:Lcy;

    .line 1343
    .line 1344
    invoke-virtual {v4}, Lk5d;->a()V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_1b

    .line 1348
    :cond_2f
    iget-object v3, v4, Lk5d;->g:Lcy;

    .line 1349
    .line 1350
    if-eq v3, v0, :cond_30

    .line 1351
    .line 1352
    iget-object v1, v4, Lk5d;->h:Lcy;

    .line 1353
    .line 1354
    if-ne v1, v0, :cond_32

    .line 1355
    .line 1356
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1357
    .line 1358
    .line 1359
    iput-object v10, v4, Lk5d;->h:Lcy;

    .line 1360
    .line 1361
    invoke-virtual {v4}, Lk5d;->a()V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_1b

    .line 1365
    :cond_30
    iget-boolean v3, v4, Lk5d;->c:Z

    .line 1366
    .line 1367
    if-nez v3, :cond_32

    .line 1368
    .line 1369
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1370
    .line 1371
    .line 1372
    iput-object v10, v4, Lk5d;->g:Lcy;

    .line 1373
    .line 1374
    iget-object v3, v4, Lk5d;->a:Lx66;

    .line 1375
    .line 1376
    if-eqz v3, :cond_32

    .line 1377
    .line 1378
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v5

    .line 1386
    if-ne v4, v5, :cond_31

    .line 1387
    .line 1388
    invoke-virtual {v3, v1}, Llf7;->i(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_1b

    .line 1392
    :cond_31
    invoke-virtual {v3, v1}, Llf7;->g(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    :cond_32
    :goto_1b
    iput v2, v0, Lcy;->b:I

    .line 1396
    .line 1397
    return-void

    .line 1398
    :pswitch_f
    iget-object v0, v1, Ldmd;->c:Ljava/lang/Object;

    .line 1399
    .line 1400
    move-object v2, v0

    .line 1401
    check-cast v2, Lr06;

    .line 1402
    .line 1403
    iget-object v3, v2, Lr06;->d:Lzu2;

    .line 1404
    .line 1405
    :cond_33
    :try_start_15
    iget-object v0, v1, Ldmd;->b:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Ljava/lang/Runnable;

    .line 1408
    .line 1409
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1410
    .line 1411
    .line 1412
    goto :goto_1c

    .line 1413
    :catchall_3
    move-exception v0

    .line 1414
    sget-object v4, Ldy3;->a:Ldy3;

    .line 1415
    .line 1416
    invoke-static {v4, v0}, Lxtd;->a(Lwu2;Ljava/lang/Throwable;)V

    .line 1417
    .line 1418
    .line 1419
    :goto_1c
    invoke-virtual {v2}, Lr06;->f()Ljava/lang/Runnable;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    if-eqz v0, :cond_34

    .line 1424
    .line 1425
    iput-object v0, v1, Ldmd;->b:Ljava/lang/Object;

    .line 1426
    .line 1427
    add-int/2addr v12, v13

    .line 1428
    const/16 v0, 0x10

    .line 1429
    .line 1430
    if-lt v12, v0, :cond_33

    .line 1431
    .line 1432
    invoke-virtual {v3, v2}, Lzu2;->d(Lwu2;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    if-eqz v0, :cond_33

    .line 1437
    .line 1438
    invoke-virtual {v3, v2, v1}, Lzu2;->c(Lwu2;Ljava/lang/Runnable;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_34
    return-void

    .line 1442
    :pswitch_10
    iget-object v0, v1, Ldmd;->b:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v0, Lu71;

    .line 1445
    .line 1446
    iget-object v1, v1, Ldmd;->c:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v1, Lxa5;

    .line 1449
    .line 1450
    invoke-virtual {v0, v1}, Lu71;->C(Lzu2;)V

    .line 1451
    .line 1452
    .line 1453
    return-void

    .line 1454
    :pswitch_11
    iget-object v0, v1, Ldmd;->c:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v0, Lk82;

    .line 1457
    .line 1458
    iget-object v1, v1, Ldmd;->b:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v1, Ljava/util/ArrayList;

    .line 1461
    .line 1462
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    :goto_1d
    if-ge v12, v2, :cond_35

    .line 1467
    .line 1468
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    add-int/lit8 v12, v12, 0x1

    .line 1473
    .line 1474
    check-cast v3, Ln73;

    .line 1475
    .line 1476
    invoke-virtual {v0, v3}, Lk82;->B(Ln73;)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_1d

    .line 1480
    :cond_35
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1481
    .line 1482
    .line 1483
    iget-object v0, v0, Lp73;->v:Ljava/util/ArrayList;

    .line 1484
    .line 1485
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    return-void

    .line 1489
    :pswitch_12
    iget-object v0, v1, Ldmd;->b:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v0, Lam8;

    .line 1492
    .line 1493
    iget-object v1, v1, Ldmd;->c:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v1, Landroid/graphics/Typeface;

    .line 1496
    .line 1497
    iget-object v0, v0, Lam8;->b:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v0, Ltq;

    .line 1500
    .line 1501
    invoke-virtual {v0, v1}, Ltq;->k(Landroid/graphics/Typeface;)V

    .line 1502
    .line 1503
    .line 1504
    return-void

    .line 1505
    :pswitch_13
    move/from16 v17, v12

    .line 1506
    .line 1507
    iget-object v0, v1, Ldmd;->c:Ljava/lang/Object;

    .line 1508
    .line 1509
    iget-object v1, v1, Ldmd;->b:Ljava/lang/Object;

    .line 1510
    .line 1511
    :try_start_16
    sget-object v3, Lp9;->d:Ljava/lang/reflect/Method;

    .line 1512
    .line 1513
    if-eqz v3, :cond_36

    .line 1514
    .line 1515
    new-array v2, v2, [Ljava/lang/Object;

    .line 1516
    .line 1517
    aput-object v0, v2, v17

    .line 1518
    .line 1519
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1520
    .line 1521
    aput-object v0, v2, v13

    .line 1522
    .line 1523
    const-string v0, "AppCompat recreation"

    .line 1524
    .line 1525
    aput-object v0, v2, v11

    .line 1526
    .line 1527
    invoke-virtual {v3, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    goto :goto_1e

    .line 1531
    :cond_36
    sget-object v2, Lp9;->e:Ljava/lang/reflect/Method;

    .line 1532
    .line 1533
    new-array v3, v11, [Ljava/lang/Object;

    .line 1534
    .line 1535
    aput-object v0, v3, v17

    .line 1536
    .line 1537
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1538
    .line 1539
    aput-object v0, v3, v13

    .line 1540
    .line 1541
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 1542
    .line 1543
    .line 1544
    goto :goto_1e

    .line 1545
    :catchall_4
    move-exception v0

    .line 1546
    const-string v1, "ActivityRecreator"

    .line 1547
    .line 1548
    const-string v2, "Exception while invoking performStopActivity"

    .line 1549
    .line 1550
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1551
    .line 1552
    .line 1553
    goto :goto_1e

    .line 1554
    :catch_f
    move-exception v0

    .line 1555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    const-class v2, Ljava/lang/RuntimeException;

    .line 1560
    .line 1561
    if-ne v1, v2, :cond_37

    .line 1562
    .line 1563
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    if-eqz v1, :cond_37

    .line 1568
    .line 1569
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    const-string v2, "Unable to stop"

    .line 1574
    .line 1575
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v1

    .line 1579
    if-eqz v1, :cond_37

    .line 1580
    .line 1581
    throw v0

    .line 1582
    :cond_37
    :goto_1e
    return-void

    .line 1583
    :pswitch_14
    iget-object v0, v1, Ldmd;->b:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v0, Lo9;

    .line 1586
    .line 1587
    iget-object v1, v1, Ldmd;->c:Ljava/lang/Object;

    .line 1588
    .line 1589
    iput-object v1, v0, Lo9;->a:Ljava/lang/Object;

    .line 1590
    .line 1591
    return-void

    .line 1592
    :pswitch_15
    move/from16 v17, v12

    .line 1593
    .line 1594
    iget-object v0, v1, Ldmd;->c:Ljava/lang/Object;

    .line 1595
    .line 1596
    move-object v2, v0

    .line 1597
    check-cast v2, Lhv7;

    .line 1598
    .line 1599
    iget-object v0, v1, Ldmd;->b:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v0, Ljnd;

    .line 1602
    .line 1603
    instance-of v1, v0, Lnkd;

    .line 1604
    .line 1605
    if-eqz v1, :cond_38

    .line 1606
    .line 1607
    move-object v1, v0

    .line 1608
    check-cast v1, Lnkd;

    .line 1609
    .line 1610
    invoke-virtual {v1}, Lnkd;->c()Ljava/lang/Throwable;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    if-eqz v1, :cond_38

    .line 1615
    .line 1616
    invoke-virtual {v2, v1}, Lhv7;->b(Ljava/lang/Throwable;)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_20

    .line 1620
    :cond_38
    :try_start_17
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1621
    .line 1622
    .line 1623
    move-result v1
    :try_end_17
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_17 .. :try_end_17} :catch_11
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 1624
    if-eqz v1, :cond_3c

    .line 1625
    .line 1626
    move/from16 v12, v17

    .line 1627
    .line 1628
    :goto_1f
    :try_start_18
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 1632
    if-eqz v12, :cond_39

    .line 1633
    .line 1634
    :try_start_19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_19
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_19 .. :try_end_19} :catch_11
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1639
    .line 1640
    .line 1641
    :cond_39
    check-cast v0, Ljava/lang/Integer;

    .line 1642
    .line 1643
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1644
    .line 1645
    .line 1646
    move-result v1

    .line 1647
    iget-object v3, v2, Lhv7;->e:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v3, Lhjd;

    .line 1650
    .line 1651
    if-lez v1, :cond_3a

    .line 1652
    .line 1653
    iget-byte v1, v2, Lhv7;->b:B

    .line 1654
    .line 1655
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    const-string v4, "Billing override value was set by a license tester."

    .line 1660
    .line 1661
    invoke-static {v0, v4}, Lhkd;->a(ILjava/lang/String;)Lnf0;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    const/16 v4, 0x5d

    .line 1666
    .line 1667
    invoke-virtual {v3, v4, v1, v0}, Lhjd;->w(IILnf0;)V

    .line 1668
    .line 1669
    .line 1670
    iget-object v1, v2, Lhv7;->c:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v1, Lzq2;

    .line 1673
    .line 1674
    invoke-interface {v1, v0}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_20

    .line 1678
    :cond_3a
    iget-object v0, v2, Lhv7;->d:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v0, Ljava/lang/Runnable;

    .line 1681
    .line 1682
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_20

    .line 1686
    :catchall_5
    move-exception v0

    .line 1687
    if-eqz v12, :cond_3b

    .line 1688
    .line 1689
    :try_start_1a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1694
    .line 1695
    .line 1696
    :cond_3b
    throw v0

    .line 1697
    :catch_10
    move v12, v13

    .line 1698
    goto :goto_1f

    .line 1699
    :cond_3c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1700
    .line 1701
    new-array v3, v13, [Ljava/lang/Object;

    .line 1702
    .line 1703
    aput-object v0, v3, v17

    .line 1704
    .line 1705
    const-string v0, "Future was expected to be done: %s"

    .line 1706
    .line 1707
    invoke-static {v0, v3}, Lfze;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    throw v1
    :try_end_1a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1a .. :try_end_1a} :catch_11
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 1715
    :catchall_6
    move-exception v0

    .line 1716
    invoke-virtual {v2, v0}, Lhv7;->b(Ljava/lang/Throwable;)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_20

    .line 1720
    :catch_11
    move-exception v0

    .line 1721
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    invoke-virtual {v2, v0}, Lhv7;->b(Ljava/lang/Throwable;)V

    .line 1726
    .line 1727
    .line 1728
    :goto_20
    return-void

    .line 1729
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldmd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lefb;

    .line 12
    .line 13
    const-class v1, Ldmd;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x11

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lefb;-><init>(Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ldmd;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lhv7;

    .line 27
    .line 28
    new-instance v1, Lw3d;

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-direct {v1, v2}, Lw3d;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lefb;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lw3d;

    .line 37
    .line 38
    iput-object v1, v2, Lw3d;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, v0, Lefb;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p0, v1, Lw3d;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Lefb;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
