.class public final synthetic Ly83;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La93;Lf90;Lt1e;Ln80;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-byte p3, p0, Ly83;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly83;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ly83;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ly83;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ly83;->a:B

    iput-object p1, p0, Ly83;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly83;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly83;->d:Ljava/lang/Object;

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
    iget-byte v1, v0, Ly83;->a:B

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
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ltc4;

    .line 19
    .line 20
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 23
    .line 24
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 27
    .line 28
    iget-object v3, v1, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 29
    .line 30
    iget-object v4, v1, Ltc4;->U1:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    new-instance v5, Lq01;

    .line 33
    .line 34
    invoke-direct {v5, v4, v9}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, v5}, Lgd4;->F0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lq01;)V

    .line 38
    .line 39
    .line 40
    instance-of v2, v0, Lqvc;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v8, v9}, Lra7;->p3(ZLw31;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Lqvc;

    .line 72
    .line 73
    new-instance v2, Ldc4;

    .line 74
    .line 75
    iget-object v1, v1, Ltc4;->S1:Ly97;

    .line 76
    .line 77
    iget-object v0, v0, Lqvc;->invite:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 78
    .line 79
    invoke-direct {v2, v1, v0}, Ldc4;-><init>(Ly97;Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V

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
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lgd4;

    .line 89
    .line 90
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 93
    .line 94
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v2, v1, v3}, Lgd4;->F0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lq01;)V

    .line 106
    .line 107
    .line 108
    instance-of v2, v0, Lqvc;

    .line 109
    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, v8, v9}, Lra7;->p3(ZLw31;)V

    .line 134
    .line 135
    .line 136
    check-cast v0, Lqvc;

    .line 137
    .line 138
    new-instance v2, Ldc4;

    .line 139
    .line 140
    iget-object v3, v1, Lgd4;->r:Ly97;

    .line 141
    .line 142
    iget-object v7, v0, Lqvc;->invite:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 143
    .line 144
    invoke-direct {v2, v3, v7}, Ldc4;-><init>(Ly97;Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lhc4;

    .line 148
    .line 149
    invoke-direct {v3, v1, v6}, Lhc4;-><init>(Lgd4;B)V

    .line 150
    .line 151
    .line 152
    iput-object v3, v2, Ldc4;->y:Ltwe;

    .line 153
    .line 154
    new-instance v3, Lhc4;

    .line 155
    .line 156
    invoke-direct {v3, v1, v5}, Lhc4;-><init>(Lgd4;B)V

    .line 157
    .line 158
    .line 159
    iput-object v3, v2, Ldc4;->x:Ltwe;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 162
    .line 163
    .line 164
    new-instance v2, Llc4;

    .line 165
    .line 166
    invoke-direct {v2, v1, v0, v4}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    const-wide/16 v0, 0xc8

    .line 170
    .line 171
    invoke-static {v2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 172
    .line 173
    .line 174
    :cond_1
    return-void

    .line 175
    :pswitch_1
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lba4;

    .line 178
    .line 179
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Ljava/io/File;

    .line 182
    .line 183
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Laa4;

    .line 186
    .line 187
    invoke-virtual {v1}, Lba4;->c()V

    .line 188
    .line 189
    .line 190
    :try_start_0
    iget-object v1, v1, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 191
    .line 192
    const-string v3, "REPLACE INTO paths_by_dialog_id VALUES(?, ?, ?, ?)"

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v2, "\'"

    .line 206
    .line 207
    const-string v3, ""

    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v2, "\""

    .line 214
    .line 215
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v9, v8, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-wide v1, v0, Laa4;->a:J

    .line 223
    .line 224
    invoke-virtual {v9, v4, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 225
    .line 226
    .line 227
    iget v1, v0, Laa4;->b:I

    .line 228
    .line 229
    invoke-virtual {v9, v6, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 230
    .line 231
    .line 232
    iget v0, v0, Laa4;->c:I

    .line 233
    .line 234
    invoke-virtual {v9, v5, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :catch_0
    move-exception v0

    .line 242
    :try_start_1
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    .line 244
    .line 245
    if-eqz v9, :cond_2

    .line 246
    .line 247
    :goto_0
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 248
    .line 249
    .line 250
    :cond_2
    return-void

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    if-eqz v9, :cond_3

    .line 253
    .line 254
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 255
    .line 256
    .line 257
    :cond_3
    throw v0

    .line 258
    :pswitch_2
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lq94;

    .line 261
    .line 262
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Ls94;

    .line 265
    .line 266
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lb94;

    .line 269
    .line 270
    iget-object v3, v2, Ls94;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v3, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_4

    .line 279
    .line 280
    iget-object v1, v1, Lq94;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 281
    .line 282
    iget-object v3, v0, Lb94;->r:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iget-boolean v0, v0, Lb94;->j:Z

    .line 288
    .line 289
    invoke-virtual {v2, v0}, Ls94;->b(Z)V

    .line 290
    .line 291
    .line 292
    :cond_4
    return-void

    .line 293
    :pswitch_3
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v7, v1

    .line 296
    check-cast v7, Lq94;

    .line 297
    .line 298
    iget-object v1, v0, Ly83;->c:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v8, v1

    .line 301
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Document;

    .line 302
    .line 303
    iget-object v13, v0, Ly83;->d:Ljava/lang/Object;

    .line 304
    .line 305
    if-nez v8, :cond_6

    .line 306
    .line 307
    sget-object v0, Lya4;->L:Lj$/util/concurrent/ConcurrentHashMap;

    .line 308
    .line 309
    :cond_5
    :goto_1
    move/from16 v17, v6

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_6
    sget-object v0, Lya4;->M:Lj$/util/concurrent/ConcurrentHashMap;

    .line 313
    .line 314
    iget-wide v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 315
    .line 316
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/lang/Integer;

    .line 325
    .line 326
    if-eqz v0, :cond_5

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    goto :goto_1

    .line 333
    :goto_2
    sget-object v18, Lq94;->Q:Lj94;

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v12, 0x0

    .line 343
    const/4 v14, 0x0

    .line 344
    const-wide/16 v15, 0x0

    .line 345
    .line 346
    const-wide/16 v19, 0x0

    .line 347
    .line 348
    invoke-virtual/range {v7 .. v22}, Lq94;->b0(Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;Lfm5;Ljava/lang/Object;Ljava/lang/String;JILc94;JZI)Lb94;

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_4
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lb94;

    .line 355
    .line 356
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, [Ljava/io/File;

    .line 359
    .line 360
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 363
    .line 364
    iget-byte v3, v1, Lb94;->X:B

    .line 365
    .line 366
    if-ne v3, v6, :cond_7

    .line 367
    .line 368
    iget-boolean v3, v1, Lb94;->z:Z

    .line 369
    .line 370
    if-nez v3, :cond_7

    .line 371
    .line 372
    iget-object v1, v1, Lb94;->I0:Ljava/io/File;

    .line 373
    .line 374
    aput-object v1, v2, v7

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_7
    iget-object v1, v1, Lb94;->G0:Ljava/io/File;

    .line 378
    .line 379
    aput-object v1, v2, v7

    .line 380
    .line 381
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_5
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, La94;

    .line 388
    .line 389
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, [I

    .line 392
    .line 393
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lr84;

    .line 396
    .line 397
    iput-object v9, v1, La94;->m:Ljava/lang/Runnable;

    .line 398
    .line 399
    iput-boolean v8, v1, La94;->l:Z

    .line 400
    .line 401
    aget v1, v2, v7

    .line 402
    .line 403
    sub-int/2addr v1, v8

    .line 404
    aput v1, v2, v7

    .line 405
    .line 406
    if-nez v1, :cond_8

    .line 407
    .line 408
    invoke-virtual {v0}, Lr84;->run()V

    .line 409
    .line 410
    .line 411
    :cond_8
    return-void

    .line 412
    :pswitch_6
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, La84;

    .line 415
    .line 416
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v2, Lqb7;

    .line 419
    .line 420
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Ljava/lang/String;

    .line 423
    .line 424
    sget-object v3, Lx74;->g:Ljava/util/HashMap;

    .line 425
    .line 426
    iget-wide v4, v1, La84;->c:J

    .line 427
    .line 428
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    invoke-static {v0}, Lx74;->h(Ljava/lang/String;)Ld84;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0, v1}, Ld84;->b(La84;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_7
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lhd7;

    .line 446
    .line 447
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Ljava/util/ArrayList;

    .line 450
    .line 451
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 452
    .line 453
    move-object v3, v0

    .line 454
    check-cast v3, Lqoe;

    .line 455
    .line 456
    new-instance v4, Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 459
    .line 460
    .line 461
    :try_start_2
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 462
    .line 463
    new-instance v1, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    move v6, v7

    .line 473
    :goto_4
    if-ge v6, v5, :cond_9

    .line 474
    .line 475
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    add-int/lit8 v6, v6, 0x1

    .line 480
    .line 481
    check-cast v8, Lk54;

    .line 482
    .line 483
    iget-wide v10, v8, Lk54;->b:J

    .line 484
    .line 485
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string v6, "SELECT data FROM fact_checks WHERE hash IN ("

    .line 502
    .line 503
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v6, ", "

    .line 507
    .line 508
    invoke-static {v6, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string v1, ")"

    .line 516
    .line 517
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    new-array v5, v7, [Ljava/lang/Object;

    .line 525
    .line 526
    invoke-virtual {v0, v1, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    :cond_a
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_d

    .line 535
    .line 536
    invoke-virtual {v9, v7}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    invoke-static {v0, v1, v7}, Lxob;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxob;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-eqz v0, :cond_a

    .line 549
    .line 550
    const/4 v1, -0x1

    .line 551
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-ge v7, v5, :cond_c

    .line 556
    .line 557
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    check-cast v5, Lk54;

    .line 562
    .line 563
    iget-wide v10, v0, Lxob;->hash:J

    .line 564
    .line 565
    iget-wide v5, v5, Lk54;->b:J

    .line 566
    .line 567
    cmp-long v5, v10, v5

    .line 568
    .line 569
    if-nez v5, :cond_b

    .line 570
    .line 571
    move v1, v7

    .line 572
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_c
    if-ltz v1, :cond_d

    .line 576
    .line 577
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-ge v1, v2, :cond_d

    .line 582
    .line 583
    invoke-virtual {v4, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    :cond_d
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 587
    .line 588
    .line 589
    goto :goto_6

    .line 590
    :catch_1
    move-exception v0

    .line 591
    :try_start_3
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 592
    .line 593
    .line 594
    if-eqz v9, :cond_e

    .line 595
    .line 596
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 597
    .line 598
    .line 599
    :cond_e
    :goto_6
    new-instance v0, Lvw3;

    .line 600
    .line 601
    const/16 v1, 0xa

    .line 602
    .line 603
    invoke-direct {v0, v3, v4, v1}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 604
    .line 605
    .line 606
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :catchall_1
    move-exception v0

    .line 611
    if-eqz v9, :cond_f

    .line 612
    .line 613
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 614
    .line 615
    .line 616
    :cond_f
    throw v0

    .line 617
    :pswitch_8
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Lorg/telegram/ui/ExternalActionActivity;

    .line 620
    .line 621
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v2, Lve;

    .line 624
    .line 625
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 628
    .line 629
    sget-object v3, Lorg/telegram/ui/ExternalActionActivity;->y:Ljava/util/ArrayList;

    .line 630
    .line 631
    const-string v3, "error"

    .line 632
    .line 633
    :try_start_4
    invoke-virtual {v2}, Lve;->dismiss()V

    .line 634
    .line 635
    .line 636
    const-string v2, "APP_VERSION_OUTDATED"

    .line 637
    .line 638
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_11

    .line 645
    .line 646
    const v2, 0x7f0fd1e2

    .line 647
    .line 648
    .line 649
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-static {v1, v2, v8}, Lmk;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lve;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    if-eqz v2, :cond_10

    .line 658
    .line 659
    new-instance v3, Lug;

    .line 660
    .line 661
    const/16 v4, 0x9

    .line 662
    .line 663
    invoke-direct {v3, v1, v0, v4}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 667
    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_10
    new-instance v2, Landroid/content/Intent;

    .line 671
    .line 672
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 673
    .line 674
    .line 675
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v1, v8, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 685
    .line 686
    .line 687
    goto :goto_7

    .line 688
    :cond_11
    const-string v2, "BOT_INVALID"

    .line 689
    .line 690
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-nez v2, :cond_12

    .line 697
    .line 698
    const-string v2, "PUBLIC_KEY_REQUIRED"

    .line 699
    .line 700
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-nez v2, :cond_12

    .line 707
    .line 708
    const-string v2, "PUBLIC_KEY_INVALID"

    .line 709
    .line 710
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-nez v2, :cond_12

    .line 717
    .line 718
    const-string v2, "SCOPE_EMPTY"

    .line 719
    .line 720
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-nez v2, :cond_12

    .line 727
    .line 728
    const-string v2, "PAYLOAD_EMPTY"

    .line 729
    .line 730
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 731
    .line 732
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-nez v2, :cond_12

    .line 737
    .line 738
    invoke-virtual {v1, v7}, Landroid/app/Activity;->setResult(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 742
    .line 743
    .line 744
    goto :goto_7

    .line 745
    :cond_12
    new-instance v2, Landroid/content/Intent;

    .line 746
    .line 747
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 748
    .line 749
    .line 750
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v1, v8, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 760
    .line 761
    .line 762
    goto :goto_7

    .line 763
    :catch_2
    move-exception v0

    .line 764
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 765
    .line 766
    .line 767
    :goto_7
    return-void

    .line 768
    :pswitch_9
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 771
    .line 772
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v2, Landroid/content/Intent;

    .line 775
    .line 776
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 777
    .line 778
    move-object v3, v0

    .line 779
    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 780
    .line 781
    :try_start_5
    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 782
    .line 783
    .line 784
    invoke-virtual {v3, v9}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :catchall_2
    move-exception v0

    .line 789
    invoke-virtual {v3, v9}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    throw v0

    .line 793
    :pswitch_a
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Lxh0;

    .line 796
    .line 797
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v2, Le5h;

    .line 800
    .line 801
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 802
    .line 803
    move-object v3, v0

    .line 804
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 805
    .line 806
    :try_start_6
    iget-object v0, v1, Lxh0;->a:Landroid/content/Context;

    .line 807
    .line 808
    invoke-static {v0}, Lh3h;->a(Landroid/content/Context;)Lzk4;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    if-eqz v0, :cond_13

    .line 813
    .line 814
    iget-object v1, v0, Lzk4;->a:Lgu3;

    .line 815
    .line 816
    check-cast v1, Lyk4;

    .line 817
    .line 818
    iget-object v4, v1, Lyk4;->c:Ljava/lang/Object;

    .line 819
    .line 820
    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 821
    :try_start_7
    iput-object v3, v1, Lyk4;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 822
    .line 823
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 824
    :try_start_8
    iget-object v0, v0, Lzk4;->a:Lgu3;

    .line 825
    .line 826
    new-instance v1, Lju3;

    .line 827
    .line 828
    invoke-direct {v1, v2, v3}, Lju3;-><init>(Le5h;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v0, v1}, Lgu3;->a(Le5h;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 832
    .line 833
    .line 834
    goto :goto_9

    .line 835
    :goto_8
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 836
    :try_start_a
    throw v0

    .line 837
    :catchall_3
    move-exception v0

    .line 838
    goto :goto_8

    .line 839
    :cond_13
    new-instance v0, Ljava/lang/RuntimeException;

    .line 840
    .line 841
    const-string v1, "EmojiCompat font provider not available on this device."

    .line 842
    .line 843
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 847
    :catchall_4
    move-exception v0

    .line 848
    invoke-virtual {v2, v0}, Le5h;->a(Ljava/lang/Throwable;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 852
    .line 853
    .line 854
    :goto_9
    return-void

    .line 855
    :pswitch_b
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Lot3;

    .line 858
    .line 859
    iget-object v4, v0, Ly83;->c:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v4, Ljava/lang/String;

    .line 862
    .line 863
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 866
    .line 867
    iget-object v5, v1, Lot3;->w:Ljava/util/ArrayList;

    .line 868
    .line 869
    iget-object v6, v1, Lot3;->R:Lpt3;

    .line 870
    .line 871
    iget-object v10, v1, Lot3;->s:Ljava/util/ArrayList;

    .line 872
    .line 873
    iget-object v11, v1, Lot3;->L:Ljava/lang/String;

    .line 874
    .line 875
    invoke-static {v4, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    if-eqz v4, :cond_15

    .line 880
    .line 881
    iput v7, v1, Lot3;->y:I

    .line 882
    .line 883
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 887
    .line 888
    .line 889
    iget-object v4, v1, Lot3;->H:Landroid/util/SparseIntArray;

    .line 890
    .line 891
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->clear()V

    .line 892
    .line 893
    .line 894
    iget-object v4, v1, Lot3;->n:Ljava/util/ArrayList;

    .line 895
    .line 896
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 897
    .line 898
    .line 899
    iget v4, v1, Lot3;->y:I

    .line 900
    .line 901
    add-int/2addr v4, v8

    .line 902
    iput v4, v1, Lot3;->y:I

    .line 903
    .line 904
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    instance-of v2, v0, Lw2d;

    .line 915
    .line 916
    if-eqz v2, :cond_14

    .line 917
    .line 918
    check-cast v0, Lw2d;

    .line 919
    .line 920
    iget-object v2, v0, Lw2d;->stickers:Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 923
    .line 924
    .line 925
    iget v2, v1, Lot3;->y:I

    .line 926
    .line 927
    iget-object v0, v0, Lw2d;->stickers:Ljava/util/ArrayList;

    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    add-int/2addr v0, v2

    .line 934
    iput v0, v1, Lot3;->y:I

    .line 935
    .line 936
    :cond_14
    iget-object v0, v1, Lot3;->L:Ljava/lang/String;

    .line 937
    .line 938
    iput-object v0, v1, Lot3;->M:Ljava/lang/String;

    .line 939
    .line 940
    invoke-virtual {v1}, Ls59;->f()V

    .line 941
    .line 942
    .line 943
    iget-object v0, v6, Lpt3;->b:Lgt3;

    .line 944
    .line 945
    sget v1, Lgt3;->r3:I

    .line 946
    .line 947
    invoke-virtual {v0, v7, v7}, Lgt3;->I1(II)V

    .line 948
    .line 949
    .line 950
    iget-object v0, v6, Lpt3;->f:Ltt3;

    .line 951
    .line 952
    invoke-virtual {v0, v7}, Ltt3;->c(Z)V

    .line 953
    .line 954
    .line 955
    iget-object v0, v6, Lpt3;->e:Lmt3;

    .line 956
    .line 957
    invoke-virtual {v0, v7}, Lxv3;->n(Z)V

    .line 958
    .line 959
    .line 960
    :cond_15
    return-void

    .line 961
    :pswitch_c
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v1, Lxs3;

    .line 964
    .line 965
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 968
    .line 969
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lh27;

    .line 972
    .line 973
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 974
    .line 975
    invoke-virtual {v1, v2, v0}, Lxs3;->o(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lh27;)V

    .line 976
    .line 977
    .line 978
    return-void

    .line 979
    :pswitch_d
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v1, Lorg/webrtc/EglRenderer;

    .line 982
    .line 983
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 986
    .line 987
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Lorg/webrtc/EglRenderer$RenderListener;

    .line 990
    .line 991
    invoke-static {v1, v2, v0}, Lorg/webrtc/EglRenderer;->b(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lorg/webrtc/EglRenderer$RenderListener;)V

    .line 992
    .line 993
    .line 994
    return-void

    .line 995
    :pswitch_e
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v1, Lorg/webrtc/EglRenderer;

    .line 998
    .line 999
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 1002
    .line 1003
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Lorg/webrtc/EglRenderer$FrameListener;

    .line 1006
    .line 1007
    invoke-static {v1, v2, v0}, Lorg/webrtc/EglRenderer;->f(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lorg/webrtc/EglRenderer$FrameListener;)V

    .line 1008
    .line 1009
    .line 1010
    return-void

    .line 1011
    :pswitch_f
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v1, Lmo3;

    .line 1014
    .line 1015
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v2, Lno3;

    .line 1018
    .line 1019
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Lbh2;

    .line 1022
    .line 1023
    iget v3, v1, Lmo3;->a:I

    .line 1024
    .line 1025
    iget-object v1, v1, Lmo3;->b:Lmx6;

    .line 1026
    .line 1027
    invoke-interface {v2, v3, v1, v0}, Lno3;->N(ILmx6;Lbh2;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_10
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v1, Lmo3;

    .line 1034
    .line 1035
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v2, Lno3;

    .line 1038
    .line 1039
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Ljava/lang/Exception;

    .line 1042
    .line 1043
    iget v3, v1, Lmo3;->a:I

    .line 1044
    .line 1045
    iget-object v1, v1, Lmo3;->b:Lmx6;

    .line 1046
    .line 1047
    invoke-interface {v2, v3, v1, v0}, Lno3;->a(ILmx6;Ljava/lang/Exception;)V

    .line 1048
    .line 1049
    .line 1050
    return-void

    .line 1051
    :pswitch_11
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v1, Lmn3;

    .line 1054
    .line 1055
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v2, Ljava/util/ArrayList;

    .line 1058
    .line 1059
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Ljava/util/ArrayList;

    .line 1062
    .line 1063
    iget-object v3, v1, Lmn3;->K:Ljava/util/ArrayList;

    .line 1064
    .line 1065
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1069
    .line 1070
    .line 1071
    iget-object v1, v1, Lmn3;->L:Ljava/util/ArrayList;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1077
    .line 1078
    .line 1079
    return-void

    .line 1080
    :pswitch_12
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v1, Lyl3;

    .line 1083
    .line 1084
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v2, Ljava/lang/Runnable;

    .line 1087
    .line 1088
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Lxl3;

    .line 1091
    .line 1092
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1096
    .line 1097
    .line 1098
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 1099
    .line 1100
    new-instance v3, Lxd3;

    .line 1101
    .line 1102
    const/16 v4, 0x15

    .line 1103
    .line 1104
    invoke-direct {v3, v1, v0, v4}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1108
    .line 1109
    .line 1110
    return-void

    .line 1111
    :pswitch_13
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v1, Lck3;

    .line 1114
    .line 1115
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v2, Ljava/lang/String;

    .line 1118
    .line 1119
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, Lwi3;

    .line 1122
    .line 1123
    iget-byte v3, v1, Lck3;->r:B

    .line 1124
    .line 1125
    if-ne v3, v5, :cond_16

    .line 1126
    .line 1127
    invoke-virtual {v1, v6}, Lck3;->J(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v1, v2}, Lck3;->y(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v2, v1, Lck3;->w:Ltk3;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Lwi3;->a()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-virtual {v2, v0, v7}, Ltk3;->e(Ljava/lang/String;Z)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v0, v1, Lck3;->w:Ltk3;

    .line 1143
    .line 1144
    invoke-virtual {v0, v8}, Ltk3;->setRevert(Z)V

    .line 1145
    .line 1146
    .line 1147
    :cond_16
    return-void

    .line 1148
    :pswitch_14
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v1, Lck3;

    .line 1151
    .line 1152
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v2, Ljava/lang/String;

    .line 1155
    .line 1156
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v2, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->F0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1, v2}, Lck3;->D(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    return-void

    .line 1170
    :pswitch_15
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v1, Lxi3;

    .line 1173
    .line 1174
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v2, [Z

    .line 1177
    .line 1178
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v0, Lvi3;

    .line 1181
    .line 1182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    aget-boolean v3, v2, v7

    .line 1186
    .line 1187
    if-nez v3, :cond_17

    .line 1188
    .line 1189
    aput-boolean v8, v2, v7

    .line 1190
    .line 1191
    invoke-virtual {v1}, Lxi3;->b()V

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v0, v9, v9}, Lvi3;->d(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_17
    return-void

    .line 1198
    :pswitch_16
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v1, Lli3;

    .line 1201
    .line 1202
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v2, Ljava/util/ArrayList;

    .line 1205
    .line 1206
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v0, Ljg6;

    .line 1209
    .line 1210
    invoke-interface {v1, v0, v2}, Lli3;->a(Ljg6;Ljava/util/ArrayList;)V

    .line 1211
    .line 1212
    .line 1213
    return-void

    .line 1214
    :pswitch_17
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v1, Lni3;

    .line 1217
    .line 1218
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v2, Ljava/util/HashSet;

    .line 1221
    .line 1222
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 1223
    .line 1224
    move-object v3, v0

    .line 1225
    check-cast v3, Ldi3;

    .line 1226
    .line 1227
    iget v1, v1, Lni3;->w0:I

    .line 1228
    .line 1229
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    if-eqz v0, :cond_1d

    .line 1242
    .line 1243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    check-cast v0, Landroid/util/Pair;

    .line 1248
    .line 1249
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v5, Ljava/lang/Boolean;

    .line 1252
    .line 1253
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v5

    .line 1257
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1258
    .line 1259
    move-object v6, v0

    .line 1260
    check-cast v6, Ljava/lang/Long;

    .line 1261
    .line 1262
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v10

    .line 1266
    if-eqz v5, :cond_18

    .line 1267
    .line 1268
    iget-object v0, v4, Lra7;->V:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1269
    .line 1270
    :goto_b
    move-object v12, v0

    .line 1271
    goto :goto_c

    .line 1272
    :cond_18
    iget-object v0, v4, Lra7;->U:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1273
    .line 1274
    goto :goto_b

    .line 1275
    :goto_c
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v13

    .line 1279
    const-string v0, "SELECT last_mid, inbox_max FROM dialogs WHERE did = "

    .line 1280
    .line 1281
    const-string v14, "SELECT outbox_max FROM dialogs WHERE did = "

    .line 1282
    .line 1283
    :try_start_b
    iget-object v15, v13, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1284
    .line 1285
    if-eqz v5, :cond_19

    .line 1286
    .line 1287
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1305
    :try_start_c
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
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1315
    goto :goto_d

    .line 1316
    :cond_19
    :try_start_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    new-array v5, v7, [Ljava/lang/Object;

    .line 1329
    .line 1330
    invoke-virtual {v15, v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1334
    :try_start_e
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    if-eqz v0, :cond_1a

    .line 1339
    .line 1340
    invoke-virtual {v5, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    invoke-virtual {v5, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1345
    .line 1346
    .line 1347
    move-result v10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1348
    if-gt v10, v0, :cond_1a

    .line 1349
    .line 1350
    move v0, v10

    .line 1351
    goto :goto_d

    .line 1352
    :cond_1a
    move v0, v7

    .line 1353
    :goto_d
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_f

    .line 1357
    :catch_3
    move-exception v0

    .line 1358
    goto :goto_e

    .line 1359
    :catchall_5
    move-exception v0

    .line 1360
    goto :goto_10

    .line 1361
    :catch_4
    move-exception v0

    .line 1362
    move-object v5, v9

    .line 1363
    :goto_e
    :try_start_f
    invoke-virtual {v13, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1364
    .line 1365
    .line 1366
    if-eqz v5, :cond_1b

    .line 1367
    .line 1368
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1369
    .line 1370
    .line 1371
    :cond_1b
    move v0, v7

    .line 1372
    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-virtual {v12, v6, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    goto/16 :goto_a

    .line 1380
    .line 1381
    :catchall_6
    move-exception v0

    .line 1382
    move-object v9, v5

    .line 1383
    :goto_10
    if-eqz v9, :cond_1c

    .line 1384
    .line 1385
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1386
    .line 1387
    .line 1388
    :cond_1c
    throw v0

    .line 1389
    :cond_1d
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1390
    .line 1391
    .line 1392
    return-void

    .line 1393
    :pswitch_18
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 1394
    .line 1395
    move-object v11, v1

    .line 1396
    check-cast v11, Lgh3;

    .line 1397
    .line 1398
    iget-object v1, v0, Ly83;->c:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v1, Lhd7;

    .line 1401
    .line 1402
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 1403
    .line 1404
    move-object/from16 v16, v0

    .line 1405
    .line 1406
    check-cast v16, Lfh3;

    .line 1407
    .line 1408
    new-instance v12, Ljava/util/ArrayList;

    .line 1409
    .line 1410
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1411
    .line 1412
    .line 1413
    new-instance v0, Ljava/util/ArrayList;

    .line 1414
    .line 1415
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1416
    .line 1417
    .line 1418
    iget-object v5, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1419
    .line 1420
    :try_start_10
    const-string v6, "SELECT uid, time, offset FROM popular_bots ORDER BY pos"

    .line 1421
    .line 1422
    new-array v10, v7, [Ljava/lang/Object;

    .line 1423
    .line 1424
    invoke-virtual {v5, v6, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v5
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1428
    move-object v6, v9

    .line 1429
    :goto_11
    :try_start_11
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v10

    .line 1433
    if-eqz v10, :cond_1e

    .line 1434
    .line 1435
    invoke-virtual {v5, v7}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v13

    .line 1439
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v10

    .line 1443
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v5, v8}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v13

    .line 1450
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v2

    .line 1454
    invoke-virtual {v5, v4}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v6

    .line 1458
    goto :goto_11

    .line 1459
    :cond_1e
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v1, v0}, Lhd7;->l0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1467
    .line 1468
    .line 1469
    move-result v4

    .line 1470
    move v8, v7

    .line 1471
    :goto_12
    if-ge v8, v4, :cond_23

    .line 1472
    .line 1473
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v10

    .line 1477
    add-int/lit8 v8, v8, 0x1

    .line 1478
    .line 1479
    check-cast v10, Ljava/lang/Long;

    .line 1480
    .line 1481
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v13

    .line 1485
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1486
    .line 1487
    .line 1488
    move-result v10

    .line 1489
    move v15, v7

    .line 1490
    :goto_13
    if-ge v15, v10, :cond_21

    .line 1491
    .line 1492
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v17

    .line 1496
    add-int/lit8 v15, v15, 0x1

    .line 1497
    .line 1498
    move/from16 v18, v7

    .line 1499
    .line 1500
    move-object/from16 v7, v17

    .line 1501
    .line 1502
    check-cast v7, Lioc;

    .line 1503
    .line 1504
    if-eqz v7, :cond_1f

    .line 1505
    .line 1506
    move/from16 p0, v10

    .line 1507
    .line 1508
    iget-wide v9, v7, Lioc;->id:J

    .line 1509
    .line 1510
    cmp-long v9, v9, v13

    .line 1511
    .line 1512
    if-nez v9, :cond_20

    .line 1513
    .line 1514
    goto :goto_14

    .line 1515
    :cond_1f
    move/from16 p0, v10

    .line 1516
    .line 1517
    :cond_20
    move/from16 v10, p0

    .line 1518
    .line 1519
    move/from16 v7, v18

    .line 1520
    .line 1521
    goto :goto_13

    .line 1522
    :cond_21
    move/from16 v18, v7

    .line 1523
    .line 1524
    const/4 v7, 0x0

    .line 1525
    :goto_14
    if-eqz v7, :cond_22

    .line 1526
    .line 1527
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1528
    .line 1529
    .line 1530
    :cond_22
    move/from16 v7, v18

    .line 1531
    .line 1532
    goto :goto_12

    .line 1533
    :cond_23
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1534
    .line 1535
    .line 1536
    :cond_24
    :goto_15
    move-wide v13, v2

    .line 1537
    move-object v15, v6

    .line 1538
    goto :goto_17

    .line 1539
    :catchall_7
    move-exception v0

    .line 1540
    move-object v9, v5

    .line 1541
    goto :goto_18

    .line 1542
    :catch_5
    move-exception v0

    .line 1543
    move-object v9, v5

    .line 1544
    goto :goto_16

    .line 1545
    :catchall_8
    move-exception v0

    .line 1546
    const/4 v9, 0x0

    .line 1547
    goto :goto_18

    .line 1548
    :catch_6
    move-exception v0

    .line 1549
    const/4 v6, 0x0

    .line 1550
    const/4 v9, 0x0

    .line 1551
    :goto_16
    :try_start_12
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1552
    .line 1553
    .line 1554
    if-eqz v9, :cond_24

    .line 1555
    .line 1556
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_15

    .line 1560
    :goto_17
    new-instance v10, Lw77;

    .line 1561
    .line 1562
    const/16 v17, 0x6

    .line 1563
    .line 1564
    invoke-direct/range {v10 .. v17}, Lw77;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v10}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1568
    .line 1569
    .line 1570
    return-void

    .line 1571
    :catchall_9
    move-exception v0

    .line 1572
    :goto_18
    if-eqz v9, :cond_25

    .line 1573
    .line 1574
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1575
    .line 1576
    .line 1577
    :cond_25
    throw v0

    .line 1578
    :pswitch_19
    move/from16 v18, v7

    .line 1579
    .line 1580
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v1, Lgg3;

    .line 1583
    .line 1584
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v2, [Z

    .line 1587
    .line 1588
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, Ly97;

    .line 1591
    .line 1592
    aget-boolean v2, v2, v18

    .line 1593
    .line 1594
    iget-object v1, v1, Lgg3;->b:Lpg3;

    .line 1595
    .line 1596
    if-eqz v2, :cond_26

    .line 1597
    .line 1598
    new-instance v2, Ldc4;

    .line 1599
    .line 1600
    const/4 v3, 0x0

    .line 1601
    invoke-direct {v2, v0, v3}, Ldc4;-><init>(Ly97;Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v1, v2}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1605
    .line 1606
    .line 1607
    goto :goto_19

    .line 1608
    :cond_26
    const/4 v3, 0x0

    .line 1609
    invoke-static {v1, v0, v3}, Ltc4;->W0(Lorg/telegram/ui/ActionBar/e;Ly97;Lhe4;)V

    .line 1610
    .line 1611
    .line 1612
    :goto_19
    return-void

    .line 1613
    :pswitch_1a
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v1, Lpg3;

    .line 1616
    .line 1617
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v2, Log3;

    .line 1620
    .line 1621
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v0, [Ljava/lang/Object;

    .line 1624
    .line 1625
    array-length v0, v0

    .line 1626
    invoke-virtual {v1, v2}, Lpg3;->X4(Log3;)V

    .line 1627
    .line 1628
    .line 1629
    iget-object v0, v1, Lpg3;->D0:Ldg3;

    .line 1630
    .line 1631
    if-eqz v0, :cond_27

    .line 1632
    .line 1633
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    if-nez v0, :cond_27

    .line 1638
    .line 1639
    iget-object v0, v1, Lpg3;->D0:Ldg3;

    .line 1640
    .line 1641
    invoke-virtual {v0}, Lzd4;->d()V

    .line 1642
    .line 1643
    .line 1644
    :cond_27
    return-void

    .line 1645
    :pswitch_1b
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v1, Lpg3;

    .line 1648
    .line 1649
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v2, Lrf1;

    .line 1652
    .line 1653
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1656
    .line 1657
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1664
    .line 1665
    .line 1666
    return-void

    .line 1667
    :pswitch_1c
    iget-object v1, v0, Ly83;->b:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v1, La93;

    .line 1670
    .line 1671
    iget-object v2, v0, Ly83;->c:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v2, Lf90;

    .line 1674
    .line 1675
    iget-object v3, v2, Lf90;->a:Ljava/lang/String;

    .line 1676
    .line 1677
    iget-object v0, v0, Ly83;->d:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v0, Ln80;

    .line 1680
    .line 1681
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    .line 1683
    .line 1684
    sget-object v4, La93;->f:Ljava/util/logging/Logger;

    .line 1685
    .line 1686
    const-string v5, "Transport backend \'"

    .line 1687
    .line 1688
    :try_start_13
    iget-object v7, v1, La93;->c:Lrd7;

    .line 1689
    .line 1690
    invoke-virtual {v7, v3}, Lrd7;->a(Ljava/lang/String;)Ldpe;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v7

    .line 1694
    if-nez v7, :cond_28

    .line 1695
    .line 1696
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1702
    .line 1703
    .line 1704
    const-string v1, "\' is not registered"

    .line 1705
    .line 1706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1717
    .line 1718
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    goto :goto_1a

    .line 1722
    :cond_28
    check-cast v7, Leb1;

    .line 1723
    .line 1724
    invoke-virtual {v7, v0}, Leb1;->a(Ln80;)Ln80;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    iget-object v3, v1, La93;->e:Ltq9;

    .line 1729
    .line 1730
    new-instance v5, Ltr2;

    .line 1731
    .line 1732
    invoke-direct {v5, v1, v2, v0, v6}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v3, v5}, Ltq9;->i(Lpdb;)Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    .line 1736
    .line 1737
    .line 1738
    goto :goto_1a

    .line 1739
    :catch_7
    move-exception v0

    .line 1740
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1741
    .line 1742
    const-string v2, "Error scheduling event "

    .line 1743
    .line 1744
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    :goto_1a
    return-void

    .line 1762
    nop

    .line 1763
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
