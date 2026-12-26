.class public final synthetic Lct1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lct1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lct1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-byte p2, p0, Lct1;->b:B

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lct1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-byte v4, p0, Lct1;->b:B

    .line 7
    .line 8
    iget-object p0, p0, Lct1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lela;

    .line 14
    .line 15
    iget-object v0, p0, Lr5c;->a:Lua;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lq53;

    .line 20
    .line 21
    invoke-direct {v1, p0, v4}, Lq53;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lh49;->j1(Ls39;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lho6;

    .line 29
    .line 30
    const-string v0, "SELECT data FROM emoji_statuses WHERE type = "

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " LIMIT 1"

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-array v5, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v1, v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->getColumnCount()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-lez v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->isNull(I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v1, v5, v2}, Lorg/telegram/tgnet/tl/TL_account$EmojiStatuses;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_account$EmojiStatuses;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_account$TL_emojiStatuses;

    .line 94
    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    iget-object v6, p0, Lho6;->E0:[J

    .line 98
    .line 99
    iget-wide v7, v5, Lorg/telegram/tgnet/tl/TL_account$EmojiStatuses;->hash:J

    .line 100
    .line 101
    aput-wide v7, v6, v4

    .line 102
    .line 103
    iget-object v6, p0, Lho6;->F0:[Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_account$EmojiStatuses;->statuses:Ljava/util/ArrayList;

    .line 106
    .line 107
    aput-object v5, v6, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 108
    .line 109
    move v5, v3

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move v5, v2

    .line 112
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move v5, v2

    .line 117
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto :goto_2

    .line 123
    :catch_1
    move-exception v0

    .line 124
    move v5, v2

    .line 125
    :goto_2
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_3
    iget-object v0, p0, Lho6;->H0:[Z

    .line 129
    .line 130
    aput-boolean v3, v0, v4

    .line 131
    .line 132
    iget-object v0, p0, Lho6;->I0:[Z

    .line 133
    .line 134
    aput-boolean v2, v0, v4

    .line 135
    .line 136
    if-eqz v5, :cond_3

    .line 137
    .line 138
    new-instance v0, Lfl6;

    .line 139
    .line 140
    invoke-direct {v0, p0, v3}, Lfl6;-><init>(Lho6;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_3
    invoke-virtual {p0, v4, v2}, Lho6;->N(IZ)V

    .line 148
    .line 149
    .line 150
    :goto_4
    return-void

    .line 151
    :pswitch_1
    check-cast p0, Lorg/telegram/messenger/MediaController;

    .line 152
    .line 153
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    iget v0, p0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 156
    .line 157
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget p0, p0, Lorg/telegram/messenger/MediaController;->h1:I

    .line 162
    .line 163
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne v4, v1, :cond_4

    .line 168
    .line 169
    move v4, v3

    .line 170
    goto :goto_5

    .line 171
    :cond_4
    move v4, v2

    .line 172
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-array v1, v1, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object p0, v1, v2

    .line 179
    .line 180
    aput-object v4, v1, v3

    .line 181
    .line 182
    const/16 p0, 0xa0

    .line 183
    .line 184
    invoke-virtual {v0, p0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_2
    check-cast p0, Ly86;

    .line 189
    .line 190
    iget-object v0, p0, Ly86;->V:Lc16;

    .line 191
    .line 192
    int-to-float v1, v4

    .line 193
    invoke-static {v1}, Lnl;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    neg-int v1, v1

    .line 198
    invoke-virtual {v0, v2, v1}, Lc16;->g1(II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v2}, Ly86;->N0(Z)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_3
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 206
    .line 207
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 208
    .line 209
    iget v0, p0, Lge0;->P:I

    .line 210
    .line 211
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Le7c;->o()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    :try_start_2
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    const-string v2, "last_space_check"

    .line 226
    .line 227
    if-eq v4, v1, :cond_5

    .line 228
    .line 229
    if-ne v4, v3, :cond_6

    .line 230
    .line 231
    :cond_5
    :try_start_3
    iget-wide v5, p0, Lorg/telegram/ui/LaunchActivity;->v1:J

    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    sub-long/2addr v5, v7

    .line 238
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    const-wide/32 v7, 0x3a980

    .line 243
    .line 244
    .line 245
    cmp-long v1, v5, v7

    .line 246
    .line 247
    if-gtz v1, :cond_7

    .line 248
    .line 249
    :cond_6
    const-wide/16 v5, 0x0

    .line 250
    .line 251
    invoke-interface {v0, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    sub-long/2addr v5, v7

    .line 260
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    const-wide/32 v7, 0xf731400

    .line 265
    .line 266
    .line 267
    cmp-long v1, v5, v7

    .line 268
    .line 269
    if-ltz v1, :cond_9

    .line 270
    .line 271
    :cond_7
    const/4 v1, 0x4

    .line 272
    invoke-static {v1}, Lb84;->A(I)Ljava/io/File;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    new-instance v5, Landroid/os/StatFs;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-direct {v5, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 292
    .line 293
    .line 294
    move-result-wide v8

    .line 295
    mul-long/2addr v6, v8

    .line 296
    if-gtz v4, :cond_8

    .line 297
    .line 298
    const-wide/32 v4, 0x3200000

    .line 299
    .line 300
    .line 301
    cmp-long v1, v6, v4

    .line 302
    .line 303
    if-gez v1, :cond_9

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    iput-wide v4, p0, Lorg/telegram/ui/LaunchActivity;->v1:J

    .line 311
    .line 312
    :goto_6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 325
    .line 326
    .line 327
    new-instance v0, Lyv5;

    .line 328
    .line 329
    invoke-direct {v0, p0, v3}, Lyv5;-><init>(Lorg/telegram/ui/LaunchActivity;B)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 333
    .line 334
    .line 335
    :catchall_0
    :cond_9
    return-void

    .line 336
    :pswitch_4
    check-cast p0, Lw55;

    .line 337
    .line 338
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_a

    .line 343
    .line 344
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 345
    .line 346
    .line 347
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, p0, Lw55;->j5:Ljava/lang/Integer;

    .line 352
    .line 353
    :cond_a
    iget-object v0, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 354
    .line 355
    new-instance v2, Lp13;

    .line 356
    .line 357
    invoke-direct {v2}, Lp13;-><init>()V

    .line 358
    .line 359
    .line 360
    new-instance v3, La01;

    .line 361
    .line 362
    invoke-direct {v3, v0, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-ne v4, v1, :cond_b

    .line 374
    .line 375
    const v1, 0x7f0806b6

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_b
    if-nez v4, :cond_c

    .line 380
    .line 381
    const v1, 0x7f0806bb

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_c
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-eqz v1, :cond_d

    .line 390
    .line 391
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_d

    .line 396
    .line 397
    const v1, 0x7f0806b7

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_d
    const v1, 0x7f0806b9

    .line 402
    .line 403
    .line 404
    :goto_7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v4}, Lw55;->S0(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v3, v0, v1}, La01;->M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lsz0;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {p0}, Lw55;->a1()Z

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    invoke-virtual {v0, p0}, Lsz0;->k(Z)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_5
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 429
    .line 430
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 431
    .line 432
    if-nez v4, :cond_e

    .line 433
    .line 434
    iput v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p3:I

    .line 435
    .line 436
    :cond_e
    const/4 v0, 0x0

    .line 437
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0:Landroid/animation/AnimatorSet;

    .line 438
    .line 439
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    if-eqz v1, :cond_10

    .line 443
    .line 444
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H7:Lqzc;

    .line 445
    .line 446
    if-nez v4, :cond_f

    .line 447
    .line 448
    invoke-virtual {v1, v3}, Lhv1;->setTranslationY(F)V

    .line 449
    .line 450
    .line 451
    :cond_f
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 452
    .line 453
    const/16 v4, 0x8

    .line 454
    .line 455
    invoke-virtual {v1, v4}, Lxx3;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->c2:Landroid/view/ViewGroup;

    .line 459
    .line 460
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 461
    .line 462
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 463
    .line 464
    .line 465
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->v4:Z

    .line 466
    .line 467
    if-eqz v1, :cond_10

    .line 468
    .line 469
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->v4:Z

    .line 470
    .line 471
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 472
    .line 473
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 474
    .line 475
    if-eqz v0, :cond_11

    .line 476
    .line 477
    invoke-interface {v0, v3}, Lsv1;->l(F)V

    .line 478
    .line 479
    .line 480
    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
