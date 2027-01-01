.class public final synthetic Lfc7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhd7;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lhd7;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfc7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfc7;->b:Lhd7;

    .line 4
    .line 5
    iput-boolean p2, p0, Lfc7;->c:Z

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfc7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lfc7;->b:Lhd7;

    .line 11
    .line 12
    iget-boolean v0, v0, Lfc7;->c:Z

    .line 13
    .line 14
    iput-boolean v2, v1, Lhd7;->d0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iput-wide v2, v1, Lhd7;->e0:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lhd7;->J1(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/32 v2, 0xea60

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lhd7;->J1(J)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_0
    iget-object v1, v0, Lfc7;->b:Lhd7;

    .line 38
    .line 39
    iget-boolean v0, v0, Lfc7;->c:Z

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lhd7;->q(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lhd7;->a1(I)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 50
    .line 51
    new-instance v2, Lwa7;

    .line 52
    .line 53
    const/16 v3, 0xb

    .line 54
    .line 55
    invoke-direct {v2, v1, v3}, Lwa7;-><init>(Lhd7;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :pswitch_1
    iget-object v1, v0, Lfc7;->b:Lhd7;

    .line 63
    .line 64
    iget-boolean v4, v0, Lfc7;->c:Z

    .line 65
    .line 66
    const-string v5, ""

    .line 67
    .line 68
    const/4 v6, 0x5

    .line 69
    const/4 v7, 0x4

    .line 70
    const/4 v8, 0x3

    .line 71
    const/4 v9, 0x6

    .line 72
    const/4 v10, 0x2

    .line 73
    const/16 v12, 0x8

    .line 74
    .line 75
    const/16 v13, 0x1388

    .line 76
    .line 77
    :try_start_0
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 78
    .line 79
    const-string v15, "SELECT name FROM sqlite_master WHERE type=\'table\' AND name=\'user_contacts_v6\'"

    .line 80
    .line 81
    new-array v11, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v0, v15, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 84
    .line 85
    .line 86
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    :try_start_1
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_9

    .line 95
    .line 96
    :try_start_2
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 97
    .line 98
    const-string v11, "SELECT COUNT(uid) FROM user_contacts_v6 WHERE 1"

    .line 99
    .line 100
    new-array v15, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v0, v11, v15}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 103
    .line 104
    .line 105
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    :try_start_3
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {v11, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const/16 v0, 0x10

    .line 122
    .line 123
    :goto_1
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 124
    .line 125
    .line 126
    new-instance v15, Landroid/util/SparseArray;

    .line 127
    .line 128
    invoke-direct {v15, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 132
    .line 133
    const-string v14, "SELECT us.uid, us.fname, us.sname, up.phone, up.sphone, up.deleted, us.imported FROM user_contacts_v6 as us LEFT JOIN user_phones_v6 as up ON us.uid = up.uid WHERE 1"

    .line 134
    .line 135
    new-array v13, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v0, v14, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    :cond_3
    :goto_2
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    invoke-virtual {v11, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v15, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Lts2;

    .line 156
    .line 157
    if-nez v13, :cond_6

    .line 158
    .line 159
    new-instance v13, Lts2;

    .line 160
    .line 161
    invoke-direct {v13}, Lts2;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v3}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    iput-object v14, v13, Lts2;->i:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v11, v10}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    iput-object v14, v13, Lts2;->j:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v11, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    iput v14, v13, Lts2;->l:I

    .line 181
    .line 182
    iget-object v14, v13, Lts2;->i:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v14, :cond_4

    .line 185
    .line 186
    iput-object v5, v13, Lts2;->i:Ljava/lang/String;

    .line 187
    .line 188
    :cond_4
    iget-object v14, v13, Lts2;->j:Ljava/lang/String;

    .line 189
    .line 190
    if-nez v14, :cond_5

    .line 191
    .line 192
    iput-object v5, v13, Lts2;->j:Ljava/lang/String;

    .line 193
    .line 194
    :cond_5
    iput v0, v13, Lts2;->a:I

    .line 195
    .line 196
    invoke-virtual {v15, v0, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-virtual {v11, v8}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    iget-object v14, v13, Lts2;->e:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v7}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    if-eqz v14, :cond_3

    .line 215
    .line 216
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-ne v9, v12, :cond_7

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eq v9, v12, :cond_7

    .line 227
    .line 228
    invoke-static {v0, v2}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    :cond_7
    iget-object v0, v13, Lts2;->g:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-object v0, v13, Lts2;->h:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v11, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iget-object v0, v13, Lts2;->f:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const/16 v9, 0x1388

    .line 260
    .line 261
    if-eq v0, v9, :cond_8

    .line 262
    .line 263
    const/4 v9, 0x6

    .line 264
    goto :goto_2

    .line 265
    :cond_8
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 266
    .line 267
    .line 268
    :try_start_4
    invoke-virtual {v1}, Lyd0;->getContactsController()Lws2;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object v9, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 276
    .line 277
    new-instance v11, Lns2;

    .line 278
    .line 279
    invoke-direct {v11, v0, v15, v3}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v11}, Lwl3;->b(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 283
    .line 284
    .line 285
    goto/16 :goto_d

    .line 286
    .line 287
    :goto_3
    const/4 v14, 0x0

    .line 288
    goto :goto_4

    .line 289
    :cond_9
    const/4 v14, 0x0

    .line 290
    goto :goto_5

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    move-object v14, v11

    .line 293
    goto :goto_4

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    goto :goto_3

    .line 296
    :goto_4
    :try_start_5
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 297
    .line 298
    .line 299
    if-eqz v14, :cond_a

    .line 300
    .line 301
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 302
    .line 303
    .line 304
    :cond_a
    :goto_5
    :try_start_6
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 305
    .line 306
    const-string v9, "SELECT COUNT(key) FROM user_contacts_v7 WHERE 1"

    .line 307
    .line 308
    new-array v11, v2, [Ljava/lang/Object;

    .line 309
    .line 310
    invoke-virtual {v0, v9, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_d

    .line 319
    .line 320
    invoke-virtual {v14, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 321
    .line 322
    .line 323
    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 324
    const/16 v11, 0x1388

    .line 325
    .line 326
    :try_start_7
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    .line 327
    .line 328
    .line 329
    move-result v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 330
    if-le v9, v11, :cond_b

    .line 331
    .line 332
    add-int/lit16 v0, v9, -0x1388

    .line 333
    .line 334
    move v11, v0

    .line 335
    goto :goto_6

    .line 336
    :cond_b
    move v11, v2

    .line 337
    :goto_6
    :try_start_8
    sget-boolean v0, Luy0;->a:Z

    .line 338
    .line 339
    if-eqz v0, :cond_c

    .line 340
    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    iget v15, v1, Lyd0;->currentAccount:I

    .line 347
    .line 348
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v15, " current cached contacts count = "

    .line 352
    .line 353
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 364
    .line 365
    .line 366
    :cond_c
    move v0, v11

    .line 367
    move v11, v13

    .line 368
    goto :goto_8

    .line 369
    :catchall_2
    move-exception v0

    .line 370
    move/from16 v24, v13

    .line 371
    .line 372
    move v13, v11

    .line 373
    move/from16 v11, v24

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :catchall_3
    move-exception v0

    .line 377
    move v13, v2

    .line 378
    :goto_7
    const/16 v11, 0x10

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_d
    move v0, v2

    .line 382
    move v9, v0

    .line 383
    const/16 v11, 0x10

    .line 384
    .line 385
    :goto_8
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 386
    .line 387
    .line 388
    goto :goto_a

    .line 389
    :catchall_4
    move-exception v0

    .line 390
    move v9, v2

    .line 391
    move v13, v9

    .line 392
    goto :goto_7

    .line 393
    :goto_9
    :try_start_9
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 394
    .line 395
    .line 396
    if-eqz v14, :cond_e

    .line 397
    .line 398
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 399
    .line 400
    .line 401
    :cond_e
    move v0, v13

    .line 402
    :goto_a
    new-instance v13, Ljava/util/HashMap;

    .line 403
    .line 404
    invoke-direct {v13, v11}, Ljava/util/HashMap;-><init>(I)V

    .line 405
    .line 406
    .line 407
    :try_start_a
    iget-object v11, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 408
    .line 409
    if-eqz v0, :cond_f

    .line 410
    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string v15, "SELECT us.key, us.uid, us.fname, us.sname, up.phone, up.sphone, up.deleted, us.imported FROM user_contacts_v7 as us LEFT JOIN user_phones_v7 as up ON us.key = up.key WHERE 1 LIMIT 0,"

    .line 417
    .line 418
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-array v9, v2, [Ljava/lang/Object;

    .line 429
    .line 430
    invoke-virtual {v11, v0, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    goto :goto_b

    .line 435
    :cond_f
    const-string v0, "SELECT us.key, us.uid, us.fname, us.sname, up.phone, up.sphone, up.deleted, us.imported FROM user_contacts_v7 as us LEFT JOIN user_phones_v7 as up ON us.key = up.key WHERE 1"

    .line 436
    .line 437
    new-array v9, v2, [Ljava/lang/Object;

    .line 438
    .line 439
    invoke-virtual {v11, v0, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_b
    move-object v14, v0

    .line 444
    :cond_10
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_15

    .line 449
    .line 450
    invoke-virtual {v14, v2}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    check-cast v9, Lts2;

    .line 459
    .line 460
    if-nez v9, :cond_13

    .line 461
    .line 462
    new-instance v9, Lts2;

    .line 463
    .line 464
    invoke-direct {v9}, Lts2;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v14, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    iput v11, v9, Lts2;->a:I

    .line 472
    .line 473
    invoke-virtual {v14, v10}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    iput-object v11, v9, Lts2;->i:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v14, v8}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    iput-object v11, v9, Lts2;->j:Ljava/lang/String;

    .line 484
    .line 485
    const/4 v11, 0x7

    .line 486
    invoke-virtual {v14, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    iput v11, v9, Lts2;->l:I

    .line 491
    .line 492
    iget-object v11, v9, Lts2;->i:Ljava/lang/String;

    .line 493
    .line 494
    if-nez v11, :cond_11

    .line 495
    .line 496
    iput-object v5, v9, Lts2;->i:Ljava/lang/String;

    .line 497
    .line 498
    :cond_11
    iget-object v11, v9, Lts2;->j:Ljava/lang/String;

    .line 499
    .line 500
    if-nez v11, :cond_12

    .line 501
    .line 502
    iput-object v5, v9, Lts2;->j:Ljava/lang/String;

    .line 503
    .line 504
    :cond_12
    invoke-virtual {v13, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    :cond_13
    invoke-virtual {v14, v7}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz v0, :cond_10

    .line 512
    .line 513
    iget-object v11, v9, Lts2;->e:Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    invoke-virtual {v14, v6}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    if-eqz v11, :cond_10

    .line 523
    .line 524
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    if-ne v15, v12, :cond_14

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 531
    .line 532
    .line 533
    move-result v15

    .line 534
    if-eq v15, v12, :cond_14

    .line 535
    .line 536
    invoke-static {v0, v2}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    :cond_14
    iget-object v0, v9, Lts2;->g:Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    iget-object v0, v9, Lts2;->h:Ljava/util/ArrayList;

    .line 546
    .line 547
    const/4 v11, 0x6

    .line 548
    invoke-virtual {v14, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 549
    .line 550
    .line 551
    move-result v15

    .line 552
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    iget-object v0, v9, Lts2;->f:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    invoke-virtual {v13}, Ljava/util/HashMap;->size()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    const/16 v9, 0x1388

    .line 569
    .line 570
    if-ne v0, v9, :cond_10

    .line 571
    .line 572
    :cond_15
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 573
    .line 574
    .line 575
    goto :goto_c

    .line 576
    :catch_0
    move-exception v0

    .line 577
    :try_start_b
    invoke-virtual {v13}, Ljava/util/HashMap;->clear()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 581
    .line 582
    .line 583
    if-eqz v14, :cond_16

    .line 584
    .line 585
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 586
    .line 587
    .line 588
    :cond_16
    :goto_c
    invoke-virtual {v1}, Lyd0;->getContactsController()Lws2;

    .line 589
    .line 590
    .line 591
    move-result-object v16

    .line 592
    xor-int/lit8 v22, v4, 0x1

    .line 593
    .line 594
    const/16 v23, 0x0

    .line 595
    .line 596
    const/16 v18, 0x1

    .line 597
    .line 598
    const/16 v19, 0x1

    .line 599
    .line 600
    const/16 v20, 0x0

    .line 601
    .line 602
    const/16 v21, 0x0

    .line 603
    .line 604
    move-object/from16 v17, v13

    .line 605
    .line 606
    invoke-virtual/range {v16 .. v23}, Lws2;->F(Ljava/util/HashMap;ZZZZZZ)V

    .line 607
    .line 608
    .line 609
    :goto_d
    return-void

    .line 610
    :catchall_5
    move-exception v0

    .line 611
    if-eqz v14, :cond_17

    .line 612
    .line 613
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 614
    .line 615
    .line 616
    :cond_17
    throw v0

    .line 617
    :catchall_6
    move-exception v0

    .line 618
    if-eqz v14, :cond_18

    .line 619
    .line 620
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 621
    .line 622
    .line 623
    :cond_18
    throw v0

    .line 624
    :catchall_7
    move-exception v0

    .line 625
    if-eqz v14, :cond_19

    .line 626
    .line 627
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 628
    .line 629
    .line 630
    :cond_19
    throw v0

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
