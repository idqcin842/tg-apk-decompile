.class public final synthetic Lm0a;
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
    iput-byte p2, p0, Lm0a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm0a;->b:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lm0a;->a:B

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lm0a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lvbf;

    .line 13
    .line 14
    iget-object v0, p0, Lvbf;->b:Lmcf;

    .line 15
    .line 16
    iget-object v0, v0, Lmcf;->s0:Lref;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lvbf;->a:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lref;->d0(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lubf;

    .line 27
    .line 28
    iget-object v0, p0, Lubf;->c:Lmcf;

    .line 29
    .line 30
    iget-object v0, v0, Lmcf;->s0:Lref;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lubf;->b:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 35
    .line 36
    invoke-virtual {v0}, Lref;->B()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lref;->w(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lqef;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Lref;->e0(Lqef;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_1
    check-cast p0, Laoa;

    .line 51
    .line 52
    invoke-virtual {p0}, Lbv0;->onBackPressed()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    check-cast p0, Lsla;

    .line 57
    .line 58
    invoke-virtual {p0}, Lsla;->f()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    check-cast p0, Lvja;

    .line 63
    .line 64
    invoke-virtual {p0}, Lvja;->E()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_4
    check-cast p0, Lme2;

    .line 69
    .line 70
    iget-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lfja;

    .line 73
    .line 74
    iget-object v0, v0, Lfja;->d:Ltze;

    .line 75
    .line 76
    iget-wide v1, p0, Lme2;->b:J

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Ltze;->a(J)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_5
    check-cast p0, Lzl8;

    .line 83
    .line 84
    iget-object v0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/util/ArrayDeque;

    .line 87
    .line 88
    monitor-enter v0

    .line 89
    :try_start_0
    iget-object v1, p0, Lzl8;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Landroid/content/SharedPreferences;

    .line 92
    .line 93
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "topic_operation_queue"

    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ljava/util/ArrayDeque;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v4, ","

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 142
    .line 143
    .line 144
    monitor-exit v0

    .line 145
    return-void

    .line 146
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    throw p0

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    goto :goto_1

    .line 150
    :pswitch_6
    check-cast p0, Lxfa;

    .line 151
    .line 152
    invoke-virtual {p0}, Lxfa;->i()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_7
    check-cast p0, Lhfa;

    .line 157
    .line 158
    invoke-virtual {p0}, Lhfa;->F()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_8
    check-cast p0, Lgfa;

    .line 163
    .line 164
    iget-object v0, p0, Lgfa;->f:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-boolean v1, p0, Lgfa;->h:Z

    .line 167
    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    iput-boolean v3, p0, Lgfa;->h:Z

    .line 171
    .line 172
    new-instance v1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-ge v3, v2, :cond_4

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lds9;

    .line 188
    .line 189
    iget-boolean v2, v2, Lds9;->b:Z

    .line 190
    .line 191
    if-eqz v2, :cond_3

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lds9;

    .line 198
    .line 199
    iget-wide v4, v2, Lds9;->a:J

    .line 200
    .line 201
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    iget-object p0, p0, Lgfa;->y:Lufa;

    .line 212
    .line 213
    iget-object p0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 214
    .line 215
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Lra7;->J1()Les9;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    iget-object v0, p0, Les9;->j:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-static {v0}, Les9;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget v2, p0, Les9;->a:I

    .line 230
    .line 231
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v3}, Lsue;->p()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_5

    .line 240
    .line 241
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 246
    .line 247
    iget-object v2, v2, Lks;->z2:Ltp2;

    .line 248
    .line 249
    invoke-virtual {v2}, Ltp2;->f()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    goto :goto_3

    .line 254
    :cond_5
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 259
    .line 260
    iget-object v2, v2, Lks;->y2:Ltp2;

    .line 261
    .line 262
    invoke-virtual {v2}, Ltp2;->f()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-gt v3, v2, :cond_6

    .line 271
    .line 272
    invoke-static {v0, v1}, Les9;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_6

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Les9;->o(Ljava/util/ArrayList;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    return-void

    .line 282
    :pswitch_9
    check-cast p0, Lm0a;

    .line 283
    .line 284
    invoke-virtual {p0}, Lm0a;->run()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_a
    check-cast p0, Liea;

    .line 289
    .line 290
    iget-object p0, p0, Liea;->f:Lufa;

    .line 291
    .line 292
    iget-object p0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 293
    .line 294
    if-eqz p0, :cond_7

    .line 295
    .line 296
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 297
    .line 298
    const-string v1, "similar_channels"

    .line 299
    .line 300
    invoke-direct {v0, v3, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 304
    .line 305
    .line 306
    :cond_7
    return-void

    .line 307
    :pswitch_b
    check-cast p0, Lp30;

    .line 308
    .line 309
    iget-object p0, p0, Lp30;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lufa;

    .line 312
    .line 313
    invoke-virtual {p0, v3}, Lufa;->E1(Z)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_c
    check-cast p0, Lkda;

    .line 318
    .line 319
    iget-object p0, p0, Lkda;->L:Lufa;

    .line 320
    .line 321
    iget-boolean v0, p0, Lufa;->r1:Z

    .line 322
    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    invoke-virtual {p0, v3}, Lufa;->s1(Z)V

    .line 326
    .line 327
    .line 328
    :cond_8
    return-void

    .line 329
    :pswitch_d
    check-cast p0, Lbca;

    .line 330
    .line 331
    iget-object v0, p0, Lbca;->a:[Lct3;

    .line 332
    .line 333
    iget-byte v1, p0, Lbca;->b:B

    .line 334
    .line 335
    const-wide/16 v4, 0xfa0

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    const/high16 v7, 0x3f800000    # 1.0f

    .line 339
    .line 340
    if-eq v1, v2, :cond_a

    .line 341
    .line 342
    array-length v1, v0

    .line 343
    move v2, v3

    .line 344
    :goto_4
    if-ge v2, v1, :cond_9

    .line 345
    .line 346
    aget-object v8, v0, v2

    .line 347
    .line 348
    iget-object v9, v8, Lct3;->e:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v9, Ldja;

    .line 351
    .line 352
    invoke-virtual {v9, v7}, Landroid/view/View;->setAlpha(F)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v7}, Landroid/view/View;->setScaleX(F)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v7}, Landroid/view/View;->setScaleY(F)V

    .line 359
    .line 360
    .line 361
    iget-object v8, v8, Lct3;->f:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v8, Ldja;

    .line 364
    .line 365
    invoke-virtual {v8, v6}, Landroid/view/View;->setAlpha(F)V

    .line 366
    .line 367
    .line 368
    add-int/lit8 v2, v2, 0x1

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_9
    iput-boolean v3, p0, Lbca;->I:Z

    .line 372
    .line 373
    iget-object p0, p0, Lbca;->K:Lm0a;

    .line 374
    .line 375
    invoke-static {p0, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_7

    .line 379
    .line 380
    :cond_a
    iget-boolean v1, p0, Lbca;->I:Z

    .line 381
    .line 382
    xor-int/2addr v1, v2

    .line 383
    iput-boolean v1, p0, Lbca;->I:Z

    .line 384
    .line 385
    array-length v1, v0

    .line 386
    :goto_5
    if-ge v3, v1, :cond_c

    .line 387
    .line 388
    aget-object v2, v0, v3

    .line 389
    .line 390
    iget-object v8, v2, Lct3;->e:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v8, Ldja;

    .line 393
    .line 394
    iget-object v9, v2, Lct3;->f:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v9, Ldja;

    .line 397
    .line 398
    invoke-virtual {v8, v6}, Landroid/view/View;->setPivotX(F)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9, v6}, Landroid/view/View;->setPivotX(F)V

    .line 402
    .line 403
    .line 404
    iget-boolean v8, p0, Lbca;->I:Z

    .line 405
    .line 406
    iget-object v2, v2, Lct3;->e:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Ldja;

    .line 409
    .line 410
    const-wide/16 v10, 0x96

    .line 411
    .line 412
    const v12, 0x3f7ae148    # 0.98f

    .line 413
    .line 414
    .line 415
    if-eqz v8, :cond_b

    .line 416
    .line 417
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v2, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 461
    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v2, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v2, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v2, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v2, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 508
    .line 509
    .line 510
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_c
    iget-object p0, p0, Lbca;->K:Lm0a;

    .line 514
    .line 515
    invoke-static {p0, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 516
    .line 517
    .line 518
    :goto_7
    return-void

    .line 519
    :pswitch_e
    check-cast p0, Lct3;

    .line 520
    .line 521
    const/16 v0, 0x8

    .line 522
    .line 523
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_f
    check-cast p0, Lzaa;

    .line 528
    .line 529
    iget-object p0, p0, Lzaa;->b:Ltba;

    .line 530
    .line 531
    invoke-virtual {p0, v2}, Ltba;->S0(I)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_10
    check-cast p0, Lorg/telegram/ui/SessionsActivity;

    .line 536
    .line 537
    invoke-virtual {p0}, Lorg/telegram/ui/SessionsActivity;->u0()V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_11
    check-cast p0, Lw6a;

    .line 542
    .line 543
    :try_start_1
    iget-object v0, p0, Lw6a;->d:Lx6a;

    .line 544
    .line 545
    iget-boolean v0, v0, Lx6a;->v:Z

    .line 546
    .line 547
    if-nez v0, :cond_e

    .line 548
    .line 549
    iget-object v0, p0, Lw6a;->d:Lx6a;

    .line 550
    .line 551
    invoke-virtual {v0}, Lx6a;->h()V

    .line 552
    .line 553
    .line 554
    iget-wide v0, p0, Lw6a;->c:J

    .line 555
    .line 556
    iget-object v4, p0, Lw6a;->d:Lx6a;

    .line 557
    .line 558
    iget-wide v4, v4, Lx6a;->x:J

    .line 559
    .line 560
    add-long/2addr v0, v4

    .line 561
    iput-wide v0, p0, Lw6a;->c:J

    .line 562
    .line 563
    iget-object v0, p0, Lw6a;->d:Lx6a;

    .line 564
    .line 565
    iget-object v0, v0, Lx6a;->n:Lsy;

    .line 566
    .line 567
    invoke-interface {v0}, Lsy;->release()V

    .line 568
    .line 569
    .line 570
    iget-object v0, p0, Lw6a;->d:Lx6a;

    .line 571
    .line 572
    iput-boolean v3, v0, Lx6a;->l:Z

    .line 573
    .line 574
    iget v1, v0, Lx6a;->m:I

    .line 575
    .line 576
    add-int/2addr v1, v2

    .line 577
    iput v1, v0, Lx6a;->m:I

    .line 578
    .line 579
    iget-object v4, v0, Lx6a;->a:Ls79;

    .line 580
    .line 581
    iget v5, v4, Ls79;->d:I

    .line 582
    .line 583
    if-ne v1, v5, :cond_d

    .line 584
    .line 585
    iput v3, v0, Lx6a;->m:I

    .line 586
    .line 587
    iget v1, v0, Lx6a;->r:I

    .line 588
    .line 589
    add-int/2addr v1, v2

    .line 590
    iput v1, v0, Lx6a;->r:I

    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_d
    move v3, v1

    .line 594
    :goto_8
    invoke-virtual {v4, v3}, Ls79;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lqr3;

    .line 599
    .line 600
    iget-object v1, p0, Lw6a;->d:Lx6a;

    .line 601
    .line 602
    iget-object v2, v1, Lx6a;->c:Lue4;

    .line 603
    .line 604
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    iget-object v4, p0, Lw6a;->d:Lx6a;

    .line 612
    .line 613
    iget-object v5, v4, Lx6a;->d:Lqy;

    .line 614
    .line 615
    invoke-virtual {v2, v0, v3, v4, v5}, Lue4;->b(Lqr3;Landroid/os/Looper;Lry;Lqy;)Lsy;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    iput-object v0, v1, Lx6a;->n:Lsy;

    .line 620
    .line 621
    iget-object v0, p0, Lw6a;->d:Lx6a;

    .line 622
    .line 623
    iget-object v0, v0, Lx6a;->n:Lsy;

    .line 624
    .line 625
    invoke-interface {v0}, Lsy;->start()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 626
    .line 627
    .line 628
    goto :goto_9

    .line 629
    :catch_0
    move-exception v0

    .line 630
    iget-object p0, p0, Lw6a;->d:Lx6a;

    .line 631
    .line 632
    const/16 v1, 0x3e8

    .line 633
    .line 634
    invoke-static {v1, v0}, Lf44;->a(ILjava/lang/Throwable;)Lf44;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {p0, v0}, Lx6a;->a(Lf44;)V

    .line 639
    .line 640
    .line 641
    :cond_e
    :goto_9
    return-void

    .line 642
    :pswitch_12
    check-cast p0, Lv6a;

    .line 643
    .line 644
    invoke-virtual {p0}, Lv6a;->a()V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :pswitch_13
    check-cast p0, Lx6a;

    .line 649
    .line 650
    const/16 v0, 0x10

    .line 651
    .line 652
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 653
    .line 654
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const/high16 v1, -0x1000000

    .line 659
    .line 660
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {p0, v0}, Lx6a;->i(Landroid/graphics/Bitmap;)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :pswitch_14
    check-cast p0, Ljq;

    .line 668
    .line 669
    iget-object v0, p0, Ljq;->a:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Ld6a;

    .line 672
    .line 673
    iget-object v1, p0, Ljq;->f:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v1, Landroid/location/Location;

    .line 676
    .line 677
    if-eqz v1, :cond_f

    .line 678
    .line 679
    invoke-interface {v0, v1}, Ld6a;->N0(Landroid/location/Location;)V

    .line 680
    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_f
    invoke-interface {v0}, Ld6a;->F0()V

    .line 684
    .line 685
    .line 686
    :goto_a
    invoke-virtual {p0}, Ljq;->e()V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :pswitch_15
    check-cast p0, Lh6a;

    .line 691
    .line 692
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    const/16 v1, 0x8d

    .line 697
    .line 698
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    const/16 v1, 0x8f

    .line 706
    .line 707
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    const/16 v1, 0x8e

    .line 715
    .line 716
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    const/16 v1, 0x93

    .line 724
    .line 725
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    const/16 v1, 0x94

    .line 733
    .line 734
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    const/16 v1, 0x95

    .line 742
    .line 743
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    const/16 v1, 0x8b

    .line 751
    .line 752
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    const/16 v1, 0x8a

    .line 760
    .line 761
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    const/16 v1, 0x91

    .line 769
    .line 770
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    const/16 v1, 0x92

    .line 778
    .line 779
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :pswitch_16
    check-cast p0, Lx0b;

    .line 784
    .line 785
    const/4 v0, 0x0

    .line 786
    invoke-virtual {p0, v0}, Lx0b;->a(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_17
    check-cast p0, Li4a;

    .line 791
    .line 792
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_18
    check-cast p0, Lw2a;

    .line 797
    .line 798
    iget-object p0, p0, Lw2a;->l1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 799
    .line 800
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :pswitch_19
    check-cast p0, Lo2a;

    .line 805
    .line 806
    sget v0, Lo2a;->f0:I

    .line 807
    .line 808
    new-instance v0, Ljk8;

    .line 809
    .line 810
    iget-object p0, p0, Lo2a;->O:Lk9b;

    .line 811
    .line 812
    iget-object p0, p0, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 813
    .line 814
    invoke-direct {v0, p0, v1, v3}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0}, Ljk8;->show()V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :pswitch_1a
    check-cast p0, Lk2a;

    .line 822
    .line 823
    iget-object p0, p0, Lk2a;->d:Lo2a;

    .line 824
    .line 825
    new-instance v0, Ljk8;

    .line 826
    .line 827
    iget-object p0, p0, Lo2a;->O:Lk9b;

    .line 828
    .line 829
    iget-object p0, p0, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 830
    .line 831
    invoke-direct {v0, p0, v1, v3}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0}, Ljk8;->show()V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_1b
    check-cast p0, Lj1a;

    .line 839
    .line 840
    invoke-virtual {p0}, Lj1a;->f()V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_1c
    check-cast p0, Ln00;

    .line 845
    .line 846
    invoke-virtual {p0}, Ln00;->E()V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    nop

    .line 851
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
