.class public final synthetic Lgw2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh83;Lg80;Lxub;Lo70;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Lgw2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgw2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgw2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lgw2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lgw2;->a:B

    iput-object p1, p0, Lgw2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgw2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgw2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgw2;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lab4;

    .line 19
    .line 20
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 23
    .line 24
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 27
    .line 28
    iget-object v3, v1, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 29
    .line 30
    iget-object v4, v1, Lab4;->R1:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    new-instance v5, La01;

    .line 33
    .line 34
    invoke-direct {v5, v4, v9}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, v5}, Lob4;->x0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;La01;)V

    .line 38
    .line 39
    .line 40
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedChatlistInvite;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v4, "n_0"

    .line 53
    .line 54
    invoke-interface {v2, v4, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v8, v9}, Ld97;->k3(ZLf31;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedChatlistInvite;

    .line 72
    .line 73
    new-instance v2, Lla4;

    .line 74
    .line 75
    iget-object v1, v1, Lab4;->P1:Lj87;

    .line 76
    .line 77
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedChatlistInvite;->invite:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 78
    .line 79
    invoke-direct {v2, v1, v0}, Lla4;-><init>(Lj87;Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void

    .line 86
    :pswitch_0
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lob4;

    .line 89
    .line 90
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 93
    .line 94
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v2, v1, v3}, Lob4;->x0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;La01;)V

    .line 106
    .line 107
    .line 108
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedChatlistInvite;

    .line 109
    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "n_0"

    .line 121
    .line 122
    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, v8, v9}, Ld97;->k3(ZLf31;)V

    .line 134
    .line 135
    .line 136
    check-cast v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedChatlistInvite;

    .line 137
    .line 138
    new-instance v2, Lla4;

    .line 139
    .line 140
    iget-object v3, v1, Lob4;->r:Lj87;

    .line 141
    .line 142
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_exportedChatlistInvite;->invite:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 143
    .line 144
    invoke-direct {v2, v3, v4}, Lla4;-><init>(Lj87;Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lpa4;

    .line 148
    .line 149
    invoke-direct {v3, v1, v6}, Lpa4;-><init>(Lob4;B)V

    .line 150
    .line 151
    .line 152
    iput-object v3, v2, Lla4;->y:Lv8c;

    .line 153
    .line 154
    new-instance v3, Lpa4;

    .line 155
    .line 156
    invoke-direct {v3, v1, v5}, Lpa4;-><init>(Lob4;B)V

    .line 157
    .line 158
    .line 159
    iput-object v3, v2, Lla4;->x:Lv8c;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 162
    .line 163
    .line 164
    new-instance v2, Low3;

    .line 165
    .line 166
    const/16 v3, 0x1d

    .line 167
    .line 168
    invoke-direct {v2, v1, v0, v3}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    const-wide/16 v0, 0xc8

    .line 172
    .line 173
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 174
    .line 175
    .line 176
    :cond_1
    return-void

    .line 177
    :pswitch_1
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Ll84;

    .line 180
    .line 181
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Ljava/io/File;

    .line 184
    .line 185
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lk84;

    .line 188
    .line 189
    invoke-virtual {v1}, Ll84;->c()V

    .line 190
    .line 191
    .line 192
    :try_start_0
    iget-object v1, v1, Ll84;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 193
    .line 194
    const-string v3, "REPLACE INTO paths_by_dialog_id VALUES(?, ?, ?, ?)"

    .line 195
    .line 196
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v2, "\'"

    .line 208
    .line 209
    const-string v3, ""

    .line 210
    .line 211
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string v2, "\""

    .line 216
    .line 217
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v9, v8, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-wide v1, v0, Lk84;->a:J

    .line 225
    .line 226
    invoke-virtual {v9, v4, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 227
    .line 228
    .line 229
    iget v1, v0, Lk84;->b:I

    .line 230
    .line 231
    invoke-virtual {v9, v6, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 232
    .line 233
    .line 234
    iget v0, v0, Lk84;->c:I

    .line 235
    .line 236
    invoke-virtual {v9, v5, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :catch_0
    move-exception v0

    .line 244
    :try_start_1
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    .line 246
    .line 247
    if-eqz v9, :cond_2

    .line 248
    .line 249
    :goto_0
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 250
    .line 251
    .line 252
    :cond_2
    return-void

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    if-eqz v9, :cond_3

    .line 255
    .line 256
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 257
    .line 258
    .line 259
    :cond_3
    throw v0

    .line 260
    :pswitch_2
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lb84;

    .line 263
    .line 264
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Ld84;

    .line 267
    .line 268
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Ll74;

    .line 271
    .line 272
    iget-object v3, v2, Ld84;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_4

    .line 281
    .line 282
    iget-object v1, v1, Lb84;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 283
    .line 284
    iget-object v3, v0, Ll74;->r:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    iget-boolean v0, v0, Ll74;->j:Z

    .line 290
    .line 291
    invoke-virtual {v2, v0}, Ld84;->b(Z)V

    .line 292
    .line 293
    .line 294
    :cond_4
    return-void

    .line 295
    :pswitch_3
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v7, v1

    .line 298
    check-cast v7, Lb84;

    .line 299
    .line 300
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v8, v1

    .line 303
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Document;

    .line 304
    .line 305
    iget-object v13, v0, Lgw2;->d:Ljava/lang/Object;

    .line 306
    .line 307
    if-nez v8, :cond_6

    .line 308
    .line 309
    sget-object v0, Li94;->I:Lj$/util/concurrent/ConcurrentHashMap;

    .line 310
    .line 311
    :cond_5
    :goto_1
    move/from16 v17, v6

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_6
    sget-object v0, Li94;->J:Lj$/util/concurrent/ConcurrentHashMap;

    .line 315
    .line 316
    iget-wide v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 317
    .line 318
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/Integer;

    .line 327
    .line 328
    if-eqz v0, :cond_5

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    goto :goto_1

    .line 335
    :goto_2
    sget-object v18, Lb84;->N:Lt74;

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    const-wide/16 v15, 0x0

    .line 347
    .line 348
    const-wide/16 v19, 0x0

    .line 349
    .line 350
    invoke-virtual/range {v7 .. v22}, Lb84;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ldw9;Lguc;Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;Lvj5;Ljava/lang/Object;Ljava/lang/String;JILm74;JZI)Ll74;

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_4
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Ll74;

    .line 357
    .line 358
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v2, [Ljava/io/File;

    .line 361
    .line 362
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 365
    .line 366
    iget-byte v3, v1, Ll74;->Y:B

    .line 367
    .line 368
    if-ne v3, v6, :cond_7

    .line 369
    .line 370
    iget-boolean v3, v1, Ll74;->z:Z

    .line 371
    .line 372
    if-nez v3, :cond_7

    .line 373
    .line 374
    iget-object v1, v1, Ll74;->L0:Ljava/io/File;

    .line 375
    .line 376
    aput-object v1, v2, v7

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_7
    iget-object v1, v1, Ll74;->J0:Ljava/io/File;

    .line 380
    .line 381
    aput-object v1, v2, v7

    .line 382
    .line 383
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_5
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lk74;

    .line 390
    .line 391
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, [I

    .line 394
    .line 395
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lb74;

    .line 398
    .line 399
    iput-object v9, v1, Lk74;->l:Ljava/lang/Runnable;

    .line 400
    .line 401
    iput-boolean v8, v1, Lk74;->k:Z

    .line 402
    .line 403
    aget v1, v2, v7

    .line 404
    .line 405
    sub-int/2addr v1, v8

    .line 406
    aput v1, v2, v7

    .line 407
    .line 408
    if-nez v1, :cond_8

    .line 409
    .line 410
    invoke-virtual {v0}, Lb74;->run()V

    .line 411
    .line 412
    .line 413
    :cond_8
    return-void

    .line 414
    :pswitch_6
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v1, Lsb7;

    .line 417
    .line 418
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v2, Ljava/util/ArrayList;

    .line 421
    .line 422
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v3, v0

    .line 425
    check-cast v3, Lt0c;

    .line 426
    .line 427
    new-instance v4, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    :try_start_2
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 433
    .line 434
    new-instance v1, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    move v6, v7

    .line 444
    :goto_4
    if-ge v6, v5, :cond_9

    .line 445
    .line 446
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    add-int/lit8 v6, v6, 0x1

    .line 451
    .line 452
    check-cast v8, Lp34;

    .line 453
    .line 454
    iget-wide v10, v8, Lp34;->b:J

    .line 455
    .line 456
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string v6, "SELECT data FROM fact_checks WHERE hash IN ("

    .line 473
    .line 474
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v6, ", "

    .line 478
    .line 479
    invoke-static {v6, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v1, ")"

    .line 487
    .line 488
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    new-array v5, v7, [Ljava/lang/Object;

    .line 496
    .line 497
    invoke-virtual {v0, v1, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    :cond_a
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_d

    .line 506
    .line 507
    invoke-virtual {v9, v7}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    invoke-static {v0, v1, v7}, Lorg/telegram/tgnet/TLRPC$TL_factCheck;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_factCheck;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-eqz v0, :cond_a

    .line 520
    .line 521
    const/4 v1, -0x1

    .line 522
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-ge v7, v5, :cond_c

    .line 527
    .line 528
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Lp34;

    .line 533
    .line 534
    iget-wide v10, v0, Lorg/telegram/tgnet/TLRPC$TL_factCheck;->hash:J

    .line 535
    .line 536
    iget-wide v5, v5, Lp34;->b:J

    .line 537
    .line 538
    cmp-long v5, v10, v5

    .line 539
    .line 540
    if-nez v5, :cond_b

    .line 541
    .line 542
    move v1, v7

    .line 543
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 544
    .line 545
    goto :goto_5

    .line 546
    :cond_c
    if-ltz v1, :cond_d

    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-ge v1, v2, :cond_d

    .line 553
    .line 554
    invoke-virtual {v4, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    :cond_d
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 558
    .line 559
    .line 560
    goto :goto_6

    .line 561
    :catch_1
    move-exception v0

    .line 562
    :try_start_3
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 563
    .line 564
    .line 565
    if-eqz v9, :cond_e

    .line 566
    .line 567
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 568
    .line 569
    .line 570
    :cond_e
    :goto_6
    new-instance v0, Low3;

    .line 571
    .line 572
    const/16 v1, 0x8

    .line 573
    .line 574
    invoke-direct {v0, v3, v4, v1}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 575
    .line 576
    .line 577
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :catchall_1
    move-exception v0

    .line 582
    if-eqz v9, :cond_f

    .line 583
    .line 584
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 585
    .line 586
    .line 587
    :cond_f
    throw v0

    .line 588
    :pswitch_7
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Lorg/telegram/ui/ExternalActionActivity;

    .line 591
    .line 592
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v2, Lsd;

    .line 595
    .line 596
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 599
    .line 600
    sget-object v3, Lorg/telegram/ui/ExternalActionActivity;->y:Ljava/util/ArrayList;

    .line 601
    .line 602
    const-string v3, "error"

    .line 603
    .line 604
    :try_start_4
    invoke-virtual {v2}, Lsd;->dismiss()V

    .line 605
    .line 606
    .line 607
    const-string v2, "APP_VERSION_OUTDATED"

    .line 608
    .line 609
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_11

    .line 616
    .line 617
    const v2, 0x7f0fd276

    .line 618
    .line 619
    .line 620
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-static {v1, v2, v8}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-eqz v2, :cond_10

    .line 629
    .line 630
    new-instance v3, Lrf;

    .line 631
    .line 632
    const/16 v4, 0x9

    .line 633
    .line 634
    invoke-direct {v3, v1, v0, v4}, Lrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 638
    .line 639
    .line 640
    goto :goto_7

    .line 641
    :cond_10
    new-instance v2, Landroid/content/Intent;

    .line 642
    .line 643
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 644
    .line 645
    .line 646
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v1, v8, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 656
    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_11
    const-string v2, "BOT_INVALID"

    .line 660
    .line 661
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-nez v2, :cond_12

    .line 668
    .line 669
    const-string v2, "PUBLIC_KEY_REQUIRED"

    .line 670
    .line 671
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-nez v2, :cond_12

    .line 678
    .line 679
    const-string v2, "PUBLIC_KEY_INVALID"

    .line 680
    .line 681
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-nez v2, :cond_12

    .line 688
    .line 689
    const-string v2, "SCOPE_EMPTY"

    .line 690
    .line 691
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-nez v2, :cond_12

    .line 698
    .line 699
    const-string v2, "PAYLOAD_EMPTY"

    .line 700
    .line 701
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-nez v2, :cond_12

    .line 708
    .line 709
    invoke-virtual {v1, v7}, Landroid/app/Activity;->setResult(I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 713
    .line 714
    .line 715
    goto :goto_7

    .line 716
    :cond_12
    new-instance v2, Landroid/content/Intent;

    .line 717
    .line 718
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 719
    .line 720
    .line 721
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v1, v8, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 731
    .line 732
    .line 733
    goto :goto_7

    .line 734
    :catch_2
    move-exception v0

    .line 735
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 736
    .line 737
    .line 738
    :goto_7
    return-void

    .line 739
    :pswitch_8
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 742
    .line 743
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v2, Landroid/content/Intent;

    .line 746
    .line 747
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 748
    .line 749
    move-object v3, v0

    .line 750
    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 751
    .line 752
    :try_start_5
    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3, v9}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :catchall_2
    move-exception v0

    .line 760
    invoke-virtual {v3, v9}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    throw v0

    .line 764
    :pswitch_9
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Lm13;

    .line 767
    .line 768
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v2, Lmee;

    .line 771
    .line 772
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 773
    .line 774
    move-object v3, v0

    .line 775
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 776
    .line 777
    :try_start_6
    iget-object v0, v1, Lm13;->a:Landroid/content/Context;

    .line 778
    .line 779
    invoke-static {v0}, Lpbe;->a(Landroid/content/Context;)Lgj4;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-eqz v0, :cond_13

    .line 784
    .line 785
    iget-object v1, v0, Lgj4;->a:Lns3;

    .line 786
    .line 787
    check-cast v1, Lfj4;

    .line 788
    .line 789
    iget-object v4, v1, Lfj4;->c:Ljava/lang/Object;

    .line 790
    .line 791
    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 792
    :try_start_7
    iput-object v3, v1, Lfj4;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 793
    .line 794
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 795
    :try_start_8
    iget-object v0, v0, Lgj4;->a:Lns3;

    .line 796
    .line 797
    new-instance v1, Lqs3;

    .line 798
    .line 799
    invoke-direct {v1, v2, v3}, Lqs3;-><init>(Lmee;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v0, v1}, Lns3;->a(Lmee;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 803
    .line 804
    .line 805
    goto :goto_9

    .line 806
    :goto_8
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 807
    :try_start_a
    throw v0

    .line 808
    :catchall_3
    move-exception v0

    .line 809
    goto :goto_8

    .line 810
    :cond_13
    new-instance v0, Ljava/lang/RuntimeException;

    .line 811
    .line 812
    const-string v1, "EmojiCompat font provider not available on this device."

    .line 813
    .line 814
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 818
    :catchall_4
    move-exception v0

    .line 819
    invoke-virtual {v2, v0}, Lmee;->a(Ljava/lang/Throwable;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 823
    .line 824
    .line 825
    :goto_9
    return-void

    .line 826
    :pswitch_a
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v1, Lvr3;

    .line 829
    .line 830
    iget-object v4, v0, Lgw2;->c:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v4, Ljava/lang/String;

    .line 833
    .line 834
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 837
    .line 838
    iget-object v5, v1, Lvr3;->w:Ljava/util/ArrayList;

    .line 839
    .line 840
    iget-object v6, v1, Lvr3;->O:Lwr3;

    .line 841
    .line 842
    iget-object v10, v1, Lvr3;->s:Ljava/util/ArrayList;

    .line 843
    .line 844
    iget-object v11, v1, Lvr3;->I:Ljava/lang/String;

    .line 845
    .line 846
    invoke-static {v4, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    if-eqz v4, :cond_15

    .line 851
    .line 852
    iput v7, v1, Lvr3;->y:I

    .line 853
    .line 854
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 858
    .line 859
    .line 860
    iget-object v4, v1, Lvr3;->E:Landroid/util/SparseIntArray;

    .line 861
    .line 862
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->clear()V

    .line 863
    .line 864
    .line 865
    iget-object v4, v1, Lvr3;->n:Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 868
    .line 869
    .line 870
    iget v4, v1, Lvr3;->y:I

    .line 871
    .line 872
    add-int/2addr v4, v8

    .line 873
    iput v4, v1, Lvr3;->y:I

    .line 874
    .line 875
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;

    .line 886
    .line 887
    if-eqz v2, :cond_14

    .line 888
    .line 889
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;

    .line 890
    .line 891
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;->stickers:Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 894
    .line 895
    .line 896
    iget v2, v1, Lvr3;->y:I

    .line 897
    .line 898
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;->stickers:Ljava/util/ArrayList;

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    add-int/2addr v0, v2

    .line 905
    iput v0, v1, Lvr3;->y:I

    .line 906
    .line 907
    :cond_14
    iget-object v0, v1, Lvr3;->I:Ljava/lang/String;

    .line 908
    .line 909
    iput-object v0, v1, Lvr3;->J:Ljava/lang/String;

    .line 910
    .line 911
    invoke-virtual {v1}, Lm49;->f()V

    .line 912
    .line 913
    .line 914
    iget-object v0, v6, Lwr3;->b:Llr3;

    .line 915
    .line 916
    sget v1, Llr3;->r3:I

    .line 917
    .line 918
    invoke-virtual {v0, v7, v7}, Llr3;->G1(II)V

    .line 919
    .line 920
    .line 921
    iget-object v0, v6, Lwr3;->f:Las3;

    .line 922
    .line 923
    invoke-virtual {v0, v7}, Las3;->c(Z)V

    .line 924
    .line 925
    .line 926
    iget-object v0, v6, Lwr3;->e:Lsr3;

    .line 927
    .line 928
    invoke-virtual {v0, v7}, Lfu3;->n(Z)V

    .line 929
    .line 930
    .line 931
    :cond_15
    return-void

    .line 932
    :pswitch_b
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Lbr3;

    .line 935
    .line 936
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 939
    .line 940
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Lw07;

    .line 943
    .line 944
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 945
    .line 946
    invoke-virtual {v1, v2, v0}, Lbr3;->o(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lw07;)V

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    :pswitch_c
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v1, Lorg/webrtc/EglRenderer;

    .line 953
    .line 954
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 957
    .line 958
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Lorg/webrtc/EglRenderer$RenderListener;

    .line 961
    .line 962
    invoke-static {v1, v2, v0}, Lorg/webrtc/EglRenderer;->b(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lorg/webrtc/EglRenderer$RenderListener;)V

    .line 963
    .line 964
    .line 965
    return-void

    .line 966
    :pswitch_d
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v1, Lorg/webrtc/EglRenderer;

    .line 969
    .line 970
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 973
    .line 974
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lorg/webrtc/EglRenderer$FrameListener;

    .line 977
    .line 978
    invoke-static {v1, v2, v0}, Lorg/webrtc/EglRenderer;->f(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lorg/webrtc/EglRenderer$FrameListener;)V

    .line 979
    .line 980
    .line 981
    return-void

    .line 982
    :pswitch_e
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v1, Lzm3;

    .line 985
    .line 986
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v2, Lan3;

    .line 989
    .line 990
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Ljef;

    .line 993
    .line 994
    iget v3, v1, Lzm3;->a:I

    .line 995
    .line 996
    iget-object v1, v1, Lzm3;->b:Luv6;

    .line 997
    .line 998
    invoke-interface {v2, v3, v1, v0}, Lan3;->N(ILuv6;Ljef;)V

    .line 999
    .line 1000
    .line 1001
    return-void

    .line 1002
    :pswitch_f
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v1, Lzm3;

    .line 1005
    .line 1006
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v2, Lan3;

    .line 1009
    .line 1010
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Ljava/lang/Exception;

    .line 1013
    .line 1014
    iget v3, v1, Lzm3;->a:I

    .line 1015
    .line 1016
    iget-object v1, v1, Lzm3;->b:Luv6;

    .line 1017
    .line 1018
    invoke-interface {v2, v3, v1, v0}, Lan3;->b(ILuv6;Ljava/lang/Exception;)V

    .line 1019
    .line 1020
    .line 1021
    return-void

    .line 1022
    :pswitch_10
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v1, Lyl3;

    .line 1025
    .line 1026
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v2, Ljava/util/ArrayList;

    .line 1029
    .line 1030
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Ljava/util/ArrayList;

    .line 1033
    .line 1034
    iget-object v3, v1, Lyl3;->H:Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1040
    .line 1041
    .line 1042
    iget-object v1, v1, Lyl3;->I:Ljava/util/ArrayList;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1048
    .line 1049
    .line 1050
    return-void

    .line 1051
    :pswitch_11
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v1, Ljk3;

    .line 1054
    .line 1055
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v2, Ljava/lang/Runnable;

    .line 1058
    .line 1059
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Lik3;

    .line 1062
    .line 1063
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1067
    .line 1068
    .line 1069
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 1070
    .line 1071
    new-instance v3, Ldd3;

    .line 1072
    .line 1073
    const/16 v4, 0x13

    .line 1074
    .line 1075
    invoke-direct {v3, v1, v0, v4}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1079
    .line 1080
    .line 1081
    return-void

    .line 1082
    :pswitch_12
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v1, Lqi3;

    .line 1085
    .line 1086
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v2, Ljava/lang/String;

    .line 1089
    .line 1090
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v0, Loh3;

    .line 1093
    .line 1094
    iget-byte v3, v1, Lqi3;->r:B

    .line 1095
    .line 1096
    if-ne v3, v5, :cond_16

    .line 1097
    .line 1098
    invoke-virtual {v1, v6}, Lqi3;->J(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1, v2}, Lqi3;->y(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v2, v1, Lqi3;->w:Lfj3;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Loh3;->a()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-virtual {v2, v0, v7}, Lfj3;->e(Ljava/lang/String;Z)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v0, v1, Lqi3;->w:Lfj3;

    .line 1114
    .line 1115
    invoke-virtual {v0, v8}, Lfj3;->setRevert(Z)V

    .line 1116
    .line 1117
    .line 1118
    :cond_16
    return-void

    .line 1119
    :pswitch_13
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v1, Lqi3;

    .line 1122
    .line 1123
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v2, Ljava/lang/String;

    .line 1126
    .line 1127
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Ljava/lang/String;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v2, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v1, v2}, Lqi3;->D(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :pswitch_14
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v1, Lph3;

    .line 1144
    .line 1145
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v2, [Z

    .line 1148
    .line 1149
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Lnh3;

    .line 1152
    .line 1153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    aget-boolean v3, v2, v7

    .line 1157
    .line 1158
    if-nez v3, :cond_17

    .line 1159
    .line 1160
    aput-boolean v8, v2, v7

    .line 1161
    .line 1162
    invoke-virtual {v1}, Lph3;->b()V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v0, v9, v9}, Lnh3;->d(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_17
    return-void

    .line 1169
    :pswitch_15
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v1, Ldh3;

    .line 1172
    .line 1173
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v2, Ljava/util/ArrayList;

    .line 1176
    .line 1177
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Lzd6;

    .line 1180
    .line 1181
    invoke-interface {v1, v0, v2}, Ldh3;->a(Lzd6;Ljava/util/ArrayList;)V

    .line 1182
    .line 1183
    .line 1184
    return-void

    .line 1185
    :pswitch_16
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v1, Lfh3;

    .line 1188
    .line 1189
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v2, Ljava/util/HashSet;

    .line 1192
    .line 1193
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 1194
    .line 1195
    move-object v3, v0

    .line 1196
    check-cast v3, Lvg3;

    .line 1197
    .line 1198
    iget v1, v1, Lfh3;->t0:I

    .line 1199
    .line 1200
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    if-eqz v0, :cond_1d

    .line 1213
    .line 1214
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    check-cast v0, Landroid/util/Pair;

    .line 1219
    .line 1220
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v5, Ljava/lang/Boolean;

    .line 1223
    .line 1224
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1229
    .line 1230
    move-object v6, v0

    .line 1231
    check-cast v6, Ljava/lang/Long;

    .line 1232
    .line 1233
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v10

    .line 1237
    if-eqz v5, :cond_18

    .line 1238
    .line 1239
    iget-object v0, v4, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1240
    .line 1241
    :goto_b
    move-object v12, v0

    .line 1242
    goto :goto_c

    .line 1243
    :cond_18
    iget-object v0, v4, Ld97;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1244
    .line 1245
    goto :goto_b

    .line 1246
    :goto_c
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v13

    .line 1250
    const-string v0, "SELECT last_mid, inbox_max FROM dialogs WHERE did = "

    .line 1251
    .line 1252
    const-string v14, "SELECT outbox_max FROM dialogs WHERE did = "

    .line 1253
    .line 1254
    :try_start_b
    iget-object v15, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1255
    .line 1256
    if-eqz v5, :cond_19

    .line 1257
    .line 1258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    new-array v5, v7, [Ljava/lang/Object;

    .line 1271
    .line 1272
    invoke-virtual {v15, v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1276
    :try_start_c
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    if-eqz v0, :cond_1a

    .line 1281
    .line 1282
    invoke-virtual {v5, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1286
    goto :goto_d

    .line 1287
    :cond_19
    :try_start_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    new-array v5, v7, [Ljava/lang/Object;

    .line 1300
    .line 1301
    invoke-virtual {v15, v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1305
    :try_start_e
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    if-eqz v0, :cond_1a

    .line 1310
    .line 1311
    invoke-virtual {v5, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    invoke-virtual {v5, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1316
    .line 1317
    .line 1318
    move-result v10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1319
    if-gt v10, v0, :cond_1a

    .line 1320
    .line 1321
    move v0, v10

    .line 1322
    goto :goto_d

    .line 1323
    :cond_1a
    move v0, v7

    .line 1324
    :goto_d
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_f

    .line 1328
    :catch_3
    move-exception v0

    .line 1329
    goto :goto_e

    .line 1330
    :catchall_5
    move-exception v0

    .line 1331
    goto :goto_10

    .line 1332
    :catch_4
    move-exception v0

    .line 1333
    move-object v5, v9

    .line 1334
    :goto_e
    :try_start_f
    invoke-virtual {v13, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1335
    .line 1336
    .line 1337
    if-eqz v5, :cond_1b

    .line 1338
    .line 1339
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1340
    .line 1341
    .line 1342
    :cond_1b
    move v0, v7

    .line 1343
    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-virtual {v12, v6, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    goto/16 :goto_a

    .line 1351
    .line 1352
    :catchall_6
    move-exception v0

    .line 1353
    move-object v9, v5

    .line 1354
    :goto_10
    if-eqz v9, :cond_1c

    .line 1355
    .line 1356
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1357
    .line 1358
    .line 1359
    :cond_1c
    throw v0

    .line 1360
    :cond_1d
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1361
    .line 1362
    .line 1363
    return-void

    .line 1364
    :pswitch_17
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 1365
    .line 1366
    move-object v11, v1

    .line 1367
    check-cast v11, Lxf3;

    .line 1368
    .line 1369
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v1, Lsb7;

    .line 1372
    .line 1373
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 1374
    .line 1375
    move-object/from16 v16, v0

    .line 1376
    .line 1377
    check-cast v16, Lwf3;

    .line 1378
    .line 1379
    new-instance v12, Ljava/util/ArrayList;

    .line 1380
    .line 1381
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1382
    .line 1383
    .line 1384
    new-instance v0, Ljava/util/ArrayList;

    .line 1385
    .line 1386
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1387
    .line 1388
    .line 1389
    iget-object v5, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1390
    .line 1391
    :try_start_10
    const-string v6, "SELECT uid, time, offset FROM popular_bots ORDER BY pos"

    .line 1392
    .line 1393
    new-array v10, v7, [Ljava/lang/Object;

    .line 1394
    .line 1395
    invoke-virtual {v5, v6, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1399
    move-object v6, v9

    .line 1400
    :goto_11
    :try_start_11
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v10

    .line 1404
    if-eqz v10, :cond_1e

    .line 1405
    .line 1406
    invoke-virtual {v5, v7}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v13

    .line 1410
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v10

    .line 1414
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v5, v8}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v13

    .line 1421
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v2

    .line 1425
    invoke-virtual {v5, v4}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v6

    .line 1429
    goto :goto_11

    .line 1430
    :cond_1e
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v1, v0}, Lsb7;->k0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1438
    .line 1439
    .line 1440
    move-result v4

    .line 1441
    move v8, v7

    .line 1442
    :goto_12
    if-ge v8, v4, :cond_23

    .line 1443
    .line 1444
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v10

    .line 1448
    add-int/lit8 v8, v8, 0x1

    .line 1449
    .line 1450
    check-cast v10, Ljava/lang/Long;

    .line 1451
    .line 1452
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v13

    .line 1456
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1457
    .line 1458
    .line 1459
    move-result v10

    .line 1460
    move v15, v7

    .line 1461
    :goto_13
    if-ge v15, v10, :cond_21

    .line 1462
    .line 1463
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v17

    .line 1467
    add-int/lit8 v15, v15, 0x1

    .line 1468
    .line 1469
    move/from16 v18, v7

    .line 1470
    .line 1471
    move-object/from16 v7, v17

    .line 1472
    .line 1473
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 1474
    .line 1475
    if-eqz v7, :cond_1f

    .line 1476
    .line 1477
    move/from16 p0, v10

    .line 1478
    .line 1479
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1480
    .line 1481
    cmp-long v9, v9, v13

    .line 1482
    .line 1483
    if-nez v9, :cond_20

    .line 1484
    .line 1485
    goto :goto_14

    .line 1486
    :cond_1f
    move/from16 p0, v10

    .line 1487
    .line 1488
    :cond_20
    move/from16 v10, p0

    .line 1489
    .line 1490
    move/from16 v7, v18

    .line 1491
    .line 1492
    goto :goto_13

    .line 1493
    :cond_21
    move/from16 v18, v7

    .line 1494
    .line 1495
    const/4 v7, 0x0

    .line 1496
    :goto_14
    if-eqz v7, :cond_22

    .line 1497
    .line 1498
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1499
    .line 1500
    .line 1501
    :cond_22
    move/from16 v7, v18

    .line 1502
    .line 1503
    goto :goto_12

    .line 1504
    :cond_23
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1505
    .line 1506
    .line 1507
    :cond_24
    :goto_15
    move-wide v13, v2

    .line 1508
    move-object v15, v6

    .line 1509
    goto :goto_17

    .line 1510
    :catchall_7
    move-exception v0

    .line 1511
    move-object v9, v5

    .line 1512
    goto :goto_18

    .line 1513
    :catch_5
    move-exception v0

    .line 1514
    move-object v9, v5

    .line 1515
    goto :goto_16

    .line 1516
    :catchall_8
    move-exception v0

    .line 1517
    const/4 v9, 0x0

    .line 1518
    goto :goto_18

    .line 1519
    :catch_6
    move-exception v0

    .line 1520
    const/4 v6, 0x0

    .line 1521
    const/4 v9, 0x0

    .line 1522
    :goto_16
    :try_start_12
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1523
    .line 1524
    .line 1525
    if-eqz v9, :cond_24

    .line 1526
    .line 1527
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_15

    .line 1531
    :goto_17
    new-instance v10, Lm67;

    .line 1532
    .line 1533
    const/16 v17, 0x6

    .line 1534
    .line 1535
    invoke-direct/range {v10 .. v17}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1536
    .line 1537
    .line 1538
    invoke-static {v10}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1539
    .line 1540
    .line 1541
    return-void

    .line 1542
    :catchall_9
    move-exception v0

    .line 1543
    :goto_18
    if-eqz v9, :cond_25

    .line 1544
    .line 1545
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1546
    .line 1547
    .line 1548
    :cond_25
    throw v0

    .line 1549
    :pswitch_18
    move/from16 v18, v7

    .line 1550
    .line 1551
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v1, Lxe3;

    .line 1554
    .line 1555
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v2, [Z

    .line 1558
    .line 1559
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v0, Lj87;

    .line 1562
    .line 1563
    aget-boolean v2, v2, v18

    .line 1564
    .line 1565
    iget-object v1, v1, Lxe3;->b:Lgf3;

    .line 1566
    .line 1567
    if-eqz v2, :cond_26

    .line 1568
    .line 1569
    new-instance v2, Lla4;

    .line 1570
    .line 1571
    const/4 v3, 0x0

    .line 1572
    invoke-direct {v2, v0, v3}, Lla4;-><init>(Lj87;Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v1, v2}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1576
    .line 1577
    .line 1578
    goto :goto_19

    .line 1579
    :cond_26
    const/4 v3, 0x0

    .line 1580
    invoke-static {v1, v0, v3}, Lab4;->V0(Lorg/telegram/ui/ActionBar/e;Lj87;Ltr3;)V

    .line 1581
    .line 1582
    .line 1583
    :goto_19
    return-void

    .line 1584
    :pswitch_19
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v1, Lgf3;

    .line 1587
    .line 1588
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v2, Lff3;

    .line 1591
    .line 1592
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v0, [Ljava/lang/Object;

    .line 1595
    .line 1596
    array-length v0, v0

    .line 1597
    invoke-virtual {v1, v2}, Lgf3;->P4(Lff3;)V

    .line 1598
    .line 1599
    .line 1600
    iget-object v0, v1, Lgf3;->A0:Lue3;

    .line 1601
    .line 1602
    if-eqz v0, :cond_27

    .line 1603
    .line 1604
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    if-nez v0, :cond_27

    .line 1609
    .line 1610
    iget-object v0, v1, Lgf3;->A0:Lue3;

    .line 1611
    .line 1612
    invoke-virtual {v0}, Lhc4;->d()V

    .line 1613
    .line 1614
    .line 1615
    :cond_27
    return-void

    .line 1616
    :pswitch_1a
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v1, Lgf3;

    .line 1619
    .line 1620
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v2, Lhf1;

    .line 1623
    .line 1624
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1627
    .line 1628
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1635
    .line 1636
    .line 1637
    return-void

    .line 1638
    :pswitch_1b
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v1, Lh83;

    .line 1641
    .line 1642
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v2, Lg80;

    .line 1645
    .line 1646
    iget-object v3, v2, Lg80;->a:Ljava/lang/String;

    .line 1647
    .line 1648
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v0, Lo70;

    .line 1651
    .line 1652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    sget-object v4, Lh83;->f:Ljava/util/logging/Logger;

    .line 1656
    .line 1657
    const-string v5, "Transport backend \'"

    .line 1658
    .line 1659
    :try_start_13
    iget-object v7, v1, Lh83;->c:Lcc7;

    .line 1660
    .line 1661
    invoke-virtual {v7, v3}, Lcc7;->a(Ljava/lang/String;)Lg1c;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v7

    .line 1665
    if-nez v7, :cond_28

    .line 1666
    .line 1667
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    .line 1675
    const-string v1, "\' is not registered"

    .line 1676
    .line 1677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1688
    .line 1689
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_1a

    .line 1693
    :cond_28
    check-cast v7, Lra1;

    .line 1694
    .line 1695
    invoke-virtual {v7, v0}, Lra1;->a(Lo70;)Lo70;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    iget-object v3, v1, Lh83;->e:Lqp9;

    .line 1700
    .line 1701
    new-instance v5, Lqr2;

    .line 1702
    .line 1703
    invoke-direct {v5, v1, v2, v0, v6}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v3, v5}, Lqp9;->f(Lbdb;)Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    .line 1707
    .line 1708
    .line 1709
    goto :goto_1a

    .line 1710
    :catch_7
    move-exception v0

    .line 1711
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    const-string v2, "Error scheduling event "

    .line 1714
    .line 1715
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    :goto_1a
    return-void

    .line 1733
    :pswitch_1c
    iget-object v1, v0, Lgw2;->b:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v1, Lqhb;

    .line 1736
    .line 1737
    iget-object v2, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v2, Ljava/lang/CharSequence;

    .line 1740
    .line 1741
    iget-object v0, v0, Lgw2;->d:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v0, Lckb;

    .line 1744
    .line 1745
    invoke-virtual {v1, v2}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v1}, Lqhb;->getTextView()Lu26;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    sget v2, Lgkb;->B6:I

    .line 1753
    .line 1754
    invoke-static {v1, v2, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1755
    .line 1756
    .line 1757
    return-void

    .line 1758
    nop

    .line 1759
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
