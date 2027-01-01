.class public final Liwf;
.super Lupf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln7a;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Liwf;->b:B

    .line 15
    iput-object p1, p0, Liwf;->c:Ljava/lang/Object;

    .line 16
    const-string p1, "com.google.android.gms.cast.framework.ISessionProxy"

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lupf;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Lsog;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Liwf;->b:B

    .line 19
    iput-object p1, p0, Liwf;->c:Ljava/lang/Object;

    .line 20
    const-string p1, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher"

    invoke-direct {p0, p1, v0}, Lupf;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Lsxf;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Liwf;->b:B

    .line 17
    iput-object p1, p0, Liwf;->c:Ljava/lang/Object;

    .line 18
    const-string p1, "com.google.android.gms.cast.framework.ISessionProvider"

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lupf;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Ltv1;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Liwf;->b:B

    .line 13
    const-string v0, "com.google.android.gms.cast.framework.ICastStateListener"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lupf;-><init>(Ljava/lang/String;B)V

    .line 14
    iput-object p1, p0, Liwf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lya1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Liwf;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Liwf;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const-string p1, "com.google.android.gms.cast.framework.ICastConnectionController"

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p0, p1, v0}, Lupf;-><init>(Ljava/lang/String;B)V

    .line 10
    .line 11
    .line 12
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
    iget-byte v4, v0, Liwf;->b:B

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
    iget-object v8, v0, Liwf;->c:Ljava/lang/Object;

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
    check-cast v8, Lya1;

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
    invoke-static {v2}, Lo6g;->b(Landroid/os/Parcel;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v8, v0}, Lya1;->g(Lya1;I)V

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
    invoke-static {v2}, Lo6g;->b(Landroid/os/Parcel;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v8, Lya1;->i:Lg5g;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-byte v2, v1, Lg5g;->G:B

    .line 75
    .line 76
    if-ne v2, v9, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v4, Luq9;

    .line 83
    .line 84
    const/16 v5, 0x16

    .line 85
    .line 86
    invoke-direct {v4, v1, v0, v5}, Luq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    iput-object v4, v2, Lu3e;->a:Lb89;

    .line 90
    .line 91
    const/16 v0, 0x20d9

    .line 92
    .line 93
    iput-char v0, v2, Lu3e;->d:C

    .line 94
    .line 95
    invoke-virtual {v2}, Lu3e;->a()Latf;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v10, v0}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_4
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v1, Lv06;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 112
    .line 113
    invoke-static {v2, v1}, Lo6g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v7, v1

    .line 118
    check-cast v7, Lv06;

    .line 119
    .line 120
    invoke-static {v2}, Lo6g;->b(Landroid/os/Parcel;)V

    .line 121
    .line 122
    .line 123
    iget-object v5, v8, Lya1;->i:Lg5g;

    .line 124
    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    iget-byte v1, v5, Lg5g;->G:B

    .line 128
    .line 129
    if-ne v1, v9, :cond_5

    .line 130
    .line 131
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v4, Lzl8;

    .line 136
    .line 137
    const/16 v9, 0x1b

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-direct/range {v4 .. v9}, Lzl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 141
    .line 142
    .line 143
    iput-object v4, v1, Lu3e;->a:Lb89;

    .line 144
    .line 145
    const/16 v2, 0x20d6

    .line 146
    .line 147
    iput-char v2, v1, Lu3e;->d:C

    .line 148
    .line 149
    invoke-virtual {v1}, Lu3e;->a()Latf;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v5, v10, v1}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v2, Laue;

    .line 158
    .line 159
    const/16 v4, 0xd

    .line 160
    .line 161
    invoke-direct {v2, v0, v4}, Laue;-><init>(Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v2}, Lo6g;->b(Landroid/os/Parcel;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v8, Lya1;->i:Lg5g;

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    iget-byte v5, v2, Lg5g;->G:B

    .line 187
    .line 188
    if-ne v5, v9, :cond_7

    .line 189
    .line 190
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    new-instance v6, Ls2g;

    .line 195
    .line 196
    invoke-direct {v6, v2, v1, v4, v11}, Ls2g;-><init>(Lg5g;Ljava/lang/String;Ljava/lang/String;B)V

    .line 197
    .line 198
    .line 199
    iput-object v6, v5, Lu3e;->a:Lb89;

    .line 200
    .line 201
    const/16 v1, 0x20d7

    .line 202
    .line 203
    iput-char v1, v5, Lu3e;->d:C

    .line 204
    .line 205
    invoke-virtual {v5}, Lu3e;->a()Latf;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v2, v10, v1}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Lglf;

    .line 214
    .line 215
    const/16 v4, 0xf

    .line 216
    .line 217
    invoke-direct {v2, v0, v4}, Lglf;-><init>(Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 221
    .line 222
    .line 223
    :cond_7
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 224
    .line 225
    .line 226
    :goto_0
    return v10

    .line 227
    :pswitch_0
    if-eq v1, v10, :cond_9

    .line 228
    .line 229
    if-eq v1, v9, :cond_8

    .line 230
    .line 231
    move v10, v11

    .line 232
    goto :goto_1

    .line 233
    :cond_8
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_9
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    invoke-static {v2}, Lo6g;->b(Landroid/os/Parcel;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-array v2, v9, [Ljava/lang/Long;

    .line 260
    .line 261
    aput-object v0, v2, v11

    .line 262
    .line 263
    aput-object v1, v2, v10

    .line 264
    .line 265
    check-cast v8, Lsog;

    .line 266
    .line 267
    invoke-static {v8, v2}, Lsog;->a(Lsog;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 271
    .line 272
    .line 273
    :goto_1
    return v10

    .line 274
    :pswitch_1
    check-cast v8, Lsxf;

    .line 275
    .line 276
    iget-object v0, v8, Lsxf;->d:Lxa1;

    .line 277
    .line 278
    if-eq v1, v10, :cond_d

    .line 279
    .line 280
    if-eq v1, v9, :cond_c

    .line 281
    .line 282
    if-eq v1, v6, :cond_b

    .line 283
    .line 284
    if-eq v1, v5, :cond_a

    .line 285
    .line 286
    move v10, v11

    .line 287
    goto :goto_2

    .line 288
    :cond_a
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_b
    iget-object v0, v8, Lsxf;->b:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_c
    iget-boolean v0, v0, Lxa1;->e:Z

    .line 305
    .line 306
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 307
    .line 308
    .line 309
    sget v1, Lo6g;->a:I

    .line 310
    .line 311
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_d
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-static {v2}, Lo6g;->b(Landroid/os/Parcel;)V

    .line 320
    .line 321
    .line 322
    new-instance v11, Lya1;

    .line 323
    .line 324
    iget-object v12, v8, Lsxf;->a:Landroid/content/Context;

    .line 325
    .line 326
    iget-object v13, v8, Lsxf;->b:Ljava/lang/String;

    .line 327
    .line 328
    new-instance v1, Lo5i;

    .line 329
    .line 330
    iget-object v2, v8, Lsxf;->a:Landroid/content/Context;

    .line 331
    .line 332
    iget-object v4, v8, Lsxf;->e:Lw2g;

    .line 333
    .line 334
    invoke-direct {v1, v2, v0, v4}, Lo5i;-><init>(Landroid/content/Context;Lxa1;Lw2g;)V

    .line 335
    .line 336
    .line 337
    iget-object v15, v8, Lsxf;->d:Lxa1;

    .line 338
    .line 339
    iget-object v0, v8, Lsxf;->e:Lw2g;

    .line 340
    .line 341
    move-object/from16 v16, v0

    .line 342
    .line 343
    move-object/from16 v17, v1

    .line 344
    .line 345
    invoke-direct/range {v11 .. v17}, Lya1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lxa1;Lw2g;Lo5i;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11}, Ln7a;->f()Lvj5;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v0}, Lo6g;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 356
    .line 357
    .line 358
    :goto_2
    return v10

    .line 359
    :pswitch_2
    check-cast v8, Ln7a;

    .line 360
    .line 361
    packed-switch v1, :pswitch_data_1

    .line 362
    .line 363
    .line 364
    move v10, v11

    .line 365
    goto/16 :goto_9

    .line 366
    .line 367
    :pswitch_3
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 368
    .line 369
    invoke-static {v2, v0}, Lo6g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Landroid/os/Bundle;

    .line 374
    .line 375
    invoke-static {v2}, Lo6g;->b(Landroid/os/Parcel;)V

    .line 376
    .line 377
    .line 378
    check-cast v8, Lya1;

    .line 379
    .line 380
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->b(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_12

    .line 385
    .line 386
    iget-object v1, v0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v2, v8, Lya1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 389
    .line 390
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/CastDevice;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_12

    .line 395
    .line 396
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_f

    .line 401
    .line 402
    iget-object v2, v8, Lya1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 403
    .line 404
    if-eqz v2, :cond_e

    .line 405
    .line 406
    iget-object v2, v2, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_f

    .line 413
    .line 414
    :cond_e
    move v1, v10

    .line 415
    goto :goto_3

    .line 416
    :cond_f
    move v1, v11

    .line 417
    :goto_3
    iput-object v0, v8, Lya1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 418
    .line 419
    sget-object v2, Lya1;->m:Lqc6;

    .line 420
    .line 421
    if-eq v10, v1, :cond_10

    .line 422
    .line 423
    const-string v4, "unchanged"

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_10
    const-string v4, "changed"

    .line 427
    .line 428
    :goto_4
    new-array v5, v9, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v0, v5, v11

    .line 431
    .line 432
    aput-object v4, v5, v10

    .line 433
    .line 434
    const-string v0, "update to device (%s) with name %s"

    .line 435
    .line 436
    invoke-virtual {v2, v0, v5}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    if-eqz v1, :cond_12

    .line 440
    .line 441
    iget-object v0, v8, Lya1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 442
    .line 443
    if-eqz v0, :cond_12

    .line 444
    .line 445
    iget-object v1, v8, Lya1;->h:Lo5i;

    .line 446
    .line 447
    if-eqz v1, :cond_11

    .line 448
    .line 449
    sget-object v2, Lo5i;->v:Lqc6;

    .line 450
    .line 451
    new-array v4, v10, [Ljava/lang/Object;

    .line 452
    .line 453
    aput-object v0, v4, v11

    .line 454
    .line 455
    iget-object v5, v2, Lqc6;->a:Ljava/lang/String;

    .line 456
    .line 457
    const-string v6, "update Cast device to %s"

    .line 458
    .line 459
    invoke-virtual {v2, v6, v4}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    iput-object v0, v1, Lo5i;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 467
    .line 468
    invoke-virtual {v1}, Lo5i;->b()V

    .line 469
    .line 470
    .line 471
    :cond_11
    iget-object v0, v8, Lya1;->d:Ljava/util/HashSet;

    .line 472
    .line 473
    new-instance v1, Ljava/util/HashSet;

    .line 474
    .line 475
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_12

    .line 487
    .line 488
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Ly6i;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_12
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_9

    .line 502
    .line 503
    :pswitch_4
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 504
    .line 505
    invoke-static {v2, v0}, Lo6g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Landroid/os/Bundle;

    .line 510
    .line 511
    invoke-static {v2}, Lo6g;->b(Landroid/os/Parcel;)V

    .line 512
    .line 513
    .line 514
    check-cast v8, Lya1;

    .line 515
    .line 516
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->b(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iput-object v0, v8, Lya1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 521
    .line 522
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_9

    .line 526
    .line 527
    :pswitch_5
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 528
    .line 529
    invoke-static {v2, v0}, Lo6g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Landroid/os/Bundle;

    .line 534
    .line 535
    invoke-static {v2}, Lo6g;->b(Landroid/os/Parcel;)V

    .line 536
    .line 537
    .line 538
    check-cast v8, Lya1;

    .line 539
    .line 540
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->b(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iput-object v0, v8, Lya1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 545
    .line 546
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_9

    .line 550
    .line 551
    :pswitch_6
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_9

    .line 558
    .line 559
    :pswitch_7
    check-cast v8, Lya1;

    .line 560
    .line 561
    const-string v0, "Must be called from the main thread."

    .line 562
    .line 563
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iget-object v0, v8, Lya1;->j:Le89;

    .line 567
    .line 568
    if-nez v0, :cond_13

    .line 569
    .line 570
    const-wide/16 v0, 0x0

    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_13
    invoke-virtual {v0}, Le89;->g()J

    .line 574
    .line 575
    .line 576
    move-result-wide v0

    .line 577
    iget-object v2, v8, Lya1;->j:Le89;

    .line 578
    .line 579
    invoke-virtual {v2}, Le89;->a()J

    .line 580
    .line 581
    .line 582
    move-result-wide v4

    .line 583
    sub-long/2addr v0, v4

    .line 584
    :goto_6
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_9

    .line 591
    .line 592
    :pswitch_8
    sget v0, Lo6g;->a:I

    .line 593
    .line 594
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_14

    .line 599
    .line 600
    move v0, v10

    .line 601
    goto :goto_7

    .line 602
    :cond_14
    move v0, v11

    .line 603
    :goto_7
    invoke-static {v2}, Lo6g;->b(Landroid/os/Parcel;)V

    .line 604
    .line 605
    .line 606
    check-cast v8, Lya1;

    .line 607
    .line 608
    iget-object v1, v8, Lya1;->e:Lryf;

    .line 609
    .line 610
    if-eqz v1, :cond_15

    .line 611
    .line 612
    :try_start_0
    check-cast v1, Liyf;

    .line 613
    .line 614
    invoke-virtual {v1}, Lvpf;->R()Landroid/os/Parcel;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v11}, Landroid/os/Parcel;->writeInt(I)V

    .line 622
    .line 623
    .line 624
    const/4 v0, 0x6

    .line 625
    invoke-virtual {v1, v2, v0}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 626
    .line 627
    .line 628
    goto :goto_8

    .line 629
    :catch_0
    move-exception v0

    .line 630
    sget-object v1, Lya1;->m:Lqc6;

    .line 631
    .line 632
    const-class v2, Lryf;

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    new-array v4, v9, [Ljava/lang/Object;

    .line 639
    .line 640
    const-string v5, "disconnectFromDevice"

    .line 641
    .line 642
    aput-object v5, v4, v11

    .line 643
    .line 644
    aput-object v2, v4, v10

    .line 645
    .line 646
    const-string v2, "Unable to call %s on %s."

    .line 647
    .line 648
    invoke-virtual {v1, v0, v2, v4}, Lqc6;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :goto_8
    invoke-virtual {v8, v11}, Ln7a;->d(I)V

    .line 652
    .line 653
    .line 654
    :cond_15
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 655
    .line 656
    .line 657
    goto :goto_9

    .line 658
    :pswitch_9
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 659
    .line 660
    invoke-static {v2, v0}, Lo6g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Landroid/os/Bundle;

    .line 665
    .line 666
    invoke-static {v2}, Lo6g;->b(Landroid/os/Parcel;)V

    .line 667
    .line 668
    .line 669
    check-cast v8, Lya1;

    .line 670
    .line 671
    invoke-virtual {v8, v0}, Lya1;->i(Landroid/os/Bundle;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 675
    .line 676
    .line 677
    goto :goto_9

    .line 678
    :pswitch_a
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 679
    .line 680
    invoke-static {v2, v0}, Lo6g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Landroid/os/Bundle;

    .line 685
    .line 686
    invoke-static {v2}, Lo6g;->b(Landroid/os/Parcel;)V

    .line 687
    .line 688
    .line 689
    check-cast v8, Lya1;

    .line 690
    .line 691
    invoke-virtual {v8, v0}, Lya1;->i(Landroid/os/Bundle;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 695
    .line 696
    .line 697
    goto :goto_9

    .line 698
    :pswitch_b
    new-instance v0, Llq7;

    .line 699
    .line 700
    invoke-direct {v0, v8}, Llq7;-><init>(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 704
    .line 705
    .line 706
    invoke-static {v3, v0}, Lo6g;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 707
    .line 708
    .line 709
    :goto_9
    return v10

    .line 710
    :pswitch_c
    check-cast v8, Ltv1;

    .line 711
    .line 712
    if-eq v1, v10, :cond_18

    .line 713
    .line 714
    if-eq v1, v9, :cond_17

    .line 715
    .line 716
    if-eq v1, v6, :cond_16

    .line 717
    .line 718
    move v10, v11

    .line 719
    goto :goto_a

    .line 720
    :cond_16
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 724
    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_17
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    invoke-static {v2}, Lo6g;->b(Landroid/os/Parcel;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    new-instance v1, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    const-string v2, "onCastStateChanged "

    .line 740
    .line 741
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    const-string v1, "CAST_STATE"

    .line 752
    .line 753
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 754
    .line 755
    .line 756
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 757
    .line 758
    .line 759
    goto :goto_a

    .line 760
    :cond_18
    new-instance v0, Llq7;

    .line 761
    .line 762
    invoke-direct {v0, v8}, Llq7;-><init>(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 766
    .line 767
    .line 768
    invoke-static {v3, v0}, Lo6g;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 769
    .line 770
    .line 771
    :goto_a
    return v10

    .line 772
    nop

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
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
