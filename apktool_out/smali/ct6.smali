.class public final Lct6;
.super Landroid/os/Binder;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lah5;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ldt6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.support.v4.media.session.IMediaSession"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lct6;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lwg5;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lct6;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldt6;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lpu6;

    .line 22
    .line 23
    const-string v3, "android.media.session.MediaController"

    .line 24
    .line 25
    invoke-direct {v2, v3, v0, v1}, Lpu6;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldt6;->f:Landroid/os/RemoteCallbackList;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v2}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ldt6;->d:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter p0

    .line 36
    :try_start_0
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "android.support.v4.media.session.IMediaSession"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x3

    .line 14
    if-eq v1, v7, :cond_15

    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    if-eq v1, v8, :cond_11

    .line 18
    .line 19
    const/16 v9, 0x1c

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    if-eq v1, v9, :cond_9

    .line 23
    .line 24
    const/16 v7, 0x25

    .line 25
    .line 26
    const/4 v8, -0x1

    .line 27
    if-eq v1, v7, :cond_7

    .line 28
    .line 29
    const/16 v7, 0x2d

    .line 30
    .line 31
    if-eq v1, v7, :cond_6

    .line 32
    .line 33
    const/16 v7, 0x2f

    .line 34
    .line 35
    if-eq v1, v7, :cond_4

    .line 36
    .line 37
    const/16 v7, 0x32

    .line 38
    .line 39
    if-eq v1, v7, :cond_1

    .line 40
    .line 41
    const v5, 0x5f4e5446

    .line 42
    .line 43
    .line 44
    if-eq v1, v5, :cond_0

    .line 45
    .line 46
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v6

    .line 58
    :cond_1
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lct6;->a:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ldt6;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, v0, Ldt6;->e:Landroid/os/Bundle;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-instance v5, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v5, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 84
    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 92
    .line 93
    .line 94
    return v6

    .line 95
    :cond_3
    invoke-virtual {v3, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    return v6

    .line 99
    :cond_4
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lct6;->a:Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ldt6;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget v8, v0, Ldt6;->k:I

    .line 113
    .line 114
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    return v6

    .line 124
    :cond_6
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lct6;->a:Ljava/lang/ref/WeakReference;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ldt6;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 142
    .line 143
    .line 144
    return v6

    .line 145
    :cond_7
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lct6;->a:Ljava/lang/ref/WeakReference;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ldt6;

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget-byte v8, v0, Ldt6;->j:B

    .line 159
    .line 160
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 167
    .line 168
    .line 169
    return v6

    .line 170
    :cond_9
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lct6;->a:Ljava/lang/ref/WeakReference;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ldt6;

    .line 180
    .line 181
    if-eqz v0, :cond_f

    .line 182
    .line 183
    iget-object v5, v0, Ldt6;->g:Lod8;

    .line 184
    .line 185
    iget-object v0, v0, Ldt6;->i:Lmp6;

    .line 186
    .line 187
    const-string v1, "android.media.metadata.DURATION"

    .line 188
    .line 189
    if-eqz v5, :cond_f

    .line 190
    .line 191
    iget v2, v5, Lod8;->d:F

    .line 192
    .line 193
    iget-wide v11, v5, Lod8;->n:J

    .line 194
    .line 195
    iget v4, v5, Lod8;->a:I

    .line 196
    .line 197
    iget-wide v13, v5, Lod8;->b:J

    .line 198
    .line 199
    const-wide/16 v15, -0x1

    .line 200
    .line 201
    cmp-long v9, v13, v15

    .line 202
    .line 203
    if-eqz v9, :cond_f

    .line 204
    .line 205
    if-eq v4, v7, :cond_a

    .line 206
    .line 207
    if-eq v4, v8, :cond_a

    .line 208
    .line 209
    const/4 v7, 0x5

    .line 210
    if-ne v4, v7, :cond_f

    .line 211
    .line 212
    :cond_a
    const-wide/16 v7, 0x0

    .line 213
    .line 214
    cmp-long v4, v11, v7

    .line 215
    .line 216
    if-lez v4, :cond_f

    .line 217
    .line 218
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 219
    .line 220
    .line 221
    move-result-wide v28

    .line 222
    sub-long v11, v28, v11

    .line 223
    .line 224
    long-to-float v4, v11

    .line 225
    mul-float/2addr v2, v4

    .line 226
    float-to-long v11, v2

    .line 227
    add-long/2addr v11, v13

    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    iget-object v0, v0, Lmp6;->a:Landroid/os/Bundle;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_b

    .line 237
    .line 238
    invoke-virtual {v0, v1, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v15

    .line 242
    :cond_b
    cmp-long v0, v15, v7

    .line 243
    .line 244
    if-ltz v0, :cond_c

    .line 245
    .line 246
    cmp-long v0, v11, v15

    .line 247
    .line 248
    if-lez v0, :cond_c

    .line 249
    .line 250
    move-wide/from16 v19, v15

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_c
    cmp-long v0, v11, v7

    .line 254
    .line 255
    if-gez v0, :cond_d

    .line 256
    .line 257
    move-wide/from16 v19, v7

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_d
    move-wide/from16 v19, v11

    .line 261
    .line 262
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-wide v1, v5, Lod8;->c:J

    .line 268
    .line 269
    iget-wide v7, v5, Lod8;->e:J

    .line 270
    .line 271
    iget v4, v5, Lod8;->f:I

    .line 272
    .line 273
    iget-object v9, v5, Lod8;->h:Ljava/lang/CharSequence;

    .line 274
    .line 275
    iget-object v11, v5, Lod8;->r:Ljava/util/List;

    .line 276
    .line 277
    if-eqz v11, :cond_e

    .line 278
    .line 279
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 280
    .line 281
    .line 282
    :cond_e
    iget-wide v11, v5, Lod8;->s:J

    .line 283
    .line 284
    iget-object v13, v5, Lod8;->w:Landroid/os/Bundle;

    .line 285
    .line 286
    iget v14, v5, Lod8;->a:I

    .line 287
    .line 288
    iget v5, v5, Lod8;->d:F

    .line 289
    .line 290
    new-instance v17, Lod8;

    .line 291
    .line 292
    move-object/from16 v30, v0

    .line 293
    .line 294
    move-wide/from16 v21, v1

    .line 295
    .line 296
    move/from16 v26, v4

    .line 297
    .line 298
    move/from16 v23, v5

    .line 299
    .line 300
    move-wide/from16 v24, v7

    .line 301
    .line 302
    move-object/from16 v27, v9

    .line 303
    .line 304
    move-wide/from16 v31, v11

    .line 305
    .line 306
    move-object/from16 v33, v13

    .line 307
    .line 308
    move/from16 v18, v14

    .line 309
    .line 310
    invoke-direct/range {v17 .. v33}, Lod8;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v5, v17

    .line 314
    .line 315
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 319
    .line 320
    .line 321
    if-eqz v5, :cond_10

    .line 322
    .line 323
    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v3, v6}, Lod8;->writeToParcel(Landroid/os/Parcel;I)V

    .line 327
    .line 328
    .line 329
    return v6

    .line 330
    :cond_10
    invoke-virtual {v3, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 331
    .line 332
    .line 333
    return v6

    .line 334
    :cond_11
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_13

    .line 342
    .line 343
    const-string v2, "android.support.v4.media.session.IMediaControllerCallback"

    .line 344
    .line 345
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-eqz v2, :cond_12

    .line 350
    .line 351
    instance-of v4, v2, Lwg5;

    .line 352
    .line 353
    if-eqz v4, :cond_12

    .line 354
    .line 355
    move-object v5, v2

    .line 356
    check-cast v5, Lwg5;

    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_12
    new-instance v5, Lug5;

    .line 360
    .line 361
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object v1, v5, Lug5;->a:Landroid/os/IBinder;

    .line 365
    .line 366
    :cond_13
    :goto_1
    iget-object v0, v0, Lct6;->a:Ljava/lang/ref/WeakReference;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Ldt6;

    .line 373
    .line 374
    if-eqz v0, :cond_14

    .line 375
    .line 376
    if-eqz v5, :cond_14

    .line 377
    .line 378
    iget-object v1, v0, Ldt6;->f:Landroid/os/RemoteCallbackList;

    .line 379
    .line 380
    invoke-virtual {v1, v5}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 381
    .line 382
    .line 383
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 384
    .line 385
    .line 386
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Ldt6;->d:Ljava/lang/Object;

    .line 390
    .line 391
    monitor-enter v1

    .line 392
    :try_start_0
    monitor-exit v1

    .line 393
    goto :goto_3

    .line 394
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 395
    throw v0

    .line 396
    :catchall_0
    move-exception v0

    .line 397
    goto :goto_2

    .line 398
    :cond_14
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 402
    .line 403
    .line 404
    return v6

    .line 405
    :cond_15
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-eqz v1, :cond_17

    .line 413
    .line 414
    const-string v2, "android.support.v4.media.session.IMediaControllerCallback"

    .line 415
    .line 416
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-eqz v2, :cond_16

    .line 421
    .line 422
    instance-of v4, v2, Lwg5;

    .line 423
    .line 424
    if-eqz v4, :cond_16

    .line 425
    .line 426
    move-object v5, v2

    .line 427
    check-cast v5, Lwg5;

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_16
    new-instance v5, Lug5;

    .line 431
    .line 432
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object v1, v5, Lug5;->a:Landroid/os/IBinder;

    .line 436
    .line 437
    :cond_17
    :goto_4
    invoke-virtual {v0, v5}, Lct6;->a(Lwg5;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 444
    .line 445
    .line 446
    return v6
.end method
