.class public final synthetic Lmk3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmk3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Ld56;Landroid/text/style/ClickableSpan;B)V
    .locals 0

    .line 7
    iput-byte p4, p0, Lmk3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lmk3;->a:B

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

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte p0, p0, Lmk3;->a:B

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
    invoke-static {}, Lorg/telegram/messenger/CallReceiver;->a()V

    .line 10
    .line 11
    .line 12
    :pswitch_0
    return-void

    .line 13
    :pswitch_1
    sget p0, Lorg/telegram/messenger/LocationSharingService;->d:I

    .line 14
    .line 15
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lrb6;->f(I)Lrb6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lrb6;->t()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_2
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 v0, 0x123

    .line 33
    .line 34
    new-array v1, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/16 v0, 0x11c

    .line 45
    .line 46
    new-array v1, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_4
    invoke-static {v2}, Lrdh;->d(Z)I

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_5
    const/4 p0, -0x1

    .line 57
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 58
    .line 59
    const-string v3, "batterymanager"

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/os/BatteryManager;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 70
    .line 71
    .line 72
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    sput-wide v0, Lrdh;->l:J

    .line 83
    .line 84
    sput-boolean v2, Lrdh;->m:Z

    .line 85
    .line 86
    if-ltz p0, :cond_2

    .line 87
    .line 88
    const/16 v0, 0x64

    .line 89
    .line 90
    if-gt p0, v0, :cond_2

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    sput-wide v0, Lrdh;->l:J

    .line 97
    .line 98
    sget v0, Lrdh;->k:I

    .line 99
    .line 100
    if-eq v0, p0, :cond_2

    .line 101
    .line 102
    sput p0, Lrdh;->k:I

    .line 103
    .line 104
    new-instance p0, Lmk3;

    .line 105
    .line 106
    const/16 v0, 0x18

    .line 107
    .line 108
    invoke-direct {p0, v0}, Lmk3;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :pswitch_6
    return-void

    .line 115
    :pswitch_7
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 116
    .line 117
    sput-boolean v2, Lorg/telegram/messenger/a;->I:Z

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    sput-wide v0, Lorg/telegram/messenger/a;->K:J

    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_8
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void

    .line 139
    :pswitch_a
    sget-boolean p0, Lorg/telegram/messenger/KeepAliveJob;->b:Z

    .line 140
    .line 141
    if-nez p0, :cond_5

    .line 142
    .line 143
    sget-object p0, Lorg/telegram/messenger/KeepAliveJob;->a:Ljava/util/concurrent/CountDownLatch;

    .line 144
    .line 145
    if-nez p0, :cond_5

    .line 146
    .line 147
    :try_start_1
    sget-boolean p0, Luy0;->a:Z

    .line 148
    .line 149
    if-eqz p0, :cond_4

    .line 150
    .line 151
    const-string p0, "starting keep-alive job"

    .line 152
    .line 153
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    sget-object p0, Lorg/telegram/messenger/KeepAliveJob;->c:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    :try_start_2
    sput-boolean v1, Lorg/telegram/messenger/KeepAliveJob;->b:Z

    .line 160
    .line 161
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    :try_start_3
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 163
    .line 164
    const-class v0, Lorg/telegram/messenger/KeepAliveJob;

    .line 165
    .line 166
    new-instance v1, Landroid/content/Intent;

    .line 167
    .line 168
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 169
    .line 170
    .line 171
    const/16 v2, 0x3e8

    .line 172
    .line 173
    invoke-static {p0, v0, v2, v1}, Lorg/telegram/messenger/support/JobIntentService;->enqueueWork(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 178
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    goto :goto_2

    .line 181
    :catch_0
    :cond_5
    :goto_3
    return-void

    .line 182
    :pswitch_b
    invoke-static {}, Lorg/telegram/messenger/KeepAliveJob;->a()V

    .line 183
    .line 184
    .line 185
    :pswitch_c
    return-void

    .line 186
    :pswitch_d
    invoke-static {}, Lft0;->f()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_e
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-eqz p0, :cond_6

    .line 195
    .line 196
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_6

    .line 205
    .line 206
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0, v2, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 211
    .line 212
    .line 213
    :cond_6
    return-void

    .line 214
    :pswitch_f
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const/16 v0, 0xb1

    .line 219
    .line 220
    new-array v1, v2, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_10
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-eqz p0, :cond_7

    .line 231
    .line 232
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p0, v2, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 237
    .line 238
    .line 239
    :cond_7
    return-void

    .line 240
    :pswitch_11
    sget-object p0, Lv85;->r5:Lv85;

    .line 241
    .line 242
    if-eqz p0, :cond_8

    .line 243
    .line 244
    invoke-virtual {p0}, Lv85;->show()V

    .line 245
    .line 246
    .line 247
    :cond_8
    return-void

    .line 248
    :pswitch_12
    sget-object p0, Lk35;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_a

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Ljava/lang/Runnable;

    .line 271
    .line 272
    if-nez v2, :cond_9

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_a
    return-void

    .line 283
    :pswitch_13
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-eqz p0, :cond_b

    .line 288
    .line 289
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    const v0, 0x7f0fcf68

    .line 294
    .line 295
    .line 296
    const/4 v1, 0x0

    .line 297
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const v2, 0x7f0fcf66

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const v2, 0x7f0e0036

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v2, v0, v1}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    const/16 v0, 0x1388

    .line 316
    .line 317
    iput v0, p0, Lj01;->j:I

    .line 318
    .line 319
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 320
    .line 321
    .line 322
    :cond_b
    return-void

    .line 323
    :pswitch_14
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    if-eqz p0, :cond_c

    .line 328
    .line 329
    new-instance v0, Lje0;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-boolean v1, v0, Lje0;->a:Z

    .line 335
    .line 336
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 337
    .line 338
    const-string v3, "gifts"

    .line 339
    .line 340
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 344
    .line 345
    .line 346
    :cond_c
    return-void

    .line 347
    :pswitch_15
    const-string p0, "Dark Blue"

    .line 348
    .line 349
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 350
    .line 351
    const-string v1, "themeconfig"

    .line 352
    .line 353
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-string v1, "lastDayTheme"

    .line 358
    .line 359
    const-string v3, "Blue"

    .line 360
    .line 361
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    if-eqz v4, :cond_d

    .line 370
    .line 371
    invoke-static {v1}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_e

    .line 380
    .line 381
    :cond_d
    move-object v1, v3

    .line 382
    :cond_e
    const-string v4, "lastDarkTheme"

    .line 383
    .line 384
    invoke-interface {v0, v4, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-eqz v4, :cond_f

    .line 393
    .line 394
    invoke-static {v0}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-nez v4, :cond_10

    .line 403
    .line 404
    :cond_f
    move-object v0, p0

    .line 405
    :cond_10
    sget-object v4, Lw7e;->I:Lv7e;

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_12

    .line 412
    .line 413
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-nez v4, :cond_11

    .line 418
    .line 419
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-nez v4, :cond_11

    .line 424
    .line 425
    const-string v4, "Night"

    .line 426
    .line 427
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-nez v4, :cond_11

    .line 432
    .line 433
    :goto_5
    move-object v3, v1

    .line 434
    goto :goto_6

    .line 435
    :cond_11
    move-object p0, v0

    .line 436
    goto :goto_6

    .line 437
    :cond_12
    move-object p0, v0

    .line 438
    goto :goto_5

    .line 439
    :goto_6
    sget-object v0, Lw7e;->I:Lv7e;

    .line 440
    .line 441
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_13

    .line 446
    .line 447
    invoke-static {p0}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    goto :goto_7

    .line 452
    :cond_13
    invoke-static {v3}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    :goto_7
    new-instance v0, Lki4;

    .line 457
    .line 458
    invoke-direct {v0, p0, v2}, Lki4;-><init>(Lv7e;B)V

    .line 459
    .line 460
    .line 461
    const-wide/16 v1, 0xc8

    .line 462
    .line 463
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_16
    sget-boolean p0, Lgca;->z1:Z

    .line 468
    .line 469
    xor-int/2addr p0, v1

    .line 470
    sput-boolean p0, Lgca;->z1:Z

    .line 471
    .line 472
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 473
    .line 474
    const-string v0, "mainconfig"

    .line 475
    .line 476
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    const-string v0, "drawActionBarShadow"

    .line 485
    .line 486
    sget-boolean v1, Lgca;->z1:Z

    .line 487
    .line 488
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 489
    .line 490
    .line 491
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 492
    .line 493
    iget-object p0, p0, Lorg/telegram/ui/LaunchActivity;->B0:Lfo3;

    .line 494
    .line 495
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    new-instance v0, Lzs;

    .line 500
    .line 501
    const/16 v1, 0xd

    .line 502
    .line 503
    invoke-direct {v0, v1}, Lzs;-><init>(B)V

    .line 504
    .line 505
    .line 506
    invoke-static {p0, v0}, Lgm;->d0(Landroid/view/View;Ltwe;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_17
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    const/16 v0, 0x10d

    .line 515
    .line 516
    new-array v1, v2, [Ljava/lang/Object;

    .line 517
    .line 518
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_18
    invoke-static {}, Lorg/webrtc/EglBase14Impl$EglConnection;->b()V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_19
    invoke-static {}, Lorg/webrtc/EglBase10Impl$EglConnection;->a()V

    .line 527
    .line 528
    .line 529
    :pswitch_1a
    return-void

    .line 530
    :pswitch_1b
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationLid;->c()V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    nop

    .line 535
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
