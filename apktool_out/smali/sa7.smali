.class public final synthetic Lsa7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lsb7;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsa7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsa7;->b:Lsb7;

    .line 4
    .line 5
    iput-boolean p2, p0, Lsa7;->c:Z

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
    iget-byte v1, v0, Lsa7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lsa7;->b:Lsb7;

    .line 12
    .line 13
    iget-boolean v0, v0, Lsa7;->c:Z

    .line 14
    .line 15
    iput-boolean v4, v1, Lsb7;->a0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, v1, Lsb7;->b0:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lsb7;->G1(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/32 v2, 0xea60

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lsb7;->G1(J)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    iget-object v1, v0, Lsa7;->b:Lsb7;

    .line 39
    .line 40
    iget-boolean v0, v0, Lsa7;->c:Z

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lsb7;->q(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lsb7;->X0(I)V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 51
    .line 52
    new-instance v3, Lcb7;

    .line 53
    .line 54
    invoke-direct {v3, v1, v2}, Lcb7;-><init>(Lsb7;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :pswitch_1
    iget-object v1, v0, Lsa7;->b:Lsb7;

    .line 62
    .line 63
    iget-boolean v5, v0, Lsa7;->c:Z

    .line 64
    .line 65
    const-string v6, ""

    .line 66
    .line 67
    const/4 v7, 0x5

    .line 68
    const/4 v8, 0x4

    .line 69
    const/4 v9, 0x6

    .line 70
    const/4 v10, 0x2

    .line 71
    const/16 v12, 0x8

    .line 72
    .line 73
    const/16 v13, 0x1388

    .line 74
    .line 75
    :try_start_0
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 76
    .line 77
    const-string v15, "SELECT name FROM sqlite_master WHERE type=\'table\' AND name=\'user_contacts_v6\'"

    .line 78
    .line 79
    new-array v11, v4, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v0, v15, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 82
    .line 83
    .line 84
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85
    :try_start_1
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    :try_start_2
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 95
    .line 96
    const-string v11, "SELECT COUNT(uid) FROM user_contacts_v6 WHERE 1"

    .line 97
    .line 98
    new-array v15, v4, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v0, v11, v15}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 101
    .line 102
    .line 103
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    :try_start_3
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {v11, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const/16 v0, 0x10

    .line 120
    .line 121
    :goto_1
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 122
    .line 123
    .line 124
    new-instance v15, Landroid/util/SparseArray;

    .line 125
    .line 126
    invoke-direct {v15, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 130
    .line 131
    const-string v14, "SELECT us.uid, us.fname, us.sname, up.phone, up.sphone, up.deleted, us.imported FROM user_contacts_v6 as us LEFT JOIN user_phones_v6 as up ON us.uid = up.uid WHERE 1"

    .line 132
    .line 133
    new-array v13, v4, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v0, v14, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    :cond_3
    :goto_2
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v11, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {v15, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Lss2;

    .line 154
    .line 155
    if-nez v13, :cond_6

    .line 156
    .line 157
    new-instance v13, Lss2;

    .line 158
    .line 159
    invoke-direct {v13}, Lss2;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v3}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    iput-object v14, v13, Lss2;->i:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v11, v10}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    iput-object v14, v13, Lss2;->j:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v11, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    iput v14, v13, Lss2;->l:I

    .line 179
    .line 180
    iget-object v14, v13, Lss2;->i:Ljava/lang/String;

    .line 181
    .line 182
    if-nez v14, :cond_4

    .line 183
    .line 184
    iput-object v6, v13, Lss2;->i:Ljava/lang/String;

    .line 185
    .line 186
    :cond_4
    iget-object v14, v13, Lss2;->j:Ljava/lang/String;

    .line 187
    .line 188
    if-nez v14, :cond_5

    .line 189
    .line 190
    iput-object v6, v13, Lss2;->j:Ljava/lang/String;

    .line 191
    .line 192
    :cond_5
    iput v0, v13, Lss2;->a:I

    .line 193
    .line 194
    invoke-virtual {v15, v0, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-virtual {v11, v2}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    iget-object v14, v13, Lss2;->e:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v8}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    if-eqz v14, :cond_3

    .line 213
    .line 214
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-ne v9, v12, :cond_7

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eq v9, v12, :cond_7

    .line 225
    .line 226
    invoke-static {v0, v4}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    :cond_7
    iget-object v0, v13, Lss2;->g:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v0, v13, Lss2;->h:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v11, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    iget-object v0, v13, Lss2;->f:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    const/16 v9, 0x1388

    .line 258
    .line 259
    if-eq v0, v9, :cond_8

    .line 260
    .line 261
    const/4 v9, 0x6

    .line 262
    goto :goto_2

    .line 263
    :cond_8
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 264
    .line 265
    .line 266
    :try_start_4
    invoke-virtual {v1}, Ldd0;->getContactsController()Lvs2;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v9, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 274
    .line 275
    new-instance v11, Lms2;

    .line 276
    .line 277
    invoke-direct {v11, v0, v15, v4}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v11}, Lhk3;->b(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 281
    .line 282
    .line 283
    goto/16 :goto_d

    .line 284
    .line 285
    :goto_3
    const/4 v14, 0x0

    .line 286
    goto :goto_4

    .line 287
    :cond_9
    const/4 v14, 0x0

    .line 288
    goto :goto_5

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    move-object v14, v11

    .line 291
    goto :goto_4

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    goto :goto_3

    .line 294
    :goto_4
    :try_start_5
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 295
    .line 296
    .line 297
    if-eqz v14, :cond_a

    .line 298
    .line 299
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 300
    .line 301
    .line 302
    :cond_a
    :goto_5
    :try_start_6
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 303
    .line 304
    const-string v9, "SELECT COUNT(key) FROM user_contacts_v7 WHERE 1"

    .line 305
    .line 306
    new-array v11, v4, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {v0, v9, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    invoke-virtual {v14, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 319
    .line 320
    .line 321
    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 322
    const/16 v11, 0x1388

    .line 323
    .line 324
    :try_start_7
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    .line 325
    .line 326
    .line 327
    move-result v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 328
    if-le v9, v11, :cond_b

    .line 329
    .line 330
    add-int/lit16 v0, v9, -0x1388

    .line 331
    .line 332
    move v11, v0

    .line 333
    goto :goto_6

    .line 334
    :cond_b
    move v11, v4

    .line 335
    :goto_6
    :try_start_8
    sget-boolean v0, Lcy0;->a:Z

    .line 336
    .line 337
    if-eqz v0, :cond_c

    .line 338
    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    iget v15, v1, Ldd0;->currentAccount:I

    .line 345
    .line 346
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v15, " current cached contacts count = "

    .line 350
    .line 351
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 362
    .line 363
    .line 364
    :cond_c
    move v0, v11

    .line 365
    move v11, v13

    .line 366
    goto :goto_8

    .line 367
    :catchall_2
    move-exception v0

    .line 368
    move/from16 v24, v13

    .line 369
    .line 370
    move v13, v11

    .line 371
    move/from16 v11, v24

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :catchall_3
    move-exception v0

    .line 375
    move v13, v4

    .line 376
    :goto_7
    const/16 v11, 0x10

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_d
    move v0, v4

    .line 380
    move v9, v0

    .line 381
    const/16 v11, 0x10

    .line 382
    .line 383
    :goto_8
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 384
    .line 385
    .line 386
    goto :goto_a

    .line 387
    :catchall_4
    move-exception v0

    .line 388
    move v9, v4

    .line 389
    move v13, v9

    .line 390
    goto :goto_7

    .line 391
    :goto_9
    :try_start_9
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 392
    .line 393
    .line 394
    if-eqz v14, :cond_e

    .line 395
    .line 396
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 397
    .line 398
    .line 399
    :cond_e
    move v0, v13

    .line 400
    :goto_a
    new-instance v13, Ljava/util/HashMap;

    .line 401
    .line 402
    invoke-direct {v13, v11}, Ljava/util/HashMap;-><init>(I)V

    .line 403
    .line 404
    .line 405
    :try_start_a
    iget-object v11, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 406
    .line 407
    if-eqz v0, :cond_f

    .line 408
    .line 409
    new-instance v0, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string v15, "SELECT us.key, us.uid, us.fname, us.sname, up.phone, up.sphone, up.deleted, us.imported FROM user_contacts_v7 as us LEFT JOIN user_phones_v7 as up ON us.key = up.key WHERE 1 LIMIT 0,"

    .line 415
    .line 416
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-array v9, v4, [Ljava/lang/Object;

    .line 427
    .line 428
    invoke-virtual {v11, v0, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    goto :goto_b

    .line 433
    :cond_f
    const-string v0, "SELECT us.key, us.uid, us.fname, us.sname, up.phone, up.sphone, up.deleted, us.imported FROM user_contacts_v7 as us LEFT JOIN user_phones_v7 as up ON us.key = up.key WHERE 1"

    .line 434
    .line 435
    new-array v9, v4, [Ljava/lang/Object;

    .line 436
    .line 437
    invoke-virtual {v11, v0, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    :goto_b
    move-object v14, v0

    .line 442
    :cond_10
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_15

    .line 447
    .line 448
    invoke-virtual {v14, v4}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    check-cast v9, Lss2;

    .line 457
    .line 458
    if-nez v9, :cond_13

    .line 459
    .line 460
    new-instance v9, Lss2;

    .line 461
    .line 462
    invoke-direct {v9}, Lss2;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v14, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    iput v11, v9, Lss2;->a:I

    .line 470
    .line 471
    invoke-virtual {v14, v10}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    iput-object v11, v9, Lss2;->i:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v14, v2}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    iput-object v11, v9, Lss2;->j:Ljava/lang/String;

    .line 482
    .line 483
    const/4 v11, 0x7

    .line 484
    invoke-virtual {v14, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    iput v11, v9, Lss2;->l:I

    .line 489
    .line 490
    iget-object v11, v9, Lss2;->i:Ljava/lang/String;

    .line 491
    .line 492
    if-nez v11, :cond_11

    .line 493
    .line 494
    iput-object v6, v9, Lss2;->i:Ljava/lang/String;

    .line 495
    .line 496
    :cond_11
    iget-object v11, v9, Lss2;->j:Ljava/lang/String;

    .line 497
    .line 498
    if-nez v11, :cond_12

    .line 499
    .line 500
    iput-object v6, v9, Lss2;->j:Ljava/lang/String;

    .line 501
    .line 502
    :cond_12
    invoke-virtual {v13, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    :cond_13
    invoke-virtual {v14, v8}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-eqz v0, :cond_10

    .line 510
    .line 511
    iget-object v11, v9, Lss2;->e:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    invoke-virtual {v14, v7}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    if-eqz v11, :cond_10

    .line 521
    .line 522
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 523
    .line 524
    .line 525
    move-result v15

    .line 526
    if-ne v15, v12, :cond_14

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 529
    .line 530
    .line 531
    move-result v15

    .line 532
    if-eq v15, v12, :cond_14

    .line 533
    .line 534
    invoke-static {v0, v4}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    :cond_14
    iget-object v0, v9, Lss2;->g:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    iget-object v0, v9, Lss2;->h:Ljava/util/ArrayList;

    .line 544
    .line 545
    const/4 v11, 0x6

    .line 546
    invoke-virtual {v14, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 547
    .line 548
    .line 549
    move-result v15

    .line 550
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v15

    .line 554
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    iget-object v0, v9, Lss2;->f:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    invoke-virtual {v13}, Ljava/util/HashMap;->size()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    const/16 v9, 0x1388

    .line 567
    .line 568
    if-ne v0, v9, :cond_10

    .line 569
    .line 570
    :cond_15
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 571
    .line 572
    .line 573
    goto :goto_c

    .line 574
    :catch_0
    move-exception v0

    .line 575
    :try_start_b
    invoke-virtual {v13}, Ljava/util/HashMap;->clear()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 579
    .line 580
    .line 581
    if-eqz v14, :cond_16

    .line 582
    .line 583
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 584
    .line 585
    .line 586
    :cond_16
    :goto_c
    invoke-virtual {v1}, Ldd0;->getContactsController()Lvs2;

    .line 587
    .line 588
    .line 589
    move-result-object v16

    .line 590
    xor-int/lit8 v22, v5, 0x1

    .line 591
    .line 592
    const/16 v23, 0x0

    .line 593
    .line 594
    const/16 v18, 0x1

    .line 595
    .line 596
    const/16 v19, 0x1

    .line 597
    .line 598
    const/16 v20, 0x0

    .line 599
    .line 600
    const/16 v21, 0x0

    .line 601
    .line 602
    move-object/from16 v17, v13

    .line 603
    .line 604
    invoke-virtual/range {v16 .. v23}, Lvs2;->F(Ljava/util/HashMap;ZZZZZZ)V

    .line 605
    .line 606
    .line 607
    :goto_d
    return-void

    .line 608
    :catchall_5
    move-exception v0

    .line 609
    if-eqz v14, :cond_17

    .line 610
    .line 611
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 612
    .line 613
    .line 614
    :cond_17
    throw v0

    .line 615
    :catchall_6
    move-exception v0

    .line 616
    if-eqz v14, :cond_18

    .line 617
    .line 618
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 619
    .line 620
    .line 621
    :cond_18
    throw v0

    .line 622
    :catchall_7
    move-exception v0

    .line 623
    if-eqz v14, :cond_19

    .line 624
    .line 625
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 626
    .line 627
    .line 628
    :cond_19
    throw v0

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
