.class public final synthetic Lvw3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvw3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvw3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvw3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvw3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, -0x1

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lgd4;

    .line 20
    .line 21
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Runnable;

    .line 24
    .line 25
    iput-boolean v10, v1, Lgd4;->h:Z

    .line 26
    .line 27
    iput-boolean v10, v1, Lgd4;->s:Z

    .line 28
    .line 29
    iget-object v2, v1, Lgd4;->r:Ly97;

    .line 30
    .line 31
    iget v3, v1, Lgd4;->H:I

    .line 32
    .line 33
    iput v3, v2, Ly97;->g:I

    .line 34
    .line 35
    invoke-virtual {v1, v9}, Lgd4;->t0(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0xba

    .line 43
    .line 44
    new-array v3, v10, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lgd4;

    .line 56
    .line 57
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lxc4;

    .line 60
    .line 61
    new-instance v2, Ldc4;

    .line 62
    .line 63
    iget-object v3, v1, Lgd4;->r:Ly97;

    .line 64
    .line 65
    iget-object v0, v0, Lxc4;->m:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 66
    .line 67
    invoke-direct {v2, v3, v0}, Ldc4;-><init>(Ly97;Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lhc4;

    .line 71
    .line 72
    invoke-direct {v0, v1, v9}, Lhc4;-><init>(Lgd4;B)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v2, Ldc4;->y:Ltwe;

    .line 76
    .line 77
    new-instance v0, Lhc4;

    .line 78
    .line 79
    invoke-direct {v0, v1, v7}, Lhc4;-><init>(Lgd4;B)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v2, Ldc4;->x:Ltwe;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lbc4;

    .line 91
    .line 92
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lve;

    .line 95
    .line 96
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lbc4;->I:Lcc4;

    .line 100
    .line 101
    iget-object v0, v0, Lcc4;->c:Ldc4;

    .line 102
    .line 103
    iget-object v1, v0, Ldc4;->x:Ltwe;

    .line 104
    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    iget-object v2, v0, Ldc4;->d:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 108
    .line 109
    invoke-interface {v1, v2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_2
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lqa4;

    .line 119
    .line 120
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 123
    .line 124
    invoke-virtual {v1}, Lyd0;->getMediaDataController()Ldq6;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v0}, Ldq6;->U1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_3
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lqa4;

    .line 135
    .line 136
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lioc;

    .line 139
    .line 140
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v0, v10, v10}, Lra7;->p4(Lioc;ZZ)Z

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_4
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lba4;

    .line 151
    .line 152
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    :try_start_0
    invoke-virtual {v1}, Lba4;->c()V

    .line 160
    .line 161
    .line 162
    iget-object v2, v1, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 163
    .line 164
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 165
    .line 166
    .line 167
    iget-object v2, v1, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 168
    .line 169
    const-string v3, "DELETE FROM paths_by_dialog_id WHERE path = ?"

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-ge v10, v2, :cond_1

    .line 180
    .line 181
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ls41;

    .line 189
    .line 190
    iget-object v2, v2, Ls41;->a:Ljava/io/File;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v3, "\'"

    .line 197
    .line 198
    const-string v4, ""

    .line 199
    .line 200
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const-string v3, "\""

    .line 205
    .line 206
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v8, v9, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    add-int/lit8 v10, v10, 0x1

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_1
    if-eqz v8, :cond_2

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    :try_start_1
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 224
    .line 225
    .line 226
    if-eqz v8, :cond_2

    .line 227
    .line 228
    :goto_1
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 229
    .line 230
    .line 231
    :cond_2
    iget-object v0, v1, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 232
    .line 233
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    if-eqz v8, :cond_3

    .line 239
    .line 240
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 241
    .line 242
    .line 243
    :cond_3
    iget-object v1, v1, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 244
    .line 245
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :pswitch_5
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Ljava/lang/String;

    .line 252
    .line 253
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ljava/lang/Throwable;

    .line 256
    .line 257
    const-string v2, "\n"

    .line 258
    .line 259
    :try_start_2
    invoke-static {}, Lu94;->j()Lu94;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iget-object v3, v3, Lu94;->a:Ljava/io/OutputStreamWriter;

    .line 264
    .line 265
    new-instance v4, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lu94;->j()Lu94;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iget-object v5, v5, Lu94;->b:Lorg/telegram/messenger/time/FastDateFormat;

    .line 275
    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    invoke-virtual {v5, v6, v7}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v5, " E/tmessages: "

    .line 288
    .line 289
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lu94;->j()Lu94;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v1, v1, Lu94;->a:Ljava/io/OutputStreamWriter;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :goto_2
    array-length v1, v0

    .line 323
    if-ge v10, v1, :cond_4

    .line 324
    .line 325
    invoke-static {}, Lu94;->j()Lu94;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget-object v1, v1, Lu94;->a:Ljava/io/OutputStreamWriter;

    .line 330
    .line 331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lu94;->j()Lu94;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iget-object v4, v4, Lu94;->b:Lorg/telegram/messenger/time/FastDateFormat;

    .line 341
    .line 342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 343
    .line 344
    .line 345
    move-result-wide v5

    .line 346
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v4, " E/tmessages: \tat "

    .line 354
    .line 355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    aget-object v4, v0, v10

    .line 359
    .line 360
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    add-int/lit8 v10, v10, 0x1

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_4
    invoke-static {}, Lu94;->j()Lu94;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-object v0, v0, Lu94;->a:Ljava/io/OutputStreamWriter;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :catch_0
    move-exception v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 388
    .line 389
    .line 390
    :goto_3
    return-void

    .line 391
    :pswitch_6
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lb94;

    .line 394
    .line 395
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Ls94;

    .line 398
    .line 399
    iput-boolean v9, v1, Lb94;->a:Z

    .line 400
    .line 401
    invoke-virtual {v0, v10}, Ls94;->b(Z)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_7
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lq94;

    .line 408
    .line 409
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {v1}, Lyd0;->getDownloadController()Lmn3;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iget-object v2, v2, Lmn3;->L:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const/16 v1, 0x13a

    .line 427
    .line 428
    new-array v2, v10, [Ljava/lang/Object;

    .line 429
    .line 430
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_8
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Lq94;

    .line 437
    .line 438
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 441
    .line 442
    const-string v2, "mp4"

    .line 443
    .line 444
    invoke-static {v2, v0}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iget-object v1, v1, Lq94;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 449
    .line 450
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lb94;

    .line 455
    .line 456
    if-eqz v0, :cond_6

    .line 457
    .line 458
    iget-boolean v1, v0, Lb94;->y:Z

    .line 459
    .line 460
    if-eqz v1, :cond_5

    .line 461
    .line 462
    invoke-virtual {v0, v10}, Lb94;->q(Z)V

    .line 463
    .line 464
    .line 465
    :cond_5
    iput-boolean v9, v0, Lb94;->S0:Z

    .line 466
    .line 467
    const v1, 0x7fffffff

    .line 468
    .line 469
    .line 470
    iput v1, v0, Lb94;->T0:I

    .line 471
    .line 472
    iget-object v1, v0, Lb94;->b1:Ls94;

    .line 473
    .line 474
    iget-object v1, v1, Ls94;->d:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    iget-object v1, v0, Lb94;->b1:Ls94;

    .line 482
    .line 483
    invoke-virtual {v1, v0}, Ls94;->a(Lb94;)V

    .line 484
    .line 485
    .line 486
    iget-object v0, v0, Lb94;->b1:Ls94;

    .line 487
    .line 488
    invoke-virtual {v0, v10}, Ls94;->b(Z)V

    .line 489
    .line 490
    .line 491
    :cond_6
    return-void

    .line 492
    :pswitch_9
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v1, Lq94;

    .line 495
    .line 496
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, [Ltm7;

    .line 499
    .line 500
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    aget-object v3, v0, v10

    .line 505
    .line 506
    const/16 v4, 0x8d

    .line 507
    .line 508
    invoke-virtual {v2, v3, v4}, Lxm7;->n(Ltm7;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    aget-object v0, v0, v10

    .line 516
    .line 517
    const/16 v2, 0x8e

    .line 518
    .line 519
    invoke-virtual {v1, v0, v2}, Lxm7;->n(Ltm7;I)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_a
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v1, Lb94;

    .line 526
    .line 527
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, [Z

    .line 530
    .line 531
    iget-boolean v2, v1, Lb94;->y:Z

    .line 532
    .line 533
    if-eqz v2, :cond_7

    .line 534
    .line 535
    aget-boolean v0, v0, v10

    .line 536
    .line 537
    if-eqz v0, :cond_7

    .line 538
    .line 539
    move v0, v9

    .line 540
    goto :goto_4

    .line 541
    :cond_7
    move v0, v10

    .line 542
    :goto_4
    iget v2, v1, Lb94;->J:I

    .line 543
    .line 544
    if-lez v2, :cond_8

    .line 545
    .line 546
    iget-wide v7, v1, Lb94;->Z:J

    .line 547
    .line 548
    int-to-long v11, v2

    .line 549
    cmp-long v2, v7, v11

    .line 550
    .line 551
    if-ltz v2, :cond_8

    .line 552
    .line 553
    iget-boolean v2, v1, Lb94;->j:Z

    .line 554
    .line 555
    if-eqz v2, :cond_8

    .line 556
    .line 557
    iget v2, v1, Lb94;->T0:I

    .line 558
    .line 559
    if-ge v2, v6, :cond_8

    .line 560
    .line 561
    move v2, v9

    .line 562
    goto :goto_5

    .line 563
    :cond_8
    move v2, v10

    .line 564
    :goto_5
    iget-wide v6, v1, Lb94;->a0:J

    .line 565
    .line 566
    cmp-long v4, v6, v4

    .line 567
    .line 568
    if-eqz v4, :cond_a

    .line 569
    .line 570
    if-nez v0, :cond_9

    .line 571
    .line 572
    iget-wide v4, v1, Lb94;->Z:J

    .line 573
    .line 574
    cmp-long v0, v4, v6

    .line 575
    .line 576
    if-eqz v0, :cond_9

    .line 577
    .line 578
    if-eqz v2, :cond_a

    .line 579
    .line 580
    :cond_9
    :try_start_3
    invoke-virtual {v1, v10, v9}, Lb94;->k(ZZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 581
    .line 582
    .line 583
    goto :goto_6

    .line 584
    :catch_1
    invoke-virtual {v1, v10, v9}, Lb94;->j(IZ)V

    .line 585
    .line 586
    .line 587
    goto :goto_6

    .line 588
    :cond_a
    invoke-virtual {v1, v3}, Lb94;->s(I)V

    .line 589
    .line 590
    .line 591
    :goto_6
    return-void

    .line 592
    :pswitch_b
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lb94;

    .line 595
    .line 596
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 601
    .line 602
    .line 603
    :try_start_4
    iget-object v3, v1, Lb94;->P0:Ljava/io/RandomAccessFile;

    .line 604
    .line 605
    if-eqz v3, :cond_11

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    shl-int/lit8 v6, v3, 0x4

    .line 612
    .line 613
    add-int/2addr v6, v2

    .line 614
    sget-object v2, Lb94;->i1:Lcn5;

    .line 615
    .line 616
    if-nez v2, :cond_b

    .line 617
    .line 618
    new-instance v2, Lcn5;

    .line 619
    .line 620
    invoke-direct {v2, v6}, Lcn5;-><init>(I)V

    .line 621
    .line 622
    .line 623
    sput-object v2, Lb94;->i1:Lcn5;

    .line 624
    .line 625
    goto :goto_7

    .line 626
    :cond_b
    invoke-virtual {v2}, Lcn5;->b()V

    .line 627
    .line 628
    .line 629
    :goto_7
    sget-object v2, Lb94;->i1:Lcn5;

    .line 630
    .line 631
    invoke-virtual {v2, v3}, Lcn5;->d(I)V

    .line 632
    .line 633
    .line 634
    move v2, v10

    .line 635
    :goto_8
    if-ge v2, v3, :cond_c

    .line 636
    .line 637
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    check-cast v7, Lz84;

    .line 642
    .line 643
    sget-object v11, Lb94;->i1:Lcn5;

    .line 644
    .line 645
    iget-wide v12, v7, Lz84;->a:J

    .line 646
    .line 647
    invoke-virtual {v11, v12, v13}, Lcn5;->e(J)V

    .line 648
    .line 649
    .line 650
    sget-object v11, Lb94;->i1:Lcn5;

    .line 651
    .line 652
    iget-wide v12, v7, Lz84;->b:J

    .line 653
    .line 654
    invoke-virtual {v11, v12, v13}, Lcn5;->e(J)V

    .line 655
    .line 656
    .line 657
    add-int/lit8 v2, v2, 0x1

    .line 658
    .line 659
    goto :goto_8

    .line 660
    :cond_c
    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 661
    :try_start_5
    iget-object v0, v1, Lb94;->P0:Ljava/io/RandomAccessFile;

    .line 662
    .line 663
    if-nez v0, :cond_d

    .line 664
    .line 665
    monitor-exit v1

    .line 666
    goto :goto_c

    .line 667
    :cond_d
    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 668
    .line 669
    .line 670
    iget-object v0, v1, Lb94;->P0:Ljava/io/RandomAccessFile;

    .line 671
    .line 672
    sget-object v2, Lb94;->i1:Lcn5;

    .line 673
    .line 674
    iget-object v2, v2, Lcn5;->a:[B

    .line 675
    .line 676
    invoke-virtual {v0, v2, v10, v6}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 677
    .line 678
    .line 679
    iput-boolean v10, v1, Lb94;->V0:Z

    .line 680
    .line 681
    iget-boolean v0, v1, Lb94;->W0:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 682
    .line 683
    if-eqz v0, :cond_e

    .line 684
    .line 685
    :try_start_6
    iget-object v0, v1, Lb94;->P0:Ljava/io/RandomAccessFile;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 692
    .line 693
    .line 694
    goto :goto_9

    .line 695
    :catch_2
    move-exception v0

    .line 696
    :try_start_7
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    :goto_9
    iget-object v0, v1, Lb94;->P0:Ljava/io/RandomAccessFile;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 702
    .line 703
    .line 704
    iput-object v8, v1, Lb94;->P0:Ljava/io/RandomAccessFile;

    .line 705
    .line 706
    :cond_e
    monitor-exit v1

    .line 707
    goto :goto_b

    .line 708
    :goto_a
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 709
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 710
    :catchall_2
    move-exception v0

    .line 711
    goto :goto_a

    .line 712
    :catch_3
    move-exception v0

    .line 713
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v0}, Lgm;->H1(Ljava/lang/Exception;)Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-eqz v2, :cond_f

    .line 721
    .line 722
    invoke-static {v9}, Lorg/telegram/ui/LaunchActivity;->E(I)V

    .line 723
    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_f
    invoke-static {v0}, Lgm;->I1(Ljava/lang/Exception;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_10

    .line 731
    .line 732
    iget-object v0, v1, Lb94;->I0:Ljava/io/File;

    .line 733
    .line 734
    invoke-static {v0}, Lgca;->h(Ljava/io/File;)V

    .line 735
    .line 736
    .line 737
    :cond_10
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 738
    .line 739
    .line 740
    :cond_11
    :goto_c
    return-void

    .line 741
    :pswitch_c
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v1, [Z

    .line 744
    .line 745
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Ljava/lang/Runnable;

    .line 748
    .line 749
    aget-boolean v2, v1, v10

    .line 750
    .line 751
    if-nez v2, :cond_12

    .line 752
    .line 753
    aput-boolean v9, v1, v10

    .line 754
    .line 755
    if-eqz v0, :cond_12

    .line 756
    .line 757
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 758
    .line 759
    .line 760
    :cond_12
    return-void

    .line 761
    :pswitch_d
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v1, Lp74;

    .line 764
    .line 765
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Ljava/lang/String;

    .line 768
    .line 769
    iget-object v1, v1, Lp74;->c:Landroid/widget/TextView;

    .line 770
    .line 771
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    const/high16 v1, 0x3f800000    # 1.0f

    .line 779
    .line 780
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    const-wide/16 v1, 0x7d

    .line 785
    .line 786
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :pswitch_e
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v1, Lu54;

    .line 801
    .line 802
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Landroid/content/Intent;

    .line 805
    .line 806
    invoke-virtual {v1, v0}, Lu54;->a(Landroid/content/Intent;)V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :pswitch_f
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v1, Lmj2;

    .line 813
    .line 814
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lsme;

    .line 817
    .line 818
    iget-object v2, v1, Lmj2;->a:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v2, Lp66;

    .line 821
    .line 822
    new-instance v4, Ljr3;

    .line 823
    .line 824
    invoke-direct {v4, v1, v0}, Ljr3;-><init>(Lmj2;Lsme;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2, v3, v4}, Lp66;->e(ILm66;)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :pswitch_10
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v1, Lhd7;

    .line 834
    .line 835
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Lxob;

    .line 838
    .line 839
    :try_start_9
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 840
    .line 841
    const-string v2, "REPLACE INTO fact_checks VALUES(?, ?, ?)"

    .line 842
    .line 843
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 848
    .line 849
    .line 850
    iget-wide v1, v0, Lxob;->hash:J

    .line 851
    .line 852
    invoke-virtual {v8, v9, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 853
    .line 854
    .line 855
    new-instance v1, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 856
    .line 857
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v1}, Lxob;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v8, v7, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 868
    .line 869
    .line 870
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 871
    .line 872
    .line 873
    move-result-wide v0

    .line 874
    const-wide/32 v2, 0x34fd9000

    .line 875
    .line 876
    .line 877
    add-long/2addr v0, v2

    .line 878
    invoke-virtual {v8, v6, v0, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 882
    .line 883
    .line 884
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 885
    .line 886
    .line 887
    goto :goto_d

    .line 888
    :catch_4
    move-exception v0

    .line 889
    :try_start_a
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 890
    .line 891
    .line 892
    if-eqz v8, :cond_13

    .line 893
    .line 894
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 895
    .line 896
    .line 897
    :cond_13
    :goto_d
    return-void

    .line 898
    :catchall_3
    move-exception v0

    .line 899
    if-eqz v8, :cond_14

    .line 900
    .line 901
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 902
    .line 903
    .line 904
    :cond_14
    throw v0

    .line 905
    :pswitch_11
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v1, Ll54;

    .line 908
    .line 909
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 912
    .line 913
    iget v1, v1, Ll54;->a:I

    .line 914
    .line 915
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    check-cast v0, Lwnc;

    .line 920
    .line 921
    invoke-virtual {v1, v0, v10}, Lra7;->f4(Lwnc;Z)V

    .line 922
    .line 923
    .line 924
    return-void

    .line 925
    :pswitch_12
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v1, Lqoe;

    .line 928
    .line 929
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-virtual {v1, v0}, Lqoe;->a(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    return-void

    .line 937
    :pswitch_13
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v1, Ld34;

    .line 940
    .line 941
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 944
    .line 945
    iget-object v1, v1, Ld34;->a:Lj34;

    .line 946
    .line 947
    iget-object v1, v1, Lj34;->t0:Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    :goto_e
    if-ge v10, v2, :cond_15

    .line 954
    .line 955
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    add-int/lit8 v10, v10, 0x1

    .line 960
    .line 961
    check-cast v3, Lwze;

    .line 962
    .line 963
    check-cast v3, Ls0f;

    .line 964
    .line 965
    iget-object v3, v3, Ls0f;->N:Lq0f;

    .line 966
    .line 967
    invoke-interface {v3, v0}, Lq0f;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 968
    .line 969
    .line 970
    goto :goto_e

    .line 971
    :cond_15
    return-void

    .line 972
    :pswitch_14
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 973
    .line 974
    move-object v11, v1

    .line 975
    check-cast v11, Lj34;

    .line 976
    .line 977
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Lq34;

    .line 980
    .line 981
    iget v1, v11, Lj34;->J:I

    .line 982
    .line 983
    iget v2, v0, Lq34;->c:I

    .line 984
    .line 985
    sub-int/2addr v1, v2

    .line 986
    iput v1, v11, Lj34;->J:I

    .line 987
    .line 988
    iget-boolean v2, v0, Lq34;->d:Z

    .line 989
    .line 990
    if-eqz v2, :cond_16

    .line 991
    .line 992
    iget-byte v2, v0, Lq34;->e:B

    .line 993
    .line 994
    iput-byte v2, v11, Lj34;->K:B

    .line 995
    .line 996
    iput-boolean v9, v11, Lj34;->L:Z

    .line 997
    .line 998
    :cond_16
    if-nez v1, :cond_21

    .line 999
    .line 1000
    iget-object v1, v0, Lq34;->b:Laf8;

    .line 1001
    .line 1002
    iget-object v1, v1, Laf8;->a:Lube;

    .line 1003
    .line 1004
    iget-object v2, v11, Lj34;->p0:Laf8;

    .line 1005
    .line 1006
    iget-object v2, v2, Laf8;->a:Lube;

    .line 1007
    .line 1008
    invoke-virtual {v2}, Lube;->p()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-nez v2, :cond_17

    .line 1013
    .line 1014
    invoke-virtual {v1}, Lube;->p()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    if-eqz v2, :cond_17

    .line 1019
    .line 1020
    iput v3, v11, Lj34;->q0:I

    .line 1021
    .line 1022
    iput-wide v4, v11, Lj34;->r0:J

    .line 1023
    .line 1024
    :cond_17
    invoke-virtual {v1}, Lube;->p()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    if-nez v2, :cond_19

    .line 1029
    .line 1030
    move-object v2, v1

    .line 1031
    check-cast v2, Lfg8;

    .line 1032
    .line 1033
    iget-object v2, v2, Lfg8;->k:[Lube;

    .line 1034
    .line 1035
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    iget-object v5, v11, Lj34;->p:Ljava/util/ArrayList;

    .line 1044
    .line 1045
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    if-ne v4, v5, :cond_18

    .line 1050
    .line 1051
    move v4, v9

    .line 1052
    goto :goto_f

    .line 1053
    :cond_18
    move v4, v10

    .line 1054
    :goto_f
    invoke-static {v4}, Lfhh;->q(Z)V

    .line 1055
    .line 1056
    .line 1057
    move v4, v10

    .line 1058
    :goto_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    if-ge v4, v5, :cond_19

    .line 1063
    .line 1064
    iget-object v5, v11, Lj34;->p:Ljava/util/ArrayList;

    .line 1065
    .line 1066
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    check-cast v5, Lf34;

    .line 1071
    .line 1072
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    check-cast v6, Lube;

    .line 1077
    .line 1078
    iput-object v6, v5, Lf34;->c:Lube;

    .line 1079
    .line 1080
    add-int/lit8 v4, v4, 0x1

    .line 1081
    .line 1082
    goto :goto_10

    .line 1083
    :cond_19
    iget-boolean v2, v11, Lj34;->L:Z

    .line 1084
    .line 1085
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    if-eqz v2, :cond_20

    .line 1091
    .line 1092
    iget-object v2, v0, Lq34;->b:Laf8;

    .line 1093
    .line 1094
    iget-object v2, v2, Laf8;->a:Lube;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Lube;->p()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-eqz v2, :cond_1a

    .line 1101
    .line 1102
    iget-object v2, v11, Lj34;->p0:Laf8;

    .line 1103
    .line 1104
    iget-object v2, v2, Laf8;->a:Lube;

    .line 1105
    .line 1106
    invoke-virtual {v2}, Lube;->p()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-eqz v2, :cond_1a

    .line 1111
    .line 1112
    move v2, v9

    .line 1113
    goto :goto_11

    .line 1114
    :cond_1a
    move v2, v10

    .line 1115
    :goto_11
    iget-object v6, v0, Lq34;->b:Laf8;

    .line 1116
    .line 1117
    iget-object v6, v6, Laf8;->b:Lmx6;

    .line 1118
    .line 1119
    iget-object v7, v11, Lj34;->p0:Laf8;

    .line 1120
    .line 1121
    iget-object v7, v7, Laf8;->b:Lmx6;

    .line 1122
    .line 1123
    invoke-virtual {v6, v7}, Lmx6;->b(Lmx6;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v6

    .line 1127
    iget-object v7, v0, Lq34;->b:Laf8;

    .line 1128
    .line 1129
    iget-wide v7, v7, Laf8;->d:J

    .line 1130
    .line 1131
    iget-object v12, v11, Lj34;->p0:Laf8;

    .line 1132
    .line 1133
    iget-wide v12, v12, Laf8;->s:J

    .line 1134
    .line 1135
    cmp-long v7, v7, v12

    .line 1136
    .line 1137
    if-nez v7, :cond_1b

    .line 1138
    .line 1139
    move v7, v9

    .line 1140
    goto :goto_12

    .line 1141
    :cond_1b
    move v7, v10

    .line 1142
    :goto_12
    if-nez v2, :cond_1c

    .line 1143
    .line 1144
    if-eqz v6, :cond_1d

    .line 1145
    .line 1146
    if-eqz v7, :cond_1d

    .line 1147
    .line 1148
    :cond_1c
    move v9, v10

    .line 1149
    :cond_1d
    if-eqz v9, :cond_1f

    .line 1150
    .line 1151
    invoke-virtual {v11}, Lj34;->l0()I

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    invoke-virtual {v1}, Lube;->p()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    if-nez v2, :cond_1e

    .line 1160
    .line 1161
    iget-object v2, v0, Lq34;->b:Laf8;

    .line 1162
    .line 1163
    iget-object v2, v2, Laf8;->b:Lmx6;

    .line 1164
    .line 1165
    invoke-virtual {v2}, Lmx6;->c()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    if-nez v2, :cond_1e

    .line 1170
    .line 1171
    iget-object v2, v0, Lq34;->b:Laf8;

    .line 1172
    .line 1173
    iget-object v4, v2, Laf8;->b:Lmx6;

    .line 1174
    .line 1175
    iget-wide v5, v2, Laf8;->d:J

    .line 1176
    .line 1177
    iget-object v2, v4, Lmx6;->a:Ljava/lang/Object;

    .line 1178
    .line 1179
    iget-object v4, v11, Lj34;->o:Lrbe;

    .line 1180
    .line 1181
    invoke-virtual {v1, v2, v4}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 1182
    .line 1183
    .line 1184
    iget-wide v1, v4, Lrbe;->e:J

    .line 1185
    .line 1186
    add-long/2addr v5, v1

    .line 1187
    move-wide v4, v5

    .line 1188
    goto :goto_13

    .line 1189
    :cond_1e
    iget-object v1, v0, Lq34;->b:Laf8;

    .line 1190
    .line 1191
    iget-wide v1, v1, Laf8;->d:J

    .line 1192
    .line 1193
    move-wide v4, v1

    .line 1194
    :cond_1f
    :goto_13
    move/from16 v18, v3

    .line 1195
    .line 1196
    move-wide/from16 v16, v4

    .line 1197
    .line 1198
    move v14, v9

    .line 1199
    goto :goto_14

    .line 1200
    :cond_20
    move/from16 v18, v3

    .line 1201
    .line 1202
    move-wide/from16 v16, v4

    .line 1203
    .line 1204
    move v14, v10

    .line 1205
    :goto_14
    iput-boolean v10, v11, Lj34;->L:Z

    .line 1206
    .line 1207
    iget-object v12, v0, Lq34;->b:Laf8;

    .line 1208
    .line 1209
    iget-byte v15, v11, Lj34;->K:B

    .line 1210
    .line 1211
    const/16 v19, 0x0

    .line 1212
    .line 1213
    const/4 v13, 0x1

    .line 1214
    invoke-virtual/range {v11 .. v19}, Lj34;->z1(Laf8;IZIJIZ)V

    .line 1215
    .line 1216
    .line 1217
    :cond_21
    return-void

    .line 1218
    :pswitch_15
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v1, Lh04;

    .line 1221
    .line 1222
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 1225
    .line 1226
    iget-object v1, v1, Lh04;->a:Lg04;

    .line 1227
    .line 1228
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1229
    .line 1230
    .line 1231
    return-void

    .line 1232
    :pswitch_16
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 1233
    .line 1234
    move-object v2, v1

    .line 1235
    check-cast v2, Lhy3;

    .line 1236
    .line 1237
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 1238
    .line 1239
    move-object v3, v0

    .line 1240
    check-cast v3, Ljava/lang/String;

    .line 1241
    .line 1242
    const-string v4, ""

    .line 1243
    .line 1244
    const/4 v6, 0x0

    .line 1245
    const/4 v7, 0x0

    .line 1246
    const/4 v5, 0x1

    .line 1247
    invoke-virtual/range {v2 .. v7}, Lhy3;->F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 1248
    .line 1249
    .line 1250
    return-void

    .line 1251
    :pswitch_17
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 1252
    .line 1253
    move-object v2, v1

    .line 1254
    check-cast v2, Lhy3;

    .line 1255
    .line 1256
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1259
    .line 1260
    check-cast v0, Ldwc;

    .line 1261
    .line 1262
    iget-object v1, v2, Lhy3;->P:Lbz3;

    .line 1263
    .line 1264
    iget v1, v1, Lbz3;->g1:I

    .line 1265
    .line 1266
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    iget-object v4, v0, Ldwc;->users:Ljava/util/ArrayList;

    .line 1271
    .line 1272
    const/4 v5, 0x0

    .line 1273
    invoke-virtual {v3, v4, v5}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    iget-object v4, v0, Ldwc;->chats:Ljava/util/ArrayList;

    .line 1281
    .line 1282
    invoke-virtual {v3, v4, v5}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    iget-object v3, v0, Ldwc;->users:Ljava/util/ArrayList;

    .line 1290
    .line 1291
    iget-object v0, v0, Ldwc;->chats:Ljava/util/ArrayList;

    .line 1292
    .line 1293
    invoke-virtual {v1, v3, v0, v9, v9}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v3, v2, Lhy3;->x:Ljava/lang/String;

    .line 1297
    .line 1298
    iput-object v8, v2, Lhy3;->x:Ljava/lang/String;

    .line 1299
    .line 1300
    const-string v4, ""

    .line 1301
    .line 1302
    const/4 v6, 0x0

    .line 1303
    const/4 v7, 0x0

    .line 1304
    invoke-virtual/range {v2 .. v7}, Lhy3;->F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 1305
    .line 1306
    .line 1307
    return-void

    .line 1308
    :pswitch_18
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 1309
    .line 1310
    move-object v12, v1

    .line 1311
    check-cast v12, Lby3;

    .line 1312
    .line 1313
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 1314
    .line 1315
    move-object v13, v0

    .line 1316
    check-cast v13, Ljava/lang/String;

    .line 1317
    .line 1318
    invoke-static {}, Lgm;->H0()[Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    iget-object v1, v12, Lby3;->a:Lcy3;

    .line 1323
    .line 1324
    iget-object v1, v1, Lcy3;->J:Lbz3;

    .line 1325
    .line 1326
    iget-object v3, v1, Lbz3;->a1:[Ljava/lang/String;

    .line 1327
    .line 1328
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v3

    .line 1332
    if-nez v3, :cond_22

    .line 1333
    .line 1334
    iget v3, v1, Lbz3;->g1:I

    .line 1335
    .line 1336
    invoke-static {v3}, Ldq6;->e0(I)Ldq6;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-virtual {v3, v0, v10}, Ldq6;->P([Ljava/lang/String;Z)V

    .line 1341
    .line 1342
    .line 1343
    :cond_22
    iput-object v0, v1, Lbz3;->a1:[Ljava/lang/String;

    .line 1344
    .line 1345
    new-instance v14, Ljava/util/ArrayList;

    .line 1346
    .line 1347
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1348
    .line 1349
    .line 1350
    new-instance v15, Ljava/util/ArrayList;

    .line 1351
    .line 1352
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    new-instance v0, Ljava/util/ArrayList;

    .line 1356
    .line 1357
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1358
    .line 1359
    .line 1360
    new-instance v1, Lay3;

    .line 1361
    .line 1362
    invoke-direct {v1, v12, v13, v0, v10}, Lay3;-><init>(Lby3;Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v3, Lft1;

    .line 1366
    .line 1367
    const/16 v4, 0x14

    .line 1368
    .line 1369
    invoke-direct {v3, v12, v13, v4}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v4, Lay3;

    .line 1373
    .line 1374
    invoke-direct {v4, v12, v13, v15, v9}, Lay3;-><init>(Lby3;Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 1375
    .line 1376
    .line 1377
    new-instance v5, Lft1;

    .line 1378
    .line 1379
    const/16 v8, 0x15

    .line 1380
    .line 1381
    invoke-direct {v5, v12, v14, v8}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1382
    .line 1383
    .line 1384
    new-instance v11, Lwr0;

    .line 1385
    .line 1386
    move-object/from16 v16, v0

    .line 1387
    .line 1388
    invoke-direct/range {v11 .. v16}, Lwr0;-><init>(Lby3;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1389
    .line 1390
    .line 1391
    const/4 v0, 0x5

    .line 1392
    new-array v0, v0, [Ltwe;

    .line 1393
    .line 1394
    aput-object v1, v0, v10

    .line 1395
    .line 1396
    aput-object v3, v0, v9

    .line 1397
    .line 1398
    aput-object v4, v0, v7

    .line 1399
    .line 1400
    aput-object v5, v0, v6

    .line 1401
    .line 1402
    aput-object v11, v0, v2

    .line 1403
    .line 1404
    invoke-static {v10, v0}, Lorg/telegram/messenger/Utilities;->v(I[Ltwe;)V

    .line 1405
    .line 1406
    .line 1407
    return-void

    .line 1408
    :pswitch_19
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v1, Lby3;

    .line 1411
    .line 1412
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v0, Ljava/util/ArrayList;

    .line 1415
    .line 1416
    iget-object v1, v1, Lby3;->a:Lcy3;

    .line 1417
    .line 1418
    iget-object v2, v1, Lcy3;->J:Lbz3;

    .line 1419
    .line 1420
    iget-object v2, v2, Lbz3;->c0:Low3;

    .line 1421
    .line 1422
    invoke-virtual {v2, v10}, Low3;->d(Z)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v2, v1, Lcy3;->r:Ljava/util/ArrayList;

    .line 1426
    .line 1427
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1428
    .line 1429
    .line 1430
    move-result v3

    .line 1431
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1432
    .line 1433
    .line 1434
    move-result v4

    .line 1435
    if-ge v3, v4, :cond_23

    .line 1436
    .line 1437
    move v9, v10

    .line 1438
    :cond_23
    iput-boolean v9, v1, Lcy3;->I:Z

    .line 1439
    .line 1440
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v1}, Lcy3;->f()V

    .line 1447
    .line 1448
    .line 1449
    return-void

    .line 1450
    :pswitch_1a
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v1, Lux3;

    .line 1453
    .line 1454
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1457
    .line 1458
    iget-object v2, v1, Lux3;->x:Lqx3;

    .line 1459
    .line 1460
    iput-boolean v9, v2, Lqx3;->f:Z

    .line 1461
    .line 1462
    iget-object v2, v1, Lux3;->K:Lbz3;

    .line 1463
    .line 1464
    iget-object v2, v2, Lbz3;->t1:Ljava/util/ArrayList;

    .line 1465
    .line 1466
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1467
    .line 1468
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 1469
    .line 1470
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3

    .line 1474
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v3

    .line 1478
    if-nez v3, :cond_24

    .line 1479
    .line 1480
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1481
    .line 1482
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 1483
    .line 1484
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    :cond_24
    invoke-virtual {v1, v9}, Lux3;->a(Z)V

    .line 1492
    .line 1493
    .line 1494
    return-void

    .line 1495
    :pswitch_1b
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v1, Ldx3;

    .line 1498
    .line 1499
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1502
    .line 1503
    iget-object v1, v1, Ldx3;->a:Lbz3;

    .line 1504
    .line 1505
    iget v1, v1, Lbz3;->g1:I

    .line 1506
    .line 1507
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1508
    .line 1509
    if-eqz v2, :cond_25

    .line 1510
    .line 1511
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1516
    .line 1517
    invoke-virtual {v2, v0, v9}, Ldq6;->N1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Z)V

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    invoke-virtual {v1, v0}, Ldq6;->U1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 1525
    .line 1526
    .line 1527
    :cond_25
    return-void

    .line 1528
    :pswitch_1c
    iget-object v1, v0, Lvw3;->b:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v1, Ldx3;

    .line 1531
    .line 1532
    iget-object v0, v0, Lvw3;->c:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v0, Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 1535
    .line 1536
    iget-object v1, v1, Ldx3;->a:Lbz3;

    .line 1537
    .line 1538
    iget v1, v1, Lbz3;->g1:I

    .line 1539
    .line 1540
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    invoke-virtual {v1, v0, v8}, Lra7;->D5(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 1545
    .line 1546
    .line 1547
    return-void

    .line 1548
    nop

    .line 1549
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
