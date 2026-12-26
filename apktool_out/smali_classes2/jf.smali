.class public final synthetic Ljf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Ljf;->a:B

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x7

    .line 9
    const/4 v5, 0x2

    .line 10
    const/16 v6, 0x1a

    .line 11
    .line 12
    const/16 v7, 0x9

    .line 13
    .line 14
    const/16 v8, 0x1d

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    iget-object p0, p0, Ljf;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p0, Lab4;

    .line 25
    .line 26
    new-instance v0, Lgw2;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2, p1, v8}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast p0, Ll74;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v11, v11}, Ll74;->h(IZ)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    instance-of p2, p1, Lorg/telegram/tgnet/Vector;

    .line 45
    .line 46
    if-eqz p2, :cond_6

    .line 47
    .line 48
    iput-boolean v11, p0, Ll74;->E0:Z

    .line 49
    .line 50
    check-cast p1, Lorg/telegram/tgnet/Vector;

    .line 51
    .line 52
    iget-object p2, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    iget-object p2, p0, Ll74;->q0:Ljava/util/HashMap;

    .line 61
    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    new-instance p2, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Ll74;->q0:Ljava/util/HashMap;

    .line 70
    .line 71
    :cond_1
    move p2, v11

    .line 72
    :goto_0
    iget-object v0, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ge p2, v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_fileHash;

    .line 87
    .line 88
    iget-object v1, p0, Ll74;->q0:Ljava/util/HashMap;

    .line 89
    .line 90
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_fileHash;->offset:J

    .line 91
    .line 92
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    add-int/lit8 p2, p2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move p1, v11

    .line 103
    :goto_1
    iget-object p2, p0, Ll74;->I0:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-ge p1, p2, :cond_6

    .line 110
    .line 111
    iget-object p2, p0, Ll74;->I0:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lk74;

    .line 118
    .line 119
    iget-object v0, p0, Ll74;->M:Ljava/util/ArrayList;

    .line 120
    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    iget-wide v0, p0, Ll74;->a0:J

    .line 124
    .line 125
    iget-wide v2, p2, Lk74;->e:J

    .line 126
    .line 127
    cmp-long v0, v0, v2

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    add-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object v0, p0, Ll74;->I0:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2, v9}, Ll74;->k(Lk74;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_6

    .line 144
    .line 145
    iget-object p0, p2, Lk74;->f:Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 146
    .line 147
    if-eqz p0, :cond_4

    .line 148
    .line 149
    iput-boolean v11, p0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 150
    .line 151
    invoke-virtual {p0}, Lorg/telegram/tgnet/TLRPC$TL_upload_file;->freeResources()V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-object p0, p2, Lk74;->g:Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 156
    .line 157
    if-eqz p0, :cond_5

    .line 158
    .line 159
    iput-boolean v11, p0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 160
    .line 161
    invoke-virtual {p0}, Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;->freeResources()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    iget-object p0, p2, Lk74;->h:Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 166
    .line 167
    if-eqz p0, :cond_6

    .line 168
    .line 169
    iput-boolean v11, p0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 170
    .line 171
    invoke-virtual {p0}, Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;->freeResources()V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_2
    return-void

    .line 175
    :pswitch_1
    check-cast p0, Lmf;

    .line 176
    .line 177
    if-eqz p2, :cond_7

    .line 178
    .line 179
    iget-object v9, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 180
    .line 181
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move p2, v11

    .line 185
    :goto_3
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 186
    .line 187
    const/4 v0, -0x3

    .line 188
    if-nez v9, :cond_8

    .line 189
    .line 190
    if-eqz p1, :cond_c

    .line 191
    .line 192
    const/4 v0, -0x1

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    const-string p1, "ACCESS_DENIED"

    .line 195
    .line 196
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_9

    .line 201
    .line 202
    const/4 v0, -0x2

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    const/16 p1, 0x1a4

    .line 205
    .line 206
    if-ne p2, p1, :cond_a

    .line 207
    .line 208
    const/16 p1, 0x5f

    .line 209
    .line 210
    :try_start_0
    invoke-virtual {v9, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    add-int/2addr p1, v10

    .line 215
    invoke-virtual {v9, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-static {v11, p1}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    goto :goto_4

    .line 228
    :catch_0
    :cond_a
    if-ltz p2, :cond_b

    .line 229
    .line 230
    const/16 p1, 0x1f4

    .line 231
    .line 232
    if-ge p2, p1, :cond_b

    .line 233
    .line 234
    const-string p1, "TIMEOUT"

    .line 235
    .line 236
    invoke-virtual {v9, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_b

    .line 241
    .line 242
    const-string p1, "ENGINE_SWITCHED"

    .line 243
    .line 244
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_b

    .line 249
    .line 250
    const-string p1, "TL_VERIFICATION_ERROR"

    .line 251
    .line 252
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_c

    .line 257
    .line 258
    :cond_b
    const/4 v0, -0x4

    .line 259
    :cond_c
    :goto_4
    sget-object p1, Lh64;->e:Lik3;

    .line 260
    .line 261
    new-instance p2, Ltg3;

    .line 262
    .line 263
    const/16 v1, 0x8

    .line 264
    .line 265
    invoke-direct {p2, p0, v0, v1}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 266
    .line 267
    .line 268
    const-wide/16 v0, 0x0

    .line 269
    .line 270
    invoke-virtual {p1, p2, v0, v1}, Lik3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_2
    check-cast p0, Lcx3;

    .line 275
    .line 276
    if-eqz p1, :cond_d

    .line 277
    .line 278
    new-instance p2, Low3;

    .line 279
    .line 280
    const/4 v0, 0x3

    .line 281
    invoke-direct {p2, p0, p1, v0}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    :cond_d
    return-void

    .line 288
    :pswitch_3
    check-cast p0, Lsv3;

    .line 289
    .line 290
    new-instance p2, Ldd3;

    .line 291
    .line 292
    invoke-direct {p2, p0, p1, v8}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_4
    check-cast p0, Lnr3;

    .line 300
    .line 301
    new-instance p2, Ldd3;

    .line 302
    .line 303
    invoke-direct {p2, p0, p1, v6}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_5
    check-cast p0, Lyl3;

    .line 311
    .line 312
    new-instance p2, Lgc2;

    .line 313
    .line 314
    invoke-direct {p2, p0, p1, v5}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_6
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 322
    .line 323
    instance-of v0, p1, Lorg/telegram/tgnet/Vector;

    .line 324
    .line 325
    if-eqz v0, :cond_10

    .line 326
    .line 327
    new-instance p2, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    check-cast p1, Lorg/telegram/tgnet/Vector;

    .line 333
    .line 334
    iget-object p1, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    :cond_e
    :goto_5
    if-ge v11, v0, :cond_f

    .line 341
    .line 342
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    add-int/lit8 v11, v11, 0x1

    .line 347
    .line 348
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;

    .line 349
    .line 350
    if-eqz v2, :cond_e

    .line 351
    .line 352
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;

    .line 353
    .line 354
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 355
    .line 356
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 357
    .line 358
    if-eqz v2, :cond_e

    .line 359
    .line 360
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_f
    const-class p1, Lej3;

    .line 365
    .line 366
    monitor-enter p1

    .line 367
    :try_start_1
    sput-object p2, Lej3;->a:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-static {p2}, Lej3;->l(Ljava/util/ArrayList;)V

    .line 370
    .line 371
    .line 372
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    new-instance p1, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v0, "Dictation: speech models: "

    .line 376
    .line 377
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string p2, " from the server"

    .line 388
    .line 389
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->c0()V

    .line 400
    .line 401
    .line 402
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->p()V

    .line 403
    .line 404
    .line 405
    goto :goto_8

    .line 406
    :goto_6
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 407
    throw p0

    .line 408
    :catchall_0
    move-exception p0

    .line 409
    goto :goto_6

    .line 410
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v0, "Dictation: speech models: list failed: "

    .line 413
    .line 414
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    if-eqz p2, :cond_11

    .line 418
    .line 419
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_11
    move-object p2, v9

    .line 423
    :goto_7
    invoke-static {p2, p1}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 424
    .line 425
    .line 426
    :goto_8
    const-class p2, Lej3;

    .line 427
    .line 428
    monitor-enter p2

    .line 429
    :try_start_3
    sput-object v9, Lej3;->c:Ljava/util/concurrent/CountDownLatch;

    .line 430
    .line 431
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 432
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :goto_9
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 437
    throw p0

    .line 438
    :catchall_1
    move-exception p0

    .line 439
    goto :goto_9

    .line 440
    :pswitch_7
    check-cast p0, Luu9;

    .line 441
    .line 442
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    new-instance p2, Ldd3;

    .line 446
    .line 447
    invoke-direct {p2, p0, p1, v4}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 448
    .line 449
    .line 450
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_8
    check-cast p0, Lxf3;

    .line 455
    .line 456
    new-instance p2, Ldd3;

    .line 457
    .line 458
    invoke-direct {p2, p0, p1, v3}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 459
    .line 460
    .line 461
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :pswitch_9
    check-cast p0, Lorg/telegram/ui/DataSettingsActivity;

    .line 466
    .line 467
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    new-instance p1, Ls23;

    .line 471
    .line 472
    invoke-direct {p1, p0, v11}, Ls23;-><init>(Lorg/telegram/ui/DataSettingsActivity;B)V

    .line 473
    .line 474
    .line 475
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_a
    check-cast p0, Lrx2;

    .line 480
    .line 481
    new-instance p2, Lms2;

    .line 482
    .line 483
    invoke-direct {p2, p0, p1, v2}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 484
    .line 485
    .line 486
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_b
    check-cast p0, Lnr2;

    .line 491
    .line 492
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    new-instance p1, Lar2;

    .line 496
    .line 497
    invoke-direct {p1, p0, v5}, Lar2;-><init>(Lnr2;B)V

    .line 498
    .line 499
    .line 500
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_c
    check-cast p0, Lmd2;

    .line 505
    .line 506
    if-eqz p1, :cond_12

    .line 507
    .line 508
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 509
    .line 510
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    invoke-virtual {p2, p1, v11}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 515
    .line 516
    .line 517
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result p2

    .line 523
    if-nez p2, :cond_12

    .line 524
    .line 525
    new-instance p2, Ls72;

    .line 526
    .line 527
    const/16 v0, 0xe

    .line 528
    .line 529
    invoke-direct {p2, p0, p1, v0}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 530
    .line 531
    .line 532
    const-wide/16 p0, 0x3e8

    .line 533
    .line 534
    invoke-static {p2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 535
    .line 536
    .line 537
    :cond_12
    return-void

    .line 538
    :pswitch_d
    check-cast p0, Lx72;

    .line 539
    .line 540
    new-instance p2, Lyu1;

    .line 541
    .line 542
    invoke-direct {p2, p0, p1, v8}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 543
    .line 544
    .line 545
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_e
    check-cast p0, Lm62;

    .line 550
    .line 551
    new-instance p1, Lfl1;

    .line 552
    .line 553
    invoke-direct {p1, p0, v6}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 554
    .line 555
    .line 556
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_f
    check-cast p0, Llz1;

    .line 561
    .line 562
    new-instance p1, Lyu1;

    .line 563
    .line 564
    invoke-direct {p1, p0, p2, v2}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 565
    .line 566
    .line 567
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :pswitch_10
    check-cast p0, Lh61;

    .line 572
    .line 573
    new-instance v0, Lns0;

    .line 574
    .line 575
    const/16 v1, 0xc

    .line 576
    .line 577
    invoke-direct {v0, p0, p2, p1, v1}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 578
    .line 579
    .line 580
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_11
    check-cast p0, Le11;

    .line 585
    .line 586
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    new-instance v0, Lns0;

    .line 590
    .line 591
    invoke-direct {v0, p0, p2, p1, v3}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 592
    .line 593
    .line 594
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_12
    check-cast p0, Lv01;

    .line 599
    .line 600
    new-instance p2, Lwz0;

    .line 601
    .line 602
    invoke-direct {p2, p0, p1, v10}, Lwz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 603
    .line 604
    .line 605
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_13
    check-cast p0, Lgq0;

    .line 610
    .line 611
    new-instance p2, Ly30;

    .line 612
    .line 613
    const/16 v0, 0x11

    .line 614
    .line 615
    invoke-direct {p2, p0, p1, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 616
    .line 617
    .line 618
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_14
    check-cast p0, Lfq0;

    .line 623
    .line 624
    new-instance p2, Ly30;

    .line 625
    .line 626
    const/16 v0, 0x10

    .line 627
    .line 628
    invoke-direct {p2, p0, p1, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 629
    .line 630
    .line 631
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_15
    check-cast p0, Lec2;

    .line 636
    .line 637
    if-eqz p1, :cond_1c

    .line 638
    .line 639
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_help_countriesList;

    .line 640
    .line 641
    new-instance p2, Ljava/util/HashMap;

    .line 642
    .line 643
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 644
    .line 645
    .line 646
    new-instance v0, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    move v2, v11

    .line 652
    :goto_a
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_help_countriesList;->countries:Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-ge v2, v3, :cond_18

    .line 659
    .line 660
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_help_countriesList;->countries:Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 667
    .line 668
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 669
    .line 670
    const-string v5, "FT"

    .line 671
    .line 672
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_help_country;->name:Ljava/lang/String;

    .line 677
    .line 678
    if-eqz v5, :cond_13

    .line 679
    .line 680
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_help_country;->default_name:Ljava/lang/String;

    .line 681
    .line 682
    :cond_13
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_help_country;->hidden:Z

    .line 683
    .line 684
    if-eqz v5, :cond_14

    .line 685
    .line 686
    if-eqz v4, :cond_17

    .line 687
    .line 688
    :cond_14
    if-eqz v4, :cond_15

    .line 689
    .line 690
    const v4, 0x7f0fee4a

    .line 691
    .line 692
    .line 693
    invoke-static {v4, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_help_country;->default_name:Ljava/lang/String;

    .line 698
    .line 699
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_help_country;->name:Ljava/lang/String;

    .line 700
    .line 701
    :cond_15
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_help_country;->default_name:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v4, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    check-cast v5, Ljava/util/List;

    .line 716
    .line 717
    if-nez v5, :cond_16

    .line 718
    .line 719
    new-instance v5, Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {p2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    :cond_16
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 734
    .line 735
    goto :goto_a

    .line 736
    :cond_18
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 737
    .line 738
    if-lt p1, v1, :cond_1a

    .line 739
    .line 740
    invoke-static {}, Ls76;->D0()Ls76;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    iget-object p1, p1, Ls76;->y:Ljava/util/Locale;

    .line 745
    .line 746
    if-eqz p1, :cond_19

    .line 747
    .line 748
    invoke-static {}, Ls76;->D0()Ls76;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    iget-object p1, p1, Ls76;->y:Ljava/util/Locale;

    .line 753
    .line 754
    goto :goto_b

    .line 755
    :cond_19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    :goto_b
    invoke-static {p1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 760
    .line 761
    .line 762
    move-result-object p1

    .line 763
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    new-instance v1, Ljk0;

    .line 767
    .line 768
    invoke-direct {v1, p1, v11}, Ljk0;-><init>(Ljava/text/Collator;B)V

    .line 769
    .line 770
    .line 771
    goto :goto_c

    .line 772
    :cond_1a
    new-instance v1, Lra;

    .line 773
    .line 774
    invoke-direct {v1, v7}, Lra;-><init>(B)V

    .line 775
    .line 776
    .line 777
    :goto_c
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 781
    .line 782
    .line 783
    move-result-object p1

    .line 784
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object p1

    .line 788
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-eqz v2, :cond_1b

    .line 793
    .line 794
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    check-cast v2, Ljava/util/List;

    .line 799
    .line 800
    new-instance v3, Lkk0;

    .line 801
    .line 802
    invoke-direct {v3, v1, v10}, Lkk0;-><init>(Ljava/util/Comparator;B)V

    .line 803
    .line 804
    .line 805
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 806
    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_1b
    new-instance p1, Lao6;

    .line 810
    .line 811
    const/16 v1, 0x16

    .line 812
    .line 813
    invoke-direct {p1, p0, p2, v0, v1}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 814
    .line 815
    .line 816
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 817
    .line 818
    .line 819
    :cond_1c
    return-void

    .line 820
    :pswitch_16
    check-cast p0, Lg0a;

    .line 821
    .line 822
    if-eqz p1, :cond_24

    .line 823
    .line 824
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_help_countriesList;

    .line 825
    .line 826
    new-instance p2, Ljava/util/HashMap;

    .line 827
    .line 828
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 829
    .line 830
    .line 831
    new-instance v0, Ljava/util/ArrayList;

    .line 832
    .line 833
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 834
    .line 835
    .line 836
    move v2, v11

    .line 837
    :goto_e
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_help_countriesList;->countries:Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-ge v2, v3, :cond_20

    .line 844
    .line 845
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_help_countriesList;->countries:Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 852
    .line 853
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_help_country;->name:Ljava/lang/String;

    .line 854
    .line 855
    if-eqz v4, :cond_1d

    .line 856
    .line 857
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_help_country;->default_name:Ljava/lang/String;

    .line 858
    .line 859
    :cond_1d
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_help_country;->hidden:Z

    .line 860
    .line 861
    if-nez v4, :cond_1f

    .line 862
    .line 863
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 864
    .line 865
    const-string v5, "FT"

    .line 866
    .line 867
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    if-nez v4, :cond_1f

    .line 872
    .line 873
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_help_country;->default_name:Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {v4, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    check-cast v5, Ljava/util/List;

    .line 888
    .line 889
    if-nez v5, :cond_1e

    .line 890
    .line 891
    new-instance v5, Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {p2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    :cond_1e
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    :cond_1f
    add-int/lit8 v2, v2, 0x1

    .line 906
    .line 907
    goto :goto_e

    .line 908
    :cond_20
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 909
    .line 910
    if-lt p1, v1, :cond_22

    .line 911
    .line 912
    invoke-static {}, Ls76;->D0()Ls76;

    .line 913
    .line 914
    .line 915
    move-result-object p1

    .line 916
    iget-object p1, p1, Ls76;->y:Ljava/util/Locale;

    .line 917
    .line 918
    if-eqz p1, :cond_21

    .line 919
    .line 920
    invoke-static {}, Ls76;->D0()Ls76;

    .line 921
    .line 922
    .line 923
    move-result-object p1

    .line 924
    iget-object p1, p1, Ls76;->y:Ljava/util/Locale;

    .line 925
    .line 926
    goto :goto_f

    .line 927
    :cond_21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 928
    .line 929
    .line 930
    move-result-object p1

    .line 931
    :goto_f
    invoke-static {p1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 932
    .line 933
    .line 934
    move-result-object p1

    .line 935
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    new-instance v1, Ljk0;

    .line 939
    .line 940
    invoke-direct {v1, p1, v11}, Ljk0;-><init>(Ljava/text/Collator;B)V

    .line 941
    .line 942
    .line 943
    goto :goto_10

    .line 944
    :cond_22
    new-instance v1, Lra;

    .line 945
    .line 946
    invoke-direct {v1, v7}, Lra;-><init>(B)V

    .line 947
    .line 948
    .line 949
    :goto_10
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 953
    .line 954
    .line 955
    move-result-object p1

    .line 956
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 957
    .line 958
    .line 959
    move-result-object p1

    .line 960
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-eqz v2, :cond_23

    .line 965
    .line 966
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    check-cast v2, Ljava/util/List;

    .line 971
    .line 972
    new-instance v3, Lkk0;

    .line 973
    .line 974
    invoke-direct {v3, v1, v11}, Lkk0;-><init>(Ljava/util/Comparator;B)V

    .line 975
    .line 976
    .line 977
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 978
    .line 979
    .line 980
    goto :goto_11

    .line 981
    :cond_23
    new-instance p1, Lao6;

    .line 982
    .line 983
    const/16 v1, 0x14

    .line 984
    .line 985
    invoke-direct {p1, p0, p2, v0, v1}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 986
    .line 987
    .line 988
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 989
    .line 990
    .line 991
    :cond_24
    return-void

    .line 992
    :pswitch_17
    check-cast p0, Lyh0;

    .line 993
    .line 994
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    new-instance p2, Ly30;

    .line 998
    .line 999
    invoke-direct {p2, p0, p1, v4}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    :pswitch_18
    check-cast p0, Lwg0;

    .line 1007
    .line 1008
    new-instance p2, Ly30;

    .line 1009
    .line 1010
    const/4 v0, 0x6

    .line 1011
    invoke-direct {p2, p0, p1, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :pswitch_19
    check-cast p0, Lqa0;

    .line 1019
    .line 1020
    new-instance v0, Lao6;

    .line 1021
    .line 1022
    const/16 v1, 0xf

    .line 1023
    .line 1024
    invoke-direct {v0, p0, p2, p1, v1}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_1a
    check-cast p0, Lvs;

    .line 1032
    .line 1033
    new-instance v0, Lao6;

    .line 1034
    .line 1035
    invoke-direct {v0, p0, p2, p1, v7}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1039
    .line 1040
    .line 1041
    return-void

    .line 1042
    :pswitch_1b
    check-cast p0, Li5;

    .line 1043
    .line 1044
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1045
    .line 1046
    if-eqz p2, :cond_25

    .line 1047
    .line 1048
    iget p0, p0, Li5;->a:I

    .line 1049
    .line 1050
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p0

    .line 1054
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1055
    .line 1056
    invoke-virtual {p0, p1, v11}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 1057
    .line 1058
    .line 1059
    :cond_25
    return-void

    .line 1060
    nop

    .line 1061
    :pswitch_data_0
    .packed-switch 0x0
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
