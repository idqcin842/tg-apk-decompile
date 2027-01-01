.class public final synthetic Lm1;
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
    iput-byte p2, p0, Lm1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm1;->b:Ljava/lang/Object;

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
    iget-byte v1, v0, Lm1;->a:B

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
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ldz;

    .line 14
    .line 15
    iget-object v1, v0, Ldz;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-boolean v2, v0, Ldz;->m:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v2, v0, Ldz;->l:J

    .line 25
    .line 26
    const-wide/16 v4, 0x1

    .line 27
    .line 28
    sub-long/2addr v2, v4

    .line 29
    iput-wide v2, v0, Ldz;->l:J

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-lez v2, :cond_1

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-gez v2, :cond_2

    .line 40
    .line 41
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ldz;->c(Ljava/lang/IllegalStateException;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Ldz;->a()V

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    :goto_0
    return-void

    .line 56
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v6, v0

    .line 63
    check-cast v6, Liy;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v1, v6, Liy;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v2, v6, Liy;->Q:Lorg/telegram/ui/l;

    .line 77
    .line 78
    iget-object v7, v2, Lorg/telegram/ui/l;->O:Lwx;

    .line 79
    .line 80
    if-nez v7, :cond_3

    .line 81
    .line 82
    move v4, v5

    .line 83
    :cond_3
    add-int/2addr v1, v4

    .line 84
    new-array v4, v1, [I

    .line 85
    .line 86
    new-array v13, v1, [I

    .line 87
    .line 88
    iget-object v2, v2, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 89
    .line 90
    aget-object v2, v2, v5

    .line 91
    .line 92
    if-eqz v2, :cond_b

    .line 93
    .line 94
    iget-object v2, v2, Lorg/telegram/ui/k;->b:Lmx;

    .line 95
    .line 96
    if-eqz v2, :cond_b

    .line 97
    .line 98
    sget-object v7, Lgm;->q:Landroid/graphics/Point;

    .line 99
    .line 100
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 101
    .line 102
    const/high16 v9, -0x80000000

    .line 103
    .line 104
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 109
    .line 110
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    move v7, v5

    .line 115
    move v8, v7

    .line 116
    :goto_2
    if-ge v7, v1, :cond_a

    .line 117
    .line 118
    iget-boolean v9, v6, Liy;->M:Z

    .line 119
    .line 120
    if-eqz v9, :cond_5

    .line 121
    .line 122
    if-nez v7, :cond_4

    .line 123
    .line 124
    aput v5, v4, v5

    .line 125
    .line 126
    :goto_3
    move/from16 v16, v7

    .line 127
    .line 128
    move v3, v8

    .line 129
    goto :goto_6

    .line 130
    :cond_4
    add-int/lit8 v9, v7, -0x1

    .line 131
    .line 132
    move v10, v9

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    move v10, v7

    .line 135
    :goto_4
    if-ltz v10, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-ge v10, v9, :cond_6

    .line 142
    .line 143
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    const/4 v9, 0x0

    .line 151
    :goto_5
    if-eqz v9, :cond_7

    .line 152
    .line 153
    iget v11, v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->cachedHeight:I

    .line 154
    .line 155
    if-eqz v11, :cond_7

    .line 156
    .line 157
    iget v11, v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->cachedWidth:I

    .line 158
    .line 159
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-ne v11, v12, :cond_7

    .line 164
    .line 165
    iget v9, v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->cachedHeight:I

    .line 166
    .line 167
    aput v9, v4, v7

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    invoke-static {v9}, Liy;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-virtual {v6, v2, v11}, Ls59;->a(Landroid/view/ViewGroup;I)Lo69;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    iget-object v12, v11, Lo69;->a:Landroid/view/View;

    .line 179
    .line 180
    move/from16 v16, v7

    .line 181
    .line 182
    iget v7, v11, Lo69;->f:I

    .line 183
    .line 184
    move/from16 v17, v8

    .line 185
    .line 186
    move-object v8, v11

    .line 187
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    move-object/from16 v18, v12

    .line 192
    .line 193
    const/4 v12, 0x1

    .line 194
    move/from16 v3, v17

    .line 195
    .line 196
    move-object/from16 v5, v18

    .line 197
    .line 198
    invoke-virtual/range {v6 .. v12}, Liy;->H(ILo69;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZ)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v14, v15}, Landroid/view/View;->measure(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    aput v5, v4, v16

    .line 209
    .line 210
    if-eqz v9, :cond_8

    .line 211
    .line 212
    iput v5, v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->cachedHeight:I

    .line 213
    .line 214
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    iput v5, v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->cachedWidth:I

    .line 219
    .line 220
    :cond_8
    :goto_6
    add-int/lit8 v7, v16, -0x1

    .line 221
    .line 222
    if-gez v7, :cond_9

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    goto :goto_7

    .line 226
    :cond_9
    aget v5, v13, v7

    .line 227
    .line 228
    :goto_7
    aget v7, v4, v16

    .line 229
    .line 230
    add-int/2addr v5, v7

    .line 231
    aput v5, v13, v16

    .line 232
    .line 233
    aget v5, v4, v16

    .line 234
    .line 235
    add-int v8, v3, v5

    .line 236
    .line 237
    add-int/lit8 v7, v16, 0x1

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    goto :goto_2

    .line 241
    :cond_a
    move v3, v8

    .line 242
    new-instance v0, Lwc7;

    .line 243
    .line 244
    invoke-direct {v0, v6, v3, v4, v13}, Lwc7;-><init>(Liy;I[I[I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    return-void

    .line 251
    :pswitch_1
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lwx;

    .line 254
    .line 255
    invoke-virtual {v0}, Lwx;->release()V

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, Lwx;->O:Lorg/telegram/ui/l;

    .line 259
    .line 260
    invoke-virtual {v0}, Lorg/telegram/ui/l;->p()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_2
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lgw;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_3
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lwv;

    .line 275
    .line 276
    iget-object v0, v0, Lwv;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lorg/telegram/ui/h;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v1, "https://play.google.com/store/apps/details?id=com.google.android.webview"

    .line 285
    .line 286
    invoke-static {v0, v1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_4
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lvv;

    .line 293
    .line 294
    iget-object v0, v0, Lvv;->b:Landroid/view/KeyEvent$Callback;

    .line 295
    .line 296
    check-cast v0, Lorg/telegram/ui/h;

    .line 297
    .line 298
    iget-object v0, v0, Lorg/telegram/ui/h;->y:Lorg/telegram/ui/l;

    .line 299
    .line 300
    iget-object v1, v0, Lorg/telegram/ui/l;->S:Landroid/view/View;

    .line 301
    .line 302
    if-eqz v1, :cond_c

    .line 303
    .line 304
    iget-object v3, v0, Lorg/telegram/ui/l;->T:Landroid/widget/FrameLayout;

    .line 305
    .line 306
    const/high16 v4, -0x40800000    # -1.0f

    .line 307
    .line 308
    invoke-static {v4, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lorg/telegram/ui/l;->T:Landroid/widget/FrameLayout;

    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    :cond_c
    return-void

    .line 322
    :pswitch_5
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lev;

    .line 325
    .line 326
    iget-object v0, v0, Lev;->b:Lorg/telegram/ui/l;

    .line 327
    .line 328
    iget-object v1, v0, Lorg/telegram/ui/l;->W0:Lvo;

    .line 329
    .line 330
    invoke-virtual {v1}, Lvo;->e()V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lorg/telegram/ui/l;->e0:Ljava/lang/Runnable;

    .line 334
    .line 335
    if-eqz v1, :cond_d

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 338
    .line 339
    .line 340
    const/4 v1, 0x0

    .line 341
    iput-object v1, v0, Lorg/telegram/ui/l;->e0:Ljava/lang/Runnable;

    .line 342
    .line 343
    :cond_d
    return-void

    .line 344
    :pswitch_6
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Liv;

    .line 347
    .line 348
    const/4 v1, 0x2

    .line 349
    const/4 v2, 0x0

    .line 350
    invoke-virtual {v0, v1, v2}, Liv;->a(IZ)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_7
    move v2, v5

    .line 355
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Ljt;

    .line 358
    .line 359
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 360
    .line 361
    const-string v3, "settings"

    .line 362
    .line 363
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_8
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Ltma;

    .line 373
    .line 374
    invoke-virtual {v0}, Ltma;->h()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_9
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Ltm;

    .line 381
    .line 382
    invoke-virtual {v0}, Ltm;->invalidate()V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_a
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lrm;

    .line 389
    .line 390
    new-instance v1, Ljava/util/ArrayList;

    .line 391
    .line 392
    iget-object v2, v0, Lrm;->c:Ljava/util/HashSet;

    .line 393
    .line 394
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v0, Lrm;->c:Ljava/util/HashSet;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 400
    .line 401
    .line 402
    iget v2, v0, Lrm;->e:I

    .line 403
    .line 404
    invoke-static {v2}, Lhd7;->b0(I)Lhd7;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iget-object v2, v2, Lhd7;->a:Lwl3;

    .line 409
    .line 410
    new-instance v3, Lnm;

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    invoke-direct {v3, v0, v1, v4}, Lnm;-><init>(Lrm;Ljava/util/ArrayList;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 417
    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    iput-object v1, v0, Lrm;->d:Lm1;

    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_b
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lvm;

    .line 426
    .line 427
    sget-object v1, Lvm;->r:Landroid/util/SparseArray;

    .line 428
    .line 429
    invoke-virtual {v0}, Lvm;->t()V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_c
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lrda;

    .line 436
    .line 437
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_e

    .line 442
    .line 443
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Ls59;->f()V

    .line 448
    .line 449
    .line 450
    :cond_e
    return-void

    .line 451
    :pswitch_d
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Landroid/widget/EditText;

    .line 454
    .line 455
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_e
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Llk;

    .line 462
    .line 463
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 464
    .line 465
    .line 466
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_f
    const/4 v1, 0x0

    .line 471
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v3, v0

    .line 474
    check-cast v3, Lbf;

    .line 475
    .line 476
    iget-object v0, v3, Lbf;->q1:Landroid/widget/FrameLayout;

    .line 477
    .line 478
    const/4 v4, 0x0

    .line 479
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v3, Lbf;->s1:Landroid/view/View;

    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 486
    .line 487
    .line 488
    iget v0, v3, Lbf;->o1:I

    .line 489
    .line 490
    if-eqz v0, :cond_f

    .line 491
    .line 492
    if-eq v0, v2, :cond_f

    .line 493
    .line 494
    :try_start_1
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static {v2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 499
    .line 500
    .line 501
    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 502
    move-object v1, v0

    .line 503
    goto :goto_8

    .line 504
    :catch_0
    move-exception v0

    .line 505
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    :cond_f
    :goto_8
    iget-object v0, v3, Lbf;->r1:Landroid/view/View;

    .line 509
    .line 510
    const/high16 v2, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const-wide/16 v5, 0x12c

    .line 513
    .line 514
    if-eqz v1, :cond_10

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 517
    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_10
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v3, Lbf;->r1:Landroid/view/View;

    .line 524
    .line 525
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 538
    .line 539
    .line 540
    :goto_9
    iget-object v0, v3, Lbf;->s1:Landroid/view/View;

    .line 541
    .line 542
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    new-instance v1, Lye;

    .line 555
    .line 556
    const/4 v4, 0x0

    .line 557
    invoke-direct {v1, v3, v4}, Lye;-><init>(Lbf;B)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_10
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lue;

    .line 571
    .line 572
    iput-boolean v4, v0, Lue;->d:Z

    .line 573
    .line 574
    invoke-virtual {v0}, Lue;->g()V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :pswitch_11
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lke;

    .line 581
    .line 582
    iget-boolean v1, v0, Lke;->m:Z

    .line 583
    .line 584
    if-eqz v1, :cond_11

    .line 585
    .line 586
    const/4 v4, 0x0

    .line 587
    iput-boolean v4, v0, Lke;->m:Z

    .line 588
    .line 589
    iget-object v1, v0, Lke;->n:Lm1;

    .line 590
    .line 591
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 592
    .line 593
    .line 594
    iget v1, v0, Lke;->k:F

    .line 595
    .line 596
    invoke-virtual {v0, v1}, Lke;->r(F)Landroid/animation/ValueAnimator;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_11

    .line 601
    .line 602
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 603
    .line 604
    .line 605
    :cond_11
    return-void

    .line 606
    :pswitch_12
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lie;

    .line 609
    .line 610
    iget-object v0, v0, Lie;->w:Lve;

    .line 611
    .line 612
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 613
    .line 614
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 615
    .line 616
    iput v1, v0, Lve;->P:I

    .line 617
    .line 618
    const/high16 v2, 0x42600000    # 56.0f

    .line 619
    .line 620
    invoke-static {v2}, Lgm;->M(F)I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    sub-int/2addr v1, v2

    .line 625
    invoke-static {}, Lgm;->T1()Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_13

    .line 630
    .line 631
    invoke-static {}, Lgm;->S1()Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_12

    .line 636
    .line 637
    const/high16 v2, 0x43df0000    # 446.0f

    .line 638
    .line 639
    invoke-static {v2}, Lgm;->M(F)I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    goto :goto_a

    .line 644
    :cond_12
    const/high16 v2, 0x43f80000    # 496.0f

    .line 645
    .line 646
    invoke-static {v2}, Lgm;->M(F)I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    goto :goto_a

    .line 651
    :cond_13
    const/high16 v2, 0x43b20000    # 356.0f

    .line 652
    .line 653
    invoke-static {v2}, Lgm;->M(F)I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    :goto_a
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    iget-object v2, v0, Lve;->D0:Landroid/graphics/Rect;

    .line 662
    .line 663
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 664
    .line 665
    add-int/2addr v1, v3

    .line 666
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 667
    .line 668
    add-int/2addr v1, v2

    .line 669
    iget-object v0, v0, Lve;->j1:Lue;

    .line 670
    .line 671
    if-eqz v0, :cond_14

    .line 672
    .line 673
    invoke-virtual {v0, v1}, Lue;->n(I)V

    .line 674
    .line 675
    .line 676
    :cond_14
    return-void

    .line 677
    :pswitch_13
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Ltc;

    .line 680
    .line 681
    invoke-virtual {v0}, Ltc;->a()V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :pswitch_14
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lxc;

    .line 688
    .line 689
    invoke-virtual {v0, v4}, Lxc;->o(Z)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_15
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Leb;

    .line 696
    .line 697
    invoke-virtual {v0}, Leb;->c()V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :pswitch_16
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Lcb;

    .line 704
    .line 705
    iget-object v0, v0, Lcb;->x:Lta;

    .line 706
    .line 707
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 708
    .line 709
    invoke-virtual {v0, v4}, Ldte;->O(Z)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_17
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lu7;

    .line 716
    .line 717
    iput-boolean v4, v0, Lu7;->d0:Z

    .line 718
    .line 719
    new-instance v1, Lfc2;

    .line 720
    .line 721
    invoke-direct {v1, v0, v4}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 722
    .line 723
    .line 724
    const/high16 v0, 0x41000000    # 8.0f

    .line 725
    .line 726
    invoke-static {v1, v0}, Lgm;->n2(Ltwe;F)V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_18
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lo7;

    .line 733
    .line 734
    const/4 v4, 0x0

    .line 735
    invoke-virtual {v0, v4}, Lo7;->setSelectedForDelete(Z)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :pswitch_19
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Lbn6;

    .line 742
    .line 743
    sget-object v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->y1:Landroid/graphics/drawable/Drawable;

    .line 744
    .line 745
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :pswitch_1a
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lwc7;

    .line 752
    .line 753
    invoke-virtual {v0}, Lwc7;->run()V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :pswitch_1b
    iget-object v0, v0, Lm1;->b:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Ln1;

    .line 760
    .line 761
    iget-object v1, v0, Ln1;->d:Lf96;

    .line 762
    .line 763
    if-eqz v1, :cond_15

    .line 764
    .line 765
    iget-object v0, v0, Ln1;->h:Lq1;

    .line 766
    .line 767
    iget-object v0, v0, Lq1;->I:Lz46;

    .line 768
    .line 769
    invoke-virtual {v0, v1, v4}, Lz46;->m(Lf96;Z)V

    .line 770
    .line 771
    .line 772
    :cond_15
    return-void

    .line 773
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
