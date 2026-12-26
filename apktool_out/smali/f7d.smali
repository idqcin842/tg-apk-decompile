.class public final Lf7d;
.super Lr0d;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lez1;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lf7d;->b:B

    .line 13
    const-string v0, "com.google.android.gms.cast.framework.ICastStateListener"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lr0d;-><init>(Ljava/lang/String;B)V

    .line 14
    iput-object p1, p0, Lf7d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh6a;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf7d;->b:B

    .line 15
    iput-object p1, p0, Lf7d;->c:Ljava/lang/Object;

    .line 16
    const-string p1, "com.google.android.gms.cast.framework.ISessionProxy"

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lr0d;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Lhzd;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lf7d;->b:B

    .line 19
    iput-object p1, p0, Lf7d;->c:Ljava/lang/Object;

    .line 20
    const-string p1, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher"

    invoke-direct {p0, p1, v0}, Lr0d;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Lla1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lf7d;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lf7d;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const-string p1, "com.google.android.gms.cast.framework.ICastConnectionController"

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p0, p1, v0}, Lr0d;-><init>(Ljava/lang/String;B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lp8d;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lf7d;->b:B

    .line 17
    iput-object p1, p0, Lf7d;->c:Ljava/lang/Object;

    .line 18
    const-string p1, "com.google.android.gms.cast.framework.ISessionProvider"

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lr0d;-><init>(Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public final d(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 18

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
    iget-byte v4, v0, Lf7d;->b:B

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const v7, 0xbdfcb8

    .line 14
    .line 15
    .line 16
    iget-object v8, v0, Lf7d;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v4, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v8, Lla1;

    .line 25
    .line 26
    if-eq v1, v10, :cond_6

    .line 27
    .line 28
    if-eq v1, v9, :cond_4

    .line 29
    .line 30
    if-eq v1, v6, :cond_2

    .line 31
    .line 32
    if-eq v1, v5, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    if-eq v1, v0, :cond_0

    .line 36
    .line 37
    move v10, v11

    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v8, v0}, Lla1;->g(Lla1;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v8, Lla1;->i:Lyfd;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-byte v2, v1, Lyfd;->G:B

    .line 75
    .line 76
    if-ne v2, v9, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lfgb;->b()Legb;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v4, Lylc;

    .line 83
    .line 84
    const/16 v5, 0xb

    .line 85
    .line 86
    invoke-direct {v4, v1, v0, v11, v5}, Lylc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 87
    .line 88
    .line 89
    iput-object v4, v2, Legb;->a:Lw69;

    .line 90
    .line 91
    const/16 v0, 0x20d9

    .line 92
    .line 93
    iput-char v0, v2, Legb;->d:C

    .line 94
    .line 95
    invoke-virtual {v2}, Legb;->a()Ly3d;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v10, v0}, Liw4;->e(ILfgb;)Lcom/google/android/gms/tasks/Task;

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v4, Lly5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 111
    .line 112
    invoke-static {v2, v4}, Lghd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lly5;

    .line 117
    .line 118
    invoke-static {v2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v8, Lla1;->i:Lyfd;

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    iget-byte v5, v2, Lyfd;->G:B

    .line 126
    .line 127
    if-ne v5, v9, :cond_5

    .line 128
    .line 129
    invoke-static {}, Lfgb;->b()Legb;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-instance v6, Lefb;

    .line 134
    .line 135
    const/16 v7, 0x10

    .line 136
    .line 137
    invoke-direct {v6, v2, v1, v4, v7}, Lefb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    iput-object v6, v5, Legb;->a:Lw69;

    .line 141
    .line 142
    const/16 v1, 0x20d6

    .line 143
    .line 144
    iput-char v1, v5, Legb;->d:C

    .line 145
    .line 146
    invoke-virtual {v5}, Legb;->a()Ly3d;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v2, v10, v1}, Liw4;->e(ILfgb;)Lcom/google/android/gms/tasks/Task;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v2, Lsed;

    .line 155
    .line 156
    invoke-direct {v2, v0}, Lsed;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v8, Lla1;->i:Lyfd;

    .line 178
    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    iget-byte v5, v2, Lyfd;->G:B

    .line 182
    .line 183
    if-ne v5, v9, :cond_7

    .line 184
    .line 185
    invoke-static {}, Lfgb;->b()Legb;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    new-instance v6, Lldd;

    .line 190
    .line 191
    invoke-direct {v6, v2, v1, v4, v11}, Lldd;-><init>(Lyfd;Ljava/lang/String;Ljava/lang/String;B)V

    .line 192
    .line 193
    .line 194
    iput-object v6, v5, Legb;->a:Lw69;

    .line 195
    .line 196
    const/16 v1, 0x20d7

    .line 197
    .line 198
    iput-char v1, v5, Legb;->d:C

    .line 199
    .line 200
    invoke-virtual {v5}, Legb;->a()Ly3d;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v2, v10, v1}, Liw4;->e(ILfgb;)Lcom/google/android/gms/tasks/Task;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v2, Llne;

    .line 209
    .line 210
    invoke-direct {v2, v0}, Llne;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 214
    .line 215
    .line 216
    :cond_7
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 217
    .line 218
    .line 219
    :goto_0
    return v10

    .line 220
    :pswitch_0
    if-eq v1, v10, :cond_9

    .line 221
    .line 222
    if-eq v1, v9, :cond_8

    .line 223
    .line 224
    move v10, v11

    .line 225
    goto :goto_1

    .line 226
    :cond_8
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_9
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    invoke-static {v2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-array v2, v9, [Ljava/lang/Long;

    .line 253
    .line 254
    aput-object v0, v2, v11

    .line 255
    .line 256
    aput-object v1, v2, v10

    .line 257
    .line 258
    check-cast v8, Lhzd;

    .line 259
    .line 260
    invoke-static {v8, v2}, Lhzd;->a(Lhzd;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 264
    .line 265
    .line 266
    :goto_1
    return v10

    .line 267
    :pswitch_1
    check-cast v8, Lp8d;

    .line 268
    .line 269
    iget-object v0, v8, Lp8d;->d:Lka1;

    .line 270
    .line 271
    if-eq v1, v10, :cond_d

    .line 272
    .line 273
    if-eq v1, v9, :cond_c

    .line 274
    .line 275
    if-eq v1, v6, :cond_b

    .line 276
    .line 277
    if-eq v1, v5, :cond_a

    .line 278
    .line 279
    move v10, v11

    .line 280
    goto :goto_2

    .line 281
    :cond_a
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_b
    iget-object v0, v8, Lp8d;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_c
    iget-boolean v0, v0, Lka1;->e:Z

    .line 298
    .line 299
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 300
    .line 301
    .line 302
    sget v1, Lghd;->a:I

    .line 303
    .line 304
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_d
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-static {v2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 313
    .line 314
    .line 315
    new-instance v11, Lla1;

    .line 316
    .line 317
    iget-object v12, v8, Lp8d;->a:Landroid/content/Context;

    .line 318
    .line 319
    iget-object v13, v8, Lp8d;->b:Ljava/lang/String;

    .line 320
    .line 321
    new-instance v1, Lngf;

    .line 322
    .line 323
    iget-object v2, v8, Lp8d;->a:Landroid/content/Context;

    .line 324
    .line 325
    iget-object v4, v8, Lp8d;->e:Lpdd;

    .line 326
    .line 327
    invoke-direct {v1, v2, v0, v4}, Lngf;-><init>(Landroid/content/Context;Lka1;Lpdd;)V

    .line 328
    .line 329
    .line 330
    iget-object v15, v8, Lp8d;->d:Lka1;

    .line 331
    .line 332
    iget-object v0, v8, Lp8d;->e:Lpdd;

    .line 333
    .line 334
    move-object/from16 v16, v0

    .line 335
    .line 336
    move-object/from16 v17, v1

    .line 337
    .line 338
    invoke-direct/range {v11 .. v17}, Lla1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lka1;Lpdd;Lngf;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11}, Lh6a;->f()Lnh5;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 346
    .line 347
    .line 348
    invoke-static {v3, v0}, Lghd;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 349
    .line 350
    .line 351
    :goto_2
    return v10

    .line 352
    :pswitch_2
    check-cast v8, Lh6a;

    .line 353
    .line 354
    packed-switch v1, :pswitch_data_1

    .line 355
    .line 356
    .line 357
    move v10, v11

    .line 358
    goto/16 :goto_9

    .line 359
    .line 360
    :pswitch_3
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 361
    .line 362
    invoke-static {v2, v0}, Lghd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Landroid/os/Bundle;

    .line 367
    .line 368
    invoke-static {v2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 369
    .line 370
    .line 371
    check-cast v8, Lla1;

    .line 372
    .line 373
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->b(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_12

    .line 378
    .line 379
    iget-object v1, v0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v2, v8, Lla1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 382
    .line 383
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/CastDevice;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-nez v2, :cond_12

    .line 388
    .line 389
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_f

    .line 394
    .line 395
    iget-object v2, v8, Lla1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 396
    .line 397
    if-eqz v2, :cond_e

    .line 398
    .line 399
    iget-object v2, v2, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_f

    .line 406
    .line 407
    :cond_e
    move v1, v10

    .line 408
    goto :goto_3

    .line 409
    :cond_f
    move v1, v11

    .line 410
    :goto_3
    iput-object v0, v8, Lla1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 411
    .line 412
    sget-object v2, Lla1;->m:Lla6;

    .line 413
    .line 414
    if-eq v10, v1, :cond_10

    .line 415
    .line 416
    const-string v4, "unchanged"

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_10
    const-string v4, "changed"

    .line 420
    .line 421
    :goto_4
    new-array v5, v9, [Ljava/lang/Object;

    .line 422
    .line 423
    aput-object v0, v5, v11

    .line 424
    .line 425
    aput-object v4, v5, v10

    .line 426
    .line 427
    const-string v0, "update to device (%s) with name %s"

    .line 428
    .line 429
    invoke-virtual {v2, v0, v5}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    if-eqz v1, :cond_12

    .line 433
    .line 434
    iget-object v0, v8, Lla1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 435
    .line 436
    if-eqz v0, :cond_12

    .line 437
    .line 438
    iget-object v1, v8, Lla1;->h:Lngf;

    .line 439
    .line 440
    if-eqz v1, :cond_11

    .line 441
    .line 442
    sget-object v2, Lngf;->v:Lla6;

    .line 443
    .line 444
    new-array v4, v10, [Ljava/lang/Object;

    .line 445
    .line 446
    aput-object v0, v4, v11

    .line 447
    .line 448
    iget-object v5, v2, Lla6;->a:Ljava/lang/String;

    .line 449
    .line 450
    const-string v6, "update Cast device to %s"

    .line 451
    .line 452
    invoke-virtual {v2, v6, v4}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    iput-object v0, v1, Lngf;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 460
    .line 461
    invoke-virtual {v1}, Lngf;->b()V

    .line 462
    .line 463
    .line 464
    :cond_11
    iget-object v0, v8, Lla1;->d:Ljava/util/HashSet;

    .line 465
    .line 466
    new-instance v1, Ljava/util/HashSet;

    .line 467
    .line 468
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_12

    .line 480
    .line 481
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Lxhf;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_12
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_9

    .line 495
    .line 496
    :pswitch_4
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 497
    .line 498
    invoke-static {v2, v0}, Lghd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Landroid/os/Bundle;

    .line 503
    .line 504
    invoke-static {v2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 505
    .line 506
    .line 507
    check-cast v8, Lla1;

    .line 508
    .line 509
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->b(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iput-object v0, v8, Lla1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 514
    .line 515
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_9

    .line 519
    .line 520
    :pswitch_5
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 521
    .line 522
    invoke-static {v2, v0}, Lghd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Landroid/os/Bundle;

    .line 527
    .line 528
    invoke-static {v2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 529
    .line 530
    .line 531
    check-cast v8, Lla1;

    .line 532
    .line 533
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->b(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iput-object v0, v8, Lla1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 538
    .line 539
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_9

    .line 543
    .line 544
    :pswitch_6
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_9

    .line 551
    .line 552
    :pswitch_7
    check-cast v8, Lla1;

    .line 553
    .line 554
    const-string v0, "Must be called from the main thread."

    .line 555
    .line 556
    invoke-static {v0}, Lvqe;->e(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v8, Lla1;->j:Lz69;

    .line 560
    .line 561
    if-nez v0, :cond_13

    .line 562
    .line 563
    const-wide/16 v0, 0x0

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_13
    invoke-virtual {v0}, Lz69;->g()J

    .line 567
    .line 568
    .line 569
    move-result-wide v0

    .line 570
    iget-object v2, v8, Lla1;->j:Lz69;

    .line 571
    .line 572
    invoke-virtual {v2}, Lz69;->a()J

    .line 573
    .line 574
    .line 575
    move-result-wide v4

    .line 576
    sub-long/2addr v0, v4

    .line 577
    :goto_6
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_9

    .line 584
    .line 585
    :pswitch_8
    sget v0, Lghd;->a:I

    .line 586
    .line 587
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_14

    .line 592
    .line 593
    move v0, v10

    .line 594
    goto :goto_7

    .line 595
    :cond_14
    move v0, v11

    .line 596
    :goto_7
    invoke-static {v2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 597
    .line 598
    .line 599
    check-cast v8, Lla1;

    .line 600
    .line 601
    iget-object v1, v8, Lla1;->e:Lo9d;

    .line 602
    .line 603
    if-eqz v1, :cond_15

    .line 604
    .line 605
    :try_start_0
    check-cast v1, Lf9d;

    .line 606
    .line 607
    invoke-virtual {v1}, Ls0d;->R()Landroid/os/Parcel;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v11}, Landroid/os/Parcel;->writeInt(I)V

    .line 615
    .line 616
    .line 617
    const/4 v0, 0x6

    .line 618
    invoke-virtual {v1, v2, v0}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 619
    .line 620
    .line 621
    goto :goto_8

    .line 622
    :catch_0
    move-exception v0

    .line 623
    sget-object v1, Lla1;->m:Lla6;

    .line 624
    .line 625
    const-class v2, Lo9d;

    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    new-array v4, v9, [Ljava/lang/Object;

    .line 632
    .line 633
    const-string v5, "disconnectFromDevice"

    .line 634
    .line 635
    aput-object v5, v4, v11

    .line 636
    .line 637
    aput-object v2, v4, v10

    .line 638
    .line 639
    const-string v2, "Unable to call %s on %s."

    .line 640
    .line 641
    invoke-virtual {v1, v0, v2, v4}, Lla6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :goto_8
    invoke-virtual {v8, v11}, Lh6a;->d(I)V

    .line 645
    .line 646
    .line 647
    :cond_15
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 648
    .line 649
    .line 650
    goto :goto_9

    .line 651
    :pswitch_9
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 652
    .line 653
    invoke-static {v2, v0}, Lghd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Landroid/os/Bundle;

    .line 658
    .line 659
    invoke-static {v2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 660
    .line 661
    .line 662
    check-cast v8, Lla1;

    .line 663
    .line 664
    invoke-virtual {v8, v0}, Lla1;->i(Landroid/os/Bundle;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 668
    .line 669
    .line 670
    goto :goto_9

    .line 671
    :pswitch_a
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 672
    .line 673
    invoke-static {v2, v0}, Lghd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Landroid/os/Bundle;

    .line 678
    .line 679
    invoke-static {v2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 680
    .line 681
    .line 682
    check-cast v8, Lla1;

    .line 683
    .line 684
    invoke-virtual {v8, v0}, Lla1;->i(Landroid/os/Bundle;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 688
    .line 689
    .line 690
    goto :goto_9

    .line 691
    :pswitch_b
    new-instance v0, Lno7;

    .line 692
    .line 693
    invoke-direct {v0, v8}, Lno7;-><init>(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 697
    .line 698
    .line 699
    invoke-static {v3, v0}, Lghd;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 700
    .line 701
    .line 702
    :goto_9
    return v10

    .line 703
    :pswitch_c
    check-cast v8, Lez1;

    .line 704
    .line 705
    if-eq v1, v10, :cond_18

    .line 706
    .line 707
    if-eq v1, v9, :cond_17

    .line 708
    .line 709
    if-eq v1, v6, :cond_16

    .line 710
    .line 711
    move v10, v11

    .line 712
    goto :goto_a

    .line 713
    :cond_16
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 717
    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_17
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    invoke-static {v2}, Lghd;->b(Landroid/os/Parcel;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    new-instance v1, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    const-string v2, "onCastStateChanged "

    .line 733
    .line 734
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    const-string v1, "CAST_STATE"

    .line 745
    .line 746
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 750
    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_18
    new-instance v0, Lno7;

    .line 754
    .line 755
    invoke-direct {v0, v8}, Lno7;-><init>(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 759
    .line 760
    .line 761
    invoke-static {v3, v0}, Lghd;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 762
    .line 763
    .line 764
    :goto_a
    return v10

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
