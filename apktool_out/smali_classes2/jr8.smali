.class public final synthetic Ljr8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljr8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljr8;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Ljr8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Ljr8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lxe9;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxe9;->c()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lqe9;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast p0, Ljhe;

    .line 24
    .line 25
    iput-object v1, p0, Ljhe;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v1, p0, Ljhe;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v1, p0, Ljhe;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v1, p0, Ljhe;->g:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljhe;->g(Lek9;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    check-cast p0, Lad9;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    check-cast p0, Luc9;

    .line 44
    .line 45
    iget-object p0, p0, Luc9;->Y1:Lwq3;

    .line 46
    .line 47
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 48
    .line 49
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_4
    check-cast p0, [Ltwe;

    .line 54
    .line 55
    aget-object p0, p0, v3

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {p0, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_5
    check-cast p0, Lcb9;

    .line 66
    .line 67
    iget-object p0, p0, Lcb9;->d:Ltwe;

    .line 68
    .line 69
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {p0, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_6
    check-cast p0, Llw4;

    .line 76
    .line 77
    new-instance v0, Lkwa;

    .line 78
    .line 79
    invoke-direct {v0}, Lkwa;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Llw4;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_7
    check-cast p0, Lmb9;

    .line 87
    .line 88
    invoke-virtual {p0}, Lmb9;->z0()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_8
    check-cast p0, Lmm6;

    .line 93
    .line 94
    iget-object p0, p0, Lmm6;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lt89;

    .line 97
    .line 98
    iget-object p0, p0, Lt89;->H:Lv89;

    .line 99
    .line 100
    iget-object p0, p0, Lv89;->a:Lu89;

    .line 101
    .line 102
    invoke-interface {p0}, Lu89;->D()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_9
    check-cast p0, Lo59;

    .line 107
    .line 108
    iput-object v1, p0, Lo59;->X1:Ljr8;

    .line 109
    .line 110
    iput-object v1, p0, Lo59;->W1:Lz49;

    .line 111
    .line 112
    iget-object v0, p0, Lo59;->F1:Luk9;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    instance-of v1, v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 121
    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object v0, p0, Lo59;->F1:Luk9;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    iget-object p0, p0, Lo59;->F1:Luk9;

    .line 140
    .line 141
    sget-object v0, Landroid/util/StateSet;->NOTHING:[I

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void

    .line 147
    :pswitch_a
    check-cast p0, Lj49;

    .line 148
    .line 149
    iget-object v0, p0, Lj49;->n:Ls0f;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {v0}, Ls0f;->c0()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v1, p0, Lj49;->n:Ls0f;

    .line 158
    .line 159
    invoke-virtual {v1}, Ls0f;->S()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    long-to-float v1, v4

    .line 164
    iget-object v4, p0, Lj49;->n:Ls0f;

    .line 165
    .line 166
    invoke-virtual {v4}, Ls0f;->U()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    long-to-float v4, v4

    .line 171
    div-float/2addr v1, v4

    .line 172
    iget v4, p0, Lj49;->s:F

    .line 173
    .line 174
    cmpg-float v5, v1, v4

    .line 175
    .line 176
    if-gez v5, :cond_3

    .line 177
    .line 178
    iget-object v1, p0, Lj49;->n:Ls0f;

    .line 179
    .line 180
    invoke-virtual {v1}, Ls0f;->U()J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    long-to-float v5, v5

    .line 185
    mul-float/2addr v4, v5

    .line 186
    float-to-long v4, v4

    .line 187
    invoke-virtual {v1, v4, v5, v3}, Ls0f;->p0(JZ)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_3
    iget v4, p0, Lj49;->w:F

    .line 192
    .line 193
    cmpl-float v1, v1, v4

    .line 194
    .line 195
    if-gtz v1, :cond_5

    .line 196
    .line 197
    iget-boolean v1, p0, Lj49;->g0:Z

    .line 198
    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    if-nez v0, :cond_4

    .line 202
    .line 203
    iget-boolean v1, p0, Lj49;->x:Z

    .line 204
    .line 205
    if-eqz v1, :cond_4

    .line 206
    .line 207
    iget-object v1, p0, Lj49;->n:Ls0f;

    .line 208
    .line 209
    invoke-virtual {v1}, Ls0f;->S()J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    iget-object v1, p0, Lj49;->n:Ls0f;

    .line 214
    .line 215
    invoke-virtual {v1}, Ls0f;->U()J

    .line 216
    .line 217
    .line 218
    move-result-wide v6

    .line 219
    const-wide/16 v8, 0x32

    .line 220
    .line 221
    sub-long/2addr v6, v8

    .line 222
    cmp-long v1, v4, v6

    .line 223
    .line 224
    if-gez v1, :cond_5

    .line 225
    .line 226
    :cond_4
    :goto_0
    move v3, v0

    .line 227
    goto :goto_1

    .line 228
    :cond_5
    invoke-virtual {p0, v3}, Lj49;->setPlaying(Z)V

    .line 229
    .line 230
    .line 231
    :goto_1
    if-eqz v3, :cond_6

    .line 232
    .line 233
    iget-object v0, p0, Lj49;->y:Ljr8;

    .line 234
    .line 235
    const-wide/16 v3, 0x10

    .line 236
    .line 237
    invoke-static {v0, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 238
    .line 239
    .line 240
    :cond_6
    iget-boolean v0, p0, Lj49;->g0:Z

    .line 241
    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    invoke-virtual {p0, v2}, Lj49;->i(Z)V

    .line 245
    .line 246
    .line 247
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_b
    check-cast p0, Lau1;

    .line 252
    .line 253
    invoke-virtual {p0}, Lau1;->a()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_c
    check-cast p0, Lrv0;

    .line 258
    .line 259
    iget-object p0, p0, Lrv0;->q:Landroid/view/View;

    .line 260
    .line 261
    check-cast p0, Lh49;

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    iput-wide v0, p0, Lh49;->U:J

    .line 268
    .line 269
    const-wide/16 v0, 0x0

    .line 270
    .line 271
    iput-wide v0, p0, Lh49;->V:J

    .line 272
    .line 273
    iput-boolean v2, p0, Lh49;->v0:Z

    .line 274
    .line 275
    iget-object v3, p0, Lh49;->a:Lg49;

    .line 276
    .line 277
    check-cast v3, Lq7b;

    .line 278
    .line 279
    iget-object v3, v3, Lq7b;->a:Lr8b;

    .line 280
    .line 281
    iget-object v3, v3, Lr8b;->N0:Le2f;

    .line 282
    .line 283
    invoke-virtual {v3, v0, v1, v2}, Le2f;->a(JZ)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_d
    check-cast p0, Ld49;

    .line 291
    .line 292
    invoke-virtual {p0}, Ld49;->a()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_e
    check-cast p0, Le49;

    .line 297
    .line 298
    iget-object p0, p0, Le49;->c:Lz39;

    .line 299
    .line 300
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 301
    .line 302
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_f
    check-cast p0, Lw29;

    .line 307
    .line 308
    iget-object p0, p0, Lw29;->L:Lx29;

    .line 309
    .line 310
    iget-object p0, p0, Lx29;->a:Lw29;

    .line 311
    .line 312
    const/4 v0, 0x4

    .line 313
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_10
    check-cast p0, Lz29;

    .line 318
    .line 319
    iput-object v1, p0, Lz29;->B0:Lv03;

    .line 320
    .line 321
    invoke-virtual {p0}, Lz29;->g()V

    .line 322
    .line 323
    .line 324
    iget-object p0, p0, Lz29;->k0:Ly29;

    .line 325
    .line 326
    if-eqz p0, :cond_8

    .line 327
    .line 328
    invoke-interface {p0}, Ly29;->r0()V

    .line 329
    .line 330
    .line 331
    :cond_8
    return-void

    .line 332
    :pswitch_11
    check-cast p0, Lorg/telegram/ui/Components/RLottieNative;

    .line 333
    .line 334
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_12
    check-cast p0, Lvz8;

    .line 339
    .line 340
    iget p0, p0, Lvz8;->a:I

    .line 341
    .line 342
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    const/16 v0, 0x7c

    .line 347
    .line 348
    new-array v1, v3, [Ljava/lang/Object;

    .line 349
    .line 350
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_13
    check-cast p0, Lzr0;

    .line 355
    .line 356
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {p0, v0}, Lzr0;->a(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_14
    check-cast p0, Lorg/telegram/messenger/b;

    .line 363
    .line 364
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 365
    .line 366
    .line 367
    move-result-wide v0

    .line 368
    sput-wide v0, Lgca;->h:J

    .line 369
    .line 370
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 371
    .line 372
    invoke-static {v0}, Ldg4;->f(Landroid/content/Context;)Ldg4;

    .line 373
    .line 374
    .line 375
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 376
    .line 377
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 378
    :try_start_1
    invoke-static {}, Ldg4;->c()Ldg4;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Ldg4;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 383
    .line 384
    .line 385
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 386
    :try_start_2
    monitor-exit v0

    .line 387
    iget-object v0, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lmj2;

    .line 388
    .line 389
    invoke-virtual {v0}, Lmj2;->j()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_9

    .line 394
    .line 395
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 396
    .line 397
    const-string v1, "API disabled. Please use {@link #register()} instead or enable this API by removing {@code <meta-data android:name=\"firebase_messaging_installation_id_enabled\" android:value=\"true\" />} from your app\'s manifest."

    .line 398
    .line 399
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    goto :goto_2

    .line 407
    :cond_9
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 408
    .line 409
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 410
    .line 411
    .line 412
    iget-object v2, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 413
    .line 414
    new-instance v3, Llc4;

    .line 415
    .line 416
    const/16 v4, 0xb

    .line 417
    .line 418
    invoke-direct {v3, v1, v0, v4}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    :goto_2
    new-instance v1, Lvr8;

    .line 429
    .line 430
    const/4 v2, 0x3

    .line 431
    invoke-direct {v1, p0, v2}, Lvr8;-><init>(Ljava/lang/Object;B)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 435
    .line 436
    .line 437
    goto :goto_4

    .line 438
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 439
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 440
    :catchall_0
    move-exception p0

    .line 441
    goto :goto_3

    .line 442
    :catchall_1
    move-exception p0

    .line 443
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    :goto_4
    return-void

    .line 447
    :pswitch_15
    check-cast p0, Liw8;

    .line 448
    .line 449
    iput-boolean v2, p0, Liw8;->a:Z

    .line 450
    .line 451
    sget v0, Lsue;->w0:I

    .line 452
    .line 453
    move v1, v3

    .line 454
    move v4, v1

    .line 455
    :goto_5
    sget-object v5, Lgca;->v1:Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-ge v1, v6, :cond_b

    .line 462
    .line 463
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Lfca;

    .line 468
    .line 469
    iget-boolean v6, v5, Lfca;->c:Z

    .line 470
    .line 471
    if-nez v6, :cond_a

    .line 472
    .line 473
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 474
    .line 475
    .line 476
    move-result-wide v6

    .line 477
    iget-wide v8, v5, Lfca;->e:J

    .line 478
    .line 479
    sub-long/2addr v6, v8

    .line 480
    const-wide/32 v8, 0x1d4c0

    .line 481
    .line 482
    .line 483
    cmp-long v6, v6, v8

    .line 484
    .line 485
    if-ltz v6, :cond_a

    .line 486
    .line 487
    iput-boolean v2, v5, Lfca;->c:Z

    .line 488
    .line 489
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    iget-object v6, v5, Lfca;->a:Ljw8;

    .line 494
    .line 495
    new-instance v7, Lfw8;

    .line 496
    .line 497
    invoke-direct {v7, v5, v2}, Lfw8;-><init>(Lfca;B)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v6, v7}, Lorg/telegram/tgnet/ConnectionsManager;->checkProxy(Ljw8;Lorg/telegram/tgnet/RequestTimeDelegate;)J

    .line 501
    .line 502
    .line 503
    move v4, v2

    .line 504
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_b
    if-nez v4, :cond_c

    .line 508
    .line 509
    iput-boolean v3, p0, Liw8;->a:Z

    .line 510
    .line 511
    invoke-virtual {p0}, Liw8;->a()V

    .line 512
    .line 513
    .line 514
    :cond_c
    return-void

    .line 515
    :pswitch_16
    check-cast p0, Law8;

    .line 516
    .line 517
    :try_start_5
    iget-object p0, p0, Law8;->b:Lbw8;

    .line 518
    .line 519
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 524
    .line 525
    if-eqz v0, :cond_d

    .line 526
    .line 527
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Landroid/view/ViewGroup;

    .line 532
    .line 533
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 534
    .line 535
    .line 536
    :cond_d
    iget-object p0, p0, Lbw8;->U:Lna6;

    .line 537
    .line 538
    invoke-virtual {p0}, Lna6;->run()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 539
    .line 540
    .line 541
    goto :goto_6

    .line 542
    :catch_0
    move-exception p0

    .line 543
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    :goto_6
    return-void

    .line 547
    :pswitch_17
    check-cast p0, Lorg/telegram/ui/Stories/ProfileStoriesView;

    .line 548
    .line 549
    sget v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->w0:I

    .line 550
    .line 551
    invoke-static {p0}, Lgm;->c4(Landroid/view/View;)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_18
    check-cast p0, Lj2b;

    .line 556
    .line 557
    invoke-virtual {p0}, Lj2b;->f()V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_19
    check-cast p0, Lgu8;

    .line 562
    .line 563
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    instance-of v0, v0, Lo59;

    .line 568
    .line 569
    if-eqz v0, :cond_e

    .line 570
    .line 571
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lo59;

    .line 576
    .line 577
    invoke-virtual {v0}, Lo59;->getOnItemClickListener()Lc59;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    invoke-interface {v0, v1, p0}, Lc59;->f(ILandroid/view/View;)V

    .line 586
    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 590
    .line 591
    .line 592
    :goto_7
    return-void

    .line 593
    :pswitch_1a
    check-cast p0, Lfu8;

    .line 594
    .line 595
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_1b
    check-cast p0, [Ljava/lang/Runnable;

    .line 600
    .line 601
    aget-object v0, p0, v3

    .line 602
    .line 603
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 604
    .line 605
    .line 606
    aput-object v1, p0, v3

    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_1c
    check-cast p0, Lkr8;

    .line 610
    .line 611
    iget-object v0, p0, Lkr8;->f:Ljava/util/ArrayList;

    .line 612
    .line 613
    iget-object v1, p0, Lkr8;->c:Lmr8;

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    invoke-virtual {p0}, Lkr8;->a()V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    nop

    .line 623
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
