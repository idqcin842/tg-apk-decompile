.class public final synthetic Lje;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lje;->a:B

    .line 2
    .line 3
    iput p1, p0, Lje;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lje;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lje;->a:B

    iput-object p1, p0, Lje;->c:Ljava/lang/Object;

    iput p2, p0, Lje;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lje;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const v3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    iget v9, v0, Lje;->b:I

    .line 15
    .line 16
    iget-object v10, v0, Lje;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v10, Llu0;

    .line 22
    .line 23
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v10}, Llu0;->dismiss()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 33
    .line 34
    const-string v2, "create_bot"

    .line 35
    .line 36
    invoke-direct {v1, v8, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v9}, Lorg/telegram/ui/ActionBar/e;->setCurrentAccount(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_config;

    .line 47
    .line 48
    invoke-static {v9, v10}, Lorg/telegram/tgnet/ConnectionsManager;->k(ILorg/telegram/tgnet/TLRPC$TL_config;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    check-cast v10, Ls82;

    .line 53
    .line 54
    iget-object v0, v10, Ls82;->a:Lg92;

    .line 55
    .line 56
    iget v1, v0, Lg92;->P5:I

    .line 57
    .line 58
    if-ne v9, v1, :cond_4

    .line 59
    .line 60
    iget-object v2, v0, Lg92;->K5:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lul0;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v2, v1, Lul0;->s:Ltc0;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    sget-object v3, Landroid/util/StateSet;->NOTHING:[I

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v1, v8}, Lul0;->c(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lg92;->S5:Lw07;

    .line 83
    .line 84
    iget-boolean v2, v2, Lw07;->r1:Z

    .line 85
    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    iget-object v2, v1, Lul0;->j:Lgn0;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lvc0;->n()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v2, v1, Lul0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lvc0;->n()V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lg92;->hb:La92;

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    iget-object v1, v1, Lul0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 108
    .line 109
    invoke-interface {v2, v0, v1}, La92;->q0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    iput v5, v0, Lg92;->P5:I

    .line 113
    .line 114
    invoke-virtual {v0}, Lg92;->q2()V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void

    .line 118
    :pswitch_2
    check-cast v10, Lx5d;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    :try_start_0
    iget-object v0, v10, Lx5d;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lrn1;

    .line 126
    .line 127
    invoke-virtual {v0, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-void

    .line 136
    :pswitch_3
    check-cast v10, Li32;

    .line 137
    .line 138
    iget-object v0, v10, Li32;->Q:Lj32;

    .line 139
    .line 140
    iget-object v0, v0, Lj32;->N:Lorg/telegram/ui/Components/UndoView;

    .line 141
    .line 142
    iget v1, v10, Li32;->P:I

    .line 143
    .line 144
    if-ne v9, v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0, v7, v7}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-void

    .line 156
    :pswitch_4
    check-cast v10, Lk64;

    .line 157
    .line 158
    invoke-static {v9}, Lh64;->i(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    sget-object v1, Lh64;->e:Lik3;

    .line 165
    .line 166
    new-instance v2, La64;

    .line 167
    .line 168
    invoke-direct {v2, v0, v10, v8}, La64;-><init>(Ljava/lang/String;Lk64;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    :cond_6
    return-void

    .line 175
    :pswitch_5
    check-cast v10, Lujc;

    .line 176
    .line 177
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v10, v0}, Lujc;->a(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_6
    check-cast v10, Lujc;

    .line 186
    .line 187
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v10, v0}, Lujc;->a(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_7
    check-cast v10, Lfr1;

    .line 196
    .line 197
    iget-object v0, v10, Lfr1;->a:Lvr1;

    .line 198
    .line 199
    invoke-static {v0}, Lvr1;->y2(Lvr1;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v9, v7}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_8
    check-cast v10, Ljq1;

    .line 212
    .line 213
    iget-object v0, v10, Ljq1;->n0:Lvr1;

    .line 214
    .line 215
    iget-object v1, v0, Lvr1;->C0:Lun1;

    .line 216
    .line 217
    iget v0, v0, Lvr1;->O4:I

    .line 218
    .line 219
    invoke-virtual {v1, v9, v0}, Lc16;->g1(II)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_9
    check-cast v10, Lzm1;

    .line 224
    .line 225
    iget-object v0, v10, Lzm1;->g:Lvr1;

    .line 226
    .line 227
    iget v1, v0, Lvr1;->uc:I

    .line 228
    .line 229
    if-ne v1, v9, :cond_7

    .line 230
    .line 231
    invoke-virtual {v0}, Lvr1;->hb()V

    .line 232
    .line 233
    .line 234
    :cond_7
    return-void

    .line 235
    :pswitch_a
    check-cast v10, Lzm1;

    .line 236
    .line 237
    iget-object v0, v10, Lzm1;->g:Lvr1;

    .line 238
    .line 239
    iget v1, v0, Lvr1;->uc:I

    .line 240
    .line 241
    if-ne v1, v9, :cond_8

    .line 242
    .line 243
    invoke-virtual {v0}, Lvr1;->hb()V

    .line 244
    .line 245
    .line 246
    :cond_8
    return-void

    .line 247
    :pswitch_b
    check-cast v10, Lym1;

    .line 248
    .line 249
    iget-object v0, v10, Lym1;->g:Lvr1;

    .line 250
    .line 251
    iget v1, v0, Lvr1;->uc:I

    .line 252
    .line 253
    if-ne v1, v9, :cond_9

    .line 254
    .line 255
    invoke-virtual {v0}, Lvr1;->hb()V

    .line 256
    .line 257
    .line 258
    :cond_9
    return-void

    .line 259
    :pswitch_c
    check-cast v10, Lzm1;

    .line 260
    .line 261
    iget-object v0, v10, Lzm1;->g:Lvr1;

    .line 262
    .line 263
    iget v1, v0, Lvr1;->uc:I

    .line 264
    .line 265
    if-ne v1, v9, :cond_a

    .line 266
    .line 267
    invoke-virtual {v0}, Lvr1;->hb()V

    .line 268
    .line 269
    .line 270
    :cond_a
    return-void

    .line 271
    :pswitch_d
    check-cast v10, Lfn1;

    .line 272
    .line 273
    iget-object v1, v10, Lfn1;->a:Lvr1;

    .line 274
    .line 275
    const/4 v5, 0x1

    .line 276
    const/4 v6, 0x0

    .line 277
    iget v0, v0, Lje;->b:I

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    const/4 v3, 0x1

    .line 281
    const/4 v4, 0x0

    .line 282
    move-object/from16 v33, v1

    .line 283
    .line 284
    move v1, v0

    .line 285
    move-object/from16 v0, v33

    .line 286
    .line 287
    invoke-virtual/range {v0 .. v6}, Lvr1;->k(IIZIZI)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_e
    check-cast v10, Lym1;

    .line 292
    .line 293
    iget-object v0, v10, Lym1;->g:Lvr1;

    .line 294
    .line 295
    iget v1, v0, Lvr1;->uc:I

    .line 296
    .line 297
    if-ne v1, v9, :cond_b

    .line 298
    .line 299
    invoke-virtual {v0}, Lvr1;->hb()V

    .line 300
    .line 301
    .line 302
    :cond_b
    return-void

    .line 303
    :pswitch_f
    check-cast v10, Leg1;

    .line 304
    .line 305
    iget-object v0, v10, Leg1;->f:Lfg1;

    .line 306
    .line 307
    invoke-virtual {v0, v9}, Lfg1;->c(I)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_10
    check-cast v10, Lu81;

    .line 312
    .line 313
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v10, v0}, Lu81;->a(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_11
    check-cast v10, Lu81;

    .line 322
    .line 323
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v10, v0}, Lu81;->a(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_12
    check-cast v10, Ls81;

    .line 332
    .line 333
    iget-object v0, v10, Ls81;->d1:Lxc5;

    .line 334
    .line 335
    iget v1, v10, Ls81;->b1:I

    .line 336
    .line 337
    if-eq v1, v9, :cond_14

    .line 338
    .line 339
    invoke-virtual {v10, v9}, Ls81;->setTimer(I)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v10, Ls81;->r1:Lv8c;

    .line 343
    .line 344
    if-eqz v1, :cond_c

    .line 345
    .line 346
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-interface {v1, v2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_c
    const/high16 v1, 0x41200000    # 10.0f

    .line 354
    .line 355
    const/high16 v2, 0x41500000    # 13.0f

    .line 356
    .line 357
    const/high16 v5, 0x3f800000    # 1.0f

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    const/high16 v11, 0x40800000    # 4.0f

    .line 361
    .line 362
    if-nez v9, :cond_e

    .line 363
    .line 364
    iget-boolean v3, v10, Ls81;->q1:Z

    .line 365
    .line 366
    if-eqz v3, :cond_d

    .line 367
    .line 368
    const v3, 0x7f0fd3a8

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_d
    const v3, 0x7f0fd3ad

    .line 373
    .line 374
    .line 375
    :goto_2
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    iput v4, v0, Lxc5;->h:I

    .line 384
    .line 385
    invoke-virtual {v0, v8}, Lxc5;->q(Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v2, v11, v1, v11}, Lxc5;->n(FFFF)V

    .line 389
    .line 390
    .line 391
    invoke-static {v6}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    iput v1, v0, Lxc5;->f0:I

    .line 396
    .line 397
    invoke-static {v5}, Lnl;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    neg-int v1, v1

    .line 402
    int-to-float v1, v1

    .line 403
    iput v1, v0, Lxc5;->e0:F

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_e
    if-ne v9, v3, :cond_10

    .line 407
    .line 408
    iget-boolean v3, v10, Ls81;->q1:Z

    .line 409
    .line 410
    if-eqz v3, :cond_f

    .line 411
    .line 412
    const v3, 0x7f0fd3a7

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_f
    const v3, 0x7f0fd3ac

    .line 417
    .line 418
    .line 419
    :goto_3
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    iput v4, v0, Lxc5;->h:I

    .line 428
    .line 429
    invoke-virtual {v0, v8}, Lxc5;->q(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v2, v11, v1, v11}, Lxc5;->n(FFFF)V

    .line 433
    .line 434
    .line 435
    invoke-static {v6}, Lnl;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    iput v1, v0, Lxc5;->f0:I

    .line 440
    .line 441
    invoke-static {v5}, Lnl;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    neg-int v1, v1

    .line 446
    int-to-float v1, v1

    .line 447
    iput v1, v0, Lxc5;->e0:F

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_10
    if-lez v9, :cond_14

    .line 451
    .line 452
    iget-boolean v1, v10, Ls81;->q1:Z

    .line 453
    .line 454
    if-eqz v1, :cond_11

    .line 455
    .line 456
    const-string v1, "TimerPeriodVideoSetSeconds"

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_11
    const-string v1, "TimerPeriodPhotoSetSeconds"

    .line 460
    .line 461
    :goto_4
    new-array v2, v8, [Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {v9, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v0, v7}, Lxc5;->q(Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Lxc5;->getTextPaint()Landroid/text/TextPaint;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v3, v1}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    iput v1, v0, Lxc5;->h:I

    .line 483
    .line 484
    const/high16 v1, 0x41400000    # 12.0f

    .line 485
    .line 486
    const/high16 v2, 0x41300000    # 11.0f

    .line 487
    .line 488
    const/high16 v4, 0x40e00000    # 7.0f

    .line 489
    .line 490
    invoke-virtual {v0, v1, v4, v2, v4}, Lxc5;->n(FFFF)V

    .line 491
    .line 492
    .line 493
    const/high16 v1, 0x40000000    # 2.0f

    .line 494
    .line 495
    invoke-static {v1}, Lnl;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    iput v1, v0, Lxc5;->f0:I

    .line 500
    .line 501
    iput v6, v0, Lxc5;->e0:F

    .line 502
    .line 503
    :goto_5
    const/high16 v1, 0x42080000    # 34.0f

    .line 504
    .line 505
    invoke-static {v1}, Lnl;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-virtual {v10}, Ls81;->getEditTextHeight()I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    neg-int v2, v2

    .line 518
    const/high16 v4, 0x41600000    # 14.0f

    .line 519
    .line 520
    invoke-static {v4}, Lnl;->M(F)I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    sub-int/2addr v2, v4

    .line 525
    int-to-float v2, v2

    .line 526
    instance-of v4, v10, Li98;

    .line 527
    .line 528
    if-eqz v4, :cond_12

    .line 529
    .line 530
    const/high16 v5, -0x40800000    # -1.0f

    .line 531
    .line 532
    :cond_12
    mul-float/2addr v2, v5

    .line 533
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v3}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    if-lez v9, :cond_13

    .line 540
    .line 541
    const v2, 0x7f0e0055

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_13
    const v2, 0x7f0e0054

    .line 546
    .line 547
    .line 548
    :goto_6
    new-instance v3, Lhz8;

    .line 549
    .line 550
    invoke-static {v1}, Lnl;->M(F)I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    invoke-static {v1}, Lnl;->M(F)I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    invoke-direct {v3, v2, v4, v1}, Lhz8;-><init>(III)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3}, Lhz8;->start()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v3}, Lxc5;->m(Landroid/graphics/drawable/Drawable;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lxc5;->w()V

    .line 568
    .line 569
    .line 570
    iput-boolean v8, v10, Ls81;->o1:Z

    .line 571
    .line 572
    iget-object v0, v10, Ls81;->p1:Lp81;

    .line 573
    .line 574
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 578
    .line 579
    .line 580
    :cond_14
    return-void

    .line 581
    :pswitch_13
    check-cast v10, [Lsd;

    .line 582
    .line 583
    aget-object v0, v10, v8

    .line 584
    .line 585
    if-eqz v0, :cond_15

    .line 586
    .line 587
    :try_start_1
    new-instance v1, Lhx0;

    .line 588
    .line 589
    invoke-direct {v1, v9, v8}, Lhx0;-><init>(IB)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 593
    .line 594
    .line 595
    aget-object v0, v10, v8

    .line 596
    .line 597
    invoke-virtual {v0}, Lsd;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 598
    .line 599
    .line 600
    :catch_0
    :cond_15
    return-void

    .line 601
    :pswitch_14
    check-cast v10, Lwa0;

    .line 602
    .line 603
    iget-boolean v0, v10, Lwa0;->b:Z

    .line 604
    .line 605
    if-eqz v0, :cond_18

    .line 606
    .line 607
    iget-object v0, v10, Lwa0;->d:Lv8c;

    .line 608
    .line 609
    if-eqz v0, :cond_17

    .line 610
    .line 611
    const/16 v1, 0x12c

    .line 612
    .line 613
    if-ge v9, v1, :cond_16

    .line 614
    .line 615
    move v8, v7

    .line 616
    :cond_16
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :try_start_2
    iget-object v0, v10, Lwa0;->a:Lva0;

    .line 624
    .line 625
    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 626
    .line 627
    .line 628
    :catch_1
    :cond_17
    iput-boolean v7, v10, Lwa0;->c:Z

    .line 629
    .line 630
    add-int/lit8 v9, v9, -0x64

    .line 631
    .line 632
    const/16 v0, 0x32

    .line 633
    .line 634
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    new-instance v1, Lje;

    .line 639
    .line 640
    const/16 v2, 0x8

    .line 641
    .line 642
    invoke-direct {v1, v10, v0, v2}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 643
    .line 644
    .line 645
    int-to-long v2, v0

    .line 646
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 647
    .line 648
    .line 649
    :cond_18
    return-void

    .line 650
    :pswitch_15
    check-cast v10, Lt60;

    .line 651
    .line 652
    invoke-virtual {v10, v9}, Lt60;->u(I)V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_16
    check-cast v10, Lak9;

    .line 657
    .line 658
    iget-object v0, v10, Lak9;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lp60;

    .line 661
    .line 662
    invoke-virtual {v0, v9, v7}, Lp60;->a0(IZ)V

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    :pswitch_17
    check-cast v10, Ljava/io/File;

    .line 667
    .line 668
    sget-object v1, Lm60;->a:Ljava/util/Set;

    .line 669
    .line 670
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 671
    .line 672
    .line 673
    move-result-wide v4

    .line 674
    sget-boolean v0, Lcy0;->a:Z

    .line 675
    .line 676
    if-eqz v0, :cond_19

    .line 677
    .line 678
    const-string v0, "checkKeepMedia start task"

    .line 679
    .line 680
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    :cond_19
    new-instance v11, Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 686
    .line 687
    .line 688
    move v0, v8

    .line 689
    move v12, v0

    .line 690
    :goto_7
    if-ge v0, v6, :cond_1b

    .line 691
    .line 692
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 693
    .line 694
    .line 695
    move-result-object v13

    .line 696
    invoke-virtual {v13}, Le7c;->o()Z

    .line 697
    .line 698
    .line 699
    move-result v13

    .line 700
    if-eqz v13, :cond_1a

    .line 701
    .line 702
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 703
    .line 704
    .line 705
    move-result-object v13

    .line 706
    invoke-virtual {v13}, Ldd0;->getMessagesController()Ld97;

    .line 707
    .line 708
    .line 709
    move-result-object v13

    .line 710
    iget-object v13, v13, Ld97;->k4:Lt21;

    .line 711
    .line 712
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    invoke-virtual {v13}, Lt21;->e()Landroid/util/LongSparseArray;

    .line 716
    .line 717
    .line 718
    move-result-object v13

    .line 719
    invoke-virtual {v13}, Landroid/util/LongSparseArray;->size()I

    .line 720
    .line 721
    .line 722
    move-result v13

    .line 723
    if-lez v13, :cond_1a

    .line 724
    .line 725
    move v12, v7

    .line 726
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 727
    .line 728
    goto :goto_7

    .line 729
    :cond_1b
    new-array v13, v6, [I

    .line 730
    .line 731
    move/from16 v18, v7

    .line 732
    .line 733
    move v0, v8

    .line 734
    const-wide v16, 0x7fffffffffffffffL

    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    const-wide v19, 0x7fffffffffffffffL

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    :goto_8
    const/4 v14, 0x2

    .line 745
    if-ge v0, v6, :cond_1e

    .line 746
    .line 747
    invoke-static {}, Lgba;->q()Landroid/content/SharedPreferences;

    .line 748
    .line 749
    .line 750
    move-result-object v15

    .line 751
    const-string v8, "keep_media_type_"

    .line 752
    .line 753
    invoke-static {v0, v8}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    invoke-static {v0}, Lt21;->b(I)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    invoke-interface {v15, v8, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    aput v3, v13, v0

    .line 766
    .line 767
    if-eq v3, v14, :cond_1c

    .line 768
    .line 769
    const/16 v18, 0x0

    .line 770
    .line 771
    :cond_1c
    invoke-static {v3}, Lt21;->a(I)J

    .line 772
    .line 773
    .line 774
    move-result-wide v14

    .line 775
    cmp-long v3, v14, v16

    .line 776
    .line 777
    if-gez v3, :cond_1d

    .line 778
    .line 779
    move-wide/from16 v16, v14

    .line 780
    .line 781
    :cond_1d
    add-int/lit8 v0, v0, 0x1

    .line 782
    .line 783
    goto :goto_8

    .line 784
    :cond_1e
    if-eqz v12, :cond_1f

    .line 785
    .line 786
    const/16 v18, 0x0

    .line 787
    .line 788
    :cond_1f
    invoke-static {}, Luj5;->z()Luj5;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v0}, Luj5;->h()Landroid/util/SparseArray;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    const-wide/16 v21, 0x0

    .line 797
    .line 798
    move-wide/from16 v23, v21

    .line 799
    .line 800
    const/4 v8, 0x0

    .line 801
    const/4 v12, 0x0

    .line 802
    :goto_9
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-ge v8, v0, :cond_2c

    .line 807
    .line 808
    if-eqz v18, :cond_22

    .line 809
    .line 810
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eq v0, v7, :cond_20

    .line 815
    .line 816
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-ne v0, v2, :cond_22

    .line 821
    .line 822
    :cond_20
    move/from16 v25, v2

    .line 823
    .line 824
    :cond_21
    move-wide/from16 v29, v4

    .line 825
    .line 826
    goto/16 :goto_14

    .line 827
    .line 828
    :cond_22
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-ne v0, v6, :cond_23

    .line 833
    .line 834
    move v15, v7

    .line 835
    goto :goto_a

    .line 836
    :cond_23
    const/4 v15, 0x0

    .line 837
    :goto_a
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Ljava/io/File;

    .line 842
    .line 843
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 844
    .line 845
    .line 846
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 847
    move/from16 v25, v2

    .line 848
    .line 849
    :try_start_4
    new-instance v2, Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 852
    .line 853
    .line 854
    if-eqz v0, :cond_25

    .line 855
    .line 856
    const/4 v6, 0x0

    .line 857
    :goto_b
    array-length v7, v0

    .line 858
    if-ge v6, v7, :cond_25

    .line 859
    .line 860
    aget-object v7, v0, v6

    .line 861
    .line 862
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    if-nez v7, :cond_24

    .line 867
    .line 868
    aget-object v7, v0, v6

    .line 869
    .line 870
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    if-nez v7, :cond_24

    .line 879
    .line 880
    new-instance v7, Ls21;

    .line 881
    .line 882
    aget-object v14, v0, v6

    .line 883
    .line 884
    invoke-direct {v7, v14}, Ls21;-><init>(Ljava/io/File;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    :cond_24
    add-int/lit8 v6, v6, 0x1

    .line 891
    .line 892
    goto :goto_b

    .line 893
    :cond_25
    const/4 v0, 0x0

    .line 894
    :goto_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    if-ge v0, v6, :cond_26

    .line 899
    .line 900
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    check-cast v6, Lt21;

    .line 905
    .line 906
    invoke-virtual {v6, v2}, Lt21;->g(Ljava/util/ArrayList;)V

    .line 907
    .line 908
    .line 909
    add-int/lit8 v0, v0, 0x1

    .line 910
    .line 911
    goto :goto_c

    .line 912
    :cond_26
    const/4 v6, 0x0

    .line 913
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-ge v6, v0, :cond_21

    .line 918
    .line 919
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    check-cast v0, Ls21;

    .line 924
    .line 925
    iget-boolean v7, v0, Ls21;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 926
    .line 927
    iget-object v14, v0, Ls21;->a:Ljava/io/File;

    .line 928
    .line 929
    if-eqz v7, :cond_27

    .line 930
    .line 931
    :try_start_5
    aget v0, v13, v25

    .line 932
    .line 933
    invoke-static {v0}, Lt21;->a(I)J

    .line 934
    .line 935
    .line 936
    move-result-wide v27
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 937
    move-wide/from16 v29, v4

    .line 938
    .line 939
    :goto_e
    int-to-long v4, v9

    .line 940
    sub-long v4, v4, v27

    .line 941
    .line 942
    goto :goto_10

    .line 943
    :cond_27
    move-wide/from16 v29, v4

    .line 944
    .line 945
    :try_start_6
    iget v4, v0, Ls21;->b:I

    .line 946
    .line 947
    const/4 v5, 0x2

    .line 948
    if-eq v4, v5, :cond_2b

    .line 949
    .line 950
    if-ltz v4, :cond_28

    .line 951
    .line 952
    invoke-static {v4}, Lt21;->a(I)J

    .line 953
    .line 954
    .line 955
    move-result-wide v4

    .line 956
    goto :goto_f

    .line 957
    :cond_28
    iget v0, v0, Ls21;->c:I

    .line 958
    .line 959
    if-ltz v0, :cond_29

    .line 960
    .line 961
    aget v0, v13, v0

    .line 962
    .line 963
    invoke-static {v0}, Lt21;->a(I)J

    .line 964
    .line 965
    .line 966
    move-result-wide v4

    .line 967
    goto :goto_f

    .line 968
    :cond_29
    if-nez v15, :cond_2b

    .line 969
    .line 970
    move-wide/from16 v4, v16

    .line 971
    .line 972
    :goto_f
    cmp-long v0, v4, v19

    .line 973
    .line 974
    if-eqz v0, :cond_2b

    .line 975
    .line 976
    move-wide/from16 v27, v4

    .line 977
    .line 978
    goto :goto_e

    .line 979
    :goto_10
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->getLastUsageFileTime(Ljava/lang/String;)J

    .line 984
    .line 985
    .line 986
    move-result-wide v27

    .line 987
    const-wide/32 v31, 0x12d5c700

    .line 988
    .line 989
    .line 990
    cmp-long v0, v27, v31

    .line 991
    .line 992
    if-lez v0, :cond_2b

    .line 993
    .line 994
    cmp-long v0, v27, v4

    .line 995
    .line 996
    if-gez v0, :cond_2b

    .line 997
    .line 998
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1006
    if-nez v0, :cond_2b

    .line 1007
    .line 1008
    :try_start_7
    sget-boolean v0, Lcy0;->a:Z

    .line 1009
    .line 1010
    if-eqz v0, :cond_2a

    .line 1011
    .line 1012
    add-int/lit8 v12, v12, 0x1

    .line 1013
    .line 1014
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v4

    .line 1018
    add-long v23, v23, v4

    .line 1019
    .line 1020
    :cond_2a
    invoke-virtual {v14}, Ljava/io/File;->delete()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1021
    .line 1022
    .line 1023
    goto :goto_11

    .line 1024
    :catch_2
    move-exception v0

    .line 1025
    :try_start_8
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1026
    .line 1027
    .line 1028
    :cond_2b
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 1029
    .line 1030
    move-wide/from16 v4, v29

    .line 1031
    .line 1032
    goto :goto_d

    .line 1033
    :catchall_1
    move-exception v0

    .line 1034
    goto :goto_13

    .line 1035
    :catchall_2
    move-exception v0

    .line 1036
    :goto_12
    move-wide/from16 v29, v4

    .line 1037
    .line 1038
    goto :goto_13

    .line 1039
    :catchall_3
    move-exception v0

    .line 1040
    move/from16 v25, v2

    .line 1041
    .line 1042
    goto :goto_12

    .line 1043
    :goto_13
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1044
    .line 1045
    .line 1046
    :goto_14
    add-int/lit8 v8, v8, 0x1

    .line 1047
    .line 1048
    move/from16 v2, v25

    .line 1049
    .line 1050
    move-wide/from16 v4, v29

    .line 1051
    .line 1052
    const/4 v6, 0x4

    .line 1053
    const/4 v7, 0x1

    .line 1054
    goto/16 :goto_9

    .line 1055
    .line 1056
    :cond_2c
    move-wide/from16 v29, v4

    .line 1057
    .line 1058
    invoke-static {}, Lgba;->q()Landroid/content/SharedPreferences;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    const-string v1, "cache_limit"

    .line 1063
    .line 1064
    const v2, 0x7fffffff

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-eq v0, v2, :cond_34

    .line 1072
    .line 1073
    const/4 v1, 0x1

    .line 1074
    if-ne v0, v1, :cond_2d

    .line 1075
    .line 1076
    const-wide/32 v0, 0x12c00000

    .line 1077
    .line 1078
    .line 1079
    goto :goto_15

    .line 1080
    :cond_2d
    int-to-long v0, v0

    .line 1081
    const/16 v2, 0x14

    .line 1082
    .line 1083
    shl-long/2addr v0, v2

    .line 1084
    const-wide/16 v4, 0x3e8

    .line 1085
    .line 1086
    mul-long/2addr v0, v4

    .line 1087
    :goto_15
    move-wide/from16 v4, v21

    .line 1088
    .line 1089
    const/4 v2, 0x0

    .line 1090
    :goto_16
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    if-ge v2, v6, :cond_2e

    .line 1095
    .line 1096
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v6

    .line 1100
    check-cast v6, Ljava/io/File;

    .line 1101
    .line 1102
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v6

    .line 1106
    const/4 v7, 0x1

    .line 1107
    const/4 v8, 0x0

    .line 1108
    invoke-static {v6, v8, v7}, Lorg/telegram/messenger/Utilities;->getDirSize(Ljava/lang/String;IZ)J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v13

    .line 1112
    add-long/2addr v4, v13

    .line 1113
    add-int/lit8 v2, v2, 0x1

    .line 1114
    .line 1115
    goto :goto_16

    .line 1116
    :cond_2e
    cmp-long v2, v4, v0

    .line 1117
    .line 1118
    if-lez v2, :cond_34

    .line 1119
    .line 1120
    new-instance v2, Ljava/util/ArrayList;

    .line 1121
    .line 1122
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    const/4 v6, 0x0

    .line 1126
    :goto_17
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1127
    .line 1128
    .line 1129
    move-result v7

    .line 1130
    if-ge v6, v7, :cond_2f

    .line 1131
    .line 1132
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v7

    .line 1136
    check-cast v7, Ljava/io/File;

    .line 1137
    .line 1138
    invoke-static {v7, v2}, Lm60;->a(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 1139
    .line 1140
    .line 1141
    add-int/lit8 v6, v6, 0x1

    .line 1142
    .line 1143
    goto :goto_17

    .line 1144
    :cond_2f
    const/4 v3, 0x0

    .line 1145
    :goto_18
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1146
    .line 1147
    .line 1148
    move-result v6

    .line 1149
    if-ge v3, v6, :cond_30

    .line 1150
    .line 1151
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v6

    .line 1155
    check-cast v6, Lt21;

    .line 1156
    .line 1157
    invoke-virtual {v6, v2}, Lt21;->g(Ljava/util/ArrayList;)V

    .line 1158
    .line 1159
    .line 1160
    add-int/lit8 v3, v3, 0x1

    .line 1161
    .line 1162
    goto :goto_18

    .line 1163
    :cond_30
    new-instance v3, Lra;

    .line 1164
    .line 1165
    const/4 v6, 0x4

    .line 1166
    invoke-direct {v3, v6}, Lra;-><init>(B)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1170
    .line 1171
    .line 1172
    move-wide/from16 v13, v21

    .line 1173
    .line 1174
    const/4 v3, 0x0

    .line 1175
    const/4 v6, 0x0

    .line 1176
    const/4 v7, 0x0

    .line 1177
    :goto_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1178
    .line 1179
    .line 1180
    move-result v8

    .line 1181
    if-ge v3, v8, :cond_33

    .line 1182
    .line 1183
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    check-cast v8, Ll60;

    .line 1188
    .line 1189
    iget v8, v8, Ls21;->b:I

    .line 1190
    .line 1191
    const/4 v11, 0x2

    .line 1192
    if-ne v8, v11, :cond_31

    .line 1193
    .line 1194
    move v15, v12

    .line 1195
    goto :goto_1a

    .line 1196
    :cond_31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    check-cast v8, Ll60;

    .line 1201
    .line 1202
    move v15, v12

    .line 1203
    iget-wide v11, v8, Ll60;->e:J

    .line 1204
    .line 1205
    cmp-long v8, v11, v21

    .line 1206
    .line 1207
    if-gtz v8, :cond_32

    .line 1208
    .line 1209
    add-int/lit8 v6, v6, 0x1

    .line 1210
    .line 1211
    goto :goto_1a

    .line 1212
    :cond_32
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v8

    .line 1216
    check-cast v8, Ll60;

    .line 1217
    .line 1218
    iget-object v8, v8, Ls21;->a:Ljava/io/File;

    .line 1219
    .line 1220
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v11

    .line 1224
    sub-long/2addr v4, v11

    .line 1225
    add-int/lit8 v7, v7, 0x1

    .line 1226
    .line 1227
    add-long/2addr v13, v11

    .line 1228
    :try_start_9
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v8

    .line 1232
    check-cast v8, Ll60;

    .line 1233
    .line 1234
    iget-object v8, v8, Ls21;->a:Ljava/io/File;

    .line 1235
    .line 1236
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 1237
    .line 1238
    .line 1239
    :catch_3
    cmp-long v8, v4, v0

    .line 1240
    .line 1241
    if-ltz v8, :cond_35

    .line 1242
    .line 1243
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 1244
    .line 1245
    move v12, v15

    .line 1246
    goto :goto_19

    .line 1247
    :cond_33
    move v15, v12

    .line 1248
    goto :goto_1b

    .line 1249
    :cond_34
    move v15, v12

    .line 1250
    move-wide/from16 v13, v21

    .line 1251
    .line 1252
    const/4 v6, 0x0

    .line 1253
    const/4 v7, 0x0

    .line 1254
    :cond_35
    :goto_1b
    new-instance v0, Ljava/io/File;

    .line 1255
    .line 1256
    const-string v1, "acache"

    .line 1257
    .line 1258
    invoke-direct {v0, v10, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v1

    .line 1265
    if-eqz v1, :cond_36

    .line 1266
    .line 1267
    const v1, 0x15180

    .line 1268
    .line 1269
    .line 1270
    sub-int/2addr v9, v1

    .line 1271
    int-to-long v1, v9

    .line 1272
    :try_start_a
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    const/4 v8, 0x0

    .line 1277
    invoke-static {v0, v8, v1, v2, v8}, Lorg/telegram/messenger/Utilities;->clearDir(Ljava/lang/String;IJZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1278
    .line 1279
    .line 1280
    goto :goto_1c

    .line 1281
    :catchall_4
    move-exception v0

    .line 1282
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1283
    .line 1284
    .line 1285
    :cond_36
    :goto_1c
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    const-string v1, "lastKeepMediaCheckTime"

    .line 1294
    .line 1295
    sget v2, Lgba;->G:I

    .line 1296
    .line 1297
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1302
    .line 1303
    .line 1304
    sget-boolean v0, Lcy0;->a:Z

    .line 1305
    .line 1306
    if-eqz v0, :cond_37

    .line 1307
    .line 1308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    const-string v1, "checkKeepMedia task end time "

    .line 1311
    .line 1312
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v1

    .line 1319
    sub-long v1, v1, v29

    .line 1320
    .line 1321
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    const-string v1, " auto deleted info: files "

    .line 1325
    .line 1326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    .line 1332
    const-string v1, " size "

    .line 1333
    .line 1334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    move-wide/from16 v2, v23

    .line 1338
    .line 1339
    const/4 v8, 0x0

    .line 1340
    invoke-static {v2, v3, v8, v8}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    const-string v2, "   deleted by size limit info: files "

    .line 1348
    .line 1349
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v13, v14, v8, v8}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    const-string v1, " unknownTimeFiles "

    .line 1366
    .line 1367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_37
    return-void

    .line 1381
    :pswitch_18
    check-cast v10, Lnt6;

    .line 1382
    .line 1383
    iget-object v0, v10, Lnt6;->c:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v0, Ln40;

    .line 1386
    .line 1387
    sget-object v1, Lm8c;->a:Ljava/lang/String;

    .line 1388
    .line 1389
    check-cast v0, Lr14;

    .line 1390
    .line 1391
    iget-object v0, v0, Lr14;->a:Lw14;

    .line 1392
    .line 1393
    iget-object v0, v0, Lw14;->C:Lcq4;

    .line 1394
    .line 1395
    new-instance v1, Lq14;

    .line 1396
    .line 1397
    invoke-direct {v1, v9}, Lq14;-><init>(I)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    iget-object v3, v0, Lcq4;->c:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v3, Lgdb;

    .line 1410
    .line 1411
    iget-object v3, v3, Lgdb;->a:Landroid/os/Handler;

    .line 1412
    .line 1413
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    if-ne v2, v3, :cond_38

    .line 1418
    .line 1419
    const/4 v8, 0x1

    .line 1420
    goto :goto_1d

    .line 1421
    :cond_38
    const/4 v8, 0x0

    .line 1422
    :goto_1d
    invoke-static {v8}, Lyqe;->p(Z)V

    .line 1423
    .line 1424
    .line 1425
    iget v2, v0, Lcq4;->a:I

    .line 1426
    .line 1427
    const/16 v26, 0x1

    .line 1428
    .line 1429
    add-int/lit8 v2, v2, 0x1

    .line 1430
    .line 1431
    iput v2, v0, Lcq4;->a:I

    .line 1432
    .line 1433
    new-instance v2, Ly30;

    .line 1434
    .line 1435
    const/4 v3, 0x5

    .line 1436
    invoke-direct {v2, v0, v1, v3}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v0, v2}, Lcq4;->x(Ljava/lang/Runnable;)V

    .line 1440
    .line 1441
    .line 1442
    iget-object v1, v0, Lcq4;->e:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v1, Ljava/lang/Integer;

    .line 1445
    .line 1446
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    invoke-virtual {v0, v1}, Lcq4;->F(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    return-void

    .line 1454
    :pswitch_19
    check-cast v10, Ld10;

    .line 1455
    .line 1456
    iget-object v0, v10, Ld10;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 1457
    .line 1458
    invoke-interface {v0, v9}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 1459
    .line 1460
    .line 1461
    return-void

    .line 1462
    :pswitch_1a
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1463
    .line 1464
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    iget-wide v1, v10, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1469
    .line 1470
    const/4 v7, 0x1

    .line 1471
    const/4 v8, 0x0

    .line 1472
    invoke-virtual {v0, v8, v1, v2, v7}, Ld97;->e3(IJZ)V

    .line 1473
    .line 1474
    .line 1475
    return-void

    .line 1476
    :pswitch_1b
    check-cast v10, Ljb7;

    .line 1477
    .line 1478
    invoke-static {v9}, Lzk7;->f(I)Lzk7;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    new-array v1, v8, [Ljava/lang/Object;

    .line 1483
    .line 1484
    const/4 v6, 0x4

    .line 1485
    invoke-virtual {v0, v6, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    new-instance v0, Lef;

    .line 1489
    .line 1490
    invoke-direct {v0, v10, v7}, Lef;-><init>(Ljb7;B)V

    .line 1491
    .line 1492
    .line 1493
    const-wide/16 v1, 0xfa

    .line 1494
    .line 1495
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1496
    .line 1497
    .line 1498
    return-void

    .line 1499
    :pswitch_1c
    check-cast v10, Lu26;

    .line 1500
    .line 1501
    invoke-static {v9}, Lvs2;->r(I)Lvs2;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    const/16 v1, 0xb

    .line 1506
    .line 1507
    invoke-virtual {v0, v1}, Lvs2;->v(I)Ljava/util/ArrayList;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    const v1, 0x7f0ff11f

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    if-eqz v0, :cond_3c

    .line 1519
    .line 1520
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    if-nez v3, :cond_3c

    .line 1525
    .line 1526
    const/4 v8, 0x0

    .line 1527
    :goto_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1528
    .line 1529
    .line 1530
    move-result v3

    .line 1531
    if-ge v8, v3, :cond_3c

    .line 1532
    .line 1533
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v3

    .line 1537
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;

    .line 1538
    .line 1539
    if-eqz v3, :cond_39

    .line 1540
    .line 1541
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    goto :goto_1f

    .line 1546
    :cond_39
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 1551
    .line 1552
    if-nez v3, :cond_3a

    .line 1553
    .line 1554
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowAll;

    .line 1559
    .line 1560
    if-eqz v3, :cond_3b

    .line 1561
    .line 1562
    :cond_3a
    const v2, 0x7f0ff120

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    :cond_3b
    add-int/lit8 v8, v8, 0x1

    .line 1570
    .line 1571
    goto :goto_1e

    .line 1572
    :cond_3c
    :goto_1f
    new-instance v1, Lcf;

    .line 1573
    .line 1574
    const/4 v8, 0x0

    .line 1575
    invoke-direct {v1, v0, v8}, Lcf;-><init>(Ljava/util/ArrayList;B)V

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v2, v5, v8, v1, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    const v1, 0x402aaaab

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v1}, Lnl;->M(F)I

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    int-to-float v1, v1

    .line 1590
    const v2, 0x3f28f5c3    # 0.66f

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v2}, Lnl;->M(F)I

    .line 1594
    .line 1595
    .line 1596
    move-result v2

    .line 1597
    int-to-float v2, v2

    .line 1598
    const/4 v7, 0x1

    .line 1599
    invoke-static {v0, v7, v1, v2}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1604
    .line 1605
    .line 1606
    return-void

    .line 1607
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
