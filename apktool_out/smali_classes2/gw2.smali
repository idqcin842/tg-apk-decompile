.class public final synthetic Lgw2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p3, p0, Lgw2;->a:B

    .line 2
    .line 3
    iput p1, p0, Lgw2;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lgw2;->c:Ljava/lang/Object;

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
    iput-byte p3, p0, Lgw2;->a:B

    iput-object p1, p0, Lgw2;->c:Ljava/lang/Object;

    iput p2, p0, Lgw2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgw2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x104

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v1, v0, Lgw2;->b:I

    .line 18
    .line 19
    iget-object v0, v0, Lgw2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lotc;

    .line 22
    .line 23
    :try_start_0
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string v2, "DELETE FROM web_browser_settings"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string v2, "INSERT INTO web_browser_settings VALUES(?)"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v9, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindTlObject(ILorg/telegram/tgnet/TLObject;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    return-void

    .line 70
    :pswitch_0
    iget v1, v0, Lgw2;->b:I

    .line 71
    .line 72
    iget-object v0, v0, Lgw2;->c:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v2, v0

    .line 75
    check-cast v2, Lmwe;

    .line 76
    .line 77
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :try_start_1
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const-string v1, "SELECT data FROM web_browser_settings"

    .line 90
    .line 91
    new-array v4, v8, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 94
    .line 95
    .line 96
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :try_start_2
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    new-instance v0, Lax6;

    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    invoke-direct {v0, v4}, Lax6;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v8, v0, v9}, Lorg/telegram/SQLite/SQLiteCursor;->tlObjectValue(ILorg/telegram/tgnet/Vector$TLDeserializer;Z)Lorg/telegram/tgnet/TLObject;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lntc;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object v0, v6

    .line 118
    :goto_1
    instance-of v4, v0, Lotc;

    .line 119
    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    check-cast v0, Lotc;

    .line 123
    .line 124
    iget-wide v4, v0, Lotc;->hash:J

    .line 125
    .line 126
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v2, v4, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-interface {v2, v3, v6}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    .line 136
    .line 137
    :goto_2
    move-object v6, v1

    .line 138
    goto :goto_3

    .line 139
    :catch_1
    move-exception v0

    .line 140
    goto :goto_4

    .line 141
    :cond_3
    :goto_3
    if-eqz v6, :cond_4

    .line 142
    .line 143
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto :goto_6

    .line 149
    :catch_2
    move-exception v0

    .line 150
    move-object v1, v6

    .line 151
    :goto_4
    :try_start_3
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v3, v6}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    .line 156
    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_5
    return-void

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object v6, v1

    .line 165
    :goto_6
    if-eqz v6, :cond_5

    .line 166
    .line 167
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 168
    .line 169
    .line 170
    :cond_5
    throw v0

    .line 171
    :pswitch_1
    iget v1, v0, Lgw2;->b:I

    .line 172
    .line 173
    iget-object v0, v0, Lgw2;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Luyc;

    .line 176
    .line 177
    :try_start_4
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 182
    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    const-string v2, "DELETE FROM effects"

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 196
    .line 197
    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    const-string v2, "INSERT INTO effects VALUES(?)"

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 210
    .line 211
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-direct {v2, v3}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v9, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :catch_3
    move-exception v0

    .line 235
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    :goto_7
    return-void

    .line 239
    :pswitch_2
    iget v1, v0, Lgw2;->b:I

    .line 240
    .line 241
    iget-object v0, v0, Lgw2;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Ldxc;

    .line 244
    .line 245
    :try_start_5
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 250
    .line 251
    if-eqz v1, :cond_7

    .line 252
    .line 253
    const-string v2, "DELETE FROM app_config"

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 264
    .line 265
    .line 266
    if-eqz v0, :cond_7

    .line 267
    .line 268
    const-string v2, "INSERT INTO app_config VALUES(?)"

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 275
    .line 276
    .line 277
    new-instance v2, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 278
    .line 279
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-direct {v2, v3}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ldxc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v9, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :catch_4
    move-exception v0

    .line 303
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    :cond_7
    :goto_8
    return-void

    .line 307
    :pswitch_3
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lp07;

    .line 310
    .line 311
    iget v0, v0, Lgw2;->b:I

    .line 312
    .line 313
    iget-object v1, v1, Lp07;->b:Lss0;

    .line 314
    .line 315
    iget-object v1, v1, Lss0;->b:Luq3;

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Luq3;->I(I)Z

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_4
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Ldq6;

    .line 324
    .line 325
    iget v0, v0, Lgw2;->b:I

    .line 326
    .line 327
    iget-object v2, v1, Ldq6;->Z:[Z

    .line 328
    .line 329
    aput-boolean v8, v2, v0

    .line 330
    .line 331
    iget-object v2, v1, Ldq6;->a0:[Z

    .line 332
    .line 333
    aput-boolean v9, v2, v0

    .line 334
    .line 335
    iget-object v1, v1, Ldq6;->Y:[Ljava/lang/Runnable;

    .line 336
    .line 337
    aget-object v2, v1, v0

    .line 338
    .line 339
    if-eqz v2, :cond_8

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 342
    .line 343
    .line 344
    aput-object v6, v1, v0

    .line 345
    .line 346
    :cond_8
    return-void

    .line 347
    :pswitch_5
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Lul6;

    .line 350
    .line 351
    iget v0, v0, Lgw2;->b:I

    .line 352
    .line 353
    iget-object v1, v1, Lul6;->a:Lorg/telegram/messenger/MediaController;

    .line 354
    .line 355
    if-ne v0, v9, :cond_c

    .line 356
    .line 357
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_9

    .line 364
    .line 365
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_9

    .line 370
    .line 371
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 372
    .line 373
    invoke-virtual {v1, v0, v9}, Lorg/telegram/messenger/MediaController;->P(Lh27;Z)Z

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_9
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->I()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_a

    .line 382
    .line 383
    invoke-virtual {v1, v7, v8, v8, v8}, Lorg/telegram/messenger/MediaController;->A0(IIZZ)V

    .line 384
    .line 385
    .line 386
    :cond_a
    :goto_9
    sget-object v0, Lms3;->Q1:Lms3;

    .line 387
    .line 388
    if-eqz v0, :cond_b

    .line 389
    .line 390
    iget-object v0, v0, Lms3;->l1:Lhkf;

    .line 391
    .line 392
    if-eqz v0, :cond_b

    .line 393
    .line 394
    iget-boolean v2, v0, Lhkf;->x:Z

    .line 395
    .line 396
    if-eqz v2, :cond_b

    .line 397
    .line 398
    iget-object v2, v0, Lhkf;->a:Ls0f;

    .line 399
    .line 400
    invoke-virtual {v2}, Ls0f;->f0()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Lhkf;->n()V

    .line 404
    .line 405
    .line 406
    iget-object v0, v0, Lhkf;->j0:Ldkf;

    .line 407
    .line 408
    invoke-virtual {v0, v9, v9}, Ldkf;->d(ZZ)V

    .line 409
    .line 410
    .line 411
    :cond_b
    iput-boolean v9, v1, Lorg/telegram/messenger/MediaController;->a0:Z

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_c
    if-nez v0, :cond_d

    .line 415
    .line 416
    iput-boolean v8, v1, Lorg/telegram/messenger/MediaController;->a0:Z

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_d
    if-ne v0, v7, :cond_f

    .line 420
    .line 421
    sget-object v0, Lms3;->Q1:Lms3;

    .line 422
    .line 423
    if-eqz v0, :cond_e

    .line 424
    .line 425
    iget-object v0, v0, Lms3;->l1:Lhkf;

    .line 426
    .line 427
    if-eqz v0, :cond_e

    .line 428
    .line 429
    iget-boolean v2, v0, Lhkf;->x:Z

    .line 430
    .line 431
    if-eqz v2, :cond_e

    .line 432
    .line 433
    iget-object v2, v0, Lhkf;->a:Ls0f;

    .line 434
    .line 435
    invoke-virtual {v2}, Ls0f;->f0()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Lhkf;->n()V

    .line 439
    .line 440
    .line 441
    iget-object v0, v0, Lhkf;->j0:Ldkf;

    .line 442
    .line 443
    invoke-virtual {v0, v9, v9}, Ldkf;->d(ZZ)V

    .line 444
    .line 445
    .line 446
    :cond_e
    iput-boolean v9, v1, Lorg/telegram/messenger/MediaController;->a0:Z

    .line 447
    .line 448
    :cond_f
    :goto_a
    return-void

    .line 449
    :pswitch_6
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 452
    .line 453
    iget v0, v0, Lgw2;->b:I

    .line 454
    .line 455
    sget-object v2, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 456
    .line 457
    const/4 v2, -0x1

    .line 458
    if-ne v0, v2, :cond_11

    .line 459
    .line 460
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 461
    .line 462
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_10

    .line 467
    .line 468
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_10

    .line 473
    .line 474
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 475
    .line 476
    invoke-virtual {v1, v0, v9}, Lorg/telegram/messenger/MediaController;->P(Lh27;Z)Z

    .line 477
    .line 478
    .line 479
    :cond_10
    iput-byte v8, v1, Lorg/telegram/messenger/MediaController;->Y:B

    .line 480
    .line 481
    iput-byte v8, v1, Lorg/telegram/messenger/MediaController;->b0:B

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_11
    if-ne v0, v9, :cond_12

    .line 485
    .line 486
    iput-byte v7, v1, Lorg/telegram/messenger/MediaController;->b0:B

    .line 487
    .line 488
    iget-boolean v0, v1, Lorg/telegram/messenger/MediaController;->c0:Z

    .line 489
    .line 490
    if-eqz v0, :cond_14

    .line 491
    .line 492
    iput-boolean v8, v1, Lorg/telegram/messenger/MediaController;->c0:Z

    .line 493
    .line 494
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 495
    .line 496
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_14

    .line 501
    .line 502
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_14

    .line 507
    .line 508
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 509
    .line 510
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->Q(Lh27;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_12
    const/4 v2, -0x3

    .line 515
    if-ne v0, v2, :cond_13

    .line 516
    .line 517
    iput-byte v9, v1, Lorg/telegram/messenger/MediaController;->b0:B

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_13
    const/4 v2, -0x2

    .line 521
    if-ne v0, v2, :cond_14

    .line 522
    .line 523
    iput-byte v8, v1, Lorg/telegram/messenger/MediaController;->b0:B

    .line 524
    .line 525
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 526
    .line 527
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_14

    .line 532
    .line 533
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_14

    .line 538
    .line 539
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 540
    .line 541
    invoke-virtual {v1, v0, v9}, Lorg/telegram/messenger/MediaController;->P(Lh27;Z)Z

    .line 542
    .line 543
    .line 544
    iput-boolean v9, v1, Lorg/telegram/messenger/MediaController;->c0:Z

    .line 545
    .line 546
    :cond_14
    :goto_b
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->l0()V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_7
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Lve;

    .line 553
    .line 554
    iget v0, v0, Lgw2;->b:I

    .line 555
    .line 556
    sget-object v2, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 557
    .line 558
    :try_start_6
    invoke-virtual {v1, v0}, Lve;->o(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 559
    .line 560
    .line 561
    goto :goto_c

    .line 562
    :catch_5
    move-exception v0

    .line 563
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    :goto_c
    return-void

    .line 567
    :pswitch_8
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Lmd6;

    .line 570
    .line 571
    iget v0, v0, Lgw2;->b:I

    .line 572
    .line 573
    iget-object v1, v1, Lmd6;->a:Lkd6;

    .line 574
    .line 575
    iget-object v1, v1, Llh2;->f:[Lyh2;

    .line 576
    .line 577
    aget-object v0, v1, v0

    .line 578
    .line 579
    const/high16 v1, 0x3f800000    # 1.0f

    .line 580
    .line 581
    invoke-virtual {v0, v1}, Lyh2;->E(F)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_9
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 588
    .line 589
    iget v0, v0, Lgw2;->b:I

    .line 590
    .line 591
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 592
    .line 593
    iget v1, v1, Lcf0;->S:I

    .line 594
    .line 595
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v1, v0, v9}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_a
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v1, Ltb8;

    .line 606
    .line 607
    iget v0, v0, Lgw2;->b:I

    .line 608
    .line 609
    iget-object v2, v1, Lnx5;->p1:Ledb;

    .line 610
    .line 611
    invoke-virtual {v1, v2, v6}, Lnx5;->o0(Ledb;Ljava/lang/Integer;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v0}, Lp68;->e(I)Lp68;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    iget v1, v2, Ledb;->c:F

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Lp68;->j(F)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_b
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Lar5;

    .line 627
    .line 628
    iget v0, v0, Lgw2;->b:I

    .line 629
    .line 630
    sget v2, Lar5;->H:I

    .line 631
    .line 632
    const v2, 0x7f080339

    .line 633
    .line 634
    .line 635
    const/16 v3, 0x11

    .line 636
    .line 637
    invoke-virtual {v1, v2, v3, v0, v9}, Lar5;->a(IIIZ)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Lar5;->c()V

    .line 641
    .line 642
    .line 643
    iget-object v2, v1, Lar5;->w:Lkp5;

    .line 644
    .line 645
    const/16 v3, 0x17

    .line 646
    .line 647
    invoke-virtual {v1, v2, v3, v9}, Lar5;->b(Lps4;IZ)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Lar5;->d()V

    .line 651
    .line 652
    .line 653
    invoke-static {v0}, Lorg/telegram/messenger/Intro;->a(I)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_c
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v1, Lsb5;

    .line 660
    .line 661
    iget v0, v0, Lgw2;->b:I

    .line 662
    .line 663
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 664
    .line 665
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 666
    .line 667
    .line 668
    iget-object v3, v1, Lsb5;->n:Lo59;

    .line 669
    .line 670
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    move v4, v8

    .line 675
    :goto_d
    if-ge v4, v3, :cond_16

    .line 676
    .line 677
    iget-object v5, v1, Lsb5;->n:Lo59;

    .line 678
    .line 679
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    iget-object v6, v1, Lsb5;->n:Lo59;

    .line 684
    .line 685
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    if-lt v6, v0, :cond_15

    .line 693
    .line 694
    const/4 v6, 0x0

    .line 695
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 696
    .line 697
    .line 698
    iget-object v6, v1, Lsb5;->n:Lo59;

    .line 699
    .line 700
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 705
    .line 706
    .line 707
    move-result v10

    .line 708
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    int-to-float v6, v6

    .line 717
    iget-object v10, v1, Lsb5;->n:Lo59;

    .line 718
    .line 719
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 720
    .line 721
    .line 722
    move-result v10

    .line 723
    int-to-float v10, v10

    .line 724
    div-float/2addr v6, v10

    .line 725
    const/high16 v10, 0x42c80000    # 100.0f

    .line 726
    .line 727
    mul-float/2addr v6, v10

    .line 728
    float-to-int v6, v6

    .line 729
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 730
    .line 731
    new-array v11, v7, [F

    .line 732
    .line 733
    fill-array-data v11, :array_0

    .line 734
    .line 735
    .line 736
    invoke-static {v5, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    int-to-long v10, v6

    .line 741
    invoke-virtual {v5, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 742
    .line 743
    .line 744
    const-wide/16 v10, 0xc8

    .line 745
    .line 746
    invoke-virtual {v5, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 747
    .line 748
    .line 749
    new-array v6, v9, [Landroid/animation/Animator;

    .line 750
    .line 751
    aput-object v5, v6, v8

    .line 752
    .line 753
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 754
    .line 755
    .line 756
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 757
    .line 758
    goto :goto_d

    .line 759
    :cond_16
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_d
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, La85;

    .line 766
    .line 767
    iget v0, v0, Lgw2;->b:I

    .line 768
    .line 769
    iget-object v1, v1, La85;->b:Lv85;

    .line 770
    .line 771
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    if-eqz v2, :cond_17

    .line 776
    .line 777
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 778
    .line 779
    .line 780
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    iput-object v2, v1, Lv85;->m5:Ljava/lang/Integer;

    .line 785
    .line 786
    :cond_17
    iget-object v2, v1, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 787
    .line 788
    new-instance v3, Lq13;

    .line 789
    .line 790
    invoke-direct {v3}, Lq13;-><init>()V

    .line 791
    .line 792
    .line 793
    new-instance v4, Lq01;

    .line 794
    .line 795
    invoke-direct {v4, v2, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    if-ne v0, v7, :cond_18

    .line 807
    .line 808
    const v3, 0x7f0806bd

    .line 809
    .line 810
    .line 811
    goto :goto_e

    .line 812
    :cond_18
    if-nez v0, :cond_19

    .line 813
    .line 814
    const v3, 0x7f0806c2

    .line 815
    .line 816
    .line 817
    goto :goto_e

    .line 818
    :cond_19
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    if-eqz v3, :cond_1a

    .line 823
    .line 824
    invoke-virtual {v3}, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged()Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-eqz v3, :cond_1a

    .line 829
    .line 830
    const v3, 0x7f0806be

    .line 831
    .line 832
    .line 833
    goto :goto_e

    .line 834
    :cond_1a
    const v3, 0x7f0806c0

    .line 835
    .line 836
    .line 837
    :goto_e
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-static {v0}, Lv85;->T0(I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v4, v2, v0}, Lq01;->M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lj01;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v1}, Lv85;->b1()Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    invoke-virtual {v0, v1}, Lj01;->k(Z)V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :pswitch_e
    iget v1, v0, Lgw2;->b:I

    .line 862
    .line 863
    iget-object v0, v0, Lgw2;->c:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Lb55;

    .line 866
    .line 867
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-virtual {v1, v0, v3}, Lxm7;->n(Ltm7;I)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :pswitch_f
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 878
    .line 879
    iget v0, v0, Lgw2;->b:I

    .line 880
    .line 881
    iget-object v2, v1, Lorg/telegram/ui/Wallet/c;->H:Ljava/util/HashSet;

    .line 882
    .line 883
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_1b

    .line 895
    .line 896
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->g0()V

    .line 897
    .line 898
    .line 899
    :cond_1b
    return-void

    .line 900
    :pswitch_10
    iget v1, v0, Lgw2;->b:I

    .line 901
    .line 902
    iget-object v0, v0, Lgw2;->c:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Lye6;

    .line 905
    .line 906
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    new-instance v5, Lo25;

    .line 915
    .line 916
    invoke-direct {v5, v4, v0, v2, v1}, Lo25;-><init>(Lxm7;Lye6;Lorg/telegram/ui/Wallet/c;I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v4, v5, v3}, Lxm7;->a(Ltm7;I)V

    .line 920
    .line 921
    .line 922
    const-wide/16 v0, 0x2710

    .line 923
    .line 924
    invoke-static {v5, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 925
    .line 926
    .line 927
    iget-object v0, v2, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 928
    .line 929
    if-nez v0, :cond_1c

    .line 930
    .line 931
    iget v0, v2, Lorg/telegram/ui/Wallet/c;->D:I

    .line 932
    .line 933
    if-gez v0, :cond_1c

    .line 934
    .line 935
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->o0()V

    .line 936
    .line 937
    .line 938
    :cond_1c
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->m0()V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v5}, Lo25;->a()V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :pswitch_11
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v1, Lwv4;

    .line 948
    .line 949
    iget v0, v0, Lgw2;->b:I

    .line 950
    .line 951
    invoke-virtual {v1, v0, v9}, Lwv4;->B0(IZ)V

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :pswitch_12
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v1, Lxx3;

    .line 958
    .line 959
    iget v0, v0, Lgw2;->b:I

    .line 960
    .line 961
    invoke-virtual {v1, v0, v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 962
    .line 963
    .line 964
    return-void

    .line 965
    :pswitch_13
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v1, Lorg/telegram/messenger/FilesMigrationService;

    .line 968
    .line 969
    iget v0, v0, Lgw2;->b:I

    .line 970
    .line 971
    sget-boolean v2, Lorg/telegram/messenger/FilesMigrationService;->c:Z

    .line 972
    .line 973
    invoke-static {}, Lhb4;->u()V

    .line 974
    .line 975
    .line 976
    sget-object v2, Lwo7;->n0:Ljava/lang/String;

    .line 977
    .line 978
    invoke-static {v1, v2}, Lfl;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    const v3, 0x7f0fe4e0

    .line 983
    .line 984
    .line 985
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    iget v3, v1, Lorg/telegram/messenger/FilesMigrationService;->a:I

    .line 994
    .line 995
    new-instance v4, Ljava/lang/StringBuilder;

    .line 996
    .line 997
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    const-string v5, "/"

    .line 1004
    .line 1005
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    const v3, 0x7f0806e8

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    iget v3, v1, Lorg/telegram/messenger/FilesMigrationService;->a:I

    .line 1031
    .line 1032
    invoke-virtual {v2, v3, v0, v8}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    const-string v2, "notification"

    .line 1041
    .line 1042
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    check-cast v1, Landroid/app/NotificationManager;

    .line 1047
    .line 1048
    const/16 v2, 0x12d

    .line 1049
    .line 1050
    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1051
    .line 1052
    .line 1053
    return-void

    .line 1054
    :pswitch_14
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v1, Lt34;

    .line 1057
    .line 1058
    iget v0, v0, Lgw2;->b:I

    .line 1059
    .line 1060
    iget-object v1, v1, Lt34;->Q:Lz53;

    .line 1061
    .line 1062
    invoke-virtual {v1}, Lz53;->Q()Luk;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    new-instance v3, Lsl2;

    .line 1067
    .line 1068
    const/16 v4, 0x18

    .line 1069
    .line 1070
    invoke-direct {v3, v2, v0, v4}, Lsl2;-><init>(Luk;IB)V

    .line 1071
    .line 1072
    .line 1073
    const/16 v0, 0x40a

    .line 1074
    .line 1075
    invoke-virtual {v1, v2, v0, v3}, Lz53;->V(Luk;ILm66;)V

    .line 1076
    .line 1077
    .line 1078
    return-void

    .line 1079
    :pswitch_15
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v1, Lv04;

    .line 1082
    .line 1083
    iget v0, v0, Lgw2;->b:I

    .line 1084
    .line 1085
    iput v0, v1, Lv04;->Q:I

    .line 1086
    .line 1087
    iput-boolean v9, v1, Lv04;->P:Z

    .line 1088
    .line 1089
    :try_start_7
    invoke-virtual {v1, v2, v7}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 1090
    .line 1091
    .line 1092
    :catch_6
    iget-object v0, v1, Lv04;->U:Landroid/animation/ValueAnimator;

    .line 1093
    .line 1094
    if-eqz v0, :cond_1d

    .line 1095
    .line 1096
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1097
    .line 1098
    .line 1099
    :cond_1d
    iget-object v0, v1, Lv04;->V:Landroid/animation/ValueAnimator;

    .line 1100
    .line 1101
    if-eqz v0, :cond_1e

    .line 1102
    .line 1103
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1104
    .line 1105
    .line 1106
    :cond_1e
    new-array v0, v7, [F

    .line 1107
    .line 1108
    fill-array-data v0, :array_1

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    const-wide/16 v2, 0x96

    .line 1116
    .line 1117
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    iput-object v0, v1, Lv04;->U:Landroid/animation/ValueAnimator;

    .line 1122
    .line 1123
    sget-object v2, Lb03;->f:Lb03;

    .line 1124
    .line 1125
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v0, v1, Lv04;->U:Landroid/animation/ValueAnimator;

    .line 1129
    .line 1130
    new-instance v2, Lr04;

    .line 1131
    .line 1132
    const/4 v3, 0x5

    .line 1133
    invoke-direct {v2, v1, v3}, Lr04;-><init>(Lv04;B)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v0, v1, Lv04;->U:Landroid/animation/ValueAnimator;

    .line 1140
    .line 1141
    new-instance v2, Ls04;

    .line 1142
    .line 1143
    invoke-direct {v2, v1, v7}, Ls04;-><init>(Lv04;B)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v0, v1, Lv04;->U:Landroid/animation/ValueAnimator;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1152
    .line 1153
    .line 1154
    return-void

    .line 1155
    :pswitch_16
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v1, Lbz3;

    .line 1158
    .line 1159
    iget v0, v0, Lgw2;->b:I

    .line 1160
    .line 1161
    iget-boolean v3, v1, Lbz3;->T1:Z

    .line 1162
    .line 1163
    if-eqz v3, :cond_20

    .line 1164
    .line 1165
    iget-object v3, v1, Lbz3;->x1:Ldy3;

    .line 1166
    .line 1167
    if-eqz v3, :cond_1f

    .line 1168
    .line 1169
    invoke-interface {v3}, Ldy3;->j()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v3

    .line 1173
    if-eqz v3, :cond_1f

    .line 1174
    .line 1175
    :try_start_8
    iget-object v3, v1, Lbz3;->y:La7;

    .line 1176
    .line 1177
    invoke-virtual {v3, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 1178
    .line 1179
    .line 1180
    :catch_7
    :cond_1f
    iput-boolean v9, v1, Lbz3;->U1:Z

    .line 1181
    .line 1182
    add-int/lit8 v0, v0, -0x64

    .line 1183
    .line 1184
    const/16 v2, 0x32

    .line 1185
    .line 1186
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    new-instance v2, Lgw2;

    .line 1191
    .line 1192
    const/4 v3, 0x6

    .line 1193
    invoke-direct {v2, v1, v0, v3}, Lgw2;-><init>(Ljava/lang/Object;IB)V

    .line 1194
    .line 1195
    .line 1196
    int-to-long v0, v0

    .line 1197
    invoke-static {v2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1198
    .line 1199
    .line 1200
    :cond_20
    return-void

    .line 1201
    :pswitch_17
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v1, Lau3;

    .line 1204
    .line 1205
    iget v0, v0, Lgw2;->b:I

    .line 1206
    .line 1207
    invoke-virtual {v1, v0}, Lau3;->D0(I)V

    .line 1208
    .line 1209
    .line 1210
    return-void

    .line 1211
    :pswitch_18
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v1, Ltwe;

    .line 1214
    .line 1215
    iget v0, v0, Lgw2;->b:I

    .line 1216
    .line 1217
    sget-object v2, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 1218
    .line 1219
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-interface {v1, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    return-void

    .line 1227
    :pswitch_19
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v1, Lnk3;

    .line 1230
    .line 1231
    iget v0, v0, Lgw2;->b:I

    .line 1232
    .line 1233
    sget-object v2, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 1234
    .line 1235
    invoke-interface {v1, v0, v4, v5, v6}, Lnk3;->e(IJ[F)V

    .line 1236
    .line 1237
    .line 1238
    return-void

    .line 1239
    :pswitch_1a
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v1, Lrj3;

    .line 1242
    .line 1243
    iget v2, v0, Lgw2;->b:I

    .line 1244
    .line 1245
    div-int/lit8 v0, v2, 0x20

    .line 1246
    .line 1247
    iput v0, v1, Lrj3;->i:I

    .line 1248
    .line 1249
    iget-object v3, v1, Lrj3;->e:Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 1252
    .line 1253
    .line 1254
    move-result v3

    .line 1255
    if-lez v3, :cond_21

    .line 1256
    .line 1257
    invoke-virtual {v1, v6}, Lrj3;->b(Ljava/lang/Runnable;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_21
    iget-object v3, v1, Lrj3;->b:Lnj3;

    .line 1261
    .line 1262
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->o(Lnj3;)J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v10

    .line 1266
    cmp-long v3, v10, v4

    .line 1267
    .line 1268
    if-nez v3, :cond_22

    .line 1269
    .line 1270
    iget-object v0, v1, Lrj3;->s:Lxk3;

    .line 1271
    .line 1272
    invoke-virtual {v1, v0}, Lrj3;->b(Ljava/lang/Runnable;)V

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_20

    .line 1276
    .line 1277
    :cond_22
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->n0()V

    .line 1278
    .line 1279
    .line 1280
    iget-object v3, v1, Lrj3;->a:Ltj3;

    .line 1281
    .line 1282
    iget-object v12, v3, Ltj3;->a:Ljava/lang/Object;

    .line 1283
    .line 1284
    monitor-enter v12

    .line 1285
    :try_start_9
    iget-boolean v3, v3, Ltj3;->d:Z

    .line 1286
    .line 1287
    monitor-exit v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1288
    const/4 v12, 0x4

    .line 1289
    if-eqz v3, :cond_31

    .line 1290
    .line 1291
    const-string v3, " chars): "

    .line 1292
    .line 1293
    const-string v13, "Dictation: tinyasr: unreadable words ("

    .line 1294
    .line 1295
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v14

    .line 1299
    iget-object v0, v1, Lrj3;->a:Ltj3;

    .line 1300
    .line 1301
    move-wide/from16 v16, v4

    .line 1302
    .line 1303
    invoke-virtual {v0}, Ltj3;->c()I

    .line 1304
    .line 1305
    .line 1306
    move-result v4

    .line 1307
    invoke-virtual {v0, v2, v4}, Ltj3;->b(II)[B

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    array-length v4, v0

    .line 1312
    add-int/2addr v2, v4

    .line 1313
    iput v2, v1, Lrj3;->q:I

    .line 1314
    .line 1315
    array-length v2, v0

    .line 1316
    const-wide/16 v4, 0xa

    .line 1317
    .line 1318
    if-ge v2, v7, :cond_24

    .line 1319
    .line 1320
    iget-object v0, v1, Lrj3;->b:Lnj3;

    .line 1321
    .line 1322
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->s0(Lnj3;)V

    .line 1323
    .line 1324
    .line 1325
    :goto_f
    :try_start_a
    iget-boolean v0, v1, Lrj3;->o:Z

    .line 1326
    .line 1327
    if-nez v0, :cond_23

    .line 1328
    .line 1329
    iget-boolean v0, v1, Lrj3;->p:Z

    .line 1330
    .line 1331
    if-nez v0, :cond_23

    .line 1332
    .line 1333
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_8

    .line 1334
    .line 1335
    .line 1336
    goto :goto_f

    .line 1337
    :catch_8
    :cond_23
    iget-object v0, v1, Lrj3;->s:Lxk3;

    .line 1338
    .line 1339
    invoke-virtual {v1, v0}, Lrj3;->b(Ljava/lang/Runnable;)V

    .line 1340
    .line 1341
    .line 1342
    goto/16 :goto_20

    .line 1343
    .line 1344
    :cond_24
    array-length v2, v0

    .line 1345
    div-int/2addr v2, v7

    .line 1346
    move-wide/from16 v18, v4

    .line 1347
    .line 1348
    new-array v4, v2, [F

    .line 1349
    .line 1350
    move v5, v8

    .line 1351
    :goto_10
    if-ge v5, v2, :cond_25

    .line 1352
    .line 1353
    shl-int/lit8 v20, v5, 0x1

    .line 1354
    .line 1355
    move/from16 v21, v9

    .line 1356
    .line 1357
    aget-byte v9, v0, v20

    .line 1358
    .line 1359
    and-int/lit16 v9, v9, 0xff

    .line 1360
    .line 1361
    add-int/lit8 v20, v20, 0x1

    .line 1362
    .line 1363
    aget-byte v20, v0, v20

    .line 1364
    .line 1365
    shl-int/lit8 v20, v20, 0x8

    .line 1366
    .line 1367
    or-int v9, v9, v20

    .line 1368
    .line 1369
    int-to-short v9, v9

    .line 1370
    int-to-float v9, v9

    .line 1371
    const/high16 v20, 0x47000000    # 32768.0f

    .line 1372
    .line 1373
    div-float v9, v9, v20

    .line 1374
    .line 1375
    aput v9, v4, v5

    .line 1376
    .line 1377
    add-int/lit8 v5, v5, 0x1

    .line 1378
    .line 1379
    move/from16 v9, v21

    .line 1380
    .line 1381
    goto :goto_10

    .line 1382
    :cond_25
    iget-object v0, v1, Lrj3;->b:Lnj3;

    .line 1383
    .line 1384
    iget-object v5, v1, Lrj3;->c:Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-virtual {v0, v5}, Lnj3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->P()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    if-eqz v5, :cond_26

    .line 1395
    .line 1396
    move v7, v12

    .line 1397
    :cond_26
    invoke-static {v7, v0, v10, v11}, Lorg/telegram/ui/Dictation/DictationAsr;->e(ILjava/lang/String;J)J

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v9

    .line 1401
    cmp-long v5, v9, v16

    .line 1402
    .line 1403
    if-eqz v5, :cond_27

    .line 1404
    .line 1405
    iget-object v0, v1, Lrj3;->t:Llj3;

    .line 1406
    .line 1407
    if-eqz v0, :cond_27

    .line 1408
    .line 1409
    invoke-virtual {v0}, Llj3;->a()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    if-nez v0, :cond_27

    .line 1414
    .line 1415
    iget-object v0, v1, Lrj3;->t:Llj3;

    .line 1416
    .line 1417
    iget-object v7, v0, Llj3;->a:Ljava/lang/String;

    .line 1418
    .line 1419
    iget-object v11, v0, Llj3;->b:Ljava/lang/String;

    .line 1420
    .line 1421
    iget-object v0, v0, Llj3;->c:Ljava/lang/String;

    .line 1422
    .line 1423
    invoke-static {v9, v10, v7, v11, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    :cond_27
    if-nez v5, :cond_29

    .line 1427
    .line 1428
    if-eqz v5, :cond_28

    .line 1429
    .line 1430
    invoke-static {v9, v10}, Lorg/telegram/ui/Dictation/DictationAsr;->d(J)V

    .line 1431
    .line 1432
    .line 1433
    :cond_28
    iget-object v0, v1, Lrj3;->b:Lnj3;

    .line 1434
    .line 1435
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->s0(Lnj3;)V

    .line 1436
    .line 1437
    .line 1438
    :goto_11
    :try_start_b
    iget-boolean v0, v1, Lrj3;->o:Z

    .line 1439
    .line 1440
    if-nez v0, :cond_2e

    .line 1441
    .line 1442
    iget-boolean v0, v1, Lrj3;->p:Z

    .line 1443
    .line 1444
    if-nez v0, :cond_2e

    .line 1445
    .line 1446
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_c

    .line 1447
    .line 1448
    .line 1449
    goto :goto_11

    .line 1450
    :cond_29
    move v7, v8

    .line 1451
    :goto_12
    :try_start_c
    iget-boolean v0, v1, Lrj3;->p:Z

    .line 1452
    .line 1453
    if-nez v0, :cond_2b

    .line 1454
    .line 1455
    if-ge v7, v2, :cond_2b

    .line 1456
    .line 1457
    sub-int v0, v2, v7

    .line 1458
    .line 1459
    const v11, 0xbb80

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    invoke-static {v9, v10, v4, v7, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->g(J[FII)V

    .line 1467
    .line 1468
    .line 1469
    :goto_13
    iget-boolean v0, v1, Lrj3;->p:Z

    .line 1470
    .line 1471
    if-nez v0, :cond_2a

    .line 1472
    .line 1473
    invoke-static {v9, v10}, Lorg/telegram/ui/Dictation/DictationAsr;->f(J)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1477
    if-eqz v12, :cond_2a

    .line 1478
    .line 1479
    :try_start_d
    iget-object v0, v1, Lrj3;->e:Ljava/lang/StringBuilder;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1480
    .line 1481
    move/from16 p0, v11

    .line 1482
    .line 1483
    :try_start_e
    new-instance v11, Lorg/json/JSONArray;

    .line 1484
    .line 1485
    invoke-direct {v11, v12}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v0, v11, v6, v8}, Lorg/telegram/ui/Dictation/DictationAsr;->t(Ljava/lang/StringBuilder;Lorg/json/JSONArray;Ljava/util/ArrayList;I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1489
    .line 1490
    .line 1491
    goto :goto_15

    .line 1492
    :catch_9
    move-exception v0

    .line 1493
    goto :goto_14

    .line 1494
    :catch_a
    move-exception v0

    .line 1495
    move/from16 p0, v11

    .line 1496
    .line 1497
    :goto_14
    :try_start_f
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1506
    .line 1507
    .line 1508
    move-result v12

    .line 1509
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    :goto_15
    invoke-virtual {v1, v6}, Lrj3;->b(Ljava/lang/Runnable;)V

    .line 1534
    .line 1535
    .line 1536
    move/from16 v11, p0

    .line 1537
    .line 1538
    goto :goto_13

    .line 1539
    :cond_2a
    move/from16 p0, v11

    .line 1540
    .line 1541
    add-int v7, v7, p0

    .line 1542
    .line 1543
    goto :goto_12

    .line 1544
    :cond_2b
    iget-boolean v0, v1, Lrj3;->p:Z

    .line 1545
    .line 1546
    if-nez v0, :cond_2c

    .line 1547
    .line 1548
    invoke-static {v9, v10}, Lorg/telegram/ui/Dictation/DictationAsr;->c(J)V

    .line 1549
    .line 1550
    .line 1551
    :goto_16
    iget-boolean v0, v1, Lrj3;->p:Z

    .line 1552
    .line 1553
    if-nez v0, :cond_2c

    .line 1554
    .line 1555
    invoke-static {v9, v10}, Lorg/telegram/ui/Dictation/DictationAsr;->f(J)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1559
    if-eqz v4, :cond_2c

    .line 1560
    .line 1561
    :try_start_10
    iget-object v0, v1, Lrj3;->e:Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    new-instance v7, Lorg/json/JSONArray;

    .line 1564
    .line 1565
    invoke-direct {v7, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v0, v7, v6, v8}, Lorg/telegram/ui/Dictation/DictationAsr;->t(Ljava/lang/StringBuilder;Lorg/json/JSONArray;Ljava/util/ArrayList;I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 1569
    .line 1570
    .line 1571
    goto :goto_17

    .line 1572
    :catch_b
    move-exception v0

    .line 1573
    :try_start_11
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1582
    .line 1583
    .line 1584
    move-result v4

    .line 1585
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    :goto_17
    invoke-virtual {v1, v6}, Lrj3;->b(Ljava/lang/Runnable;)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_16

    .line 1613
    :cond_2c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1616
    .line 1617
    .line 1618
    const-string v3, "Dictation: tinyasr: file pass in "

    .line 1619
    .line 1620
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    iget-object v3, v1, Lrj3;->c:Ljava/lang/String;

    .line 1624
    .line 1625
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    .line 1628
    const-string v3, ", "

    .line 1629
    .line 1630
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    .line 1633
    div-int/lit8 v2, v2, 0x10

    .line 1634
    .line 1635
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    const-string v2, " ms of audio in "

    .line 1639
    .line 1640
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1641
    .line 1642
    .line 1643
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v2

    .line 1647
    sub-long/2addr v2, v14

    .line 1648
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    const-string v2, " ms"

    .line 1652
    .line 1653
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 1661
    .line 1662
    .line 1663
    if-eqz v5, :cond_2d

    .line 1664
    .line 1665
    invoke-static {v9, v10}, Lorg/telegram/ui/Dictation/DictationAsr;->d(J)V

    .line 1666
    .line 1667
    .line 1668
    :cond_2d
    iget-object v0, v1, Lrj3;->b:Lnj3;

    .line 1669
    .line 1670
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->s0(Lnj3;)V

    .line 1671
    .line 1672
    .line 1673
    :goto_18
    :try_start_12
    iget-boolean v0, v1, Lrj3;->o:Z

    .line 1674
    .line 1675
    if-nez v0, :cond_2e

    .line 1676
    .line 1677
    iget-boolean v0, v1, Lrj3;->p:Z

    .line 1678
    .line 1679
    if-nez v0, :cond_2e

    .line 1680
    .line 1681
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_c

    .line 1682
    .line 1683
    .line 1684
    goto :goto_18

    .line 1685
    :catch_c
    :cond_2e
    iget-object v0, v1, Lrj3;->s:Lxk3;

    .line 1686
    .line 1687
    invoke-virtual {v1, v0}, Lrj3;->b(Ljava/lang/Runnable;)V

    .line 1688
    .line 1689
    .line 1690
    goto/16 :goto_20

    .line 1691
    .line 1692
    :catchall_2
    move-exception v0

    .line 1693
    if-eqz v5, :cond_2f

    .line 1694
    .line 1695
    invoke-static {v9, v10}, Lorg/telegram/ui/Dictation/DictationAsr;->d(J)V

    .line 1696
    .line 1697
    .line 1698
    :cond_2f
    iget-object v2, v1, Lrj3;->b:Lnj3;

    .line 1699
    .line 1700
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->s0(Lnj3;)V

    .line 1701
    .line 1702
    .line 1703
    :goto_19
    :try_start_13
    iget-boolean v2, v1, Lrj3;->o:Z

    .line 1704
    .line 1705
    if-nez v2, :cond_30

    .line 1706
    .line 1707
    iget-boolean v2, v1, Lrj3;->p:Z

    .line 1708
    .line 1709
    if-nez v2, :cond_30

    .line 1710
    .line 1711
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_d

    .line 1712
    .line 1713
    .line 1714
    goto :goto_19

    .line 1715
    :catch_d
    :cond_30
    iget-object v2, v1, Lrj3;->s:Lxk3;

    .line 1716
    .line 1717
    invoke-virtual {v1, v2}, Lrj3;->b(Ljava/lang/Runnable;)V

    .line 1718
    .line 1719
    .line 1720
    throw v0

    .line 1721
    :cond_31
    move-wide/from16 v16, v4

    .line 1722
    .line 1723
    move/from16 v21, v9

    .line 1724
    .line 1725
    iget-object v3, v1, Lrj3;->b:Lnj3;

    .line 1726
    .line 1727
    iget-object v4, v1, Lrj3;->c:Ljava/lang/String;

    .line 1728
    .line 1729
    invoke-virtual {v3, v4}, Lnj3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    const-string v4, ","

    .line 1734
    .line 1735
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v4

    .line 1739
    aget-object v13, v4, v8

    .line 1740
    .line 1741
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->P()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v4

    .line 1745
    if-eqz v4, :cond_32

    .line 1746
    .line 1747
    move v14, v12

    .line 1748
    goto :goto_1a

    .line 1749
    :cond_32
    move v14, v7

    .line 1750
    :goto_1a
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->P()Z

    .line 1751
    .line 1752
    .line 1753
    move-result v4

    .line 1754
    xor-int/lit8 v15, v4, 0x1

    .line 1755
    .line 1756
    move-object v12, v3

    .line 1757
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/Dictation/DictationAsr;->k(JLjava/lang/String;Ljava/lang/String;IZ)J

    .line 1758
    .line 1759
    .line 1760
    move-result-wide v3

    .line 1761
    cmp-long v5, v3, v16

    .line 1762
    .line 1763
    if-eqz v5, :cond_33

    .line 1764
    .line 1765
    iget-object v5, v1, Lrj3;->t:Llj3;

    .line 1766
    .line 1767
    if-eqz v5, :cond_33

    .line 1768
    .line 1769
    invoke-virtual {v5}, Llj3;->a()Z

    .line 1770
    .line 1771
    .line 1772
    move-result v5

    .line 1773
    if-nez v5, :cond_33

    .line 1774
    .line 1775
    iget-object v5, v1, Lrj3;->t:Llj3;

    .line 1776
    .line 1777
    iget-object v6, v5, Llj3;->a:Ljava/lang/String;

    .line 1778
    .line 1779
    iget-object v9, v5, Llj3;->b:Ljava/lang/String;

    .line 1780
    .line 1781
    iget-object v5, v5, Llj3;->c:Ljava/lang/String;

    .line 1782
    .line 1783
    invoke-static {v3, v4, v6, v9, v5}, Lorg/telegram/ui/Dictation/DictationAsr;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    :cond_33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    const-string v6, "Dictation: tinyasr: session "

    .line 1789
    .line 1790
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    iget-object v6, v1, Lrj3;->b:Lnj3;

    .line 1794
    .line 1795
    iget-object v6, v6, Lnj3;->a:Ljava/lang/String;

    .line 1796
    .line 1797
    const-string v9, " in "

    .line 1798
    .line 1799
    const-string v10, " (from "

    .line 1800
    .line 1801
    invoke-static {v5, v6, v9, v12, v10}, Lfk6;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1805
    .line 1806
    .line 1807
    const-string v6, "), audio from "

    .line 1808
    .line 1809
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1813
    .line 1814
    .line 1815
    const-string v0, " ms"

    .line 1816
    .line 1817
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1828
    .line 1829
    .line 1830
    move-result-wide v5

    .line 1831
    move v11, v2

    .line 1832
    move-wide/from16 v9, v16

    .line 1833
    .line 1834
    :goto_1b
    :try_start_14
    iget-boolean v0, v1, Lrj3;->p:Z

    .line 1835
    .line 1836
    if-nez v0, :cond_36

    .line 1837
    .line 1838
    iget-boolean v0, v1, Lrj3;->o:Z

    .line 1839
    .line 1840
    iget-object v12, v1, Lrj3;->a:Ltj3;

    .line 1841
    .line 1842
    invoke-virtual {v12}, Ltj3;->c()I

    .line 1843
    .line 1844
    .line 1845
    move-result v12

    .line 1846
    sub-int/2addr v12, v11

    .line 1847
    if-lt v12, v7, :cond_34

    .line 1848
    .line 1849
    and-int/lit8 v12, v12, -0x2

    .line 1850
    .line 1851
    const/16 v0, 0x2800

    .line 1852
    .line 1853
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 1854
    .line 1855
    .line 1856
    move-result v0

    .line 1857
    iget-object v12, v1, Lrj3;->a:Ltj3;

    .line 1858
    .line 1859
    add-int v13, v11, v0

    .line 1860
    .line 1861
    invoke-virtual {v12, v11, v13}, Ltj3;->b(II)[B

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v14

    .line 1869
    array-length v12, v0

    .line 1870
    invoke-static {v3, v4, v0, v8, v12}, Lorg/telegram/ui/Dictation/DictationAsr;->l(J[BII)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1875
    .line 1876
    .line 1877
    move-result-wide v11
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_f
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 1878
    sub-long/2addr v11, v14

    .line 1879
    add-long/2addr v9, v11

    .line 1880
    :try_start_15
    iput v13, v1, Lrj3;->q:I

    .line 1881
    .line 1882
    invoke-virtual {v1, v0}, Lrj3;->a(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_e
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1883
    .line 1884
    .line 1885
    move v11, v13

    .line 1886
    goto :goto_1b

    .line 1887
    :catchall_3
    move-exception v0

    .line 1888
    move v11, v13

    .line 1889
    goto :goto_1d

    .line 1890
    :catch_e
    move v11, v13

    .line 1891
    goto/16 :goto_1e

    .line 1892
    .line 1893
    :cond_34
    if-eqz v0, :cond_35

    .line 1894
    .line 1895
    :try_start_16
    invoke-static {v3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->i(J)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    invoke-virtual {v1, v0}, Lrj3;->a(Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1903
    .line 1904
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1905
    .line 1906
    .line 1907
    const-string v7, "Dictation: tinyasr: finished, "

    .line 1908
    .line 1909
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1910
    .line 1911
    .line 1912
    sub-int v7, v11, v2

    .line 1913
    .line 1914
    div-int/lit8 v7, v7, 0x20

    .line 1915
    .line 1916
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1917
    .line 1918
    .line 1919
    const-string v7, " ms of audio, "

    .line 1920
    .line 1921
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1925
    .line 1926
    .line 1927
    const-string v7, " ms busy, "

    .line 1928
    .line 1929
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1930
    .line 1931
    .line 1932
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1933
    .line 1934
    .line 1935
    move-result-wide v7

    .line 1936
    sub-long/2addr v7, v5

    .line 1937
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1938
    .line 1939
    .line 1940
    const-string v7, " ms in all"

    .line 1941
    .line 1942
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    goto :goto_1c

    .line 1953
    :cond_35
    const-wide/16 v12, 0x28

    .line 1954
    .line 1955
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 1956
    .line 1957
    .line 1958
    goto :goto_1b

    .line 1959
    :cond_36
    :goto_1c
    iget-boolean v0, v1, Lrj3;->p:Z

    .line 1960
    .line 1961
    if-eqz v0, :cond_38

    .line 1962
    .line 1963
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1964
    .line 1965
    const-string v7, "Dictation: tinyasr: cancelled, "

    .line 1966
    .line 1967
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    goto :goto_1f

    .line 1971
    :catchall_4
    move-exception v0

    .line 1972
    :goto_1d
    iget-boolean v7, v1, Lrj3;->p:Z

    .line 1973
    .line 1974
    if-eqz v7, :cond_37

    .line 1975
    .line 1976
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1977
    .line 1978
    const-string v8, "Dictation: tinyasr: cancelled, "

    .line 1979
    .line 1980
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    sub-int/2addr v11, v2

    .line 1984
    div-int/lit8 v11, v11, 0x20

    .line 1985
    .line 1986
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1987
    .line 1988
    .line 1989
    const-string v2, " ms of audio, "

    .line 1990
    .line 1991
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1995
    .line 1996
    .line 1997
    const-string v2, " ms busy, "

    .line 1998
    .line 1999
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2000
    .line 2001
    .line 2002
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2003
    .line 2004
    .line 2005
    move-result-wide v8

    .line 2006
    sub-long/2addr v8, v5

    .line 2007
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2008
    .line 2009
    .line 2010
    const-string v2, " ms in all"

    .line 2011
    .line 2012
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v2

    .line 2019
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    :cond_37
    invoke-static {v3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->j(J)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v1, v1, Lrj3;->b:Lnj3;

    .line 2026
    .line 2027
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->s0(Lnj3;)V

    .line 2028
    .line 2029
    .line 2030
    throw v0

    .line 2031
    :catch_f
    :goto_1e
    iget-boolean v0, v1, Lrj3;->p:Z

    .line 2032
    .line 2033
    if-eqz v0, :cond_38

    .line 2034
    .line 2035
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2036
    .line 2037
    const-string v7, "Dictation: tinyasr: cancelled, "

    .line 2038
    .line 2039
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2040
    .line 2041
    .line 2042
    :goto_1f
    sub-int/2addr v11, v2

    .line 2043
    div-int/lit8 v11, v11, 0x20

    .line 2044
    .line 2045
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2046
    .line 2047
    .line 2048
    const-string v2, " ms of audio, "

    .line 2049
    .line 2050
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2054
    .line 2055
    .line 2056
    const-string v2, " ms busy, "

    .line 2057
    .line 2058
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2059
    .line 2060
    .line 2061
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2062
    .line 2063
    .line 2064
    move-result-wide v7

    .line 2065
    sub-long/2addr v7, v5

    .line 2066
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2067
    .line 2068
    .line 2069
    const-string v2, " ms in all"

    .line 2070
    .line 2071
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    :cond_38
    invoke-static {v3, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->j(J)V

    .line 2082
    .line 2083
    .line 2084
    iget-object v0, v1, Lrj3;->b:Lnj3;

    .line 2085
    .line 2086
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->s0(Lnj3;)V

    .line 2087
    .line 2088
    .line 2089
    iget-object v0, v1, Lrj3;->s:Lxk3;

    .line 2090
    .line 2091
    invoke-virtual {v1, v0}, Lrj3;->b(Ljava/lang/Runnable;)V

    .line 2092
    .line 2093
    .line 2094
    :goto_20
    return-void

    .line 2095
    :goto_21
    :try_start_17
    monitor-exit v12
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 2096
    throw v0

    .line 2097
    :catchall_5
    move-exception v0

    .line 2098
    goto :goto_21

    .line 2099
    :pswitch_1b
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 2100
    .line 2101
    check-cast v1, Lni3;

    .line 2102
    .line 2103
    iget v0, v0, Lgw2;->b:I

    .line 2104
    .line 2105
    invoke-virtual {v1, v0}, Ls59;->g(I)V

    .line 2106
    .line 2107
    .line 2108
    return-void

    .line 2109
    :pswitch_1c
    iget-object v1, v0, Lgw2;->c:Ljava/lang/Object;

    .line 2110
    .line 2111
    check-cast v1, Lbv0;

    .line 2112
    .line 2113
    iget v0, v0, Lgw2;->b:I

    .line 2114
    .line 2115
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v2

    .line 2119
    if-eqz v2, :cond_39

    .line 2120
    .line 2121
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 2122
    .line 2123
    .line 2124
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 2125
    .line 2126
    const-string v3, "create_bot"

    .line 2127
    .line 2128
    invoke-direct {v1, v8, v3}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->setCurrentAccount(I)V

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2135
    .line 2136
    .line 2137
    :cond_39
    return-void

    .line 2138
    nop

    .line 2139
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

    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
