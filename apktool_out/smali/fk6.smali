.class public final synthetic Lfk6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgk6;


# direct methods
.method public synthetic constructor <init>(Lgk6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfk6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfk6;->b:Lgk6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfk6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lfk6;->b:Lgk6;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v4, Lgk6;->b:Lsd;

    .line 13
    .line 14
    iget-object v1, v4, Lgk6;->a:Li5;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Lsd;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-boolean v3, v4, Lgk6;->h:Z

    .line 27
    .line 28
    :goto_0
    iget-object v0, v4, Lgk6;->s:Llb7;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lfk6;

    .line 33
    .line 34
    invoke-direct {v0, v4, v2}, Lfk6;-><init>(Lgk6;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    iget v0, v1, Li5;->a:I

    .line 46
    .line 47
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/16 v2, 0x91

    .line 52
    .line 53
    invoke-virtual {v1, v4, v2}, Lzk7;->n(Lvk7;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v2, 0x90

    .line 61
    .line 62
    invoke-virtual {v1, v4, v2}, Lzk7;->n(Lvk7;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v1, 0x92

    .line 70
    .line 71
    invoke-virtual {v0, v4, v1}, Lzk7;->n(Lvk7;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    :try_start_1
    iget-object v0, v4, Lgk6;->b:Lsd;

    .line 76
    .line 77
    invoke-virtual {v0}, Lsd;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_1
    move-exception v0

    .line 82
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    return-void

    .line 86
    :pswitch_1
    iget-boolean v0, v4, Lgk6;->w:Z

    .line 87
    .line 88
    iget-object v1, v4, Lgk6;->a:Li5;

    .line 89
    .line 90
    iget-object v5, v4, Lgk6;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    :try_start_2
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v7, 0x1d

    .line 95
    .line 96
    const/4 v8, 0x3

    .line 97
    const/4 v9, 0x0

    .line 98
    if-lt v6, v7, :cond_c

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    move v7, v2

    .line 105
    :goto_3
    if-ge v7, v6, :cond_19

    .line 106
    .line 107
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Lw07;

    .line 112
    .line 113
    invoke-virtual {v4, v10}, Lgk6;->b(Lw07;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_b

    .line 118
    .line 119
    iget-object v11, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 120
    .line 121
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v10}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    iget-object v13, v10, Lw07;->f3:Lorg/telegram/tgnet/TLRPC$Document;

    .line 128
    .line 129
    if-eqz v13, :cond_2

    .line 130
    .line 131
    move-object v11, v9

    .line 132
    move-object v12, v13

    .line 133
    :cond_2
    invoke-static {v12}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-eqz v11, :cond_3

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-lez v13, :cond_3

    .line 144
    .line 145
    new-instance v13, Ljava/io/File;

    .line 146
    .line 147
    invoke-direct {v13, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-nez v13, :cond_3

    .line 155
    .line 156
    move-object v11, v9

    .line 157
    :cond_3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_6

    .line 162
    .line 163
    iget v11, v1, Li5;->a:I

    .line 164
    .line 165
    invoke-static {v11}, Lb84;->H(I)Lb84;

    .line 166
    .line 167
    .line 168
    invoke-static {v10}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    iget-object v13, v10, Lw07;->f3:Lorg/telegram/tgnet/TLRPC$Document;

    .line 173
    .line 174
    if-eqz v13, :cond_4

    .line 175
    .line 176
    invoke-static {v13, v9, v2, v3}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    goto :goto_4

    .line 181
    :cond_4
    iget-object v13, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 182
    .line 183
    invoke-static {v13, v2, v3}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    instance-of v14, v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 188
    .line 189
    if-eqz v14, :cond_5

    .line 190
    .line 191
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 192
    .line 193
    iget-object v14, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-nez v14, :cond_5

    .line 200
    .line 201
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 208
    .line 209
    invoke-static {v11, v9, v2, v3}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    goto :goto_4

    .line 214
    :cond_5
    move-object v11, v13

    .line 215
    :goto_4
    invoke-virtual {v11}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    :cond_6
    new-instance v13, Ljava/io/File;

    .line 220
    .line 221
    invoke-direct {v13, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    if-nez v14, :cond_7

    .line 229
    .line 230
    new-instance v14, Ljava/util/concurrent/CountDownLatch;

    .line 231
    .line 232
    invoke-direct {v14, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 233
    .line 234
    .line 235
    iput-object v14, v4, Lgk6;->r:Ljava/util/concurrent/CountDownLatch;

    .line 236
    .line 237
    new-instance v14, Loj6;

    .line 238
    .line 239
    invoke-direct {v14, v4, v10, v8}, Loj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-static {v14}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    iget-object v14, v4, Lgk6;->r:Ljava/util/concurrent/CountDownLatch;

    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 248
    .line 249
    .line 250
    :cond_7
    iget-boolean v14, v4, Lgk6;->f:Z

    .line 251
    .line 252
    if-nez v14, :cond_19

    .line 253
    .line 254
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-nez v14, :cond_9

    .line 259
    .line 260
    iget v13, v1, Li5;->a:I

    .line 261
    .line 262
    invoke-static {v13}, Lb84;->H(I)Lb84;

    .line 263
    .line 264
    .line 265
    iget-object v10, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 266
    .line 267
    invoke-static {v10, v9, v3, v3}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    new-instance v10, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string v14, "saving file: correcting path from "

    .line 277
    .line 278
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v11, " to "

    .line 285
    .line 286
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    if-nez v13, :cond_8

    .line 290
    .line 291
    move-object v11, v9

    .line 292
    goto :goto_5

    .line 293
    :cond_8
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    :goto_5
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v10}, Lf84;->b(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    if-eqz v13, :cond_b

    .line 308
    .line 309
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-eqz v10, :cond_b

    .line 314
    .line 315
    if-eqz v0, :cond_a

    .line 316
    .line 317
    move v10, v8

    .line 318
    goto :goto_6

    .line 319
    :cond_a
    const/4 v10, 0x2

    .line 320
    :goto_6
    invoke-static {v10, v13, v12}, Lorg/telegram/messenger/MediaController;->h0(ILjava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 321
    .line 322
    .line 323
    iget v10, v4, Lgk6;->n:I

    .line 324
    .line 325
    add-int/2addr v10, v3

    .line 326
    iput v10, v4, Lgk6;->n:I

    .line 327
    .line 328
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 329
    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :cond_c
    if-eqz v0, :cond_d

    .line 333
    .line 334
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    goto :goto_7

    .line 341
    :cond_d
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :goto_7
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    move v7, v2

    .line 355
    :goto_8
    if-ge v7, v6, :cond_19

    .line 356
    .line 357
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    check-cast v10, Lw07;

    .line 362
    .line 363
    invoke-virtual {v4, v10}, Lgk6;->b(Lw07;)Z

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    if-nez v11, :cond_18

    .line 368
    .line 369
    invoke-virtual {v10}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    iget-object v12, v10, Lw07;->f3:Lorg/telegram/tgnet/TLRPC$Document;

    .line 374
    .line 375
    if-eqz v12, :cond_e

    .line 376
    .line 377
    move-object v11, v12

    .line 378
    :cond_e
    invoke-static {v11}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    new-instance v12, Ljava/io/File;

    .line 383
    .line 384
    invoke-direct {v12, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-eqz v13, :cond_10

    .line 392
    .line 393
    const/16 v13, 0x2e

    .line 394
    .line 395
    invoke-virtual {v11, v13}, Ljava/lang/String;->lastIndexOf(I)I

    .line 396
    .line 397
    .line 398
    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 399
    move v14, v2

    .line 400
    :goto_9
    const/16 v15, 0xa

    .line 401
    .line 402
    if-ge v14, v15, :cond_10

    .line 403
    .line 404
    const/4 v12, -0x1

    .line 405
    const-string v15, ")"

    .line 406
    .line 407
    const-string v8, "("

    .line 408
    .line 409
    if-eq v13, v12, :cond_f

    .line 410
    .line 411
    :try_start_3
    new-instance v12, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    add-int/lit8 v3, v14, 0x1

    .line 427
    .line 428
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    goto :goto_a

    .line 446
    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    add-int/lit8 v8, v14, 0x1

    .line 458
    .line 459
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    :goto_a
    new-instance v12, Ljava/io/File;

    .line 470
    .line 471
    invoke-direct {v12, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_10

    .line 479
    .line 480
    add-int/lit8 v14, v14, 0x1

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_10
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-nez v3, :cond_11

    .line 488
    .line 489
    invoke-virtual {v12}, Ljava/io/File;->createNewFile()Z

    .line 490
    .line 491
    .line 492
    :cond_11
    iget-object v3, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 493
    .line 494
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 495
    .line 496
    iget-object v8, v10, Lw07;->f3:Lorg/telegram/tgnet/TLRPC$Document;

    .line 497
    .line 498
    if-eqz v8, :cond_12

    .line 499
    .line 500
    move-object v3, v9

    .line 501
    :cond_12
    if-eqz v3, :cond_13

    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    if-lez v8, :cond_13

    .line 508
    .line 509
    new-instance v8, Ljava/io/File;

    .line 510
    .line 511
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    if-nez v8, :cond_13

    .line 519
    .line 520
    move-object v3, v9

    .line 521
    :cond_13
    iget-object v8, v10, Lw07;->f3:Lorg/telegram/tgnet/TLRPC$Document;

    .line 522
    .line 523
    if-eqz v8, :cond_14

    .line 524
    .line 525
    iget v3, v1, Li5;->a:I

    .line 526
    .line 527
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 528
    .line 529
    .line 530
    iget-object v3, v10, Lw07;->f3:Lorg/telegram/tgnet/TLRPC$Document;

    .line 531
    .line 532
    const/4 v8, 0x1

    .line 533
    invoke-static {v3, v9, v2, v8}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    goto :goto_b

    .line 538
    :cond_14
    if-eqz v3, :cond_15

    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    if-nez v8, :cond_16

    .line 545
    .line 546
    :cond_15
    iget v3, v1, Li5;->a:I

    .line 547
    .line 548
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 549
    .line 550
    .line 551
    iget-object v3, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 552
    .line 553
    const/4 v8, 0x1

    .line 554
    invoke-static {v3, v2, v8}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    :cond_16
    new-instance v8, Ljava/io/File;

    .line 563
    .line 564
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    move-object v3, v8

    .line 568
    :goto_b
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-nez v8, :cond_17

    .line 573
    .line 574
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 575
    .line 576
    const/4 v11, 0x1

    .line 577
    invoke-direct {v8, v11}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 578
    .line 579
    .line 580
    iput-object v8, v4, Lgk6;->r:Ljava/util/concurrent/CountDownLatch;

    .line 581
    .line 582
    new-instance v8, Loj6;

    .line 583
    .line 584
    const/4 v11, 0x3

    .line 585
    invoke-direct {v8, v4, v10, v11}, Loj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 586
    .line 587
    .line 588
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 589
    .line 590
    .line 591
    iget-object v8, v4, Lgk6;->r:Ljava/util/concurrent/CountDownLatch;

    .line 592
    .line 593
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 594
    .line 595
    .line 596
    :cond_17
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    if-eqz v8, :cond_18

    .line 601
    .line 602
    invoke-virtual {v10}, Lw07;->u1()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-virtual {v4, v3, v12, v8}, Lgk6;->a(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    iget v3, v4, Lgk6;->n:I

    .line 610
    .line 611
    const/16 v16, 0x1

    .line 612
    .line 613
    add-int/lit8 v3, v3, 0x1

    .line 614
    .line 615
    iput v3, v4, Lgk6;->n:I

    .line 616
    .line 617
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 618
    .line 619
    goto/16 :goto_8

    .line 620
    .line 621
    :cond_19
    iget-object v0, v4, Lgk6;->d:Ljava/util/HashMap;

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_1a

    .line 628
    .line 629
    new-instance v0, Lfk6;

    .line 630
    .line 631
    const/4 v1, 0x4

    .line 632
    invoke-direct {v0, v4, v1}, Lfk6;-><init>(Lgk6;B)V

    .line 633
    .line 634
    .line 635
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 636
    .line 637
    .line 638
    goto :goto_c

    .line 639
    :catch_2
    move-exception v0

    .line 640
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 641
    .line 642
    .line 643
    :cond_1a
    :goto_c
    return-void

    .line 644
    :pswitch_2
    iget-boolean v0, v4, Lgk6;->h:Z

    .line 645
    .line 646
    if-nez v0, :cond_1b

    .line 647
    .line 648
    iget-object v0, v4, Lgk6;->b:Lsd;

    .line 649
    .line 650
    invoke-virtual {v0}, Lsd;->show()V

    .line 651
    .line 652
    .line 653
    :cond_1b
    return-void

    .line 654
    :pswitch_3
    iget-object v0, v4, Lgk6;->s:Llb7;

    .line 655
    .line 656
    iget v1, v4, Lgk6;->n:I

    .line 657
    .line 658
    invoke-interface {v0, v1}, Llb7;->a(I)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    nop

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
