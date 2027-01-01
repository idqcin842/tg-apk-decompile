.class public final Lf1a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lf1a;->a:B

    iput-object p1, p0, Lf1a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwtf;Lje;)V
    .locals 0

    const/16 p1, 0x1d

    iput-byte p1, p0, Lf1a;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf1a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzsf;)V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    iput-byte v0, p0, Lf1a;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lf1a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf1a;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    const-wide/16 v4, 0x96

    .line 8
    .line 9
    const/4 v6, -0x1

    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    const/4 v9, 0x4

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/high16 v12, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v13, 0x1

    .line 18
    const/4 v14, 0x0

    .line 19
    iget-object v15, v0, Lf1a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    new-instance v0, Lkq2;

    .line 26
    .line 27
    invoke-direct {v0, v9, v11, v11}, Lkq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v15, Lzsf;

    .line 31
    .line 32
    iget-object v1, v15, Lzsf;->k:Lnsf;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lnsf;->b(Lkq2;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast v15, Laue;

    .line 39
    .line 40
    iget-object v0, v15, Laue;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Llsf;

    .line 43
    .line 44
    iget-object v0, v0, Llsf;->b:Lxz4;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, " disconnecting because it was signed out."

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v0, Lqe0;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lqe0;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    check-cast v15, Llsf;

    .line 67
    .line 68
    invoke-virtual {v15}, Llsf;->a()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    check-cast v15, Lasf;

    .line 73
    .line 74
    iget-object v0, v15, Lasf;->d:Ld05;

    .line 75
    .line 76
    iget-object v1, v15, Lasf;->c:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lw05;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    :try_start_0
    const-string v0, "notification"

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/app/NotificationManager;

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    const/16 v1, 0x28c4

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    const-string v1, "GooglePlayServicesUtil"

    .line 107
    .line 108
    const-string v2, "Suppressing Security Exception %s in cancelAvailabilityErrorNotifications."

    .line 109
    .line 110
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    :cond_0
    :goto_0
    return-void

    .line 114
    :pswitch_4
    sget-object v1, Lnmf;->h:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    check-cast v15, Lzi1;

    .line 126
    .line 127
    invoke-virtual {v15}, Lzi1;->run()V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void

    .line 131
    :pswitch_5
    check-cast v15, Lklf;

    .line 132
    .line 133
    iget-object v0, v15, Lklf;->n:Lh27;

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    iget-object v1, v15, Lklf;->s:Lf1a;

    .line 144
    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    invoke-static {v15}, Lklf;->g0(Lklf;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 156
    .line 157
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v3, 0x6

    .line 164
    const-wide/16 v7, 0x0

    .line 165
    .line 166
    invoke-virtual/range {v2 .. v9}, Lra7;->X4(IIJJLjava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    iget-object v0, v15, Lklf;->s:Lf1a;

    .line 170
    .line 171
    const-wide/16 v1, 0x61a8

    .line 172
    .line 173
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 174
    .line 175
    .line 176
    :cond_2
    return-void

    .line 177
    :pswitch_6
    check-cast v15, Lscf;

    .line 178
    .line 179
    iget-object v1, v15, Lscf;->K:Lbdf;

    .line 180
    .line 181
    iget-boolean v2, v15, Lscf;->e0:Z

    .line 182
    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    iget-boolean v4, v1, Lbdf;->a:Z

    .line 190
    .line 191
    if-eqz v4, :cond_4

    .line 192
    .line 193
    iget-wide v4, v1, Lbdf;->j:J

    .line 194
    .line 195
    cmp-long v6, v4, v7

    .line 196
    .line 197
    if-nez v6, :cond_3

    .line 198
    .line 199
    iput-wide v2, v1, Lbdf;->j:J

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    sub-long v4, v2, v4

    .line 203
    .line 204
    long-to-float v4, v4

    .line 205
    const v5, 0x3089705f    # 1.0E-9f

    .line 206
    .line 207
    .line 208
    mul-float/2addr v4, v5

    .line 209
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    const v5, 0x3dcccccd    # 0.1f

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    iput-wide v2, v1, Lbdf;->j:J

    .line 221
    .line 222
    iget-wide v2, v1, Lbdf;->i:J

    .line 223
    .line 224
    iget-wide v5, v1, Lbdf;->h:J

    .line 225
    .line 226
    sub-long/2addr v2, v5

    .line 227
    const-wide/32 v5, 0x3b9aca00

    .line 228
    .line 229
    .line 230
    cmp-long v2, v2, v5

    .line 231
    .line 232
    if-ltz v2, :cond_4

    .line 233
    .line 234
    neg-float v2, v4

    .line 235
    div-float/2addr v2, v12

    .line 236
    float-to-double v2, v2

    .line 237
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    double-to-float v2, v2

    .line 242
    sub-float v2, v12, v2

    .line 243
    .line 244
    iget v3, v1, Lbdf;->d:F

    .line 245
    .line 246
    iget v4, v1, Lbdf;->b:F

    .line 247
    .line 248
    invoke-static {v4, v3, v2, v3}, Lhb4;->A(FFFF)F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    iput v3, v1, Lbdf;->d:F

    .line 253
    .line 254
    iget v3, v1, Lbdf;->e:F

    .line 255
    .line 256
    iget v4, v1, Lbdf;->c:F

    .line 257
    .line 258
    invoke-static {v4, v3, v2, v3}, Lhb4;->A(FFFF)F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iput v2, v1, Lbdf;->e:F

    .line 263
    .line 264
    :cond_4
    :goto_1
    iget-boolean v2, v1, Lbdf;->a:Z

    .line 265
    .line 266
    const/high16 v3, -0x3e900000    # -15.0f

    .line 267
    .line 268
    const/high16 v4, 0x41700000    # 15.0f

    .line 269
    .line 270
    if-eqz v2, :cond_5

    .line 271
    .line 272
    iget v2, v1, Lbdf;->b:F

    .line 273
    .line 274
    iget v5, v1, Lbdf;->d:F

    .line 275
    .line 276
    invoke-static {v2, v5, v4, v3}, Llbb;->z(FFFF)F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    goto :goto_2

    .line 281
    :cond_5
    move v2, v10

    .line 282
    :goto_2
    iput v2, v15, Lscf;->O:F

    .line 283
    .line 284
    iget-boolean v2, v1, Lbdf;->a:Z

    .line 285
    .line 286
    if-eqz v2, :cond_6

    .line 287
    .line 288
    iget v2, v1, Lbdf;->c:F

    .line 289
    .line 290
    iget v1, v1, Lbdf;->e:F

    .line 291
    .line 292
    invoke-static {v2, v1, v4, v3}, Llbb;->z(FFFF)F

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    :cond_6
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 297
    .line 298
    mul-float/2addr v10, v1

    .line 299
    invoke-static {v10, v3, v4}, Lscf;->c(FFF)F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iget v2, v15, Lscf;->P:F

    .line 304
    .line 305
    iget v3, v15, Lscf;->O:F

    .line 306
    .line 307
    invoke-static {v3, v2, v12, v2}, Lhb4;->A(FFFF)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    iput v2, v15, Lscf;->P:F

    .line 312
    .line 313
    iget v3, v15, Lscf;->Q:F

    .line 314
    .line 315
    invoke-static {v1, v3, v12, v3}, Lhb4;->A(FFFF)F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iput v1, v15, Lscf;->Q:F

    .line 320
    .line 321
    iget v3, v15, Lscf;->i0:F

    .line 322
    .line 323
    mul-float/2addr v2, v3

    .line 324
    iget v4, v15, Lscf;->R:F

    .line 325
    .line 326
    add-float/2addr v2, v4

    .line 327
    iget v4, v15, Lscf;->h0:F

    .line 328
    .line 329
    add-float/2addr v2, v4

    .line 330
    mul-float/2addr v1, v3

    .line 331
    iget v3, v15, Lscf;->S:F

    .line 332
    .line 333
    add-float/2addr v1, v3

    .line 334
    invoke-virtual {v15, v2, v1}, Lscf;->b(FF)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 338
    .line 339
    .line 340
    :cond_7
    return-void

    .line 341
    :pswitch_7
    check-cast v15, Lmcf;

    .line 342
    .line 343
    iget-object v1, v15, Lfte;->a:Lta;

    .line 344
    .line 345
    if-eqz v1, :cond_8

    .line 346
    .line 347
    iget-object v1, v15, Lmcf;->e:Lzbf;

    .line 348
    .line 349
    if-eqz v1, :cond_8

    .line 350
    .line 351
    invoke-virtual {v15}, Lmcf;->p1()V

    .line 352
    .line 353
    .line 354
    iget-boolean v1, v15, Lmcf;->s:Z

    .line 355
    .line 356
    if-eqz v1, :cond_8

    .line 357
    .line 358
    iget-object v1, v15, Lfte;->a:Lta;

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 361
    .line 362
    .line 363
    :cond_8
    return-void

    .line 364
    :pswitch_8
    check-cast v15, Lq6f;

    .line 365
    .line 366
    iget-object v1, v15, Lq6f;->b:Lc71;

    .line 367
    .line 368
    if-eqz v1, :cond_9

    .line 369
    .line 370
    invoke-virtual {v1}, Lc71;->b()V

    .line 371
    .line 372
    .line 373
    :cond_9
    invoke-static {}, Lrgg;->c()J

    .line 374
    .line 375
    .line 376
    move-result-wide v1

    .line 377
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static {v3}, Lc71;->a(Lorg/telegram/messenger/voip/VoIPService;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    iget-wide v4, v15, Lq6f;->c:J

    .line 386
    .line 387
    cmp-long v4, v1, v4

    .line 388
    .line 389
    if-nez v4, :cond_a

    .line 390
    .line 391
    iget-boolean v4, v15, Lq6f;->d:Z

    .line 392
    .line 393
    if-eq v3, v4, :cond_b

    .line 394
    .line 395
    :cond_a
    iput-wide v1, v15, Lq6f;->c:J

    .line 396
    .line 397
    iput-boolean v3, v15, Lq6f;->d:Z

    .line 398
    .line 399
    iget-object v1, v15, Lq6f;->a:Lzd8;

    .line 400
    .line 401
    if-eqz v1, :cond_b

    .line 402
    .line 403
    invoke-virtual {v1}, Lzd8;->e()V

    .line 404
    .line 405
    .line 406
    :cond_b
    const-wide/16 v1, 0x1f4

    .line 407
    .line 408
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_9
    check-cast v15, Lg4f;

    .line 413
    .line 414
    iget-boolean v0, v15, Lg4f;->N:Z

    .line 415
    .line 416
    if-eqz v0, :cond_f

    .line 417
    .line 418
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 419
    .line 420
    .line 421
    move-result-wide v0

    .line 422
    const-wide/16 v2, 0x11

    .line 423
    .line 424
    cmp-long v4, v0, v2

    .line 425
    .line 426
    if-lez v4, :cond_c

    .line 427
    .line 428
    move-wide v0, v2

    .line 429
    :cond_c
    iget v2, v15, Lg4f;->j0:F

    .line 430
    .line 431
    long-to-float v0, v0

    .line 432
    const/high16 v1, 0x43480000    # 200.0f

    .line 433
    .line 434
    div-float/2addr v0, v1

    .line 435
    add-float/2addr v0, v2

    .line 436
    iput v0, v15, Lg4f;->j0:F

    .line 437
    .line 438
    iget-object v1, v15, Lg4f;->e0:Lb03;

    .line 439
    .line 440
    invoke-virtual {v1, v0}, Lb03;->getInterpolation(F)F

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-virtual {v15, v0}, Lg4f;->setAnimationIdicatorProgress(F)V

    .line 445
    .line 446
    .line 447
    iget v0, v15, Lg4f;->j0:F

    .line 448
    .line 449
    cmpl-float v1, v0, v12

    .line 450
    .line 451
    if-lez v1, :cond_d

    .line 452
    .line 453
    iput v12, v15, Lg4f;->j0:F

    .line 454
    .line 455
    move v0, v12

    .line 456
    :cond_d
    cmpg-float v0, v0, v12

    .line 457
    .line 458
    if-gez v0, :cond_e

    .line 459
    .line 460
    iget-object v0, v15, Lg4f;->m0:Lf1a;

    .line 461
    .line 462
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 463
    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_e
    iput-boolean v14, v15, Lg4f;->N:Z

    .line 467
    .line 468
    invoke-virtual {v15, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v15, Lg4f;->H:Lf4f;

    .line 472
    .line 473
    if-eqz v0, :cond_f

    .line 474
    .line 475
    invoke-interface {v0, v12}, Lf4f;->a(F)V

    .line 476
    .line 477
    .line 478
    :cond_f
    :goto_3
    return-void

    .line 479
    :pswitch_a
    check-cast v15, Lq3f;

    .line 480
    .line 481
    invoke-virtual {v15, v14}, Lq3f;->setScrollState(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v15}, Lq3f;->s()V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_b
    check-cast v15, Lu0f;

    .line 489
    .line 490
    iget-boolean v1, v15, Lu0f;->d:Z

    .line 491
    .line 492
    if-eqz v1, :cond_21

    .line 493
    .line 494
    iget-object v1, v15, Lu0f;->f:Ljx7;

    .line 495
    .line 496
    if-eqz v1, :cond_21

    .line 497
    .line 498
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_21

    .line 503
    .line 504
    invoke-virtual {v15}, Lu0f;->k()V

    .line 505
    .line 506
    .line 507
    iget-object v1, v15, Lu0f;->a:Lea8;

    .line 508
    .line 509
    iget-object v1, v1, Lea8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 510
    .line 511
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 512
    .line 513
    if-eqz v2, :cond_10

    .line 514
    .line 515
    invoke-virtual {v2}, Ls0f;->S()J

    .line 516
    .line 517
    .line 518
    move-result-wide v7

    .line 519
    :cond_10
    iget-object v2, v15, Lu0f;->b:Lr4b;

    .line 520
    .line 521
    if-eqz v2, :cond_11

    .line 522
    .line 523
    invoke-virtual {v2, v7, v8}, Lr4b;->m(J)Z

    .line 524
    .line 525
    .line 526
    :cond_11
    iget-object v2, v15, Lu0f;->g:Ljava/util/ArrayList;

    .line 527
    .line 528
    if-eqz v2, :cond_13

    .line 529
    .line 530
    move v2, v14

    .line 531
    :goto_4
    iget-object v3, v15, Lu0f;->g:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-ge v2, v3, :cond_13

    .line 538
    .line 539
    iget-object v3, v15, Lu0f;->g:Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Lo4b;

    .line 546
    .line 547
    iget-wide v4, v3, Lo4b;->a:J

    .line 548
    .line 549
    cmp-long v4, v7, v4

    .line 550
    .line 551
    if-ltz v4, :cond_12

    .line 552
    .line 553
    iget-wide v4, v3, Lo4b;->b:J

    .line 554
    .line 555
    cmp-long v4, v7, v4

    .line 556
    .line 557
    if-gez v4, :cond_12

    .line 558
    .line 559
    move-object v11, v3

    .line 560
    goto :goto_5

    .line 561
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 562
    .line 563
    goto :goto_4

    .line 564
    :cond_13
    :goto_5
    if-eqz v11, :cond_14

    .line 565
    .line 566
    iget-object v2, v11, Lo4b;->c:Ljava/lang/CharSequence;

    .line 567
    .line 568
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_15

    .line 573
    .line 574
    :cond_14
    move v13, v14

    .line 575
    :cond_15
    if-eqz v13, :cond_18

    .line 576
    .line 577
    iget-object v2, v15, Lu0f;->h:Lo4b;

    .line 578
    .line 579
    if-ne v11, v2, :cond_16

    .line 580
    .line 581
    iget-object v2, v11, Lo4b;->c:Ljava/lang/CharSequence;

    .line 582
    .line 583
    iget-object v3, v15, Lu0f;->f:Ljx7;

    .line 584
    .line 585
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_17

    .line 594
    .line 595
    :cond_16
    iput-object v11, v15, Lu0f;->h:Lo4b;

    .line 596
    .line 597
    iget-object v2, v15, Lu0f;->f:Ljx7;

    .line 598
    .line 599
    iget-object v3, v11, Lo4b;->c:Ljava/lang/CharSequence;

    .line 600
    .line 601
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 602
    .line 603
    .line 604
    :cond_17
    iget-object v2, v15, Lu0f;->f:Ljx7;

    .line 605
    .line 606
    iget-object v3, v11, Lo4b;->d:[I

    .line 607
    .line 608
    invoke-virtual {v2, v3}, Lhr3;->setSpokenWords([I)V

    .line 609
    .line 610
    .line 611
    iget-object v2, v15, Lu0f;->f:Ljx7;

    .line 612
    .line 613
    invoke-virtual {v2, v7, v8}, Lhr3;->B(J)Z

    .line 614
    .line 615
    .line 616
    :cond_18
    iget-boolean v2, v15, Lu0f;->i:Z

    .line 617
    .line 618
    if-eq v13, v2, :cond_1b

    .line 619
    .line 620
    iput-boolean v13, v15, Lu0f;->i:Z

    .line 621
    .line 622
    iget-object v2, v15, Lu0f;->f:Ljx7;

    .line 623
    .line 624
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 629
    .line 630
    .line 631
    iget-object v2, v15, Lu0f;->f:Ljx7;

    .line 632
    .line 633
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    if-eqz v13, :cond_19

    .line 638
    .line 639
    move v3, v12

    .line 640
    goto :goto_6

    .line 641
    :cond_19
    move v3, v10

    .line 642
    :goto_6
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    if-eqz v13, :cond_1a

    .line 647
    .line 648
    const-wide/16 v3, 0x78

    .line 649
    .line 650
    goto :goto_7

    .line 651
    :cond_1a
    const-wide/16 v3, 0xb4

    .line 652
    .line 653
    :goto_7
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 658
    .line 659
    .line 660
    :cond_1b
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 661
    .line 662
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->w2:Landroid/graphics/Rect;

    .line 667
    .line 668
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 669
    .line 670
    sub-int/2addr v2, v3

    .line 671
    const/high16 v3, 0x41000000    # 8.0f

    .line 672
    .line 673
    invoke-static {v3}, Lgm;->M(F)I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    sub-int/2addr v2, v4

    .line 678
    int-to-float v2, v2

    .line 679
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->l3:Lvc8;

    .line 680
    .line 681
    if-eqz v4, :cond_1c

    .line 682
    .line 683
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-nez v4, :cond_1c

    .line 688
    .line 689
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->l3:Lvc8;

    .line 690
    .line 691
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->l3:Lvc8;

    .line 700
    .line 701
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    invoke-static {v5, v12, v10}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    invoke-static {v2, v4, v5}, Lgm;->W1(FFF)F

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    :cond_1c
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 714
    .line 715
    if-eqz v4, :cond_1d

    .line 716
    .line 717
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->d2:Landroid/widget/FrameLayout;

    .line 718
    .line 719
    if-eqz v5, :cond_1d

    .line 720
    .line 721
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-nez v4, :cond_1d

    .line 726
    .line 727
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->U1:Lic8;

    .line 728
    .line 729
    if-eqz v4, :cond_1d

    .line 730
    .line 731
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-nez v4, :cond_1d

    .line 736
    .line 737
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 738
    .line 739
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->d2:Landroid/widget/FrameLayout;

    .line 744
    .line 745
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    int-to-float v5, v5

    .line 750
    add-float/2addr v4, v5

    .line 751
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 752
    .line 753
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    int-to-float v5, v5

    .line 758
    sub-float/2addr v4, v5

    .line 759
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->U1:Lic8;

    .line 760
    .line 761
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    add-float/2addr v5, v4

    .line 766
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 771
    .line 772
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    invoke-static {v5, v12, v10}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    invoke-static {v2, v4, v5}, Lgm;->W1(FFF)F

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    :cond_1d
    move v4, v14

    .line 785
    :goto_8
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 786
    .line 787
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    if-ge v4, v5, :cond_1f

    .line 792
    .line 793
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 794
    .line 795
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 800
    .line 801
    if-eqz v6, :cond_1e

    .line 802
    .line 803
    move-object v6, v5

    .line 804
    check-cast v6, Landroid/view/ViewGroup;

    .line 805
    .line 806
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    if-lez v7, :cond_1e

    .line 811
    .line 812
    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    instance-of v7, v6, Loz0;

    .line 817
    .line 818
    if-eqz v7, :cond_1e

    .line 819
    .line 820
    move-object v7, v6

    .line 821
    check-cast v7, Loz0;

    .line 822
    .line 823
    iget-boolean v7, v7, Loz0;->top:Z

    .line 824
    .line 825
    if-nez v7, :cond_1e

    .line 826
    .line 827
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    if-nez v7, :cond_1e

    .line 832
    .line 833
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    if-lez v7, :cond_1e

    .line 838
    .line 839
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    add-float/2addr v6, v5

    .line 848
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 849
    .line 850
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    int-to-float v5, v5

    .line 855
    cmpg-float v5, v6, v5

    .line 856
    .line 857
    if-gez v5, :cond_1e

    .line 858
    .line 859
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    :cond_1e
    add-int/lit8 v4, v4, 0x1

    .line 864
    .line 865
    goto :goto_8

    .line 866
    :cond_1f
    invoke-static {v3}, Lgm;->M(F)I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    int-to-float v3, v3

    .line 871
    sub-float/2addr v2, v3

    .line 872
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 873
    .line 874
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    int-to-float v1, v1

    .line 879
    sub-float/2addr v2, v1

    .line 880
    iget-object v1, v15, Lu0f;->f:Ljx7;

    .line 881
    .line 882
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    cmpl-float v1, v1, v2

    .line 887
    .line 888
    if-eqz v1, :cond_20

    .line 889
    .line 890
    iget-object v1, v15, Lu0f;->f:Ljx7;

    .line 891
    .line 892
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 893
    .line 894
    .line 895
    :cond_20
    iget-object v1, v15, Lu0f;->f:Ljx7;

    .line 896
    .line 897
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 898
    .line 899
    .line 900
    :cond_21
    return-void

    .line 901
    :pswitch_c
    check-cast v15, Llve;

    .line 902
    .line 903
    iget-object v0, v15, Llve;->h2:Ljava/lang/String;

    .line 904
    .line 905
    if-eqz v0, :cond_23

    .line 906
    .line 907
    iget v1, v15, Llve;->p2:I

    .line 908
    .line 909
    if-ltz v1, :cond_22

    .line 910
    .line 911
    iget v1, v15, Lbv0;->a:I

    .line 912
    .line 913
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    iget v2, v15, Llve;->p2:I

    .line 918
    .line 919
    invoke-virtual {v1, v2, v13}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 920
    .line 921
    .line 922
    iput v6, v15, Llve;->p2:I

    .line 923
    .line 924
    :cond_22
    new-instance v1, Llid;

    .line 925
    .line 926
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 927
    .line 928
    .line 929
    iput-object v0, v1, Llid;->q:Ljava/lang/String;

    .line 930
    .line 931
    iget v0, v15, Lbv0;->a:I

    .line 932
    .line 933
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    new-instance v2, Li0a;

    .line 938
    .line 939
    const/16 v3, 0x16

    .line 940
    .line 941
    invoke-direct {v2, v15, v3}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    iput v0, v15, Llve;->p2:I

    .line 949
    .line 950
    :cond_23
    return-void

    .line 951
    :pswitch_d
    check-cast v15, Landroidx/appcompat/widget/Toolbar;

    .line 952
    .line 953
    iget-object v0, v15, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 954
    .line 955
    if-eqz v0, :cond_24

    .line 956
    .line 957
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->N:La9;

    .line 958
    .line 959
    if-eqz v0, :cond_24

    .line 960
    .line 961
    invoke-virtual {v0}, La9;->l()Z

    .line 962
    .line 963
    .line 964
    :cond_24
    return-void

    .line 965
    :pswitch_e
    check-cast v15, Lvge;

    .line 966
    .line 967
    iget-object v0, v15, Lvge;->J:Lorg/telegram/ui/Components/RadialProgressView;

    .line 968
    .line 969
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 970
    .line 971
    .line 972
    iget-object v0, v15, Lvge;->J:Lorg/telegram/ui/Components/RadialProgressView;

    .line 973
    .line 974
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 975
    .line 976
    .line 977
    iget-object v0, v15, Lvge;->J:Lorg/telegram/ui/Components/RadialProgressView;

    .line 978
    .line 979
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :pswitch_f
    check-cast v15, Lxbe;

    .line 992
    .line 993
    iget-object v1, v15, Lxbe;->a:Landroid/view/View;

    .line 994
    .line 995
    iget-boolean v2, v15, Lxbe;->j:Z

    .line 996
    .line 997
    if-eqz v2, :cond_29

    .line 998
    .line 999
    invoke-virtual {v15}, Lxbe;->e()F

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    iget-boolean v3, v15, Lxbe;->d:Z

    .line 1004
    .line 1005
    if-eqz v3, :cond_28

    .line 1006
    .line 1007
    cmpl-float v3, v2, v10

    .line 1008
    .line 1009
    if-eqz v3, :cond_28

    .line 1010
    .line 1011
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v3

    .line 1015
    iget-wide v5, v15, Lxbe;->k:J

    .line 1016
    .line 1017
    sub-long v5, v3, v5

    .line 1018
    .line 1019
    const-wide/16 v7, 0x20

    .line 1020
    .line 1021
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v5

    .line 1025
    long-to-float v5, v5

    .line 1026
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 1027
    .line 1028
    div-float/2addr v5, v6

    .line 1029
    iput-wide v3, v15, Lxbe;->k:J

    .line 1030
    .line 1031
    iget v3, v15, Lxbe;->f:F

    .line 1032
    .line 1033
    invoke-static {v2, v12, v5, v3}, Ltc1;->e(FFFF)F

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    iget v4, v15, Lxbe;->e:F

    .line 1038
    .line 1039
    sub-float/2addr v12, v4

    .line 1040
    invoke-static {v2, v10, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    iput v2, v15, Lxbe;->f:F

    .line 1045
    .line 1046
    sub-float/2addr v2, v3

    .line 1047
    cmpl-float v4, v2, v10

    .line 1048
    .line 1049
    if-eqz v4, :cond_26

    .line 1050
    .line 1051
    iput v3, v15, Lxbe;->q:F

    .line 1052
    .line 1053
    iget-object v4, v15, Lxbe;->b:Lg8e;

    .line 1054
    .line 1055
    neg-float v2, v2

    .line 1056
    iget-object v5, v15, Lxbe;->c:Lln;

    .line 1057
    .line 1058
    iget v5, v5, Lln;->c:F

    .line 1059
    .line 1060
    mul-float/2addr v2, v5

    .line 1061
    iget v5, v15, Lxbe;->i:F

    .line 1062
    .line 1063
    mul-float/2addr v2, v5

    .line 1064
    iget-byte v5, v4, Lg8e;->a:B

    .line 1065
    .line 1066
    packed-switch v5, :pswitch_data_1

    .line 1067
    .line 1068
    .line 1069
    iget-object v2, v4, Lg8e;->b:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v2, Lz1f;

    .line 1072
    .line 1073
    iget v4, v2, Lz1f;->y:F

    .line 1074
    .line 1075
    invoke-virtual {v2, v4}, Lz1f;->b(F)Z

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v2}, Lz1f;->f()V

    .line 1079
    .line 1080
    .line 1081
    iget-object v4, v2, Lz1f;->O:Lxbe;

    .line 1082
    .line 1083
    invoke-virtual {v2}, Lz1f;->e()J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v5

    .line 1087
    invoke-virtual {v4, v5, v6, v13}, Lxbe;->d(JZ)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2}, Lz1f;->m()V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_9

    .line 1094
    :pswitch_10
    iget-object v4, v4, Lg8e;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v4, Lice;

    .line 1097
    .line 1098
    iget v5, v4, Lice;->k1:F

    .line 1099
    .line 1100
    iget-object v6, v4, Lice;->z1:Lxbe;

    .line 1101
    .line 1102
    invoke-virtual {v6}, Lxbe;->a()F

    .line 1103
    .line 1104
    .line 1105
    move-result v7

    .line 1106
    div-float/2addr v2, v7

    .line 1107
    invoke-virtual {v4, v5, v2, v13}, Lice;->b(FFZ)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v4}, Lice;->j()V

    .line 1111
    .line 1112
    .line 1113
    iget-boolean v2, v6, Lxbe;->d:Z

    .line 1114
    .line 1115
    if-eqz v2, :cond_25

    .line 1116
    .line 1117
    iget v2, v4, Lice;->l1:I

    .line 1118
    .line 1119
    invoke-virtual {v4, v2}, Lice;->q(I)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    if-eqz v2, :cond_25

    .line 1124
    .line 1125
    iget-wide v7, v4, Lice;->D1:J

    .line 1126
    .line 1127
    invoke-virtual {v6, v7, v8, v13}, Lxbe;->d(JZ)V

    .line 1128
    .line 1129
    .line 1130
    :cond_25
    invoke-virtual {v4}, Lice;->y()V

    .line 1131
    .line 1132
    .line 1133
    :goto_9
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 1134
    .line 1135
    iput v2, v15, Lxbe;->q:F

    .line 1136
    .line 1137
    :cond_26
    iget v2, v15, Lxbe;->f:F

    .line 1138
    .line 1139
    cmpl-float v2, v2, v3

    .line 1140
    .line 1141
    if-nez v2, :cond_27

    .line 1142
    .line 1143
    iput-boolean v14, v15, Lxbe;->j:Z

    .line 1144
    .line 1145
    goto :goto_a

    .line 1146
    :cond_27
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_a

    .line 1153
    :cond_28
    iput-boolean v14, v15, Lxbe;->j:Z

    .line 1154
    .line 1155
    :cond_29
    :goto_a
    return-void

    .line 1156
    :pswitch_11
    check-cast v15, Lorg/telegram/ui/Components/ThemeEditorView;

    .line 1157
    .line 1158
    iput-boolean v14, v15, Lorg/telegram/ui/Components/ThemeEditorView;->a:Z

    .line 1159
    .line 1160
    :try_start_1
    invoke-static {}, Lw7e;->k()V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {}, Lw7e;->n()V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {}, Lw7e;->p()V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v14, v14}, Lw7e;->j(ZZ)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v11, v13}, Lz8e;->a0(Lorg/telegram/ui/ActionBar/ActionBarLayout;Z)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 1176
    .line 1177
    if-eqz v0, :cond_2a

    .line 1178
    .line 1179
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->b0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1180
    .line 1181
    .line 1182
    goto :goto_b

    .line 1183
    :catch_1
    move-exception v0

    .line 1184
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_2a
    :goto_b
    return-void

    .line 1188
    :pswitch_12
    check-cast v15, Lr4b;

    .line 1189
    .line 1190
    iget-object v1, v15, Lr4b;->t:Ljava/util/TreeMap;

    .line 1191
    .line 1192
    iget-boolean v2, v15, Lr4b;->i:Z

    .line 1193
    .line 1194
    if-nez v2, :cond_30

    .line 1195
    .line 1196
    iget-object v2, v15, Lr4b;->y:Ln4b;

    .line 1197
    .line 1198
    if-eqz v2, :cond_30

    .line 1199
    .line 1200
    iget v3, v15, Lr4b;->m:I

    .line 1201
    .line 1202
    if-ltz v3, :cond_30

    .line 1203
    .line 1204
    invoke-interface {v2}, Ln4b;->get()J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v2

    .line 1208
    invoke-static {v2, v3}, Lr4b;->b(J)I

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    iget-boolean v3, v15, Lr4b;->n:Z

    .line 1213
    .line 1214
    iget v4, v15, Lr4b;->m:I

    .line 1215
    .line 1216
    const-wide/16 v7, 0x64

    .line 1217
    .line 1218
    if-eqz v3, :cond_2b

    .line 1219
    .line 1220
    if-ne v4, v2, :cond_2c

    .line 1221
    .line 1222
    goto :goto_c

    .line 1223
    :cond_2b
    if-lt v4, v2, :cond_2c

    .line 1224
    .line 1225
    iget v3, v15, Lr4b;->d:I

    .line 1226
    .line 1227
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    add-int/2addr v3, v2

    .line 1232
    if-gt v4, v3, :cond_2c

    .line 1233
    .line 1234
    :goto_c
    invoke-static {v0, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_d

    .line 1238
    :cond_2c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    const-string v4, "Dictation: captions: chunk "

    .line 1241
    .line 1242
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    iget v4, v15, Lr4b;->m:I

    .line 1246
    .line 1247
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    .line 1250
    const-string v4, " dropped, the video is in "

    .line 1251
    .line 1252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    iget-object v2, v15, Lr4b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1266
    .line 1267
    if-eqz v2, :cond_2d

    .line 1268
    .line 1269
    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1270
    .line 1271
    .line 1272
    iput-object v11, v15, Lr4b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1273
    .line 1274
    goto :goto_d

    .line 1275
    :cond_2d
    iget-boolean v2, v15, Lr4b;->n:Z

    .line 1276
    .line 1277
    if-nez v2, :cond_2f

    .line 1278
    .line 1279
    iget-object v2, v15, Lr4b;->I:Lf3b;

    .line 1280
    .line 1281
    if-eqz v2, :cond_2f

    .line 1282
    .line 1283
    invoke-virtual {v2}, Lf3b;->run()V

    .line 1284
    .line 1285
    .line 1286
    iput-object v11, v15, Lr4b;->I:Lf3b;

    .line 1287
    .line 1288
    iget v0, v15, Lr4b;->m:I

    .line 1289
    .line 1290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    check-cast v0, Li4b;

    .line 1299
    .line 1300
    if-eqz v0, :cond_2e

    .line 1301
    .line 1302
    iget-boolean v0, v0, Li4b;->c:Z

    .line 1303
    .line 1304
    if-nez v0, :cond_2e

    .line 1305
    .line 1306
    iget v0, v15, Lr4b;->m:I

    .line 1307
    .line 1308
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    :cond_2e
    iput v6, v15, Lr4b;->m:I

    .line 1316
    .line 1317
    iput-boolean v14, v15, Lr4b;->A:Z

    .line 1318
    .line 1319
    invoke-virtual {v15}, Lr4b;->q()V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v15}, Lr4b;->o()V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_d

    .line 1326
    :cond_2f
    invoke-static {v0, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1327
    .line 1328
    .line 1329
    :cond_30
    :goto_d
    return-void

    .line 1330
    :pswitch_13
    check-cast v15, Lp3b;

    .line 1331
    .line 1332
    iput-boolean v14, v15, Lp3b;->b:Z

    .line 1333
    .line 1334
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    .line 1335
    .line 1336
    .line 1337
    return-void

    .line 1338
    :pswitch_14
    check-cast v15, La9b;

    .line 1339
    .line 1340
    iput-boolean v14, v15, Lo3b;->P0:Z

    .line 1341
    .line 1342
    return-void

    .line 1343
    :pswitch_15
    check-cast v15, Lsza;

    .line 1344
    .line 1345
    iget-object v0, v15, Lsza;->s:Landroid/view/View;

    .line 1346
    .line 1347
    if-eqz v0, :cond_32

    .line 1348
    .line 1349
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    if-eqz v1, :cond_31

    .line 1354
    .line 1355
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 1359
    .line 1360
    .line 1361
    :cond_31
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-virtual {v1, v11}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_e

    .line 1388
    :cond_32
    iget-object v0, v15, Lsza;->c:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1389
    .line 1390
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1411
    .line 1412
    .line 1413
    :goto_e
    return-void

    .line 1414
    :pswitch_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1415
    .line 1416
    .line 1417
    move-result-wide v0

    .line 1418
    check-cast v15, Ltya;

    .line 1419
    .line 1420
    iget-object v2, v15, Ltya;->f:[[I

    .line 1421
    .line 1422
    iget-object v3, v15, Ltya;->e:[[I

    .line 1423
    .line 1424
    iget-object v4, v15, Ltya;->d:[[J

    .line 1425
    .line 1426
    iget-object v5, v15, Ltya;->c:[[J

    .line 1427
    .line 1428
    iget-object v6, v15, Ltya;->r:Ljava/io/RandomAccessFile;

    .line 1429
    .line 1430
    iget-object v10, v15, Ltya;->s:Lcn5;

    .line 1431
    .line 1432
    iget-wide v11, v15, Ltya;->b:J

    .line 1433
    .line 1434
    sub-long v11, v0, v11

    .line 1435
    .line 1436
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v11

    .line 1440
    const-wide/16 v16, 0x7d0

    .line 1441
    .line 1442
    cmp-long v11, v11, v16

    .line 1443
    .line 1444
    if-ltz v11, :cond_36

    .line 1445
    .line 1446
    iput-wide v0, v15, Ltya;->b:J

    .line 1447
    .line 1448
    :try_start_2
    invoke-virtual {v10}, Lcn5;->b()V

    .line 1449
    .line 1450
    .line 1451
    move v0, v14

    .line 1452
    :goto_f
    const/4 v1, 0x7

    .line 1453
    const/4 v11, 0x3

    .line 1454
    const/16 v12, 0x8

    .line 1455
    .line 1456
    if-ge v0, v11, :cond_34

    .line 1457
    .line 1458
    move v11, v14

    .line 1459
    :goto_10
    if-ge v11, v1, :cond_33

    .line 1460
    .line 1461
    aget-object v13, v5, v0

    .line 1462
    .line 1463
    move/from16 p0, v1

    .line 1464
    .line 1465
    move-object/from16 v16, v2

    .line 1466
    .line 1467
    aget-wide v1, v13, v11

    .line 1468
    .line 1469
    invoke-virtual {v15, v1, v2}, Ltya;->k(J)[B

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    invoke-virtual {v10, v1, v14, v12}, Lcn5;->write([BII)V

    .line 1474
    .line 1475
    .line 1476
    aget-object v1, v4, v0

    .line 1477
    .line 1478
    aget-wide v7, v1, v11

    .line 1479
    .line 1480
    invoke-virtual {v15, v7, v8}, Ltya;->k(J)[B

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    invoke-virtual {v10, v1, v14, v12}, Lcn5;->write([BII)V

    .line 1485
    .line 1486
    .line 1487
    aget-object v1, v3, v0

    .line 1488
    .line 1489
    aget v1, v1, v11

    .line 1490
    .line 1491
    invoke-virtual {v15, v1}, Ltya;->j(I)[B

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    invoke-virtual {v10, v1, v14, v9}, Lcn5;->write([BII)V

    .line 1496
    .line 1497
    .line 1498
    aget-object v1, v16, v0

    .line 1499
    .line 1500
    aget v1, v1, v11

    .line 1501
    .line 1502
    invoke-virtual {v15, v1}, Ltya;->j(I)[B

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    invoke-virtual {v10, v1, v14, v9}, Lcn5;->write([BII)V

    .line 1507
    .line 1508
    .line 1509
    add-int/lit8 v11, v11, 0x1

    .line 1510
    .line 1511
    move/from16 v1, p0

    .line 1512
    .line 1513
    move-object/from16 v2, v16

    .line 1514
    .line 1515
    goto :goto_10

    .line 1516
    :cond_33
    move-object/from16 v16, v2

    .line 1517
    .line 1518
    iget-object v1, v15, Ltya;->n:[I

    .line 1519
    .line 1520
    aget v1, v1, v0

    .line 1521
    .line 1522
    invoke-virtual {v15, v1}, Ltya;->j(I)[B

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    invoke-virtual {v10, v1, v14, v9}, Lcn5;->write([BII)V

    .line 1527
    .line 1528
    .line 1529
    iget-object v1, v15, Ltya;->h:[J

    .line 1530
    .line 1531
    aget-wide v7, v1, v0

    .line 1532
    .line 1533
    invoke-virtual {v15, v7, v8}, Ltya;->k(J)[B

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    invoke-virtual {v10, v1, v14, v12}, Lcn5;->write([BII)V

    .line 1538
    .line 1539
    .line 1540
    add-int/lit8 v0, v0, 0x1

    .line 1541
    .line 1542
    move-object/from16 v2, v16

    .line 1543
    .line 1544
    goto :goto_f

    .line 1545
    :cond_34
    move/from16 p0, v1

    .line 1546
    .line 1547
    move-object/from16 v16, v2

    .line 1548
    .line 1549
    move v0, v14

    .line 1550
    :goto_11
    if-ge v0, v11, :cond_35

    .line 1551
    .line 1552
    aget-object v1, v5, v0

    .line 1553
    .line 1554
    aget-wide v7, v1, p0

    .line 1555
    .line 1556
    invoke-virtual {v15, v7, v8}, Ltya;->k(J)[B

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    invoke-virtual {v10, v1, v14, v12}, Lcn5;->write([BII)V

    .line 1561
    .line 1562
    .line 1563
    aget-object v1, v4, v0

    .line 1564
    .line 1565
    aget-wide v7, v1, p0

    .line 1566
    .line 1567
    invoke-virtual {v15, v7, v8}, Ltya;->k(J)[B

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    invoke-virtual {v10, v1, v14, v12}, Lcn5;->write([BII)V

    .line 1572
    .line 1573
    .line 1574
    aget-object v1, v3, v0

    .line 1575
    .line 1576
    aget v1, v1, p0

    .line 1577
    .line 1578
    invoke-virtual {v15, v1}, Ltya;->j(I)[B

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    invoke-virtual {v10, v1, v14, v9}, Lcn5;->write([BII)V

    .line 1583
    .line 1584
    .line 1585
    aget-object v1, v16, v0

    .line 1586
    .line 1587
    aget v1, v1, p0

    .line 1588
    .line 1589
    invoke-virtual {v15, v1}, Ltya;->j(I)[B

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    invoke-virtual {v10, v1, v14, v9}, Lcn5;->write([BII)V

    .line 1594
    .line 1595
    .line 1596
    add-int/lit8 v0, v0, 0x1

    .line 1597
    .line 1598
    goto :goto_11

    .line 1599
    :cond_35
    const-wide/16 v0, 0x0

    .line 1600
    .line 1601
    invoke-virtual {v6, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1602
    .line 1603
    .line 1604
    iget-object v0, v10, Lcn5;->a:[B

    .line 1605
    .line 1606
    iget v1, v10, Lcn5;->b:I

    .line 1607
    .line 1608
    invoke-virtual {v6, v0, v14, v1}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1616
    .line 1617
    .line 1618
    :catch_2
    :cond_36
    return-void

    .line 1619
    :pswitch_17
    check-cast v15, Lrya;

    .line 1620
    .line 1621
    iget-object v0, v15, Lrya;->e0:Landroid/widget/LinearLayout;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    const-wide/16 v1, 0xe6

    .line 1632
    .line 1633
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1634
    .line 1635
    .line 1636
    return-void

    .line 1637
    :pswitch_18
    check-cast v15, Lesa;

    .line 1638
    .line 1639
    :try_start_3
    iget-object v0, v15, Lesa;->a:Ldsa;

    .line 1640
    .line 1641
    if-eqz v0, :cond_37

    .line 1642
    .line 1643
    invoke-virtual {v0}, Ldsa;->g()V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1647
    .line 1648
    .line 1649
    goto :goto_12

    .line 1650
    :catch_3
    move-exception v0

    .line 1651
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1652
    .line 1653
    .line 1654
    :cond_37
    :goto_12
    return-void

    .line 1655
    :pswitch_19
    check-cast v15, Lorg/telegram/ui/Components/ShutterButton;

    .line 1656
    .line 1657
    iget-object v0, v15, Lorg/telegram/ui/Components/ShutterButton;->e:Lzga;

    .line 1658
    .line 1659
    if-eqz v0, :cond_40

    .line 1660
    .line 1661
    check-cast v0, Lg22;

    .line 1662
    .line 1663
    iget-object v1, v0, Lg22;->e:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1664
    .line 1665
    iget-object v2, v1, Lby1;->d:Lny1;

    .line 1666
    .line 1667
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j0:Lr22;

    .line 1668
    .line 1669
    iget-byte v6, v2, Lny1;->c2:B

    .line 1670
    .line 1671
    iget-object v7, v2, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 1672
    .line 1673
    const/4 v8, 0x2

    .line 1674
    if-eq v6, v8, :cond_38

    .line 1675
    .line 1676
    instance-of v6, v7, Lpr1;

    .line 1677
    .line 1678
    if-eqz v6, :cond_3f

    .line 1679
    .line 1680
    :cond_38
    iget-boolean v6, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H0:Z

    .line 1681
    .line 1682
    if-nez v6, :cond_3f

    .line 1683
    .line 1684
    iget-boolean v6, v2, Lny1;->Z0:Z

    .line 1685
    .line 1686
    if-nez v6, :cond_3f

    .line 1687
    .line 1688
    iget-object v6, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 1689
    .line 1690
    if-eqz v6, :cond_3f

    .line 1691
    .line 1692
    iget-boolean v6, v2, Lny1;->K0:Z

    .line 1693
    .line 1694
    if-nez v6, :cond_3f

    .line 1695
    .line 1696
    if-nez v7, :cond_39

    .line 1697
    .line 1698
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v7

    .line 1702
    :cond_39
    if-eqz v7, :cond_3f

    .line 1703
    .line 1704
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v6

    .line 1708
    if-eqz v6, :cond_3f

    .line 1709
    .line 1710
    iget-boolean v6, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L0:Z

    .line 1711
    .line 1712
    if-nez v6, :cond_3a

    .line 1713
    .line 1714
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 1715
    .line 1716
    iget-object v0, v0, Lg22;->c:Ls7e;

    .line 1717
    .line 1718
    new-instance v2, Lq01;

    .line 1719
    .line 1720
    invoke-direct {v2, v1, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 1721
    .line 1722
    .line 1723
    const v0, 0x7f0fe94d

    .line 1724
    .line 1725
    .line 1726
    invoke-static {v11, v0, v2, v11}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 1727
    .line 1728
    .line 1729
    goto/16 :goto_16

    .line 1730
    .line 1731
    :cond_3a
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v6

    .line 1735
    const-string v9, "android.permission.RECORD_AUDIO"

    .line 1736
    .line 1737
    invoke-virtual {v6, v9}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1738
    .line 1739
    .line 1740
    move-result v6

    .line 1741
    if-eqz v6, :cond_3b

    .line 1742
    .line 1743
    iput-boolean v13, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->l1:Z

    .line 1744
    .line 1745
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    const/16 v2, 0x15

    .line 1754
    .line 1755
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 1756
    .line 1757
    .line 1758
    goto/16 :goto_16

    .line 1759
    .line 1760
    :cond_3b
    move v6, v14

    .line 1761
    :goto_13
    const/high16 v9, 0x41f00000    # 30.0f

    .line 1762
    .line 1763
    if-ge v6, v8, :cond_3c

    .line 1764
    .line 1765
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0:[Landroid/widget/ImageView;

    .line 1766
    .line 1767
    aget-object v11, v11, v6

    .line 1768
    .line 1769
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v11

    .line 1773
    invoke-virtual {v11, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v11

    .line 1777
    invoke-static {v9}, Lgm;->M(F)I

    .line 1778
    .line 1779
    .line 1780
    move-result v9

    .line 1781
    int-to-float v9, v9

    .line 1782
    invoke-virtual {v11, v9}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v9

    .line 1786
    invoke-virtual {v9, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v9

    .line 1790
    sget-object v11, Lb03;->f:Lb03;

    .line 1791
    .line 1792
    invoke-virtual {v9, v11}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v9

    .line 1796
    invoke-virtual {v9}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1797
    .line 1798
    .line 1799
    add-int/lit8 v6, v6, 0x1

    .line 1800
    .line 1801
    goto :goto_13

    .line 1802
    :cond_3c
    iget-object v6, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->G0:Landroid/widget/ImageView;

    .line 1803
    .line 1804
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v6

    .line 1808
    invoke-virtual {v6, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v6

    .line 1812
    invoke-static {v9}, Lgm;->M(F)I

    .line 1813
    .line 1814
    .line 1815
    move-result v8

    .line 1816
    neg-int v8, v8

    .line 1817
    int-to-float v8, v8

    .line 1818
    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v6

    .line 1822
    invoke-virtual {v6, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v6

    .line 1826
    sget-object v8, Lb03;->f:Lb03;

    .line 1827
    .line 1828
    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v6

    .line 1832
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1833
    .line 1834
    .line 1835
    iget-object v6, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->F0:Landroid/widget/TextView;

    .line 1836
    .line 1837
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v6

    .line 1841
    invoke-virtual {v6, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v6

    .line 1845
    invoke-virtual {v6, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v4

    .line 1849
    invoke-virtual {v4, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v4

    .line 1853
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1854
    .line 1855
    .line 1856
    iget-object v4, v2, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 1857
    .line 1858
    instance-of v5, v4, Lpr1;

    .line 1859
    .line 1860
    if-eqz v5, :cond_3d

    .line 1861
    .line 1862
    check-cast v4, Lpr1;

    .line 1863
    .line 1864
    invoke-virtual {v4}, Lpr1;->D()Z

    .line 1865
    .line 1866
    .line 1867
    move-result v4

    .line 1868
    if-eqz v4, :cond_3d

    .line 1869
    .line 1870
    move v4, v13

    .line 1871
    goto :goto_14

    .line 1872
    :cond_3d
    move v4, v14

    .line 1873
    :goto_14
    invoke-static {v4}, Lgm;->t0(Z)Ljava/io/File;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v4

    .line 1877
    iput-object v4, v0, Lg22;->a:Ljava/io/File;

    .line 1878
    .line 1879
    invoke-static {v3, v13}, Lgm;->W3(Landroid/view/View;Z)V

    .line 1880
    .line 1881
    .line 1882
    invoke-static {v14, v13, v14}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v4

    .line 1886
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1887
    .line 1888
    .line 1889
    iput v14, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v0:I

    .line 1890
    .line 1891
    new-instance v3, Lf22;

    .line 1892
    .line 1893
    invoke-direct {v3, v0, v14}, Lf22;-><init>(Lg22;B)V

    .line 1894
    .line 1895
    .line 1896
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w0:Lf22;

    .line 1897
    .line 1898
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v3

    .line 1902
    invoke-static {v3}, Lgm;->i2(Landroid/app/Activity;)V

    .line 1903
    .line 1904
    .line 1905
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v4

    .line 1909
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 1910
    .line 1911
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraView;->getCameraSessionObject()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v5

    .line 1915
    iget-object v6, v0, Lg22;->a:Ljava/io/File;

    .line 1916
    .line 1917
    iget-byte v2, v2, Lny1;->c2:B

    .line 1918
    .line 1919
    if-eqz v2, :cond_3e

    .line 1920
    .line 1921
    move v7, v13

    .line 1922
    goto :goto_15

    .line 1923
    :cond_3e
    move v7, v14

    .line 1924
    :goto_15
    new-instance v8, Lh91;

    .line 1925
    .line 1926
    const/16 v2, 0x12

    .line 1927
    .line 1928
    invoke-direct {v8, v0, v2}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 1929
    .line 1930
    .line 1931
    new-instance v9, Lf22;

    .line 1932
    .line 1933
    invoke-direct {v9, v0, v13}, Lf22;-><init>(Lg22;B)V

    .line 1934
    .line 1935
    .line 1936
    iget-object v10, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 1937
    .line 1938
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/messenger/camera/CameraController;->recordVideo(Ljava/lang/Object;Ljava/io/File;ZLorg/telegram/messenger/camera/CameraController$VideoTakeCallback;Ljava/lang/Runnable;Lorg/telegram/messenger/camera/CameraController$ICameraView;)V

    .line 1939
    .line 1940
    .line 1941
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z0:Lorg/telegram/ui/Components/ShutterButton;

    .line 1942
    .line 1943
    sget-object v2, Laha;->b:Laha;

    .line 1944
    .line 1945
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ShutterButton;->a(Laha;)V

    .line 1946
    .line 1947
    .line 1948
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 1949
    .line 1950
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->runHaptic()V

    .line 1951
    .line 1952
    .line 1953
    goto :goto_17

    .line 1954
    :cond_3f
    :goto_16
    iput-boolean v14, v15, Lorg/telegram/ui/Components/ShutterButton;->w:Z

    .line 1955
    .line 1956
    :cond_40
    :goto_17
    return-void

    .line 1957
    :pswitch_1a
    check-cast v15, Liga;

    .line 1958
    .line 1959
    iget-object v0, v15, Liga;->s:Landroid/graphics/RectF;

    .line 1960
    .line 1961
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 1962
    .line 1963
    float-to-int v1, v1

    .line 1964
    add-int/lit8 v1, v1, -0x5

    .line 1965
    .line 1966
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 1967
    .line 1968
    float-to-int v4, v4

    .line 1969
    add-int/lit8 v4, v4, -0x5

    .line 1970
    .line 1971
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 1972
    .line 1973
    float-to-int v5, v5

    .line 1974
    add-int/lit8 v5, v5, 0x5

    .line 1975
    .line 1976
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 1977
    .line 1978
    float-to-int v0, v0

    .line 1979
    add-int/lit8 v0, v0, 0x5

    .line 1980
    .line 1981
    invoke-virtual {v15, v1, v4, v5, v0}, Landroid/view/View;->invalidate(IIII)V

    .line 1982
    .line 1983
    .line 1984
    iget-object v0, v15, Liga;->J:Lf1a;

    .line 1985
    .line 1986
    invoke-static {v0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1987
    .line 1988
    .line 1989
    return-void

    .line 1990
    :pswitch_1b
    check-cast v15, Lkca;

    .line 1991
    .line 1992
    iget-object v0, v15, Lkca;->b:Lod0;

    .line 1993
    .line 1994
    if-nez v0, :cond_41

    .line 1995
    .line 1996
    new-instance v0, Lod0;

    .line 1997
    .line 1998
    invoke-direct {v0, v15, v9}, Lod0;-><init>(Landroid/view/ViewGroup;B)V

    .line 1999
    .line 2000
    .line 2001
    iput-object v0, v15, Lkca;->b:Lod0;

    .line 2002
    .line 2003
    :cond_41
    iget v1, v15, Lkca;->c:I

    .line 2004
    .line 2005
    add-int/2addr v1, v13

    .line 2006
    iput v1, v15, Lkca;->c:I

    .line 2007
    .line 2008
    iput v1, v0, Lod0;->b:I

    .line 2009
    .line 2010
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 2011
    .line 2012
    .line 2013
    move-result v1

    .line 2014
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 2015
    .line 2016
    .line 2017
    move-result v2

    .line 2018
    sub-int/2addr v1, v2

    .line 2019
    int-to-long v1, v1

    .line 2020
    invoke-virtual {v15, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2021
    .line 2022
    .line 2023
    return-void

    .line 2024
    :pswitch_1c
    check-cast v15, Lq3a;

    .line 2025
    .line 2026
    invoke-virtual {v15}, Lq3a;->a()V

    .line 2027
    .line 2028
    .line 2029
    iget-object v0, v15, Lq3a;->r:Landroid/graphics/RectF;

    .line 2030
    .line 2031
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 2032
    .line 2033
    float-to-int v1, v1

    .line 2034
    add-int/lit8 v1, v1, -0x5

    .line 2035
    .line 2036
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 2037
    .line 2038
    float-to-int v4, v4

    .line 2039
    add-int/lit8 v4, v4, -0x5

    .line 2040
    .line 2041
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 2042
    .line 2043
    float-to-int v5, v5

    .line 2044
    add-int/lit8 v5, v5, 0x5

    .line 2045
    .line 2046
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 2047
    .line 2048
    float-to-int v0, v0

    .line 2049
    add-int/lit8 v0, v0, 0x5

    .line 2050
    .line 2051
    invoke-virtual {v15, v1, v4, v5, v0}, Landroid/view/View;->invalidate(IIII)V

    .line 2052
    .line 2053
    .line 2054
    iget-object v0, v15, Lq3a;->H:Lf1a;

    .line 2055
    .line 2056
    invoke-static {v0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2057
    .line 2058
    .line 2059
    return-void

    .line 2060
    :pswitch_1d
    check-cast v15, Lh1a;

    .line 2061
    .line 2062
    iget-object v0, v15, Lh1a;->h2:Ljava/lang/String;

    .line 2063
    .line 2064
    if-eqz v0, :cond_42

    .line 2065
    .line 2066
    iget-byte v1, v15, Lh1a;->l2:B

    .line 2067
    .line 2068
    invoke-virtual {v15, v1, v0, v14}, Lh1a;->W0(ILjava/lang/String;Z)V

    .line 2069
    .line 2070
    .line 2071
    :cond_42
    return-void

    .line 2072
    nop

    .line 2073
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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

    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_10
    .end packed-switch
.end method
