.class public final synthetic Lsp6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ldq6;ZILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsp6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsp6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lsp6;->c:Z

    .line 10
    .line 11
    iput-byte p3, p0, Lsp6;->e:B

    .line 12
    .line 13
    iput-object p4, p0, Lsp6;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ldq6;ZLjava/util/ArrayList;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lsp6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp6;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lsp6;->c:Z

    iput-object p3, p0, Lsp6;->d:Ljava/util/ArrayList;

    iput-byte p4, p0, Lsp6;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Lv08;Ljava/util/ArrayList;IZ)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lsp6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsp6;->d:Ljava/util/ArrayList;

    iput-byte p3, p0, Lsp6;->e:B

    iput-boolean p4, p0, Lsp6;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsp6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x59

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    iget-boolean v5, v0, Lsp6;->c:Z

    .line 10
    .line 11
    iget-byte v6, v0, Lsp6;->e:B

    .line 12
    .line 13
    iget-object v7, v0, Lsp6;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, v0, Lsp6;->b:Ljava/lang/Object;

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
    check-cast v1, Lv08;

    .line 23
    .line 24
    iget-byte v0, v1, Lv08;->W0:B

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
    if-ge v4, v3, :cond_8

    .line 46
    .line 47
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lg6a;

    .line 52
    .line 53
    iget-object v11, v0, Lg6a;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Lg6a;->a:Landroid/net/Uri;

    .line 56
    .line 57
    const/high16 v12, 0x45000000    # 2048.0f

    .line 58
    .line 59
    invoke-static {v11, v0, v12, v12, v8}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    if-eqz v13, :cond_1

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
    invoke-static/range {v13 .. v18}, Lem5;->U(Landroid/graphics/Bitmap;FFIII)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    :cond_1
    move/from16 v21, v10

    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_2
    new-instance v11, Ljbc;

    .line 86
    .line 87
    invoke-direct {v11}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 91
    .line 92
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 93
    .line 94
    long-to-int v12, v14

    .line 95
    iput v12, v11, Ljbc;->dc_id:I

    .line 96
    .line 97
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 98
    .line 99
    int-to-long v14, v0

    .line 100
    iput-wide v14, v11, Ljbc;->id:J

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    const-wide/16 v16, 0x3e8

    .line 107
    .line 108
    div-long v14, v14, v16

    .line 109
    .line 110
    long-to-int v0, v14

    .line 111
    iput v0, v11, Ljbc;->date:I

    .line 112
    .line 113
    iget-object v0, v1, Lv08;->F1:Ljw0;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v12, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lq94;->B(I)Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v14, "/"

    .line 131
    .line 132
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v14, v11, Ljbc;->dc_id:I

    .line 136
    .line 137
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v14, "_"

    .line 141
    .line 142
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-wide v14, v11, Ljbc;->id:J

    .line 146
    .line 147
    const-string v2, ".jpg"

    .line 148
    .line 149
    invoke-static {v12, v14, v15, v2}, Lfk6;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v0, v0, Ljw0;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lv08;

    .line 156
    .line 157
    new-instance v12, Ljava/io/File;

    .line 158
    .line 159
    invoke-direct {v12, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 163
    .line 164
    .line 165
    move-result-wide v14

    .line 166
    long-to-int v12, v14

    .line 167
    new-array v12, v12, [B

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    :try_start_0
    new-instance v14, Ljava/io/RandomAccessFile;

    .line 172
    .line 173
    const-string v15, "rws"

    .line 174
    .line 175
    invoke-direct {v14, v2, v15}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    :try_start_1
    invoke-virtual {v14, v12}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catch_0
    move-object/from16 v14, v20

    .line 183
    .line 184
    :catch_1
    :goto_2
    invoke-virtual {v0, v12}, Lv08;->l1([B)Lmj2;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move/from16 v21, v10

    .line 189
    .line 190
    const-wide/16 v9, 0x0

    .line 191
    .line 192
    :try_start_2
    invoke-virtual {v14, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 193
    .line 194
    .line 195
    iget-object v9, v0, Lmj2;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v9, [B

    .line 198
    .line 199
    invoke-virtual {v14, v9}, Ljava/io/RandomAccessFile;->write([B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 203
    .line 204
    .line 205
    :catch_2
    new-instance v14, Ldx9;

    .line 206
    .line 207
    iget-object v9, v0, Lmj2;->e:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v15, v9

    .line 210
    check-cast v15, Lex9;

    .line 211
    .line 212
    iget-object v9, v0, Lmj2;->d:Ljava/lang/Object;

    .line 213
    .line 214
    move-object/from16 v18, v9

    .line 215
    .line 216
    check-cast v18, [B

    .line 217
    .line 218
    iget-object v0, v0, Lmj2;->a:Ljava/lang/Object;

    .line 219
    .line 220
    move-object/from16 v19, v0

    .line 221
    .line 222
    check-cast v19, [B

    .line 223
    .line 224
    move-object/from16 v17, v2

    .line 225
    .line 226
    move-object/from16 v16, v11

    .line 227
    .line 228
    invoke-direct/range {v14 .. v19}, Ldx9;-><init>(Lex9;Ljbc;Ljava/lang/String;[B[B)V

    .line 229
    .line 230
    .line 231
    iput-byte v6, v14, Ldx9;->i:B

    .line 232
    .line 233
    new-instance v0, Lm94;

    .line 234
    .line 235
    const/16 v2, 0xd

    .line 236
    .line 237
    invoke-direct {v0, v1, v14, v6, v2}, Lm94;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    if-eqz v5, :cond_7

    .line 244
    .line 245
    if-nez v21, :cond_7

    .line 246
    .line 247
    :try_start_3
    iget-object v0, v1, Lv08;->J:Lubc;

    .line 248
    .line 249
    iget-object v0, v0, Lubc;->type:Ljcc;

    .line 250
    .line 251
    sget-object v2, Ljcc;->c:Ljcc;

    .line 252
    .line 253
    if-ne v0, v2, :cond_3

    .line 254
    .line 255
    const/4 v0, 0x1

    .line 256
    goto :goto_3

    .line 257
    :cond_3
    move v0, v8

    .line 258
    :goto_3
    if-eqz v0, :cond_4

    .line 259
    .line 260
    invoke-static {v13}, Lorg/telegram/messenger/MrzRecognizer;->i(Landroid/graphics/Bitmap;)Lzf7;

    .line 261
    .line 262
    .line 263
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 264
    if-nez v2, :cond_6

    .line 265
    .line 266
    :cond_4
    :try_start_4
    invoke-static {v13}, Lorg/telegram/messenger/MrzRecognizer;->j(Landroid/graphics/Bitmap;)Lzf7;

    .line 267
    .line 268
    .line 269
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 270
    if-nez v2, :cond_6

    .line 271
    .line 272
    :catch_3
    if-nez v0, :cond_5

    .line 273
    .line 274
    :try_start_5
    invoke-static {v13}, Lorg/telegram/messenger/MrzRecognizer;->i(Landroid/graphics/Bitmap;)Lzf7;

    .line 275
    .line 276
    .line 277
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 278
    if-eqz v0, :cond_5

    .line 279
    .line 280
    move-object v2, v0

    .line 281
    goto :goto_5

    .line 282
    :goto_4
    move/from16 v10, v21

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_5
    move-object/from16 v2, v20

    .line 286
    .line 287
    :cond_6
    :goto_5
    if-eqz v2, :cond_7

    .line 288
    .line 289
    :try_start_6
    new-instance v0, Lmm7;

    .line 290
    .line 291
    const/16 v9, 0x11

    .line 292
    .line 293
    invoke-direct {v0, v1, v2, v9}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 297
    .line 298
    .line 299
    const/4 v10, 0x1

    .line 300
    goto :goto_8

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    const/4 v10, 0x1

    .line 303
    goto :goto_6

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    goto :goto_4

    .line 306
    :goto_6
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_7
    :goto_7
    move/from16 v10, v21

    .line 311
    .line 312
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 313
    .line 314
    const/4 v2, 0x4

    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_8
    invoke-static {}, Lgca;->A()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_0
    check-cast v0, Ldq6;

    .line 322
    .line 323
    if-eqz v5, :cond_9

    .line 324
    .line 325
    iput-object v7, v0, Ldq6;->m0:Ljava/util/ArrayList;

    .line 326
    .line 327
    iput-boolean v8, v0, Ldq6;->n0:Z

    .line 328
    .line 329
    const/4 v12, 0x1

    .line 330
    iput-boolean v12, v0, Ldq6;->o0:Z

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_9
    const/4 v12, 0x1

    .line 334
    iget-object v1, v0, Ldq6;->j0:[Ljava/util/ArrayList;

    .line 335
    .line 336
    aput-object v7, v1, v6

    .line 337
    .line 338
    iget-object v1, v0, Ldq6;->k0:[Z

    .line 339
    .line 340
    aput-boolean v8, v1, v6

    .line 341
    .line 342
    iget-object v1, v0, Ldq6;->l0:[Z

    .line 343
    .line 344
    aput-boolean v12, v1, v6

    .line 345
    .line 346
    :goto_9
    if-ne v6, v4, :cond_a

    .line 347
    .line 348
    invoke-virtual {v0}, Ldq6;->q1()V

    .line 349
    .line 350
    .line 351
    :cond_a
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    new-array v2, v2, [Ljava/lang/Object;

    .line 364
    .line 365
    aput-object v4, v2, v8

    .line 366
    .line 367
    aput-object v7, v2, v12

    .line 368
    .line 369
    invoke-virtual {v1, v3, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v5, v8, v8, v6}, Ldq6;->Z0(ZZZI)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_1
    const/4 v12, 0x1

    .line 377
    check-cast v0, Ldq6;

    .line 378
    .line 379
    iget v1, v0, Lyd0;->currentAccount:I

    .line 380
    .line 381
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v1, v1, Lra7;->e4:Landroid/content/SharedPreferences;

    .line 386
    .line 387
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-eqz v5, :cond_b

    .line 392
    .line 393
    iput-boolean v8, v0, Ldq6;->n0:Z

    .line 394
    .line 395
    iput-boolean v12, v0, Ldq6;->o0:Z

    .line 396
    .line 397
    const-string v9, "lastGifLoadTime"

    .line 398
    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v10

    .line 403
    invoke-interface {v1, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_b
    iget-object v9, v0, Ldq6;->k0:[Z

    .line 412
    .line 413
    aput-boolean v8, v9, v6

    .line 414
    .line 415
    iget-object v9, v0, Ldq6;->l0:[Z

    .line 416
    .line 417
    aput-boolean v12, v9, v6

    .line 418
    .line 419
    if-nez v6, :cond_c

    .line 420
    .line 421
    const-string v9, "lastStickersLoadTime"

    .line 422
    .line 423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 424
    .line 425
    .line 426
    move-result-wide v10

    .line 427
    invoke-interface {v1, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_c
    if-ne v6, v12, :cond_d

    .line 436
    .line 437
    const-string v9, "lastStickersLoadTimeMask"

    .line 438
    .line 439
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 440
    .line 441
    .line 442
    move-result-wide v10

    .line 443
    invoke-interface {v1, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_d
    if-ne v6, v4, :cond_e

    .line 452
    .line 453
    const-string v9, "lastStickersLoadTimeGreet"

    .line 454
    .line 455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 456
    .line 457
    .line 458
    move-result-wide v10

    .line 459
    invoke-interface {v1, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_e
    const/4 v9, 0x5

    .line 468
    if-ne v6, v9, :cond_f

    .line 469
    .line 470
    const-string v9, "lastStickersLoadTimeEmojiPacks"

    .line 471
    .line 472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 473
    .line 474
    .line 475
    move-result-wide v10

    .line 476
    invoke-interface {v1, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_f
    const/4 v9, 0x7

    .line 485
    if-ne v6, v9, :cond_10

    .line 486
    .line 487
    const-string v9, "lastStickersLoadTimePremiumStickers"

    .line 488
    .line 489
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 490
    .line 491
    .line 492
    move-result-wide v10

    .line 493
    invoke-interface {v1, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 498
    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_10
    const-string v9, "lastStickersLoadTimeFavs"

    .line 502
    .line 503
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 504
    .line 505
    .line 506
    move-result-wide v10

    .line 507
    invoke-interface {v1, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 512
    .line 513
    .line 514
    :goto_a
    if-eqz v7, :cond_13

    .line 515
    .line 516
    if-eqz v5, :cond_11

    .line 517
    .line 518
    iput-object v7, v0, Ldq6;->m0:Ljava/util/ArrayList;

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_11
    iget-object v1, v0, Ldq6;->j0:[Ljava/util/ArrayList;

    .line 522
    .line 523
    aput-object v7, v1, v6

    .line 524
    .line 525
    :goto_b
    if-ne v6, v4, :cond_12

    .line 526
    .line 527
    invoke-virtual {v0}, Ldq6;->q1()V

    .line 528
    .line 529
    .line 530
    :cond_12
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    new-array v2, v2, [Ljava/lang/Object;

    .line 543
    .line 544
    aput-object v1, v2, v8

    .line 545
    .line 546
    const/4 v12, 0x1

    .line 547
    aput-object v4, v2, v12

    .line 548
    .line 549
    invoke-virtual {v0, v3, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
