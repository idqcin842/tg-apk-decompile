.class public final synthetic Lwa7;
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
    iput-byte p2, p0, Lwa7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwa7;->b:Lhd7;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwa7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const-wide/16 v4, 0x3a98

    .line 8
    .line 9
    const/16 v6, 0x12a

    .line 10
    .line 11
    const/16 v7, 0x100

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0x14c

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/16 v11, 0x131

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 25
    .line 26
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lra7;->L0:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    move v3, v13

    .line 37
    :goto_0
    if-ge v3, v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ly97;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ly97;

    .line 50
    .line 51
    iget v5, v5, Ly97;->e:I

    .line 52
    .line 53
    iput v5, v4, Ly97;->d:I

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget v1, v0, Lhd7;->Q:I

    .line 59
    .line 60
    iput v1, v0, Lhd7;->O:I

    .line 61
    .line 62
    iget v1, v0, Lhd7;->R:I

    .line 63
    .line 64
    iput v1, v0, Lhd7;->P:I

    .line 65
    .line 66
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget v1, Lra7;->A5:I

    .line 71
    .line 72
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-array v2, v12, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v1, v2, v13

    .line 79
    .line 80
    invoke-virtual {v0, v10, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_0
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 85
    .line 86
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-array v1, v13, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v0, v9, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_1
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 97
    .line 98
    invoke-virtual {v0}, Lhd7;->F0()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_2
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 103
    .line 104
    invoke-virtual {v0}, Lhd7;->G0()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_3
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 109
    .line 110
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-array v2, v13, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v1, v9, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-array v2, v13, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v1, v6, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lra7;->J1()Les9;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Les9;->a()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_4
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 141
    .line 142
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lra7;->J1()Les9;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Les9;->a()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_5
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 155
    .line 156
    invoke-virtual {v0}, Lhd7;->C0()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_6
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 161
    .line 162
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v1, v1, Lra7;->L0:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    move v3, v13

    .line 173
    :goto_1
    if-ge v3, v2, :cond_1

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ly97;

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ly97;

    .line 186
    .line 187
    iget v5, v5, Ly97;->e:I

    .line 188
    .line 189
    iput v5, v4, Ly97;->d:I

    .line 190
    .line 191
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    iget v1, v0, Lhd7;->Q:I

    .line 195
    .line 196
    iput v1, v0, Lhd7;->O:I

    .line 197
    .line 198
    iget v1, v0, Lhd7;->R:I

    .line 199
    .line 200
    iput v1, v0, Lhd7;->P:I

    .line 201
    .line 202
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget v1, Lra7;->A5:I

    .line 207
    .line 208
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-array v2, v12, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object v1, v2, v13

    .line 215
    .line 216
    invoke-virtual {v0, v10, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_7
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 221
    .line 222
    iget-object v1, v0, Lhd7;->a0:Lwa7;

    .line 223
    .line 224
    if-nez v1, :cond_2

    .line 225
    .line 226
    iget-boolean v1, v0, Lhd7;->d0:Z

    .line 227
    .line 228
    if-nez v1, :cond_2

    .line 229
    .line 230
    iput v13, v0, Lhd7;->b0:I

    .line 231
    .line 232
    invoke-virtual {v0, v4, v5}, Lhd7;->J1(J)V

    .line 233
    .line 234
    .line 235
    :cond_2
    return-void

    .line 236
    :pswitch_8
    iget-object v1, v0, Lwa7;->b:Lhd7;

    .line 237
    .line 238
    new-instance v6, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v4, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    const/4 v5, 0x1

    .line 249
    :try_start_0
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 250
    .line 251
    const-string v2, "SELECT * FROM contacts WHERE 1"

    .line 252
    .line 253
    new-array v3, v13, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {v0, v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 256
    .line 257
    .line 258
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 259
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    :goto_2
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_4

    .line 269
    .line 270
    invoke-virtual {v2, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    int-to-long v9, v3

    .line 275
    new-instance v3, Limb;

    .line 276
    .line 277
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-wide v9, v3, Limb;->user_id:J

    .line 281
    .line 282
    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-ne v7, v5, :cond_3

    .line 287
    .line 288
    move v7, v5

    .line 289
    goto :goto_3

    .line 290
    :cond_3
    move v7, v13

    .line 291
    :goto_3
    iput-boolean v7, v3, Limb;->mutual:Z

    .line 292
    .line 293
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    iget-wide v9, v3, Limb;->user_id:J

    .line 297
    .line 298
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_4
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    .line 308
    .line 309
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_5

    .line 314
    .line 315
    invoke-virtual {v1, v0, v4, v13}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    move-object v8, v2

    .line 321
    goto :goto_6

    .line 322
    :catch_0
    move-exception v0

    .line 323
    move-object v8, v2

    .line 324
    goto :goto_4

    .line 325
    :catch_1
    move-exception v0

    .line 326
    :goto_4
    :try_start_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 333
    .line 334
    .line 335
    if-eqz v8, :cond_5

    .line 336
    .line 337
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 338
    .line 339
    .line 340
    :cond_5
    :goto_5
    invoke-virtual {v1}, Lyd0;->getContactsController()Lws2;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance v2, Lms2;

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    invoke-direct/range {v2 .. v7}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;B)V

    .line 351
    .line 352
    .line 353
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :catchall_1
    move-exception v0

    .line 358
    :goto_6
    if-eqz v8, :cond_6

    .line 359
    .line 360
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 361
    .line 362
    .line 363
    :cond_6
    throw v0

    .line 364
    :pswitch_9
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 365
    .line 366
    invoke-virtual {v0, v12}, Lhd7;->q(Z)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Lhd7;->t()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v12}, Lhd7;->a1(I)V

    .line 373
    .line 374
    .line 375
    new-instance v1, Lwa7;

    .line 376
    .line 377
    const/16 v2, 0x19

    .line 378
    .line 379
    invoke-direct {v1, v0, v2}, Lwa7;-><init>(Lhd7;B)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_a
    iget-object v1, v0, Lwa7;->b:Lhd7;

    .line 387
    .line 388
    :try_start_4
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 389
    .line 390
    const-string v2, "DELETE FROM unread_push_messages WHERE is_reaction = 2"

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :catch_2
    move-exception v0

    .line 405
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    :goto_7
    return-void

    .line 409
    :pswitch_b
    iget-object v1, v0, Lwa7;->b:Lhd7;

    .line 410
    .line 411
    :try_start_5
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 412
    .line 413
    const-string v2, "DELETE FROM story_pushes"

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :catch_3
    move-exception v0

    .line 428
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    :goto_8
    return-void

    .line 432
    :pswitch_c
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 433
    .line 434
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const/16 v1, 0x7c

    .line 439
    .line 440
    new-array v2, v13, [Ljava/lang/Object;

    .line 441
    .line 442
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_d
    iget-object v1, v0, Lwa7;->b:Lhd7;

    .line 447
    .line 448
    :try_start_6
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 449
    .line 450
    const-string v2, "DELETE FROM sent_files_v2 WHERE 1"

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :catch_4
    move-exception v0

    .line 465
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    :goto_9
    return-void

    .line 469
    :pswitch_e
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 470
    .line 471
    invoke-virtual {v0, v12}, Lhd7;->y1(Z)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_f
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 476
    .line 477
    invoke-virtual {v0, v12}, Lhd7;->a1(I)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_10
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 482
    .line 483
    move v15, v13

    .line 484
    :goto_a
    if-ge v15, v10, :cond_7

    .line 485
    .line 486
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 487
    .line 488
    .line 489
    move-result-object v14

    .line 490
    const-wide/16 v22, 0x0

    .line 491
    .line 492
    const-wide/16 v24, 0x0

    .line 493
    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    const/16 v17, 0x0

    .line 497
    .line 498
    const-wide/16 v18, 0x0

    .line 499
    .line 500
    const-wide/16 v20, 0x0

    .line 501
    .line 502
    invoke-virtual/range {v14 .. v25}, Lsue;->w(IIIJJJJ)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v1, v15, v13}, Lsue;->y(II)V

    .line 510
    .line 511
    .line 512
    add-int/lit8 v15, v15, 0x1

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_7
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v1}, Lsue;->j()Landroid/content/SharedPreferences;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const-string v3, "filtersLoaded"

    .line 528
    .line 529
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 534
    .line 535
    .line 536
    iput-boolean v13, v1, Lsue;->T:Z

    .line 537
    .line 538
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v1}, Lsue;->j()Landroid/content/SharedPreferences;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v1}, Lsue;->j()Landroid/content/SharedPreferences;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    :cond_8
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_9

    .line 571
    .line 572
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Ljava/lang/String;

    .line 577
    .line 578
    const-string v4, "2pinnedDialogsLoaded"

    .line 579
    .line 580
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-eqz v4, :cond_8

    .line 585
    .line 586
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 587
    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_9
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    new-array v2, v13, [Ljava/lang/Object;

    .line 598
    .line 599
    invoke-virtual {v1, v6, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Lyd0;->getMediaDataController()Ldq6;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v1, v13, v12, v8}, Ldq6;->I0(ZZLg54;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    new-array v2, v13, [Ljava/lang/Object;

    .line 614
    .line 615
    invoke-virtual {v1, v9, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Lra7;->S1()Lu2b;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0}, Lu2b;->p()V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :pswitch_11
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 631
    .line 632
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, Lra7;->Z0()V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :pswitch_12
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 641
    .line 642
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    iget-object v1, v1, Lra7;->L0:Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    :goto_c
    if-ge v13, v2, :cond_a

    .line 653
    .line 654
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    check-cast v3, Ly97;

    .line 659
    .line 660
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    check-cast v4, Ly97;

    .line 665
    .line 666
    iget v4, v4, Ly97;->e:I

    .line 667
    .line 668
    iput v4, v3, Ly97;->d:I

    .line 669
    .line 670
    add-int/lit8 v13, v13, 0x1

    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_a
    iget v1, v0, Lhd7;->Q:I

    .line 674
    .line 675
    iput v1, v0, Lhd7;->O:I

    .line 676
    .line 677
    iget v1, v0, Lhd7;->R:I

    .line 678
    .line 679
    iput v1, v0, Lhd7;->P:I

    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_13
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 683
    .line 684
    const-string v1, "DELETE FROM fact_checks WHERE expires > "

    .line 685
    .line 686
    :try_start_7
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 687
    .line 688
    new-instance v2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 694
    .line 695
    .line 696
    move-result-wide v3

    .line 697
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 713
    .line 714
    .line 715
    goto :goto_d

    .line 716
    :catch_5
    move-exception v0

    .line 717
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    :goto_d
    return-void

    .line 721
    :pswitch_14
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 722
    .line 723
    iput-boolean v13, v0, Lhd7;->U:Z

    .line 724
    .line 725
    iget v0, v0, Lyd0;->currentAccount:I

    .line 726
    .line 727
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    new-array v1, v12, [Ljava/lang/Object;

    .line 732
    .line 733
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 734
    .line 735
    aput-object v2, v1, v13

    .line 736
    .line 737
    invoke-virtual {v0, v11, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_15
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 742
    .line 743
    iput-boolean v12, v0, Lhd7;->U:Z

    .line 744
    .line 745
    iget v0, v0, Lyd0;->currentAccount:I

    .line 746
    .line 747
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    new-array v1, v12, [Ljava/lang/Object;

    .line 752
    .line 753
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 754
    .line 755
    aput-object v2, v1, v13

    .line 756
    .line 757
    invoke-virtual {v0, v11, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :pswitch_16
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 762
    .line 763
    iget v0, v0, Lyd0;->currentAccount:I

    .line 764
    .line 765
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    const/16 v1, 0x139

    .line 770
    .line 771
    new-array v2, v13, [Ljava/lang/Object;

    .line 772
    .line 773
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :pswitch_17
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 778
    .line 779
    iget-boolean v1, v0, Lhd7;->U:Z

    .line 780
    .line 781
    if-eqz v1, :cond_b

    .line 782
    .line 783
    iput-boolean v13, v0, Lhd7;->U:Z

    .line 784
    .line 785
    iget v0, v0, Lyd0;->currentAccount:I

    .line 786
    .line 787
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    new-array v1, v12, [Ljava/lang/Object;

    .line 792
    .line 793
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 794
    .line 795
    aput-object v2, v1, v13

    .line 796
    .line 797
    invoke-virtual {v0, v11, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_b
    return-void

    .line 801
    :pswitch_18
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 802
    .line 803
    iput-boolean v13, v0, Lhd7;->U:Z

    .line 804
    .line 805
    iget v0, v0, Lyd0;->currentAccount:I

    .line 806
    .line 807
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    new-array v1, v12, [Ljava/lang/Object;

    .line 812
    .line 813
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 814
    .line 815
    aput-object v2, v1, v13

    .line 816
    .line 817
    invoke-virtual {v0, v11, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :pswitch_19
    iget-object v1, v0, Lwa7;->b:Lhd7;

    .line 822
    .line 823
    const-string v2, "notify2_"

    .line 824
    .line 825
    :try_start_8
    new-instance v4, Ljg6;

    .line 826
    .line 827
    invoke-direct {v4}, Ljg6;-><init>()V

    .line 828
    .line 829
    .line 830
    iget v0, v1, Lyd0;->currentAccount:I

    .line 831
    .line 832
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 837
    .line 838
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    :cond_c
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_f

    .line 855
    .line 856
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Ljava/util/Map$Entry;

    .line 861
    .line 862
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    check-cast v7, Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 869
    .line 870
    .line 871
    move-result v8

    .line 872
    if-eqz v8, :cond_c

    .line 873
    .line 874
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Ljava/lang/Integer;

    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 881
    .line 882
    .line 883
    move-result v8

    .line 884
    if-eq v8, v10, :cond_d

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v8

    .line 890
    if-ne v8, v3, :cond_c

    .line 891
    .line 892
    :cond_d
    const-string v8, ""

    .line 893
    .line 894
    invoke-virtual {v7, v2, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    const-wide/16 v8, 0x1

    .line 903
    .line 904
    if-eq v0, v10, :cond_e

    .line 905
    .line 906
    new-instance v0, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 909
    .line 910
    .line 911
    const-string v11, "notifyuntil_"

    .line 912
    .line 913
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    check-cast v0, Ljava/lang/Integer;

    .line 928
    .line 929
    if-eqz v0, :cond_e

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 932
    .line 933
    .line 934
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 935
    int-to-long v14, v0

    .line 936
    const/16 v0, 0x20

    .line 937
    .line 938
    shl-long/2addr v14, v0

    .line 939
    or-long/2addr v8, v14

    .line 940
    :cond_e
    :try_start_9
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 941
    .line 942
    .line 943
    move-result-wide v14

    .line 944
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v4, v14, v15, v0}, Ljg6;->k(JLjava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 949
    .line 950
    .line 951
    goto :goto_e

    .line 952
    :catch_6
    move-exception v0

    .line 953
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 954
    .line 955
    .line 956
    goto :goto_e

    .line 957
    :cond_f
    :try_start_b
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 958
    .line 959
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 960
    .line 961
    .line 962
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 963
    .line 964
    const-string v2, "REPLACE INTO dialog_settings VALUES(?, ?)"

    .line 965
    .line 966
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    :goto_f
    invoke-virtual {v4}, Ljg6;->m()I

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-ge v13, v2, :cond_10

    .line 975
    .line 976
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v4, v13}, Ljg6;->j(I)J

    .line 980
    .line 981
    .line 982
    move-result-wide v2

    .line 983
    invoke-virtual {v0, v12, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v4, v13}, Ljg6;->n(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    check-cast v2, Ljava/lang/Long;

    .line 991
    .line 992
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 993
    .line 994
    .line 995
    move-result-wide v2

    .line 996
    invoke-virtual {v0, v10, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1000
    .line 1001
    .line 1002
    add-int/lit8 v13, v13, 0x1

    .line 1003
    .line 1004
    goto :goto_f

    .line 1005
    :cond_10
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1006
    .line 1007
    .line 1008
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1011
    .line 1012
    .line 1013
    goto :goto_10

    .line 1014
    :catch_7
    move-exception v0

    .line 1015
    :try_start_c
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1016
    .line 1017
    .line 1018
    goto :goto_10

    .line 1019
    :catchall_2
    move-exception v0

    .line 1020
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 1021
    .line 1022
    .line 1023
    :goto_10
    return-void

    .line 1024
    :pswitch_1a
    iget-object v0, v0, Lwa7;->b:Lhd7;

    .line 1025
    .line 1026
    iget-boolean v1, v0, Lhd7;->U:Z

    .line 1027
    .line 1028
    if-nez v1, :cond_11

    .line 1029
    .line 1030
    iput-boolean v12, v0, Lhd7;->U:Z

    .line 1031
    .line 1032
    iget v1, v0, Lyd0;->currentAccount:I

    .line 1033
    .line 1034
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    new-array v3, v12, [Ljava/lang/Object;

    .line 1039
    .line 1040
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1041
    .line 1042
    aput-object v6, v3, v13

    .line 1043
    .line 1044
    invoke-virtual {v1, v11, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v1, Lwa7;

    .line 1048
    .line 1049
    invoke-direct {v1, v0, v2}, Lwa7;-><init>(Lhd7;B)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v1, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1053
    .line 1054
    .line 1055
    :cond_11
    return-void

    .line 1056
    :pswitch_1b
    iget-object v7, v0, Lwa7;->b:Lhd7;

    .line 1057
    .line 1058
    iput-object v8, v7, Lhd7;->a0:Lwa7;

    .line 1059
    .line 1060
    iget-object v0, v7, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1061
    .line 1062
    if-eqz v0, :cond_33

    .line 1063
    .line 1064
    iget-object v0, v7, Lhd7;->c:Ljava/io/File;

    .line 1065
    .line 1066
    if-eqz v0, :cond_33

    .line 1067
    .line 1068
    iget-boolean v0, v7, Lhd7;->c0:Z

    .line 1069
    .line 1070
    if-nez v0, :cond_33

    .line 1071
    .line 1072
    invoke-virtual {v7}, Lyd0;->getMessagesController()Lra7;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    iget-boolean v0, v0, Lra7;->t3:Z

    .line 1077
    .line 1078
    if-eqz v0, :cond_33

    .line 1079
    .line 1080
    move v1, v13

    .line 1081
    :goto_11
    sget-object v0, Lhd7;->v0:[[Ljava/lang/String;

    .line 1082
    .line 1083
    if-ge v1, v2, :cond_33

    .line 1084
    .line 1085
    aget-object v0, v0, v1

    .line 1086
    .line 1087
    aget-object v4, v0, v13

    .line 1088
    .line 1089
    :try_start_d
    invoke-virtual {v7, v4}, Lhd7;->r0(Ljava/lang/String;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-eqz v0, :cond_12

    .line 1094
    .line 1095
    invoke-virtual {v7, v4}, Lhd7;->Y0(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_22

    .line 1099
    .line 1100
    :cond_12
    iget-boolean v0, v7, Lhd7;->d0:Z

    .line 1101
    .line 1102
    if-nez v0, :cond_33

    .line 1103
    .line 1104
    iget v0, v7, Lhd7;->b0:I

    .line 1105
    .line 1106
    const/16 v5, 0x14

    .line 1107
    .line 1108
    if-lt v0, v5, :cond_13

    .line 1109
    .line 1110
    const-string v0, "deferred index "

    .line 1111
    .line 1112
    const-string v1, " given up for this launch after "

    .line 1113
    .line 1114
    invoke-static {v0, v4, v1}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    iget v1, v7, Lhd7;->b0:I

    .line 1119
    .line 1120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    const-string v1, " attempts"

    .line 1124
    .line 1125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    goto/16 :goto_29

    .line 1136
    .line 1137
    :cond_13
    invoke-virtual {v7}, Lhd7;->j()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    const-wide/32 v9, 0xea60

    .line 1142
    .line 1143
    .line 1144
    if-nez v0, :cond_14

    .line 1145
    .line 1146
    invoke-virtual {v7, v9, v10}, Lhd7;->J1(J)V

    .line 1147
    .line 1148
    .line 1149
    goto/16 :goto_29

    .line 1150
    .line 1151
    :cond_14
    iget-object v0, v7, Lhd7;->c:Ljava/io/File;

    .line 1152
    .line 1153
    if-eqz v0, :cond_16

    .line 1154
    .line 1155
    iget v0, v7, Lhd7;->f0:I

    .line 1156
    .line 1157
    if-ge v0, v3, :cond_16

    .line 1158
    .line 1159
    iget-wide v14, v7, Lhd7;->e0:J

    .line 1160
    .line 1161
    const-wide/16 v16, 0x0

    .line 1162
    .line 1163
    cmp-long v0, v14, v16

    .line 1164
    .line 1165
    if-eqz v0, :cond_15

    .line 1166
    .line 1167
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v14

    .line 1171
    iget-wide v2, v7, Lhd7;->e0:J

    .line 1172
    .line 1173
    sub-long/2addr v14, v2

    .line 1174
    cmp-long v0, v14, v9

    .line 1175
    .line 1176
    if-ltz v0, :cond_16

    .line 1177
    .line 1178
    :cond_15
    iget-object v0, v7, Lhd7;->c:Ljava/io/File;

    .line 1179
    .line 1180
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v9

    .line 1184
    :try_start_e
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1185
    .line 1186
    const-string v2, "activity"

    .line 1187
    .line 1188
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    check-cast v0, Landroid/app/ActivityManager;

    .line 1193
    .line 1194
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 1195
    .line 1196
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 1200
    .line 1201
    .line 1202
    const-wide/32 v14, 0x4000000

    .line 1203
    .line 1204
    .line 1205
    cmp-long v0, v9, v14

    .line 1206
    .line 1207
    if-ltz v0, :cond_16

    .line 1208
    .line 1209
    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 1210
    .line 1211
    const-wide/16 v14, 0x2

    .line 1212
    .line 1213
    div-long/2addr v2, v14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1214
    cmp-long v0, v9, v2

    .line 1215
    .line 1216
    if-gtz v0, :cond_16

    .line 1217
    .line 1218
    sget-object v0, Lhd7;->w0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1219
    .line 1220
    invoke-virtual {v0, v13, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    if-eqz v0, :cond_16

    .line 1225
    .line 1226
    iput-boolean v12, v7, Lhd7;->d0:Z

    .line 1227
    .line 1228
    iget v0, v7, Lhd7;->f0:I

    .line 1229
    .line 1230
    add-int/2addr v0, v12

    .line 1231
    iput v0, v7, Lhd7;->f0:I

    .line 1232
    .line 1233
    iget-object v8, v7, Lhd7;->c:Ljava/io/File;

    .line 1234
    .line 1235
    new-instance v0, Ljava/lang/Thread;

    .line 1236
    .line 1237
    new-instance v6, Lga6;

    .line 1238
    .line 1239
    const/16 v11, 0x10

    .line 1240
    .line 1241
    invoke-direct/range {v6 .. v11}, Lga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    const-string v2, "deferredIndexPrewarm_"

    .line 1247
    .line 1248
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    iget v2, v7, Lyd0;->currentAccount:I

    .line 1252
    .line 1253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    invoke-direct {v0, v6, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v0, v12}, Ljava/lang/Thread;->setPriority(I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1267
    .line 1268
    .line 1269
    goto/16 :goto_29

    .line 1270
    .line 1271
    :catchall_3
    move-exception v0

    .line 1272
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_16
    sget-object v0, Lhd7;->w0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1276
    .line 1277
    invoke-virtual {v0, v13, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    if-nez v0, :cond_17

    .line 1282
    .line 1283
    const-wide/16 v0, 0x4e20

    .line 1284
    .line 1285
    invoke-virtual {v7, v0, v1}, Lhd7;->J1(J)V

    .line 1286
    .line 1287
    .line 1288
    goto/16 :goto_29

    .line 1289
    .line 1290
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v2

    .line 1294
    const-string v0, "deferred index "

    .line 1295
    .line 1296
    const-string v9, " build started, db size "

    .line 1297
    .line 1298
    invoke-static {v0, v4, v9}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    iget-object v9, v7, Lhd7;->c:Ljava/io/File;

    .line 1303
    .line 1304
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v9

    .line 1308
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    const-string v9, ", attempts before = "

    .line 1312
    .line 1313
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    iget v9, v7, Lhd7;->b0:I

    .line 1317
    .line 1318
    invoke-static {v9, v0}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 1319
    .line 1320
    .line 1321
    const/4 v9, 0x5

    .line 1322
    :try_start_f
    new-instance v10, Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1323
    .line 1324
    iget-object v0, v7, Lhd7;->c:Ljava/io/File;

    .line 1325
    .line 1326
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-direct {v10, v0}, Lorg/telegram/SQLite/SQLiteDatabase;-><init>(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 1331
    .line 1332
    .line 1333
    :try_start_10
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteDatabase;->interrupt()V

    .line 1334
    .line 1335
    .line 1336
    iget-object v0, v7, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1337
    .line 1338
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->tryTransactionState()I

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    iget-object v14, v7, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1343
    .line 1344
    invoke-virtual {v14, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->setInterruptOnBusy(Lorg/telegram/SQLite/SQLiteDatabase;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 1345
    .line 1346
    .line 1347
    if-nez v0, :cond_21

    .line 1348
    .line 1349
    :try_start_11
    const-string v0, "PRAGMA busy_timeout = 2000"

    .line 1350
    .line 1351
    invoke-virtual {v10, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1360
    .line 1361
    .line 1362
    iget-object v14, v7, Lhd7;->Y:Ljava/lang/Object;

    .line 1363
    .line 1364
    monitor-enter v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 1365
    :try_start_12
    iput-object v10, v7, Lhd7;->Z:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1366
    .line 1367
    monitor-exit v14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 1368
    :try_start_13
    new-instance v14, Ljava/lang/Thread;

    .line 1369
    .line 1370
    new-instance v0, Lu47;

    .line 1371
    .line 1372
    const/16 v15, 0x1b

    .line 1373
    .line 1374
    invoke-direct {v0, v7, v10, v15}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1375
    .line 1376
    .line 1377
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1380
    .line 1381
    .line 1382
    const-string v6, "deferredIndexWatchdog_"

    .line 1383
    .line 1384
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    iget v6, v7, Lyd0;->currentAccount:I

    .line 1388
    .line 1389
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    invoke-direct {v14, v0, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 1397
    .line 1398
    .line 1399
    :try_start_14
    invoke-virtual {v14, v9}, Ljava/lang/Thread;->setPriority(I)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v14}, Ljava/lang/Thread;->start()V

    .line 1403
    .line 1404
    .line 1405
    move v0, v13

    .line 1406
    :goto_12
    sget-object v6, Lhd7;->v0:[[Ljava/lang/String;

    .line 1407
    .line 1408
    aget-object v6, v6, v1

    .line 1409
    .line 1410
    array-length v15, v6

    .line 1411
    if-gt v0, v15, :cond_1c

    .line 1412
    .line 1413
    if-nez v0, :cond_18

    .line 1414
    .line 1415
    const-string v6, "BEGIN IMMEDIATE"

    .line 1416
    .line 1417
    goto :goto_13

    .line 1418
    :cond_18
    array-length v15, v6

    .line 1419
    if-ge v0, v15, :cond_19

    .line 1420
    .line 1421
    aget-object v6, v6, v0

    .line 1422
    .line 1423
    goto :goto_13

    .line 1424
    :cond_19
    iget-object v6, v7, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1425
    .line 1426
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteDatabase;->tryTransactionState()I

    .line 1427
    .line 1428
    .line 1429
    move-result v6

    .line 1430
    if-nez v6, :cond_1b

    .line 1431
    .line 1432
    const-string v6, "COMMIT"

    .line 1433
    .line 1434
    :goto_13
    invoke-virtual {v10, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1438
    :try_start_15
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1439
    .line 1440
    .line 1441
    move-result v15

    .line 1442
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 1443
    .line 1444
    .line 1445
    if-ltz v15, :cond_1a

    .line 1446
    .line 1447
    add-int/lit8 v0, v0, 0x1

    .line 1448
    .line 1449
    goto :goto_12

    .line 1450
    :cond_1a
    :try_start_16
    new-instance v0, Lorg/telegram/SQLite/SQLiteException;

    .line 1451
    .line 1452
    const-string v6, "database is locked"

    .line 1453
    .line 1454
    invoke-direct {v0, v6}, Lorg/telegram/SQLite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    throw v0

    .line 1458
    :catchall_4
    move-exception v0

    .line 1459
    goto/16 :goto_1a

    .line 1460
    .line 1461
    :cond_1b
    new-instance v0, Lorg/telegram/SQLite/SQLiteException;

    .line 1462
    .line 1463
    const-string v6, "interrupted: the app\'s connection started a transaction"

    .line 1464
    .line 1465
    invoke-direct {v0, v6}, Lorg/telegram/SQLite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    throw v0

    .line 1469
    :cond_1c
    invoke-virtual {v7, v4}, Lhd7;->r0(Ljava/lang/String;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1473
    iget-object v15, v7, Lhd7;->Y:Ljava/lang/Object;

    .line 1474
    .line 1475
    monitor-enter v15

    .line 1476
    :try_start_17
    iput-object v8, v7, Lhd7;->Z:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1477
    .line 1478
    monitor-exit v15
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 1479
    invoke-virtual {v14}, Ljava/lang/Thread;->interrupt()V

    .line 1480
    .line 1481
    .line 1482
    if-nez v6, :cond_20

    .line 1483
    .line 1484
    move v14, v13

    .line 1485
    :goto_14
    if-ge v14, v5, :cond_20

    .line 1486
    .line 1487
    :try_start_18
    const-string v0, "ROLLBACK"

    .line 1488
    .line 1489
    invoke-virtual {v10, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 1493
    :try_start_19
    invoke-virtual {v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 1494
    .line 1495
    .line 1496
    goto :goto_16

    .line 1497
    :catchall_5
    move-exception v0

    .line 1498
    goto :goto_15

    .line 1499
    :catchall_6
    move-exception v0

    .line 1500
    move-object v15, v8

    .line 1501
    :goto_15
    :try_start_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    if-eqz v0, :cond_1d

    .line 1506
    .line 1507
    const-string v9, "no transaction"

    .line 1508
    .line 1509
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 1513
    if-eqz v0, :cond_1d

    .line 1514
    .line 1515
    if-eqz v15, :cond_20

    .line 1516
    .line 1517
    :goto_16
    invoke-virtual {v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_17

    .line 1521
    :cond_1d
    if-eqz v15, :cond_1e

    .line 1522
    .line 1523
    invoke-virtual {v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1524
    .line 1525
    .line 1526
    :cond_1e
    add-int/lit8 v14, v14, 0x1

    .line 1527
    .line 1528
    goto :goto_14

    .line 1529
    :catchall_7
    move-exception v0

    .line 1530
    if-eqz v15, :cond_1f

    .line 1531
    .line 1532
    invoke-virtual {v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1533
    .line 1534
    .line 1535
    :cond_1f
    throw v0

    .line 1536
    :cond_20
    :goto_17
    :try_start_1b
    iget-object v0, v7, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1537
    .line 1538
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->setInterruptOnBusy(Lorg/telegram/SQLite/SQLiteDatabase;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 1539
    .line 1540
    .line 1541
    :catchall_8
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteDatabase;->close()V

    .line 1542
    .line 1543
    .line 1544
    sget-object v0, Lhd7;->w0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1545
    .line 1546
    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1547
    .line 1548
    .line 1549
    move v9, v13

    .line 1550
    goto/16 :goto_20

    .line 1551
    .line 1552
    :goto_18
    :try_start_1c
    monitor-exit v15
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 1553
    throw v0

    .line 1554
    :catchall_9
    move-exception v0

    .line 1555
    goto :goto_18

    .line 1556
    :catchall_a
    move-exception v0

    .line 1557
    move-object v6, v8

    .line 1558
    goto :goto_1a

    .line 1559
    :goto_19
    :try_start_1d
    monitor-exit v14
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 1560
    :try_start_1e
    throw v0

    .line 1561
    :catchall_b
    move-exception v0

    .line 1562
    goto :goto_19

    .line 1563
    :cond_21
    new-instance v6, Lorg/telegram/SQLite/SQLiteException;

    .line 1564
    .line 1565
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1568
    .line 1569
    .line 1570
    const-string v14, "interrupted: the app\'s connection is in a transaction ("

    .line 1571
    .line 1572
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    .line 1578
    const-string v0, ")"

    .line 1579
    .line 1580
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    invoke-direct {v6, v0}, Lorg/telegram/SQLite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    throw v6

    .line 1591
    :catchall_c
    move-exception v0

    .line 1592
    iput-boolean v12, v7, Lhd7;->c0:Z

    .line 1593
    .line 1594
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    .line 1595
    :catchall_d
    move-exception v0

    .line 1596
    move-object v6, v8

    .line 1597
    move-object v14, v6

    .line 1598
    goto :goto_1a

    .line 1599
    :catchall_e
    move-exception v0

    .line 1600
    move-object v6, v8

    .line 1601
    move-object v10, v6

    .line 1602
    move-object v14, v10

    .line 1603
    :goto_1a
    :try_start_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    if-eqz v0, :cond_22

    .line 1608
    .line 1609
    const-string v9, "interrupt"

    .line 1610
    .line 1611
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v9

    .line 1615
    if-eqz v9, :cond_22

    .line 1616
    .line 1617
    move v9, v12

    .line 1618
    goto :goto_1b

    .line 1619
    :cond_22
    move v9, v13

    .line 1620
    :goto_1b
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1623
    .line 1624
    .line 1625
    const-string v11, "deferred index "

    .line 1626
    .line 1627
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    .line 1633
    const-string v11, " not built after "

    .line 1634
    .line 1635
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v18

    .line 1642
    sub-long v12, v18, v2

    .line 1643
    .line 1644
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    const-string v12, "ms: "

    .line 1648
    .line 1649
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    .line 1660
    .line 1661
    .line 1662
    iget-object v12, v7, Lhd7;->Y:Ljava/lang/Object;

    .line 1663
    .line 1664
    monitor-enter v12

    .line 1665
    :try_start_20
    iput-object v8, v7, Lhd7;->Z:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1666
    .line 1667
    monitor-exit v12
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 1668
    if-eqz v14, :cond_23

    .line 1669
    .line 1670
    invoke-virtual {v14}, Ljava/lang/Thread;->interrupt()V

    .line 1671
    .line 1672
    .line 1673
    :cond_23
    if-eqz v6, :cond_24

    .line 1674
    .line 1675
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1676
    .line 1677
    .line 1678
    :cond_24
    if-eqz v10, :cond_28

    .line 1679
    .line 1680
    const/4 v6, 0x0

    .line 1681
    :goto_1c
    if-ge v6, v5, :cond_28

    .line 1682
    .line 1683
    :try_start_21
    const-string v0, "ROLLBACK"

    .line 1684
    .line 1685
    invoke-virtual {v10, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v12
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    .line 1689
    :try_start_22
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    .line 1690
    .line 1691
    .line 1692
    goto :goto_1e

    .line 1693
    :catchall_f
    move-exception v0

    .line 1694
    goto :goto_1d

    .line 1695
    :catchall_10
    move-exception v0

    .line 1696
    move-object v12, v8

    .line 1697
    :goto_1d
    :try_start_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    if-eqz v0, :cond_25

    .line 1702
    .line 1703
    const-string v13, "no transaction"

    .line 1704
    .line 1705
    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    .line 1709
    if-eqz v0, :cond_25

    .line 1710
    .line 1711
    if-eqz v12, :cond_28

    .line 1712
    .line 1713
    :goto_1e
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1714
    .line 1715
    .line 1716
    goto :goto_1f

    .line 1717
    :cond_25
    if-eqz v12, :cond_26

    .line 1718
    .line 1719
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1720
    .line 1721
    .line 1722
    :cond_26
    add-int/lit8 v6, v6, 0x1

    .line 1723
    .line 1724
    goto :goto_1c

    .line 1725
    :catchall_11
    move-exception v0

    .line 1726
    if-eqz v12, :cond_27

    .line 1727
    .line 1728
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1729
    .line 1730
    .line 1731
    :cond_27
    throw v0

    .line 1732
    :cond_28
    :goto_1f
    :try_start_24
    iget-object v0, v7, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1733
    .line 1734
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->setInterruptOnBusy(Lorg/telegram/SQLite/SQLiteDatabase;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    .line 1735
    .line 1736
    .line 1737
    :catchall_12
    if-eqz v10, :cond_29

    .line 1738
    .line 1739
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteDatabase;->close()V

    .line 1740
    .line 1741
    .line 1742
    :cond_29
    sget-object v0, Lhd7;->w0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1743
    .line 1744
    const/4 v11, 0x0

    .line 1745
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1746
    .line 1747
    .line 1748
    const/4 v6, 0x0

    .line 1749
    :goto_20
    if-nez v6, :cond_2b

    .line 1750
    .line 1751
    iget-boolean v0, v7, Lhd7;->c0:Z

    .line 1752
    .line 1753
    if-nez v0, :cond_33

    .line 1754
    .line 1755
    iget v0, v7, Lhd7;->b0:I

    .line 1756
    .line 1757
    if-eqz v9, :cond_2a

    .line 1758
    .line 1759
    const/4 v12, 0x1

    .line 1760
    goto :goto_21

    .line 1761
    :cond_2a
    const/4 v12, 0x5

    .line 1762
    :goto_21
    add-int/2addr v0, v12

    .line 1763
    iput v0, v7, Lhd7;->b0:I

    .line 1764
    .line 1765
    const-wide/16 v1, 0x7530

    .line 1766
    .line 1767
    int-to-long v3, v0

    .line 1768
    mul-long/2addr v3, v1

    .line 1769
    const-wide/32 v0, 0x927c0

    .line 1770
    .line 1771
    .line 1772
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 1773
    .line 1774
    .line 1775
    move-result-wide v0

    .line 1776
    invoke-virtual {v7, v0, v1}, Lhd7;->J1(J)V

    .line 1777
    .line 1778
    .line 1779
    goto/16 :goto_29

    .line 1780
    .line 1781
    :cond_2b
    const-string v0, "deferred index "

    .line 1782
    .line 1783
    const-string v5, " built in "

    .line 1784
    .line 1785
    invoke-static {v0, v4, v5}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1790
    .line 1791
    .line 1792
    move-result-wide v5

    .line 1793
    sub-long/2addr v5, v2

    .line 1794
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1795
    .line 1796
    .line 1797
    const-string v2, "ms, attempts before = "

    .line 1798
    .line 1799
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    .line 1802
    iget v2, v7, Lhd7;->b0:I

    .line 1803
    .line 1804
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v7, v4}, Lhd7;->Y0(Ljava/lang/String;)V

    .line 1815
    .line 1816
    .line 1817
    :goto_22
    add-int/lit8 v1, v1, 0x1

    .line 1818
    .line 1819
    const/4 v2, 0x4

    .line 1820
    const/4 v3, 0x3

    .line 1821
    const/4 v12, 0x1

    .line 1822
    const/4 v13, 0x0

    .line 1823
    goto/16 :goto_11

    .line 1824
    .line 1825
    :goto_23
    :try_start_25
    monitor-exit v12
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    .line 1826
    throw v0

    .line 1827
    :catchall_13
    move-exception v0

    .line 1828
    goto :goto_23

    .line 1829
    :catchall_14
    move-exception v0

    .line 1830
    move-object v1, v0

    .line 1831
    iget-object v2, v7, Lhd7;->Y:Ljava/lang/Object;

    .line 1832
    .line 1833
    monitor-enter v2

    .line 1834
    :try_start_26
    iput-object v8, v7, Lhd7;->Z:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1835
    .line 1836
    monitor-exit v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_19

    .line 1837
    if-eqz v14, :cond_2c

    .line 1838
    .line 1839
    invoke-virtual {v14}, Ljava/lang/Thread;->interrupt()V

    .line 1840
    .line 1841
    .line 1842
    :cond_2c
    if-eqz v6, :cond_2d

    .line 1843
    .line 1844
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1845
    .line 1846
    .line 1847
    :cond_2d
    if-eqz v10, :cond_31

    .line 1848
    .line 1849
    const/4 v2, 0x0

    .line 1850
    :goto_24
    if-ge v2, v5, :cond_31

    .line 1851
    .line 1852
    :try_start_27
    const-string v0, "ROLLBACK"

    .line 1853
    .line 1854
    invoke-virtual {v10, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_16

    .line 1858
    :try_start_28
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_15

    .line 1859
    .line 1860
    .line 1861
    goto :goto_26

    .line 1862
    :catchall_15
    move-exception v0

    .line 1863
    goto :goto_25

    .line 1864
    :catchall_16
    move-exception v0

    .line 1865
    move-object v3, v8

    .line 1866
    :goto_25
    :try_start_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    if-eqz v0, :cond_2e

    .line 1871
    .line 1872
    const-string v4, "no transaction"

    .line 1873
    .line 1874
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_17

    .line 1878
    if-eqz v0, :cond_2e

    .line 1879
    .line 1880
    if-eqz v3, :cond_31

    .line 1881
    .line 1882
    :goto_26
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1883
    .line 1884
    .line 1885
    goto :goto_27

    .line 1886
    :cond_2e
    if-eqz v3, :cond_2f

    .line 1887
    .line 1888
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1889
    .line 1890
    .line 1891
    :cond_2f
    add-int/lit8 v2, v2, 0x1

    .line 1892
    .line 1893
    goto :goto_24

    .line 1894
    :catchall_17
    move-exception v0

    .line 1895
    if-eqz v3, :cond_30

    .line 1896
    .line 1897
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1898
    .line 1899
    .line 1900
    :cond_30
    throw v0

    .line 1901
    :cond_31
    :goto_27
    :try_start_2a
    iget-object v0, v7, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1902
    .line 1903
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->setInterruptOnBusy(Lorg/telegram/SQLite/SQLiteDatabase;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_18

    .line 1904
    .line 1905
    .line 1906
    :catchall_18
    if-eqz v10, :cond_32

    .line 1907
    .line 1908
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteDatabase;->close()V

    .line 1909
    .line 1910
    .line 1911
    :cond_32
    sget-object v0, Lhd7;->w0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1912
    .line 1913
    const/4 v11, 0x0

    .line 1914
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1915
    .line 1916
    .line 1917
    throw v1

    .line 1918
    :goto_28
    :try_start_2b
    monitor-exit v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    .line 1919
    throw v0

    .line 1920
    :catchall_19
    move-exception v0

    .line 1921
    goto :goto_28

    .line 1922
    :catch_8
    move-exception v0

    .line 1923
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1924
    .line 1925
    .line 1926
    :cond_33
    :goto_29
    return-void

    .line 1927
    :pswitch_1c
    iget-object v1, v0, Lwa7;->b:Lhd7;

    .line 1928
    .line 1929
    :try_start_2c
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1930
    .line 1931
    const-string v2, "DELETE FROM widget_heights"

    .line 1932
    .line 1933
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_9

    .line 1942
    .line 1943
    .line 1944
    goto :goto_2a

    .line 1945
    :catch_9
    move-exception v0

    .line 1946
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 1947
    .line 1948
    .line 1949
    :goto_2a
    iget v0, v1, Lyd0;->currentAccount:I

    .line 1950
    .line 1951
    sget-object v1, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1952
    .line 1953
    new-instance v1, Ltt0;

    .line 1954
    .line 1955
    const/16 v2, 0x12

    .line 1956
    .line 1957
    invoke-direct {v1, v0, v2}, Ltt0;-><init>(IB)V

    .line 1958
    .line 1959
    .line 1960
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1961
    .line 1962
    .line 1963
    return-void

    .line 1964
    nop

    .line 1965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
