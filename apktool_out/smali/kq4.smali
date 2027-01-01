.class public final Lkq4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lkq4;->a:B

    iput-object p2, p0, Lkq4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkq4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lkq4;->a:B

    iput-object p1, p0, Lkq4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkq4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lkq4;->a:B

    iput-object p1, p0, Lkq4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkq4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnt5;Ljt5;I)V
    .locals 0

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    iput-byte p3, p0, Lkq4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkq4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lkq4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkq4;->a:B

    .line 4
    .line 5
    const-string v2, "GoogleApiManager"

    .line 6
    .line 7
    const-string v3, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 8
    .line 9
    const-string v4, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 10
    .line 11
    const-string v5, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 12
    .line 13
    const-string v8, "ShortcutInfoCompatSaver"

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lc6i;

    .line 25
    .line 26
    iget-object v0, v0, Lkq4;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lrvf;

    .line 29
    .line 30
    sget-object v2, Lc6i;->X:Lqc6;

    .line 31
    .line 32
    iget-object v0, v0, Lrvf;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v1, Lc6i;->L:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    iput-object v0, v1, Lc6i;->L:Ljava/lang/String;

    .line 43
    .line 44
    move v0, v12

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v11

    .line 47
    :goto_0
    sget-object v2, Lc6i;->X:Lqc6;

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-boolean v4, v1, Lc6i;->N:Z

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-array v5, v9, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v3, v5, v11

    .line 62
    .line 63
    aput-object v4, v5, v12

    .line 64
    .line 65
    const-string v3, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    .line 66
    .line 67
    invoke-virtual {v2, v3, v5}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Lc6i;->H:Ly6i;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iget-boolean v0, v1, Lc6i;->N:Z

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v2}, Ly6i;->d()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iput-boolean v11, v1, Lc6i;->N:Z

    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_0
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lc6i;

    .line 89
    .line 90
    iget-object v0, v0, Lkq4;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ldwf;

    .line 93
    .line 94
    sget-object v2, Lc6i;->X:Lqc6;

    .line 95
    .line 96
    iget-object v2, v0, Ldwf;->d:Ldt;

    .line 97
    .line 98
    iget-object v8, v0, Ldwf;->f:Lj0g;

    .line 99
    .line 100
    iget-object v10, v1, Lc6i;->F:Ldt;

    .line 101
    .line 102
    iget-object v13, v1, Lc6i;->H:Ly6i;

    .line 103
    .line 104
    invoke-static {v2, v10}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_3

    .line 109
    .line 110
    iput-object v2, v1, Lc6i;->F:Ldt;

    .line 111
    .line 112
    invoke-virtual {v13}, Ly6i;->c()V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-wide v14, v0, Ldwf;->a:D

    .line 116
    .line 117
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    const-wide v16, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    iget-wide v6, v1, Lc6i;->P:D

    .line 129
    .line 130
    sub-double v6, v14, v6

    .line 131
    .line 132
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    cmpl-double v2, v6, v16

    .line 137
    .line 138
    if-lez v2, :cond_4

    .line 139
    .line 140
    iput-wide v14, v1, Lc6i;->P:D

    .line 141
    .line 142
    move v2, v12

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move v2, v11

    .line 145
    :goto_1
    iget-boolean v6, v0, Ldwf;->b:Z

    .line 146
    .line 147
    iget-boolean v7, v1, Lc6i;->M:Z

    .line 148
    .line 149
    if-eq v6, v7, :cond_5

    .line 150
    .line 151
    iput-boolean v6, v1, Lc6i;->M:Z

    .line 152
    .line 153
    move v2, v12

    .line 154
    :cond_5
    iget-wide v6, v0, Ldwf;->h:D

    .line 155
    .line 156
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 157
    .line 158
    .line 159
    sget-object v6, Lc6i;->X:Lqc6;

    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iget-boolean v10, v1, Lc6i;->O:Z

    .line 166
    .line 167
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    new-array v14, v9, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v7, v14, v11

    .line 174
    .line 175
    aput-object v10, v14, v12

    .line 176
    .line 177
    invoke-virtual {v6, v5, v14}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    if-eqz v13, :cond_7

    .line 181
    .line 182
    if-nez v2, :cond_6

    .line 183
    .line 184
    iget-boolean v2, v1, Lc6i;->O:Z

    .line 185
    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    :cond_6
    invoke-virtual {v13}, Ly6i;->f()V

    .line 189
    .line 190
    .line 191
    :cond_7
    iget v2, v0, Ldwf;->c:I

    .line 192
    .line 193
    iget v5, v1, Lc6i;->R:I

    .line 194
    .line 195
    if-eq v2, v5, :cond_8

    .line 196
    .line 197
    iput v2, v1, Lc6i;->R:I

    .line 198
    .line 199
    move v2, v12

    .line 200
    goto :goto_2

    .line 201
    :cond_8
    move v2, v11

    .line 202
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-boolean v7, v1, Lc6i;->O:Z

    .line 207
    .line 208
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    new-array v10, v9, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object v5, v10, v11

    .line 215
    .line 216
    aput-object v7, v10, v12

    .line 217
    .line 218
    invoke-virtual {v6, v4, v10}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    if-eqz v13, :cond_a

    .line 222
    .line 223
    if-nez v2, :cond_9

    .line 224
    .line 225
    iget-boolean v2, v1, Lc6i;->O:Z

    .line 226
    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    :cond_9
    invoke-virtual {v13}, Ly6i;->a()V

    .line 230
    .line 231
    .line 232
    :cond_a
    iget v0, v0, Ldwf;->e:I

    .line 233
    .line 234
    iget v2, v1, Lc6i;->S:I

    .line 235
    .line 236
    if-eq v0, v2, :cond_b

    .line 237
    .line 238
    iput v0, v1, Lc6i;->S:I

    .line 239
    .line 240
    move v0, v12

    .line 241
    goto :goto_3

    .line 242
    :cond_b
    move v0, v11

    .line 243
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-boolean v4, v1, Lc6i;->O:Z

    .line 248
    .line 249
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    new-array v5, v9, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v2, v5, v11

    .line 256
    .line 257
    aput-object v4, v5, v12

    .line 258
    .line 259
    invoke-virtual {v6, v3, v5}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    if-eqz v13, :cond_d

    .line 263
    .line 264
    if-nez v0, :cond_c

    .line 265
    .line 266
    iget-boolean v0, v1, Lc6i;->O:Z

    .line 267
    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    :cond_c
    invoke-virtual {v13}, Ly6i;->e()V

    .line 271
    .line 272
    .line 273
    :cond_d
    iget-object v0, v1, Lc6i;->Q:Lj0g;

    .line 274
    .line 275
    invoke-static {v0, v8}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_e

    .line 280
    .line 281
    iput-object v8, v1, Lc6i;->Q:Lj0g;

    .line 282
    .line 283
    :cond_e
    iput-boolean v11, v1, Lc6i;->O:Z

    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_1
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lbvg;

    .line 289
    .line 290
    iget-object v0, v0, Lkq4;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lmng;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-object v2, v0, Lvpf;->c:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sget v2, Lg7g;->a:I

    .line 310
    .line 311
    invoke-virtual {v1, v11}, Landroid/os/Parcel;->writeInt(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v10}, Landroid/os/Parcel;->writeByteArray([B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    .line 316
    .line 317
    :try_start_1
    iget-object v0, v0, Lvpf;->b:Landroid/os/IBinder;

    .line 318
    .line 319
    invoke-interface {v0, v12, v1, v10, v12}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    .line 321
    .line 322
    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 328
    .line 329
    .line 330
    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 331
    :catch_0
    move-exception v0

    .line 332
    const-string v1, "WearableLS"

    .line 333
    .line 334
    const-string v2, "Failed to send a response back"

    .line 335
    .line 336
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 337
    .line 338
    .line 339
    :goto_4
    return-void

    .line 340
    :pswitch_2
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Ljo2;

    .line 343
    .line 344
    iget-object v0, v0, Lkq4;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 347
    .line 348
    iget-object v2, v1, Ljo2;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-gez v2, :cond_f

    .line 357
    .line 358
    move v12, v11

    .line 359
    :cond_f
    invoke-static {v12}, Lchh;->k(Z)V

    .line 360
    .line 361
    .line 362
    if-nez v2, :cond_10

    .line 363
    .line 364
    invoke-virtual {v1}, Ljo2;->l()V

    .line 365
    .line 366
    .line 367
    iget-object v1, v1, Ljo2;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 370
    .line 371
    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 372
    .line 373
    .line 374
    :cond_10
    sget-object v1, Lm1i;->a:Ljava/util/HashMap;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 377
    .line 378
    .line 379
    sget-object v1, Lh3i;->a:Ljava/util/HashMap;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v10}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_3
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 391
    .line 392
    iget-object v0, v0, Lkq4;->c:Ljava/lang/Object;

    .line 393
    .line 394
    move-object v2, v0

    .line 395
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 396
    .line 397
    :try_start_3
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0
    :try_end_3
    .catch Lfe7; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 401
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :catch_1
    move-exception v0

    .line 406
    new-instance v1, Lfe7;

    .line 407
    .line 408
    const-string v3, "Internal error has occurred when executing ML Kit tasks"

    .line 409
    .line 410
    invoke-direct {v1, v3, v0}, Lfe7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :catch_2
    move-exception v0

    .line 418
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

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
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Lz4g;

    .line 430
    .line 431
    iget-object v1, v1, Lz4g;->c:Lg5g;

    .line 432
    .line 433
    iget-object v0, v0, Lkq4;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Ldwf;

    .line 436
    .line 437
    sget-object v2, Lg5g;->H:Lqc6;

    .line 438
    .line 439
    iget-object v2, v0, Ldwf;->d:Ldt;

    .line 440
    .line 441
    iget-object v6, v0, Ldwf;->f:Lj0g;

    .line 442
    .line 443
    iget-object v7, v1, Lg5g;->u:Ldt;

    .line 444
    .line 445
    iget-object v8, v1, Lg5g;->E:Ly6i;

    .line 446
    .line 447
    invoke-static {v2, v7}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    if-nez v7, :cond_11

    .line 452
    .line 453
    iput-object v2, v1, Lg5g;->u:Ldt;

    .line 454
    .line 455
    invoke-virtual {v8}, Ly6i;->c()V

    .line 456
    .line 457
    .line 458
    :cond_11
    iget-wide v13, v0, Ldwf;->a:D

    .line 459
    .line 460
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    move v15, v11

    .line 465
    move v7, v12

    .line 466
    if-nez v2, :cond_12

    .line 467
    .line 468
    iget-wide v11, v1, Lg5g;->w:D

    .line 469
    .line 470
    sub-double v10, v13, v11

    .line 471
    .line 472
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 473
    .line 474
    .line 475
    move-result-wide v10

    .line 476
    cmpl-double v2, v10, v16

    .line 477
    .line 478
    if-lez v2, :cond_12

    .line 479
    .line 480
    iput-wide v13, v1, Lg5g;->w:D

    .line 481
    .line 482
    move v2, v7

    .line 483
    goto :goto_6

    .line 484
    :cond_12
    move v2, v15

    .line 485
    :goto_6
    iget-boolean v10, v0, Ldwf;->b:Z

    .line 486
    .line 487
    iget-boolean v11, v1, Lg5g;->x:Z

    .line 488
    .line 489
    if-eq v10, v11, :cond_13

    .line 490
    .line 491
    iput-boolean v10, v1, Lg5g;->x:Z

    .line 492
    .line 493
    move v2, v7

    .line 494
    :cond_13
    sget-object v10, Lg5g;->H:Lqc6;

    .line 495
    .line 496
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    iget-boolean v12, v1, Lg5g;->n:Z

    .line 501
    .line 502
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    new-array v13, v9, [Ljava/lang/Object;

    .line 507
    .line 508
    aput-object v11, v13, v15

    .line 509
    .line 510
    aput-object v12, v13, v7

    .line 511
    .line 512
    invoke-virtual {v10, v5, v13}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    if-eqz v8, :cond_15

    .line 516
    .line 517
    if-nez v2, :cond_14

    .line 518
    .line 519
    iget-boolean v2, v1, Lg5g;->n:Z

    .line 520
    .line 521
    if-eqz v2, :cond_15

    .line 522
    .line 523
    :cond_14
    invoke-virtual {v8}, Ly6i;->f()V

    .line 524
    .line 525
    .line 526
    :cond_15
    iget-wide v11, v0, Ldwf;->h:D

    .line 527
    .line 528
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 529
    .line 530
    .line 531
    iget v2, v0, Ldwf;->c:I

    .line 532
    .line 533
    iget v5, v1, Lg5g;->y:I

    .line 534
    .line 535
    if-eq v2, v5, :cond_16

    .line 536
    .line 537
    iput v2, v1, Lg5g;->y:I

    .line 538
    .line 539
    move v2, v7

    .line 540
    goto :goto_7

    .line 541
    :cond_16
    move v2, v15

    .line 542
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    iget-boolean v11, v1, Lg5g;->n:Z

    .line 547
    .line 548
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    new-array v12, v9, [Ljava/lang/Object;

    .line 553
    .line 554
    aput-object v5, v12, v15

    .line 555
    .line 556
    aput-object v11, v12, v7

    .line 557
    .line 558
    invoke-virtual {v10, v4, v12}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    if-eqz v8, :cond_18

    .line 562
    .line 563
    if-nez v2, :cond_17

    .line 564
    .line 565
    iget-boolean v2, v1, Lg5g;->n:Z

    .line 566
    .line 567
    if-eqz v2, :cond_18

    .line 568
    .line 569
    :cond_17
    invoke-virtual {v8}, Ly6i;->a()V

    .line 570
    .line 571
    .line 572
    :cond_18
    iget v0, v0, Ldwf;->e:I

    .line 573
    .line 574
    iget v2, v1, Lg5g;->z:I

    .line 575
    .line 576
    if-eq v0, v2, :cond_19

    .line 577
    .line 578
    iput v0, v1, Lg5g;->z:I

    .line 579
    .line 580
    move v0, v7

    .line 581
    goto :goto_8

    .line 582
    :cond_19
    move v0, v15

    .line 583
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    iget-boolean v4, v1, Lg5g;->n:Z

    .line 588
    .line 589
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    new-array v5, v9, [Ljava/lang/Object;

    .line 594
    .line 595
    aput-object v2, v5, v15

    .line 596
    .line 597
    aput-object v4, v5, v7

    .line 598
    .line 599
    invoke-virtual {v10, v3, v5}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    if-eqz v8, :cond_1b

    .line 603
    .line 604
    if-nez v0, :cond_1a

    .line 605
    .line 606
    iget-boolean v0, v1, Lg5g;->n:Z

    .line 607
    .line 608
    if-eqz v0, :cond_1b

    .line 609
    .line 610
    :cond_1a
    invoke-virtual {v8}, Ly6i;->e()V

    .line 611
    .line 612
    .line 613
    :cond_1b
    iget-object v0, v1, Lg5g;->A:Lj0g;

    .line 614
    .line 615
    invoke-static {v0, v6}, Lcb1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_1c

    .line 620
    .line 621
    iput-object v6, v1, Lg5g;->A:Lj0g;

    .line 622
    .line 623
    :cond_1c
    iput-boolean v15, v1, Lg5g;->n:Z

    .line 624
    .line 625
    return-void

    .line 626
    :pswitch_5
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 629
    .line 630
    :catch_3
    :cond_1d
    :goto_9
    iget-object v2, v0, Lkq4;->c:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v2, Ljava/util/Set;

    .line 633
    .line 634
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-nez v2, :cond_1e

    .line 639
    .line 640
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Lhdg;

    .line 645
    .line 646
    iget-object v3, v2, Lhdg;->a:Ljava/util/Set;

    .line 647
    .line 648
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-eqz v3, :cond_1d

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 655
    .line 656
    .line 657
    iget-object v2, v2, Lhdg;->b:Lww;

    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3

    .line 660
    .line 661
    .line 662
    goto :goto_9

    .line 663
    :cond_1e
    return-void

    .line 664
    :pswitch_6
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v1, Lag0;

    .line 667
    .line 668
    iget-object v0, v0, Lkq4;->c:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lkc0;

    .line 671
    .line 672
    sget-object v2, Lq9g;->g:Ljg0;

    .line 673
    .line 674
    const/4 v3, 0x7

    .line 675
    const/16 v4, 0x18

    .line 676
    .line 677
    invoke-virtual {v1, v4, v3, v2}, Lag0;->o(IILjg0;)V

    .line 678
    .line 679
    .line 680
    sget-object v1, Lk5g;->b:Ly4g;

    .line 681
    .line 682
    sget-object v1, Lt7g;->e:Lt7g;

    .line 683
    .line 684
    iget-object v0, v0, Lkc0;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Leg0;

    .line 687
    .line 688
    invoke-interface {v0, v2, v1}, Leg0;->a(Ljg0;Ljava/util/List;)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_7
    move v7, v12

    .line 693
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Ljava/util/concurrent/Future;

    .line 696
    .line 697
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-nez v2, :cond_1f

    .line 702
    .line 703
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-nez v2, :cond_1f

    .line 708
    .line 709
    iget-object v0, v0, Lkq4;->c:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Ljava/lang/Runnable;

    .line 712
    .line 713
    invoke-interface {v1, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 714
    .line 715
    .line 716
    const-string v1, "BillingClient"

    .line 717
    .line 718
    const-string v2, "Async task is taking too long, cancel it!"

    .line 719
    .line 720
    invoke-static {v1, v2}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    if-eqz v0, :cond_1f

    .line 724
    .line 725
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 726
    .line 727
    .line 728
    :cond_1f
    return-void

    .line 729
    :pswitch_8
    iget-object v1, v0, Lkq4;->c:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v1, Lzsf;

    .line 732
    .line 733
    iget-object v0, v0, Lkq4;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lttf;

    .line 736
    .line 737
    iget-object v3, v0, Lttf;->b:Lkq2;

    .line 738
    .line 739
    invoke-virtual {v3}, Lkq2;->d()Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_24

    .line 744
    .line 745
    iget-object v0, v0, Lttf;->c:Lduf;

    .line 746
    .line 747
    invoke-static {v0}, Lchh;->h(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    iget-object v3, v0, Lduf;->c:Lkq2;

    .line 751
    .line 752
    invoke-virtual {v3}, Lkq2;->d()Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-nez v4, :cond_20

    .line 757
    .line 758
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    new-instance v2, Ljava/lang/Exception;

    .line 763
    .line 764
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 765
    .line 766
    .line 767
    const-string v4, "SignInCoordinator"

    .line 768
    .line 769
    const-string v5, "Sign-in succeeded with resolve account failure: "

    .line 770
    .line 771
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v4, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 776
    .line 777
    .line 778
    iget-object v0, v1, Lzsf;->k:Lnsf;

    .line 779
    .line 780
    invoke-virtual {v0, v3}, Lnsf;->b(Lkq2;)V

    .line 781
    .line 782
    .line 783
    iget-object v0, v1, Lzsf;->j:Lhha;

    .line 784
    .line 785
    invoke-virtual {v0}, Lqe0;->c()V

    .line 786
    .line 787
    .line 788
    goto :goto_c

    .line 789
    :cond_20
    iget-object v3, v1, Lzsf;->k:Lnsf;

    .line 790
    .line 791
    iget-object v0, v0, Lduf;->b:Landroid/os/IBinder;

    .line 792
    .line 793
    const/4 v4, 0x4

    .line 794
    if-nez v0, :cond_21

    .line 795
    .line 796
    move-object v6, v10

    .line 797
    goto :goto_a

    .line 798
    :cond_21
    sget v5, Ld5;->b:I

    .line 799
    .line 800
    const-string v5, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 801
    .line 802
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    instance-of v7, v6, Lrh5;

    .line 807
    .line 808
    if-eqz v7, :cond_22

    .line 809
    .line 810
    check-cast v6, Lrh5;

    .line 811
    .line 812
    goto :goto_a

    .line 813
    :cond_22
    new-instance v6, Lp3i;

    .line 814
    .line 815
    invoke-direct {v6, v0, v5, v4}, Lvpf;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 816
    .line 817
    .line 818
    :goto_a
    iget-object v0, v1, Lzsf;->f:Ljava/util/Set;

    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    if-eqz v6, :cond_23

    .line 824
    .line 825
    if-eqz v0, :cond_23

    .line 826
    .line 827
    iput-object v6, v3, Lnsf;->c:Lrh5;

    .line 828
    .line 829
    iput-object v0, v3, Lnsf;->d:Ljava/util/Set;

    .line 830
    .line 831
    iget-boolean v2, v3, Lnsf;->e:Z

    .line 832
    .line 833
    if-eqz v2, :cond_25

    .line 834
    .line 835
    iget-object v2, v3, Lnsf;->a:Lxz4;

    .line 836
    .line 837
    invoke-virtual {v2, v6, v0}, Lqe0;->j(Lrh5;Ljava/util/Set;)V

    .line 838
    .line 839
    .line 840
    goto :goto_b

    .line 841
    :cond_23
    new-instance v0, Ljava/lang/Exception;

    .line 842
    .line 843
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 844
    .line 845
    .line 846
    const-string v5, "Received null response from onSignInSuccess"

    .line 847
    .line 848
    invoke-static {v2, v5, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 849
    .line 850
    .line 851
    new-instance v0, Lkq2;

    .line 852
    .line 853
    invoke-direct {v0, v4, v10, v10}, Lkq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3, v0}, Lnsf;->b(Lkq2;)V

    .line 857
    .line 858
    .line 859
    goto :goto_b

    .line 860
    :cond_24
    iget-object v0, v1, Lzsf;->k:Lnsf;

    .line 861
    .line 862
    invoke-virtual {v0, v3}, Lnsf;->b(Lkq2;)V

    .line 863
    .line 864
    .line 865
    :cond_25
    :goto_b
    iget-object v0, v1, Lzsf;->j:Lhha;

    .line 866
    .line 867
    invoke-virtual {v0}, Lqe0;->c()V

    .line 868
    .line 869
    .line 870
    :goto_c
    return-void

    .line 871
    :pswitch_9
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v1, Lkq2;

    .line 874
    .line 875
    iget-object v0, v0, Lkq4;->c:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Lnsf;

    .line 878
    .line 879
    iget-object v3, v0, Lnsf;->f:Lh05;

    .line 880
    .line 881
    iget-object v4, v0, Lnsf;->a:Lxz4;

    .line 882
    .line 883
    iget-object v3, v3, Lh05;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 884
    .line 885
    iget-object v5, v0, Lnsf;->b:Lmp;

    .line 886
    .line 887
    invoke-virtual {v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    check-cast v3, Llsf;

    .line 892
    .line 893
    if-eqz v3, :cond_29

    .line 894
    .line 895
    invoke-virtual {v1}, Lkq2;->d()Z

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    if-eqz v5, :cond_28

    .line 900
    .line 901
    const/4 v7, 0x1

    .line 902
    iput-boolean v7, v0, Lnsf;->e:Z

    .line 903
    .line 904
    invoke-virtual {v4}, Lqe0;->w()Z

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    if-nez v1, :cond_27

    .line 909
    .line 910
    :try_start_5
    invoke-virtual {v4}, Lqe0;->w()Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_26

    .line 915
    .line 916
    iget-object v0, v4, Lxz4;->E:Ljava/util/Set;

    .line 917
    .line 918
    goto :goto_d

    .line 919
    :cond_26
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 920
    .line 921
    :goto_d
    invoke-virtual {v4, v10, v0}, Lqe0;->j(Lrh5;Ljava/util/Set;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_4

    .line 922
    .line 923
    .line 924
    goto :goto_e

    .line 925
    :catch_4
    move-exception v0

    .line 926
    const-string v1, "Failed to get service from broker. "

    .line 927
    .line 928
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 929
    .line 930
    .line 931
    const-string v0, "Failed to get service from broker."

    .line 932
    .line 933
    check-cast v4, Lqe0;

    .line 934
    .line 935
    invoke-virtual {v4, v0}, Lqe0;->d(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    new-instance v0, Lkq2;

    .line 939
    .line 940
    const/16 v1, 0xa

    .line 941
    .line 942
    invoke-direct {v0, v1, v10, v10}, Lkq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v3, v0, v10}, Llsf;->l(Lkq2;Ljava/lang/RuntimeException;)V

    .line 946
    .line 947
    .line 948
    goto :goto_e

    .line 949
    :cond_27
    iget-boolean v1, v0, Lnsf;->e:Z

    .line 950
    .line 951
    if-eqz v1, :cond_29

    .line 952
    .line 953
    iget-object v1, v0, Lnsf;->c:Lrh5;

    .line 954
    .line 955
    if-eqz v1, :cond_29

    .line 956
    .line 957
    iget-object v0, v0, Lnsf;->d:Ljava/util/Set;

    .line 958
    .line 959
    invoke-virtual {v4, v1, v0}, Lqe0;->j(Lrh5;Ljava/util/Set;)V

    .line 960
    .line 961
    .line 962
    goto :goto_e

    .line 963
    :cond_28
    invoke-virtual {v3, v1, v10}, Llsf;->l(Lkq2;Ljava/lang/RuntimeException;)V

    .line 964
    .line 965
    .line 966
    :cond_29
    :goto_e
    return-void

    .line 967
    :pswitch_a
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v1, Landroid/graphics/Bitmap;

    .line 970
    .line 971
    iget-object v0, v0, Lkq4;->c:Ljava/lang/Object;

    .line 972
    .line 973
    move-object v2, v0

    .line 974
    check-cast v2, Ljava/lang/String;

    .line 975
    .line 976
    const-string v0, "Unable to compress bitmap for saving "

    .line 977
    .line 978
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    if-nez v3, :cond_2b

    .line 983
    .line 984
    :try_start_6
    new-instance v3, Ljava/io/FileOutputStream;

    .line 985
    .line 986
    new-instance v4, Ljava/io/File;

    .line 987
    .line 988
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_5

    .line 992
    .line 993
    .line 994
    :try_start_7
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 995
    .line 996
    const/16 v5, 0x64

    .line 997
    .line 998
    invoke-virtual {v1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1002
    if-eqz v1, :cond_2a

    .line 1003
    .line 1004
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_5

    .line 1005
    .line 1006
    .line 1007
    goto :goto_11

    .line 1008
    :cond_2a
    :try_start_9
    const-string v1, "Unable to compress bitmap"

    .line 1009
    .line 1010
    invoke-static {v8, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 1011
    .line 1012
    .line 1013
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1014
    .line 1015
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1031
    :catchall_1
    move-exception v0

    .line 1032
    move-object v1, v0

    .line 1033
    :try_start_a
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1034
    .line 1035
    .line 1036
    goto :goto_f

    .line 1037
    :catchall_2
    move-exception v0

    .line 1038
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1039
    .line 1040
    .line 1041
    :goto_f
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_5

    .line 1042
    :catch_5
    move-exception v0

    .line 1043
    goto :goto_10

    .line 1044
    :catch_6
    move-exception v0

    .line 1045
    goto :goto_10

    .line 1046
    :catch_7
    move-exception v0

    .line 1047
    :goto_10
    const-string v1, "Unable to write bitmap to file"

    .line 1048
    .line 1049
    invoke-static {v8, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1050
    .line 1051
    .line 1052
    const-string v1, "Unable to write bitmap to file "

    .line 1053
    .line 1054
    invoke-static {v1, v2}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-static {v1, v0}, Lwye;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_11

    .line 1062
    :cond_2b
    const-string v0, "path is empty"

    .line 1063
    .line 1064
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    :goto_11
    return-void

    .line 1068
    :pswitch_b
    iget-object v1, v0, Lkq4;->c:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v1, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 1071
    .line 1072
    iget-object v2, v1, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->b:Lxt;

    .line 1073
    .line 1074
    :try_start_c
    iget-object v0, v0, Lkq4;->b:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v0, Ljava/io/File;

    .line 1077
    .line 1078
    invoke-static {v0}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->f(Ljava/io/File;)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v0, v1, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->g:Ljava/io/File;

    .line 1082
    .line 1083
    invoke-static {v0}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->f(Ljava/io/File;)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v0, v1, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->f:Ljava/io/File;

    .line 1087
    .line 1088
    iget-object v3, v1, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->a:Landroid/content/Context;

    .line 1089
    .line 1090
    invoke-static {v0, v3}, Lakh;->b(Ljava/io/File;Landroid/content/Context;)Lxt;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v2, v0}, Lxt;->putAll(Ljava/util/Map;)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v0, Ljava/util/ArrayList;

    .line 1098
    .line 1099
    invoke-virtual {v2}, Lxt;->values()Ljava/util/Collection;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v0}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->e(Ljava/util/ArrayList;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 1107
    .line 1108
    .line 1109
    goto :goto_12

    .line 1110
    :catch_8
    move-exception v0

    .line 1111
    const-string v1, "ShortcutInfoCompatSaver started with an exceptions "

    .line 1112
    .line 1113
    invoke-static {v8, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1114
    .line 1115
    .line 1116
    :goto_12
    return-void

    .line 1117
    :pswitch_c
    iget-object v1, v0, Lkq4;->c:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v1, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 1120
    .line 1121
    iget-object v0, v0, Lkq4;->b:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Ljava/util/ArrayList;

    .line 1124
    .line 1125
    invoke-virtual {v1, v0}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->e(Ljava/util/ArrayList;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v1, v1, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->f:Ljava/io/File;

    .line 1129
    .line 1130
    const-string v2, "Failed to close file output stream"

    .line 1131
    .line 1132
    const-string v3, "Failed to sync file output stream"

    .line 1133
    .line 1134
    const-string v4, "AtomicFile"

    .line 1135
    .line 1136
    const-string v5, "share_targets"

    .line 1137
    .line 1138
    new-instance v6, Liv6;

    .line 1139
    .line 1140
    invoke-direct {v6, v1}, Liv6;-><init>(Ljava/io/File;)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v9, v6, Liv6;->c:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v9, Ljava/io/File;

    .line 1146
    .line 1147
    :try_start_d
    invoke-virtual {v6}, Liv6;->t0()Ljava/io/FileOutputStream;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 1151
    :try_start_e
    new-instance v11, Ljava/io/BufferedOutputStream;

    .line 1152
    .line 1153
    invoke-direct {v11, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v12

    .line 1160
    const-string v13, "UTF_8"

    .line 1161
    .line 1162
    invoke-interface {v12, v11, v13}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1166
    .line 1167
    invoke-interface {v12, v10, v13}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v12, v10, v5}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1174
    .line 1175
    .line 1176
    move-result v13

    .line 1177
    const/4 v14, 0x0

    .line 1178
    :goto_13
    if-ge v14, v13, :cond_2c

    .line 1179
    .line 1180
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v16

    .line 1184
    add-int/lit8 v14, v14, 0x1

    .line 1185
    .line 1186
    move-object/from16 v7, v16

    .line 1187
    .line 1188
    check-cast v7, Lvga;

    .line 1189
    .line 1190
    invoke-static {v12, v7}, Lakh;->e(Lorg/xmlpull/v1/XmlSerializer;Lvga;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_13

    .line 1194
    :cond_2c
    invoke-interface {v12, v10, v5}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v11}, Ljava/io/BufferedOutputStream;->flush()V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    .line 1204
    .line 1205
    .line 1206
    :try_start_f
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 1211
    .line 1212
    .line 1213
    const/4 v11, 0x1

    .line 1214
    goto :goto_14

    .line 1215
    :catch_9
    const/4 v11, 0x0

    .line 1216
    :goto_14
    if-nez v11, :cond_2d

    .line 1217
    .line 1218
    :try_start_10
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    .line 1219
    .line 1220
    .line 1221
    :cond_2d
    :try_start_11
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    .line 1222
    .line 1223
    .line 1224
    goto :goto_15

    .line 1225
    :catch_a
    move-exception v0

    .line 1226
    :try_start_12
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1227
    .line 1228
    .line 1229
    :goto_15
    invoke-static {v9, v1}, Liv6;->f0(Ljava/io/File;Ljava/io/File;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    .line 1230
    .line 1231
    .line 1232
    goto :goto_1a

    .line 1233
    :goto_16
    move-object v5, v0

    .line 1234
    move-object v10, v6

    .line 1235
    goto :goto_17

    .line 1236
    :catch_b
    move-exception v0

    .line 1237
    goto :goto_16

    .line 1238
    :catch_c
    move-exception v0

    .line 1239
    move-object v5, v0

    .line 1240
    :goto_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    const-string v6, "Failed to write to file "

    .line 1243
    .line 1244
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-static {v8, v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1255
    .line 1256
    .line 1257
    if-eqz v10, :cond_2e

    .line 1258
    .line 1259
    :try_start_13
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_d

    .line 1264
    .line 1265
    .line 1266
    goto :goto_18

    .line 1267
    :catch_d
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1268
    .line 1269
    .line 1270
    :goto_18
    :try_start_14
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_e

    .line 1271
    .line 1272
    .line 1273
    goto :goto_19

    .line 1274
    :catch_e
    move-exception v0

    .line 1275
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1276
    .line 1277
    .line 1278
    :goto_19
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    if-nez v0, :cond_2e

    .line 1283
    .line 1284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    const-string v2, "Failed to delete new file "

    .line 1287
    .line 1288
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1299
    .line 1300
    .line 1301
    :cond_2e
    invoke-static {v6, v1, v5}, Lxp9;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1302
    .line 1303
    .line 1304
    :goto_1a
    return-void

    .line 1305
    :pswitch_d
    iget-object v1, v0, Lkq4;->c:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v1, Lj34;

    .line 1308
    .line 1309
    iget-object v2, v0, Lkq4;->b:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v2, Lwp5;

    .line 1312
    .line 1313
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1314
    .line 1315
    .line 1316
    sget-object v3, Lkn9;->n0:Lkq4;

    .line 1317
    .line 1318
    if-ne v3, v0, :cond_2f

    .line 1319
    .line 1320
    sput-object v10, Lkn9;->n0:Lkq4;

    .line 1321
    .line 1322
    :cond_2f
    invoke-virtual {v1, v2}, Lj34;->T0(Landroid/view/TextureView;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v1}, Lj34;->h1()V

    .line 1326
    .line 1327
    .line 1328
    return-void

    .line 1329
    :pswitch_e
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v1, Lbl4;

    .line 1332
    .line 1333
    iget-object v0, v0, Lkq4;->c:Ljava/lang/Object;

    .line 1334
    .line 1335
    invoke-virtual {v1, v0}, Lbl4;->accept(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    return-void

    .line 1339
    :pswitch_f
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v1, Ljava/util/ArrayList;

    .line 1342
    .line 1343
    const/4 v2, 0x0

    .line 1344
    :goto_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1345
    .line 1346
    .line 1347
    move-result v3

    .line 1348
    if-ge v2, v3, :cond_31

    .line 1349
    .line 1350
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    if-eqz v3, :cond_30

    .line 1355
    .line 1356
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    check-cast v3, Lzb2;

    .line 1361
    .line 1362
    iget-object v3, v3, Lzb2;->a:Lew3;

    .line 1363
    .line 1364
    if-eqz v3, :cond_30

    .line 1365
    .line 1366
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    check-cast v3, Lzb2;

    .line 1371
    .line 1372
    iget-object v3, v3, Lzb2;->a:Lew3;

    .line 1373
    .line 1374
    const/4 v15, 0x0

    .line 1375
    invoke-virtual {v3, v15}, Lew3;->n(I)V

    .line 1376
    .line 1377
    .line 1378
    :cond_30
    add-int/lit8 v2, v2, 0x1

    .line 1379
    .line 1380
    goto :goto_1b

    .line 1381
    :cond_31
    new-instance v2, Lye6;

    .line 1382
    .line 1383
    const/16 v3, 0x14

    .line 1384
    .line 1385
    invoke-direct {v2, v0, v1, v3}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1389
    .line 1390
    .line 1391
    return-void

    .line 1392
    :pswitch_10
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v1, Ljt5;

    .line 1395
    .line 1396
    iget-object v2, v1, Ljt5;->e:Lo69;

    .line 1397
    .line 1398
    iget-object v3, v0, Lkq4;->c:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v3, Lnt5;

    .line 1401
    .line 1402
    iget-object v4, v3, Lnt5;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 1403
    .line 1404
    if-eqz v4, :cond_36

    .line 1405
    .line 1406
    iget-boolean v4, v4, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 1407
    .line 1408
    if-eqz v4, :cond_36

    .line 1409
    .line 1410
    iget-boolean v1, v1, Ljt5;->w:Z

    .line 1411
    .line 1412
    if-nez v1, :cond_36

    .line 1413
    .line 1414
    invoke-virtual {v2}, Lo69;->b()I

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    const/4 v4, -0x1

    .line 1419
    if-eq v1, v4, :cond_36

    .line 1420
    .line 1421
    iget-object v1, v3, Lnt5;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 1422
    .line 1423
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    if-eqz v1, :cond_32

    .line 1428
    .line 1429
    invoke-virtual {v1}, Lx59;->k()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v1

    .line 1433
    if-nez v1, :cond_33

    .line 1434
    .line 1435
    :cond_32
    iget-object v1, v3, Lnt5;->J:Ljava/util/ArrayList;

    .line 1436
    .line 1437
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1438
    .line 1439
    .line 1440
    move-result v4

    .line 1441
    const/4 v11, 0x0

    .line 1442
    :goto_1c
    if-ge v11, v4, :cond_35

    .line 1443
    .line 1444
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    check-cast v5, Ljt5;

    .line 1449
    .line 1450
    iget-boolean v5, v5, Ljt5;->x:Z

    .line 1451
    .line 1452
    if-nez v5, :cond_34

    .line 1453
    .line 1454
    :cond_33
    iget-object v1, v3, Lnt5;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 1455
    .line 1456
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1457
    .line 1458
    .line 1459
    goto :goto_1d

    .line 1460
    :cond_34
    add-int/lit8 v11, v11, 0x1

    .line 1461
    .line 1462
    goto :goto_1c

    .line 1463
    :cond_35
    iget-object v0, v3, Lnt5;->y:Lkt5;

    .line 1464
    .line 1465
    invoke-virtual {v0, v2}, Lkt5;->r(Lo69;)V

    .line 1466
    .line 1467
    .line 1468
    :cond_36
    :goto_1d
    return-void

    .line 1469
    :pswitch_11
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v1, Lj01;

    .line 1472
    .line 1473
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 1474
    .line 1475
    .line 1476
    iget-object v0, v0, Lkq4;->c:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v0, Lxs3;

    .line 1479
    .line 1480
    iput-object v10, v0, Lxs3;->I:Lkq4;

    .line 1481
    .line 1482
    return-void

    .line 1483
    :pswitch_12
    iget-object v1, v0, Lkq4;->c:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v1, Lg83;

    .line 1486
    .line 1487
    iget-object v0, v0, Lkq4;->b:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Ljava/util/ArrayList;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    const/4 v11, 0x0

    .line 1496
    :goto_1e
    if-ge v11, v2, :cond_37

    .line 1497
    .line 1498
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    add-int/lit8 v11, v11, 0x1

    .line 1503
    .line 1504
    check-cast v3, Le83;

    .line 1505
    .line 1506
    invoke-virtual {v1, v3}, Lg83;->B(Le83;)V

    .line 1507
    .line 1508
    .line 1509
    iget-object v4, v1, Lg83;->x:Ljava/util/ArrayList;

    .line 1510
    .line 1511
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    goto :goto_1e

    .line 1515
    :cond_37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1516
    .line 1517
    .line 1518
    iget-object v1, v1, Lg83;->v:Ljava/util/ArrayList;

    .line 1519
    .line 1520
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    return-void

    .line 1524
    :pswitch_13
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v1, Ls4e;

    .line 1527
    .line 1528
    iget-object v2, v1, Ls4e;->d:Lorg/telegram/ui/Components/Switch;

    .line 1529
    .line 1530
    iget-boolean v2, v2, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 1531
    .line 1532
    xor-int/lit8 v3, v2, 0x1

    .line 1533
    .line 1534
    invoke-virtual {v1, v3}, Ls4e;->setChecked(Z)V

    .line 1535
    .line 1536
    .line 1537
    iget-object v0, v0, Lkq4;->c:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v0, Ljd2;

    .line 1540
    .line 1541
    iget-object v0, v0, Ljd2;->d:Lnd2;

    .line 1542
    .line 1543
    iget-object v1, v0, Lnd2;->H:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1544
    .line 1545
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 1546
    .line 1547
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 1548
    .line 1549
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 1550
    .line 1551
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 1552
    .line 1553
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 1554
    .line 1555
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 1556
    .line 1557
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 1558
    .line 1559
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 1560
    .line 1561
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 1562
    .line 1563
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 1564
    .line 1565
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 1566
    .line 1567
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 1568
    .line 1569
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 1570
    .line 1571
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 1572
    .line 1573
    iget-object v1, v0, Lnd2;->c:Ljv;

    .line 1574
    .line 1575
    invoke-static {v1}, Lgm;->a4(Lo59;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v0}, Lnd2;->I0()Lhd2;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    invoke-virtual {v0}, Lnd2;->N0()V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v0, v1}, Lnd2;->L0(Lhd2;)V

    .line 1586
    .line 1587
    .line 1588
    return-void

    .line 1589
    :pswitch_14
    iget-object v1, v0, Lkq4;->c:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v1, Leq1;

    .line 1592
    .line 1593
    iget-object v1, v1, Leq1;->b:Lpr1;

    .line 1594
    .line 1595
    iget-object v2, v1, Lpr1;->g6:Lkq4;

    .line 1596
    .line 1597
    if-ne v0, v2, :cond_38

    .line 1598
    .line 1599
    iget-object v0, v0, Lkq4;->b:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v0, Ljava/lang/CharSequence;

    .line 1602
    .line 1603
    const/4 v15, 0x0

    .line 1604
    invoke-virtual {v1, v0, v15}, Lpr1;->Fb(Ljava/lang/CharSequence;Z)V

    .line 1605
    .line 1606
    .line 1607
    iput-object v10, v1, Lpr1;->g6:Lkq4;

    .line 1608
    .line 1609
    :cond_38
    return-void

    .line 1610
    :pswitch_15
    iget-object v1, v0, Lkq4;->c:Ljava/lang/Object;

    .line 1611
    .line 1612
    check-cast v1, Ldh0;

    .line 1613
    .line 1614
    iget-object v1, v1, Ldh0;->p0:Loh0;

    .line 1615
    .line 1616
    iget-object v2, v1, Loh0;->c:Lueg;

    .line 1617
    .line 1618
    if-nez v2, :cond_39

    .line 1619
    .line 1620
    new-instance v2, Llh0;

    .line 1621
    .line 1622
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1623
    .line 1624
    .line 1625
    iput-object v2, v1, Loh0;->c:Lueg;

    .line 1626
    .line 1627
    :cond_39
    iget-object v0, v0, Lkq4;->b:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v0, Lih0;

    .line 1630
    .line 1631
    invoke-virtual {v2, v0}, Lueg;->c(Lih0;)V

    .line 1632
    .line 1633
    .line 1634
    return-void

    .line 1635
    :pswitch_16
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v1, Landroid/app/Application;

    .line 1638
    .line 1639
    iget-object v0, v0, Lkq4;->c:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v0, Ln9;

    .line 1642
    .line 1643
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1644
    .line 1645
    .line 1646
    return-void

    .line 1647
    :pswitch_17
    iget-object v1, v0, Lkq4;->b:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v1, Lx8;

    .line 1650
    .line 1651
    iget-object v0, v0, Lkq4;->c:Ljava/lang/Object;

    .line 1652
    .line 1653
    check-cast v0, La9;

    .line 1654
    .line 1655
    iget-object v2, v0, La9;->c:Luz6;

    .line 1656
    .line 1657
    if-eqz v2, :cond_3a

    .line 1658
    .line 1659
    iget-object v3, v2, Luz6;->e:Lsz6;

    .line 1660
    .line 1661
    if-eqz v3, :cond_3a

    .line 1662
    .line 1663
    invoke-interface {v3, v2}, Lsz6;->s(Luz6;)V

    .line 1664
    .line 1665
    .line 1666
    :cond_3a
    iget-object v2, v0, La9;->n:Lr07;

    .line 1667
    .line 1668
    check-cast v2, Landroid/view/View;

    .line 1669
    .line 1670
    if-eqz v2, :cond_3c

    .line 1671
    .line 1672
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    if-eqz v2, :cond_3c

    .line 1677
    .line 1678
    invoke-virtual {v1}, Lh07;->b()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v2

    .line 1682
    if-nez v2, :cond_3b

    .line 1683
    .line 1684
    iget-object v2, v1, Lh07;->e:Landroid/view/View;

    .line 1685
    .line 1686
    if-eqz v2, :cond_3c

    .line 1687
    .line 1688
    const/4 v15, 0x0

    .line 1689
    invoke-virtual {v1, v15, v15, v15, v15}, Lh07;->d(IIZZ)V

    .line 1690
    .line 1691
    .line 1692
    :cond_3b
    iput-object v1, v0, La9;->M:Lx8;

    .line 1693
    .line 1694
    :cond_3c
    iput-object v10, v0, La9;->O:Lkq4;

    .line 1695
    .line 1696
    return-void

    .line 1697
    :pswitch_18
    iget-object v1, v0, Lkq4;->c:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v1, Ljq4;

    .line 1700
    .line 1701
    iget-object v0, v0, Lkq4;->b:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v0, Li66;

    .line 1704
    .line 1705
    instance-of v2, v0, Lr2;

    .line 1706
    .line 1707
    if-eqz v2, :cond_3e

    .line 1708
    .line 1709
    move-object v2, v0

    .line 1710
    check-cast v2, Lr2;

    .line 1711
    .line 1712
    instance-of v3, v2, Lm2;

    .line 1713
    .line 1714
    if-eqz v3, :cond_3d

    .line 1715
    .line 1716
    iget-object v2, v2, Lr2;->a:Ljava/lang/Object;

    .line 1717
    .line 1718
    instance-of v3, v2, Lh2;

    .line 1719
    .line 1720
    if-eqz v3, :cond_3d

    .line 1721
    .line 1722
    check-cast v2, Lh2;

    .line 1723
    .line 1724
    iget-object v10, v2, Lh2;->a:Ljava/lang/Throwable;

    .line 1725
    .line 1726
    :cond_3d
    if-eqz v10, :cond_3e

    .line 1727
    .line 1728
    invoke-interface {v1, v10}, Ljq4;->i(Ljava/lang/Throwable;)V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_1f

    .line 1732
    :cond_3e
    :try_start_15
    invoke-static {v0}, Lm8h;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0
    :try_end_15
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_15 .. :try_end_15} :catch_f
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1736
    invoke-interface {v1, v0}, Ljq4;->onSuccess(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    goto :goto_1f

    .line 1740
    :catchall_3
    move-exception v0

    .line 1741
    invoke-interface {v1, v0}, Ljq4;->i(Ljava/lang/Throwable;)V

    .line 1742
    .line 1743
    .line 1744
    goto :goto_1f

    .line 1745
    :catch_f
    move-exception v0

    .line 1746
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    invoke-interface {v1, v0}, Ljq4;->i(Ljava/lang/Throwable;)V

    .line 1751
    .line 1752
    .line 1753
    :goto_1f
    return-void

    .line 1754
    nop

    .line 1755
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkq4;->a:B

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
    new-instance v0, Liq2;

    .line 12
    .line 13
    const-class v1, Lkq4;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x1c

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Liq2;-><init>(Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lkq4;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljq4;

    .line 27
    .line 28
    new-instance v1, Lue4;

    .line 29
    .line 30
    const/16 v2, 0xf

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, v2, v3}, Lue4;-><init>(BZ)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Liq2;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lue4;

    .line 39
    .line 40
    iput-object v1, v2, Lue4;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v1, v0, Liq2;->d:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p0, v1, Lue4;->b:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Liq2;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
