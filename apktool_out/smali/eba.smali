.class public final synthetic Leba;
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
    iput-byte p1, p0, Leba;->a:B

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
    iput-byte p2, p0, Leba;->a:B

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
    .locals 6

    .line 1
    iget-byte p0, p0, Leba;->a:B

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
    sget-object p0, Ljxc;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ljxc;->a:Lj$/util/concurrent/ConcurrentHashMap;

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
    check-cast v0, Lgxc;

    .line 41
    .line 42
    iget-object v0, v0, Lgxc;->v:Lpxc;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v1, v0, Lpxc;->e:Lorg/telegram/utils/twidget/z;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lpxc;->n()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_0
    invoke-static {}, Ljxc;->i()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_1
    :pswitch_1
    :try_start_0
    sget-object p0, Lied;->a:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :goto_2
    :try_start_1
    sget v0, Lied;->b:I

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    sget-object v0, Lied;->a:Ljava/lang/Object;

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
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0, v2, v2}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->n0()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_5
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->w0()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_6
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->T0()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_7
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->p()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_8
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->K0()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_9
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->g0()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_a
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->d()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_b
    invoke-static {}, Lkhc;->b()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_c
    invoke-static {}, Ljhc;->b()V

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
    sput-object v0, Lxyb;->W:Lf91;

    .line 197
    .line 198
    new-instance p0, Ljava/util/ArrayList;

    .line 199
    .line 200
    sget-object v0, Lxyb;->V:Ljava/util/HashMap;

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
    check-cast v3, Lw07;

    .line 222
    .line 223
    invoke-static {v3}, Lxyb;->B(Lw07;)V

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
    sput-boolean v2, Lgkb;->N:Z

    .line 232
    .line 233
    invoke-static {v2}, Lgkb;->E(Z)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_10
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    sput-object v2, Lpjb;->f:Ljava/lang/Boolean;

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
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    sput-object v2, Lpjb;->f:Ljava/lang/Boolean;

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
    sput-object v0, Lpcb;->y:Leba;

    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_13
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    sget p0, Le7c;->t0:I

    .line 312
    .line 313
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    const/16 v0, 0xdb

    .line 318
    .line 319
    new-array v1, v2, [Ljava/lang/Object;

    .line 320
    .line 321
    invoke-virtual {p0, v0, v1}, Lzk7;->m(I[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_15
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    if-eqz p0, :cond_6

    .line 330
    .line 331
    new-instance v0, Luva;

    .line 332
    .line 333
    invoke-direct {v0}, Luva;-><init>()V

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
    sget-object p0, Lwt0;->E:Lwt0;

    .line 341
    .line 342
    invoke-virtual {p0}, Lwt0;->a()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_17
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    instance-of v2, p0, Llec;

    .line 351
    .line 352
    if-eqz v2, :cond_7

    .line 353
    .line 354
    move-object v2, p0

    .line 355
    check-cast v2, Llec;

    .line 356
    .line 357
    invoke-virtual {v2}, Llec;->c0()Lorg/telegram/ui/ActionBar/e;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-eqz v2, :cond_7

    .line 362
    .line 363
    move-object p0, v2

    .line 364
    :cond_7
    if-eqz p0, :cond_8

    .line 365
    .line 366
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    goto :goto_5

    .line 371
    :cond_8
    invoke-static {}, La01;->Y()La01;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    :goto_5
    const v2, 0x7f0fed18

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const/16 v2, 0x24

    .line 383
    .line 384
    const v3, 0x7f0e0074

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v3, v2, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    iput-boolean v1, p0, Lsz0;->u:Z

    .line 392
    .line 393
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_18
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    if-eqz p0, :cond_c

    .line 402
    .line 403
    new-instance v0, Lcnc;

    .line 404
    .line 405
    invoke-direct {v0}, Lcnc;-><init>()V

    .line 406
    .line 407
    .line 408
    iget-object v3, v0, Lcnc;->o0:Lxpc;

    .line 409
    .line 410
    if-eqz v3, :cond_9

    .line 411
    .line 412
    invoke-virtual {v3, v2}, Lxpc;->b(Z)V

    .line 413
    .line 414
    .line 415
    :cond_9
    iget-boolean v3, v0, Lcnc;->l0:Z

    .line 416
    .line 417
    if-nez v3, :cond_a

    .line 418
    .line 419
    iput-boolean v1, v0, Lcnc;->N0:Z

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_a
    iput-boolean v2, v0, Lcnc;->N0:Z

    .line 423
    .line 424
    iput v1, v0, Lcnc;->k0:I

    .line 425
    .line 426
    iget-object v2, v0, Lcnc;->x0:Ldo1;

    .line 427
    .line 428
    if-eqz v2, :cond_b

    .line 429
    .line 430
    invoke-virtual {v2, v1}, Lzec;->setPosition(I)V

    .line 431
    .line 432
    .line 433
    :cond_b
    :goto_6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 434
    .line 435
    .line 436
    :cond_c
    :pswitch_19
    return-void

    .line 437
    :goto_7
    :pswitch_1a
    const/4 p0, 0x4

    .line 438
    if-ge v2, p0, :cond_f

    .line 439
    .line 440
    sget-object p0, Lkha;->e:[Lkha;

    .line 441
    .line 442
    aget-object p0, p0, v2

    .line 443
    .line 444
    if-eqz p0, :cond_e

    .line 445
    .line 446
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Le7c;->o()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_e

    .line 455
    .line 456
    iget-object v0, p0, Lkha;->a:Lmha;

    .line 457
    .line 458
    invoke-virtual {v0}, Lmha;->e()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_e

    .line 463
    .line 464
    iget-object v0, p0, Lkha;->d:Liha;

    .line 465
    .line 466
    if-eqz v0, :cond_d

    .line 467
    .line 468
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 469
    .line 470
    iget-object v1, p0, Lkha;->d:Liha;

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 473
    .line 474
    .line 475
    :cond_d
    new-instance v0, Liha;

    .line 476
    .line 477
    const/4 v1, 0x2

    .line 478
    invoke-direct {v0, p0, v1}, Liha;-><init>(Lkha;B)V

    .line 479
    .line 480
    .line 481
    iput-object v0, p0, Lkha;->d:Liha;

    .line 482
    .line 483
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 484
    .line 485
    iget-object p0, p0, Lkha;->d:Liha;

    .line 486
    .line 487
    const-wide/16 v3, 0x1388

    .line 488
    .line 489
    invoke-virtual {v0, p0, v3, v4}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 490
    .line 491
    .line 492
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_f
    return-void

    .line 496
    :pswitch_1b
    invoke-static {}, Lkha;->c()V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_1c
    sget-boolean p0, Lgba;->a:Z

    .line 501
    .line 502
    if-nez p0, :cond_10

    .line 503
    .line 504
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    if-eqz p0, :cond_10

    .line 509
    .line 510
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    if-eqz v3, :cond_10

    .line 515
    .line 516
    sput-object v0, Lgba;->d0:Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {}, Lgba;->y()V

    .line 519
    .line 520
    .line 521
    invoke-static {}, Luj5;->z()Luj5;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    new-instance v4, Lqc;

    .line 526
    .line 527
    const/16 v5, 0xa

    .line 528
    .line 529
    invoke-direct {v4, v5}, Lqc;-><init>(B)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, v4}, Luj5;->e(Ljava/lang/Runnable;)V

    .line 533
    .line 534
    .line 535
    sput-boolean v1, Lgba;->a:Z

    .line 536
    .line 537
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 538
    .line 539
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    invoke-direct {v1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 544
    .line 545
    .line 546
    const p0, 0x7f0fdae7

    .line 547
    .line 548
    .line 549
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 554
    .line 555
    iput-object p0, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 556
    .line 557
    const p0, 0x7f0fdae6

    .line 558
    .line 559
    .line 560
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 565
    .line 566
    iput-object p0, v3, Lsd;->T:Ljava/lang/String;

    .line 567
    .line 568
    const p0, 0x7f0ff191

    .line 569
    .line 570
    .line 571
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    new-instance v0, Lso9;

    .line 576
    .line 577
    const/16 v3, 0xc

    .line 578
    .line 579
    invoke-direct {v0, v3}, Lso9;-><init>(B)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 583
    .line 584
    .line 585
    iget-object p0, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 586
    .line 587
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0}, Lsd;->show()V

    .line 591
    .line 592
    .line 593
    :cond_10
    return-void

    .line 594
    nop

    .line 595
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
