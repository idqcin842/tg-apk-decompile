.class public final synthetic Lqc7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhd7;


# direct methods
.method public synthetic constructor <init>(Lhd7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqc7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqc7;->b:Lhd7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 15

    .line 1
    iget-object v1, p0, Lqc7;->b:Lhd7;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 4
    .line 5
    const-string v0, "SELECT id, data FROM pending_tasks WHERE 1"

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    new-array v2, v11, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_16

    .line 19
    .line 20
    invoke-virtual {p0, v11}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    if-eqz v12, :cond_0

    .line 30
    .line 31
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/4 v0, 0x0

    .line 36
    packed-switch v9, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    packed-switch v9, :pswitch_data_1

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :pswitch_0
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0, v12}, Lbld;->a(ILorg/telegram/tgnet/NativeByteBuffer;)Lbld;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    invoke-static {v0, v12}, Lbfd;->a(ILorg/telegram/tgnet/NativeByteBuffer;)Lbfd;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    :cond_1
    if-nez v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v4, v5}, Lhd7;->v1(J)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_2
    new-instance v0, Lu92;

    .line 74
    .line 75
    const/4 v8, 0x4

    .line 76
    invoke-direct/range {v0 .. v8}, Lu92;-><init>(Lyd0;JJLjava/lang/Object;IB)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :pswitch_1
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    new-instance v0, Lwb7;

    .line 93
    .line 94
    const/4 v7, 0x3

    .line 95
    move-wide v13, v4

    .line 96
    move-wide v4, v2

    .line 97
    move-wide v2, v13

    .line 98
    invoke-direct/range {v0 .. v7}, Lwb7;-><init>(Lhd7;JJIB)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :pswitch_2
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    new-instance v0, Lxb7;

    .line 115
    .line 116
    invoke-direct/range {v0 .. v5}, Lxb7;-><init>(Lhd7;IZJ)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :pswitch_3
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    move-wide v5, v4

    .line 129
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v12, v0, v11}, Lyqb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lyqb;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v9, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 142
    .line 143
    new-instance v0, Lzb7;

    .line 144
    .line 145
    const/4 v8, 0x1

    .line 146
    invoke-direct/range {v0 .. v8}, Lzb7;-><init>(Lhd7;JIJLyqb;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :pswitch_4
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v0, v12}, Lbld;->a(ILorg/telegram/tgnet/NativeByteBuffer;)Lbld;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-nez v6, :cond_3

    .line 167
    .line 168
    invoke-static {v0, v12}, Lbfd;->a(ILorg/telegram/tgnet/NativeByteBuffer;)Lbfd;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    :cond_3
    if-nez v6, :cond_4

    .line 173
    .line 174
    invoke-virtual {v1, v4, v5}, Lhd7;->v1(J)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :cond_4
    new-instance v0, Lac7;

    .line 180
    .line 181
    const/4 v7, 0x1

    .line 182
    invoke-direct/range {v0 .. v7}, Lac7;-><init>(Lhd7;JJLorg/telegram/tgnet/TLMethod;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :pswitch_5
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    move-wide v5, v4

    .line 195
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    move-wide v7, v5

    .line 200
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-static {v2, v3}, Luc3;->B(J)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_5

    .line 209
    .line 210
    invoke-static {v2, v3}, Luc3;->y(J)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_5

    .line 215
    .line 216
    invoke-virtual {v12}, Lorg/telegram/tgnet/NativeByteBuffer;->hasRemaining()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_5

    .line 221
    .line 222
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v12, v0, v11}, Lyqb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lyqb;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :cond_5
    move-object v5, v0

    .line 231
    new-instance v0, Lsb7;

    .line 232
    .line 233
    invoke-direct/range {v0 .. v9}, Lsb7;-><init>(Lhd7;JILyqb;IJI)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :pswitch_6
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-static {v12, v0, v11}, Lgub;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lgub;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    new-instance v0, Lub7;

    .line 250
    .line 251
    move-wide v7, v4

    .line 252
    const/4 v5, 0x1

    .line 253
    move-wide v3, v7

    .line 254
    invoke-direct/range {v0 .. v5}, Lub7;-><init>(Lhd7;Lgub;JB)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_6

    .line 261
    .line 262
    :pswitch_7
    new-instance v2, Lr7e;

    .line 263
    .line 264
    invoke-direct {v2}, Lr7e;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput-boolean v0, v2, Lr7e;->i:Z

    .line 275
    .line 276
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iput-boolean v0, v2, Lr7e;->j:Z

    .line 281
    .line 282
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iput v0, v2, Lr7e;->d:I

    .line 287
    .line 288
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    iput v0, v2, Lr7e;->e:I

    .line 293
    .line 294
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iput v0, v2, Lr7e;->h:I

    .line 299
    .line 300
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readDouble(Z)D

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    double-to-float v0, v6

    .line 305
    iput v0, v2, Lr7e;->k:F

    .line 306
    .line 307
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, v2, Lr7e;->c:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, v2, Lr7e;->b:Ljava/lang/String;

    .line 322
    .line 323
    new-instance v0, Lx31;

    .line 324
    .line 325
    const/16 v6, 0x8

    .line 326
    .line 327
    invoke-direct/range {v0 .. v6}, Lx31;-><init>(Lyd0;Ljava/lang/Object;ZJB)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_6

    .line 334
    .line 335
    :pswitch_8
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    const v7, 0x59ae2b16

    .line 347
    .line 348
    .line 349
    if-eq v7, v6, :cond_6

    .line 350
    .line 351
    sget v7, Lkld;->a:I

    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_6
    new-instance v0, Lkld;

    .line 355
    .line 356
    invoke-direct {v0}, Lkld;-><init>()V

    .line 357
    .line 358
    .line 359
    :goto_1
    const-string v7, "messages.deleteScheduledMessages"

    .line 360
    .line 361
    invoke-static {v7, v0, v12, v6, v11}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object v6, v0

    .line 366
    check-cast v6, Lkld;

    .line 367
    .line 368
    if-nez v6, :cond_7

    .line 369
    .line 370
    invoke-virtual {v1, v4, v5}, Lhd7;->v1(J)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_6

    .line 374
    .line 375
    :cond_7
    new-instance v0, Ll50;

    .line 376
    .line 377
    const/16 v7, 0x9

    .line 378
    .line 379
    invoke-direct/range {v0 .. v7}, Ll50;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_6

    .line 386
    .line 387
    :pswitch_9
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    move v6, v3

    .line 396
    new-instance v3, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    move v7, v11

    .line 402
    :goto_2
    if-ge v7, v6, :cond_9

    .line 403
    .line 404
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    const v9, -0x42d3d6a

    .line 409
    .line 410
    .line 411
    if-eq v9, v8, :cond_8

    .line 412
    .line 413
    sget v9, Lssb;->a:I

    .line 414
    .line 415
    move-object v9, v0

    .line 416
    goto :goto_3

    .line 417
    :cond_8
    new-instance v9, Lssb;

    .line 418
    .line 419
    invoke-direct {v9}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 420
    .line 421
    .line 422
    :goto_3
    const-string v10, "inputFolderPeer"

    .line 423
    .line 424
    invoke-static {v10, v9, v12, v8, v11}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    check-cast v8, Lssb;

    .line 429
    .line 430
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    add-int/lit8 v7, v7, 0x1

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_9
    new-instance v0, Lvb7;

    .line 437
    .line 438
    const/4 v6, 0x1

    .line 439
    invoke-direct/range {v0 .. v6}, Lvb7;-><init>(Lhd7;ILjava/util/ArrayList;JB)V

    .line 440
    .line 441
    .line 442
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_6

    .line 446
    .line 447
    :pswitch_a
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    move v6, v3

    .line 456
    new-instance v3, Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 459
    .line 460
    .line 461
    move v7, v11

    .line 462
    :goto_4
    if-ge v7, v6, :cond_d

    .line 463
    .line 464
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    sget v9, Lurb;->a:I

    .line 469
    .line 470
    const-string v9, "InputDialogPeer"

    .line 471
    .line 472
    const v10, -0x3550149

    .line 473
    .line 474
    .line 475
    if-eq v8, v10, :cond_c

    .line 476
    .line 477
    const v10, 0x64600527

    .line 478
    .line 479
    .line 480
    if-eq v8, v10, :cond_b

    .line 481
    .line 482
    const v10, 0x69ef72c4

    .line 483
    .line 484
    .line 485
    if-eq v8, v10, :cond_a

    .line 486
    .line 487
    move-object v10, v0

    .line 488
    goto :goto_5

    .line 489
    :cond_a
    new-instance v10, Lwrb;

    .line 490
    .line 491
    invoke-direct {v10}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 492
    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_b
    new-instance v10, Lxrb;

    .line 496
    .line 497
    invoke-direct {v10}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_c
    new-instance v10, Lvrb;

    .line 502
    .line 503
    invoke-direct {v10}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 504
    .line 505
    .line 506
    :goto_5
    invoke-static {v9, v10, v12, v8, v11}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    check-cast v8, Lurb;

    .line 511
    .line 512
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    add-int/lit8 v7, v7, 0x1

    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_d
    new-instance v0, Lvb7;

    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    invoke-direct/range {v0 .. v6}, Lvb7;-><init>(Lhd7;ILjava/util/ArrayList;JB)V

    .line 522
    .line 523
    .line 524
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_6

    .line 528
    .line 529
    :pswitch_b
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-static {v12, v0, v11}, Lgub;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lgub;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    sget-object v6, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 538
    .line 539
    new-instance v0, Lub7;

    .line 540
    .line 541
    move-wide v7, v4

    .line 542
    const/4 v5, 0x0

    .line 543
    move-wide v3, v7

    .line 544
    invoke-direct/range {v0 .. v5}, Lub7;-><init>(Lhd7;Lgub;JB)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_6

    .line 551
    .line 552
    :pswitch_c
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 553
    .line 554
    .line 555
    move-result-wide v2

    .line 556
    move-wide v5, v4

    .line 557
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    move-wide v7, v5

    .line 562
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    move-wide v9, v7

    .line 571
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    invoke-static {v12, v0, v11}, Lgub;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lgub;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    new-instance v0, Ltb7;

    .line 584
    .line 585
    invoke-direct/range {v0 .. v10}, Ltb7;-><init>(Lhd7;JZIIZLgub;J)V

    .line 586
    .line 587
    .line 588
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_6

    .line 592
    .line 593
    :pswitch_d
    invoke-virtual {v1, v4, v5}, Lhd7;->v1(J)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_6

    .line 597
    .line 598
    :pswitch_e
    move-wide v5, v4

    .line 599
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    int-to-long v2, v2

    .line 608
    move-wide v7, v5

    .line 609
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    const-wide/16 v9, 0x0

    .line 614
    .line 615
    cmp-long v5, v2, v9

    .line 616
    .line 617
    if-eqz v5, :cond_e

    .line 618
    .line 619
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    invoke-static {v12, v0, v11}, Lyqb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lyqb;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    :cond_e
    move-object v5, v0

    .line 628
    new-instance v0, Ll77;

    .line 629
    .line 630
    invoke-direct/range {v0 .. v8}, Ll77;-><init>(Lhd7;JILyqb;IJ)V

    .line 631
    .line 632
    .line 633
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_6

    .line 637
    .line 638
    :pswitch_f
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 639
    .line 640
    .line 641
    move-result-wide v2

    .line 642
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    invoke-static {v12, v0, v11}, Lgub;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lgub;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    move-wide v5, v4

    .line 651
    move-object v4, v0

    .line 652
    new-instance v0, Ll50;

    .line 653
    .line 654
    const/16 v7, 0xa

    .line 655
    .line 656
    invoke-direct/range {v0 .. v7}, Ll50;-><init>(Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;JB)V

    .line 657
    .line 658
    .line 659
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_6

    .line 663
    .line 664
    :pswitch_10
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    int-to-long v2, v0

    .line 669
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    invoke-static {v0, v12}, Lbld;->a(ILorg/telegram/tgnet/NativeByteBuffer;)Lbld;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    if-nez v6, :cond_f

    .line 678
    .line 679
    invoke-static {v0, v12}, Lbfd;->a(ILorg/telegram/tgnet/NativeByteBuffer;)Lbfd;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    :cond_f
    if-nez v6, :cond_10

    .line 684
    .line 685
    invoke-virtual {v1, v4, v5}, Lhd7;->v1(J)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_6

    .line 689
    .line 690
    :cond_10
    new-instance v0, Lac7;

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    invoke-direct/range {v0 .. v7}, Lac7;-><init>(Lhd7;JJLorg/telegram/tgnet/TLMethod;B)V

    .line 694
    .line 695
    .line 696
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_6

    .line 700
    .line 701
    :pswitch_11
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    int-to-long v2, v0

    .line 706
    move-wide v5, v4

    .line 707
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    invoke-static {v12, v0, v11}, Lyqb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lyqb;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    sget-object v9, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 720
    .line 721
    new-instance v0, Lzb7;

    .line 722
    .line 723
    const/4 v8, 0x0

    .line 724
    invoke-direct/range {v0 .. v8}, Lzb7;-><init>(Lhd7;JIJLyqb;B)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_6

    .line 731
    .line 732
    :pswitch_12
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 733
    .line 734
    .line 735
    move-result-wide v2

    .line 736
    move-wide v5, v4

    .line 737
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    invoke-static {v12, v0, v11}, Lgub;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lgub;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    move-wide v7, v5

    .line 750
    move-object v5, v0

    .line 751
    new-instance v0, Lyb7;

    .line 752
    .line 753
    move-wide v6, v7

    .line 754
    invoke-direct/range {v0 .. v7}, Lyb7;-><init>(Lhd7;JZLgub;J)V

    .line 755
    .line 756
    .line 757
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_6

    .line 761
    .line 762
    :pswitch_13
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 763
    .line 764
    .line 765
    move-result-wide v2

    .line 766
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    invoke-static {v12, v0, v11}, Lgub;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lgub;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 775
    .line 776
    .line 777
    move-result v6

    .line 778
    invoke-static {v12, v6, v11}, Lorg/telegram/tgnet/TLRPC$InputMedia;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_inputMediaGame;

    .line 783
    .line 784
    move-wide v7, v4

    .line 785
    move-object v4, v6

    .line 786
    move-wide v5, v2

    .line 787
    invoke-virtual {v1}, Lyd0;->getSendMessagesHelper()Lh6a;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    move-object v3, v0

    .line 792
    invoke-virtual/range {v2 .. v8}, Lh6a;->o0(Lgub;Lorg/telegram/tgnet/TLRPC$TL_inputMediaGame;JJ)V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_6

    .line 796
    .line 797
    :pswitch_14
    new-instance v2, Lzmb;

    .line 798
    .line 799
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 803
    .line 804
    .line 805
    move-result-wide v6

    .line 806
    iput-wide v6, v2, Lpmb;->id:J

    .line 807
    .line 808
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    iput v0, v2, Lpmb;->top_message:I

    .line 813
    .line 814
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    iput v0, v2, Lpmb;->read_inbox_max_id:I

    .line 819
    .line 820
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    iput v0, v2, Lpmb;->read_outbox_max_id:I

    .line 825
    .line 826
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    iput v0, v2, Lpmb;->unread_count:I

    .line 831
    .line 832
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    iput v0, v2, Lpmb;->last_message_date:I

    .line 837
    .line 838
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    iput v0, v2, Lpmb;->pts:I

    .line 843
    .line 844
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    iput v0, v2, Lpmb;->flags:I

    .line 849
    .line 850
    const/4 v0, 0x5

    .line 851
    if-lt v9, v0, :cond_11

    .line 852
    .line 853
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    iput-boolean v0, v2, Lpmb;->pinned:Z

    .line 858
    .line 859
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    iput v0, v2, Lpmb;->pinnedNum:I

    .line 864
    .line 865
    :cond_11
    const/16 v0, 0x8

    .line 866
    .line 867
    if-lt v9, v0, :cond_12

    .line 868
    .line 869
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    iput v0, v2, Lpmb;->unread_mentions_count:I

    .line 874
    .line 875
    :cond_12
    const/16 v0, 0xa

    .line 876
    .line 877
    if-lt v9, v0, :cond_13

    .line 878
    .line 879
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    iput-boolean v0, v2, Lpmb;->unread_mark:Z

    .line 884
    .line 885
    :cond_13
    const/16 v0, 0xe

    .line 886
    .line 887
    if-lt v9, v0, :cond_14

    .line 888
    .line 889
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    iput v0, v2, Lpmb;->folder_id:I

    .line 894
    .line 895
    :cond_14
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    invoke-static {v12, v0, v11}, Lgub;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lgub;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    new-instance v0, Lu77;

    .line 904
    .line 905
    const/16 v6, 0x14

    .line 906
    .line 907
    invoke-direct/range {v0 .. v6}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 908
    .line 909
    .line 910
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 911
    .line 912
    .line 913
    goto :goto_6

    .line 914
    :pswitch_15
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    int-to-long v2, v0

    .line 919
    move-wide v5, v4

    .line 920
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    sget-object v7, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 925
    .line 926
    new-instance v0, Lwb7;

    .line 927
    .line 928
    invoke-direct/range {v0 .. v6}, Lwb7;-><init>(Lhd7;JIJ)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v7, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 932
    .line 933
    .line 934
    goto :goto_6

    .line 935
    :pswitch_16
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    invoke-static {v12, v0, v11}, Lkjb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkjb;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    if-eqz v2, :cond_15

    .line 944
    .line 945
    sget-object v6, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 946
    .line 947
    new-instance v0, Lga6;

    .line 948
    .line 949
    move-wide v7, v4

    .line 950
    const/16 v5, 0xe

    .line 951
    .line 952
    move-wide v3, v7

    .line 953
    invoke-direct/range {v0 .. v5}, Lga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v6, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 957
    .line 958
    .line 959
    :cond_15
    :goto_6
    invoke-virtual {v12}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 960
    .line 961
    .line 962
    goto/16 :goto_0

    .line 963
    .line 964
    :cond_16
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 965
    .line 966
    .line 967
    return-void

    .line 968
    :catch_0
    move-exception v0

    .line 969
    move-object p0, v0

    .line 970
    invoke-virtual {v1, p0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    nop

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_14
        :pswitch_f
        :pswitch_14
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_14
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqc7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lqc7;->b:Lhd7;

    .line 11
    .line 12
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x51

    .line 17
    .line 18
    new-array v2, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v1, v0, Lqc7;->b:Lhd7;

    .line 25
    .line 26
    :try_start_0
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 27
    .line 28
    const-string v5, "SELECT data FROM wallpapers2 WHERE 1 ORDER BY num ASC"

    .line 29
    .line 30
    new-array v6, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, v5, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 33
    .line 34
    .line 35
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v5, v4}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v5, v6, v4}, Lkqc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkqc;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 62
    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v4, Lgg;

    .line 71
    .line 72
    invoke-direct {v4, v0, v2}, Lgg;-><init>(Ljava/util/ArrayList;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception v0

    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    const/4 v3, 0x0

    .line 83
    goto :goto_3

    .line 84
    :catch_1
    move-exception v0

    .line 85
    const/4 v3, 0x0

    .line 86
    :goto_1
    :try_start_2
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    :goto_2
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    :goto_3
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 99
    .line 100
    .line 101
    :cond_3
    throw v0

    .line 102
    :pswitch_1
    invoke-direct {v0}, Lqc7;->a()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_2
    iget-object v1, v0, Lqc7;->b:Lhd7;

    .line 107
    .line 108
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v5, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v7, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v8, Landroid/util/SparseArray;

    .line 129
    .line 130
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v9}, Lsue;->e()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object v9, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 149
    .line 150
    const-string v10, "SELECT id, ord, unread_count, flags, title, color, entities, noanimate FROM dialog_filter WHERE 1"

    .line 151
    .line 152
    new-array v11, v4, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v9, v10, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 155
    .line 156
    .line 157
    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 158
    move v10, v4

    .line 159
    move v11, v10

    .line 160
    :goto_4
    :try_start_4
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    const/4 v14, 0x4

    .line 165
    const/4 v2, 0x3

    .line 166
    const/4 v13, -0x1

    .line 167
    const/4 v15, 0x1

    .line 168
    if-eqz v12, :cond_11

    .line 169
    .line 170
    new-instance v12, Ly97;

    .line 171
    .line 172
    invoke-direct {v12}, Ly97;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    iput v3, v12, Ly97;->a:I

    .line 180
    .line 181
    invoke-virtual {v9, v15}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iput v3, v12, Ly97;->f:I

    .line 186
    .line 187
    iput v13, v12, Ly97;->d:I

    .line 188
    .line 189
    iput v13, v12, Ly97;->e:I

    .line 190
    .line 191
    invoke-virtual {v9, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iput v2, v12, Ly97;->g:I

    .line 196
    .line 197
    invoke-virtual {v9, v14}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v12, Ly97;->b:Ljava/lang/String;

    .line 202
    .line 203
    const/4 v2, 0x5

    .line 204
    invoke-virtual {v9, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    iput v2, v12, Ly97;->m:I

    .line 209
    .line 210
    new-instance v2, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v2, v12, Ly97;->c:Ljava/util/ArrayList;

    .line 216
    .line 217
    const/4 v2, 0x6

    .line 218
    invoke-virtual {v9, v2}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_4

    .line 223
    .line 224
    new-instance v3, Lax6;

    .line 225
    .line 226
    const/16 v13, 0xb

    .line 227
    .line 228
    invoke-direct {v3, v13}, Lax6;-><init>(B)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v3, v4}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iput-object v3, v12, Ly97;->c:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 238
    .line 239
    .line 240
    :cond_4
    const/4 v2, 0x7

    .line 241
    invoke-virtual {v9, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-ne v3, v15, :cond_5

    .line 246
    .line 247
    move v2, v15

    .line 248
    goto :goto_5

    .line 249
    :cond_5
    move v2, v4

    .line 250
    :goto_5
    iput-boolean v2, v12, Ly97;->n:Z

    .line 251
    .line 252
    iget-object v2, v1, Lhd7;->L:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    iget-object v2, v1, Lhd7;->M:Landroid/util/SparseArray;

    .line 258
    .line 259
    iget v3, v12, Ly97;->a:I

    .line 260
    .line 261
    invoke-virtual {v2, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget v2, v12, Ly97;->a:I

    .line 265
    .line 266
    invoke-virtual {v8, v2, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget v2, v12, Ly97;->e:I

    .line 270
    .line 271
    if-gez v2, :cond_6

    .line 272
    .line 273
    move v11, v15

    .line 274
    :cond_6
    move v2, v4

    .line 275
    :goto_6
    const/4 v3, 0x2

    .line 276
    if-ge v2, v3, :cond_f

    .line 277
    .line 278
    iget-object v3, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 279
    .line 280
    if-nez v2, :cond_7

    .line 281
    .line 282
    new-instance v13, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v14, "SELECT peer, pin FROM dialog_filter_pin_v2 WHERE id = "

    .line 288
    .line 289
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget v14, v12, Ly97;->a:I

    .line 293
    .line 294
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    new-array v14, v4, [Ljava/lang/Object;

    .line 302
    .line 303
    invoke-virtual {v3, v13, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    goto :goto_7

    .line 308
    :cond_7
    new-instance v13, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v14, "SELECT peer FROM dialog_filter_ep WHERE id = "

    .line 314
    .line 315
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget v14, v12, Ly97;->a:I

    .line 319
    .line 320
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    new-array v14, v4, [Ljava/lang/Object;

    .line 328
    .line 329
    invoke-virtual {v3, v13, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    :goto_7
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    if-eqz v13, :cond_e

    .line 338
    .line 339
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v13

    .line 343
    if-nez v2, :cond_9

    .line 344
    .line 345
    invoke-static {v13, v14}, Luc3;->B(J)Z

    .line 346
    .line 347
    .line 348
    move-result v17

    .line 349
    if-nez v17, :cond_8

    .line 350
    .line 351
    iget-object v4, v12, Ly97;->h:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    const/4 v4, 0x1

    .line 361
    goto :goto_8

    .line 362
    :cond_8
    move v4, v15

    .line 363
    :goto_8
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 364
    .line 365
    .line 366
    move-result v15

    .line 367
    const/high16 v4, -0x80000000

    .line 368
    .line 369
    if-eq v15, v4, :cond_a

    .line 370
    .line 371
    iget-object v4, v12, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 372
    .line 373
    invoke-virtual {v4, v13, v14, v15}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 374
    .line 375
    .line 376
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-nez v4, :cond_a

    .line 385
    .line 386
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_9
    invoke-static {v13, v14}, Luc3;->B(J)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-nez v4, :cond_a

    .line 399
    .line 400
    iget-object v4, v12, Ly97;->i:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    :cond_a
    :goto_9
    invoke-static {v13, v14}, Luc3;->y(J)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_b

    .line 414
    .line 415
    neg-long v13, v13

    .line 416
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-nez v4, :cond_d

    .line 425
    .line 426
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_b
    invoke-static {v13, v14}, Luc3;->D(J)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_c

    .line 439
    .line 440
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-nez v4, :cond_d

    .line 449
    .line 450
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_c
    const-wide v17, 0xffffffffL

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    and-long v13, v13, v17

    .line 464
    .line 465
    long-to-int v4, v13

    .line 466
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    if-nez v13, :cond_d

    .line 475
    .line 476
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_d
    :goto_a
    const/4 v4, 0x0

    .line 484
    const/4 v15, 0x1

    .line 485
    goto/16 :goto_7

    .line 486
    .line 487
    :cond_e
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 488
    .line 489
    .line 490
    add-int/lit8 v2, v2, 0x1

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    const/4 v15, 0x1

    .line 494
    goto/16 :goto_6

    .line 495
    .line 496
    :cond_f
    iget v2, v12, Ly97;->a:I

    .line 497
    .line 498
    if-nez v2, :cond_10

    .line 499
    .line 500
    const/4 v10, 0x1

    .line 501
    :cond_10
    const/4 v4, 0x0

    .line 502
    goto/16 :goto_4

    .line 503
    .line 504
    :cond_11
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 505
    .line 506
    .line 507
    if-nez v10, :cond_13

    .line 508
    .line 509
    :try_start_5
    new-instance v3, Ly97;

    .line 510
    .line 511
    invoke-direct {v3}, Ly97;-><init>()V

    .line 512
    .line 513
    .line 514
    const/4 v4, 0x0

    .line 515
    iput v4, v3, Ly97;->a:I

    .line 516
    .line 517
    iput v4, v3, Ly97;->f:I

    .line 518
    .line 519
    iput v13, v3, Ly97;->m:I

    .line 520
    .line 521
    const-string v4, "ALL_CHATS"

    .line 522
    .line 523
    iput-object v4, v3, Ly97;->b:Ljava/lang/String;

    .line 524
    .line 525
    const/4 v4, 0x0

    .line 526
    :goto_b
    iget-object v9, v1, Lhd7;->L:Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    iget-object v10, v1, Lhd7;->L:Ljava/util/ArrayList;

    .line 533
    .line 534
    if-ge v4, v9, :cond_12

    .line 535
    .line 536
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    check-cast v9, Ly97;

    .line 541
    .line 542
    iget v10, v9, Ly97;->f:I

    .line 543
    .line 544
    const/16 v19, 0x1

    .line 545
    .line 546
    add-int/lit8 v10, v10, 0x1

    .line 547
    .line 548
    iput v10, v9, Ly97;->f:I

    .line 549
    .line 550
    add-int/lit8 v4, v4, 0x1

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_12
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    iget-object v4, v1, Lhd7;->M:Landroid/util/SparseArray;

    .line 557
    .line 558
    iget v9, v3, Ly97;->a:I

    .line 559
    .line 560
    invoke-virtual {v4, v9, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    iget v4, v3, Ly97;->a:I

    .line 564
    .line 565
    invoke-virtual {v8, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iget-object v4, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 569
    .line 570
    const-string v8, "REPLACE INTO dialog_filter VALUES(?, ?, ?, ?, ?, ?, ?, ?)"

    .line 571
    .line 572
    invoke-virtual {v4, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 573
    .line 574
    .line 575
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 576
    :try_start_6
    iget v8, v3, Ly97;->a:I

    .line 577
    .line 578
    const/4 v9, 0x1

    .line 579
    invoke-virtual {v4, v9, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 580
    .line 581
    .line 582
    iget v8, v3, Ly97;->f:I

    .line 583
    .line 584
    const/4 v9, 0x2

    .line 585
    invoke-virtual {v4, v9, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 586
    .line 587
    .line 588
    iget v8, v3, Ly97;->d:I

    .line 589
    .line 590
    invoke-virtual {v4, v2, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 591
    .line 592
    .line 593
    iget v2, v3, Ly97;->g:I

    .line 594
    .line 595
    invoke-virtual {v4, v14, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 596
    .line 597
    .line 598
    iget-object v2, v3, Ly97;->b:Ljava/lang/String;

    .line 599
    .line 600
    const/4 v8, 0x5

    .line 601
    invoke-virtual {v4, v8, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 602
    .line 603
    .line 604
    iget v2, v3, Ly97;->m:I

    .line 605
    .line 606
    const/4 v8, 0x6

    .line 607
    invoke-virtual {v4, v8, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 608
    .line 609
    .line 610
    new-instance v2, Lorg/telegram/tgnet/Vector;

    .line 611
    .line 612
    new-instance v8, Lax6;

    .line 613
    .line 614
    const/16 v13, 0xb

    .line 615
    .line 616
    invoke-direct {v8, v13}, Lax6;-><init>(B)V

    .line 617
    .line 618
    .line 619
    invoke-direct {v2, v8}, Lorg/telegram/tgnet/Vector;-><init>(Lorg/telegram/tgnet/Vector$TLDeserializer;)V

    .line 620
    .line 621
    .line 622
    new-instance v8, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 623
    .line 624
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    invoke-direct {v8, v9}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v8}, Lorg/telegram/tgnet/Vector;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 632
    .line 633
    .line 634
    const/4 v2, 0x7

    .line 635
    invoke-virtual {v4, v2, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 636
    .line 637
    .line 638
    iget-boolean v2, v3, Ly97;->n:Z

    .line 639
    .line 640
    const/16 v3, 0x8

    .line 641
    .line 642
    invoke-virtual {v4, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 650
    .line 651
    .line 652
    :try_start_7
    invoke-virtual {v8}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 653
    .line 654
    .line 655
    goto :goto_c

    .line 656
    :catchall_2
    move-exception v0

    .line 657
    move-object/from16 v16, v4

    .line 658
    .line 659
    const/4 v3, 0x0

    .line 660
    goto/16 :goto_14

    .line 661
    .line 662
    :catch_2
    move-exception v0

    .line 663
    move-object/from16 v16, v4

    .line 664
    .line 665
    const/4 v3, 0x0

    .line 666
    goto/16 :goto_12

    .line 667
    .line 668
    :cond_13
    :goto_c
    iget-object v2, v1, Lhd7;->L:Ljava/util/ArrayList;

    .line 669
    .line 670
    new-instance v3, Llh6;

    .line 671
    .line 672
    const/16 v4, 0x18

    .line 673
    .line 674
    invoke-direct {v3, v4}, Llh6;-><init>(B)V

    .line 675
    .line 676
    .line 677
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 678
    .line 679
    .line 680
    if-eqz v11, :cond_14

    .line 681
    .line 682
    const/4 v4, 0x1

    .line 683
    invoke-virtual {v1, v4}, Lhd7;->i(Z)V

    .line 684
    .line 685
    .line 686
    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 690
    const-string v3, ","

    .line 691
    .line 692
    if-nez v2, :cond_15

    .line 693
    .line 694
    :try_start_8
    invoke-static {v3, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v1, v0, v5, v6, v2}, Lhd7;->K0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Lyzc;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    goto :goto_d

    .line 703
    :cond_15
    new-instance v2, Lyzc;

    .line 704
    .line 705
    invoke-direct {v2}, Lxzc;-><init>()V

    .line 706
    .line 707
    .line 708
    :goto_d
    move-object/from16 v21, v2

    .line 709
    .line 710
    new-instance v2, Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 713
    .line 714
    .line 715
    new-instance v4, Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 718
    .line 719
    .line 720
    new-instance v7, Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    if-nez v8, :cond_16

    .line 730
    .line 731
    invoke-static {v3, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-virtual {v1, v6, v7, v0}, Lhd7;->W(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 736
    .line 737
    .line 738
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    if-nez v6, :cond_17

    .line 743
    .line 744
    const/4 v6, 0x0

    .line 745
    invoke-virtual {v1, v0, v2, v6}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 746
    .line 747
    .line 748
    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-nez v0, :cond_18

    .line 753
    .line 754
    invoke-static {v3, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v1, v0, v4}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 759
    .line 760
    .line 761
    :cond_18
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 762
    .line 763
    .line 764
    move-result-object v20

    .line 765
    new-instance v0, Ljava/util/ArrayList;

    .line 766
    .line 767
    iget-object v3, v1, Lhd7;->L:Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    sget-object v3, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 776
    .line 777
    new-instance v19, Lg87;

    .line 778
    .line 779
    const/16 v23, 0x0

    .line 780
    .line 781
    const/16 v24, 0x0

    .line 782
    .line 783
    const/16 v28, 0x0

    .line 784
    .line 785
    move-object/from16 v25, v0

    .line 786
    .line 787
    move-object/from16 v26, v2

    .line 788
    .line 789
    move-object/from16 v27, v4

    .line 790
    .line 791
    move-object/from16 v22, v7

    .line 792
    .line 793
    invoke-direct/range {v19 .. v28}, Lg87;-><init>(Lra7;Lyzc;Ljava/util/ArrayList;Lyzc;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v0, v19

    .line 797
    .line 798
    invoke-virtual {v3, v0}, Lwl3;->b(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 799
    .line 800
    .line 801
    goto :goto_13

    .line 802
    :goto_e
    const/4 v3, 0x0

    .line 803
    :goto_f
    const/16 v16, 0x0

    .line 804
    .line 805
    goto :goto_14

    .line 806
    :goto_10
    const/4 v3, 0x0

    .line 807
    :goto_11
    const/16 v16, 0x0

    .line 808
    .line 809
    goto :goto_12

    .line 810
    :catchall_3
    move-exception v0

    .line 811
    move-object v3, v9

    .line 812
    goto :goto_f

    .line 813
    :catch_3
    move-exception v0

    .line 814
    move-object v3, v9

    .line 815
    goto :goto_11

    .line 816
    :catchall_4
    move-exception v0

    .line 817
    goto :goto_e

    .line 818
    :catch_4
    move-exception v0

    .line 819
    goto :goto_10

    .line 820
    :goto_12
    :try_start_9
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 821
    .line 822
    .line 823
    if-eqz v3, :cond_19

    .line 824
    .line 825
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 826
    .line 827
    .line 828
    :cond_19
    if-eqz v16, :cond_1a

    .line 829
    .line 830
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 831
    .line 832
    .line 833
    :cond_1a
    :goto_13
    return-void

    .line 834
    :catchall_5
    move-exception v0

    .line 835
    :goto_14
    if-eqz v3, :cond_1b

    .line 836
    .line 837
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 838
    .line 839
    .line 840
    :cond_1b
    if-eqz v16, :cond_1c

    .line 841
    .line 842
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 843
    .line 844
    .line 845
    :cond_1c
    throw v0

    .line 846
    nop

    .line 847
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
