.class public final synthetic Lcm6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldm6;


# direct methods
.method public synthetic constructor <init>(Ldm6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcm6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcm6;->b:Ldm6;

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
    iget-byte v1, v0, Lcm6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lcm6;->b:Ldm6;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, v3, Ldm6;->b:Lve;

    .line 12
    .line 13
    invoke-virtual {v0}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, v3, Ldm6;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    iget-boolean v1, v3, Ldm6;->w:Z

    .line 25
    .line 26
    iget-object v4, v3, Ldm6;->a:Lh5;

    .line 27
    .line 28
    iget-object v5, v3, Ldm6;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    :try_start_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v7, 0x1d

    .line 33
    .line 34
    const/16 v8, 0xf

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    if-lt v6, v7, :cond_e

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    move v7, v9

    .line 45
    :goto_1
    if-ge v7, v6, :cond_1f

    .line 46
    .line 47
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Lh27;

    .line 52
    .line 53
    invoke-virtual {v3, v11}, Ldm6;->b(Lh27;)Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-nez v12, :cond_d

    .line 58
    .line 59
    iget-object v12, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 60
    .line 61
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v11}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    iget-object v14, v11, Lh27;->n3:Lorg/telegram/tgnet/TLRPC$Document;

    .line 68
    .line 69
    if-eqz v14, :cond_0

    .line 70
    .line 71
    move-object v12, v10

    .line 72
    move-object v13, v14

    .line 73
    :cond_0
    invoke-static {v13}, Lq94;->D(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    if-eqz v12, :cond_1

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-lez v14, :cond_1

    .line 84
    .line 85
    new-instance v14, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-nez v14, :cond_1

    .line 95
    .line 96
    move-object v12, v10

    .line 97
    :cond_1
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-eqz v14, :cond_4

    .line 102
    .line 103
    iget v12, v4, Lh5;->a:I

    .line 104
    .line 105
    invoke-static {v12}, Lq94;->I(I)Lq94;

    .line 106
    .line 107
    .line 108
    invoke-static {v11}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    iget-object v14, v11, Lh27;->n3:Lorg/telegram/tgnet/TLRPC$Document;

    .line 113
    .line 114
    if-eqz v14, :cond_2

    .line 115
    .line 116
    invoke-static {v14, v10, v9, v2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    iget-object v14, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 122
    .line 123
    invoke-static {v14, v9, v2}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    instance-of v15, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 128
    .line 129
    if-eqz v15, :cond_3

    .line 130
    .line 131
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 132
    .line 133
    iget-object v15, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-nez v15, :cond_3

    .line 140
    .line 141
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 148
    .line 149
    invoke-static {v12, v10, v9, v2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move-object v12, v14

    .line 155
    :goto_2
    invoke-virtual {v12}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    :cond_4
    new-instance v14, Ljava/io/File;

    .line 160
    .line 161
    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-nez v15, :cond_5

    .line 169
    .line 170
    new-instance v15, Ljava/util/concurrent/CountDownLatch;

    .line 171
    .line 172
    invoke-direct {v15, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput-object v15, v3, Ldm6;->r:Ljava/util/concurrent/CountDownLatch;

    .line 176
    .line 177
    new-instance v15, Lye6;

    .line 178
    .line 179
    invoke-direct {v15, v3, v11, v8}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v15}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    iget-object v15, v3, Ldm6;->r:Ljava/util/concurrent/CountDownLatch;

    .line 186
    .line 187
    invoke-virtual {v15}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-boolean v15, v3, Ldm6;->f:Z

    .line 191
    .line 192
    if-nez v15, :cond_1f

    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-nez v15, :cond_7

    .line 199
    .line 200
    iget v14, v4, Lh5;->a:I

    .line 201
    .line 202
    invoke-static {v14}, Lq94;->I(I)Lq94;

    .line 203
    .line 204
    .line 205
    iget-object v14, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 206
    .line 207
    invoke-static {v14, v10, v2, v2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    new-instance v15, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v8, "saving file: correcting path from "

    .line 217
    .line 218
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v8, " to "

    .line 225
    .line 226
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    if-nez v14, :cond_6

    .line 230
    .line 231
    move-object v8, v10

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    :goto_3
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-static {v8}, Lu94;->b(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    if-eqz v14, :cond_d

    .line 248
    .line 249
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_d

    .line 254
    .line 255
    invoke-virtual {v11}, Lh27;->t4()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_8

    .line 260
    .line 261
    invoke-virtual {v11}, Lh27;->o2()Lzpc;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-eqz v8, :cond_8

    .line 266
    .line 267
    iget v8, v3, Ldm6;->e:F

    .line 268
    .line 269
    new-instance v12, Lqm4;

    .line 270
    .line 271
    invoke-direct {v12, v3, v8, v2}, Lqm4;-><init>(Ltm7;FB)V

    .line 272
    .line 273
    .line 274
    invoke-static {v11, v14, v0, v12}, Lvl9;->a(Lh27;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Ltwe;)Ljava/io/File;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    goto :goto_4

    .line 279
    :cond_8
    move-object v8, v10

    .line 280
    :goto_4
    iget-boolean v11, v3, Ldm6;->f:Z

    .line 281
    .line 282
    if-nez v11, :cond_1f

    .line 283
    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    const/4 v11, 0x3

    .line 287
    goto :goto_5

    .line 288
    :cond_9
    const/4 v11, 0x2

    .line 289
    :goto_5
    if-eqz v8, :cond_a

    .line 290
    .line 291
    move-object v12, v8

    .line 292
    goto :goto_6

    .line 293
    :cond_a
    move-object v12, v14

    .line 294
    :goto_6
    if-nez v13, :cond_b

    .line 295
    .line 296
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    :cond_b
    invoke-static {v11, v12, v13}, Lorg/telegram/messenger/MediaController;->c0(ILjava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 301
    .line 302
    .line 303
    if-eqz v8, :cond_c

    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 306
    .line 307
    .line 308
    :cond_c
    iget v8, v3, Ldm6;->n:I

    .line 309
    .line 310
    add-int/2addr v8, v2

    .line 311
    iput v8, v3, Ldm6;->n:I

    .line 312
    .line 313
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 314
    .line 315
    const/16 v8, 0xf

    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_e
    if-eqz v1, :cond_f

    .line 320
    .line 321
    sget-object v1, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    goto :goto_7

    .line 328
    :cond_f
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :goto_7
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    move v7, v9

    .line 342
    :goto_8
    if-ge v7, v6, :cond_1f

    .line 343
    .line 344
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, Lh27;

    .line 349
    .line 350
    invoke-virtual {v3, v8}, Ldm6;->b(Lh27;)Z

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    if-nez v11, :cond_1e

    .line 355
    .line 356
    invoke-virtual {v8}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    iget-object v12, v8, Lh27;->n3:Lorg/telegram/tgnet/TLRPC$Document;

    .line 361
    .line 362
    if-eqz v12, :cond_10

    .line 363
    .line 364
    move-object v11, v12

    .line 365
    :cond_10
    invoke-static {v11}, Lq94;->D(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    new-instance v12, Ljava/io/File;

    .line 370
    .line 371
    invoke-direct {v12, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    if-eqz v13, :cond_12

    .line 379
    .line 380
    const/16 v13, 0x2e

    .line 381
    .line 382
    invoke-virtual {v11, v13}, Ljava/lang/String;->lastIndexOf(I)I

    .line 383
    .line 384
    .line 385
    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 386
    move v14, v9

    .line 387
    :goto_9
    const/16 v15, 0xa

    .line 388
    .line 389
    if-ge v14, v15, :cond_12

    .line 390
    .line 391
    const/4 v12, -0x1

    .line 392
    const-string v15, ")"

    .line 393
    .line 394
    const-string v2, "("

    .line 395
    .line 396
    if-eq v13, v12, :cond_11

    .line 397
    .line 398
    :try_start_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    add-int/lit8 v2, v14, 0x1

    .line 414
    .line 415
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    goto :goto_a

    .line 433
    :cond_11
    new-instance v10, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    add-int/lit8 v2, v14, 0x1

    .line 445
    .line 446
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :goto_a
    new-instance v12, Ljava/io/File;

    .line 457
    .line 458
    invoke-direct {v12, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_12

    .line 466
    .line 467
    add-int/lit8 v14, v14, 0x1

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_12
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-nez v2, :cond_13

    .line 475
    .line 476
    invoke-virtual {v12}, Ljava/io/File;->createNewFile()Z

    .line 477
    .line 478
    .line 479
    :cond_13
    iget-object v2, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 480
    .line 481
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v10, v8, Lh27;->n3:Lorg/telegram/tgnet/TLRPC$Document;

    .line 484
    .line 485
    if-eqz v10, :cond_14

    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    :cond_14
    if-eqz v2, :cond_15

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    if-lez v10, :cond_15

    .line 495
    .line 496
    new-instance v10, Ljava/io/File;

    .line 497
    .line 498
    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    if-nez v10, :cond_15

    .line 506
    .line 507
    const/4 v2, 0x0

    .line 508
    :cond_15
    iget-object v10, v8, Lh27;->n3:Lorg/telegram/tgnet/TLRPC$Document;

    .line 509
    .line 510
    if-eqz v10, :cond_16

    .line 511
    .line 512
    iget v2, v4, Lh5;->a:I

    .line 513
    .line 514
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 515
    .line 516
    .line 517
    iget-object v2, v8, Lh27;->n3:Lorg/telegram/tgnet/TLRPC$Document;

    .line 518
    .line 519
    const/4 v10, 0x1

    .line 520
    const/4 v11, 0x0

    .line 521
    invoke-static {v2, v11, v9, v10}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    goto :goto_b

    .line 526
    :cond_16
    const/4 v11, 0x0

    .line 527
    if-eqz v2, :cond_17

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    if-nez v10, :cond_18

    .line 534
    .line 535
    :cond_17
    iget v2, v4, Lh5;->a:I

    .line 536
    .line 537
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 538
    .line 539
    .line 540
    iget-object v2, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 541
    .line 542
    const/4 v10, 0x1

    .line 543
    invoke-static {v2, v9, v10}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    :cond_18
    new-instance v10, Ljava/io/File;

    .line 552
    .line 553
    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    move-object v2, v10

    .line 557
    :goto_b
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    if-nez v10, :cond_19

    .line 562
    .line 563
    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    .line 564
    .line 565
    const/4 v13, 0x1

    .line 566
    invoke-direct {v10, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 567
    .line 568
    .line 569
    iput-object v10, v3, Ldm6;->r:Ljava/util/concurrent/CountDownLatch;

    .line 570
    .line 571
    new-instance v10, Lye6;

    .line 572
    .line 573
    const/16 v13, 0xf

    .line 574
    .line 575
    invoke-direct {v10, v3, v8, v13}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 576
    .line 577
    .line 578
    invoke-static {v10}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 579
    .line 580
    .line 581
    iget-object v10, v3, Ldm6;->r:Ljava/util/concurrent/CountDownLatch;

    .line 582
    .line 583
    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 584
    .line 585
    .line 586
    :cond_19
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    if-eqz v10, :cond_1e

    .line 591
    .line 592
    invoke-virtual {v8}, Lh27;->t4()Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-eqz v10, :cond_1a

    .line 597
    .line 598
    invoke-virtual {v8}, Lh27;->o2()Lzpc;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    if-eqz v10, :cond_1a

    .line 603
    .line 604
    iget v10, v3, Ldm6;->e:F

    .line 605
    .line 606
    new-instance v14, Lqm4;

    .line 607
    .line 608
    const/4 v15, 0x1

    .line 609
    invoke-direct {v14, v3, v10, v15}, Lqm4;-><init>(Ltm7;FB)V

    .line 610
    .line 611
    .line 612
    invoke-static {v8, v2, v0, v14}, Lvl9;->a(Lh27;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Ltwe;)Ljava/io/File;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    goto :goto_c

    .line 617
    :cond_1a
    move-object v10, v11

    .line 618
    :goto_c
    iget-boolean v14, v3, Ldm6;->f:Z

    .line 619
    .line 620
    if-eqz v14, :cond_1b

    .line 621
    .line 622
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 623
    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_1b
    if-eqz v10, :cond_1c

    .line 627
    .line 628
    move-object v2, v10

    .line 629
    :cond_1c
    invoke-virtual {v8}, Lh27;->y1()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    invoke-virtual {v3, v2, v12, v8}, Ldm6;->a(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    if-eqz v10, :cond_1d

    .line 637
    .line 638
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 639
    .line 640
    .line 641
    :cond_1d
    iget v2, v3, Ldm6;->n:I

    .line 642
    .line 643
    const/16 v16, 0x1

    .line 644
    .line 645
    add-int/lit8 v2, v2, 0x1

    .line 646
    .line 647
    iput v2, v3, Ldm6;->n:I

    .line 648
    .line 649
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 650
    .line 651
    goto/16 :goto_8

    .line 652
    .line 653
    :cond_1f
    :goto_d
    iget-object v0, v3, Ldm6;->d:Ljava/util/HashMap;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_20

    .line 660
    .line 661
    new-instance v0, Lcm6;

    .line 662
    .line 663
    invoke-direct {v0, v3, v9}, Lcm6;-><init>(Ldm6;B)V

    .line 664
    .line 665
    .line 666
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 667
    .line 668
    .line 669
    goto :goto_e

    .line 670
    :catch_1
    move-exception v0

    .line 671
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    :cond_20
    :goto_e
    return-void

    .line 675
    :pswitch_1
    iget-boolean v0, v3, Ldm6;->h:Z

    .line 676
    .line 677
    if-nez v0, :cond_21

    .line 678
    .line 679
    iget-object v0, v3, Ldm6;->b:Lve;

    .line 680
    .line 681
    invoke-virtual {v0}, Lve;->show()V

    .line 682
    .line 683
    .line 684
    :cond_21
    return-void

    .line 685
    :pswitch_2
    iget-object v0, v3, Ldm6;->s:Lad7;

    .line 686
    .line 687
    iget v1, v3, Ldm6;->n:I

    .line 688
    .line 689
    invoke-interface {v0, v1}, Lad7;->a(I)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_3
    iget-object v0, v3, Ldm6;->b:Lve;

    .line 694
    .line 695
    iget-object v1, v3, Ldm6;->a:Lh5;

    .line 696
    .line 697
    :try_start_3
    invoke-virtual {v0}, Lve;->isShowing()Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-eqz v2, :cond_22

    .line 702
    .line 703
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 704
    .line 705
    .line 706
    const/4 v10, 0x1

    .line 707
    goto :goto_f

    .line 708
    :cond_22
    const/4 v10, 0x1

    .line 709
    iput-boolean v10, v3, Ldm6;->h:Z

    .line 710
    .line 711
    :goto_f
    iget-object v0, v3, Ldm6;->s:Lad7;

    .line 712
    .line 713
    if-eqz v0, :cond_23

    .line 714
    .line 715
    new-instance v0, Lcm6;

    .line 716
    .line 717
    invoke-direct {v0, v3, v10}, Lcm6;-><init>(Ldm6;B)V

    .line 718
    .line 719
    .line 720
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 721
    .line 722
    .line 723
    goto :goto_10

    .line 724
    :catch_2
    move-exception v0

    .line 725
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 726
    .line 727
    .line 728
    :cond_23
    :goto_10
    iget v0, v1, Lh5;->a:I

    .line 729
    .line 730
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    const/16 v2, 0x91

    .line 735
    .line 736
    invoke-virtual {v1, v3, v2}, Lxm7;->n(Ltm7;I)V

    .line 737
    .line 738
    .line 739
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const/16 v2, 0x90

    .line 744
    .line 745
    invoke-virtual {v1, v3, v2}, Lxm7;->n(Ltm7;I)V

    .line 746
    .line 747
    .line 748
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    const/16 v1, 0x92

    .line 753
    .line 754
    invoke-virtual {v0, v3, v1}, Lxm7;->n(Ltm7;I)V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    nop

    .line 759
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
