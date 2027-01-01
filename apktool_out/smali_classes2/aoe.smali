.class public final synthetic Laoe;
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
    iput-byte p2, p0, Laoe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laoe;->b:Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Laoe;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Laoe;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lorg/telegram/ui/VoIPPermissionActivity;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lorg/telegram/messenger/voip/VoIPPendingCall;

    .line 19
    .line 20
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPPendingCall;->a(Lorg/telegram/messenger/voip/VoIPPendingCall;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Ll6f;

    .line 25
    .line 26
    iput-boolean v4, p0, Ll6f;->e:Z

    .line 27
    .line 28
    iget-object v0, p0, Ll6f;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v1, p0, Ll6f;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v3, p0, Ll6f;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_8

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    iget-object v5, p0, Ll6f;->d:Landroid/transition/TransitionSet;

    .line 53
    .line 54
    invoke-static {p0, v5}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    move v5, v4

    .line 58
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-ge v5, v6, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lk6f;

    .line 69
    .line 70
    move v7, v4

    .line 71
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-ge v7, v8, :cond_3

    .line 76
    .line 77
    iget-object v8, v6, Lk6f;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lk6f;

    .line 84
    .line 85
    iget-object v9, v9, Lk6f;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    add-int/lit8 v5, v5, -0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_2
    add-int/2addr v5, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    move v5, v4

    .line 108
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-ge v5, v6, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Landroid/view/View;

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x4

    .line 122
    const/4 v7, -0x2

    .line 123
    const/4 v8, -0x2

    .line 124
    const/4 v9, 0x1

    .line 125
    const/4 v10, 0x4

    .line 126
    const/4 v11, 0x0

    .line 127
    invoke-static/range {v7 .. v13}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {p0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    move v5, v4

    .line 138
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-ge v5, v6, :cond_6

    .line 143
    .line 144
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 157
    .line 158
    .line 159
    :goto_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-ge v4, v5, :cond_7

    .line 164
    .line 165
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lk6f;

    .line 170
    .line 171
    iget-object v6, v5, Lk6f;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    add-int/lit8 v4, v4, 0x1

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 183
    .line 184
    .line 185
    iput-boolean v2, p0, Ll6f;->e:Z

    .line 186
    .line 187
    new-instance v0, Laoe;

    .line 188
    .line 189
    const/16 v1, 0x1b

    .line 190
    .line 191
    invoke-direct {v0, p0, v1}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    const-wide/16 v1, 0x2bc

    .line 195
    .line 196
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Ll6f;->h:Ljava/lang/Runnable;

    .line 200
    .line 201
    if-eqz p0, :cond_8

    .line 202
    .line 203
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 204
    .line 205
    .line 206
    :cond_8
    return-void

    .line 207
    :pswitch_2
    check-cast p0, Lfbb;

    .line 208
    .line 209
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Lorg/telegram/messenger/voip/VoIPServiceState;->acceptIncomingCall()V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Ly5f;

    .line 225
    .line 226
    iget-boolean p0, p0, Ly5f;->q0:Z

    .line 227
    .line 228
    if-eqz p0, :cond_9

    .line 229
    .line 230
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-eqz p0, :cond_9

    .line 235
    .line 236
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0, v4}, Lorg/telegram/messenger/voip/VoIPService;->requestVideoCall(Z)V

    .line 241
    .line 242
    .line 243
    :cond_9
    return-void

    .line 244
    :pswitch_3
    check-cast p0, Lq5f;

    .line 245
    .line 246
    iget-object p0, p0, Lq5f;->b:Ly5f;

    .line 247
    .line 248
    iget-object v0, p0, Ly5f;->O0:Lvo;

    .line 249
    .line 250
    invoke-virtual {v0}, Lvo;->e()V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lp6f;->d()Lp6f;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->swapSinks()V

    .line 271
    .line 272
    .line 273
    :cond_a
    iget-object v0, p0, Ly5f;->c0:Li5f;

    .line 274
    .line 275
    const/high16 v1, -0x40800000    # -1.0f

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Li5f;->setCornerRadius(F)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Ly5f;->g0:Lu7f;

    .line 281
    .line 282
    iget-object v0, v0, Lu7f;->d:Lt7f;

    .line 283
    .line 284
    invoke-virtual {v0}, Lz6e;->e()V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Ly5f;->h0:Lu7f;

    .line 288
    .line 289
    iget-object v0, v0, Lu7f;->d:Lt7f;

    .line 290
    .line 291
    invoke-virtual {v0}, Lz6e;->e()V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Ly5f;->f0:Lz6e;

    .line 295
    .line 296
    invoke-virtual {v0}, Lz6e;->e()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Ly5f;->b()V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Ly5f;->x0:Lt5f;

    .line 303
    .line 304
    invoke-virtual {v0}, Ld8f;->d()V

    .line 305
    .line 306
    .line 307
    sput-boolean v4, Lp6f;->W:Z

    .line 308
    .line 309
    iput-boolean v4, p0, Ly5f;->H0:Z

    .line 310
    .line 311
    sput-object v3, Ly5f;->p1:Ly5f;

    .line 312
    .line 313
    invoke-static {}, Lq6f;->b()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_4
    check-cast p0, Ls5f;

    .line 318
    .line 319
    iget-object p0, p0, Ls5f;->a:Ly5f;

    .line 320
    .line 321
    invoke-virtual {p0}, Ly5f;->y()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_5
    check-cast p0, Lr5f;

    .line 326
    .line 327
    iget-object p0, p0, Lr5f;->a:Ly5f;

    .line 328
    .line 329
    invoke-virtual {p0}, Ly5f;->y()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_6
    check-cast p0, Lorg/telegram/ui/VoIPFeedbackActivity;

    .line 334
    .line 335
    invoke-virtual {p0}, Lorg/telegram/ui/VoIPFeedbackActivity;->finish()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_7
    check-cast p0, Lt4f;

    .line 340
    .line 341
    invoke-virtual {p0}, Lt4f;->c()V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_8
    check-cast p0, Lz1f;

    .line 346
    .line 347
    iget-object v0, p0, Lz1f;->O:Lxbe;

    .line 348
    .line 349
    iget-boolean v1, p0, Lz1f;->r:Z

    .line 350
    .line 351
    if-eqz v1, :cond_e

    .line 352
    .line 353
    iget v1, p0, Lz1f;->x:F

    .line 354
    .line 355
    invoke-virtual {p0, v1}, Lz1f;->l(F)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    const/4 v3, -0x1

    .line 360
    if-eq v1, v3, :cond_10

    .line 361
    .line 362
    iget v3, p0, Lz1f;->s:F

    .line 363
    .line 364
    iget v5, p0, Lz1f;->H:F

    .line 365
    .line 366
    cmpl-float v3, v3, v5

    .line 367
    .line 368
    if-eqz v3, :cond_b

    .line 369
    .line 370
    iput v5, p0, Lz1f;->s:F

    .line 371
    .line 372
    iget-object v3, p0, Lz1f;->U:Ly1f;

    .line 373
    .line 374
    if-eqz v3, :cond_b

    .line 375
    .line 376
    check-cast v3, Ljw0;

    .line 377
    .line 378
    invoke-virtual {v3, v5}, Ljw0;->m(F)V

    .line 379
    .line 380
    .line 381
    :cond_b
    iput-boolean v4, p0, Lz1f;->r:Z

    .line 382
    .line 383
    iget-object v3, p0, Lz1f;->U:Ly1f;

    .line 384
    .line 385
    if-eqz v3, :cond_c

    .line 386
    .line 387
    check-cast v3, Ljw0;

    .line 388
    .line 389
    invoke-virtual {v3, v1}, Ljw0;->c(I)V

    .line 390
    .line 391
    .line 392
    :cond_c
    if-nez v1, :cond_d

    .line 393
    .line 394
    iput-boolean v2, p0, Lz1f;->h:Z

    .line 395
    .line 396
    iget v1, p0, Lz1f;->y:F

    .line 397
    .line 398
    iget v2, p0, Lz1f;->d:F

    .line 399
    .line 400
    invoke-virtual {p0, v2}, Lz1f;->h(F)F

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    sub-float/2addr v1, v2

    .line 405
    iput v1, p0, Lz1f;->w:F

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_d
    iput-boolean v2, p0, Lz1f;->n:Z

    .line 409
    .line 410
    iget v1, p0, Lz1f;->y:F

    .line 411
    .line 412
    iget v2, p0, Lz1f;->e:F

    .line 413
    .line 414
    invoke-virtual {p0, v2}, Lz1f;->h(F)F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    sub-float/2addr v1, v2

    .line 419
    iput v1, p0, Lz1f;->w:F

    .line 420
    .line 421
    :cond_e
    :goto_6
    iget-boolean v1, p0, Lz1f;->h:Z

    .line 422
    .line 423
    if-eqz v1, :cond_f

    .line 424
    .line 425
    iget v1, p0, Lz1f;->d:F

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_f
    iget-boolean v1, p0, Lz1f;->n:Z

    .line 429
    .line 430
    if-eqz v1, :cond_10

    .line 431
    .line 432
    iget v1, p0, Lz1f;->e:F

    .line 433
    .line 434
    :goto_7
    iget-object v2, p0, Lz1f;->P:Ljhe;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljhe;->c()V

    .line 437
    .line 438
    .line 439
    iget-wide v2, p0, Lz1f;->a:J

    .line 440
    .line 441
    long-to-float v2, v2

    .line 442
    const v3, 0x451c4000    # 2500.0f

    .line 443
    .line 444
    .line 445
    div-float/2addr v2, v3

    .line 446
    const/high16 v3, 0x41400000    # 12.0f

    .line 447
    .line 448
    const/high16 v5, 0x40000000    # 2.0f

    .line 449
    .line 450
    invoke-static {v2, v3, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    int-to-float v2, v2

    .line 459
    invoke-virtual {v0, v1, v2}, Lxbe;->g(FF)V

    .line 460
    .line 461
    .line 462
    iget v1, p0, Lz1f;->y:F

    .line 463
    .line 464
    invoke-static {}, Lz1f;->j()F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-virtual {p0}, Lz1f;->k()F

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    invoke-virtual {v0, v1, v2, v3}, Lxbe;->f(FFF)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Lz1f;->e()J

    .line 476
    .line 477
    .line 478
    move-result-wide v1

    .line 479
    invoke-virtual {v0, v1, v2, v4}, Lxbe;->d(JZ)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0}, Lz1f;->m()V

    .line 483
    .line 484
    .line 485
    :cond_10
    return-void

    .line 486
    :pswitch_9
    check-cast p0, Lo1f;

    .line 487
    .line 488
    const/4 v0, 0x0

    .line 489
    iput v0, p0, Lo1f;->h:F

    .line 490
    .line 491
    iget-object v0, p0, Lo1f;->b:Lkn;

    .line 492
    .line 493
    if-eqz v0, :cond_11

    .line 494
    .line 495
    invoke-virtual {v0}, Lkn;->u()V

    .line 496
    .line 497
    .line 498
    iput-object v3, p0, Lo1f;->b:Lkn;

    .line 499
    .line 500
    :cond_11
    return-void

    .line 501
    :pswitch_a
    check-cast p0, Lj1f;

    .line 502
    .line 503
    invoke-virtual {p0}, Lj1f;->b()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_b
    check-cast p0, Lb1f;

    .line 508
    .line 509
    iput-boolean v4, p0, Lb1f;->g:Z

    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_c
    check-cast p0, Lfk9;

    .line 513
    .line 514
    iget-object p0, p0, Lfk9;->f:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p0, Ls0f;

    .line 517
    .line 518
    iget-object v0, p0, Ls0f;->g0:Landroid/os/Handler;

    .line 519
    .line 520
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    iget-object p0, p0, Ls0f;->O:Lm0f;

    .line 524
    .line 525
    invoke-interface {p0, v4, v3}, Lm0f;->w(Z[F)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_d
    check-cast p0, Ls0f;

    .line 530
    .line 531
    iget-object v0, p0, Ls0f;->d:Lj34;

    .line 532
    .line 533
    if-eqz v0, :cond_14

    .line 534
    .line 535
    iget-object v1, p0, Ls0f;->n:Landroid/view/TextureView;

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Lj34;->T0(Landroid/view/TextureView;)V

    .line 538
    .line 539
    .line 540
    iget-object v0, p0, Ls0f;->d:Lj34;

    .line 541
    .line 542
    iget-object v1, p0, Ls0f;->n:Landroid/view/TextureView;

    .line 543
    .line 544
    invoke-virtual {v0, v1}, Lj34;->v1(Landroid/view/TextureView;)V

    .line 545
    .line 546
    .line 547
    iget-object v0, p0, Ls0f;->S:Ljava/util/ArrayList;

    .line 548
    .line 549
    if-eqz v0, :cond_12

    .line 550
    .line 551
    iget-object v1, p0, Ls0f;->T:Lp0f;

    .line 552
    .line 553
    invoke-virtual {p0, v0, v1}, Ls0f;->j0(Ljava/util/ArrayList;Lp0f;)V

    .line 554
    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_12
    iget-boolean v0, p0, Ls0f;->a0:Z

    .line 558
    .line 559
    iget-object v1, p0, Ls0f;->W:Landroid/net/Uri;

    .line 560
    .line 561
    iget-object v2, p0, Ls0f;->Y:Ljava/lang/String;

    .line 562
    .line 563
    if-eqz v0, :cond_13

    .line 564
    .line 565
    iget-object v0, p0, Ls0f;->X:Landroid/net/Uri;

    .line 566
    .line 567
    iget-object v3, p0, Ls0f;->Z:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {p0, v1, v2, v0, v3}, Ls0f;->k0(Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_13
    invoke-virtual {p0, v1, v2}, Ls0f;->i0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :goto_8
    invoke-virtual {p0}, Ls0f;->g0()V

    .line 577
    .line 578
    .line 579
    :cond_14
    return-void

    .line 580
    :pswitch_e
    check-cast p0, Lf0f;

    .line 581
    .line 582
    invoke-virtual {p0, v4}, Lf0f;->setOpen(Z)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_f
    check-cast p0, Lc0f;

    .line 587
    .line 588
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :pswitch_10
    check-cast p0, Lb0f;

    .line 593
    .line 594
    sget v0, Lb0f;->k0:I

    .line 595
    .line 596
    iget-object v0, p0, Lb0f;->W:Lzze;

    .line 597
    .line 598
    if-eqz v0, :cond_15

    .line 599
    .line 600
    iput-object v3, p0, Lb0f;->W:Lzze;

    .line 601
    .line 602
    invoke-virtual {p0}, Lb0f;->b()V

    .line 603
    .line 604
    .line 605
    iget-object v0, p0, Lb0f;->a0:Lsp5;

    .line 606
    .line 607
    iput-object v3, p0, Lb0f;->a0:Lsp5;

    .line 608
    .line 609
    if-eqz v0, :cond_15

    .line 610
    .line 611
    invoke-virtual {v0}, Lsp5;->run()V

    .line 612
    .line 613
    .line 614
    :cond_15
    return-void

    .line 615
    :pswitch_11
    check-cast p0, Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 616
    .line 617
    invoke-static {p0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->b(Lorg/telegram/messenger/video/VideoFramesRewinder;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_12
    check-cast p0, Lpze;

    .line 622
    .line 623
    invoke-virtual {p0}, Lpze;->c()V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_13
    check-cast p0, Lorg/webrtc/VideoFileRenderer;

    .line 628
    .line 629
    invoke-static {p0}, Lorg/webrtc/VideoFileRenderer;->b(Lorg/webrtc/VideoFileRenderer;)V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :pswitch_14
    check-cast p0, Lnye;

    .line 634
    .line 635
    iget-object p0, p0, Lnye;->b:Lkd4;

    .line 636
    .line 637
    if-eqz p0, :cond_16

    .line 638
    .line 639
    invoke-virtual {p0, v4, v2, v4}, Lkd4;->b(ZZZ)V

    .line 640
    .line 641
    .line 642
    :cond_16
    return-void

    .line 643
    :pswitch_15
    check-cast p0, Lbue;

    .line 644
    .line 645
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :pswitch_16
    check-cast p0, Lpte;

    .line 650
    .line 651
    sget v0, Lpte;->W1:I

    .line 652
    .line 653
    invoke-virtual {p0}, Lpte;->U0()V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_17
    check-cast p0, Lorg/telegram/ui/Components/UndoView;

    .line 658
    .line 659
    sget v0, Lorg/telegram/ui/Components/UndoView;->m0:I

    .line 660
    .line 661
    :try_start_0
    iget-object p0, p0, Lorg/telegram/ui/Components/UndoView;->f:Lx09;

    .line 662
    .line 663
    const/4 v0, 0x3

    .line 664
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 665
    .line 666
    .line 667
    :catch_0
    return-void

    .line 668
    :pswitch_18
    check-cast p0, Lsse;

    .line 669
    .line 670
    iget-object p0, p0, Lsse;->a:Lrse;

    .line 671
    .line 672
    if-eqz p0, :cond_17

    .line 673
    .line 674
    invoke-interface {p0}, Lrse;->h()V

    .line 675
    .line 676
    .line 677
    :cond_17
    return-void

    .line 678
    :pswitch_19
    check-cast p0, Lrre;

    .line 679
    .line 680
    invoke-virtual {p0}, Lrre;->f()V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :pswitch_1a
    check-cast p0, Lmpe;

    .line 685
    .line 686
    invoke-virtual {p0}, Lmpe;->requestLayout()V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :pswitch_1b
    check-cast p0, Lape;

    .line 691
    .line 692
    iget-object v0, p0, Lape;->n:Lra7;

    .line 693
    .line 694
    iget-object v5, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 695
    .line 696
    const-string v6, "translating_dialog_languages2"

    .line 697
    .line 698
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    if-eqz v5, :cond_1e

    .line 703
    .line 704
    const-string v6, ";"

    .line 705
    .line 706
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    move v6, v4

    .line 711
    :goto_9
    array-length v7, v5

    .line 712
    if-ge v6, v7, :cond_1d

    .line 713
    .line 714
    aget-object v7, v5, v6

    .line 715
    .line 716
    const-string v8, "="

    .line 717
    .line 718
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    array-length v8, v7

    .line 723
    if-lt v8, v1, :cond_1c

    .line 724
    .line 725
    aget-object v8, v7, v4

    .line 726
    .line 727
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 728
    .line 729
    .line 730
    move-result-wide v8

    .line 731
    aget-object v7, v7, v2

    .line 732
    .line 733
    const-string v10, ">"

    .line 734
    .line 735
    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    array-length v10, v7

    .line 740
    if-ne v10, v1, :cond_1c

    .line 741
    .line 742
    aget-object v10, v7, v4

    .line 743
    .line 744
    aget-object v7, v7, v2

    .line 745
    .line 746
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 747
    .line 748
    .line 749
    move-result v11

    .line 750
    if-lez v11, :cond_18

    .line 751
    .line 752
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 753
    .line 754
    .line 755
    move-result v11

    .line 756
    sub-int/2addr v11, v2

    .line 757
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 758
    .line 759
    .line 760
    move-result v11

    .line 761
    const/16 v12, 0x21

    .line 762
    .line 763
    if-ne v11, v12, :cond_18

    .line 764
    .line 765
    invoke-static {v2, v4, v7}, Lpp2;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    move v11, v2

    .line 770
    goto :goto_a

    .line 771
    :cond_18
    move v11, v4

    .line 772
    :goto_a
    const-string v12, "null"

    .line 773
    .line 774
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v13

    .line 778
    if-eqz v13, :cond_19

    .line 779
    .line 780
    move-object v10, v3

    .line 781
    :cond_19
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v12

    .line 785
    if-eqz v12, :cond_1a

    .line 786
    .line 787
    move-object v7, v3

    .line 788
    :cond_1a
    if-eqz v10, :cond_1c

    .line 789
    .line 790
    iget-object v12, p0, Lape;->e:Ljava/util/HashMap;

    .line 791
    .line 792
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 793
    .line 794
    .line 795
    move-result-object v13

    .line 796
    invoke-virtual {v12, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    invoke-virtual {p0, v10}, Lape;->x(Ljava/lang/String;)Z

    .line 800
    .line 801
    .line 802
    move-result v10

    .line 803
    if-nez v10, :cond_1b

    .line 804
    .line 805
    iget-object v10, p0, Lape;->a:Landroid/util/LongSparseArray;

    .line 806
    .line 807
    xor-int/2addr v11, v2

    .line 808
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    invoke-virtual {v10, v8, v9, v11}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    iget-object v10, p0, Lape;->b:Ljava/util/HashSet;

    .line 816
    .line 817
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 818
    .line 819
    .line 820
    move-result-object v11

    .line 821
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    :cond_1b
    if-eqz v7, :cond_1c

    .line 825
    .line 826
    iget-object v10, p0, Lape;->d:Ljava/util/HashMap;

    .line 827
    .line 828
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    invoke-virtual {v10, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 836
    .line 837
    goto :goto_9

    .line 838
    :cond_1d
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 839
    .line 840
    const-string v1, "hidden_translation_at"

    .line 841
    .line 842
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    if-eqz v0, :cond_1e

    .line 847
    .line 848
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_1e

    .line 857
    .line 858
    :try_start_1
    iget-object v0, p0, Lape;->h:Ljava/util/HashSet;

    .line 859
    .line 860
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Ljava/lang/String;

    .line 865
    .line 866
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 867
    .line 868
    .line 869
    move-result-wide v2

    .line 870
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 875
    .line 876
    .line 877
    goto :goto_b

    .line 878
    :catch_1
    move-exception v0

    .line 879
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 880
    .line 881
    .line 882
    goto :goto_b

    .line 883
    :cond_1e
    return-void

    .line 884
    :pswitch_1c
    check-cast p0, Luo1;

    .line 885
    .line 886
    iget-object p0, p0, Leoe;->c:Lorg/telegram/ui/ActionBar/e;

    .line 887
    .line 888
    new-instance v0, Lec9;

    .line 889
    .line 890
    invoke-direct {v0}, Lec9;-><init>()V

    .line 891
    .line 892
    .line 893
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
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
