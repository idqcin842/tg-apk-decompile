.class public final synthetic Lvb9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p3, p0, Lvb9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvb9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvb9;->c:Ljava/lang/Object;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvb9;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "SIM"

    .line 9
    .line 10
    const-string v5, "unified"

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lorg/telegram/ui/SecretMediaViewer;

    .line 26
    .line 27
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lza8;

    .line 30
    .line 31
    iput-boolean v13, v1, Lorg/telegram/ui/SecretMediaViewer;->L:Z

    .line 32
    .line 33
    iget-object v0, v0, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 34
    .line 35
    invoke-virtual {v0, v13, v12}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkv9;

    .line 42
    .line 43
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    iput v11, v0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 48
    .line 49
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-array v4, v12, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v3, v4, v13

    .line 62
    .line 63
    const/16 v3, 0x17

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lh5a;->c0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 82
    .line 83
    invoke-virtual {v1, v0, v13}, Lh5a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Luu9;

    .line 90
    .line 91
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lgf3;

    .line 94
    .line 95
    invoke-virtual {v1}, Lfh3;->S()V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v1, 0x7f0ffdf1

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, La01;->c(Ljava/lang/CharSequence;)Lsz0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Luu9;

    .line 120
    .line 121
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

    .line 124
    .line 125
    iget-object v2, v1, Lfh3;->L:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_1

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ltz v0, :cond_1

    .line 138
    .line 139
    invoke-virtual {v1}, Lfh3;->K()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v1}, Lfh3;->b()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-ge v3, v4, :cond_1

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    add-int/lit8 v4, v3, 0x1

    .line 153
    .line 154
    add-int/2addr v4, v0

    .line 155
    invoke-virtual {v1, v4}, Lm49;->s(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v1, Lfh3;->k0:Lyg3;

    .line 159
    .line 160
    iget-object v0, v0, Lgt9;->e:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    iget-boolean v4, v1, Lfh3;->H0:Z

    .line 171
    .line 172
    if-eqz v4, :cond_0

    .line 173
    .line 174
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    :cond_0
    add-int/2addr v2, v0

    .line 179
    if-gtz v2, :cond_1

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Lm49;->s(I)V

    .line 182
    .line 183
    .line 184
    :cond_1
    return-void

    .line 185
    :pswitch_3
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lgt9;

    .line 188
    .line 189
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Ljava/util/ArrayList;

    .line 192
    .line 193
    iget v1, v1, Lgt9;->m:I

    .line 194
    .line 195
    :try_start_0
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v2, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 200
    .line 201
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v2, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 209
    .line 210
    const-string v3, "REPLACE INTO hashtag_recent_v2 VALUES(?, ?)"

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const/16 v4, 0x64

    .line 221
    .line 222
    if-ge v13, v3, :cond_2

    .line 223
    .line 224
    if-eq v13, v4, :cond_2

    .line 225
    .line 226
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Let9;

    .line 231
    .line 232
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 233
    .line 234
    .line 235
    iget-object v4, v3, Let9;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v2, v12, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget v3, v3, Let9;->b:I

    .line 241
    .line 242
    invoke-virtual {v2, v11, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 246
    .line 247
    .line 248
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_2
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-le v2, v4, :cond_4

    .line 259
    .line 260
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object v2, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 265
    .line 266
    const-string v3, "DELETE FROM hashtag_recent_v2 WHERE id = ?"

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-ge v4, v3, :cond_3

    .line 277
    .line 278
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Let9;

    .line 286
    .line 287
    iget-object v3, v3, Let9;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v2, v12, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 293
    .line 294
    .line 295
    add-int/lit8 v4, v4, 0x1

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_3
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 299
    .line 300
    .line 301
    :cond_4
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 306
    .line 307
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :catch_0
    move-exception v0

    .line 312
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    :goto_2
    return-void

    .line 316
    :pswitch_4
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v3, v1

    .line 319
    check-cast v3, Lzs9;

    .line 320
    .line 321
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v4, v0

    .line 324
    check-cast v4, Ljava/lang/String;

    .line 325
    .line 326
    iput-object v4, v3, Lzs9;->J:Ljava/lang/String;

    .line 327
    .line 328
    iget-boolean v0, v3, Lzs9;->r:Z

    .line 329
    .line 330
    if-eqz v0, :cond_5

    .line 331
    .line 332
    iget-object v13, v3, Lzs9;->f:Lgt9;

    .line 333
    .line 334
    iget-boolean v0, v3, Lzs9;->s:Z

    .line 335
    .line 336
    iget-boolean v1, v3, Lzs9;->w:Z

    .line 337
    .line 338
    iget-wide v5, v3, Lzs9;->y:J

    .line 339
    .line 340
    iget-boolean v2, v3, Lzs9;->x:Z

    .line 341
    .line 342
    const/16 v22, -0x1

    .line 343
    .line 344
    const/16 v23, 0x1

    .line 345
    .line 346
    const/4 v15, 0x1

    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    move/from16 v17, v0

    .line 350
    .line 351
    move/from16 v18, v1

    .line 352
    .line 353
    move/from16 v21, v2

    .line 354
    .line 355
    move-object v14, v4

    .line 356
    move-wide/from16 v19, v5

    .line 357
    .line 358
    invoke-virtual/range {v13 .. v23}, Lgt9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 359
    .line 360
    .line 361
    :cond_5
    sget v7, Le7c;->t0:I

    .line 362
    .line 363
    new-instance v6, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-static {v7}, Lvs2;->r(I)Lvs2;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget-object v0, v0, Lvs2;->f0:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 372
    .line 373
    .line 374
    iput-boolean v12, v3, Lzs9;->E:Z

    .line 375
    .line 376
    iget v5, v3, Lzs9;->G:I

    .line 377
    .line 378
    add-int/lit8 v0, v5, 0x1

    .line 379
    .line 380
    iput v0, v3, Lzs9;->G:I

    .line 381
    .line 382
    iput v5, v3, Lzs9;->F:I

    .line 383
    .line 384
    invoke-virtual {v3}, Lm49;->f()V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 388
    .line 389
    new-instance v2, Lgw0;

    .line 390
    .line 391
    const/16 v8, 0x8

    .line 392
    .line 393
    invoke-direct/range {v2 .. v8}, Lgw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IB)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_5
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lar9;

    .line 403
    .line 404
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lsb7;

    .line 407
    .line 408
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 409
    .line 410
    :try_start_1
    const-string v2, "DELETE FROM saved_dialogs WHERE forumChatId = ?"

    .line 411
    .line 412
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v12, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :catch_1
    move-exception v0

    .line 430
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :goto_3
    new-instance v0, Lyq9;

    .line 434
    .line 435
    invoke-direct {v0, v1, v13}, Lyq9;-><init>(Lar9;B)V

    .line 436
    .line 437
    .line 438
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_6
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;

    .line 445
    .line 446
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 449
    .line 450
    if-eqz v1, :cond_6

    .line 451
    .line 452
    iget-object v1, v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;->terms_of_use:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {v0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_6
    return-void

    .line 458
    :pswitch_7
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lgn9;

    .line 461
    .line 462
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Ljava/util/ArrayList;

    .line 465
    .line 466
    iget-object v1, v1, Lgn9;->a:Lin9;

    .line 467
    .line 468
    iget-boolean v2, v1, Lb66;->w:Z

    .line 469
    .line 470
    if-nez v2, :cond_9

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_7

    .line 477
    .line 478
    invoke-virtual {v1, v12}, Lb66;->C(Z)V

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_7
    invoke-virtual {v1, v13}, Lb66;->C(Z)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v1, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 486
    .line 487
    if-nez v2, :cond_9

    .line 488
    .line 489
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipant;

    .line 490
    .line 491
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipant;-><init>()V

    .line 492
    .line 493
    .line 494
    iput-object v2, v1, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 495
    .line 496
    iget v3, v1, Lb66;->e:I

    .line 497
    .line 498
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    iget-wide v6, v1, Lb66;->b:J

    .line 503
    .line 504
    invoke-virtual {v3, v6, v7}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 509
    .line 510
    iget-object v2, v1, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 511
    .line 512
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 513
    .line 514
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;-><init>()V

    .line 515
    .line 516
    .line 517
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 518
    .line 519
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;

    .line 520
    .line 521
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;-><init>()V

    .line 522
    .line 523
    .line 524
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->semantics:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    :goto_4
    if-ge v13, v3, :cond_8

    .line 531
    .line 532
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    add-int/lit8 v13, v13, 0x1

    .line 537
    .line 538
    check-cast v4, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;

    .line 539
    .line 540
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 541
    .line 542
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;->channel:I

    .line 543
    .line 544
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_4

    .line 552
    :cond_8
    iget-object v0, v1, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 553
    .line 554
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 555
    .line 556
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    iget-object v0, v1, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 562
    .line 563
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 564
    .line 565
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->endpoint:Ljava/lang/String;

    .line 566
    .line 567
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 568
    .line 569
    :cond_9
    :goto_5
    return-void

    .line 570
    :pswitch_8
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Lin9;

    .line 573
    .line 574
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 577
    .line 578
    iget-boolean v2, v1, Lb66;->w:Z

    .line 579
    .line 580
    if-nez v2, :cond_a

    .line 581
    .line 582
    iget-boolean v2, v1, Lin9;->P:Z

    .line 583
    .line 584
    if-eqz v2, :cond_a

    .line 585
    .line 586
    new-instance v2, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    const-string v3, "[LivePlayer] rejoin failed: "

    .line 589
    .line 590
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Lin9;->K()V

    .line 606
    .line 607
    .line 608
    :cond_a
    return-void

    .line 609
    :pswitch_9
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v1, Lan9;

    .line 612
    .line 613
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Ljava/util/ArrayList;

    .line 616
    .line 617
    iget-object v1, v1, Lan9;->a:Lbn9;

    .line 618
    .line 619
    iget-boolean v2, v1, Lb66;->w:Z

    .line 620
    .line 621
    if-nez v2, :cond_d

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_b

    .line 628
    .line 629
    invoke-virtual {v1, v12}, Lb66;->C(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_b
    iget-object v2, v1, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 634
    .line 635
    if-nez v2, :cond_d

    .line 636
    .line 637
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipant;

    .line 638
    .line 639
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipant;-><init>()V

    .line 640
    .line 641
    .line 642
    iput-object v2, v1, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 643
    .line 644
    iget v3, v1, Lb66;->e:I

    .line 645
    .line 646
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    iget-wide v6, v1, Lb66;->b:J

    .line 651
    .line 652
    invoke-virtual {v3, v6, v7}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 657
    .line 658
    iget-object v2, v1, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 659
    .line 660
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 661
    .line 662
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;-><init>()V

    .line 663
    .line 664
    .line 665
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 666
    .line 667
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;

    .line 668
    .line 669
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;-><init>()V

    .line 670
    .line 671
    .line 672
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->semantics:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    :goto_6
    if-ge v13, v3, :cond_c

    .line 679
    .line 680
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    add-int/lit8 v13, v13, 0x1

    .line 685
    .line 686
    check-cast v4, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;

    .line 687
    .line 688
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 689
    .line 690
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;->channel:I

    .line 691
    .line 692
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    goto :goto_6

    .line 700
    :cond_c
    iget-object v0, v1, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 701
    .line 702
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 703
    .line 704
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    iget-object v0, v1, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 710
    .line 711
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 712
    .line 713
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->endpoint:Ljava/lang/String;

    .line 714
    .line 715
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 716
    .line 717
    :cond_d
    :goto_7
    return-void

    .line 718
    :pswitch_a
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v1, Lbn9;

    .line 721
    .line 722
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Ljava/lang/String;

    .line 725
    .line 726
    iput-object v0, v1, Lbn9;->a0:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v1}, Lbn9;->N()V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_b
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v1, Lbn9;

    .line 735
    .line 736
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lorg/telegram/messenger/voip/NativeInstance;

    .line 739
    .line 740
    iget-boolean v2, v1, Lb66;->w:Z

    .line 741
    .line 742
    if-nez v2, :cond_e

    .line 743
    .line 744
    iget-object v2, v1, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 745
    .line 746
    if-ne v2, v0, :cond_e

    .line 747
    .line 748
    const-string v0, "[LivePlayer] broadcast asks to rejoin"

    .line 749
    .line 750
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    iput-boolean v12, v1, Lbn9;->Z:Z

    .line 754
    .line 755
    iget-object v0, v1, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 756
    .line 757
    invoke-virtual {v0, v12, v13}, Lorg/telegram/messenger/voip/NativeInstance;->resetGroupInstance(ZZ)V

    .line 758
    .line 759
    .line 760
    :cond_e
    return-void

    .line 761
    :pswitch_c
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v1, Lt49;

    .line 764
    .line 765
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Lbm9;

    .line 768
    .line 769
    iget-object v1, v1, Lt49;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v1, Lim9;

    .line 772
    .line 773
    iget v4, v1, Lim9;->S:I

    .line 774
    .line 775
    add-int/2addr v4, v12

    .line 776
    iput v4, v1, Lim9;->S:I

    .line 777
    .line 778
    iput-boolean v12, v1, Lim9;->z:Z

    .line 779
    .line 780
    iget-object v4, v1, Lim9;->m:Lsk9;

    .line 781
    .line 782
    new-instance v5, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    const-string v7, "camera switch started: target="

    .line 785
    .line 786
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    invoke-virtual {v4, v5}, Lsk9;->b(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    iget-object v4, v1, Lim9;->d:Liu3;

    .line 800
    .line 801
    iget-object v4, v4, Liu3;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v4, Lorg/telegram/ui/Components/r;

    .line 804
    .line 805
    iget-object v5, v4, Lorg/telegram/ui/Components/r;->y:Landroid/widget/FrameLayout;

    .line 806
    .line 807
    iget v7, v4, Lorg/telegram/ui/Components/r;->v0:I

    .line 808
    .line 809
    add-int/2addr v7, v12

    .line 810
    iput v7, v4, Lorg/telegram/ui/Components/r;->v0:I

    .line 811
    .line 812
    iget-object v7, v4, Lorg/telegram/ui/Components/r;->e0:Landroid/animation/ValueAnimator;

    .line 813
    .line 814
    if-eqz v7, :cond_f

    .line 815
    .line 816
    invoke-virtual {v7}, Landroid/animation/Animator;->removeAllListeners()V

    .line 817
    .line 818
    .line 819
    iget-object v7, v4, Lorg/telegram/ui/Components/r;->e0:Landroid/animation/ValueAnimator;

    .line 820
    .line 821
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    .line 822
    .line 823
    .line 824
    iput-object v10, v4, Lorg/telegram/ui/Components/r;->e0:Landroid/animation/ValueAnimator;

    .line 825
    .line 826
    :cond_f
    iput-boolean v12, v4, Lorg/telegram/ui/Components/r;->q0:Z

    .line 827
    .line 828
    iput-boolean v13, v4, Lorg/telegram/ui/Components/r;->r0:Z

    .line 829
    .line 830
    iput-boolean v13, v4, Lorg/telegram/ui/Components/r;->s0:Z

    .line 831
    .line 832
    iput-boolean v13, v4, Lorg/telegram/ui/Components/r;->t0:Z

    .line 833
    .line 834
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 835
    .line 836
    .line 837
    move-result-wide v7

    .line 838
    iput-wide v7, v4, Lorg/telegram/ui/Components/r;->u0:J

    .line 839
    .line 840
    iget-object v7, v4, Lorg/telegram/ui/Components/r;->F:Ldn5;

    .line 841
    .line 842
    invoke-virtual {v4, v13}, Lorg/telegram/ui/Components/r;->t(Z)V

    .line 843
    .line 844
    .line 845
    iget-object v8, v4, Lorg/telegram/ui/Components/r;->w0:Landroid/graphics/Bitmap;

    .line 846
    .line 847
    if-eqz v8, :cond_10

    .line 848
    .line 849
    invoke-virtual {v7, v8}, Lqb0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 850
    .line 851
    .line 852
    iput-boolean v12, v4, Lorg/telegram/ui/Components/r;->p0:Z

    .line 853
    .line 854
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v7, v2}, Landroid/view/View;->setAlpha(F)V

    .line 862
    .line 863
    .line 864
    :cond_10
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v5, v3}, Landroid/view/View;->setRotationY(F)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    int-to-float v2, v2

    .line 879
    const/high16 v3, 0x41000000    # 8.0f

    .line 880
    .line 881
    mul-float/2addr v2, v3

    .line 882
    invoke-virtual {v5, v2}, Landroid/view/View;->setCameraDistance(F)V

    .line 883
    .line 884
    .line 885
    iget v2, v4, Lorg/telegram/ui/Components/r;->v0:I

    .line 886
    .line 887
    new-array v3, v11, [F

    .line 888
    .line 889
    fill-array-data v3, :array_0

    .line 890
    .line 891
    .line 892
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    iput-object v3, v4, Lorg/telegram/ui/Components/r;->e0:Landroid/animation/ValueAnimator;

    .line 897
    .line 898
    const-wide/16 v7, 0x244

    .line 899
    .line 900
    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 901
    .line 902
    .line 903
    iget-object v3, v4, Lorg/telegram/ui/Components/r;->e0:Landroid/animation/ValueAnimator;

    .line 904
    .line 905
    sget-object v5, Ld03;->h:Ld03;

    .line 906
    .line 907
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 908
    .line 909
    .line 910
    iget-object v3, v4, Lorg/telegram/ui/Components/r;->e0:Landroid/animation/ValueAnimator;

    .line 911
    .line 912
    new-instance v5, Lbu0;

    .line 913
    .line 914
    invoke-direct {v5, v4, v2, v11}, Lbu0;-><init>(Ljava/lang/Object;IB)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 918
    .line 919
    .line 920
    iget-object v3, v4, Lorg/telegram/ui/Components/r;->e0:Landroid/animation/ValueAnimator;

    .line 921
    .line 922
    new-instance v5, Lon;

    .line 923
    .line 924
    invoke-direct {v5, v4, v2, v6}, Lon;-><init>(Ljava/lang/Object;IB)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 928
    .line 929
    .line 930
    iget-object v2, v4, Lorg/telegram/ui/Components/r;->e0:Landroid/animation/ValueAnimator;

    .line 931
    .line 932
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 933
    .line 934
    .line 935
    new-instance v2, Ljava/lang/StringBuilder;

    .line 936
    .line 937
    const-string v3, "RoundVideo camera flip started: facing="

    .line 938
    .line 939
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    const-string v0, ", minimumDurationMs=580"

    .line 946
    .line 947
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v4}, Lorg/telegram/ui/Components/r;->z()V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1}, Lim9;->o()V

    .line 961
    .line 962
    .line 963
    return-void

    .line 964
    :pswitch_d
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 965
    .line 966
    move-object v5, v1

    .line 967
    check-cast v5, Lv81;

    .line 968
    .line 969
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lom9;

    .line 972
    .line 973
    iget-object v1, v5, Lol9;->a:Lnl9;

    .line 974
    .line 975
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    if-gtz v4, :cond_11

    .line 980
    .line 981
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    new-instance v1, Li19;

    .line 994
    .line 995
    const/16 v2, 0x15

    .line 996
    .line 997
    invoke-direct {v1, v5, v2}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1005
    .line 1006
    .line 1007
    goto/16 :goto_8

    .line 1008
    .line 1009
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    int-to-float v2, v2

    .line 1014
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    int-to-float v3, v3

    .line 1019
    div-float v7, v2, v3

    .line 1020
    .line 1021
    iget-object v2, v5, Lol9;->x:Landroid/animation/ValueAnimator;

    .line 1022
    .line 1023
    if-eqz v2, :cond_12

    .line 1024
    .line 1025
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1026
    .line 1027
    .line 1028
    :cond_12
    new-array v2, v11, [F

    .line 1029
    .line 1030
    fill-array-data v2, :array_1

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    iput-object v2, v5, Lol9;->x:Landroid/animation/ValueAnimator;

    .line 1038
    .line 1039
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    int-to-float v3, v3

    .line 1052
    const/high16 v4, 0x40000000    # 2.0f

    .line 1053
    .line 1054
    div-float/2addr v3, v4

    .line 1055
    add-float/2addr v3, v2

    .line 1056
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1061
    .line 1062
    .line 1063
    move-result v8

    .line 1064
    int-to-float v8, v8

    .line 1065
    div-float/2addr v8, v4

    .line 1066
    add-float/2addr v8, v2

    .line 1067
    sub-float v8, v3, v8

    .line 1068
    .line 1069
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    int-to-float v3, v3

    .line 1078
    div-float/2addr v3, v4

    .line 1079
    add-float/2addr v3, v2

    .line 1080
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    int-to-float v1, v1

    .line 1089
    div-float/2addr v1, v4

    .line 1090
    add-float/2addr v1, v2

    .line 1091
    sub-float v9, v3, v1

    .line 1092
    .line 1093
    iget-object v1, v5, Lol9;->x:Landroid/animation/ValueAnimator;

    .line 1094
    .line 1095
    new-instance v4, Lgm;

    .line 1096
    .line 1097
    const/4 v10, 0x4

    .line 1098
    invoke-direct/range {v4 .. v10}, Lgm;-><init>(Ljava/lang/Object;FFFFB)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v1, v5, Lol9;->x:Landroid/animation/ValueAnimator;

    .line 1105
    .line 1106
    new-instance v2, Ln98;

    .line 1107
    .line 1108
    const/16 v3, 0xd

    .line 1109
    .line 1110
    invoke-direct {v2, v5, v0, v3}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v1, v5, Lol9;->x:Landroid/animation/ValueAnimator;

    .line 1117
    .line 1118
    const-wide/16 v2, 0x140

    .line 1119
    .line 1120
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1121
    .line 1122
    .line 1123
    iget-object v1, v5, Lol9;->x:Landroid/animation/ValueAnimator;

    .line 1124
    .line 1125
    sget-object v2, Ld03;->h:Ld03;

    .line 1126
    .line 1127
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1128
    .line 1129
    .line 1130
    iput-object v0, v5, Lol9;->w:Lom9;

    .line 1131
    .line 1132
    iget-object v0, v5, Lol9;->x:Landroid/animation/ValueAnimator;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1135
    .line 1136
    .line 1137
    :goto_8
    return-void

    .line 1138
    :pswitch_e
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v1, Lxk9;

    .line 1141
    .line 1142
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 1143
    .line 1144
    move-object v2, v0

    .line 1145
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 1146
    .line 1147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    :try_start_2
    invoke-virtual {v1}, Lxk9;->f()V

    .line 1151
    .line 1152
    .line 1153
    iput-boolean v12, v1, Lxk9;->r0:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1154
    .line 1155
    goto :goto_9

    .line 1156
    :catch_2
    move-exception v0

    .line 1157
    :try_start_3
    iput-object v0, v1, Lxk9;->x0:Ljava/lang/RuntimeException;

    .line 1158
    .line 1159
    invoke-virtual {v1}, Lxk9;->i()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1160
    .line 1161
    .line 1162
    :goto_9
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1163
    .line 1164
    .line 1165
    return-void

    .line 1166
    :catchall_0
    move-exception v0

    .line 1167
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1168
    .line 1169
    .line 1170
    throw v0

    .line 1171
    :pswitch_f
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v1, Lok9;

    .line 1174
    .line 1175
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v0, Landroid/os/HandlerThread;

    .line 1178
    .line 1179
    invoke-virtual {v1}, Lok9;->f()V

    .line 1180
    .line 1181
    .line 1182
    iget-object v2, v1, Lok9;->w:Lrk9;

    .line 1183
    .line 1184
    if-eqz v2, :cond_13

    .line 1185
    .line 1186
    invoke-virtual {v2}, Lrk9;->p()J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v2

    .line 1190
    iget-object v4, v1, Lok9;->v:Lxk9;

    .line 1191
    .line 1192
    if-eqz v4, :cond_13

    .line 1193
    .line 1194
    const-wide v5, 0x7fffffffffffffffL

    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    cmp-long v5, v2, v5

    .line 1200
    .line 1201
    if-eqz v5, :cond_13

    .line 1202
    .line 1203
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v2

    .line 1207
    const-wide/16 v5, 0x3e8

    .line 1208
    .line 1209
    mul-long/2addr v2, v5

    .line 1210
    iput-wide v2, v4, Lxk9;->q:J

    .line 1211
    .line 1212
    iget-object v2, v4, Lxk9;->u:Landroid/os/Handler;

    .line 1213
    .line 1214
    if-eqz v2, :cond_13

    .line 1215
    .line 1216
    iget-object v3, v4, Lxk9;->y0:Luk9;

    .line 1217
    .line 1218
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_13
    invoke-virtual {v1}, Lok9;->k()V

    .line 1222
    .line 1223
    .line 1224
    iget-object v2, v1, Lok9;->w:Lrk9;

    .line 1225
    .line 1226
    if-eqz v2, :cond_14

    .line 1227
    .line 1228
    invoke-virtual {v2}, Lrk9;->u()V

    .line 1229
    .line 1230
    .line 1231
    iput-object v10, v1, Lok9;->w:Lrk9;

    .line 1232
    .line 1233
    :cond_14
    iget v2, v1, Lok9;->y0:I

    .line 1234
    .line 1235
    if-lez v2, :cond_15

    .line 1236
    .line 1237
    iget-object v2, v1, Lok9;->j:Lsk9;

    .line 1238
    .line 1239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    const-string v4, "release waits for camera open results: pending="

    .line 1242
    .line 1243
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    iget v4, v1, Lok9;->y0:I

    .line 1247
    .line 1248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    invoke-virtual {v2, v3}, Lsk9;->b(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    iput-object v0, v1, Lok9;->z0:Landroid/os/HandlerThread;

    .line 1259
    .line 1260
    goto :goto_a

    .line 1261
    :cond_15
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 1262
    .line 1263
    .line 1264
    :goto_a
    return-void

    .line 1265
    :pswitch_10
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v1, Lok9;

    .line 1268
    .line 1269
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Lbm9;

    .line 1272
    .line 1273
    invoke-virtual {v1, v0}, Lok9;->a0(Lbm9;)V

    .line 1274
    .line 1275
    .line 1276
    return-void

    .line 1277
    :pswitch_11
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v1, Lzj9;

    .line 1280
    .line 1281
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1284
    .line 1285
    iget v1, v1, Lzj9;->a:I

    .line 1286
    .line 1287
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1292
    .line 1293
    const-string v4, "RINGTONE_DURATION_TOO_LONG"

    .line 1294
    .line 1295
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    const/16 v4, 0x12a

    .line 1300
    .line 1301
    if-eqz v3, :cond_16

    .line 1302
    .line 1303
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    const v3, 0x7f0fd352

    .line 1308
    .line 1309
    .line 1310
    new-array v5, v13, [Ljava/lang/Object;

    .line 1311
    .line 1312
    const-string v6, "TooLongError"

    .line 1313
    .line 1314
    invoke-static {v6, v10, v3, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 1323
    .line 1324
    iget-object v1, v1, Lqr;->d1:Lnp2;

    .line 1325
    .line 1326
    invoke-virtual {v1}, Lnp2;->f()I

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    new-array v5, v12, [Ljava/lang/Object;

    .line 1335
    .line 1336
    aput-object v1, v5, v13

    .line 1337
    .line 1338
    const-string v1, "ErrorRingtoneDurationTooLong"

    .line 1339
    .line 1340
    const v6, 0x7f0ff096

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v1, v10, v6, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    new-array v5, v9, [Ljava/lang/Object;

    .line 1348
    .line 1349
    aput-object v2, v5, v13

    .line 1350
    .line 1351
    aput-object v3, v5, v12

    .line 1352
    .line 1353
    aput-object v1, v5, v11

    .line 1354
    .line 1355
    invoke-virtual {v0, v4, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_b

    .line 1359
    :cond_16
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1360
    .line 1361
    const-string v3, "RINGTONE_SIZE_TOO_BIG"

    .line 1362
    .line 1363
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    if-eqz v0, :cond_17

    .line 1368
    .line 1369
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    const v3, 0x7f0fd353

    .line 1374
    .line 1375
    .line 1376
    new-array v5, v13, [Ljava/lang/Object;

    .line 1377
    .line 1378
    const-string v6, "TooLargeError"

    .line 1379
    .line 1380
    invoke-static {v6, v10, v3, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 1389
    .line 1390
    iget-object v1, v1, Lqr;->c1:Lnp2;

    .line 1391
    .line 1392
    invoke-virtual {v1}, Lnp2;->f()I

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    div-int/lit16 v1, v1, 0x400

    .line 1397
    .line 1398
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    new-array v5, v12, [Ljava/lang/Object;

    .line 1403
    .line 1404
    aput-object v1, v5, v13

    .line 1405
    .line 1406
    const-string v1, "ErrorRingtoneSizeTooBig"

    .line 1407
    .line 1408
    const v6, 0x7f0ff094

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v1, v10, v6, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    new-array v5, v9, [Ljava/lang/Object;

    .line 1416
    .line 1417
    aput-object v2, v5, v13

    .line 1418
    .line 1419
    aput-object v3, v5, v12

    .line 1420
    .line 1421
    aput-object v1, v5, v11

    .line 1422
    .line 1423
    invoke-virtual {v0, v4, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_b

    .line 1427
    :cond_17
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    const v1, 0x7f0fe840

    .line 1432
    .line 1433
    .line 1434
    new-array v3, v13, [Ljava/lang/Object;

    .line 1435
    .line 1436
    const-string v5, "InvalidFormatError"

    .line 1437
    .line 1438
    invoke-static {v5, v10, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    const v3, 0x7f0ff095

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    new-array v5, v9, [Ljava/lang/Object;

    .line 1450
    .line 1451
    aput-object v2, v5, v13

    .line 1452
    .line 1453
    aput-object v1, v5, v12

    .line 1454
    .line 1455
    aput-object v3, v5, v11

    .line 1456
    .line 1457
    invoke-virtual {v0, v4, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    :goto_b
    return-void

    .line 1461
    :pswitch_12
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 1462
    .line 1463
    check-cast v1, Lyj9;

    .line 1464
    .line 1465
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1468
    .line 1469
    iget v1, v1, Lyj9;->c:I

    .line 1470
    .line 1471
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    invoke-virtual {v1, v0, v0, v13, v13}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 1476
    .line 1477
    .line 1478
    return-void

    .line 1479
    :pswitch_13
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v1, Lyj9;

    .line 1482
    .line 1483
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v0, Ljava/util/ArrayList;

    .line 1486
    .line 1487
    :goto_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1488
    .line 1489
    .line 1490
    move-result v2

    .line 1491
    if-ge v13, v2, :cond_1b

    .line 1492
    .line 1493
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    check-cast v2, Lxj9;

    .line 1498
    .line 1499
    if-eqz v2, :cond_1a

    .line 1500
    .line 1501
    iget-object v3, v2, Lxj9;->b:Ljava/lang/String;

    .line 1502
    .line 1503
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    if-nez v3, :cond_18

    .line 1508
    .line 1509
    new-instance v3, Ljava/io/File;

    .line 1510
    .line 1511
    iget-object v4, v2, Lxj9;->b:Ljava/lang/String;

    .line 1512
    .line 1513
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1517
    .line 1518
    .line 1519
    move-result v3

    .line 1520
    if-nez v3, :cond_1a

    .line 1521
    .line 1522
    :cond_18
    iget-object v2, v2, Lxj9;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1523
    .line 1524
    if-eqz v2, :cond_1a

    .line 1525
    .line 1526
    iget v3, v1, Lyj9;->c:I

    .line 1527
    .line 1528
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v2}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    if-eqz v3, :cond_19

    .line 1536
    .line 1537
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v3

    .line 1541
    if-nez v3, :cond_1a

    .line 1542
    .line 1543
    :cond_19
    new-instance v3, Lvb9;

    .line 1544
    .line 1545
    const/16 v4, 0xa

    .line 1546
    .line 1547
    invoke-direct {v3, v1, v2, v4}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1551
    .line 1552
    .line 1553
    :cond_1a
    add-int/lit8 v13, v13, 0x1

    .line 1554
    .line 1555
    goto :goto_c

    .line 1556
    :cond_1b
    return-void

    .line 1557
    :pswitch_14
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v1, Lyj9;

    .line 1560
    .line 1561
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1564
    .line 1565
    if-eqz v0, :cond_23

    .line 1566
    .line 1567
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_savedRingtonesNotModified;

    .line 1568
    .line 1569
    if-eqz v2, :cond_1c

    .line 1570
    .line 1571
    invoke-virtual {v1, v12}, Lyj9;->f(Z)V

    .line 1572
    .line 1573
    .line 1574
    goto/16 :goto_f

    .line 1575
    .line 1576
    :cond_1c
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_savedRingtones;

    .line 1577
    .line 1578
    if-eqz v2, :cond_22

    .line 1579
    .line 1580
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_savedRingtones;

    .line 1581
    .line 1582
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_savedRingtones;->ringtones:Ljava/util/ArrayList;

    .line 1583
    .line 1584
    iget-object v3, v1, Lyj9;->e:Ljava/util/ArrayList;

    .line 1585
    .line 1586
    iget-boolean v4, v1, Lyj9;->f:Z

    .line 1587
    .line 1588
    if-nez v4, :cond_1d

    .line 1589
    .line 1590
    invoke-virtual {v1, v13}, Lyj9;->f(Z)V

    .line 1591
    .line 1592
    .line 1593
    iput-boolean v12, v1, Lyj9;->f:Z

    .line 1594
    .line 1595
    :cond_1d
    new-instance v4, Ljava/util/HashMap;

    .line 1596
    .line 1597
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1601
    .line 1602
    .line 1603
    move-result v5

    .line 1604
    move v6, v13

    .line 1605
    :cond_1e
    :goto_d
    if-ge v6, v5, :cond_1f

    .line 1606
    .line 1607
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v7

    .line 1611
    add-int/lit8 v6, v6, 0x1

    .line 1612
    .line 1613
    check-cast v7, Lxj9;

    .line 1614
    .line 1615
    iget-object v8, v7, Lxj9;->b:Ljava/lang/String;

    .line 1616
    .line 1617
    if-eqz v8, :cond_1e

    .line 1618
    .line 1619
    iget-object v8, v7, Lxj9;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1620
    .line 1621
    if-eqz v8, :cond_1e

    .line 1622
    .line 1623
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1624
    .line 1625
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v8

    .line 1629
    iget-object v7, v7, Lxj9;->b:Ljava/lang/String;

    .line 1630
    .line 1631
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    goto :goto_d

    .line 1635
    :cond_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1}, Lyj9;->d()Landroid/content/SharedPreferences;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v5

    .line 1642
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v6

    .line 1646
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v6

    .line 1650
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1651
    .line 1652
    .line 1653
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v5

    .line 1657
    const-string v6, "count"

    .line 1658
    .line 1659
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1660
    .line 1661
    .line 1662
    move-result v7

    .line 1663
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1664
    .line 1665
    .line 1666
    move v6, v13

    .line 1667
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1668
    .line 1669
    .line 1670
    move-result v7

    .line 1671
    if-ge v6, v7, :cond_21

    .line 1672
    .line 1673
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v7

    .line 1677
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1678
    .line 1679
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1680
    .line 1681
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v8

    .line 1685
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v8

    .line 1689
    check-cast v8, Ljava/lang/String;

    .line 1690
    .line 1691
    new-instance v9, Lorg/telegram/tgnet/SerializedData;

    .line 1692
    .line 1693
    invoke-virtual {v7}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1694
    .line 1695
    .line 1696
    move-result v10

    .line 1697
    invoke-direct {v9, v10}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v7, v9}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1701
    .line 1702
    .line 1703
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    const-string v11, "tone_document"

    .line 1706
    .line 1707
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v10

    .line 1717
    invoke-virtual {v9}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 1718
    .line 1719
    .line 1720
    move-result-object v9

    .line 1721
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v9

    .line 1725
    invoke-interface {v5, v10, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1726
    .line 1727
    .line 1728
    if-eqz v8, :cond_20

    .line 1729
    .line 1730
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1731
    .line 1732
    const-string v10, "tone_local_path"

    .line 1733
    .line 1734
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v9

    .line 1744
    invoke-interface {v5, v9, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1745
    .line 1746
    .line 1747
    :cond_20
    new-instance v9, Lxj9;

    .line 1748
    .line 1749
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1750
    .line 1751
    .line 1752
    iput-object v7, v9, Lxj9;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1753
    .line 1754
    iput-object v8, v9, Lxj9;->b:Ljava/lang/String;

    .line 1755
    .line 1756
    iget v7, v1, Lyj9;->d:I

    .line 1757
    .line 1758
    add-int/lit8 v8, v7, 0x1

    .line 1759
    .line 1760
    iput v8, v1, Lyj9;->d:I

    .line 1761
    .line 1762
    iput v7, v9, Lxj9;->c:I

    .line 1763
    .line 1764
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    add-int/lit8 v6, v6, 0x1

    .line 1768
    .line 1769
    goto :goto_e

    .line 1770
    :cond_21
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1771
    .line 1772
    .line 1773
    iget v2, v1, Lyj9;->c:I

    .line 1774
    .line 1775
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    const/16 v3, 0x139

    .line 1780
    .line 1781
    new-array v4, v13, [Ljava/lang/Object;

    .line 1782
    .line 1783
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v1}, Lyj9;->d()Landroid/content/SharedPreferences;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_account$TL_savedRingtones;->hash:J

    .line 1795
    .line 1796
    sput-wide v3, Lyj9;->g:J

    .line 1797
    .line 1798
    const-string v0, "hash"

    .line 1799
    .line 1800
    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1805
    .line 1806
    .line 1807
    move-result-wide v2

    .line 1808
    sput-wide v2, Lyj9;->h:J

    .line 1809
    .line 1810
    const-string v4, "lastReload"

    .line 1811
    .line 1812
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1817
    .line 1818
    .line 1819
    :cond_22
    :goto_f
    invoke-virtual {v1}, Lyj9;->b()V

    .line 1820
    .line 1821
    .line 1822
    :cond_23
    return-void

    .line 1823
    :pswitch_15
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v1, Lxi9;

    .line 1826
    .line 1827
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 1830
    .line 1831
    iget-object v1, v1, Lxi9;->w:Lzi9;

    .line 1832
    .line 1833
    invoke-virtual {v1, v0}, Lzi9;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    if-eqz v0, :cond_24

    .line 1838
    .line 1839
    iget-object v0, v0, Laj9;->a:Led9;

    .line 1840
    .line 1841
    invoke-virtual {v0}, Led9;->P()V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 1845
    .line 1846
    .line 1847
    move-result v1

    .line 1848
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 1849
    .line 1850
    .line 1851
    :cond_24
    return-void

    .line 1852
    :pswitch_16
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v1, Lrg9;

    .line 1855
    .line 1856
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 1857
    .line 1858
    check-cast v0, Ljava/lang/String;

    .line 1859
    .line 1860
    iget-boolean v2, v1, Lrg9;->x:Z

    .line 1861
    .line 1862
    if-nez v2, :cond_25

    .line 1863
    .line 1864
    iget-boolean v2, v1, Lrg9;->y:Z

    .line 1865
    .line 1866
    if-nez v2, :cond_25

    .line 1867
    .line 1868
    invoke-virtual {v1, v0}, Lrg9;->a(Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    :cond_25
    return-void

    .line 1872
    :pswitch_17
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 1873
    .line 1874
    check-cast v1, Lrg9;

    .line 1875
    .line 1876
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1879
    .line 1880
    iget-boolean v2, v1, Lrg9;->e:Z

    .line 1881
    .line 1882
    iget-boolean v3, v1, Lrg9;->d:Z

    .line 1883
    .line 1884
    iget-object v4, v1, Lrg9;->s:Lqg9;

    .line 1885
    .line 1886
    iget-boolean v5, v1, Lrg9;->x:Z

    .line 1887
    .line 1888
    if-nez v5, :cond_2c

    .line 1889
    .line 1890
    iput v13, v1, Lrg9;->E:I

    .line 1891
    .line 1892
    iget-boolean v5, v1, Lrg9;->c:Z

    .line 1893
    .line 1894
    if-nez v5, :cond_26

    .line 1895
    .line 1896
    if-nez v3, :cond_26

    .line 1897
    .line 1898
    if-nez v2, :cond_26

    .line 1899
    .line 1900
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 1901
    .line 1902
    if-eqz v2, :cond_2b

    .line 1903
    .line 1904
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 1905
    .line 1906
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1907
    .line 1908
    if-eqz v0, :cond_2b

    .line 1909
    .line 1910
    iput-boolean v12, v1, Lrg9;->y:Z

    .line 1911
    .line 1912
    invoke-virtual {v1}, Lrg9;->e()V

    .line 1913
    .line 1914
    .line 1915
    invoke-interface {v4, v0}, Lqg9;->c(Lorg/telegram/tgnet/TLRPC$Photo;)V

    .line 1916
    .line 1917
    .line 1918
    goto/16 :goto_10

    .line 1919
    .line 1920
    :cond_26
    instance-of v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1921
    .line 1922
    if-eqz v5, :cond_2b

    .line 1923
    .line 1924
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1925
    .line 1926
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1927
    .line 1928
    if-eqz v0, :cond_2b

    .line 1929
    .line 1930
    if-eqz v2, :cond_29

    .line 1931
    .line 1932
    iget v2, v1, Lrg9;->a:I

    .line 1933
    .line 1934
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1935
    .line 1936
    cmp-long v3, v5, v7

    .line 1937
    .line 1938
    if-eqz v3, :cond_28

    .line 1939
    .line 1940
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 1941
    .line 1942
    cmp-long v3, v5, v7

    .line 1943
    .line 1944
    if-eqz v3, :cond_28

    .line 1945
    .line 1946
    iput-boolean v12, v1, Lrg9;->y:Z

    .line 1947
    .line 1948
    invoke-virtual {v1}, Lrg9;->e()V

    .line 1949
    .line 1950
    .line 1951
    iget-object v3, v1, Lrg9;->G:Ljava/lang/String;

    .line 1952
    .line 1953
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v3

    .line 1957
    if-nez v3, :cond_27

    .line 1958
    .line 1959
    invoke-static {v0}, Lw07;->X2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v3

    .line 1963
    if-eqz v3, :cond_27

    .line 1964
    .line 1965
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1966
    .line 1967
    const/16 v5, 0x140

    .line 1968
    .line 1969
    invoke-static {v3, v5, v13, v10, v13}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v3

    .line 1973
    if-eqz v3, :cond_27

    .line 1974
    .line 1975
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v5

    .line 1979
    iget-object v6, v1, Lrg9;->G:Ljava/lang/String;

    .line 1980
    .line 1981
    invoke-virtual {v5, v6, v3}, Lb84;->g0(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 1982
    .line 1983
    .line 1984
    new-instance v5, Ljava/io/File;

    .line 1985
    .line 1986
    iget-object v1, v1, Lrg9;->G:Ljava/lang/String;

    .line 1987
    .line 1988
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 1992
    .line 1993
    .line 1994
    invoke-static {v3, v10, v12, v12}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v1

    .line 1998
    invoke-static {v5, v1}, Lnl;->F(Ljava/io/File;Ljava/io/File;)V

    .line 1999
    .line 2000
    .line 2001
    :cond_27
    invoke-interface {v4, v0}, Lqg9;->e(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 2002
    .line 2003
    .line 2004
    goto :goto_10

    .line 2005
    :cond_28
    iput-boolean v12, v1, Lrg9;->y:Z

    .line 2006
    .line 2007
    invoke-virtual {v1}, Lrg9;->e()V

    .line 2008
    .line 2009
    .line 2010
    invoke-interface {v4}, Lqg9;->a()V

    .line 2011
    .line 2012
    .line 2013
    goto :goto_10

    .line 2014
    :cond_29
    if-eqz v3, :cond_2a

    .line 2015
    .line 2016
    iput-boolean v12, v1, Lrg9;->y:Z

    .line 2017
    .line 2018
    invoke-virtual {v1}, Lrg9;->e()V

    .line 2019
    .line 2020
    .line 2021
    invoke-interface {v4, v0}, Lqg9;->f(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 2022
    .line 2023
    .line 2024
    goto :goto_10

    .line 2025
    :cond_2a
    iput-boolean v12, v1, Lrg9;->y:Z

    .line 2026
    .line 2027
    invoke-virtual {v1}, Lrg9;->e()V

    .line 2028
    .line 2029
    .line 2030
    invoke-interface {v4, v0}, Lqg9;->d(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 2031
    .line 2032
    .line 2033
    goto :goto_10

    .line 2034
    :cond_2b
    iput-boolean v12, v1, Lrg9;->y:Z

    .line 2035
    .line 2036
    invoke-virtual {v1}, Lrg9;->e()V

    .line 2037
    .line 2038
    .line 2039
    invoke-interface {v4}, Lqg9;->a()V

    .line 2040
    .line 2041
    .line 2042
    :cond_2c
    :goto_10
    return-void

    .line 2043
    :pswitch_18
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 2044
    .line 2045
    check-cast v1, Lff9;

    .line 2046
    .line 2047
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 2048
    .line 2049
    check-cast v0, Lsh0;

    .line 2050
    .line 2051
    if-eqz v0, :cond_2d

    .line 2052
    .line 2053
    iget-object v1, v1, Lff9;->e:Lof9;

    .line 2054
    .line 2055
    invoke-virtual {v1, v0}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v10

    .line 2059
    :cond_2d
    instance-of v0, v10, Lkj9;

    .line 2060
    .line 2061
    if-eqz v0, :cond_2e

    .line 2062
    .line 2063
    check-cast v10, Lkj9;

    .line 2064
    .line 2065
    invoke-virtual {v10}, Lkj9;->A()V

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v10}, Lkj9;->getEditText()Led9;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v0

    .line 2072
    invoke-virtual {v10}, Lkj9;->getEditText()Led9;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 2077
    .line 2078
    .line 2079
    move-result v1

    .line 2080
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 2081
    .line 2082
    .line 2083
    :cond_2e
    return-void

    .line 2084
    :pswitch_19
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 2085
    .line 2086
    check-cast v1, Lof9;

    .line 2087
    .line 2088
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v0, Lzd9;

    .line 2091
    .line 2092
    iget-wide v2, v0, Lzd9;->a:J

    .line 2093
    .line 2094
    iget v4, v0, Lzd9;->d:I

    .line 2095
    .line 2096
    iget v5, v0, Lzd9;->c:I

    .line 2097
    .line 2098
    iget-object v6, v1, Lof9;->u3:Ljava/util/ArrayList;

    .line 2099
    .line 2100
    move v7, v13

    .line 2101
    :goto_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2102
    .line 2103
    .line 2104
    move-result v8

    .line 2105
    if-ge v7, v8, :cond_2f

    .line 2106
    .line 2107
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v8

    .line 2111
    check-cast v8, Lsh0;

    .line 2112
    .line 2113
    iget-wide v8, v8, Lsh0;->a:J

    .line 2114
    .line 2115
    cmp-long v8, v8, v2

    .line 2116
    .line 2117
    if-eqz v8, :cond_30

    .line 2118
    .line 2119
    add-int/lit8 v7, v7, 0x1

    .line 2120
    .line 2121
    goto :goto_11

    .line 2122
    :cond_2f
    const/4 v7, -0x1

    .line 2123
    :cond_30
    if-ltz v7, :cond_34

    .line 2124
    .line 2125
    iget-object v1, v1, Lu5c;->g3:Lc16;

    .line 2126
    .line 2127
    invoke-virtual {v1, v7}, Lu49;->m(I)Landroid/view/View;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v1

    .line 2131
    instance-of v2, v1, Lkj9;

    .line 2132
    .line 2133
    if-eqz v2, :cond_31

    .line 2134
    .line 2135
    check-cast v1, Lkj9;

    .line 2136
    .line 2137
    invoke-virtual {v1}, Lkj9;->A()V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v1}, Lkj9;->getEditText()Led9;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 2145
    .line 2146
    .line 2147
    move-result v1

    .line 2148
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 2149
    .line 2150
    .line 2151
    move-result v2

    .line 2152
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 2153
    .line 2154
    .line 2155
    move-result v2

    .line 2156
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 2157
    .line 2158
    .line 2159
    move-result v1

    .line 2160
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 2161
    .line 2162
    .line 2163
    move-result v1

    .line 2164
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 2165
    .line 2166
    .line 2167
    goto :goto_12

    .line 2168
    :cond_31
    instance-of v2, v1, Lxi9;

    .line 2169
    .line 2170
    if-eqz v2, :cond_33

    .line 2171
    .line 2172
    check-cast v1, Lxi9;

    .line 2173
    .line 2174
    iget v0, v0, Lzd9;->b:I

    .line 2175
    .line 2176
    invoke-virtual {v1, v0}, Lxi9;->n(I)Led9;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    if-nez v0, :cond_32

    .line 2181
    .line 2182
    invoke-virtual {v1, v13}, Lxi9;->n(I)Led9;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v0

    .line 2186
    :cond_32
    if-eqz v0, :cond_34

    .line 2187
    .line 2188
    invoke-virtual {v0}, Led9;->P()V

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 2192
    .line 2193
    .line 2194
    move-result v1

    .line 2195
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 2196
    .line 2197
    .line 2198
    move-result v2

    .line 2199
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 2200
    .line 2201
    .line 2202
    move-result v2

    .line 2203
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 2204
    .line 2205
    .line 2206
    move-result v1

    .line 2207
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 2208
    .line 2209
    .line 2210
    move-result v1

    .line 2211
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 2212
    .line 2213
    .line 2214
    goto :goto_12

    .line 2215
    :cond_33
    instance-of v0, v1, Llc9;

    .line 2216
    .line 2217
    if-eqz v0, :cond_34

    .line 2218
    .line 2219
    check-cast v1, Llc9;

    .line 2220
    .line 2221
    invoke-interface {v1}, Llc9;->getCaptionEditText()Led9;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v0

    .line 2225
    invoke-virtual {v0}, Led9;->P()V

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 2229
    .line 2230
    .line 2231
    move-result v1

    .line 2232
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 2233
    .line 2234
    .line 2235
    move-result v2

    .line 2236
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 2237
    .line 2238
    .line 2239
    move-result v2

    .line 2240
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 2241
    .line 2242
    .line 2243
    move-result v1

    .line 2244
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 2245
    .line 2246
    .line 2247
    move-result v1

    .line 2248
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 2249
    .line 2250
    .line 2251
    :cond_34
    :goto_12
    return-void

    .line 2252
    :pswitch_1a
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 2253
    .line 2254
    check-cast v1, Lof9;

    .line 2255
    .line 2256
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 2257
    .line 2258
    check-cast v0, Ljava/lang/String;

    .line 2259
    .line 2260
    invoke-virtual {v1, v0}, Lof9;->e2(Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    return-void

    .line 2264
    :pswitch_1b
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 2265
    .line 2266
    check-cast v1, Lof9;

    .line 2267
    .line 2268
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 2269
    .line 2270
    move-object v15, v0

    .line 2271
    check-cast v15, Landroid/net/Uri;

    .line 2272
    .line 2273
    :try_start_4
    invoke-static {v15}, Lnl;->T0(Landroid/net/Uri;)Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 2277
    goto :goto_13

    .line 2278
    :catch_3
    move-exception v0

    .line 2279
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2280
    .line 2281
    .line 2282
    move-object v0, v10

    .line 2283
    :goto_13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2284
    .line 2285
    .line 2286
    move-result v2

    .line 2287
    if-nez v2, :cond_35

    .line 2288
    .line 2289
    invoke-static {v0}, Lpw;->x(Ljava/lang/String;)Z

    .line 2290
    .line 2291
    .line 2292
    move-result v2

    .line 2293
    if-nez v2, :cond_3b

    .line 2294
    .line 2295
    :cond_35
    const-string v2, "rich_document_"

    .line 2296
    .line 2297
    :try_start_5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v14

    .line 2305
    const-string v0, "_display_name"

    .line 2306
    .line 2307
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v16

    .line 2311
    const/16 v18, 0x0

    .line 2312
    .line 2313
    const/16 v19, 0x0

    .line 2314
    .line 2315
    const/16 v17, 0x0

    .line 2316
    .line 2317
    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 2321
    if-eqz v3, :cond_36

    .line 2322
    .line 2323
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 2324
    .line 2325
    .line 2326
    move-result v0

    .line 2327
    if-eqz v0, :cond_36

    .line 2328
    .line 2329
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 2333
    move-object v4, v0

    .line 2334
    goto :goto_15

    .line 2335
    :catchall_1
    move-exception v0

    .line 2336
    move-object v4, v0

    .line 2337
    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2338
    .line 2339
    .line 2340
    goto :goto_14

    .line 2341
    :catchall_2
    move-exception v0

    .line 2342
    :try_start_8
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2343
    .line 2344
    .line 2345
    :goto_14
    throw v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 2346
    :cond_36
    move-object v4, v10

    .line 2347
    :goto_15
    if-eqz v3, :cond_37

    .line 2348
    .line 2349
    :try_start_9
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 2350
    .line 2351
    .line 2352
    goto :goto_17

    .line 2353
    :catch_4
    move-exception v0

    .line 2354
    goto :goto_16

    .line 2355
    :catch_5
    move-exception v0

    .line 2356
    move-object v4, v10

    .line 2357
    :goto_16
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2358
    .line 2359
    .line 2360
    :cond_37
    :goto_17
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v0

    .line 2364
    if-eqz v0, :cond_38

    .line 2365
    .line 2366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2367
    .line 2368
    const-string v3, "document_"

    .line 2369
    .line 2370
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2371
    .line 2372
    .line 2373
    invoke-static {}, Lgba;->p()I

    .line 2374
    .line 2375
    .line 2376
    move-result v3

    .line 2377
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v4

    .line 2384
    :cond_38
    const/16 v0, 0x2f

    .line 2385
    .line 2386
    const/16 v3, 0x5f

    .line 2387
    .line 2388
    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v0

    .line 2392
    const/16 v4, 0x5c

    .line 2393
    .line 2394
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v0

    .line 2398
    :try_start_a
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v3

    .line 2402
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v3

    .line 2406
    invoke-virtual {v3, v15}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v3

    .line 2410
    if-nez v3, :cond_39

    .line 2411
    .line 2412
    if-eqz v3, :cond_3a

    .line 2413
    .line 2414
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 2415
    .line 2416
    .line 2417
    goto :goto_1a

    .line 2418
    :cond_39
    :try_start_b
    new-instance v4, Ljava/io/File;

    .line 2419
    .line 2420
    invoke-static {v6}, Lb84;->A(I)Ljava/io/File;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v5

    .line 2424
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2425
    .line 2426
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2427
    .line 2428
    .line 2429
    invoke-virtual {v15}, Landroid/net/Uri;->hashCode()I

    .line 2430
    .line 2431
    .line 2432
    move-result v2

    .line 2433
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 2434
    .line 2435
    .line 2436
    move-result v2

    .line 2437
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2438
    .line 2439
    .line 2440
    const-string v2, "_"

    .line 2441
    .line 2442
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2453
    .line 2454
    .line 2455
    new-instance v2, Ljava/io/FileOutputStream;

    .line 2456
    .line 2457
    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 2458
    .line 2459
    .line 2460
    :try_start_c
    invoke-static {v3, v2}, Lnl;->D(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 2461
    .line 2462
    .line 2463
    :try_start_d
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 2470
    :try_start_e
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 2471
    .line 2472
    .line 2473
    move-object v10, v0

    .line 2474
    goto :goto_1a

    .line 2475
    :catchall_3
    move-exception v0

    .line 2476
    move-object v4, v0

    .line 2477
    :try_start_f
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 2478
    .line 2479
    .line 2480
    goto :goto_18

    .line 2481
    :catchall_4
    move-exception v0

    .line 2482
    :try_start_10
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2483
    .line 2484
    .line 2485
    :goto_18
    throw v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 2486
    :catchall_5
    move-exception v0

    .line 2487
    move-object v2, v0

    .line 2488
    :try_start_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 2489
    .line 2490
    .line 2491
    goto :goto_19

    .line 2492
    :catchall_6
    move-exception v0

    .line 2493
    :try_start_12
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2494
    .line 2495
    .line 2496
    :goto_19
    throw v2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    .line 2497
    :catch_6
    move-exception v0

    .line 2498
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2499
    .line 2500
    .line 2501
    :cond_3a
    :goto_1a
    move-object v0, v10

    .line 2502
    :cond_3b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2503
    .line 2504
    .line 2505
    move-result v2

    .line 2506
    if-nez v2, :cond_3c

    .line 2507
    .line 2508
    invoke-static {v0}, Lpw;->x(Ljava/lang/String;)Z

    .line 2509
    .line 2510
    .line 2511
    move-result v2

    .line 2512
    if-eqz v2, :cond_3c

    .line 2513
    .line 2514
    new-instance v2, Lvb9;

    .line 2515
    .line 2516
    invoke-direct {v2, v1, v0, v11}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2517
    .line 2518
    .line 2519
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2520
    .line 2521
    .line 2522
    :cond_3c
    return-void

    .line 2523
    :pswitch_1c
    iget-object v1, v0, Lvb9;->b:Ljava/lang/Object;

    .line 2524
    .line 2525
    check-cast v1, Lxb9;

    .line 2526
    .line 2527
    iget-object v0, v0, Lvb9;->c:Ljava/lang/Object;

    .line 2528
    .line 2529
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 2530
    .line 2531
    iput-boolean v13, v1, Lxb9;->X1:Z

    .line 2532
    .line 2533
    iput v13, v1, Lxb9;->Y1:I

    .line 2534
    .line 2535
    iget-object v2, v1, Lxb9;->W1:La21;

    .line 2536
    .line 2537
    invoke-virtual {v2, v13}, La21;->setLoading(Z)V

    .line 2538
    .line 2539
    .line 2540
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_composedRichMessageWithAI;

    .line 2541
    .line 2542
    const/high16 v4, 0x40800000    # 4.0f

    .line 2543
    .line 2544
    if-eqz v3, :cond_3e

    .line 2545
    .line 2546
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_composedRichMessageWithAI;

    .line 2547
    .line 2548
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_composedRichMessageWithAI;->result:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 2549
    .line 2550
    if-nez v0, :cond_3d

    .line 2551
    .line 2552
    invoke-static {v4, v2, v10}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 2553
    .line 2554
    .line 2555
    goto :goto_1b

    .line 2556
    :cond_3d
    iput-object v0, v1, Lxb9;->Z1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 2557
    .line 2558
    iget-object v3, v1, Lxb9;->T1:Lzg9;

    .line 2559
    .line 2560
    invoke-virtual {v3, v0}, Lzg9;->set(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 2561
    .line 2562
    .line 2563
    const v0, 0x7f0ffc3e

    .line 2564
    .line 2565
    .line 2566
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v0

    .line 2570
    invoke-virtual {v2, v0, v12, v12}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual {v1}, Lxb9;->T0()V

    .line 2574
    .line 2575
    .line 2576
    iget-object v0, v1, Lxb9;->Q1:Lp5c;

    .line 2577
    .line 2578
    if-eqz v0, :cond_3f

    .line 2579
    .line 2580
    invoke-virtual {v0, v12}, Lp5c;->O(Z)V

    .line 2581
    .line 2582
    .line 2583
    goto :goto_1b

    .line 2584
    :cond_3e
    invoke-static {v4, v2, v10}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 2585
    .line 2586
    .line 2587
    :cond_3f
    :goto_1b
    return-void

    .line 2588
    nop

    .line 2589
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

    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
