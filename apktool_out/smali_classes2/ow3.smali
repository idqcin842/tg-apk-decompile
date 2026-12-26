.class public final synthetic Low3;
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
    iput-byte p3, p0, Low3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Low3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Low3;->c:Ljava/lang/Object;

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
    iget-byte v1, v0, Low3;->a:B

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
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lob4;

    .line 20
    .line 21
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedChatlistInvite;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedChatlistInvite;->invite:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lob4;->s0(Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lob4;

    .line 37
    .line 38
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lsd;

    .line 41
    .line 42
    iget-object v2, v1, Lob4;->r:Lj87;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v0}, Lsd;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v2}, Ld97;->t4(Lj87;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v3, v0, Lsb7;->a:Lhk3;

    .line 66
    .line 67
    new-instance v4, Lu57;

    .line 68
    .line 69
    const/16 v5, 0x15

    .line 70
    .line 71
    invoke-direct {v4, v0, v2, v5}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_1
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lob4;

    .line 84
    .line 85
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 88
    .line 89
    iget-object v2, v1, Lob4;->M:Ljava/util/ArrayList;

    .line 90
    .line 91
    iput-boolean v10, v1, Lob4;->O:Z

    .line 92
    .line 93
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedInvites;

    .line 94
    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    check-cast v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedInvites;

    .line 98
    .line 99
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedInvites;->chats:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v3, v4, v10}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedInvites;->users:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v3, v4, v10}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedInvites;->invites:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lob4;->C0()V

    .line 126
    .line 127
    .line 128
    :cond_1
    iput v10, v1, Lob4;->N:I

    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_2
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lob4;

    .line 134
    .line 135
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/lang/Runnable;

    .line 138
    .line 139
    iput-boolean v10, v1, Lob4;->h:Z

    .line 140
    .line 141
    iput-boolean v10, v1, Lob4;->s:Z

    .line 142
    .line 143
    iget-object v2, v1, Lob4;->r:Lj87;

    .line 144
    .line 145
    iget v3, v1, Lob4;->E:I

    .line 146
    .line 147
    iput v3, v2, Lj87;->g:I

    .line 148
    .line 149
    invoke-virtual {v1, v9}, Lob4;->l0(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const/16 v2, 0xba

    .line 157
    .line 158
    new-array v3, v10, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v1, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_3
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lob4;

    .line 170
    .line 171
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Leb4;

    .line 174
    .line 175
    new-instance v2, Lla4;

    .line 176
    .line 177
    iget-object v3, v1, Lob4;->r:Lj87;

    .line 178
    .line 179
    iget-object v0, v0, Leb4;->m:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 180
    .line 181
    invoke-direct {v2, v3, v0}, Lla4;-><init>(Lj87;Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lpa4;

    .line 185
    .line 186
    invoke-direct {v0, v1, v9}, Lpa4;-><init>(Lob4;B)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v2, Lla4;->y:Lv8c;

    .line 190
    .line 191
    new-instance v0, Lpa4;

    .line 192
    .line 193
    invoke-direct {v0, v1, v7}, Lpa4;-><init>(Lob4;B)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v2, Lla4;->x:Lv8c;

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_4
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lja4;

    .line 205
    .line 206
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lsd;

    .line 209
    .line 210
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 211
    .line 212
    .line 213
    iget-object v0, v1, Lja4;->F:Lka4;

    .line 214
    .line 215
    iget-object v0, v0, Lka4;->c:Lla4;

    .line 216
    .line 217
    iget-object v1, v0, Lla4;->x:Lv8c;

    .line 218
    .line 219
    if-eqz v1, :cond_2

    .line 220
    .line 221
    iget-object v2, v0, Lla4;->d:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 222
    .line 223
    invoke-interface {v1, v2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_5
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, La94;

    .line 233
    .line 234
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 237
    .line 238
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1, v0}, Lho6;->T1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_6
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, La94;

    .line 249
    .line 250
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 253
    .line 254
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1, v0, v10, v10}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_7
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Ll84;

    .line 265
    .line 266
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ljava/util/List;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    :try_start_1
    invoke-virtual {v1}, Ll84;->c()V

    .line 274
    .line 275
    .line 276
    iget-object v2, v1, Ll84;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 277
    .line 278
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 279
    .line 280
    .line 281
    iget-object v2, v1, Ll84;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 282
    .line 283
    const-string v3, "DELETE FROM paths_by_dialog_id WHERE path = ?"

    .line 284
    .line 285
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-ge v10, v2, :cond_3

    .line 294
    .line 295
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, La41;

    .line 303
    .line 304
    iget-object v2, v2, La41;->a:Ljava/io/File;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-string v3, "\'"

    .line 311
    .line 312
    const-string v4, ""

    .line 313
    .line 314
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string v3, "\""

    .line 319
    .line 320
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v8, v9, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 328
    .line 329
    .line 330
    add-int/lit8 v10, v10, 0x1

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_3
    if-eqz v8, :cond_4

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    :try_start_2
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 338
    .line 339
    .line 340
    if-eqz v8, :cond_4

    .line 341
    .line 342
    :goto_2
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 343
    .line 344
    .line 345
    :cond_4
    iget-object v0, v1, Ll84;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 346
    .line 347
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :catchall_1
    move-exception v0

    .line 352
    if-eqz v8, :cond_5

    .line 353
    .line 354
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 355
    .line 356
    .line 357
    :cond_5
    iget-object v1, v1, Ll84;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 358
    .line 359
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :pswitch_8
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Ljava/lang/String;

    .line 366
    .line 367
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Ljava/lang/Throwable;

    .line 370
    .line 371
    const-string v2, "\n"

    .line 372
    .line 373
    :try_start_3
    invoke-static {}, Lf84;->j()Lf84;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iget-object v3, v3, Lf84;->a:Ljava/io/OutputStreamWriter;

    .line 378
    .line 379
    new-instance v4, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lf84;->j()Lf84;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    iget-object v5, v5, Lf84;->b:Lorg/telegram/messenger/time/FastDateFormat;

    .line 389
    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    invoke-virtual {v5, v6, v7}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v5, " E/tmessages: "

    .line 402
    .line 403
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {}, Lf84;->j()Lf84;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget-object v1, v1, Lf84;->a:Ljava/io/OutputStreamWriter;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    :goto_3
    array-length v1, v0

    .line 437
    if-ge v10, v1, :cond_6

    .line 438
    .line 439
    invoke-static {}, Lf84;->j()Lf84;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iget-object v1, v1, Lf84;->a:Ljava/io/OutputStreamWriter;

    .line 444
    .line 445
    new-instance v3, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Lf84;->j()Lf84;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iget-object v4, v4, Lf84;->b:Lorg/telegram/messenger/time/FastDateFormat;

    .line 455
    .line 456
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 457
    .line 458
    .line 459
    move-result-wide v5

    .line 460
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v4, " E/tmessages: \tat "

    .line 468
    .line 469
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    aget-object v4, v0, v10

    .line 473
    .line 474
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    add-int/lit8 v10, v10, 0x1

    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_6
    invoke-static {}, Lf84;->j()Lf84;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iget-object v0, v0, Lf84;->a:Ljava/io/OutputStreamWriter;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 497
    .line 498
    .line 499
    goto :goto_4

    .line 500
    :catch_1
    move-exception v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 502
    .line 503
    .line 504
    :goto_4
    return-void

    .line 505
    :pswitch_9
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Ll74;

    .line 508
    .line 509
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Ld84;

    .line 512
    .line 513
    iput-boolean v9, v1, Ll74;->a:Z

    .line 514
    .line 515
    invoke-virtual {v0, v10}, Ld84;->b(Z)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_a
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Lb84;

    .line 522
    .line 523
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-virtual {v1}, Ldd0;->getDownloadController()Lyl3;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    iget-object v2, v2, Lyl3;->I:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const/16 v1, 0x136

    .line 541
    .line 542
    new-array v2, v10, [Ljava/lang/Object;

    .line 543
    .line 544
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_b
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lb84;

    .line 551
    .line 552
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 555
    .line 556
    const-string v2, "mp4"

    .line 557
    .line 558
    invoke-static {v2, v0}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iget-object v1, v1, Lb84;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 563
    .line 564
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Ll74;

    .line 569
    .line 570
    if-eqz v0, :cond_8

    .line 571
    .line 572
    iget-boolean v1, v0, Ll74;->y:Z

    .line 573
    .line 574
    if-eqz v1, :cond_7

    .line 575
    .line 576
    invoke-virtual {v0, v10}, Ll74;->n(Z)V

    .line 577
    .line 578
    .line 579
    :cond_7
    iput-boolean v9, v0, Ll74;->V0:Z

    .line 580
    .line 581
    const v1, 0x7fffffff

    .line 582
    .line 583
    .line 584
    iput v1, v0, Ll74;->W0:I

    .line 585
    .line 586
    iget-object v1, v0, Ll74;->e1:Ld84;

    .line 587
    .line 588
    iget-object v1, v1, Ld84;->d:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    iget-object v1, v0, Ll74;->e1:Ld84;

    .line 596
    .line 597
    invoke-virtual {v1, v0}, Ld84;->a(Ll74;)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v0, Ll74;->e1:Ld84;

    .line 601
    .line 602
    invoke-virtual {v0, v10}, Ld84;->b(Z)V

    .line 603
    .line 604
    .line 605
    :cond_8
    return-void

    .line 606
    :pswitch_c
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Lb84;

    .line 609
    .line 610
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, [Lvk7;

    .line 613
    .line 614
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    aget-object v3, v0, v10

    .line 619
    .line 620
    const/16 v4, 0x8d

    .line 621
    .line 622
    invoke-virtual {v2, v3, v4}, Lzk7;->n(Lvk7;I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    aget-object v0, v0, v10

    .line 630
    .line 631
    const/16 v2, 0x8e

    .line 632
    .line 633
    invoke-virtual {v1, v0, v2}, Lzk7;->n(Lvk7;I)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_d
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v1, Ll74;

    .line 640
    .line 641
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, [Z

    .line 644
    .line 645
    iget-boolean v2, v1, Ll74;->y:Z

    .line 646
    .line 647
    if-eqz v2, :cond_9

    .line 648
    .line 649
    aget-boolean v0, v0, v10

    .line 650
    .line 651
    if-eqz v0, :cond_9

    .line 652
    .line 653
    move v0, v9

    .line 654
    goto :goto_5

    .line 655
    :cond_9
    move v0, v10

    .line 656
    :goto_5
    iget v2, v1, Ll74;->J:I

    .line 657
    .line 658
    if-lez v2, :cond_a

    .line 659
    .line 660
    iget-wide v7, v1, Ll74;->a0:J

    .line 661
    .line 662
    int-to-long v11, v2

    .line 663
    cmp-long v2, v7, v11

    .line 664
    .line 665
    if-ltz v2, :cond_a

    .line 666
    .line 667
    iget-boolean v2, v1, Ll74;->j:Z

    .line 668
    .line 669
    if-eqz v2, :cond_a

    .line 670
    .line 671
    iget v2, v1, Ll74;->W0:I

    .line 672
    .line 673
    if-ge v2, v6, :cond_a

    .line 674
    .line 675
    move v2, v9

    .line 676
    goto :goto_6

    .line 677
    :cond_a
    move v2, v10

    .line 678
    :goto_6
    iget-wide v6, v1, Ll74;->b0:J

    .line 679
    .line 680
    cmp-long v4, v6, v4

    .line 681
    .line 682
    if-eqz v4, :cond_c

    .line 683
    .line 684
    if-nez v0, :cond_b

    .line 685
    .line 686
    iget-wide v4, v1, Ll74;->a0:J

    .line 687
    .line 688
    cmp-long v0, v4, v6

    .line 689
    .line 690
    if-eqz v0, :cond_b

    .line 691
    .line 692
    if-eqz v2, :cond_c

    .line 693
    .line 694
    :cond_b
    :try_start_4
    invoke-virtual {v1, v10, v9}, Ll74;->i(ZZ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 695
    .line 696
    .line 697
    goto :goto_7

    .line 698
    :catch_2
    invoke-virtual {v1, v10, v9}, Ll74;->h(IZ)V

    .line 699
    .line 700
    .line 701
    goto :goto_7

    .line 702
    :cond_c
    invoke-virtual {v1, v3}, Ll74;->p(I)V

    .line 703
    .line 704
    .line 705
    :goto_7
    return-void

    .line 706
    :pswitch_e
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Ll74;

    .line 709
    .line 710
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 715
    .line 716
    .line 717
    :try_start_5
    iget-object v3, v1, Ll74;->S0:Ljava/io/RandomAccessFile;

    .line 718
    .line 719
    if-eqz v3, :cond_13

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    shl-int/lit8 v6, v3, 0x4

    .line 726
    .line 727
    add-int/2addr v6, v2

    .line 728
    sget-object v2, Ll74;->l1:Lsk5;

    .line 729
    .line 730
    if-nez v2, :cond_d

    .line 731
    .line 732
    new-instance v2, Lsk5;

    .line 733
    .line 734
    invoke-direct {v2, v6}, Lsk5;-><init>(I)V

    .line 735
    .line 736
    .line 737
    sput-object v2, Ll74;->l1:Lsk5;

    .line 738
    .line 739
    goto :goto_8

    .line 740
    :cond_d
    invoke-virtual {v2}, Lsk5;->b()V

    .line 741
    .line 742
    .line 743
    :goto_8
    sget-object v2, Ll74;->l1:Lsk5;

    .line 744
    .line 745
    invoke-virtual {v2, v3}, Lsk5;->c(I)V

    .line 746
    .line 747
    .line 748
    move v2, v10

    .line 749
    :goto_9
    if-ge v2, v3, :cond_e

    .line 750
    .line 751
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    check-cast v7, Lj74;

    .line 756
    .line 757
    sget-object v11, Ll74;->l1:Lsk5;

    .line 758
    .line 759
    iget-wide v12, v7, Lj74;->a:J

    .line 760
    .line 761
    invoke-virtual {v11, v12, v13}, Lsk5;->d(J)V

    .line 762
    .line 763
    .line 764
    sget-object v11, Ll74;->l1:Lsk5;

    .line 765
    .line 766
    iget-wide v12, v7, Lj74;->b:J

    .line 767
    .line 768
    invoke-virtual {v11, v12, v13}, Lsk5;->d(J)V

    .line 769
    .line 770
    .line 771
    add-int/lit8 v2, v2, 0x1

    .line 772
    .line 773
    goto :goto_9

    .line 774
    :cond_e
    monitor-enter v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 775
    :try_start_6
    iget-object v0, v1, Ll74;->S0:Ljava/io/RandomAccessFile;

    .line 776
    .line 777
    if-nez v0, :cond_f

    .line 778
    .line 779
    monitor-exit v1

    .line 780
    goto :goto_d

    .line 781
    :cond_f
    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 782
    .line 783
    .line 784
    iget-object v0, v1, Ll74;->S0:Ljava/io/RandomAccessFile;

    .line 785
    .line 786
    sget-object v2, Ll74;->l1:Lsk5;

    .line 787
    .line 788
    iget-object v2, v2, Lsk5;->a:[B

    .line 789
    .line 790
    invoke-virtual {v0, v2, v10, v6}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 791
    .line 792
    .line 793
    iput-boolean v10, v1, Ll74;->Y0:Z

    .line 794
    .line 795
    iget-boolean v0, v1, Ll74;->Z0:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 796
    .line 797
    if-eqz v0, :cond_10

    .line 798
    .line 799
    :try_start_7
    iget-object v0, v1, Ll74;->S0:Ljava/io/RandomAccessFile;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 806
    .line 807
    .line 808
    goto :goto_a

    .line 809
    :catch_3
    move-exception v0

    .line 810
    :try_start_8
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 811
    .line 812
    .line 813
    :goto_a
    iget-object v0, v1, Ll74;->S0:Ljava/io/RandomAccessFile;

    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 816
    .line 817
    .line 818
    iput-object v8, v1, Ll74;->S0:Ljava/io/RandomAccessFile;

    .line 819
    .line 820
    :cond_10
    monitor-exit v1

    .line 821
    goto :goto_c

    .line 822
    :goto_b
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 823
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 824
    :catchall_2
    move-exception v0

    .line 825
    goto :goto_b

    .line 826
    :catch_4
    move-exception v0

    .line 827
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v0}, Lnl;->F1(Ljava/lang/Exception;)Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-eqz v2, :cond_11

    .line 835
    .line 836
    invoke-static {v9}, Lorg/telegram/ui/LaunchActivity;->E(I)V

    .line 837
    .line 838
    .line 839
    goto :goto_c

    .line 840
    :cond_11
    invoke-static {v0}, Lnl;->G1(Ljava/lang/Exception;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_12

    .line 845
    .line 846
    iget-object v0, v1, Ll74;->L0:Ljava/io/File;

    .line 847
    .line 848
    invoke-static {v0}, Lgba;->h(Ljava/io/File;)V

    .line 849
    .line 850
    .line 851
    :cond_12
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852
    .line 853
    .line 854
    :cond_13
    :goto_d
    return-void

    .line 855
    :pswitch_f
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, [Z

    .line 858
    .line 859
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Ljava/lang/Runnable;

    .line 862
    .line 863
    aget-boolean v2, v1, v10

    .line 864
    .line 865
    if-nez v2, :cond_14

    .line 866
    .line 867
    aput-boolean v9, v1, v10

    .line 868
    .line 869
    if-eqz v0, :cond_14

    .line 870
    .line 871
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 872
    .line 873
    .line 874
    :cond_14
    return-void

    .line 875
    :pswitch_10
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v1, Lx54;

    .line 878
    .line 879
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Ljava/lang/String;

    .line 882
    .line 883
    iget-object v1, v1, Lx54;->c:Landroid/widget/TextView;

    .line 884
    .line 885
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    const/high16 v1, 0x3f800000    # 1.0f

    .line 893
    .line 894
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    const-wide/16 v1, 0x7d

    .line 899
    .line 900
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :pswitch_11
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v1, Lz34;

    .line 915
    .line 916
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Landroid/content/Intent;

    .line 919
    .line 920
    invoke-virtual {v1, v0}, Lz34;->a(Landroid/content/Intent;)V

    .line 921
    .line 922
    .line 923
    return-void

    .line 924
    :pswitch_12
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v1, Lsb7;

    .line 927
    .line 928
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_factCheck;

    .line 931
    .line 932
    :try_start_a
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 933
    .line 934
    const-string v2, "REPLACE INTO fact_checks VALUES(?, ?, ?)"

    .line 935
    .line 936
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 941
    .line 942
    .line 943
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_factCheck;->hash:J

    .line 944
    .line 945
    invoke-virtual {v8, v9, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 946
    .line 947
    .line 948
    new-instance v1, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 949
    .line 950
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/TLRPC$TL_factCheck;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v8, v7, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 961
    .line 962
    .line 963
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 964
    .line 965
    .line 966
    move-result-wide v0

    .line 967
    const-wide/32 v2, 0x34fd9000

    .line 968
    .line 969
    .line 970
    add-long/2addr v0, v2

    .line 971
    invoke-virtual {v8, v6, v0, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 975
    .line 976
    .line 977
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 978
    .line 979
    .line 980
    goto :goto_e

    .line 981
    :catch_5
    move-exception v0

    .line 982
    :try_start_b
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 983
    .line 984
    .line 985
    if-eqz v8, :cond_15

    .line 986
    .line 987
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 988
    .line 989
    .line 990
    :cond_15
    :goto_e
    return-void

    .line 991
    :catchall_3
    move-exception v0

    .line 992
    if-eqz v8, :cond_16

    .line 993
    .line 994
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 995
    .line 996
    .line 997
    :cond_16
    throw v0

    .line 998
    :pswitch_13
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v1, Lq34;

    .line 1001
    .line 1002
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1005
    .line 1006
    iget v1, v1, Lq34;->a:I

    .line 1007
    .line 1008
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1013
    .line 1014
    invoke-virtual {v1, v0, v10}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :pswitch_14
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v1, Lt0c;

    .line 1021
    .line 1022
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Ljava/util/ArrayList;

    .line 1025
    .line 1026
    invoke-virtual {v1, v0}, Lt0c;->a(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :pswitch_15
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v1, Lr14;

    .line 1033
    .line 1034
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 1037
    .line 1038
    iget-object v1, v1, Lr14;->a:Lw14;

    .line 1039
    .line 1040
    iget-object v1, v1, Lw14;->t0:Ljava/util/ArrayList;

    .line 1041
    .line 1042
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    :goto_f
    if-ge v10, v2, :cond_17

    .line 1047
    .line 1048
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    add-int/lit8 v10, v10, 0x1

    .line 1053
    .line 1054
    check-cast v3, Lgbc;

    .line 1055
    .line 1056
    check-cast v3, Lobc;

    .line 1057
    .line 1058
    iget-object v3, v3, Lobc;->K:Lmbc;

    .line 1059
    .line 1060
    invoke-interface {v3, v0}, Lmbc;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_f

    .line 1064
    :cond_17
    return-void

    .line 1065
    :pswitch_16
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 1066
    .line 1067
    move-object v11, v1

    .line 1068
    check-cast v11, Lw14;

    .line 1069
    .line 1070
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Ld24;

    .line 1073
    .line 1074
    iget v1, v11, Lw14;->J:I

    .line 1075
    .line 1076
    iget v2, v0, Ld24;->c:I

    .line 1077
    .line 1078
    sub-int/2addr v1, v2

    .line 1079
    iput v1, v11, Lw14;->J:I

    .line 1080
    .line 1081
    iget-boolean v2, v0, Ld24;->d:Z

    .line 1082
    .line 1083
    if-eqz v2, :cond_18

    .line 1084
    .line 1085
    iget-byte v2, v0, Ld24;->e:B

    .line 1086
    .line 1087
    iput-byte v2, v11, Lw14;->K:B

    .line 1088
    .line 1089
    iput-boolean v9, v11, Lw14;->L:Z

    .line 1090
    .line 1091
    :cond_18
    if-nez v1, :cond_23

    .line 1092
    .line 1093
    iget-object v1, v0, Ld24;->b:Ljd8;

    .line 1094
    .line 1095
    iget-object v1, v1, Ljd8;->a:Ldob;

    .line 1096
    .line 1097
    iget-object v2, v11, Lw14;->p0:Ljd8;

    .line 1098
    .line 1099
    iget-object v2, v2, Ljd8;->a:Ldob;

    .line 1100
    .line 1101
    invoke-virtual {v2}, Ldob;->p()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    if-nez v2, :cond_19

    .line 1106
    .line 1107
    invoke-virtual {v1}, Ldob;->p()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    if-eqz v2, :cond_19

    .line 1112
    .line 1113
    iput v3, v11, Lw14;->q0:I

    .line 1114
    .line 1115
    iput-wide v4, v11, Lw14;->r0:J

    .line 1116
    .line 1117
    :cond_19
    invoke-virtual {v1}, Ldob;->p()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-nez v2, :cond_1b

    .line 1122
    .line 1123
    move-object v2, v1

    .line 1124
    check-cast v2, Lne8;

    .line 1125
    .line 1126
    iget-object v2, v2, Lne8;->k:[Ldob;

    .line 1127
    .line 1128
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1133
    .line 1134
    .line 1135
    move-result v4

    .line 1136
    iget-object v5, v11, Lw14;->p:Ljava/util/ArrayList;

    .line 1137
    .line 1138
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    if-ne v4, v5, :cond_1a

    .line 1143
    .line 1144
    move v4, v9

    .line 1145
    goto :goto_10

    .line 1146
    :cond_1a
    move v4, v10

    .line 1147
    :goto_10
    invoke-static {v4}, Lyqe;->p(Z)V

    .line 1148
    .line 1149
    .line 1150
    move v4, v10

    .line 1151
    :goto_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    if-ge v4, v5, :cond_1b

    .line 1156
    .line 1157
    iget-object v5, v11, Lw14;->p:Ljava/util/ArrayList;

    .line 1158
    .line 1159
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    check-cast v5, Lt14;

    .line 1164
    .line 1165
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    check-cast v6, Ldob;

    .line 1170
    .line 1171
    iput-object v6, v5, Lt14;->c:Ldob;

    .line 1172
    .line 1173
    add-int/lit8 v4, v4, 0x1

    .line 1174
    .line 1175
    goto :goto_11

    .line 1176
    :cond_1b
    iget-boolean v2, v11, Lw14;->L:Z

    .line 1177
    .line 1178
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    if-eqz v2, :cond_22

    .line 1184
    .line 1185
    iget-object v2, v0, Ld24;->b:Ljd8;

    .line 1186
    .line 1187
    iget-object v2, v2, Ljd8;->a:Ldob;

    .line 1188
    .line 1189
    invoke-virtual {v2}, Ldob;->p()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    if-eqz v2, :cond_1c

    .line 1194
    .line 1195
    iget-object v2, v11, Lw14;->p0:Ljd8;

    .line 1196
    .line 1197
    iget-object v2, v2, Ljd8;->a:Ldob;

    .line 1198
    .line 1199
    invoke-virtual {v2}, Ldob;->p()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    if-eqz v2, :cond_1c

    .line 1204
    .line 1205
    move v2, v9

    .line 1206
    goto :goto_12

    .line 1207
    :cond_1c
    move v2, v10

    .line 1208
    :goto_12
    iget-object v6, v0, Ld24;->b:Ljd8;

    .line 1209
    .line 1210
    iget-object v6, v6, Ljd8;->b:Luv6;

    .line 1211
    .line 1212
    iget-object v7, v11, Lw14;->p0:Ljd8;

    .line 1213
    .line 1214
    iget-object v7, v7, Ljd8;->b:Luv6;

    .line 1215
    .line 1216
    invoke-virtual {v6, v7}, Luv6;->b(Luv6;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v6

    .line 1220
    iget-object v7, v0, Ld24;->b:Ljd8;

    .line 1221
    .line 1222
    iget-wide v7, v7, Ljd8;->d:J

    .line 1223
    .line 1224
    iget-object v12, v11, Lw14;->p0:Ljd8;

    .line 1225
    .line 1226
    iget-wide v12, v12, Ljd8;->s:J

    .line 1227
    .line 1228
    cmp-long v7, v7, v12

    .line 1229
    .line 1230
    if-nez v7, :cond_1d

    .line 1231
    .line 1232
    move v7, v9

    .line 1233
    goto :goto_13

    .line 1234
    :cond_1d
    move v7, v10

    .line 1235
    :goto_13
    if-nez v2, :cond_1e

    .line 1236
    .line 1237
    if-eqz v6, :cond_1f

    .line 1238
    .line 1239
    if-eqz v7, :cond_1f

    .line 1240
    .line 1241
    :cond_1e
    move v9, v10

    .line 1242
    :cond_1f
    if-eqz v9, :cond_21

    .line 1243
    .line 1244
    invoke-virtual {v11}, Lw14;->l0()I

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    invoke-virtual {v1}, Ldob;->p()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    if-nez v2, :cond_20

    .line 1253
    .line 1254
    iget-object v2, v0, Ld24;->b:Ljd8;

    .line 1255
    .line 1256
    iget-object v2, v2, Ljd8;->b:Luv6;

    .line 1257
    .line 1258
    invoke-virtual {v2}, Luv6;->c()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v2

    .line 1262
    if-nez v2, :cond_20

    .line 1263
    .line 1264
    iget-object v2, v0, Ld24;->b:Ljd8;

    .line 1265
    .line 1266
    iget-object v4, v2, Ljd8;->b:Luv6;

    .line 1267
    .line 1268
    iget-wide v5, v2, Ljd8;->d:J

    .line 1269
    .line 1270
    iget-object v2, v4, Luv6;->a:Ljava/lang/Object;

    .line 1271
    .line 1272
    iget-object v4, v11, Lw14;->o:Laob;

    .line 1273
    .line 1274
    invoke-virtual {v1, v2, v4}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 1275
    .line 1276
    .line 1277
    iget-wide v1, v4, Laob;->e:J

    .line 1278
    .line 1279
    add-long/2addr v5, v1

    .line 1280
    move-wide v4, v5

    .line 1281
    goto :goto_14

    .line 1282
    :cond_20
    iget-object v1, v0, Ld24;->b:Ljd8;

    .line 1283
    .line 1284
    iget-wide v1, v1, Ljd8;->d:J

    .line 1285
    .line 1286
    move-wide v4, v1

    .line 1287
    :cond_21
    :goto_14
    move/from16 v18, v3

    .line 1288
    .line 1289
    move-wide/from16 v16, v4

    .line 1290
    .line 1291
    move v14, v9

    .line 1292
    goto :goto_15

    .line 1293
    :cond_22
    move/from16 v18, v3

    .line 1294
    .line 1295
    move-wide/from16 v16, v4

    .line 1296
    .line 1297
    move v14, v10

    .line 1298
    :goto_15
    iput-boolean v10, v11, Lw14;->L:Z

    .line 1299
    .line 1300
    iget-object v12, v0, Ld24;->b:Ljd8;

    .line 1301
    .line 1302
    iget-byte v15, v11, Lw14;->K:B

    .line 1303
    .line 1304
    const/16 v19, 0x0

    .line 1305
    .line 1306
    const/4 v13, 0x1

    .line 1307
    invoke-virtual/range {v11 .. v19}, Lw14;->w1(Ljd8;IZIJIZ)V

    .line 1308
    .line 1309
    .line 1310
    :cond_23
    return-void

    .line 1311
    :pswitch_17
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v1, Laz3;

    .line 1314
    .line 1315
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 1318
    .line 1319
    iget-object v1, v1, Laz3;->a:Lzy3;

    .line 1320
    .line 1321
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1322
    .line 1323
    .line 1324
    return-void

    .line 1325
    :pswitch_18
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 1326
    .line 1327
    move-object v2, v1

    .line 1328
    check-cast v2, Lcx3;

    .line 1329
    .line 1330
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 1331
    .line 1332
    move-object v3, v0

    .line 1333
    check-cast v3, Ljava/lang/String;

    .line 1334
    .line 1335
    const-string v4, ""

    .line 1336
    .line 1337
    const/4 v6, 0x0

    .line 1338
    const/4 v7, 0x0

    .line 1339
    const/4 v5, 0x1

    .line 1340
    invoke-virtual/range {v2 .. v7}, Lcx3;->F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 1341
    .line 1342
    .line 1343
    return-void

    .line 1344
    :pswitch_19
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 1345
    .line 1346
    move-object v2, v1

    .line 1347
    check-cast v2, Lcx3;

    .line 1348
    .line 1349
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1352
    .line 1353
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 1354
    .line 1355
    iget-object v1, v2, Lcx3;->M:Lxx3;

    .line 1356
    .line 1357
    iget v1, v1, Lxx3;->d1:I

    .line 1358
    .line 1359
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 1364
    .line 1365
    const/4 v5, 0x0

    .line 1366
    invoke-virtual {v3, v4, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v3

    .line 1373
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 1374
    .line 1375
    invoke-virtual {v3, v4, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 1383
    .line 1384
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 1385
    .line 1386
    invoke-virtual {v1, v3, v0, v9, v9}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1387
    .line 1388
    .line 1389
    iget-object v3, v2, Lcx3;->x:Ljava/lang/String;

    .line 1390
    .line 1391
    iput-object v8, v2, Lcx3;->x:Ljava/lang/String;

    .line 1392
    .line 1393
    const-string v4, ""

    .line 1394
    .line 1395
    const/4 v6, 0x0

    .line 1396
    const/4 v7, 0x0

    .line 1397
    invoke-virtual/range {v2 .. v7}, Lcx3;->F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 1398
    .line 1399
    .line 1400
    return-void

    .line 1401
    :pswitch_1a
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 1402
    .line 1403
    move-object v12, v1

    .line 1404
    check-cast v12, Lww3;

    .line 1405
    .line 1406
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 1407
    .line 1408
    move-object v13, v0

    .line 1409
    check-cast v13, Ljava/lang/String;

    .line 1410
    .line 1411
    invoke-static {}, Lnl;->G0()[Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    iget-object v1, v12, Lww3;->a:Lxw3;

    .line 1416
    .line 1417
    iget-object v1, v1, Lxw3;->G:Lxx3;

    .line 1418
    .line 1419
    iget-object v3, v1, Lxx3;->X0:[Ljava/lang/String;

    .line 1420
    .line 1421
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    if-nez v3, :cond_24

    .line 1426
    .line 1427
    iget v3, v1, Lxx3;->d1:I

    .line 1428
    .line 1429
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    invoke-virtual {v3, v0, v10}, Lho6;->O([Ljava/lang/String;Z)V

    .line 1434
    .line 1435
    .line 1436
    :cond_24
    iput-object v0, v1, Lxx3;->X0:[Ljava/lang/String;

    .line 1437
    .line 1438
    new-instance v14, Ljava/util/ArrayList;

    .line 1439
    .line 1440
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1441
    .line 1442
    .line 1443
    new-instance v15, Ljava/util/ArrayList;

    .line 1444
    .line 1445
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1446
    .line 1447
    .line 1448
    new-instance v0, Ljava/util/ArrayList;

    .line 1449
    .line 1450
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1451
    .line 1452
    .line 1453
    new-instance v1, Lvw3;

    .line 1454
    .line 1455
    invoke-direct {v1, v12, v13, v0, v10}, Lvw3;-><init>(Lww3;Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 1456
    .line 1457
    .line 1458
    new-instance v3, Lzw1;

    .line 1459
    .line 1460
    const/16 v4, 0x11

    .line 1461
    .line 1462
    invoke-direct {v3, v12, v13, v4}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1463
    .line 1464
    .line 1465
    new-instance v4, Lvw3;

    .line 1466
    .line 1467
    invoke-direct {v4, v12, v13, v15, v9}, Lvw3;-><init>(Lww3;Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 1468
    .line 1469
    .line 1470
    new-instance v5, Lzw1;

    .line 1471
    .line 1472
    const/16 v8, 0x12

    .line 1473
    .line 1474
    invoke-direct {v5, v12, v14, v8}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v11, Lfr0;

    .line 1478
    .line 1479
    move-object/from16 v16, v0

    .line 1480
    .line 1481
    invoke-direct/range {v11 .. v16}, Lfr0;-><init>(Lww3;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1482
    .line 1483
    .line 1484
    const/4 v0, 0x5

    .line 1485
    new-array v0, v0, [Lv8c;

    .line 1486
    .line 1487
    aput-object v1, v0, v10

    .line 1488
    .line 1489
    aput-object v3, v0, v9

    .line 1490
    .line 1491
    aput-object v4, v0, v7

    .line 1492
    .line 1493
    aput-object v5, v0, v6

    .line 1494
    .line 1495
    aput-object v11, v0, v2

    .line 1496
    .line 1497
    invoke-static {v10, v0}, Lorg/telegram/messenger/Utilities;->u(I[Lv8c;)V

    .line 1498
    .line 1499
    .line 1500
    return-void

    .line 1501
    :pswitch_1b
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v1, Lww3;

    .line 1504
    .line 1505
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v0, Ljava/util/ArrayList;

    .line 1508
    .line 1509
    iget-object v1, v1, Lww3;->a:Lxw3;

    .line 1510
    .line 1511
    iget-object v2, v1, Lxw3;->G:Lxx3;

    .line 1512
    .line 1513
    iget-object v2, v2, Lxx3;->W:Lxu3;

    .line 1514
    .line 1515
    invoke-virtual {v2, v10}, Llx3;->d(Z)V

    .line 1516
    .line 1517
    .line 1518
    iget-object v2, v1, Lxw3;->r:Ljava/util/ArrayList;

    .line 1519
    .line 1520
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1525
    .line 1526
    .line 1527
    move-result v4

    .line 1528
    if-ge v3, v4, :cond_25

    .line 1529
    .line 1530
    move v9, v10

    .line 1531
    :cond_25
    iput-boolean v9, v1, Lxw3;->F:Z

    .line 1532
    .line 1533
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v1}, Lxw3;->f()V

    .line 1540
    .line 1541
    .line 1542
    return-void

    .line 1543
    :pswitch_1c
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v1, Lpw3;

    .line 1546
    .line 1547
    iget-object v0, v0, Low3;->c:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1550
    .line 1551
    iget-object v2, v1, Lpw3;->x:Lkw3;

    .line 1552
    .line 1553
    iput-boolean v9, v2, Lkw3;->f:Z

    .line 1554
    .line 1555
    iget-object v2, v1, Lpw3;->H:Lxx3;

    .line 1556
    .line 1557
    iget-object v2, v2, Lxx3;->q1:Ljava/util/ArrayList;

    .line 1558
    .line 1559
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1560
    .line 1561
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 1562
    .line 1563
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v3

    .line 1571
    if-nez v3, :cond_26

    .line 1572
    .line 1573
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1574
    .line 1575
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 1576
    .line 1577
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    :cond_26
    invoke-virtual {v1, v9}, Lpw3;->a(Z)V

    .line 1585
    .line 1586
    .line 1587
    return-void

    .line 1588
    nop

    .line 1589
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
