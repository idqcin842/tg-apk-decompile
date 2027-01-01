.class public final synthetic Lte;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p3, p0, Lte;->a:B

    .line 2
    .line 3
    iput p1, p0, Lte;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lte;->c:Ljava/lang/Object;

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
    iput-byte p3, p0, Lte;->a:B

    iput-object p1, p0, Lte;->c:Ljava/lang/Object;

    iput p2, p0, Lte;->b:I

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
    iget-byte v1, v0, Lte;->a:B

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
    iget v9, v0, Lte;->b:I

    .line 15
    .line 16
    iget-object v10, v0, Lte;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v10, Lfmb;

    .line 22
    .line 23
    invoke-static {v9, v10}, Lorg/telegram/tgnet/ConnectionsManager;->i(ILfmb;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast v10, Lq82;

    .line 28
    .line 29
    iget-object v0, v10, Lq82;->a:Lg92;

    .line 30
    .line 31
    iget v1, v0, Lg92;->T5:I

    .line 32
    .line 33
    if-ne v9, v1, :cond_3

    .line 34
    .line 35
    iget-object v2, v0, Lg92;->O5:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lqm0;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v2, v1, Lqm0;->s:Luk9;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    sget-object v3, Landroid/util/StateSet;->NOTHING:[I

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v1, v8}, Lqm0;->c(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lg92;->W5:Lh27;

    .line 58
    .line 59
    iget-boolean v2, v2, Lh27;->r1:Z

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    iget-object v2, v1, Lqm0;->j:Lco0;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lqd0;->m()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v2, v1, Lqm0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lqd0;->m()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lg92;->rb:Lz82;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v1, v1, Lqm0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 83
    .line 84
    invoke-interface {v2, v0, v1}, Lz82;->j0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    iput v5, v0, Lg92;->T5:I

    .line 88
    .line 89
    invoke-virtual {v0}, Lg92;->z2()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :pswitch_1
    check-cast v10, Lvk9;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :try_start_0
    iget-object v0, v10, Lvk9;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lun1;

    .line 101
    .line 102
    invoke-virtual {v0, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void

    .line 111
    :pswitch_2
    check-cast v10, Lf32;

    .line 112
    .line 113
    iget-object v0, v10, Lf32;->T:Lg32;

    .line 114
    .line 115
    iget-object v0, v0, Lg32;->Q:Lorg/telegram/ui/Components/UndoView;

    .line 116
    .line 117
    iget v1, v10, Lf32;->S:I

    .line 118
    .line 119
    if-ne v9, v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0, v7, v7}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void

    .line 131
    :pswitch_3
    check-cast v10, La84;

    .line 132
    .line 133
    invoke-static {v9}, Lx74;->i(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    sget-object v1, Lx74;->e:Lxl3;

    .line 140
    .line 141
    new-instance v2, Lr74;

    .line 142
    .line 143
    invoke-direct {v2, v0, v10, v8}, Lr74;-><init>(Ljava/lang/String;La84;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 147
    .line 148
    .line 149
    :cond_5
    return-void

    .line 150
    :pswitch_4
    check-cast v10, Lb9f;

    .line 151
    .line 152
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v10, v0}, Lb9f;->a(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_5
    check-cast v10, Lb9f;

    .line 161
    .line 162
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v10, v0}, Lb9f;->a(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_6
    check-cast v10, Lbr1;

    .line 171
    .line 172
    iget-object v0, v10, Lbr1;->a:Lpr1;

    .line 173
    .line 174
    invoke-static {v0}, Lpr1;->E2(Lpr1;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v9, v7}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_7
    check-cast v10, Lhq1;

    .line 187
    .line 188
    iget-object v0, v10, Lhq1;->s0:Lpr1;

    .line 189
    .line 190
    iget-object v1, v0, Lpr1;->G0:Lxn1;

    .line 191
    .line 192
    iget v0, v0, Lpr1;->T4:I

    .line 193
    .line 194
    invoke-virtual {v1, v9, v0}, Ll36;->g1(II)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_8
    check-cast v10, Ldn1;

    .line 199
    .line 200
    iget-object v0, v10, Ldn1;->g:Lpr1;

    .line 201
    .line 202
    iget v1, v0, Lpr1;->Gc:I

    .line 203
    .line 204
    if-ne v1, v9, :cond_6

    .line 205
    .line 206
    invoke-virtual {v0}, Lpr1;->sb()V

    .line 207
    .line 208
    .line 209
    :cond_6
    return-void

    .line 210
    :pswitch_9
    check-cast v10, Ldn1;

    .line 211
    .line 212
    iget-object v0, v10, Ldn1;->g:Lpr1;

    .line 213
    .line 214
    iget v1, v0, Lpr1;->Gc:I

    .line 215
    .line 216
    if-ne v1, v9, :cond_7

    .line 217
    .line 218
    invoke-virtual {v0}, Lpr1;->sb()V

    .line 219
    .line 220
    .line 221
    :cond_7
    return-void

    .line 222
    :pswitch_a
    check-cast v10, Lcn1;

    .line 223
    .line 224
    iget-object v0, v10, Lcn1;->g:Lpr1;

    .line 225
    .line 226
    iget v1, v0, Lpr1;->Gc:I

    .line 227
    .line 228
    if-ne v1, v9, :cond_8

    .line 229
    .line 230
    invoke-virtual {v0}, Lpr1;->sb()V

    .line 231
    .line 232
    .line 233
    :cond_8
    return-void

    .line 234
    :pswitch_b
    check-cast v10, Ljn1;

    .line 235
    .line 236
    iget-object v1, v10, Ljn1;->a:Lpr1;

    .line 237
    .line 238
    const/4 v5, 0x1

    .line 239
    const/4 v6, 0x0

    .line 240
    iget v0, v0, Lte;->b:I

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    const/4 v3, 0x1

    .line 244
    const/4 v4, 0x0

    .line 245
    move-object/from16 v33, v1

    .line 246
    .line 247
    move v1, v0

    .line 248
    move-object/from16 v0, v33

    .line 249
    .line 250
    invoke-virtual/range {v0 .. v6}, Lpr1;->l(IIZIZI)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_c
    check-cast v10, Ldn1;

    .line 255
    .line 256
    iget-object v0, v10, Ldn1;->g:Lpr1;

    .line 257
    .line 258
    iget v1, v0, Lpr1;->Gc:I

    .line 259
    .line 260
    if-ne v1, v9, :cond_9

    .line 261
    .line 262
    invoke-virtual {v0}, Lpr1;->sb()V

    .line 263
    .line 264
    .line 265
    :cond_9
    return-void

    .line 266
    :pswitch_d
    check-cast v10, Lcn1;

    .line 267
    .line 268
    iget-object v0, v10, Lcn1;->g:Lpr1;

    .line 269
    .line 270
    iget v1, v0, Lpr1;->Gc:I

    .line 271
    .line 272
    if-ne v1, v9, :cond_a

    .line 273
    .line 274
    invoke-virtual {v0}, Lpr1;->sb()V

    .line 275
    .line 276
    .line 277
    :cond_a
    return-void

    .line 278
    :pswitch_e
    check-cast v10, Lqg1;

    .line 279
    .line 280
    iget-object v0, v10, Lqg1;->f:Lrg1;

    .line 281
    .line 282
    invoke-virtual {v0, v9}, Lrg1;->c(I)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_f
    check-cast v10, Lg91;

    .line 287
    .line 288
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v10, v0}, Lg91;->a(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_10
    check-cast v10, Lg91;

    .line 297
    .line 298
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v10, v0}, Lg91;->a(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_11
    check-cast v10, Le91;

    .line 307
    .line 308
    iget-object v0, v10, Le91;->g1:Lhf5;

    .line 309
    .line 310
    iget v1, v10, Le91;->e1:I

    .line 311
    .line 312
    if-eq v1, v9, :cond_13

    .line 313
    .line 314
    invoke-virtual {v10, v9}, Le91;->setTimer(I)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v10, Le91;->u1:Ltwe;

    .line 318
    .line 319
    if-eqz v1, :cond_b

    .line 320
    .line 321
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v1, v2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    const/high16 v1, 0x41200000    # 10.0f

    .line 329
    .line 330
    const/high16 v2, 0x41500000    # 13.0f

    .line 331
    .line 332
    const/high16 v5, 0x3f800000    # 1.0f

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    const/high16 v11, 0x40800000    # 4.0f

    .line 336
    .line 337
    if-nez v9, :cond_d

    .line 338
    .line 339
    iget-boolean v3, v10, Le91;->t1:Z

    .line 340
    .line 341
    if-eqz v3, :cond_c

    .line 342
    .line 343
    const v3, 0x7f0fd314

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_c
    const v3, 0x7f0fd319

    .line 348
    .line 349
    .line 350
    :goto_2
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    iput v4, v0, Lhf5;->h:I

    .line 359
    .line 360
    invoke-virtual {v0, v8}, Lhf5;->r(Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v2, v11, v1, v11}, Lhf5;->o(FFFF)V

    .line 364
    .line 365
    .line 366
    invoke-static {v6}, Lgm;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    iput v1, v0, Lhf5;->i0:I

    .line 371
    .line 372
    invoke-static {v5}, Lgm;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    neg-int v1, v1

    .line 377
    int-to-float v1, v1

    .line 378
    iput v1, v0, Lhf5;->h0:F

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_d
    if-ne v9, v3, :cond_f

    .line 382
    .line 383
    iget-boolean v3, v10, Le91;->t1:Z

    .line 384
    .line 385
    if-eqz v3, :cond_e

    .line 386
    .line 387
    const v3, 0x7f0fd313

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_e
    const v3, 0x7f0fd318

    .line 392
    .line 393
    .line 394
    :goto_3
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    iput v4, v0, Lhf5;->h:I

    .line 403
    .line 404
    invoke-virtual {v0, v8}, Lhf5;->r(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v2, v11, v1, v11}, Lhf5;->o(FFFF)V

    .line 408
    .line 409
    .line 410
    invoke-static {v6}, Lgm;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    iput v1, v0, Lhf5;->i0:I

    .line 415
    .line 416
    invoke-static {v5}, Lgm;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    neg-int v1, v1

    .line 421
    int-to-float v1, v1

    .line 422
    iput v1, v0, Lhf5;->h0:F

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_f
    if-lez v9, :cond_13

    .line 426
    .line 427
    iget-boolean v1, v10, Le91;->t1:Z

    .line 428
    .line 429
    if-eqz v1, :cond_10

    .line 430
    .line 431
    const-string v1, "TimerPeriodVideoSetSeconds"

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_10
    const-string v1, "TimerPeriodPhotoSetSeconds"

    .line 435
    .line 436
    :goto_4
    new-array v2, v8, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {v9, v1, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v0, v7}, Lhf5;->r(Z)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Lhf5;->getTextPaint()Landroid/text/TextPaint;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v3, v1}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    iput v1, v0, Lhf5;->h:I

    .line 458
    .line 459
    const/high16 v1, 0x41400000    # 12.0f

    .line 460
    .line 461
    const/high16 v2, 0x41300000    # 11.0f

    .line 462
    .line 463
    const/high16 v4, 0x40e00000    # 7.0f

    .line 464
    .line 465
    invoke-virtual {v0, v1, v4, v2, v4}, Lhf5;->o(FFFF)V

    .line 466
    .line 467
    .line 468
    const/high16 v1, 0x40000000    # 2.0f

    .line 469
    .line 470
    invoke-static {v1}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    iput v1, v0, Lhf5;->i0:I

    .line 475
    .line 476
    iput v6, v0, Lhf5;->h0:F

    .line 477
    .line 478
    :goto_5
    const/high16 v1, 0x42080000    # 34.0f

    .line 479
    .line 480
    invoke-static {v1}, Lgm;->M(F)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-virtual {v10}, Le91;->getEditTextHeight()I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    neg-int v2, v2

    .line 493
    const/high16 v4, 0x41600000    # 14.0f

    .line 494
    .line 495
    invoke-static {v4}, Lgm;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    sub-int/2addr v2, v4

    .line 500
    int-to-float v2, v2

    .line 501
    instance-of v4, v10, Lab8;

    .line 502
    .line 503
    if-eqz v4, :cond_11

    .line 504
    .line 505
    const/high16 v5, -0x40800000    # -1.0f

    .line 506
    .line 507
    :cond_11
    mul-float/2addr v2, v5

    .line 508
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v3}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 512
    .line 513
    .line 514
    if-lez v9, :cond_12

    .line 515
    .line 516
    const v2, 0x7f0e0055

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_12
    const v2, 0x7f0e0054

    .line 521
    .line 522
    .line 523
    :goto_6
    new-instance v3, Lu09;

    .line 524
    .line 525
    invoke-static {v1}, Lgm;->M(F)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    invoke-static {v1}, Lgm;->M(F)I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-direct {v3, v2, v4, v1}, Lu09;-><init>(III)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3}, Lu09;->start()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v3}, Lhf5;->n(Landroid/graphics/drawable/Drawable;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Lhf5;->y()V

    .line 543
    .line 544
    .line 545
    iput-boolean v8, v10, Le91;->r1:Z

    .line 546
    .line 547
    iget-object v0, v10, Le91;->s1:Lb91;

    .line 548
    .line 549
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 553
    .line 554
    .line 555
    :cond_13
    return-void

    .line 556
    :pswitch_12
    check-cast v10, [Lve;

    .line 557
    .line 558
    aget-object v0, v10, v8

    .line 559
    .line 560
    if-eqz v0, :cond_14

    .line 561
    .line 562
    :try_start_1
    new-instance v1, Lyx0;

    .line 563
    .line 564
    invoke-direct {v1, v9, v8}, Lyx0;-><init>(IB)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v1}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 568
    .line 569
    .line 570
    aget-object v0, v10, v8

    .line 571
    .line 572
    invoke-virtual {v0}, Lve;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 573
    .line 574
    .line 575
    :catch_0
    :cond_14
    return-void

    .line 576
    :pswitch_13
    check-cast v10, Lsb0;

    .line 577
    .line 578
    iget-boolean v0, v10, Lsb0;->b:Z

    .line 579
    .line 580
    if-eqz v0, :cond_17

    .line 581
    .line 582
    iget-object v0, v10, Lsb0;->d:Ltwe;

    .line 583
    .line 584
    if-eqz v0, :cond_16

    .line 585
    .line 586
    const/16 v1, 0x12c

    .line 587
    .line 588
    if-ge v9, v1, :cond_15

    .line 589
    .line 590
    move v8, v7

    .line 591
    :cond_15
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :try_start_2
    iget-object v0, v10, Lsb0;->a:Lrb0;

    .line 599
    .line 600
    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 601
    .line 602
    .line 603
    :catch_1
    :cond_16
    iput-boolean v7, v10, Lsb0;->c:Z

    .line 604
    .line 605
    add-int/lit8 v9, v9, -0x64

    .line 606
    .line 607
    const/16 v0, 0x32

    .line 608
    .line 609
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    new-instance v1, Lte;

    .line 614
    .line 615
    const/16 v2, 0x9

    .line 616
    .line 617
    invoke-direct {v1, v10, v0, v2}, Lte;-><init>(Ljava/lang/Object;IB)V

    .line 618
    .line 619
    .line 620
    int-to-long v2, v0

    .line 621
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 622
    .line 623
    .line 624
    :cond_17
    return-void

    .line 625
    :pswitch_14
    check-cast v10, Ls70;

    .line 626
    .line 627
    invoke-virtual {v10, v9}, Ls70;->F(I)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_15
    check-cast v10, Lqz4;

    .line 632
    .line 633
    iget-object v0, v10, Lqz4;->b:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lo70;

    .line 636
    .line 637
    invoke-virtual {v0, v9, v7}, Lo70;->h0(IZ)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_16
    check-cast v10, Ljava/io/File;

    .line 642
    .line 643
    sget-object v1, Ll70;->a:Ljava/util/Set;

    .line 644
    .line 645
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 646
    .line 647
    .line 648
    move-result-wide v4

    .line 649
    sget-boolean v0, Luy0;->a:Z

    .line 650
    .line 651
    if-eqz v0, :cond_18

    .line 652
    .line 653
    const-string v0, "checkKeepMedia start task"

    .line 654
    .line 655
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :cond_18
    new-instance v11, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 661
    .line 662
    .line 663
    move v0, v8

    .line 664
    move v12, v0

    .line 665
    :goto_7
    if-ge v0, v6, :cond_1a

    .line 666
    .line 667
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    invoke-virtual {v13}, Lsue;->o()Z

    .line 672
    .line 673
    .line 674
    move-result v13

    .line 675
    if-eqz v13, :cond_19

    .line 676
    .line 677
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    invoke-virtual {v13}, Lyd0;->getMessagesController()Lra7;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    iget-object v13, v13, Lra7;->n4:Ll31;

    .line 686
    .line 687
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    invoke-virtual {v13}, Ll31;->e()Landroid/util/LongSparseArray;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    invoke-virtual {v13}, Landroid/util/LongSparseArray;->size()I

    .line 695
    .line 696
    .line 697
    move-result v13

    .line 698
    if-lez v13, :cond_19

    .line 699
    .line 700
    move v12, v7

    .line 701
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 702
    .line 703
    goto :goto_7

    .line 704
    :cond_1a
    new-array v13, v6, [I

    .line 705
    .line 706
    move/from16 v18, v7

    .line 707
    .line 708
    move v0, v8

    .line 709
    const-wide v16, 0x7fffffffffffffffL

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    const-wide v19, 0x7fffffffffffffffL

    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :goto_8
    const/4 v14, 0x2

    .line 720
    if-ge v0, v6, :cond_1d

    .line 721
    .line 722
    invoke-static {}, Lgca;->q()Landroid/content/SharedPreferences;

    .line 723
    .line 724
    .line 725
    move-result-object v15

    .line 726
    const-string v8, "keep_media_type_"

    .line 727
    .line 728
    invoke-static {v0, v8}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    invoke-static {v0}, Ll31;->b(I)I

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    invoke-interface {v15, v8, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    aput v3, v13, v0

    .line 741
    .line 742
    if-eq v3, v14, :cond_1b

    .line 743
    .line 744
    const/16 v18, 0x0

    .line 745
    .line 746
    :cond_1b
    invoke-static {v3}, Ll31;->a(I)J

    .line 747
    .line 748
    .line 749
    move-result-wide v14

    .line 750
    cmp-long v3, v14, v16

    .line 751
    .line 752
    if-gez v3, :cond_1c

    .line 753
    .line 754
    move-wide/from16 v16, v14

    .line 755
    .line 756
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 757
    .line 758
    goto :goto_8

    .line 759
    :cond_1d
    if-eqz v12, :cond_1e

    .line 760
    .line 761
    const/16 v18, 0x0

    .line 762
    .line 763
    :cond_1e
    invoke-static {}, Lem5;->z()Lem5;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v0}, Lem5;->h()Landroid/util/SparseArray;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    const-wide/16 v21, 0x0

    .line 772
    .line 773
    move-wide/from16 v23, v21

    .line 774
    .line 775
    const/4 v8, 0x0

    .line 776
    const/4 v12, 0x0

    .line 777
    :goto_9
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-ge v8, v0, :cond_2b

    .line 782
    .line 783
    if-eqz v18, :cond_21

    .line 784
    .line 785
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eq v0, v7, :cond_1f

    .line 790
    .line 791
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-ne v0, v2, :cond_21

    .line 796
    .line 797
    :cond_1f
    move/from16 v25, v2

    .line 798
    .line 799
    :cond_20
    move-wide/from16 v29, v4

    .line 800
    .line 801
    goto/16 :goto_14

    .line 802
    .line 803
    :cond_21
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-ne v0, v6, :cond_22

    .line 808
    .line 809
    move v15, v7

    .line 810
    goto :goto_a

    .line 811
    :cond_22
    const/4 v15, 0x0

    .line 812
    :goto_a
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Ljava/io/File;

    .line 817
    .line 818
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 819
    .line 820
    .line 821
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 822
    move/from16 v25, v2

    .line 823
    .line 824
    :try_start_4
    new-instance v2, Ljava/util/ArrayList;

    .line 825
    .line 826
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 827
    .line 828
    .line 829
    if-eqz v0, :cond_24

    .line 830
    .line 831
    const/4 v6, 0x0

    .line 832
    :goto_b
    array-length v7, v0

    .line 833
    if-ge v6, v7, :cond_24

    .line 834
    .line 835
    aget-object v7, v0, v6

    .line 836
    .line 837
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    if-nez v7, :cond_23

    .line 842
    .line 843
    aget-object v7, v0, v6

    .line 844
    .line 845
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v7

    .line 853
    if-nez v7, :cond_23

    .line 854
    .line 855
    new-instance v7, Lk31;

    .line 856
    .line 857
    aget-object v14, v0, v6

    .line 858
    .line 859
    invoke-direct {v7, v14}, Lk31;-><init>(Ljava/io/File;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 866
    .line 867
    goto :goto_b

    .line 868
    :cond_24
    const/4 v0, 0x0

    .line 869
    :goto_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    if-ge v0, v6, :cond_25

    .line 874
    .line 875
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    check-cast v6, Ll31;

    .line 880
    .line 881
    invoke-virtual {v6, v2}, Ll31;->g(Ljava/util/ArrayList;)V

    .line 882
    .line 883
    .line 884
    add-int/lit8 v0, v0, 0x1

    .line 885
    .line 886
    goto :goto_c

    .line 887
    :cond_25
    const/4 v6, 0x0

    .line 888
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-ge v6, v0, :cond_20

    .line 893
    .line 894
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Lk31;

    .line 899
    .line 900
    iget-boolean v7, v0, Lk31;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 901
    .line 902
    iget-object v14, v0, Lk31;->a:Ljava/io/File;

    .line 903
    .line 904
    if-eqz v7, :cond_26

    .line 905
    .line 906
    :try_start_5
    aget v0, v13, v25

    .line 907
    .line 908
    invoke-static {v0}, Ll31;->a(I)J

    .line 909
    .line 910
    .line 911
    move-result-wide v27
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 912
    move-wide/from16 v29, v4

    .line 913
    .line 914
    :goto_e
    int-to-long v4, v9

    .line 915
    sub-long v4, v4, v27

    .line 916
    .line 917
    goto :goto_10

    .line 918
    :cond_26
    move-wide/from16 v29, v4

    .line 919
    .line 920
    :try_start_6
    iget v4, v0, Lk31;->b:I

    .line 921
    .line 922
    const/4 v5, 0x2

    .line 923
    if-eq v4, v5, :cond_2a

    .line 924
    .line 925
    if-ltz v4, :cond_27

    .line 926
    .line 927
    invoke-static {v4}, Ll31;->a(I)J

    .line 928
    .line 929
    .line 930
    move-result-wide v4

    .line 931
    goto :goto_f

    .line 932
    :cond_27
    iget v0, v0, Lk31;->c:I

    .line 933
    .line 934
    if-ltz v0, :cond_28

    .line 935
    .line 936
    aget v0, v13, v0

    .line 937
    .line 938
    invoke-static {v0}, Ll31;->a(I)J

    .line 939
    .line 940
    .line 941
    move-result-wide v4

    .line 942
    goto :goto_f

    .line 943
    :cond_28
    if-nez v15, :cond_2a

    .line 944
    .line 945
    move-wide/from16 v4, v16

    .line 946
    .line 947
    :goto_f
    cmp-long v0, v4, v19

    .line 948
    .line 949
    if-eqz v0, :cond_2a

    .line 950
    .line 951
    move-wide/from16 v27, v4

    .line 952
    .line 953
    goto :goto_e

    .line 954
    :goto_10
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->getLastUsageFileTime(Ljava/lang/String;)J

    .line 959
    .line 960
    .line 961
    move-result-wide v27

    .line 962
    const-wide/32 v31, 0x12d5c700

    .line 963
    .line 964
    .line 965
    cmp-long v0, v27, v31

    .line 966
    .line 967
    if-lez v0, :cond_2a

    .line 968
    .line 969
    cmp-long v0, v27, v4

    .line 970
    .line 971
    if-gez v0, :cond_2a

    .line 972
    .line 973
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 981
    if-nez v0, :cond_2a

    .line 982
    .line 983
    :try_start_7
    sget-boolean v0, Luy0;->a:Z

    .line 984
    .line 985
    if-eqz v0, :cond_29

    .line 986
    .line 987
    add-int/lit8 v12, v12, 0x1

    .line 988
    .line 989
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 990
    .line 991
    .line 992
    move-result-wide v4

    .line 993
    add-long v23, v23, v4

    .line 994
    .line 995
    :cond_29
    invoke-virtual {v14}, Ljava/io/File;->delete()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 996
    .line 997
    .line 998
    goto :goto_11

    .line 999
    :catch_2
    move-exception v0

    .line 1000
    :try_start_8
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1001
    .line 1002
    .line 1003
    :cond_2a
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 1004
    .line 1005
    move-wide/from16 v4, v29

    .line 1006
    .line 1007
    goto :goto_d

    .line 1008
    :catchall_1
    move-exception v0

    .line 1009
    goto :goto_13

    .line 1010
    :catchall_2
    move-exception v0

    .line 1011
    :goto_12
    move-wide/from16 v29, v4

    .line 1012
    .line 1013
    goto :goto_13

    .line 1014
    :catchall_3
    move-exception v0

    .line 1015
    move/from16 v25, v2

    .line 1016
    .line 1017
    goto :goto_12

    .line 1018
    :goto_13
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1019
    .line 1020
    .line 1021
    :goto_14
    add-int/lit8 v8, v8, 0x1

    .line 1022
    .line 1023
    move/from16 v2, v25

    .line 1024
    .line 1025
    move-wide/from16 v4, v29

    .line 1026
    .line 1027
    const/4 v6, 0x4

    .line 1028
    const/4 v7, 0x1

    .line 1029
    goto/16 :goto_9

    .line 1030
    .line 1031
    :cond_2b
    move-wide/from16 v29, v4

    .line 1032
    .line 1033
    invoke-static {}, Lgca;->q()Landroid/content/SharedPreferences;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    const-string v1, "cache_limit"

    .line 1038
    .line 1039
    const v2, 0x7fffffff

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-eq v0, v2, :cond_33

    .line 1047
    .line 1048
    const/4 v1, 0x1

    .line 1049
    if-ne v0, v1, :cond_2c

    .line 1050
    .line 1051
    const-wide/32 v0, 0x12c00000

    .line 1052
    .line 1053
    .line 1054
    goto :goto_15

    .line 1055
    :cond_2c
    int-to-long v0, v0

    .line 1056
    const/16 v2, 0x14

    .line 1057
    .line 1058
    shl-long/2addr v0, v2

    .line 1059
    const-wide/16 v4, 0x3e8

    .line 1060
    .line 1061
    mul-long/2addr v0, v4

    .line 1062
    :goto_15
    move-wide/from16 v4, v21

    .line 1063
    .line 1064
    const/4 v2, 0x0

    .line 1065
    :goto_16
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    if-ge v2, v6, :cond_2d

    .line 1070
    .line 1071
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    check-cast v6, Ljava/io/File;

    .line 1076
    .line 1077
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    const/4 v7, 0x1

    .line 1082
    const/4 v8, 0x0

    .line 1083
    invoke-static {v6, v8, v7}, Lorg/telegram/messenger/Utilities;->getDirSize(Ljava/lang/String;IZ)J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v13

    .line 1087
    add-long/2addr v4, v13

    .line 1088
    add-int/lit8 v2, v2, 0x1

    .line 1089
    .line 1090
    goto :goto_16

    .line 1091
    :cond_2d
    cmp-long v2, v4, v0

    .line 1092
    .line 1093
    if-lez v2, :cond_33

    .line 1094
    .line 1095
    new-instance v2, Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    const/4 v6, 0x0

    .line 1101
    :goto_17
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1102
    .line 1103
    .line 1104
    move-result v7

    .line 1105
    if-ge v6, v7, :cond_2e

    .line 1106
    .line 1107
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v7

    .line 1111
    check-cast v7, Ljava/io/File;

    .line 1112
    .line 1113
    invoke-static {v7, v2}, Ll70;->a(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 1114
    .line 1115
    .line 1116
    add-int/lit8 v6, v6, 0x1

    .line 1117
    .line 1118
    goto :goto_17

    .line 1119
    :cond_2e
    const/4 v3, 0x0

    .line 1120
    :goto_18
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1121
    .line 1122
    .line 1123
    move-result v6

    .line 1124
    if-ge v3, v6, :cond_2f

    .line 1125
    .line 1126
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v6

    .line 1130
    check-cast v6, Ll31;

    .line 1131
    .line 1132
    invoke-virtual {v6, v2}, Ll31;->g(Ljava/util/ArrayList;)V

    .line 1133
    .line 1134
    .line 1135
    add-int/lit8 v3, v3, 0x1

    .line 1136
    .line 1137
    goto :goto_18

    .line 1138
    :cond_2f
    new-instance v3, Lqa;

    .line 1139
    .line 1140
    const/4 v6, 0x4

    .line 1141
    invoke-direct {v3, v6}, Lqa;-><init>(B)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1145
    .line 1146
    .line 1147
    move-wide/from16 v13, v21

    .line 1148
    .line 1149
    const/4 v3, 0x0

    .line 1150
    const/4 v6, 0x0

    .line 1151
    const/4 v7, 0x0

    .line 1152
    :goto_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1153
    .line 1154
    .line 1155
    move-result v8

    .line 1156
    if-ge v3, v8, :cond_32

    .line 1157
    .line 1158
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v8

    .line 1162
    check-cast v8, Lk70;

    .line 1163
    .line 1164
    iget v8, v8, Lk31;->b:I

    .line 1165
    .line 1166
    const/4 v11, 0x2

    .line 1167
    if-ne v8, v11, :cond_30

    .line 1168
    .line 1169
    move v15, v12

    .line 1170
    goto :goto_1a

    .line 1171
    :cond_30
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    check-cast v8, Lk70;

    .line 1176
    .line 1177
    move v15, v12

    .line 1178
    iget-wide v11, v8, Lk70;->e:J

    .line 1179
    .line 1180
    cmp-long v8, v11, v21

    .line 1181
    .line 1182
    if-gtz v8, :cond_31

    .line 1183
    .line 1184
    add-int/lit8 v6, v6, 0x1

    .line 1185
    .line 1186
    goto :goto_1a

    .line 1187
    :cond_31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v8

    .line 1191
    check-cast v8, Lk70;

    .line 1192
    .line 1193
    iget-object v8, v8, Lk31;->a:Ljava/io/File;

    .line 1194
    .line 1195
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v11

    .line 1199
    sub-long/2addr v4, v11

    .line 1200
    add-int/lit8 v7, v7, 0x1

    .line 1201
    .line 1202
    add-long/2addr v13, v11

    .line 1203
    :try_start_9
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    check-cast v8, Lk70;

    .line 1208
    .line 1209
    iget-object v8, v8, Lk31;->a:Ljava/io/File;

    .line 1210
    .line 1211
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 1212
    .line 1213
    .line 1214
    :catch_3
    cmp-long v8, v4, v0

    .line 1215
    .line 1216
    if-ltz v8, :cond_34

    .line 1217
    .line 1218
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 1219
    .line 1220
    move v12, v15

    .line 1221
    goto :goto_19

    .line 1222
    :cond_32
    move v15, v12

    .line 1223
    goto :goto_1b

    .line 1224
    :cond_33
    move v15, v12

    .line 1225
    move-wide/from16 v13, v21

    .line 1226
    .line 1227
    const/4 v6, 0x0

    .line 1228
    const/4 v7, 0x0

    .line 1229
    :cond_34
    :goto_1b
    new-instance v0, Ljava/io/File;

    .line 1230
    .line 1231
    const-string v1, "acache"

    .line 1232
    .line 1233
    invoke-direct {v0, v10, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    if-eqz v1, :cond_35

    .line 1241
    .line 1242
    const v1, 0x15180

    .line 1243
    .line 1244
    .line 1245
    sub-int/2addr v9, v1

    .line 1246
    int-to-long v1, v9

    .line 1247
    :try_start_a
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    const/4 v8, 0x0

    .line 1252
    invoke-static {v0, v8, v1, v2, v8}, Lorg/telegram/messenger/Utilities;->clearDir(Ljava/lang/String;IJZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1253
    .line 1254
    .line 1255
    goto :goto_1c

    .line 1256
    :catchall_4
    move-exception v0

    .line 1257
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_35
    :goto_1c
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    const-string v1, "lastKeepMediaCheckTime"

    .line 1269
    .line 1270
    sget v2, Lgca;->F:I

    .line 1271
    .line 1272
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1277
    .line 1278
    .line 1279
    sget-boolean v0, Luy0;->a:Z

    .line 1280
    .line 1281
    if-eqz v0, :cond_36

    .line 1282
    .line 1283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    const-string v1, "checkKeepMedia task end time "

    .line 1286
    .line 1287
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v1

    .line 1294
    sub-long v1, v1, v29

    .line 1295
    .line 1296
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    const-string v1, " auto deleted info: files "

    .line 1300
    .line 1301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    const-string v1, " size "

    .line 1308
    .line 1309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    .line 1312
    move-wide/from16 v2, v23

    .line 1313
    .line 1314
    const/4 v8, 0x0

    .line 1315
    invoke-static {v2, v3, v8, v8}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    const-string v2, "   deleted by size limit info: files "

    .line 1323
    .line 1324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v13, v14, v8, v8}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    .line 1340
    const-string v1, " unknownTimeFiles "

    .line 1341
    .line 1342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_36
    return-void

    .line 1356
    :pswitch_17
    check-cast v10, Lye2;

    .line 1357
    .line 1358
    iget-object v0, v10, Lye2;->c:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v0, Lm50;

    .line 1361
    .line 1362
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 1363
    .line 1364
    check-cast v0, Ld34;

    .line 1365
    .line 1366
    iget-object v0, v0, Ld34;->a:Lj34;

    .line 1367
    .line 1368
    iget-object v0, v0, Lj34;->C:Lds4;

    .line 1369
    .line 1370
    new-instance v1, Lc34;

    .line 1371
    .line 1372
    invoke-direct {v1, v9}, Lc34;-><init>(I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    iget-object v3, v0, Lds4;->c:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v3, Ludb;

    .line 1385
    .line 1386
    iget-object v3, v3, Ludb;->a:Landroid/os/Handler;

    .line 1387
    .line 1388
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    if-ne v2, v3, :cond_37

    .line 1393
    .line 1394
    const/4 v8, 0x1

    .line 1395
    goto :goto_1d

    .line 1396
    :cond_37
    const/4 v8, 0x0

    .line 1397
    :goto_1d
    invoke-static {v8}, Lfhh;->q(Z)V

    .line 1398
    .line 1399
    .line 1400
    iget v2, v0, Lds4;->a:I

    .line 1401
    .line 1402
    const/16 v26, 0x1

    .line 1403
    .line 1404
    add-int/lit8 v2, v2, 0x1

    .line 1405
    .line 1406
    iput v2, v0, Lds4;->a:I

    .line 1407
    .line 1408
    new-instance v2, Lg20;

    .line 1409
    .line 1410
    const/4 v3, 0x7

    .line 1411
    invoke-direct {v2, v0, v1, v3}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v0, v2}, Lds4;->x(Ljava/lang/Runnable;)V

    .line 1415
    .line 1416
    .line 1417
    iget-object v1, v0, Lds4;->e:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v1, Ljava/lang/Integer;

    .line 1420
    .line 1421
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    invoke-virtual {v0, v1}, Lds4;->F(Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    return-void

    .line 1429
    :pswitch_18
    check-cast v10, Lx10;

    .line 1430
    .line 1431
    iget-object v0, v10, Lx10;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 1432
    .line 1433
    invoke-interface {v0, v9}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 1434
    .line 1435
    .line 1436
    return-void

    .line 1437
    :pswitch_19
    check-cast v10, Lkjb;

    .line 1438
    .line 1439
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    iget-wide v1, v10, Lkjb;->id:J

    .line 1444
    .line 1445
    const/4 v7, 0x1

    .line 1446
    const/4 v8, 0x0

    .line 1447
    invoke-virtual {v0, v8, v1, v2, v7}, Lra7;->j3(IJZ)V

    .line 1448
    .line 1449
    .line 1450
    return-void

    .line 1451
    :pswitch_1a
    check-cast v10, Lyc7;

    .line 1452
    .line 1453
    invoke-static {v9}, Lxm7;->f(I)Lxm7;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    new-array v1, v8, [Ljava/lang/Object;

    .line 1458
    .line 1459
    const/4 v6, 0x4

    .line 1460
    invoke-virtual {v0, v6, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    new-instance v0, Lng;

    .line 1464
    .line 1465
    invoke-direct {v0, v10, v7}, Lng;-><init>(Lyc7;B)V

    .line 1466
    .line 1467
    .line 1468
    const-wide/16 v1, 0xfa

    .line 1469
    .line 1470
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1471
    .line 1472
    .line 1473
    return-void

    .line 1474
    :pswitch_1b
    check-cast v10, Lc56;

    .line 1475
    .line 1476
    invoke-static {v9}, Lws2;->r(I)Lws2;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    const/16 v1, 0xb

    .line 1481
    .line 1482
    invoke-virtual {v0, v1}, Lws2;->v(I)Ljava/util/ArrayList;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    const v1, 0x7f0ff0fc

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    if-eqz v0, :cond_3b

    .line 1494
    .line 1495
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v3

    .line 1499
    if-nez v3, :cond_3b

    .line 1500
    .line 1501
    const/4 v8, 0x0

    .line 1502
    :goto_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1503
    .line 1504
    .line 1505
    move-result v3

    .line 1506
    if-ge v8, v3, :cond_3b

    .line 1507
    .line 1508
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    instance-of v3, v3, Lh9c;

    .line 1513
    .line 1514
    if-eqz v3, :cond_38

    .line 1515
    .line 1516
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    goto :goto_1f

    .line 1521
    :cond_38
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    instance-of v3, v3, Ld9c;

    .line 1526
    .line 1527
    if-nez v3, :cond_39

    .line 1528
    .line 1529
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    instance-of v3, v3, Lk9c;

    .line 1534
    .line 1535
    if-eqz v3, :cond_3a

    .line 1536
    .line 1537
    :cond_39
    const v2, 0x7f0ff0fd

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    :cond_3a
    add-int/lit8 v8, v8, 0x1

    .line 1545
    .line 1546
    goto :goto_1e

    .line 1547
    :cond_3b
    :goto_1f
    new-instance v1, Lgg;

    .line 1548
    .line 1549
    const/4 v8, 0x0

    .line 1550
    invoke-direct {v1, v0, v8}, Lgg;-><init>(Ljava/util/ArrayList;B)V

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v2, v5, v8, v1, v4}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    const v1, 0x402aaaab

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v1}, Lgm;->M(F)I

    .line 1561
    .line 1562
    .line 1563
    move-result v1

    .line 1564
    int-to-float v1, v1

    .line 1565
    const v2, 0x3f28f5c3    # 0.66f

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v2}, Lgm;->M(F)I

    .line 1569
    .line 1570
    .line 1571
    move-result v2

    .line 1572
    int-to-float v2, v2

    .line 1573
    const/4 v7, 0x1

    .line 1574
    invoke-static {v0, v7, v1, v2}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1579
    .line 1580
    .line 1581
    return-void

    .line 1582
    :pswitch_1c
    check-cast v10, Lue;

    .line 1583
    .line 1584
    iget-boolean v0, v10, Lue;->b:Z

    .line 1585
    .line 1586
    if-eqz v0, :cond_3c

    .line 1587
    .line 1588
    iget v0, v10, Lue;->e:I

    .line 1589
    .line 1590
    if-ne v0, v9, :cond_3c

    .line 1591
    .line 1592
    iget-object v0, v10, Lue;->j:Lve;

    .line 1593
    .line 1594
    sget v1, Lve;->n1:I

    .line 1595
    .line 1596
    invoke-virtual {v0}, Lve;->c()V

    .line 1597
    .line 1598
    .line 1599
    :cond_3c
    return-void

    .line 1600
    nop

    .line 1601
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
