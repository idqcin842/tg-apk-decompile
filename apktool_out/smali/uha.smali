.class public final synthetic Luha;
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
    iput-byte p1, p0, Luha;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Luha;->a:B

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


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte p0, p0, Luha;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/utils/twidget/z;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lnmf;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lkmf;

    .line 41
    .line 42
    iget-object v0, v0, Lkmf;->v:Lumf;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v1, v0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lumf;->n()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_0
    invoke-static {}, Lnmf;->i()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_1
    :pswitch_1
    :try_start_0
    sget-object p0, Ly3g;->a:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :goto_2
    :try_start_1
    sget v0, Ly3g;->b:I

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    sget-object v0, Ly3g;->a:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    const-wide/32 v2, 0x19000000

    .line 78
    .line 79
    .line 80
    cmp-long p0, v0, v2

    .line 81
    .line 82
    if-lez p0, :cond_3

    .line 83
    .line 84
    const-string p0, "WidgetEngine"

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v3, "native heap "

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v3, 0x14

    .line 97
    .line 98
    shr-long/2addr v0, v3

    .line 99
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, " MB, over "

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-wide/16 v0, 0x190

    .line 108
    .line 109
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, " MB: the engine stops"

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetEngineService;->a()V

    .line 125
    .line 126
    .line 127
    :cond_3
    const-wide/16 v0, 0x1f4

    .line 128
    .line 129
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto :goto_3

    .line 137
    :catch_0
    :pswitch_2
    return-void

    .line 138
    :pswitch_3
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0, v2, v2}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->o0()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_5
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->v0()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_6
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->S0()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_7
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->q()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_8
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->J0()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_9
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->h0()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_a
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->e()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_b
    invoke-static {}, Lq6f;->b()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_c
    invoke-static {}, Lp6f;->b()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_d
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-eqz p0, :cond_4

    .line 187
    .line 188
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p0}, Lorg/telegram/messenger/voip/VoIPServiceState;->acceptIncomingCall()V

    .line 193
    .line 194
    .line 195
    :cond_4
    return-void

    .line 196
    :pswitch_e
    sput-object v0, Lpme;->X:Ls91;

    .line 197
    .line 198
    new-instance p0, Ljava/util/ArrayList;

    .line 199
    .line 200
    sget-object v0, Lpme;->W:Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    :goto_4
    if-ge v2, v1, :cond_5

    .line 214
    .line 215
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    add-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    check-cast v3, Lh27;

    .line 222
    .line 223
    invoke-static {v3}, Lpme;->B(Lh27;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_f
    sput-boolean v2, Lw7e;->N:Z

    .line 232
    .line 233
    invoke-static {v2}, Lw7e;->B(Z)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_10
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    const-string v0, "nothanos"

    .line 246
    .line 247
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 248
    .line 249
    sput-object v2, Lf7e;->f:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_11
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    const-string v0, "nothanos"

    .line 268
    .line 269
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    sput-object v2, Lf7e;->f:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_12
    sput-object v0, Lcdb;->x:Luha;

    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_13
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    const-string v0, "storydualhint"

    .line 293
    .line 294
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    add-int/2addr v2, v1

    .line 303
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_14
    sget p0, Lsue;->w0:I

    .line 312
    .line 313
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    const/16 v0, 0xde

    .line 318
    .line 319
    new-array v1, v2, [Ljava/lang/Object;

    .line 320
    .line 321
    invoke-virtual {p0, v0, v1}, Lxm7;->m(I[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_15
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    if-eqz p0, :cond_6

    .line 330
    .line 331
    new-instance v0, Lkwa;

    .line 332
    .line 333
    invoke-direct {v0}, Lkwa;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 337
    .line 338
    .line 339
    :cond_6
    return-void

    .line 340
    :pswitch_16
    sget-object p0, Lmu0;->H:Lmu0;

    .line 341
    .line 342
    invoke-virtual {p0}, Lmu0;->a()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_17
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    if-eqz p0, :cond_a

    .line 351
    .line 352
    new-instance v0, Lmcf;

    .line 353
    .line 354
    invoke-direct {v0}, Lmcf;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v3, v0, Lmcf;->r0:Liff;

    .line 358
    .line 359
    if-eqz v3, :cond_7

    .line 360
    .line 361
    invoke-virtual {v3, v2}, Liff;->b(Z)V

    .line 362
    .line 363
    .line 364
    :cond_7
    iget-boolean v3, v0, Lmcf;->o0:Z

    .line 365
    .line 366
    if-nez v3, :cond_8

    .line 367
    .line 368
    iput-boolean v1, v0, Lmcf;->Q0:Z

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_8
    iput-boolean v2, v0, Lmcf;->Q0:Z

    .line 372
    .line 373
    iput v1, v0, Lmcf;->n0:I

    .line 374
    .line 375
    iget-object v2, v0, Lmcf;->A0:Leo1;

    .line 376
    .line 377
    if-eqz v2, :cond_9

    .line 378
    .line 379
    invoke-virtual {v2, v1}, Lh4f;->setPosition(I)V

    .line 380
    .line 381
    .line 382
    :cond_9
    :goto_5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 383
    .line 384
    .line 385
    :cond_a
    return-void

    .line 386
    :pswitch_18
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    instance-of v2, p0, Lu3f;

    .line 391
    .line 392
    if-eqz v2, :cond_b

    .line 393
    .line 394
    move-object v2, p0

    .line 395
    check-cast v2, Lu3f;

    .line 396
    .line 397
    invoke-virtual {v2}, Lu3f;->j0()Lorg/telegram/ui/ActionBar/e;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_b

    .line 402
    .line 403
    move-object p0, v2

    .line 404
    :cond_b
    if-eqz p0, :cond_c

    .line 405
    .line 406
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    goto :goto_6

    .line 411
    :cond_c
    invoke-static {}, Lq01;->Y()Lq01;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    :goto_6
    const v2, 0x7f0fecce

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const/16 v2, 0x24

    .line 423
    .line 424
    const v3, 0x7f0e0083

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v3, v2, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    iput-boolean v1, p0, Lj01;->u:Z

    .line 432
    .line 433
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 434
    .line 435
    .line 436
    :pswitch_19
    return-void

    .line 437
    :pswitch_1a
    move p0, v2

    .line 438
    :goto_7
    const/4 v0, 0x4

    .line 439
    if-ge p0, v0, :cond_11

    .line 440
    .line 441
    sget-object v0, Lyha;->a0:[Lyha;

    .line 442
    .line 443
    aget-object v0, v0, p0

    .line 444
    .line 445
    if-eqz v0, :cond_10

    .line 446
    .line 447
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v1}, Lsue;->o()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_10

    .line 456
    .line 457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v3, "sim event: "

    .line 460
    .line 461
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 465
    .line 466
    invoke-static {v3}, Ls4;->q(Landroid/content/Context;)Lpx7;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v0, v1}, Lyha;->v(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v0, Lyha;->R:Laia;

    .line 481
    .line 482
    invoke-virtual {v1}, Laia;->f()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    const-wide/16 v3, 0x1388

    .line 487
    .line 488
    if-eqz v1, :cond_e

    .line 489
    .line 490
    iget-object v1, v0, Lyha;->W:Ltha;

    .line 491
    .line 492
    if-eqz v1, :cond_d

    .line 493
    .line 494
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 495
    .line 496
    iget-object v5, v0, Lyha;->W:Ltha;

    .line 497
    .line 498
    invoke-virtual {v1, v5}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 499
    .line 500
    .line 501
    :cond_d
    new-instance v1, Ltha;

    .line 502
    .line 503
    const/4 v5, 0x6

    .line 504
    invoke-direct {v1, v0, v5}, Ltha;-><init>(Lyha;B)V

    .line 505
    .line 506
    .line 507
    iput-object v1, v0, Lyha;->W:Ltha;

    .line 508
    .line 509
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 510
    .line 511
    iget-object v5, v0, Lyha;->W:Ltha;

    .line 512
    .line 513
    invoke-virtual {v1, v5, v3, v4}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 514
    .line 515
    .line 516
    :cond_e
    invoke-virtual {v0}, Lyha;->r()Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_f

    .line 521
    .line 522
    const-string v1, "subscription_changed"

    .line 523
    .line 524
    invoke-virtual {v0, v3, v4, v1, v2}, Lyha;->E(JLjava/lang/String;Z)V

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_f
    invoke-virtual {v0}, Lyha;->s()Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-nez v1, :cond_10

    .line 533
    .line 534
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 535
    .line 536
    new-instance v5, Ltha;

    .line 537
    .line 538
    const/4 v6, 0x7

    .line 539
    invoke-direct {v5, v0, v6}, Ltha;-><init>(Lyha;B)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v5, v3, v4}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 543
    .line 544
    .line 545
    :cond_10
    :goto_8
    add-int/lit8 p0, p0, 0x1

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_11
    return-void

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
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
