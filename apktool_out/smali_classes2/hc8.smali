.class public final synthetic Lhc8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhc8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhc8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lhc8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ln19;

    .line 12
    .line 13
    iput-object v1, p0, Ln19;->y0:Lx03;

    .line 14
    .line 15
    invoke-virtual {p0}, Ln19;->g()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ln19;->h0:Lm19;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Lm19;->J()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/Components/RLottieNative;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Lhy8;

    .line 33
    .line 34
    iget p0, p0, Lhy8;->a:I

    .line 35
    .line 36
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/16 v0, 0x7c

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
    check-cast p0, Lir0;

    .line 49
    .line 50
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lir0;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_3
    check-cast p0, Lorg/telegram/messenger/b;

    .line 57
    .line 58
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    sput-wide v0, Lgba;->h:J

    .line 63
    .line 64
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v0}, Lie4;->f(Landroid/content/Context;)Lie4;

    .line 67
    .line 68
    .line 69
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 70
    .line 71
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    :try_start_1
    invoke-static {}, Lie4;->c()Lie4;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Lie4;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :try_start_2
    monitor-exit v1

    .line 81
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lkj2;

    .line 82
    .line 83
    invoke-virtual {v1}, Lkj2;->k()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v1, "API disabled. Please use {@link #register()} instead or enable this API by removing {@code <meta-data android:name=\"firebase_messaging_installation_id_enabled\" android:value=\"true\" />} from your app\'s manifest."

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 102
    .line 103
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 107
    .line 108
    new-instance v3, Lqb4;

    .line 109
    .line 110
    const/4 v4, 0x4

    .line 111
    invoke-direct {v3, v0, v1, v4}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_0
    new-instance v1, Lct7;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lct7;-><init>(Lorg/telegram/messenger/b;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    goto :goto_1

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    return-void

    .line 141
    :pswitch_4
    check-cast p0, Lvu8;

    .line 142
    .line 143
    iput-boolean v3, p0, Lvu8;->a:Z

    .line 144
    .line 145
    sget v0, Le7c;->t0:I

    .line 146
    .line 147
    move v1, v2

    .line 148
    move v4, v1

    .line 149
    :goto_3
    sget-object v5, Lgba;->u1:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-ge v1, v6, :cond_3

    .line 156
    .line 157
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lfba;

    .line 162
    .line 163
    iget-boolean v6, v5, Lfba;->c:Z

    .line 164
    .line 165
    if-nez v6, :cond_2

    .line 166
    .line 167
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    iget-wide v8, v5, Lfba;->e:J

    .line 172
    .line 173
    sub-long/2addr v6, v8

    .line 174
    const-wide/32 v8, 0x1d4c0

    .line 175
    .line 176
    .line 177
    cmp-long v6, v6, v8

    .line 178
    .line 179
    if-ltz v6, :cond_2

    .line 180
    .line 181
    iput-boolean v3, v5, Lfba;->c:Z

    .line 182
    .line 183
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-object v6, v5, Lfba;->a:Lwu8;

    .line 188
    .line 189
    new-instance v7, Lsu8;

    .line 190
    .line 191
    invoke-direct {v7, v5, v3}, Lsu8;-><init>(Lfba;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v6, v7}, Lorg/telegram/tgnet/ConnectionsManager;->checkProxy(Lwu8;Lorg/telegram/tgnet/RequestTimeDelegate;)J

    .line 195
    .line 196
    .line 197
    move v4, v3

    .line 198
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    if-nez v4, :cond_4

    .line 202
    .line 203
    iput-boolean v2, p0, Lvu8;->a:Z

    .line 204
    .line 205
    invoke-virtual {p0}, Lvu8;->a()V

    .line 206
    .line 207
    .line 208
    :cond_4
    return-void

    .line 209
    :pswitch_5
    check-cast p0, Lnu8;

    .line 210
    .line 211
    :try_start_5
    iget-object p0, p0, Lnu8;->b:Lou8;

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 218
    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Landroid/view/ViewGroup;

    .line 226
    .line 227
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    iget-object p0, p0, Lou8;->R:Lh86;

    .line 231
    .line 232
    invoke-virtual {p0}, Lh86;->run()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :catch_0
    move-exception v0

    .line 237
    move-object p0, v0

    .line 238
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    return-void

    .line 242
    :pswitch_6
    check-cast p0, Lorg/telegram/ui/Stories/ProfileStoriesView;

    .line 243
    .line 244
    sget v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->t0:I

    .line 245
    .line 246
    invoke-static {p0}, Lnl;->Y3(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_7
    check-cast p0, Le2b;

    .line 251
    .line 252
    invoke-virtual {p0}, Le2b;->f()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_8
    check-cast p0, Lqs8;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    instance-of v0, v0, Lh49;

    .line 263
    .line 264
    if-eqz v0, :cond_6

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lh49;

    .line 271
    .line 272
    invoke-virtual {v0}, Lh49;->getOnItemClickListener()Lv39;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-interface {v0, v1, p0}, Lv39;->h(ILandroid/view/View;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 285
    .line 286
    .line 287
    :goto_5
    return-void

    .line 288
    :pswitch_9
    check-cast p0, Lps8;

    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_a
    check-cast p0, [Ljava/lang/Runnable;

    .line 295
    .line 296
    aget-object v0, p0, v2

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 299
    .line 300
    .line 301
    aput-object v1, p0, v2

    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_b
    check-cast p0, Lyp8;

    .line 305
    .line 306
    iget-object v0, p0, Lyp8;->f:Ljava/util/ArrayList;

    .line 307
    .line 308
    iget-object v1, p0, Lyp8;->c:Laq8;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lyp8;->a()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_c
    check-cast p0, Lbq8;

    .line 318
    .line 319
    invoke-virtual {p0}, Lbq8;->a()Z

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_d
    check-cast p0, Lkp8;

    .line 324
    .line 325
    invoke-virtual {p0}, Lkp8;->c()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_e
    check-cast p0, Lpo8;

    .line 330
    .line 331
    iget-object p0, p0, Lpo8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 332
    .line 333
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 334
    .line 335
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    iget-wide v5, p0, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 340
    .line 341
    new-instance v9, Lwl2;

    .line 342
    .line 343
    const/4 v8, 0x1

    .line 344
    invoke-direct {v9, p0, v8, v3}, Lwl2;-><init>(Lvk7;ZB)V

    .line 345
    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    invoke-virtual/range {v4 .. v9}, Ld97;->t5(JIZLwl2;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_f
    check-cast p0, Lfu;

    .line 353
    .line 354
    iget-object p0, p0, Lfu;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 357
    .line 358
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->t5:F

    .line 359
    .line 360
    const/high16 v1, 0x3f800000    # 1.0f

    .line 361
    .line 362
    cmpl-float v0, v0, v1

    .line 363
    .line 364
    if-eqz v0, :cond_8

    .line 365
    .line 366
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 367
    .line 368
    :goto_6
    iget-object v0, p0, Lsq8;->E0:Lrq8;

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Lqf2;->k(I)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-virtual {p0}, Lsq8;->getRealCount()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    sub-int/2addr v1, v3

    .line 379
    if-eq v0, v1, :cond_7

    .line 380
    .line 381
    add-int/lit8 v2, v2, 0x1

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_7
    invoke-virtual {p0, v2, v3}, Liec;->x(IZ)V

    .line 385
    .line 386
    .line 387
    :cond_8
    return-void

    .line 388
    :pswitch_10
    check-cast p0, Lln8;

    .line 389
    .line 390
    iget-object v0, p0, Lln8;->G:Lorg/telegram/ui/ProfileActivity;

    .line 391
    .line 392
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iget p0, p0, Lln8;->F:I

    .line 397
    .line 398
    invoke-virtual {v0, p0}, Lzk7;->j(I)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_11
    check-cast p0, Lin8;

    .line 403
    .line 404
    invoke-virtual {p0}, Lnfa;->getTabProgress()F

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    invoke-virtual {p0, v0}, Lin8;->X0(F)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_12
    check-cast p0, Lkm8;

    .line 413
    .line 414
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 415
    .line 416
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {p0, v0}, Lkm8;->a(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_13
    check-cast p0, Lbm8;

    .line 425
    .line 426
    iget-object v0, p0, Lbm8;->f:Lpz5;

    .line 427
    .line 428
    iget v1, p0, Lbm8;->b:I

    .line 429
    .line 430
    if-nez v1, :cond_9

    .line 431
    .line 432
    iput-boolean v3, p0, Lbm8;->c:Z

    .line 433
    .line 434
    sget-object v1, Ldz5;->ON_PAUSE:Ldz5;

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lpz5;->e(Ldz5;)V

    .line 437
    .line 438
    .line 439
    :cond_9
    iget v1, p0, Lbm8;->a:I

    .line 440
    .line 441
    if-nez v1, :cond_a

    .line 442
    .line 443
    iget-boolean v1, p0, Lbm8;->c:Z

    .line 444
    .line 445
    if-eqz v1, :cond_a

    .line 446
    .line 447
    sget-object v1, Ldz5;->ON_STOP:Ldz5;

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Lpz5;->e(Ldz5;)V

    .line 450
    .line 451
    .line 452
    iput-boolean v3, p0, Lbm8;->d:Z

    .line 453
    .line 454
    :cond_a
    return-void

    .line 455
    :pswitch_14
    check-cast p0, Lv7b;

    .line 456
    .line 457
    invoke-virtual {p0}, Lhk8;->r()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_15
    check-cast p0, Lxj8;

    .line 462
    .line 463
    iget-object v0, p0, Lxj8;->g3:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    const v4, 0x3fffffff    # 1.9999999f

    .line 470
    .line 471
    .line 472
    rem-int v0, v4, v0

    .line 473
    .line 474
    sub-int/2addr v4, v0

    .line 475
    iget-object v0, p0, Lxj8;->h3:Lc16;

    .line 476
    .line 477
    iput v4, p0, Lxj8;->u3:I

    .line 478
    .line 479
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    sub-int/2addr v5, v6

    .line 492
    shr-int/2addr v5, v3

    .line 493
    invoke-virtual {v0, v4, v5}, Lc16;->g1(II)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, v1, v2}, Lxj8;->G1(Landroid/view/View;Z)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_16
    check-cast p0, Lorg/telegram/ui/b0;

    .line 501
    .line 502
    iget-object p0, p0, Lorg/telegram/ui/b0;->c:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 503
    .line 504
    new-instance v0, Lja5;

    .line 505
    .line 506
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-direct {v0, v2, v3, v1}, Lja5;-><init>(Landroid/content/Context;Lckb;Ly0;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PremiumPreviewFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_17
    check-cast p0, Lni8;

    .line 522
    .line 523
    iget-object p0, p0, Lni8;->c:Landroid/view/KeyEvent$Callback;

    .line 524
    .line 525
    check-cast p0, Lqi8;

    .line 526
    .line 527
    invoke-virtual {p0}, Lqi8;->y0()V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_18
    check-cast p0, Lhi8;

    .line 532
    .line 533
    iget-object p0, p0, Lhi8;->G:Lkz8;

    .line 534
    .line 535
    invoke-virtual {p0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0, v2, v3, v2}, Lhz8;->J(IZZ)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0}, Lkz8;->d()V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_19
    check-cast p0, Lqe8;

    .line 547
    .line 548
    iget-object p0, p0, Lqe8;->a:Lrz;

    .line 549
    .line 550
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_1a
    check-cast p0, Lle8;

    .line 555
    .line 556
    invoke-virtual {p0}, Lle8;->f()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_1b
    check-cast p0, Ltd8;

    .line 561
    .line 562
    iget v0, p0, Ltd8;->m:I

    .line 563
    .line 564
    sub-int/2addr v0, v3

    .line 565
    iput v0, p0, Ltd8;->m:I

    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_1c
    check-cast p0, Lic8;

    .line 569
    .line 570
    iget-byte v0, p0, Lic8;->c:B

    .line 571
    .line 572
    if-ne v0, v3, :cond_b

    .line 573
    .line 574
    iget-object p0, p0, Lic8;->a:Lec8;

    .line 575
    .line 576
    invoke-interface {p0}, Lec8;->d0()V

    .line 577
    .line 578
    .line 579
    :cond_b
    return-void

    .line 580
    nop

    .line 581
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
