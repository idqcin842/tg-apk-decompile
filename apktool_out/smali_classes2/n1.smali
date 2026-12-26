.class public final synthetic Ln1;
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
    iput-byte p2, p0, Ln1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln1;->b:Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln1;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ln00;

    .line 14
    .line 15
    invoke-virtual {v0}, Llu0;->onBackPressed()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lvz;

    .line 22
    .line 23
    iget-object v1, v0, Lvz;->Y1:Ltn;

    .line 24
    .line 25
    iget-object v0, v0, Lvz;->X1:Lyb5;

    .line 26
    .line 27
    invoke-virtual {v0}, Lyb5;->getAnimatedWidth()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v2, 0x41e00000    # 28.0f

    .line 32
    .line 33
    invoke-static {v2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    add-float/2addr v0, v2

    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lty;

    .line 46
    .line 47
    iget-object v0, v0, Lty;->b:Lqy1;

    .line 48
    .line 49
    iget-object v1, v0, Lzy;->R:Landroid/content/DialogInterface$OnDismissListener;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lqy1;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :pswitch_2
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lh0;

    .line 68
    .line 69
    :try_start_1
    iget-object v0, v0, Lh0;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lzy;

    .line 72
    .line 73
    invoke-virtual {v0}, Lzy;->d()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception v0

    .line 78
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void

    .line 82
    :pswitch_3
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lky;

    .line 85
    .line 86
    iget-object v1, v0, Lky;->a:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v1

    .line 89
    :try_start_2
    iget-boolean v2, v0, Lky;->m:Z

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    monitor-exit v1

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    iget-wide v2, v0, Lky;->l:J

    .line 96
    .line 97
    const-wide/16 v4, 0x1

    .line 98
    .line 99
    sub-long/2addr v2, v4

    .line 100
    iput-wide v2, v0, Lky;->l:J

    .line 101
    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    cmp-long v2, v2, v4

    .line 105
    .line 106
    if-lez v2, :cond_2

    .line 107
    .line 108
    monitor-exit v1

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    if-gez v2, :cond_3

    .line 111
    .line 112
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lky;->c(Ljava/lang/IllegalStateException;)V

    .line 118
    .line 119
    .line 120
    monitor-exit v1

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {v0}, Lky;->a()V

    .line 123
    .line 124
    .line 125
    monitor-exit v1

    .line 126
    :goto_2
    return-void

    .line 127
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw v0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_3

    .line 131
    :pswitch_4
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v6, v0

    .line 134
    check-cast v6, Lrx;

    .line 135
    .line 136
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v1, v6, Lrx;->d:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget-object v2, v6, Lrx;->N:Lorg/telegram/ui/o;

    .line 148
    .line 149
    iget-object v7, v2, Lorg/telegram/ui/o;->L:Lgx;

    .line 150
    .line 151
    if-nez v7, :cond_4

    .line 152
    .line 153
    move v4, v5

    .line 154
    :cond_4
    add-int/2addr v1, v4

    .line 155
    new-array v4, v1, [I

    .line 156
    .line 157
    new-array v13, v1, [I

    .line 158
    .line 159
    iget-object v2, v2, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 160
    .line 161
    aget-object v2, v2, v5

    .line 162
    .line 163
    if-eqz v2, :cond_c

    .line 164
    .line 165
    iget-object v2, v2, Lorg/telegram/ui/m;->b:Lvw;

    .line 166
    .line 167
    if-eqz v2, :cond_c

    .line 168
    .line 169
    sget-object v7, Lnl;->q:Landroid/graphics/Point;

    .line 170
    .line 171
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 172
    .line 173
    const/high16 v9, -0x80000000

    .line 174
    .line 175
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 180
    .line 181
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    move v7, v5

    .line 186
    move v8, v7

    .line 187
    :goto_4
    if-ge v7, v1, :cond_b

    .line 188
    .line 189
    iget-boolean v9, v6, Lrx;->J:Z

    .line 190
    .line 191
    if-eqz v9, :cond_6

    .line 192
    .line 193
    if-nez v7, :cond_5

    .line 194
    .line 195
    aput v5, v4, v5

    .line 196
    .line 197
    :goto_5
    move/from16 v16, v7

    .line 198
    .line 199
    move v3, v8

    .line 200
    goto :goto_8

    .line 201
    :cond_5
    add-int/lit8 v9, v7, -0x1

    .line 202
    .line 203
    move v10, v9

    .line 204
    goto :goto_6

    .line 205
    :cond_6
    move v10, v7

    .line 206
    :goto_6
    if-ltz v10, :cond_7

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-ge v10, v9, :cond_7

    .line 213
    .line 214
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_7
    const/4 v9, 0x0

    .line 222
    :goto_7
    if-eqz v9, :cond_8

    .line 223
    .line 224
    iget v11, v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->cachedHeight:I

    .line 225
    .line 226
    if-eqz v11, :cond_8

    .line 227
    .line 228
    iget v11, v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->cachedWidth:I

    .line 229
    .line 230
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-ne v11, v12, :cond_8

    .line 235
    .line 236
    iget v9, v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->cachedHeight:I

    .line 237
    .line 238
    aput v9, v4, v7

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    invoke-static {v9}, Lrx;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    invoke-virtual {v6, v2, v11}, Lm49;->a(Landroid/view/ViewGroup;I)Lj59;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    iget-object v12, v11, Lj59;->a:Landroid/view/View;

    .line 250
    .line 251
    move/from16 v16, v7

    .line 252
    .line 253
    iget v7, v11, Lj59;->f:I

    .line 254
    .line 255
    move/from16 v17, v8

    .line 256
    .line 257
    move-object v8, v11

    .line 258
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    move-object/from16 v18, v12

    .line 263
    .line 264
    const/4 v12, 0x1

    .line 265
    move/from16 v3, v17

    .line 266
    .line 267
    move-object/from16 v5, v18

    .line 268
    .line 269
    invoke-virtual/range {v6 .. v12}, Lrx;->H(ILj59;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZ)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v14, v15}, Landroid/view/View;->measure(II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    aput v5, v4, v16

    .line 280
    .line 281
    if-eqz v9, :cond_9

    .line 282
    .line 283
    iput v5, v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->cachedHeight:I

    .line 284
    .line 285
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    iput v5, v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->cachedWidth:I

    .line 290
    .line 291
    :cond_9
    :goto_8
    add-int/lit8 v7, v16, -0x1

    .line 292
    .line 293
    if-gez v7, :cond_a

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    goto :goto_9

    .line 297
    :cond_a
    aget v5, v13, v7

    .line 298
    .line 299
    :goto_9
    aget v7, v4, v16

    .line 300
    .line 301
    add-int/2addr v5, v7

    .line 302
    aput v5, v13, v16

    .line 303
    .line 304
    aget v5, v4, v16

    .line 305
    .line 306
    add-int v8, v3, v5

    .line 307
    .line 308
    add-int/lit8 v7, v16, 0x1

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    goto :goto_4

    .line 312
    :cond_b
    move v3, v8

    .line 313
    new-instance v0, Lib7;

    .line 314
    .line 315
    invoke-direct {v0, v6, v3, v4, v13}, Lib7;-><init>(Lrx;I[I[I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    return-void

    .line 322
    :pswitch_5
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lgx;

    .line 325
    .line 326
    invoke-virtual {v0}, Lgx;->release()V

    .line 327
    .line 328
    .line 329
    iget-object v0, v0, Lgx;->L:Lorg/telegram/ui/o;

    .line 330
    .line 331
    invoke-virtual {v0}, Lorg/telegram/ui/o;->p()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_6
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lpv;

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_7
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lfv;

    .line 346
    .line 347
    iget-object v0, v0, Lfv;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lorg/telegram/ui/j;

    .line 350
    .line 351
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const-string v1, "https://play.google.com/store/apps/details?id=com.google.android.webview"

    .line 356
    .line 357
    invoke-static {v0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_8
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lev;

    .line 364
    .line 365
    iget-object v0, v0, Lev;->b:Landroid/view/KeyEvent$Callback;

    .line 366
    .line 367
    check-cast v0, Lorg/telegram/ui/j;

    .line 368
    .line 369
    iget-object v0, v0, Lorg/telegram/ui/j;->y:Lorg/telegram/ui/o;

    .line 370
    .line 371
    iget-object v1, v0, Lorg/telegram/ui/o;->P:Landroid/view/View;

    .line 372
    .line 373
    if-eqz v1, :cond_d

    .line 374
    .line 375
    iget-object v3, v0, Lorg/telegram/ui/o;->Q:Landroid/widget/FrameLayout;

    .line 376
    .line 377
    const/high16 v4, -0x40800000    # -1.0f

    .line 378
    .line 379
    invoke-static {v4, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, Lorg/telegram/ui/o;->Q:Landroid/widget/FrameLayout;

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    :cond_d
    return-void

    .line 393
    :pswitch_9
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lnu;

    .line 396
    .line 397
    iget-object v0, v0, Lnu;->a:Lorg/telegram/ui/o;

    .line 398
    .line 399
    iget-object v1, v0, Lorg/telegram/ui/o;->T0:Lao;

    .line 400
    .line 401
    invoke-virtual {v1}, Lao;->e()V

    .line 402
    .line 403
    .line 404
    iget-object v1, v0, Lorg/telegram/ui/o;->b0:Ljava/lang/Runnable;

    .line 405
    .line 406
    if-eqz v1, :cond_e

    .line 407
    .line 408
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 409
    .line 410
    .line 411
    const/4 v1, 0x0

    .line 412
    iput-object v1, v0, Lorg/telegram/ui/o;->b0:Ljava/lang/Runnable;

    .line 413
    .line 414
    :cond_e
    return-void

    .line 415
    :pswitch_a
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lru;

    .line 418
    .line 419
    const/4 v1, 0x2

    .line 420
    const/4 v2, 0x0

    .line 421
    invoke-virtual {v0, v1, v2}, Lru;->a(IZ)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_b
    move v2, v5

    .line 426
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lqs;

    .line 429
    .line 430
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 431
    .line 432
    const-string v3, "settings"

    .line 433
    .line 434
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_c
    move v2, v5

    .line 442
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Ltn;

    .line 445
    .line 446
    iget-object v1, v0, Ltn;->f:Ljava/lang/CharSequence;

    .line 447
    .line 448
    if-eqz v1, :cond_f

    .line 449
    .line 450
    iget-boolean v3, v0, Ltn;->h:Z

    .line 451
    .line 452
    invoke-virtual {v0, v1, v3, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 453
    .line 454
    .line 455
    const/4 v1, 0x0

    .line 456
    iput-object v1, v0, Ltn;->f:Ljava/lang/CharSequence;

    .line 457
    .line 458
    iput-boolean v2, v0, Ltn;->h:Z

    .line 459
    .line 460
    :cond_f
    return-void

    .line 461
    :pswitch_d
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Ldma;

    .line 464
    .line 465
    invoke-virtual {v0}, Ldma;->h()V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_e
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lam;

    .line 472
    .line 473
    invoke-virtual {v0}, Lam;->invalidate()V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_f
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lyl;

    .line 480
    .line 481
    new-instance v1, Ljava/util/ArrayList;

    .line 482
    .line 483
    iget-object v2, v0, Lyl;->c:Ljava/util/HashSet;

    .line 484
    .line 485
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 486
    .line 487
    .line 488
    iget-object v2, v0, Lyl;->c:Ljava/util/HashSet;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 491
    .line 492
    .line 493
    iget v2, v0, Lyl;->e:I

    .line 494
    .line 495
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    iget-object v2, v2, Lsb7;->a:Lhk3;

    .line 500
    .line 501
    new-instance v3, Lul;

    .line 502
    .line 503
    const/4 v4, 0x0

    .line 504
    invoke-direct {v3, v0, v1, v4}, Lul;-><init>(Lyl;Ljava/util/ArrayList;B)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 508
    .line 509
    .line 510
    const/4 v1, 0x0

    .line 511
    iput-object v1, v0, Lyl;->d:Ln1;

    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_10
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lcm;

    .line 517
    .line 518
    sget-object v1, Lcm;->r:Landroid/util/SparseArray;

    .line 519
    .line 520
    invoke-virtual {v0}, Lcm;->u()V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :pswitch_11
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lrca;

    .line 527
    .line 528
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-eqz v1, :cond_10

    .line 533
    .line 534
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0}, Lm49;->f()V

    .line 539
    .line 540
    .line 541
    :cond_10
    return-void

    .line 542
    :pswitch_12
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Landroid/widget/EditText;

    .line 545
    .line 546
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_13
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lsj;

    .line 553
    .line 554
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 555
    .line 556
    .line 557
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_14
    const/4 v1, 0x0

    .line 562
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 563
    .line 564
    move-object v3, v0

    .line 565
    check-cast v3, Lyd;

    .line 566
    .line 567
    iget-object v0, v3, Lyd;->v1:Landroid/widget/FrameLayout;

    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 571
    .line 572
    .line 573
    iget-object v0, v3, Lyd;->x1:Landroid/view/View;

    .line 574
    .line 575
    const/4 v4, 0x0

    .line 576
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 577
    .line 578
    .line 579
    iget v0, v3, Lyd;->t1:I

    .line 580
    .line 581
    if-eqz v0, :cond_11

    .line 582
    .line 583
    if-eq v0, v2, :cond_11

    .line 584
    .line 585
    :try_start_3
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-static {v2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 590
    .line 591
    .line 592
    move-result-object v0
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 593
    move-object v1, v0

    .line 594
    goto :goto_a

    .line 595
    :catch_2
    move-exception v0

    .line 596
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    :cond_11
    :goto_a
    iget-object v0, v3, Lyd;->w1:Landroid/view/ViewGroup;

    .line 600
    .line 601
    const/high16 v2, 0x3f800000    # 1.0f

    .line 602
    .line 603
    const-wide/16 v5, 0x12c

    .line 604
    .line 605
    if-eqz v1, :cond_12

    .line 606
    .line 607
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 608
    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_12
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v3, Lyd;->w1:Landroid/view/ViewGroup;

    .line 615
    .line 616
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 629
    .line 630
    .line 631
    :goto_b
    iget-object v0, v3, Lyd;->x1:Landroid/view/View;

    .line 632
    .line 633
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    new-instance v1, Lvd;

    .line 646
    .line 647
    const/4 v4, 0x0

    .line 648
    invoke-direct {v1, v3, v4}, Lvd;-><init>(Lyd;B)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_15
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lmd;

    .line 662
    .line 663
    iget-object v1, v0, Lmd;->f:Lsd;

    .line 664
    .line 665
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 666
    .line 667
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 668
    .line 669
    iput v2, v1, Lsd;->M:I

    .line 670
    .line 671
    const/high16 v3, 0x42600000    # 56.0f

    .line 672
    .line 673
    invoke-static {v3}, Lnl;->M(F)I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    sub-int/2addr v2, v3

    .line 678
    invoke-static {}, Lnl;->R1()Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-eqz v3, :cond_14

    .line 683
    .line 684
    invoke-static {}, Lnl;->Q1()Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-eqz v3, :cond_13

    .line 689
    .line 690
    const/high16 v3, 0x43df0000    # 446.0f

    .line 691
    .line 692
    invoke-static {v3}, Lnl;->M(F)I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    goto :goto_c

    .line 697
    :cond_13
    const/high16 v3, 0x43f80000    # 496.0f

    .line 698
    .line 699
    invoke-static {v3}, Lnl;->M(F)I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    goto :goto_c

    .line 704
    :cond_14
    const/high16 v3, 0x43b20000    # 356.0f

    .line 705
    .line 706
    invoke-static {v3}, Lnl;->M(F)I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    :goto_c
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    iget-object v3, v1, Lsd;->B0:Landroid/graphics/Rect;

    .line 715
    .line 716
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 717
    .line 718
    add-int/2addr v2, v4

    .line 719
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 720
    .line 721
    add-int/2addr v2, v3

    .line 722
    iget-boolean v3, v1, Lsd;->V0:Z

    .line 723
    .line 724
    if-eqz v3, :cond_15

    .line 725
    .line 726
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    if-eqz v1, :cond_16

    .line 731
    .line 732
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 733
    .line 734
    if-eq v3, v2, :cond_16

    .line 735
    .line 736
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 737
    .line 738
    invoke-virtual {v0}, Lmd;->requestLayout()V

    .line 739
    .line 740
    .line 741
    goto :goto_d

    .line 742
    :cond_15
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 747
    .line 748
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-virtual {v1, v3}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 756
    .line 757
    .line 758
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 759
    .line 760
    :try_start_4
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 761
    .line 762
    .line 763
    goto :goto_d

    .line 764
    :catchall_1
    move-exception v0

    .line 765
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 766
    .line 767
    .line 768
    :cond_16
    :goto_d
    return-void

    .line 769
    :pswitch_16
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lfb;

    .line 772
    .line 773
    invoke-virtual {v0}, Lfb;->c()V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :pswitch_17
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Ldb;

    .line 780
    .line 781
    iget-object v0, v0, Ldb;->x:Lua;

    .line 782
    .line 783
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 784
    .line 785
    invoke-virtual {v0, v4}, Lp5c;->O(Z)V

    .line 786
    .line 787
    .line 788
    return-void

    .line 789
    :pswitch_18
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lw7;

    .line 792
    .line 793
    iput-boolean v4, v0, Lw7;->a0:Z

    .line 794
    .line 795
    new-instance v1, Lec2;

    .line 796
    .line 797
    invoke-direct {v1, v0, v4}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 798
    .line 799
    .line 800
    const/high16 v0, 0x41000000    # 8.0f

    .line 801
    .line 802
    invoke-static {v1, v0}, Lnl;->l2(Lv8c;F)V

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :pswitch_19
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Lq7;

    .line 809
    .line 810
    const/4 v4, 0x0

    .line 811
    invoke-virtual {v0, v4}, Lq7;->setSelectedForDelete(Z)V

    .line 812
    .line 813
    .line 814
    return-void

    .line 815
    :pswitch_1a
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Ldl6;

    .line 818
    .line 819
    sget-object v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 820
    .line 821
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :pswitch_1b
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lib7;

    .line 828
    .line 829
    invoke-virtual {v0}, Lib7;->run()V

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :pswitch_1c
    iget-object v0, v0, Ln1;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lo1;

    .line 836
    .line 837
    iget-object v1, v0, Lo1;->d:La76;

    .line 838
    .line 839
    if-eqz v1, :cond_17

    .line 840
    .line 841
    iget-object v0, v0, Lo1;->h:Lr1;

    .line 842
    .line 843
    iget-object v0, v0, Lr1;->F:Lr26;

    .line 844
    .line 845
    invoke-virtual {v0, v1, v4}, Lr26;->m(La76;Z)V

    .line 846
    .line 847
    .line 848
    :cond_17
    return-void

    .line 849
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
