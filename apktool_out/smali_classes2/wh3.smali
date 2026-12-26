.class public final synthetic Lwh3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwh3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lv26;Landroid/text/style/ClickableSpan;B)V
    .locals 0

    .line 7
    iput-byte p4, p0, Lwh3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lwh3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte p0, p0, Lwh3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p0, Lorg/telegram/messenger/LocationSharingService;->d:I

    .line 10
    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lm96;->f(I)Lm96;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lm96;->t()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/16 v0, 0x11f

    .line 29
    .line 30
    new-array v1, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/16 v0, 0x118

    .line 41
    .line 42
    new-array v1, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    invoke-static {v2}, Ll46;->d(Z)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    const/4 p0, -0x1

    .line 53
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 54
    .line 55
    const-string v3, "batterymanager"

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/os/BatteryManager;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 66
    .line 67
    .line 68
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    sput-wide v0, Ll46;->l:J

    .line 79
    .line 80
    sput-boolean v2, Ll46;->m:Z

    .line 81
    .line 82
    if-ltz p0, :cond_2

    .line 83
    .line 84
    const/16 v0, 0x64

    .line 85
    .line 86
    if-gt p0, v0, :cond_2

    .line 87
    .line 88
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    sput-wide v0, Ll46;->l:J

    .line 93
    .line 94
    sget v0, Ll46;->k:I

    .line 95
    .line 96
    if-eq v0, p0, :cond_2

    .line 97
    .line 98
    sput p0, Ll46;->k:I

    .line 99
    .line 100
    new-instance p0, Lwh3;

    .line 101
    .line 102
    const/16 v0, 0x1a

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lwh3;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :pswitch_4
    return-void

    .line 111
    :pswitch_5
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 112
    .line 113
    sput-boolean v2, Lorg/telegram/messenger/a;->F:Z

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    sput-wide v0, Lorg/telegram/messenger/a;->H:J

    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_6
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void

    .line 135
    :pswitch_8
    sget-boolean p0, Lorg/telegram/messenger/KeepAliveJob;->b:Z

    .line 136
    .line 137
    if-nez p0, :cond_5

    .line 138
    .line 139
    sget-object p0, Lorg/telegram/messenger/KeepAliveJob;->a:Ljava/util/concurrent/CountDownLatch;

    .line 140
    .line 141
    if-nez p0, :cond_5

    .line 142
    .line 143
    :try_start_1
    sget-boolean p0, Lcy0;->a:Z

    .line 144
    .line 145
    if-eqz p0, :cond_4

    .line 146
    .line 147
    const-string p0, "starting keep-alive job"

    .line 148
    .line 149
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    sget-object p0, Lorg/telegram/messenger/KeepAliveJob;->c:Ljava/lang/Object;

    .line 153
    .line 154
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    :try_start_2
    sput-boolean v1, Lorg/telegram/messenger/KeepAliveJob;->b:Z

    .line 156
    .line 157
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    :try_start_3
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 159
    .line 160
    const-class v0, Lorg/telegram/messenger/KeepAliveJob;

    .line 161
    .line 162
    new-instance v1, Landroid/content/Intent;

    .line 163
    .line 164
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 165
    .line 166
    .line 167
    const/16 v2, 0x3e8

    .line 168
    .line 169
    invoke-static {p0, v0, v2, v1}, Lorg/telegram/messenger/support/JobIntentService;->enqueueWork(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 174
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    goto :goto_2

    .line 177
    :catch_0
    :cond_5
    :goto_3
    return-void

    .line 178
    :pswitch_9
    invoke-static {}, Lorg/telegram/messenger/KeepAliveJob;->a()V

    .line 179
    .line 180
    .line 181
    :pswitch_a
    return-void

    .line 182
    :pswitch_b
    invoke-static {}, Lp75;->d()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_c
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_6

    .line 191
    .line 192
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_6

    .line 201
    .line 202
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0, v2, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 207
    .line 208
    .line 209
    :cond_6
    return-void

    .line 210
    :pswitch_d
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    const/16 v0, 0xb1

    .line 215
    .line 216
    new-array v1, v2, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_e
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    if-eqz p0, :cond_7

    .line 227
    .line 228
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0, v2, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 233
    .line 234
    .line 235
    :cond_7
    return-void

    .line 236
    :pswitch_f
    sget-object p0, Lw55;->o5:Lw55;

    .line 237
    .line 238
    if-eqz p0, :cond_8

    .line 239
    .line 240
    invoke-virtual {p0}, Lw55;->show()V

    .line 241
    .line 242
    .line 243
    :cond_8
    return-void

    .line 244
    :pswitch_10
    sget-object p0, Lwz4;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Runnable;

    .line 267
    .line 268
    if-nez v2, :cond_9

    .line 269
    .line 270
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_a
    return-void

    .line 279
    :pswitch_11
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    if-eqz p0, :cond_b

    .line 284
    .line 285
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    const v0, 0x7f0fcffd

    .line 290
    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const v2, 0x7f0fcffb

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const v2, 0x7f0e0036

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v2, v0, v1}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    const/16 v0, 0x1388

    .line 312
    .line 313
    iput v0, p0, Lsz0;->j:I

    .line 314
    .line 315
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 316
    .line 317
    .line 318
    :cond_b
    return-void

    .line 319
    :pswitch_12
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    if-eqz p0, :cond_c

    .line 324
    .line 325
    new-instance v0, Lnd0;

    .line 326
    .line 327
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    iput-boolean v1, v0, Lnd0;->a:Z

    .line 331
    .line 332
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 333
    .line 334
    const-string v3, "gifts"

    .line 335
    .line 336
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 340
    .line 341
    .line 342
    :cond_c
    return-void

    .line 343
    :pswitch_13
    const-string p0, "Dark Blue"

    .line 344
    .line 345
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 346
    .line 347
    const-string v1, "themeconfig"

    .line 348
    .line 349
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string v1, "lastDayTheme"

    .line 354
    .line 355
    const-string v3, "Blue"

    .line 356
    .line 357
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v1}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-eqz v4, :cond_d

    .line 366
    .line 367
    invoke-static {v1}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_e

    .line 376
    .line 377
    :cond_d
    move-object v1, v3

    .line 378
    :cond_e
    const-string v4, "lastDarkTheme"

    .line 379
    .line 380
    invoke-interface {v0, v4, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    if-eqz v4, :cond_f

    .line 389
    .line 390
    invoke-static {v0}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-nez v4, :cond_10

    .line 399
    .line 400
    :cond_f
    move-object v0, p0

    .line 401
    :cond_10
    sget-object v4, Lgkb;->I:Lfkb;

    .line 402
    .line 403
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_12

    .line 408
    .line 409
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-nez v4, :cond_11

    .line 414
    .line 415
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-nez v4, :cond_11

    .line 420
    .line 421
    const-string v4, "Night"

    .line 422
    .line 423
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-nez v4, :cond_11

    .line 428
    .line 429
    :goto_5
    move-object v3, v1

    .line 430
    goto :goto_6

    .line 431
    :cond_11
    move-object p0, v0

    .line 432
    goto :goto_6

    .line 433
    :cond_12
    move-object p0, v0

    .line 434
    goto :goto_5

    .line 435
    :goto_6
    sget-object v0, Lgkb;->I:Lfkb;

    .line 436
    .line 437
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_13

    .line 442
    .line 443
    invoke-static {p0}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    goto :goto_7

    .line 448
    :cond_13
    invoke-static {v3}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    :goto_7
    new-instance v0, Lrg4;

    .line 453
    .line 454
    invoke-direct {v0, p0, v2}, Lrg4;-><init>(Lfkb;B)V

    .line 455
    .line 456
    .line 457
    const-wide/16 v1, 0xc8

    .line 458
    .line 459
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_14
    sget-boolean p0, Lgba;->y1:Z

    .line 464
    .line 465
    xor-int/2addr p0, v1

    .line 466
    sput-boolean p0, Lgba;->y1:Z

    .line 467
    .line 468
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 469
    .line 470
    const-string v0, "mainconfig"

    .line 471
    .line 472
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    const-string v0, "drawActionBarShadow"

    .line 481
    .line 482
    sget-boolean v1, Lgba;->y1:Z

    .line 483
    .line 484
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 485
    .line 486
    .line 487
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 488
    .line 489
    iget-object p0, p0, Lorg/telegram/ui/LaunchActivity;->y0:Lqm3;

    .line 490
    .line 491
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    new-instance v0, Lgs;

    .line 496
    .line 497
    const/16 v1, 0xd

    .line 498
    .line 499
    invoke-direct {v0, v1}, Lgs;-><init>(B)V

    .line 500
    .line 501
    .line 502
    invoke-static {p0, v0}, Lnl;->d0(Landroid/view/View;Lv8c;)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_15
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    const/16 v0, 0x109

    .line 511
    .line 512
    new-array v1, v2, [Ljava/lang/Object;

    .line 513
    .line 514
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_16
    invoke-static {}, Lorg/webrtc/EglBase14Impl$EglConnection;->b()V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_17
    invoke-static {}, Lorg/webrtc/EglBase10Impl$EglConnection;->a()V

    .line 523
    .line 524
    .line 525
    :pswitch_18
    return-void

    .line 526
    :pswitch_19
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationLid;->c()V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :pswitch_1a
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->n0(Z)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_1b
    sget-object p0, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 535
    .line 536
    new-instance p0, Ljava/util/ArrayList;

    .line 537
    .line 538
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->h:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    :goto_8
    if-ge v2, v0, :cond_14

    .line 548
    .line 549
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    add-int/lit8 v2, v2, 0x1

    .line 554
    .line 555
    check-cast v1, Ljava/lang/Runnable;

    .line 556
    .line 557
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 558
    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_14
    return-void

    .line 562
    nop

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
