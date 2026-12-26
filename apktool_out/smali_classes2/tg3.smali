.class public final synthetic Ltg3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltg3;->a:B

    .line 2
    .line 3
    iput p1, p0, Ltg3;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Ltg3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ltg3;->a:B

    iput-object p1, p0, Ltg3;->c:Ljava/lang/Object;

    iput p2, p0, Ltg3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltg3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x100

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v1, v0, Ltg3;->b:I

    .line 19
    .line 20
    iget-object v0, v0, Ltg3;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 23
    .line 24
    :try_start_0
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v2, "DELETE FROM web_browser_settings"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string v2, "INSERT INTO web_browser_settings VALUES(?)"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v10, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindTlObject(ILorg/telegram/tgnet/TLObject;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_0
    return-void

    .line 71
    :pswitch_0
    iget v1, v0, Ltg3;->b:I

    .line 72
    .line 73
    iget-object v0, v0, Ltg3;->c:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v2, v0

    .line 76
    check-cast v2, Lo8c;

    .line 77
    .line 78
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :try_start_1
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    const-string v1, "SELECT data FROM web_browser_settings"

    .line 91
    .line 92
    new-array v5, v9, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 95
    .line 96
    .line 97
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    :try_start_2
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    new-instance v0, Lnw6;

    .line 105
    .line 106
    invoke-direct {v0, v4}, Lnw6;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v9, v0, v10}, Lorg/telegram/SQLite/SQLiteCursor;->tlObjectValue(ILorg/telegram/tgnet/Vector$TLDeserializer;Z)Lorg/telegram/tgnet/TLObject;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$WebBrowserSettings;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move-object v0, v7

    .line 117
    :goto_1
    instance-of v4, v0, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 118
    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 122
    .line 123
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;->hash:J

    .line 124
    .line 125
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v2, v4, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-interface {v2, v3, v7}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    .line 135
    .line 136
    :goto_2
    move-object v7, v1

    .line 137
    goto :goto_3

    .line 138
    :catch_1
    move-exception v0

    .line 139
    goto :goto_4

    .line 140
    :cond_3
    :goto_3
    if-eqz v7, :cond_4

    .line 141
    .line 142
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto :goto_6

    .line 148
    :catch_2
    move-exception v0

    .line 149
    move-object v1, v7

    .line 150
    :goto_4
    :try_start_3
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v3, v7}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_5
    return-void

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    move-object v7, v1

    .line 164
    :goto_6
    if-eqz v7, :cond_5

    .line 165
    .line 166
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 167
    .line 168
    .line 169
    :cond_5
    throw v0

    .line 170
    :pswitch_1
    iget v1, v0, Ltg3;->b:I

    .line 171
    .line 172
    iget-object v0, v0, Ltg3;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;

    .line 175
    .line 176
    :try_start_4
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    const-string v2, "DELETE FROM effects"

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 195
    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    const-string v2, "INSERT INTO effects VALUES(?)"

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 209
    .line 210
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-direct {v2, v3}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v10, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :catch_3
    move-exception v0

    .line 234
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    :goto_7
    return-void

    .line 238
    :pswitch_2
    iget v1, v0, Ltg3;->b:I

    .line 239
    .line 240
    iget-object v0, v0, Ltg3;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_help_appConfig;

    .line 243
    .line 244
    :try_start_5
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 249
    .line 250
    if-eqz v1, :cond_7

    .line 251
    .line 252
    const-string v2, "DELETE FROM app_config"

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 263
    .line 264
    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    const-string v2, "INSERT INTO app_config VALUES(?)"

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 274
    .line 275
    .line 276
    new-instance v2, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 277
    .line 278
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-direct {v2, v3}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Lorg/telegram/tgnet/TLRPC$TL_help_appConfig;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v10, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :catch_4
    move-exception v0

    .line 302
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    :goto_8
    return-void

    .line 306
    :pswitch_3
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lbz6;

    .line 309
    .line 310
    iget v0, v0, Ltg3;->b:I

    .line 311
    .line 312
    iget-object v1, v1, Lbz6;->b:Lbs0;

    .line 313
    .line 314
    iget-object v1, v1, Lbs0;->b:Lgp3;

    .line 315
    .line 316
    invoke-virtual {v1, v0}, Lgp3;->I(I)Z

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_4
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lho6;

    .line 323
    .line 324
    iget v0, v0, Ltg3;->b:I

    .line 325
    .line 326
    iget-object v2, v1, Lho6;->W:[Z

    .line 327
    .line 328
    aput-boolean v9, v2, v0

    .line 329
    .line 330
    iget-object v2, v1, Lho6;->X:[Z

    .line 331
    .line 332
    aput-boolean v10, v2, v0

    .line 333
    .line 334
    iget-object v1, v1, Lho6;->V:[Ljava/lang/Runnable;

    .line 335
    .line 336
    aget-object v2, v1, v0

    .line 337
    .line 338
    if-eqz v2, :cond_8

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 341
    .line 342
    .line 343
    aput-object v7, v1, v0

    .line 344
    .line 345
    :cond_8
    return-void

    .line 346
    :pswitch_5
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lxj6;

    .line 349
    .line 350
    iget v0, v0, Ltg3;->b:I

    .line 351
    .line 352
    iget-object v1, v1, Lxj6;->a:Lorg/telegram/messenger/MediaController;

    .line 353
    .line 354
    if-ne v0, v10, :cond_c

    .line 355
    .line 356
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_9

    .line 363
    .line 364
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_9

    .line 369
    .line 370
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 371
    .line 372
    invoke-virtual {v1, v0, v10}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_9
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->I()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_a

    .line 381
    .line 382
    invoke-virtual {v1, v8, v9, v9, v9}, Lorg/telegram/messenger/MediaController;->F0(IIZZ)V

    .line 383
    .line 384
    .line 385
    :cond_a
    :goto_9
    sget-object v0, Lqq3;->N1:Lqq3;

    .line 386
    .line 387
    if-eqz v0, :cond_b

    .line 388
    .line 389
    iget-object v0, v0, Lqq3;->i1:Levc;

    .line 390
    .line 391
    if-eqz v0, :cond_b

    .line 392
    .line 393
    iget-boolean v2, v0, Levc;->x:Z

    .line 394
    .line 395
    if-eqz v2, :cond_b

    .line 396
    .line 397
    iget-object v2, v0, Levc;->a:Lobc;

    .line 398
    .line 399
    invoke-virtual {v2}, Lobc;->f0()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Levc;->n()V

    .line 403
    .line 404
    .line 405
    iget-object v0, v0, Levc;->g0:Lavc;

    .line 406
    .line 407
    invoke-virtual {v0, v10, v10}, Lavc;->d(ZZ)V

    .line 408
    .line 409
    .line 410
    :cond_b
    iput-boolean v10, v1, Lorg/telegram/messenger/MediaController;->X:Z

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_c
    if-nez v0, :cond_d

    .line 414
    .line 415
    iput-boolean v9, v1, Lorg/telegram/messenger/MediaController;->X:Z

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_d
    if-ne v0, v8, :cond_f

    .line 419
    .line 420
    sget-object v0, Lqq3;->N1:Lqq3;

    .line 421
    .line 422
    if-eqz v0, :cond_e

    .line 423
    .line 424
    iget-object v0, v0, Lqq3;->i1:Levc;

    .line 425
    .line 426
    if-eqz v0, :cond_e

    .line 427
    .line 428
    iget-boolean v2, v0, Levc;->x:Z

    .line 429
    .line 430
    if-eqz v2, :cond_e

    .line 431
    .line 432
    iget-object v2, v0, Levc;->a:Lobc;

    .line 433
    .line 434
    invoke-virtual {v2}, Lobc;->f0()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Levc;->n()V

    .line 438
    .line 439
    .line 440
    iget-object v0, v0, Levc;->g0:Lavc;

    .line 441
    .line 442
    invoke-virtual {v0, v10, v10}, Lavc;->d(ZZ)V

    .line 443
    .line 444
    .line 445
    :cond_e
    iput-boolean v10, v1, Lorg/telegram/messenger/MediaController;->X:Z

    .line 446
    .line 447
    :cond_f
    :goto_a
    return-void

    .line 448
    :pswitch_6
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Lsd;

    .line 451
    .line 452
    iget v0, v0, Ltg3;->b:I

    .line 453
    .line 454
    sget-object v2, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 455
    .line 456
    :try_start_6
    invoke-virtual {v1, v0}, Lsd;->q(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :catch_5
    move-exception v0

    .line 461
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    :goto_b
    return-void

    .line 465
    :pswitch_7
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 468
    .line 469
    iget v0, v0, Ltg3;->b:I

    .line 470
    .line 471
    sget-object v2, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 472
    .line 473
    const/4 v2, -0x1

    .line 474
    if-ne v0, v2, :cond_11

    .line 475
    .line 476
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 477
    .line 478
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_10

    .line 483
    .line 484
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_10

    .line 489
    .line 490
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 491
    .line 492
    invoke-virtual {v1, v0, v10}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 493
    .line 494
    .line 495
    :cond_10
    iput-byte v9, v1, Lorg/telegram/messenger/MediaController;->V:B

    .line 496
    .line 497
    iput-byte v9, v1, Lorg/telegram/messenger/MediaController;->Y:B

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_11
    if-ne v0, v10, :cond_12

    .line 501
    .line 502
    iput-byte v8, v1, Lorg/telegram/messenger/MediaController;->Y:B

    .line 503
    .line 504
    iget-boolean v0, v1, Lorg/telegram/messenger/MediaController;->Z:Z

    .line 505
    .line 506
    if-eqz v0, :cond_14

    .line 507
    .line 508
    iput-boolean v9, v1, Lorg/telegram/messenger/MediaController;->Z:Z

    .line 509
    .line 510
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 511
    .line 512
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_14

    .line 517
    .line 518
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_14

    .line 523
    .line 524
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 525
    .line 526
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_12
    const/4 v2, -0x3

    .line 531
    if-ne v0, v2, :cond_13

    .line 532
    .line 533
    iput-byte v10, v1, Lorg/telegram/messenger/MediaController;->Y:B

    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_13
    const/4 v2, -0x2

    .line 537
    if-ne v0, v2, :cond_14

    .line 538
    .line 539
    iput-byte v9, v1, Lorg/telegram/messenger/MediaController;->Y:B

    .line 540
    .line 541
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 542
    .line 543
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_14

    .line 548
    .line 549
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-nez v0, :cond_14

    .line 554
    .line 555
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 556
    .line 557
    invoke-virtual {v1, v0, v10}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 558
    .line 559
    .line 560
    iput-boolean v10, v1, Lorg/telegram/messenger/MediaController;->Z:Z

    .line 561
    .line 562
    :cond_14
    :goto_c
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->p0()V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_8
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v1, Lhb6;

    .line 569
    .line 570
    iget v0, v0, Ltg3;->b:I

    .line 571
    .line 572
    iget-object v1, v1, Lhb6;->a:Lfb6;

    .line 573
    .line 574
    iget-object v1, v1, Lkh2;->f:[Lyh2;

    .line 575
    .line 576
    aget-object v0, v1, v0

    .line 577
    .line 578
    const/high16 v1, 0x3f800000    # 1.0f

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Lyh2;->E(F)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_9
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 587
    .line 588
    iget v0, v0, Ltg3;->b:I

    .line 589
    .line 590
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 591
    .line 592
    iget v1, v1, Lge0;->P:I

    .line 593
    .line 594
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v1, v0, v10}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :pswitch_a
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Lba8;

    .line 605
    .line 606
    iget v0, v0, Ltg3;->b:I

    .line 607
    .line 608
    iget-object v2, v1, Lav5;->k1:Lrcb;

    .line 609
    .line 610
    invoke-virtual {v1, v2, v7}, Lav5;->o0(Lrcb;Ljava/lang/Integer;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iget v1, v2, Lrcb;->c:F

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Lq48;->j(F)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_b
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Lfo5;

    .line 626
    .line 627
    iget v0, v0, Ltg3;->b:I

    .line 628
    .line 629
    sget v2, Lfo5;->E:I

    .line 630
    .line 631
    const v2, 0x7f080336

    .line 632
    .line 633
    .line 634
    const/16 v3, 0x11

    .line 635
    .line 636
    invoke-virtual {v1, v2, v3, v0, v10}, Lfo5;->a(IIIZ)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Lfo5;->c()V

    .line 640
    .line 641
    .line 642
    iget-object v2, v1, Lfo5;->w:Lim4;

    .line 643
    .line 644
    const/16 v3, 0x17

    .line 645
    .line 646
    invoke-virtual {v1, v2, v3, v10}, Lfo5;->b(Loq4;IZ)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Lfo5;->d()V

    .line 650
    .line 651
    .line 652
    invoke-static {v0}, Lorg/telegram/messenger/Intro;->a(I)V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_c
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v1, Le95;

    .line 659
    .line 660
    iget v0, v0, Ltg3;->b:I

    .line 661
    .line 662
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 663
    .line 664
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 665
    .line 666
    .line 667
    iget-object v3, v1, Le95;->n:Lh49;

    .line 668
    .line 669
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    move v4, v9

    .line 674
    :goto_d
    if-ge v4, v3, :cond_16

    .line 675
    .line 676
    iget-object v5, v1, Le95;->n:Lh49;

    .line 677
    .line 678
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    iget-object v6, v1, Le95;->n:Lh49;

    .line 683
    .line 684
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    if-lt v6, v0, :cond_15

    .line 692
    .line 693
    const/4 v6, 0x0

    .line 694
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 695
    .line 696
    .line 697
    iget-object v6, v1, Le95;->n:Lh49;

    .line 698
    .line 699
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    int-to-float v6, v6

    .line 716
    iget-object v7, v1, Le95;->n:Lh49;

    .line 717
    .line 718
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    int-to-float v7, v7

    .line 723
    div-float/2addr v6, v7

    .line 724
    const/high16 v7, 0x42c80000    # 100.0f

    .line 725
    .line 726
    mul-float/2addr v6, v7

    .line 727
    float-to-int v6, v6

    .line 728
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 729
    .line 730
    new-array v11, v8, [F

    .line 731
    .line 732
    fill-array-data v11, :array_0

    .line 733
    .line 734
    .line 735
    invoke-static {v5, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    int-to-long v6, v6

    .line 740
    invoke-virtual {v5, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 741
    .line 742
    .line 743
    const-wide/16 v6, 0xc8

    .line 744
    .line 745
    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 746
    .line 747
    .line 748
    new-array v6, v10, [Landroid/animation/Animator;

    .line 749
    .line 750
    aput-object v5, v6, v9

    .line 751
    .line 752
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 753
    .line 754
    .line 755
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_16
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :pswitch_d
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v1, Ly45;

    .line 765
    .line 766
    iget v0, v0, Ltg3;->b:I

    .line 767
    .line 768
    iget-object v1, v1, Ly45;->b:Lw55;

    .line 769
    .line 770
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    if-eqz v2, :cond_17

    .line 775
    .line 776
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 777
    .line 778
    .line 779
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    iput-object v2, v1, Lw55;->j5:Ljava/lang/Integer;

    .line 784
    .line 785
    :cond_17
    iget-object v2, v1, Llu0;->E:Landroid/widget/FrameLayout;

    .line 786
    .line 787
    new-instance v3, Lp13;

    .line 788
    .line 789
    invoke-direct {v3}, Lp13;-><init>()V

    .line 790
    .line 791
    .line 792
    new-instance v4, La01;

    .line 793
    .line 794
    invoke-direct {v4, v2, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    if-ne v0, v8, :cond_18

    .line 806
    .line 807
    const v3, 0x7f0806b6

    .line 808
    .line 809
    .line 810
    goto :goto_e

    .line 811
    :cond_18
    if-nez v0, :cond_19

    .line 812
    .line 813
    const v3, 0x7f0806bb

    .line 814
    .line 815
    .line 816
    goto :goto_e

    .line 817
    :cond_19
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    if-eqz v3, :cond_1a

    .line 822
    .line 823
    invoke-virtual {v3}, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged()Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-eqz v3, :cond_1a

    .line 828
    .line 829
    const v3, 0x7f0806b7

    .line 830
    .line 831
    .line 832
    goto :goto_e

    .line 833
    :cond_1a
    const v3, 0x7f0806b9

    .line 834
    .line 835
    .line 836
    :goto_e
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-static {v0}, Lw55;->S0(I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v4, v2, v0}, La01;->M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lsz0;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v1}, Lw55;->a1()Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    invoke-virtual {v0, v1}, Lsz0;->k(Z)V

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :pswitch_e
    iget v1, v0, Ltg3;->b:I

    .line 861
    .line 862
    iget-object v0, v0, Ltg3;->c:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lo15;

    .line 865
    .line 866
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {v1, v0, v3}, Lzk7;->n(Lvk7;I)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :pswitch_f
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 877
    .line 878
    iget v0, v0, Ltg3;->b:I

    .line 879
    .line 880
    iget-object v2, v1, Lorg/telegram/ui/Wallet/c;->G:Ljava/util/HashSet;

    .line 881
    .line 882
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_1b

    .line 894
    .line 895
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->d0()V

    .line 896
    .line 897
    .line 898
    :cond_1b
    return-void

    .line 899
    :pswitch_10
    iget v1, v0, Ltg3;->b:I

    .line 900
    .line 901
    iget-object v0, v0, Ltg3;->c:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Le26;

    .line 904
    .line 905
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    new-instance v4, Lxy4;

    .line 914
    .line 915
    invoke-direct {v4, v1, v0, v2}, Lxy4;-><init>(Lzk7;Le26;Lorg/telegram/ui/Wallet/c;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1, v4, v3}, Lzk7;->a(Lvk7;I)V

    .line 919
    .line 920
    .line 921
    const-wide/16 v0, 0x2710

    .line 922
    .line 923
    invoke-static {v4, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 924
    .line 925
    .line 926
    iget-object v0, v2, Lorg/telegram/ui/Wallet/c;->e:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 927
    .line 928
    if-nez v0, :cond_1c

    .line 929
    .line 930
    iget v0, v2, Lorg/telegram/ui/Wallet/c;->C:I

    .line 931
    .line 932
    if-gez v0, :cond_1c

    .line 933
    .line 934
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->l0()V

    .line 935
    .line 936
    .line 937
    :cond_1c
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->j0()V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v4}, Lxy4;->a()V

    .line 941
    .line 942
    .line 943
    return-void

    .line 944
    :pswitch_11
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v1, Lqs4;

    .line 947
    .line 948
    iget v0, v0, Ltg3;->b:I

    .line 949
    .line 950
    invoke-virtual {v1, v0, v10}, Lqs4;->A0(IZ)V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :pswitch_12
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v1, Lsw3;

    .line 957
    .line 958
    iget v0, v0, Ltg3;->b:I

    .line 959
    .line 960
    invoke-virtual {v1, v0, v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 961
    .line 962
    .line 963
    return-void

    .line 964
    :pswitch_13
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v1, Lorg/telegram/messenger/FilesMigrationService;

    .line 967
    .line 968
    iget v0, v0, Ltg3;->b:I

    .line 969
    .line 970
    sget-boolean v2, Lorg/telegram/messenger/FilesMigrationService;->c:Z

    .line 971
    .line 972
    invoke-static {}, Lop2;->o()V

    .line 973
    .line 974
    .line 975
    sget-object v2, Lxm7;->k0:Ljava/lang/String;

    .line 976
    .line 977
    invoke-static {v1, v2}, Lnk;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    const v3, 0x7f0fe54e

    .line 982
    .line 983
    .line 984
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    iget v3, v1, Lorg/telegram/messenger/FilesMigrationService;->a:I

    .line 993
    .line 994
    new-instance v4, Ljava/lang/StringBuilder;

    .line 995
    .line 996
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    const-string v5, "/"

    .line 1003
    .line 1004
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    const v3, 0x7f0806e1

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    iget v3, v1, Lorg/telegram/messenger/FilesMigrationService;->a:I

    .line 1030
    .line 1031
    invoke-virtual {v2, v3, v0, v9}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    const-string v2, "notification"

    .line 1040
    .line 1041
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    check-cast v1, Landroid/app/NotificationManager;

    .line 1046
    .line 1047
    const/16 v2, 0x12d

    .line 1048
    .line 1049
    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1050
    .line 1051
    .line 1052
    return-void

    .line 1053
    :pswitch_14
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v1, Lmf;

    .line 1056
    .line 1057
    iget v0, v0, Ltg3;->b:I

    .line 1058
    .line 1059
    iget-object v2, v1, Lmf;->c:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v2, Ln64;

    .line 1062
    .line 1063
    iget v3, v1, Lmf;->b:I

    .line 1064
    .line 1065
    iget-object v1, v1, Lmf;->d:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v1, Ljava/util/ArrayList;

    .line 1068
    .line 1069
    invoke-virtual {v2, v3, v0, v1}, Ln64;->a(IILjava/util/ArrayList;)V

    .line 1070
    .line 1071
    .line 1072
    return-void

    .line 1073
    :pswitch_15
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v1, Lg24;

    .line 1076
    .line 1077
    iget v0, v0, Ltg3;->b:I

    .line 1078
    .line 1079
    iget-object v1, v1, Lg24;->N:Lu53;

    .line 1080
    .line 1081
    invoke-virtual {v1}, Lu53;->Q()Lck;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    new-instance v3, Lpy2;

    .line 1086
    .line 1087
    const/16 v4, 0x14

    .line 1088
    .line 1089
    invoke-direct {v3, v2, v0, v4}, Lpy2;-><init>(Lck;IB)V

    .line 1090
    .line 1091
    .line 1092
    const/16 v0, 0x40a

    .line 1093
    .line 1094
    invoke-virtual {v1, v2, v0, v3}, Lu53;->V(Lck;ILe46;)V

    .line 1095
    .line 1096
    .line 1097
    return-void

    .line 1098
    :pswitch_16
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v1, Loz3;

    .line 1101
    .line 1102
    iget v0, v0, Ltg3;->b:I

    .line 1103
    .line 1104
    iput v0, v1, Loz3;->N:I

    .line 1105
    .line 1106
    iput-boolean v10, v1, Loz3;->M:Z

    .line 1107
    .line 1108
    :try_start_7
    invoke-virtual {v1, v2, v8}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 1109
    .line 1110
    .line 1111
    :catch_6
    iget-object v0, v1, Loz3;->R:Landroid/animation/ValueAnimator;

    .line 1112
    .line 1113
    if-eqz v0, :cond_1d

    .line 1114
    .line 1115
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1116
    .line 1117
    .line 1118
    :cond_1d
    iget-object v0, v1, Loz3;->S:Landroid/animation/ValueAnimator;

    .line 1119
    .line 1120
    if-eqz v0, :cond_1e

    .line 1121
    .line 1122
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1123
    .line 1124
    .line 1125
    :cond_1e
    new-array v0, v8, [F

    .line 1126
    .line 1127
    fill-array-data v0, :array_1

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    const-wide/16 v2, 0x96

    .line 1135
    .line 1136
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    iput-object v0, v1, Loz3;->R:Landroid/animation/ValueAnimator;

    .line 1141
    .line 1142
    sget-object v2, Ld03;->f:Ld03;

    .line 1143
    .line 1144
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v0, v1, Loz3;->R:Landroid/animation/ValueAnimator;

    .line 1148
    .line 1149
    new-instance v2, Lkz3;

    .line 1150
    .line 1151
    invoke-direct {v2, v1, v4}, Lkz3;-><init>(Loz3;B)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v0, v1, Loz3;->R:Landroid/animation/ValueAnimator;

    .line 1158
    .line 1159
    new-instance v2, Llz3;

    .line 1160
    .line 1161
    invoke-direct {v2, v1, v8}, Llz3;-><init>(Loz3;B)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v0, v1, Loz3;->R:Landroid/animation/ValueAnimator;

    .line 1168
    .line 1169
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1170
    .line 1171
    .line 1172
    return-void

    .line 1173
    :pswitch_17
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v1, Lxx3;

    .line 1176
    .line 1177
    iget v0, v0, Ltg3;->b:I

    .line 1178
    .line 1179
    iget-boolean v3, v1, Lxx3;->Q1:Z

    .line 1180
    .line 1181
    if-eqz v3, :cond_20

    .line 1182
    .line 1183
    iget-object v3, v1, Lxx3;->u1:Lyw3;

    .line 1184
    .line 1185
    if-eqz v3, :cond_1f

    .line 1186
    .line 1187
    invoke-interface {v3}, Lyw3;->l()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    if-eqz v3, :cond_1f

    .line 1192
    .line 1193
    :try_start_8
    iget-object v3, v1, Lxx3;->y:Lmv3;

    .line 1194
    .line 1195
    invoke-virtual {v3, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 1196
    .line 1197
    .line 1198
    :catch_7
    :cond_1f
    iput-boolean v10, v1, Lxx3;->R1:Z

    .line 1199
    .line 1200
    add-int/lit8 v0, v0, -0x64

    .line 1201
    .line 1202
    const/16 v2, 0x32

    .line 1203
    .line 1204
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    new-instance v2, Ltg3;

    .line 1209
    .line 1210
    invoke-direct {v2, v1, v0, v4}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 1211
    .line 1212
    .line 1213
    int-to-long v0, v0

    .line 1214
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1215
    .line 1216
    .line 1217
    :cond_20
    return-void

    .line 1218
    :pswitch_18
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v1, Lhs3;

    .line 1221
    .line 1222
    iget v0, v0, Ltg3;->b:I

    .line 1223
    .line 1224
    invoke-virtual {v1, v0}, Lhs3;->C0(I)V

    .line 1225
    .line 1226
    .line 1227
    return-void

    .line 1228
    :pswitch_19
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v1, Lzi3;

    .line 1231
    .line 1232
    iget v0, v0, Ltg3;->b:I

    .line 1233
    .line 1234
    sget-object v2, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 1235
    .line 1236
    invoke-interface {v1, v7, v5, v6, v0}, Lzi3;->a([FJI)V

    .line 1237
    .line 1238
    .line 1239
    return-void

    .line 1240
    :pswitch_1a
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v1, Lv8c;

    .line 1243
    .line 1244
    iget v0, v0, Ltg3;->b:I

    .line 1245
    .line 1246
    sget-object v2, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 1247
    .line 1248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-interface {v1, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    return-void

    .line 1256
    :pswitch_1b
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v1, Lfi3;

    .line 1259
    .line 1260
    iget v2, v0, Ltg3;->b:I

    .line 1261
    .line 1262
    div-int/lit8 v0, v2, 0x20

    .line 1263
    .line 1264
    iput v0, v1, Lfi3;->i:I

    .line 1265
    .line 1266
    iget-object v3, v1, Lfi3;->e:Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 1269
    .line 1270
    .line 1271
    move-result v3

    .line 1272
    if-lez v3, :cond_21

    .line 1273
    .line 1274
    invoke-virtual {v1, v7}, Lfi3;->b(Ljava/lang/Runnable;)V

    .line 1275
    .line 1276
    .line 1277
    :cond_21
    iget-object v3, v1, Lfi3;->b:Lbi3;

    .line 1278
    .line 1279
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->i(Lbi3;)J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v11

    .line 1283
    cmp-long v3, v11, v5

    .line 1284
    .line 1285
    if-nez v3, :cond_22

    .line 1286
    .line 1287
    iget-object v0, v1, Lfi3;->s:Ljj3;

    .line 1288
    .line 1289
    invoke-virtual {v1, v0}, Lfi3;->b(Ljava/lang/Runnable;)V

    .line 1290
    .line 1291
    .line 1292
    goto/16 :goto_1c

    .line 1293
    .line 1294
    :cond_22
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->Z()V

    .line 1295
    .line 1296
    .line 1297
    iget-object v3, v1, Lfi3;->a:Lhi3;

    .line 1298
    .line 1299
    iget-object v4, v3, Lhi3;->a:Ljava/lang/Object;

    .line 1300
    .line 1301
    monitor-enter v4

    .line 1302
    :try_start_9
    iget-boolean v3, v3, Lhi3;->d:Z

    .line 1303
    .line 1304
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1305
    if-eqz v3, :cond_2e

    .line 1306
    .line 1307
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v13

    .line 1311
    iget-object v0, v1, Lfi3;->a:Lhi3;

    .line 1312
    .line 1313
    invoke-virtual {v0}, Lhi3;->c()I

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    invoke-virtual {v0, v2, v3}, Lhi3;->b(II)[B

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    array-length v3, v0

    .line 1322
    add-int/2addr v2, v3

    .line 1323
    iput v2, v1, Lfi3;->q:I

    .line 1324
    .line 1325
    array-length v2, v0

    .line 1326
    const-wide/16 v15, 0xa

    .line 1327
    .line 1328
    if-ge v2, v8, :cond_24

    .line 1329
    .line 1330
    iget-object v0, v1, Lfi3;->b:Lbi3;

    .line 1331
    .line 1332
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->d0(Lbi3;)V

    .line 1333
    .line 1334
    .line 1335
    :goto_f
    :try_start_a
    iget-boolean v0, v1, Lfi3;->o:Z

    .line 1336
    .line 1337
    if-nez v0, :cond_23

    .line 1338
    .line 1339
    iget-boolean v0, v1, Lfi3;->p:Z

    .line 1340
    .line 1341
    if-nez v0, :cond_23

    .line 1342
    .line 1343
    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_8

    .line 1344
    .line 1345
    .line 1346
    goto :goto_f

    .line 1347
    :catch_8
    :cond_23
    iget-object v0, v1, Lfi3;->s:Ljj3;

    .line 1348
    .line 1349
    invoke-virtual {v1, v0}, Lfi3;->b(Ljava/lang/Runnable;)V

    .line 1350
    .line 1351
    .line 1352
    goto/16 :goto_1c

    .line 1353
    .line 1354
    :cond_24
    array-length v2, v0

    .line 1355
    div-int/2addr v2, v8

    .line 1356
    new-array v3, v2, [F

    .line 1357
    .line 1358
    move v4, v9

    .line 1359
    :goto_10
    if-ge v4, v2, :cond_25

    .line 1360
    .line 1361
    shl-int/lit8 v17, v4, 0x1

    .line 1362
    .line 1363
    move-wide/from16 v18, v5

    .line 1364
    .line 1365
    aget-byte v5, v0, v17

    .line 1366
    .line 1367
    and-int/lit16 v5, v5, 0xff

    .line 1368
    .line 1369
    add-int/lit8 v17, v17, 0x1

    .line 1370
    .line 1371
    aget-byte v6, v0, v17

    .line 1372
    .line 1373
    shl-int/lit8 v6, v6, 0x8

    .line 1374
    .line 1375
    or-int/2addr v5, v6

    .line 1376
    int-to-short v5, v5

    .line 1377
    int-to-float v5, v5

    .line 1378
    const/high16 v6, 0x47000000    # 32768.0f

    .line 1379
    .line 1380
    div-float/2addr v5, v6

    .line 1381
    aput v5, v3, v4

    .line 1382
    .line 1383
    add-int/lit8 v4, v4, 0x1

    .line 1384
    .line 1385
    move-wide/from16 v5, v18

    .line 1386
    .line 1387
    goto :goto_10

    .line 1388
    :cond_25
    move-wide/from16 v18, v5

    .line 1389
    .line 1390
    iget-object v0, v1, Lfi3;->b:Lbi3;

    .line 1391
    .line 1392
    iget-object v4, v1, Lfi3;->c:Ljava/lang/String;

    .line 1393
    .line 1394
    invoke-virtual {v0, v4}, Lbi3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v4

    .line 1402
    if-eqz v4, :cond_26

    .line 1403
    .line 1404
    const/4 v8, 0x4

    .line 1405
    :cond_26
    invoke-static {v11, v12, v3, v0, v8}, Lorg/telegram/ui/Dictation/DictationAsr;->b(J[FLjava/lang/String;I)J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v3

    .line 1409
    cmp-long v5, v3, v18

    .line 1410
    .line 1411
    if-nez v5, :cond_28

    .line 1412
    .line 1413
    if-eqz v5, :cond_27

    .line 1414
    .line 1415
    invoke-static {v3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->a(J)V

    .line 1416
    .line 1417
    .line 1418
    :cond_27
    iget-object v0, v1, Lfi3;->b:Lbi3;

    .line 1419
    .line 1420
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->d0(Lbi3;)V

    .line 1421
    .line 1422
    .line 1423
    :goto_11
    :try_start_b
    iget-boolean v0, v1, Lfi3;->o:Z

    .line 1424
    .line 1425
    if-nez v0, :cond_2b

    .line 1426
    .line 1427
    iget-boolean v0, v1, Lfi3;->p:Z

    .line 1428
    .line 1429
    if-nez v0, :cond_2b

    .line 1430
    .line 1431
    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_a

    .line 1432
    .line 1433
    .line 1434
    goto :goto_11

    .line 1435
    :cond_28
    :goto_12
    :try_start_c
    iget-boolean v0, v1, Lfi3;->p:Z

    .line 1436
    .line 1437
    if-nez v0, :cond_29

    .line 1438
    .line 1439
    invoke-static {v3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->c(J)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1443
    if-eqz v6, :cond_29

    .line 1444
    .line 1445
    :try_start_d
    iget-object v0, v1, Lfi3;->e:Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    new-instance v8, Lorg/json/JSONArray;

    .line 1448
    .line 1449
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v0, v8, v7, v9}, Lorg/telegram/ui/Dictation/DictationAsr;->n(Ljava/lang/StringBuilder;Lorg/json/JSONArray;Ljava/util/ArrayList;I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1453
    .line 1454
    .line 1455
    goto :goto_13

    .line 1456
    :catch_9
    move-exception v0

    .line 1457
    :try_start_e
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1460
    .line 1461
    .line 1462
    const-string v10, "Dictation: tinyasr: unreadable words ("

    .line 1463
    .line 1464
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1468
    .line 1469
    .line 1470
    move-result v6

    .line 1471
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    const-string v6, " chars): "

    .line 1475
    .line 1476
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    :goto_13
    invoke-virtual {v1, v7}, Lfi3;->b(Ljava/lang/Runnable;)V

    .line 1498
    .line 1499
    .line 1500
    goto :goto_12

    .line 1501
    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1502
    .line 1503
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1504
    .line 1505
    .line 1506
    const-string v6, "Dictation: tinyasr: file pass in "

    .line 1507
    .line 1508
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    .line 1511
    iget-object v6, v1, Lfi3;->c:Ljava/lang/String;

    .line 1512
    .line 1513
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    const-string v6, ", "

    .line 1517
    .line 1518
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    div-int/lit8 v2, v2, 0x10

    .line 1522
    .line 1523
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    .line 1526
    const-string v2, " ms of audio in "

    .line 1527
    .line 1528
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    .line 1531
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v6

    .line 1535
    sub-long/2addr v6, v13

    .line 1536
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    .line 1539
    const-string v2, " ms"

    .line 1540
    .line 1541
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1549
    .line 1550
    .line 1551
    if-eqz v5, :cond_2a

    .line 1552
    .line 1553
    invoke-static {v3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->a(J)V

    .line 1554
    .line 1555
    .line 1556
    :cond_2a
    iget-object v0, v1, Lfi3;->b:Lbi3;

    .line 1557
    .line 1558
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->d0(Lbi3;)V

    .line 1559
    .line 1560
    .line 1561
    :goto_14
    :try_start_f
    iget-boolean v0, v1, Lfi3;->o:Z

    .line 1562
    .line 1563
    if-nez v0, :cond_2b

    .line 1564
    .line 1565
    iget-boolean v0, v1, Lfi3;->p:Z

    .line 1566
    .line 1567
    if-nez v0, :cond_2b

    .line 1568
    .line 1569
    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_a

    .line 1570
    .line 1571
    .line 1572
    goto :goto_14

    .line 1573
    :catch_a
    :cond_2b
    iget-object v0, v1, Lfi3;->s:Ljj3;

    .line 1574
    .line 1575
    invoke-virtual {v1, v0}, Lfi3;->b(Ljava/lang/Runnable;)V

    .line 1576
    .line 1577
    .line 1578
    goto/16 :goto_1c

    .line 1579
    .line 1580
    :catchall_2
    move-exception v0

    .line 1581
    if-eqz v5, :cond_2c

    .line 1582
    .line 1583
    invoke-static {v3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->a(J)V

    .line 1584
    .line 1585
    .line 1586
    :cond_2c
    iget-object v2, v1, Lfi3;->b:Lbi3;

    .line 1587
    .line 1588
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->d0(Lbi3;)V

    .line 1589
    .line 1590
    .line 1591
    :goto_15
    :try_start_10
    iget-boolean v2, v1, Lfi3;->o:Z

    .line 1592
    .line 1593
    if-nez v2, :cond_2d

    .line 1594
    .line 1595
    iget-boolean v2, v1, Lfi3;->p:Z

    .line 1596
    .line 1597
    if-nez v2, :cond_2d

    .line 1598
    .line 1599
    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_b

    .line 1600
    .line 1601
    .line 1602
    goto :goto_15

    .line 1603
    :catch_b
    :cond_2d
    iget-object v2, v1, Lfi3;->s:Ljj3;

    .line 1604
    .line 1605
    invoke-virtual {v1, v2}, Lfi3;->b(Ljava/lang/Runnable;)V

    .line 1606
    .line 1607
    .line 1608
    throw v0

    .line 1609
    :cond_2e
    move-wide/from16 v18, v5

    .line 1610
    .line 1611
    iget-object v3, v1, Lfi3;->b:Lbi3;

    .line 1612
    .line 1613
    iget-object v4, v1, Lfi3;->c:Ljava/lang/String;

    .line 1614
    .line 1615
    invoke-virtual {v3, v4}, Lbi3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v13

    .line 1619
    const-string v3, ","

    .line 1620
    .line 1621
    invoke-virtual {v13, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    aget-object v14, v3, v9

    .line 1626
    .line 1627
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Z

    .line 1628
    .line 1629
    .line 1630
    move-result v3

    .line 1631
    if-eqz v3, :cond_2f

    .line 1632
    .line 1633
    const/4 v15, 0x4

    .line 1634
    goto :goto_16

    .line 1635
    :cond_2f
    move v15, v8

    .line 1636
    :goto_16
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v3

    .line 1640
    xor-int/lit8 v16, v3, 0x1

    .line 1641
    .line 1642
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Dictation/DictationAsr;->f(JLjava/lang/String;Ljava/lang/String;IZ)J

    .line 1643
    .line 1644
    .line 1645
    move-result-wide v3

    .line 1646
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    const-string v6, "Dictation: tinyasr: session "

    .line 1649
    .line 1650
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    iget-object v6, v1, Lfi3;->b:Lbi3;

    .line 1654
    .line 1655
    iget-object v6, v6, Lbi3;->a:Ljava/lang/String;

    .line 1656
    .line 1657
    const-string v7, " in "

    .line 1658
    .line 1659
    const-string v10, " (from "

    .line 1660
    .line 1661
    invoke-static {v5, v6, v7, v13, v10}, Lws6;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    .line 1667
    const-string v6, "), audio from "

    .line 1668
    .line 1669
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    .line 1675
    const-string v0, " ms"

    .line 1676
    .line 1677
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1688
    .line 1689
    .line 1690
    move-result-wide v5

    .line 1691
    move v7, v2

    .line 1692
    move-wide/from16 v10, v18

    .line 1693
    .line 1694
    :goto_17
    :try_start_11
    iget-boolean v0, v1, Lfi3;->p:Z

    .line 1695
    .line 1696
    if-nez v0, :cond_32

    .line 1697
    .line 1698
    iget-boolean v0, v1, Lfi3;->o:Z

    .line 1699
    .line 1700
    iget-object v12, v1, Lfi3;->a:Lhi3;

    .line 1701
    .line 1702
    invoke-virtual {v12}, Lhi3;->c()I

    .line 1703
    .line 1704
    .line 1705
    move-result v12

    .line 1706
    sub-int/2addr v12, v7

    .line 1707
    if-lt v12, v8, :cond_30

    .line 1708
    .line 1709
    and-int/lit8 v12, v12, -0x2

    .line 1710
    .line 1711
    const/16 v0, 0x2800

    .line 1712
    .line 1713
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 1714
    .line 1715
    .line 1716
    move-result v0

    .line 1717
    iget-object v12, v1, Lfi3;->a:Lhi3;

    .line 1718
    .line 1719
    add-int v13, v7, v0

    .line 1720
    .line 1721
    invoke-virtual {v12, v7, v13}, Lhi3;->b(II)[B

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v14

    .line 1729
    array-length v12, v0

    .line 1730
    invoke-static {v3, v4, v0, v9, v12}, Lorg/telegram/ui/Dictation/DictationAsr;->g(J[BII)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1735
    .line 1736
    .line 1737
    move-result-wide v16
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1738
    sub-long v16, v16, v14

    .line 1739
    .line 1740
    add-long v10, v16, v10

    .line 1741
    .line 1742
    :try_start_12
    iput v13, v1, Lfi3;->q:I

    .line 1743
    .line 1744
    invoke-virtual {v1, v0}, Lfi3;->a(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 1745
    .line 1746
    .line 1747
    move v7, v13

    .line 1748
    goto :goto_17

    .line 1749
    :catchall_3
    move-exception v0

    .line 1750
    move v7, v13

    .line 1751
    goto :goto_19

    .line 1752
    :catch_c
    move v7, v13

    .line 1753
    goto/16 :goto_1a

    .line 1754
    .line 1755
    :cond_30
    if-eqz v0, :cond_31

    .line 1756
    .line 1757
    :try_start_13
    invoke-static {v3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->d(J)Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    invoke-virtual {v1, v0}, Lfi3;->a(Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1767
    .line 1768
    .line 1769
    const-string v8, "Dictation: tinyasr: finished, "

    .line 1770
    .line 1771
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    sub-int v8, v7, v2

    .line 1775
    .line 1776
    div-int/lit8 v8, v8, 0x20

    .line 1777
    .line 1778
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1779
    .line 1780
    .line 1781
    const-string v8, " ms of audio, "

    .line 1782
    .line 1783
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    .line 1789
    const-string v8, " ms busy, "

    .line 1790
    .line 1791
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1792
    .line 1793
    .line 1794
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1795
    .line 1796
    .line 1797
    move-result-wide v8

    .line 1798
    sub-long/2addr v8, v5

    .line 1799
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    .line 1802
    const-string v8, " ms in all"

    .line 1803
    .line 1804
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    goto :goto_18

    .line 1815
    :cond_31
    const-wide/16 v12, 0x28

    .line 1816
    .line 1817
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1818
    .line 1819
    .line 1820
    goto :goto_17

    .line 1821
    :cond_32
    :goto_18
    iget-boolean v0, v1, Lfi3;->p:Z

    .line 1822
    .line 1823
    if-eqz v0, :cond_34

    .line 1824
    .line 1825
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1826
    .line 1827
    const-string v8, "Dictation: tinyasr: cancelled, "

    .line 1828
    .line 1829
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_1b

    .line 1833
    :catchall_4
    move-exception v0

    .line 1834
    :goto_19
    iget-boolean v8, v1, Lfi3;->p:Z

    .line 1835
    .line 1836
    if-eqz v8, :cond_33

    .line 1837
    .line 1838
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1839
    .line 1840
    const-string v9, "Dictation: tinyasr: cancelled, "

    .line 1841
    .line 1842
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    sub-int/2addr v7, v2

    .line 1846
    div-int/lit8 v7, v7, 0x20

    .line 1847
    .line 1848
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1849
    .line 1850
    .line 1851
    const-string v2, " ms of audio, "

    .line 1852
    .line 1853
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1857
    .line 1858
    .line 1859
    const-string v2, " ms busy, "

    .line 1860
    .line 1861
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1862
    .line 1863
    .line 1864
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1865
    .line 1866
    .line 1867
    move-result-wide v9

    .line 1868
    sub-long/2addr v9, v5

    .line 1869
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1870
    .line 1871
    .line 1872
    const-string v2, " ms in all"

    .line 1873
    .line 1874
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    :cond_33
    invoke-static {v3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->e(J)V

    .line 1885
    .line 1886
    .line 1887
    iget-object v1, v1, Lfi3;->b:Lbi3;

    .line 1888
    .line 1889
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->d0(Lbi3;)V

    .line 1890
    .line 1891
    .line 1892
    throw v0

    .line 1893
    :catch_d
    :goto_1a
    iget-boolean v0, v1, Lfi3;->p:Z

    .line 1894
    .line 1895
    if-eqz v0, :cond_34

    .line 1896
    .line 1897
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1898
    .line 1899
    const-string v8, "Dictation: tinyasr: cancelled, "

    .line 1900
    .line 1901
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    :goto_1b
    sub-int/2addr v7, v2

    .line 1905
    div-int/lit8 v7, v7, 0x20

    .line 1906
    .line 1907
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1908
    .line 1909
    .line 1910
    const-string v2, " ms of audio, "

    .line 1911
    .line 1912
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1916
    .line 1917
    .line 1918
    const-string v2, " ms busy, "

    .line 1919
    .line 1920
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1921
    .line 1922
    .line 1923
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1924
    .line 1925
    .line 1926
    move-result-wide v7

    .line 1927
    sub-long/2addr v7, v5

    .line 1928
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1929
    .line 1930
    .line 1931
    const-string v2, " ms in all"

    .line 1932
    .line 1933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    :cond_34
    invoke-static {v3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->e(J)V

    .line 1944
    .line 1945
    .line 1946
    iget-object v0, v1, Lfi3;->b:Lbi3;

    .line 1947
    .line 1948
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->d0(Lbi3;)V

    .line 1949
    .line 1950
    .line 1951
    iget-object v0, v1, Lfi3;->s:Ljj3;

    .line 1952
    .line 1953
    invoke-virtual {v1, v0}, Lfi3;->b(Ljava/lang/Runnable;)V

    .line 1954
    .line 1955
    .line 1956
    :goto_1c
    return-void

    .line 1957
    :goto_1d
    :try_start_14
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1958
    throw v0

    .line 1959
    :catchall_5
    move-exception v0

    .line 1960
    goto :goto_1d

    .line 1961
    :pswitch_1c
    iget-object v1, v0, Ltg3;->c:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v1, Lfh3;

    .line 1964
    .line 1965
    iget v0, v0, Ltg3;->b:I

    .line 1966
    .line 1967
    invoke-virtual {v1, v0}, Lm49;->g(I)V

    .line 1968
    .line 1969
    .line 1970
    return-void

    .line 1971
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

    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
