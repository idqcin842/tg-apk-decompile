.class public final synthetic Lks2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvs2;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lvs2;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lks2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lks2;->b:Lvs2;

    .line 4
    .line 5
    iput-object p2, p0, Lks2;->c:Ljava/util/ArrayList;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lks2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lks2;->b:Lvs2;

    .line 10
    .line 11
    iget-object v0, v0, Lks2;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lvs2;->i(Ljava/util/ArrayList;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v1, v0, Lks2;->b:Lvs2;

    .line 18
    .line 19
    iget-object v0, v0, Lks2;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_0
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 36
    .line 37
    invoke-virtual {v1, v4, v5}, Lvs2;->j(J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_1
    iget-object v6, v0, Lks2;->b:Lvs2;

    .line 43
    .line 44
    iget-object v0, v0, Lks2;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    const-string v1, "contacts_updated_v7"

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    :try_start_0
    iget-object v8, v6, Lvs2;->a:Landroid/accounts/Account;

    .line 53
    .line 54
    invoke-static {}, Lvs2;->w()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_f

    .line 59
    .line 60
    if-eqz v8, :cond_f

    .line 61
    .line 62
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 63
    .line 64
    const-string v9, "android.permission.WRITE_CONTACTS"

    .line 65
    .line 66
    invoke-virtual {v7, v9}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v9, 0x1

    .line 71
    if-nez v7, :cond_1

    .line 72
    .line 73
    move v7, v9

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v7, v2

    .line 76
    :goto_1
    if-eqz v7, :cond_f

    .line 77
    .line 78
    iget v7, v6, Ldd0;->currentAccount:I

    .line 79
    .line 80
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v7, v7, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 85
    .line 86
    invoke-interface {v7, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    xor-int/lit8 v10, v12, 0x1

    .line 91
    .line 92
    if-nez v12, :cond_2

    .line 93
    .line 94
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-interface {v7, v1, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 103
    .line 104
    .line 105
    :cond_2
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v14, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 112
    .line 113
    const-string v1, "_id"

    .line 114
    .line 115
    const-string v11, "sync2"

    .line 116
    .line 117
    const-string v13, "account_name"

    .line 118
    .line 119
    filled-new-array {v1, v11, v13}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    const-string v16, "account_type=?"

    .line 124
    .line 125
    iget-object v1, v8, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 126
    .line 127
    filled-new-array {v1}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    const-string v18, "deleted ASC"

    .line 132
    .line 133
    move-object v13, v7

    .line 134
    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 135
    .line 136
    .line 137
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 138
    move-object v7, v13

    .line 139
    :try_start_1
    new-instance v11, Lzd6;

    .line 140
    .line 141
    invoke-direct {v11}, Lzd6;-><init>()V

    .line 142
    .line 143
    .line 144
    if-eqz v1, :cond_d

    .line 145
    .line 146
    new-instance v13, Lzd6;

    .line 147
    .line 148
    invoke-direct {v13}, Lzd6;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v14, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-eqz v15, :cond_6

    .line 161
    .line 162
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    move-wide/from16 v17, v3

    .line 167
    .line 168
    :try_start_2
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    const-wide/16 v19, 0x0

    .line 173
    .line 174
    cmp-long v19, v2, v19

    .line 175
    .line 176
    if-eqz v19, :cond_5

    .line 177
    .line 178
    iget-object v4, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 179
    .line 180
    const/4 v5, 0x2

    .line 181
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_4

    .line 190
    .line 191
    if-eqz v12, :cond_3

    .line 192
    .line 193
    invoke-virtual {v13, v2, v3}, Lzd6;->h(J)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-gez v4, :cond_3

    .line 198
    .line 199
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v13, v2, v3, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    :goto_3
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v11, v2, v3, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    :goto_4
    move-wide/from16 v3, v17

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    goto :goto_2

    .line 226
    :cond_6
    move-wide/from16 v17, v3

    .line 227
    .line 228
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    .line 230
    .line 231
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v2, "performWriteContactsToPhoneBookInternal contacts array "

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, " "

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v2, " bookContactsSize="

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11}, Lzd6;->m()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v2, " toDelete="

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v2, " currentAccount="

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget v2, v6, Ldd0;->currentAccount:I

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_7

    .line 302
    .line 303
    move-object v10, v13

    .line 304
    move-object v9, v14

    .line 305
    invoke-virtual/range {v6 .. v11}, Lvs2;->k(Landroid/content/ContentResolver;Landroid/accounts/Account;Ljava/util/ArrayList;Lzd6;Lzd6;)V

    .line 306
    .line 307
    .line 308
    :cond_7
    const/4 v1, 0x0

    .line 309
    const/4 v2, 0x0

    .line 310
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 314
    const-string v4, "com.android.contacts"

    .line 315
    .line 316
    if-ge v2, v3, :cond_b

    .line 317
    .line 318
    :try_start_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 323
    .line 324
    if-eqz v12, :cond_8

    .line 325
    .line 326
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 327
    .line 328
    invoke-virtual {v11, v8, v9}, Lzd6;->h(J)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-gez v5, :cond_a

    .line 333
    .line 334
    :cond_8
    if-nez v1, :cond_9

    .line 335
    .line 336
    new-instance v1, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    :cond_9
    invoke-virtual {v6}, Ldd0;->getMessagesController()Ld97;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 346
    .line 347
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v5, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v6, v1, v3}, Lvs2;->b(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    const/16 v5, 0x1c2

    .line 363
    .line 364
    if-le v3, v5, :cond_a

    .line 365
    .line 366
    invoke-virtual {v7, v4, v1}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 370
    .line 371
    .line 372
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_b
    if-eqz v1, :cond_c

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_c

    .line 382
    .line 383
    invoke-virtual {v7, v4, v1}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 387
    .line 388
    .line 389
    :cond_c
    const/4 v5, 0x0

    .line 390
    goto :goto_8

    .line 391
    :catch_0
    move-exception v0

    .line 392
    :goto_6
    const/4 v5, 0x0

    .line 393
    goto :goto_a

    .line 394
    :catch_1
    move-exception v0

    .line 395
    :goto_7
    move-object v5, v1

    .line 396
    goto :goto_a

    .line 397
    :cond_d
    move-wide/from16 v17, v3

    .line 398
    .line 399
    move-object v5, v1

    .line 400
    :goto_8
    if-eqz v5, :cond_e

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :catchall_0
    move-exception v0

    .line 404
    move-object v5, v1

    .line 405
    goto :goto_c

    .line 406
    :catch_2
    move-exception v0

    .line 407
    move-wide/from16 v17, v3

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :goto_9
    const/4 v5, 0x0

    .line 411
    goto :goto_c

    .line 412
    :catchall_1
    move-exception v0

    .line 413
    goto :goto_9

    .line 414
    :catch_3
    move-exception v0

    .line 415
    move-wide/from16 v17, v3

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :goto_a
    :try_start_5
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 419
    .line 420
    .line 421
    if-eqz v5, :cond_e

    .line 422
    .line 423
    :goto_b
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 424
    .line 425
    .line 426
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v1, "performWriteContactsToPhoneBookInternal "

    .line 429
    .line 430
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v1

    .line 437
    sub-long v1, v1, v17

    .line 438
    .line 439
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_f
    return-void

    .line 450
    :catchall_2
    move-exception v0

    .line 451
    :goto_c
    if-eqz v5, :cond_10

    .line 452
    .line 453
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 454
    .line 455
    .line 456
    :cond_10
    throw v0

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
