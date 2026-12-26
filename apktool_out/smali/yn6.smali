.class public final synthetic Lyn6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lho6;ZILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyn6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyn6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lyn6;->c:Z

    .line 10
    .line 11
    iput-byte p3, p0, Lyn6;->e:B

    .line 12
    .line 13
    iput-object p4, p0, Lyn6;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lho6;ZLjava/util/ArrayList;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lyn6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn6;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lyn6;->c:Z

    iput-object p3, p0, Lyn6;->d:Ljava/util/ArrayList;

    iput-byte p4, p0, Lyn6;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Lsy7;Ljava/util/ArrayList;IZ)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lyn6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyn6;->d:Ljava/util/ArrayList;

    iput-byte p3, p0, Lyn6;->e:B

    iput-boolean p4, p0, Lyn6;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyn6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x59

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    iget-boolean v5, v0, Lyn6;->c:Z

    .line 10
    .line 11
    iget-byte v6, v0, Lyn6;->e:B

    .line 12
    .line 13
    iget-object v7, v0, Lyn6;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, v0, Lyn6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lsy7;

    .line 23
    .line 24
    iget-byte v0, v1, Lsy7;->T0:B

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    if-eq v0, v2, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v0, 0x14

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    move v4, v8

    .line 44
    move v10, v4

    .line 45
    :goto_1
    if-ge v4, v3, :cond_5

    .line 46
    .line 47
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lg5a;

    .line 52
    .line 53
    iget-object v11, v0, Lg5a;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Lg5a;->a:Landroid/net/Uri;

    .line 56
    .line 57
    const/high16 v12, 0x45000000    # 2048.0f

    .line 58
    .line 59
    invoke-static {v11, v0, v12, v12, v8}, Luj5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    if-eqz v13, :cond_4

    .line 64
    .line 65
    const/16 v17, 0x140

    .line 66
    .line 67
    const/16 v18, 0x140

    .line 68
    .line 69
    const/high16 v14, 0x45000000    # 2048.0f

    .line 70
    .line 71
    const/high16 v15, 0x45000000    # 2048.0f

    .line 72
    .line 73
    const/16 v16, 0x59

    .line 74
    .line 75
    invoke-static/range {v13 .. v18}, Luj5;->U(Landroid/graphics/Bitmap;FFIII)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 82
    .line 83
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_secureFile;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 87
    .line 88
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 89
    .line 90
    long-to-int v12, v14

    .line 91
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->dc_id:I

    .line 92
    .line 93
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 94
    .line 95
    int-to-long v14, v0

    .line 96
    iput-wide v14, v11, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->id:J

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v14

    .line 102
    const-wide/16 v16, 0x3e8

    .line 103
    .line 104
    div-long v14, v14, v16

    .line 105
    .line 106
    long-to-int v0, v14

    .line 107
    iput v0, v11, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->date:I

    .line 108
    .line 109
    iget-object v0, v1, Lsy7;->C1:Lzx7;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v12, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lb84;->A(I)Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v14, "/"

    .line 127
    .line 128
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v14, v11, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->dc_id:I

    .line 132
    .line 133
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v14, "_"

    .line 137
    .line 138
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-wide v14, v11, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->id:J

    .line 142
    .line 143
    const-string v2, ".jpg"

    .line 144
    .line 145
    invoke-static {v12, v14, v15, v2}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v0, v0, Lzx7;->d:Lsy7;

    .line 150
    .line 151
    new-instance v12, Ljava/io/File;

    .line 152
    .line 153
    invoke-direct {v12, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    long-to-int v12, v14

    .line 161
    new-array v12, v12, [B

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    :try_start_0
    new-instance v14, Ljava/io/RandomAccessFile;

    .line 166
    .line 167
    const-string v15, "rws"

    .line 168
    .line 169
    invoke-direct {v14, v2, v15}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    :try_start_1
    invoke-virtual {v14, v12}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catch_0
    move-object/from16 v14, v20

    .line 177
    .line 178
    :catch_1
    :goto_2
    invoke-virtual {v0, v12}, Lsy7;->d1([B)Lkj2;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-wide/16 v8, 0x0

    .line 183
    .line 184
    :try_start_2
    invoke-virtual {v14, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 185
    .line 186
    .line 187
    iget-object v8, v0, Lkj2;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v8, [B

    .line 190
    .line 191
    invoke-virtual {v14, v8}, Ljava/io/RandomAccessFile;->write([B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 195
    .line 196
    .line 197
    :catch_2
    new-instance v14, Ldw9;

    .line 198
    .line 199
    iget-object v8, v0, Lkj2;->e:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v15, v8

    .line 202
    check-cast v15, Lew9;

    .line 203
    .line 204
    iget-object v8, v0, Lkj2;->d:Ljava/lang/Object;

    .line 205
    .line 206
    move-object/from16 v18, v8

    .line 207
    .line 208
    check-cast v18, [B

    .line 209
    .line 210
    iget-object v0, v0, Lkj2;->a:Ljava/lang/Object;

    .line 211
    .line 212
    move-object/from16 v19, v0

    .line 213
    .line 214
    check-cast v19, [B

    .line 215
    .line 216
    move-object/from16 v17, v2

    .line 217
    .line 218
    move-object/from16 v16, v11

    .line 219
    .line 220
    invoke-direct/range {v14 .. v19}, Ldw9;-><init>(Lew9;Lorg/telegram/tgnet/TLRPC$TL_secureFile;Ljava/lang/String;[B[B)V

    .line 221
    .line 222
    .line 223
    iput-byte v6, v14, Ldw9;->i:B

    .line 224
    .line 225
    new-instance v0, Lw74;

    .line 226
    .line 227
    const/16 v2, 0xd

    .line 228
    .line 229
    invoke-direct {v0, v1, v14, v6, v2}, Lw74;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    if-eqz v5, :cond_4

    .line 236
    .line 237
    if-nez v10, :cond_4

    .line 238
    .line 239
    :try_start_3
    iget-object v0, v1, Lsy7;->G:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 240
    .line 241
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 242
    .line 243
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeDriverLicense;

    .line 244
    .line 245
    if-eqz v0, :cond_1

    .line 246
    .line 247
    invoke-static {v13}, Lorg/telegram/messenger/MrzRecognizer;->i(Landroid/graphics/Bitmap;)Lhe7;

    .line 248
    .line 249
    .line 250
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 251
    if-nez v2, :cond_3

    .line 252
    .line 253
    :cond_1
    :try_start_4
    invoke-static {v13}, Lorg/telegram/messenger/MrzRecognizer;->j(Landroid/graphics/Bitmap;)Lhe7;

    .line 254
    .line 255
    .line 256
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 257
    if-nez v2, :cond_3

    .line 258
    .line 259
    :catch_3
    if-nez v0, :cond_2

    .line 260
    .line 261
    :try_start_5
    invoke-static {v13}, Lorg/telegram/messenger/MrzRecognizer;->i(Landroid/graphics/Bitmap;)Lhe7;

    .line 262
    .line 263
    .line 264
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 265
    if-eqz v0, :cond_2

    .line 266
    .line 267
    move-object v2, v0

    .line 268
    goto :goto_3

    .line 269
    :cond_2
    move-object/from16 v2, v20

    .line 270
    .line 271
    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    .line 272
    .line 273
    :try_start_6
    new-instance v0, Lcx7;

    .line 274
    .line 275
    const/4 v8, 0x1

    .line 276
    invoke-direct {v0, v1, v2, v8}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 280
    .line 281
    .line 282
    const/4 v10, 0x1

    .line 283
    goto :goto_5

    .line 284
    :catchall_0
    move-exception v0

    .line 285
    const/4 v10, 0x1

    .line 286
    goto :goto_4

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    :goto_4
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :cond_4
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 292
    .line 293
    const/4 v2, 0x4

    .line 294
    const/4 v8, 0x0

    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_5
    invoke-static {}, Lgba;->y()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_0
    check-cast v0, Lho6;

    .line 302
    .line 303
    if-eqz v5, :cond_6

    .line 304
    .line 305
    iput-object v7, v0, Lho6;->j0:Ljava/util/ArrayList;

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    iput-boolean v12, v0, Lho6;->k0:Z

    .line 309
    .line 310
    const/4 v8, 0x1

    .line 311
    iput-boolean v8, v0, Lho6;->l0:Z

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_6
    const/4 v8, 0x1

    .line 315
    const/4 v12, 0x0

    .line 316
    iget-object v1, v0, Lho6;->g0:[Ljava/util/ArrayList;

    .line 317
    .line 318
    aput-object v7, v1, v6

    .line 319
    .line 320
    iget-object v1, v0, Lho6;->h0:[Z

    .line 321
    .line 322
    aput-boolean v12, v1, v6

    .line 323
    .line 324
    iget-object v1, v0, Lho6;->i0:[Z

    .line 325
    .line 326
    aput-boolean v8, v1, v6

    .line 327
    .line 328
    :goto_6
    if-ne v6, v4, :cond_7

    .line 329
    .line 330
    invoke-virtual {v0}, Lho6;->p1()V

    .line 331
    .line 332
    .line 333
    :cond_7
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    new-array v2, v2, [Ljava/lang/Object;

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    aput-object v4, v2, v12

    .line 349
    .line 350
    aput-object v7, v2, v8

    .line 351
    .line 352
    invoke-virtual {v1, v3, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v5, v12, v12, v6}, Lho6;->Y0(ZZZI)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_1
    move v12, v8

    .line 360
    const/4 v8, 0x1

    .line 361
    check-cast v0, Lho6;

    .line 362
    .line 363
    iget v1, v0, Ldd0;->currentAccount:I

    .line 364
    .line 365
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-object v1, v1, Ld97;->b4:Landroid/content/SharedPreferences;

    .line 370
    .line 371
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v5, :cond_8

    .line 376
    .line 377
    iput-boolean v12, v0, Lho6;->k0:Z

    .line 378
    .line 379
    iput-boolean v8, v0, Lho6;->l0:Z

    .line 380
    .line 381
    const-string v9, "lastGifLoadTime"

    .line 382
    .line 383
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 384
    .line 385
    .line 386
    move-result-wide v10

    .line 387
    invoke-interface {v1, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_8
    iget-object v9, v0, Lho6;->h0:[Z

    .line 396
    .line 397
    aput-boolean v12, v9, v6

    .line 398
    .line 399
    iget-object v9, v0, Lho6;->i0:[Z

    .line 400
    .line 401
    aput-boolean v8, v9, v6

    .line 402
    .line 403
    if-nez v6, :cond_9

    .line 404
    .line 405
    const-string v9, "lastStickersLoadTime"

    .line 406
    .line 407
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 408
    .line 409
    .line 410
    move-result-wide v10

    .line 411
    invoke-interface {v1, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 416
    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_9
    if-ne v6, v8, :cond_a

    .line 420
    .line 421
    const-string v8, "lastStickersLoadTimeMask"

    .line 422
    .line 423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 424
    .line 425
    .line 426
    move-result-wide v9

    .line 427
    invoke-interface {v1, v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_a
    if-ne v6, v4, :cond_b

    .line 436
    .line 437
    const-string v8, "lastStickersLoadTimeGreet"

    .line 438
    .line 439
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 440
    .line 441
    .line 442
    move-result-wide v9

    .line 443
    invoke-interface {v1, v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_b
    const/4 v8, 0x5

    .line 452
    if-ne v6, v8, :cond_c

    .line 453
    .line 454
    const-string v8, "lastStickersLoadTimeEmojiPacks"

    .line 455
    .line 456
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 457
    .line 458
    .line 459
    move-result-wide v9

    .line 460
    invoke-interface {v1, v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_c
    const/4 v8, 0x7

    .line 469
    if-ne v6, v8, :cond_d

    .line 470
    .line 471
    const-string v8, "lastStickersLoadTimePremiumStickers"

    .line 472
    .line 473
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 474
    .line 475
    .line 476
    move-result-wide v9

    .line 477
    invoke-interface {v1, v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_d
    const-string v8, "lastStickersLoadTimeFavs"

    .line 486
    .line 487
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 488
    .line 489
    .line 490
    move-result-wide v9

    .line 491
    invoke-interface {v1, v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 496
    .line 497
    .line 498
    :goto_7
    if-eqz v7, :cond_10

    .line 499
    .line 500
    if-eqz v5, :cond_e

    .line 501
    .line 502
    iput-object v7, v0, Lho6;->j0:Ljava/util/ArrayList;

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_e
    iget-object v1, v0, Lho6;->g0:[Ljava/util/ArrayList;

    .line 506
    .line 507
    aput-object v7, v1, v6

    .line 508
    .line 509
    :goto_8
    if-ne v6, v4, :cond_f

    .line 510
    .line 511
    invoke-virtual {v0}, Lho6;->p1()V

    .line 512
    .line 513
    .line 514
    :cond_f
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    new-array v2, v2, [Ljava/lang/Object;

    .line 527
    .line 528
    const/4 v12, 0x0

    .line 529
    aput-object v1, v2, v12

    .line 530
    .line 531
    const/16 v21, 0x1

    .line 532
    .line 533
    aput-object v4, v2, v21

    .line 534
    .line 535
    invoke-virtual {v0, v3, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_10
    return-void

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
