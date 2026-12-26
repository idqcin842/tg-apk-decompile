.class public final synthetic Lnsc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnsc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnsc;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnsc;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lnsc;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnsc;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-boolean v4, v0, Lnsc;->b:Z

    .line 8
    .line 9
    iget-object v5, v0, Lnsc;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lnsc;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lho6;

    .line 17
    .line 18
    check-cast v5, Lrb7;

    .line 19
    .line 20
    const-string v1, "SELECT info FROM bot_keyboard WHERE uid = "

    .line 21
    .line 22
    const-string v6, "SELECT info FROM bot_keyboard_topics WHERE uid = "

    .line 23
    .line 24
    :try_start_0
    iget-wide v7, v5, Lrb7;->b:J

    .line 25
    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    cmp-long v7, v7, v9

    .line 29
    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 37
    .line 38
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    .line 40
    iget-wide v7, v5, Lrb7;->a:J

    .line 41
    .line 42
    iget-wide v9, v5, Lrb7;->b:J

    .line 43
    .line 44
    new-instance v11, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v6, " AND tid = "

    .line 53
    .line 54
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    new-array v7, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v1, v6, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v6, v6, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 76
    .line 77
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 78
    .line 79
    iget-wide v7, v5, Lrb7;->a:J

    .line 80
    .line 81
    new-instance v9, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-array v7, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v6, v1, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteCursor;->isNull(I)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_1

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_1

    .line 116
    .line 117
    invoke-virtual {v6, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v6, v2, v3}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 129
    .line 130
    .line 131
    if-nez v2, :cond_2

    .line 132
    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    :cond_2
    new-instance v1, Lul6;

    .line 136
    .line 137
    invoke-direct {v1, v0, v2, v5}, Lul6;-><init>(Lho6;Lorg/telegram/tgnet/TLRPC$Message;Lrb7;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catch_0
    move-exception v0

    .line 145
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_1
    return-void

    .line 149
    :pswitch_0
    check-cast v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 150
    .line 151
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 152
    .line 153
    iget-object v1, v0, Lorg/telegram/ui/WallpapersListActivity;->Y:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-object v6, v0, Lorg/telegram/ui/WallpapersListActivity;->Z:Ljava/util/HashMap;

    .line 156
    .line 157
    iget-boolean v7, v0, Lorg/telegram/ui/WallpapersListActivity;->r:Z

    .line 158
    .line 159
    iget-object v8, v0, Lorg/telegram/ui/WallpapersListActivity;->e0:Ljava/util/HashMap;

    .line 160
    .line 161
    iget-object v9, v0, Lorg/telegram/ui/WallpapersListActivity;->b0:Ljava/util/ArrayList;

    .line 162
    .line 163
    instance-of v10, v5, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;

    .line 164
    .line 165
    if-eqz v10, :cond_e

    .line 166
    .line 167
    check-cast v5, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;

    .line 168
    .line 169
    iget-object v10, v0, Lorg/telegram/ui/WallpapersListActivity;->d0:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 175
    .line 176
    .line 177
    const/4 v10, 0x2

    .line 178
    const/4 v11, 0x1

    .line 179
    if-eq v7, v11, :cond_4

    .line 180
    .line 181
    if-eq v7, v10, :cond_4

    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 190
    .line 191
    .line 192
    iget-object v12, v5, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lorg/telegram/ui/WallpapersListActivity;->c0:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    :cond_4
    iget-object v1, v5, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    move v12, v3

    .line 209
    :goto_2
    if-ge v12, v1, :cond_d

    .line 210
    .line 211
    iget-object v13, v5, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    check-cast v13, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 218
    .line 219
    const-string v14, "fqv01SQemVIBAAAApND8LDRUhRU"

    .line 220
    .line 221
    iget-object v15, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-nez v14, :cond_c

    .line 228
    .line 229
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 230
    .line 231
    if-eqz v14, :cond_9

    .line 232
    .line 233
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 234
    .line 235
    instance-of v14, v14, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 236
    .line 237
    if-nez v14, :cond_9

    .line 238
    .line 239
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v6, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-boolean v14, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 245
    .line 246
    if-eqz v14, :cond_5

    .line 247
    .line 248
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 249
    .line 250
    if-eqz v14, :cond_5

    .line 251
    .line 252
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 253
    .line 254
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-nez v14, :cond_5

    .line 263
    .line 264
    iget-object v14, v0, Lorg/telegram/ui/WallpapersListActivity;->d0:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 270
    .line 271
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 272
    .line 273
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-virtual {v8, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :cond_5
    if-eq v7, v11, :cond_c

    .line 281
    .line 282
    iget-boolean v14, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 283
    .line 284
    if-eqz v14, :cond_6

    .line 285
    .line 286
    iget-object v15, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 287
    .line 288
    if-eqz v15, :cond_c

    .line 289
    .line 290
    iget v15, v15, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 291
    .line 292
    if-eqz v15, :cond_c

    .line 293
    .line 294
    :cond_6
    if-ne v7, v10, :cond_7

    .line 295
    .line 296
    if-eqz v14, :cond_c

    .line 297
    .line 298
    :cond_7
    sget-object v14, Lgkb;->I:Lfkb;

    .line 299
    .line 300
    invoke-virtual {v14}, Lfkb;->o()Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-nez v14, :cond_8

    .line 305
    .line 306
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 307
    .line 308
    if-eqz v14, :cond_8

    .line 309
    .line 310
    iget v14, v14, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 311
    .line 312
    if-ltz v14, :cond_c

    .line 313
    .line 314
    :cond_8
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_9
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 319
    .line 320
    iget v14, v14, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 321
    .line 322
    if-eqz v14, :cond_c

    .line 323
    .line 324
    sget-object v14, Lgkb;->I:Lfkb;

    .line 325
    .line 326
    invoke-virtual {v14}, Lfkb;->o()Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    if-nez v14, :cond_a

    .line 331
    .line 332
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 333
    .line 334
    if-eqz v14, :cond_a

    .line 335
    .line 336
    iget v14, v14, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 337
    .line 338
    if-ltz v14, :cond_c

    .line 339
    .line 340
    :cond_a
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 341
    .line 342
    iget v15, v14, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 343
    .line 344
    if-eqz v15, :cond_b

    .line 345
    .line 346
    iget v10, v14, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 347
    .line 348
    if-eqz v10, :cond_b

    .line 349
    .line 350
    move/from16 v17, v15

    .line 351
    .line 352
    new-instance v15, Lusc;

    .line 353
    .line 354
    iget v11, v14, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 355
    .line 356
    iget v3, v14, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    move/from16 v19, v3

    .line 361
    .line 362
    move/from16 v18, v10

    .line 363
    .line 364
    move/from16 v16, v11

    .line 365
    .line 366
    invoke-direct/range {v15 .. v20}, Lusc;-><init>(IIIILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_b
    move v3, v15

    .line 371
    new-instance v15, Lusc;

    .line 372
    .line 373
    iget v10, v14, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 374
    .line 375
    iget v11, v14, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->rotation:I

    .line 376
    .line 377
    invoke-direct {v15, v10, v3, v11, v2}, Lusc;-><init>(IIILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :goto_3
    iget-object v3, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v3, v15, Lusc;->a:Ljava/lang/String;

    .line 383
    .line 384
    iget v3, v14, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 385
    .line 386
    int-to-float v3, v3

    .line 387
    const/high16 v10, 0x42c80000    # 100.0f

    .line 388
    .line 389
    div-float/2addr v3, v10

    .line 390
    iput v3, v15, Lusc;->h:F

    .line 391
    .line 392
    iget v3, v14, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->rotation:I

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    invoke-static {v3, v10}, Lnl;->s1(IZ)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    iput v3, v15, Lusc;->f:I

    .line 400
    .line 401
    iput-object v13, v15, Lusc;->k:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 402
    .line 403
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    :cond_c
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 407
    .line 408
    const/4 v10, 0x2

    .line 409
    const/4 v11, 0x1

    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_d
    invoke-virtual {v0}, Lorg/telegram/ui/WallpapersListActivity;->B0()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    .line 420
    .line 421
    const/4 v3, 0x1

    .line 422
    invoke-virtual {v1, v3, v2}, Lsb7;->r1(ILjava/util/ArrayList;)V

    .line 423
    .line 424
    .line 425
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/WallpapersListActivity;->M:Lsd;

    .line 426
    .line 427
    if-eqz v1, :cond_f

    .line 428
    .line 429
    invoke-virtual {v1}, Lsd;->dismiss()V

    .line 430
    .line 431
    .line 432
    if-nez v4, :cond_f

    .line 433
    .line 434
    iget-object v0, v0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 438
    .line 439
    .line 440
    :cond_f
    return-void

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
