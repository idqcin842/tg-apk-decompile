.class public final synthetic Llf3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llf3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llf3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Llf3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0xfa

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object p0, p0, Llf3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lqe7;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lqe7;->a2:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lqe7;->k2:Lc17;

    .line 20
    .line 21
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0x64

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Lw27;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lw27;->d:Lxm5;

    .line 42
    .line 43
    iget v1, v1, Lxm5;->d:I

    .line 44
    .line 45
    sub-int/2addr v0, v1

    .line 46
    const/high16 v1, 0x41a00000    # 20.0f

    .line 47
    .line 48
    invoke-static {v1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-le v0, v1, :cond_0

    .line 53
    .line 54
    move v4, v5

    .line 55
    :cond_0
    iput-boolean v4, p0, Lw27;->b0:Z

    .line 56
    .line 57
    iget v0, p0, Lw27;->c0:F

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lw27;->F:Ll27;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sub-int/2addr v1, p1

    .line 72
    iget-object p1, p0, Lw27;->d0:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    sub-int/2addr v1, p1

    .line 79
    int-to-float p1, v1

    .line 80
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :cond_1
    iget-object p1, p0, Lw27;->d0:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p0, p0, Lw27;->d0:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    int-to-float p0, p0

    .line 97
    sub-float/2addr v0, p0

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object p1, Lfb;->w:Ld03;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_1
    check-cast p0, Ls17;

    .line 117
    .line 118
    check-cast p1, Landroid/view/View;

    .line 119
    .line 120
    iget-object v0, p0, Ls17;->n:Ltr;

    .line 121
    .line 122
    iget-object p0, p0, Ls17;->f:Lsu;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v0, p0}, Ltr;->y(Lj59;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_2
    check-cast p0, Ly17;

    .line 133
    .line 134
    check-cast p1, Ljava/lang/Integer;

    .line 135
    .line 136
    iget-object v0, p0, Ly17;->e:Lw17;

    .line 137
    .line 138
    iget-object v0, v0, Lw17;->a:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget-object p0, p0, Ly17;->f:Ld17;

    .line 141
    .line 142
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lv17;

    .line 151
    .line 152
    iget-byte v1, v1, Lv17;->a:B

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eq v1, v2, :cond_4

    .line 159
    .line 160
    move v1, v4

    .line 161
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-ge v1, v2, :cond_3

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lv17;

    .line 172
    .line 173
    iget-byte v2, v2, Lv17;->a:B

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-ne v2, v3, :cond_2

    .line 180
    .line 181
    move v4, v1

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eq p1, v4, :cond_4

    .line 191
    .line 192
    invoke-virtual {p0, v4}, Lzec;->E(I)Z

    .line 193
    .line 194
    .line 195
    :cond_4
    return-void

    .line 196
    :pswitch_3
    check-cast p0, Lhu7;

    .line 197
    .line 198
    check-cast p1, Landroid/view/TextureView;

    .line 199
    .line 200
    iput-object p1, p0, Lg07;->y0:Landroid/view/TextureView;

    .line 201
    .line 202
    if-eqz p1, :cond_5

    .line 203
    .line 204
    iget-object p0, p0, Lg07;->s0:Lyz6;

    .line 205
    .line 206
    invoke-virtual {p0, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 207
    .line 208
    .line 209
    :cond_5
    return-void

    .line 210
    :pswitch_4
    check-cast p0, Lrd6;

    .line 211
    .line 212
    check-cast p1, Ljava/util/List;

    .line 213
    .line 214
    invoke-virtual {p0}, Lrd6;->o()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_b

    .line 219
    .line 220
    if-eqz p1, :cond_a

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_a

    .line 227
    .line 228
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lz9c;

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0, p1}, Lze4;->a(Landroid/content/Context;Lz9c;)Lye4;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance v2, Lqfb;

    .line 243
    .line 244
    iget-object v3, p0, Lrd6;->h0:Lsd6;

    .line 245
    .line 246
    invoke-static {v3}, Lsd6;->d1(Lsd6;)Lckb;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-direct {v2, v0, v6}, Lqfb;-><init>(Landroid/content/Context;Lckb;)V

    .line 251
    .line 252
    .line 253
    iget-object v6, p1, Lye4;->a:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v6, :cond_6

    .line 256
    .line 257
    const v6, 0x7f0fee51

    .line 258
    .line 259
    .line 260
    invoke-static {v6, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iget-object v7, p1, Lye4;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v2, v6, v7, v1, v1}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 267
    .line 268
    .line 269
    :cond_6
    iget v6, p1, Lye4;->c:I

    .line 270
    .line 271
    if-ltz v6, :cond_7

    .line 272
    .line 273
    const v6, 0x7f0fee4e

    .line 274
    .line 275
    .line 276
    invoke-static {v6, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    iget v7, p1, Lye4;->c:I

    .line 281
    .line 282
    add-int/2addr v7, v5

    .line 283
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    new-array v8, v5, [Ljava/lang/Object;

    .line 288
    .line 289
    aput-object v7, v8, v4

    .line 290
    .line 291
    const v7, 0x7f0fee4d

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v1, v7, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v2, v6, v7, v1, v1}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 299
    .line 300
    .line 301
    :cond_7
    iget-object v6, p1, Lye4;->b:Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v6, :cond_9

    .line 304
    .line 305
    const v6, 0x7f0fee4f

    .line 306
    .line 307
    .line 308
    invoke-static {v6, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iget-object v7, p1, Lye4;->b:Ljava/lang/String;

    .line 313
    .line 314
    const-string v8, "+"

    .line 315
    .line 316
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_8

    .line 321
    .line 322
    invoke-static {}, Lv48;->g()Lv48;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    iget-object p1, p1, Lye4;->b:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v7, p1}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    goto :goto_2

    .line 333
    :cond_8
    iget-object p1, p1, Lye4;->b:Ljava/lang/String;

    .line 334
    .line 335
    :goto_2
    invoke-virtual {v2, v6, p1, v1, v1}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 336
    .line 337
    .line 338
    :cond_9
    new-instance p1, Landroid/widget/FrameLayout;

    .line 339
    .line 340
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    const/high16 v11, 0x41c00000    # 24.0f

    .line 344
    .line 345
    const/high16 v12, 0x40800000    # 4.0f

    .line 346
    .line 347
    const/4 v6, -0x1

    .line 348
    const/high16 v7, -0x40000000    # -2.0f

    .line 349
    .line 350
    const/16 v8, 0x37

    .line 351
    .line 352
    const/high16 v9, 0x41c00000    # 24.0f

    .line 353
    .line 354
    const/high16 v10, 0x40800000    # 4.0f

    .line 355
    .line 356
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {p1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    new-array v2, v5, [Z

    .line 364
    .line 365
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 366
    .line 367
    invoke-static {v3}, Lsd6;->g1(Lsd6;)Lckb;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-direct {v5, v4, v3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    const v0, 0x7f0fee4b

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iget-object v3, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 382
    .line 383
    iput-object v0, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 384
    .line 385
    const v0, 0x7f0fee4c

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iput-object v0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 393
    .line 394
    invoke-virtual {v5, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 395
    .line 396
    .line 397
    const p1, 0x7f0fee50

    .line 398
    .line 399
    .line 400
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    new-instance v0, Ly54;

    .line 405
    .line 406
    const/16 v4, 0x1a

    .line 407
    .line 408
    invoke-direct {v0, p0, v2, v4}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 412
    .line 413
    .line 414
    const p1, 0x7f0ff673

    .line 415
    .line 416
    .line 417
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {v5, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 422
    .line 423
    .line 424
    new-instance p1, Lnf;

    .line 425
    .line 426
    const/4 v0, 0x6

    .line 427
    invoke-direct {p1, p0, v3, v2, v0}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 431
    .line 432
    .line 433
    iput-object v3, p0, Lrd6;->d0:Lsd;

    .line 434
    .line 435
    invoke-virtual {v3}, Lsd;->show()V

    .line 436
    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_a
    invoke-virtual {p0, v4}, Lrd6;->t(Z)V

    .line 440
    .line 441
    .line 442
    :cond_b
    :goto_3
    return-void

    .line 443
    :pswitch_5
    check-cast p0, Lt46;

    .line 444
    .line 445
    check-cast p1, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {p0}, Lt46;->d0()V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_6
    check-cast p0, Lj26;

    .line 452
    .line 453
    check-cast p1, Ljava/lang/Long;

    .line 454
    .line 455
    iget v0, p0, Lj26;->b:I

    .line 456
    .line 457
    invoke-virtual {p0}, Lj26;->c()V

    .line 458
    .line 459
    .line 460
    if-eqz p1, :cond_c

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 463
    .line 464
    .line 465
    move-result-wide v2

    .line 466
    const-wide/16 v4, 0x0

    .line 467
    .line 468
    cmp-long p0, v2, v4

    .line 469
    .line 470
    if-lez p0, :cond_c

    .line 471
    .line 472
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    goto :goto_4

    .line 481
    :cond_c
    move-object p0, v1

    .line 482
    :goto_4
    if-eqz p0, :cond_d

    .line 483
    .line 484
    iget-boolean p1, p0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 485
    .line 486
    if-eqz p1, :cond_d

    .line 487
    .line 488
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-static {p1, v0, p0}, Lin0;->a(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;)V

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_d
    invoke-static {}, Lj26;->d()La01;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    const p1, 0x7f0fe3e5

    .line 501
    .line 502
    .line 503
    invoke-static {v1, p1, p0, v1}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 504
    .line 505
    .line 506
    :goto_5
    return-void

    .line 507
    :pswitch_7
    check-cast p0, Lq06;

    .line 508
    .line 509
    check-cast p1, Ljava/util/HashMap;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lq06;->k1(Ljava/util/HashMap;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_8
    check-cast p0, Lbx5;

    .line 516
    .line 517
    check-cast p1, Ljava/lang/Boolean;

    .line 518
    .line 519
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {p0}, Lbx5;->run()V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :pswitch_9
    check-cast p0, Lnm5;

    .line 526
    .line 527
    check-cast p1, La9a;

    .line 528
    .line 529
    iget-object v0, p0, Lnm5;->a:Lq79;

    .line 530
    .line 531
    if-eqz p1, :cond_f

    .line 532
    .line 533
    invoke-virtual {v0}, Lq79;->getCurrentWeight()F

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    iput v1, p1, La9a;->f:F

    .line 538
    .line 539
    iget-wide v2, p0, Lnm5;->p:D

    .line 540
    .line 541
    const-wide/16 v6, 0x0

    .line 542
    .line 543
    cmpl-double v4, v2, v6

    .line 544
    .line 545
    if-lez v4, :cond_e

    .line 546
    .line 547
    float-to-double v6, v1

    .line 548
    iget-wide v8, p0, Lnm5;->q:D

    .line 549
    .line 550
    div-double/2addr v2, v8

    .line 551
    mul-double/2addr v2, v6

    .line 552
    double-to-float p0, v2

    .line 553
    iput p0, p1, La9a;->f:F

    .line 554
    .line 555
    :cond_e
    iget-object p0, p1, La9a;->a:Lsx0;

    .line 556
    .line 557
    invoke-virtual {p0}, Lsx0;->n()I

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    const/4 v1, 0x4

    .line 562
    if-ne p0, v1, :cond_f

    .line 563
    .line 564
    iget p0, p1, La9a;->k:F

    .line 565
    .line 566
    iget v1, p1, La9a;->f:F

    .line 567
    .line 568
    mul-float/2addr p0, v1

    .line 569
    iput p0, p1, La9a;->k:F

    .line 570
    .line 571
    :cond_f
    invoke-virtual {v0}, Lq79;->getPainting()Lav7;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    iget-object v0, p0, Lav7;->L:Landroid/animation/ValueAnimator;

    .line 576
    .line 577
    if-nez v0, :cond_10

    .line 578
    .line 579
    iget-object v0, p0, Lav7;->f:Lq79;

    .line 580
    .line 581
    new-instance v1, Lwu7;

    .line 582
    .line 583
    invoke-direct {v1, p0, p1, v5}, Lwu7;-><init>(Lav7;La9a;B)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v1}, Lq79;->f(Ljava/lang/Runnable;)V

    .line 587
    .line 588
    .line 589
    :cond_10
    return-void

    .line 590
    :pswitch_a
    check-cast p0, Lad5;

    .line 591
    .line 592
    check-cast p1, Ljava/util/ArrayList;

    .line 593
    .line 594
    iput-object p1, p0, Lad5;->f:Ljava/util/ArrayList;

    .line 595
    .line 596
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 597
    .line 598
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Z

    .line 599
    .line 600
    if-eqz p1, :cond_11

    .line 601
    .line 602
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 603
    .line 604
    invoke-virtual {p0, v5}, Lp5c;->O(Z)V

    .line 605
    .line 606
    .line 607
    :cond_11
    return-void

    .line 608
    :pswitch_b
    check-cast p0, Lrc5;

    .line 609
    .line 610
    check-cast p1, [Ljava/lang/Object;

    .line 611
    .line 612
    invoke-virtual {p0, v5}, Lrc5;->c(Z)V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :pswitch_c
    check-cast p0, Ll55;

    .line 617
    .line 618
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 619
    .line 620
    invoke-virtual {p0}, Ll55;->c()V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_d
    check-cast p0, Ld25;

    .line 625
    .line 626
    check-cast p1, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result p1

    .line 632
    iget-object v0, p0, Ld25;->d:[I

    .line 633
    .line 634
    aget p1, v0, p1

    .line 635
    .line 636
    iput p1, p0, Ld25;->w:I

    .line 637
    .line 638
    invoke-virtual {p0, v5}, Ld25;->Z(Z)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_e
    check-cast p0, La15;

    .line 643
    .line 644
    check-cast p1, Ljava/lang/String;

    .line 645
    .line 646
    const-string v0, "approve session"

    .line 647
    .line 648
    invoke-static {v0, p1}, Lm15;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {p0, p1}, La15;->a(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :pswitch_f
    check-cast p0, Lqa;

    .line 656
    .line 657
    check-cast p1, Ljava/lang/String;

    .line 658
    .line 659
    if-nez p1, :cond_12

    .line 660
    .line 661
    move v4, v5

    .line 662
    :cond_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    invoke-virtual {p0, p1}, Lqa;->a(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_10
    check-cast p0, Lyt4;

    .line 671
    .line 672
    check-cast p1, Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-virtual {p0}, Lyt4;->a()V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :pswitch_11
    check-cast p0, Lsr4;

    .line 679
    .line 680
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 681
    .line 682
    invoke-virtual {p0, p1}, Lsr4;->F(Lorg/telegram/tgnet/TLObject;)V

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :pswitch_12
    check-cast p0, Lmp4;

    .line 687
    .line 688
    check-cast p1, Ljava/lang/Integer;

    .line 689
    .line 690
    iget-object p0, p0, Lmp4;->s:Liza;

    .line 691
    .line 692
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result p1

    .line 700
    neg-int p1, p1

    .line 701
    int-to-float p1, p1

    .line 702
    const/high16 v0, 0x40000000    # 2.0f

    .line 703
    .line 704
    div-float/2addr p1, v0

    .line 705
    const/high16 v0, 0x42a00000    # 80.0f

    .line 706
    .line 707
    invoke-static {v0}, Lnl;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    int-to-float v0, v0

    .line 712
    add-float/2addr p1, v0

    .line 713
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    sget-object p1, Lfb;->w:Ld03;

    .line 722
    .line 723
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :pswitch_13
    check-cast p0, Ldg4;

    .line 732
    .line 733
    check-cast p1, Ljava/lang/Runnable;

    .line 734
    .line 735
    const/high16 v0, -0x40800000    # -1.0f

    .line 736
    .line 737
    invoke-virtual {p0, v0}, Ldg4;->h(F)V

    .line 738
    .line 739
    .line 740
    new-instance v0, Lqb4;

    .line 741
    .line 742
    const/4 v1, 0x5

    .line 743
    invoke-direct {v0, p0, p1, v1}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 744
    .line 745
    .line 746
    const-wide/16 p0, 0x50

    .line 747
    .line 748
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :pswitch_14
    check-cast p0, Ljd4;

    .line 753
    .line 754
    check-cast p1, Ljava/lang/Boolean;

    .line 755
    .line 756
    iget-object p0, p0, Ljd4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 757
    .line 758
    invoke-virtual {p0, v5}, Lorg/telegram/ui/FiltersSetupActivity;->g0(Z)V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :pswitch_15
    check-cast p0, Lqy3;

    .line 763
    .line 764
    check-cast p1, Ljava/lang/Integer;

    .line 765
    .line 766
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 767
    .line 768
    .line 769
    move-result p1

    .line 770
    iget-boolean v0, p0, Lqy3;->e:Z

    .line 771
    .line 772
    const/4 v1, 0x2

    .line 773
    if-eqz v0, :cond_13

    .line 774
    .line 775
    move v0, v1

    .line 776
    goto :goto_6

    .line 777
    :cond_13
    iget-boolean v0, p0, Lqy3;->d:Z

    .line 778
    .line 779
    if-eqz v0, :cond_14

    .line 780
    .line 781
    move v0, v4

    .line 782
    goto :goto_6

    .line 783
    :cond_14
    move v0, v5

    .line 784
    :goto_6
    if-eq p1, v0, :cond_19

    .line 785
    .line 786
    if-nez p1, :cond_15

    .line 787
    .line 788
    move v0, v5

    .line 789
    goto :goto_7

    .line 790
    :cond_15
    move v0, v4

    .line 791
    :goto_7
    iput-boolean v0, p0, Lqy3;->d:Z

    .line 792
    .line 793
    if-ne p1, v1, :cond_16

    .line 794
    .line 795
    move v4, v5

    .line 796
    :cond_16
    iput-boolean v4, p0, Lqy3;->e:Z

    .line 797
    .line 798
    iget-object p1, p0, Lqy3;->h:Lol0;

    .line 799
    .line 800
    if-eqz p1, :cond_17

    .line 801
    .line 802
    iget-boolean v0, p0, Lqy3;->c:Z

    .line 803
    .line 804
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    iget-boolean v1, p0, Lqy3;->d:Z

    .line 809
    .line 810
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    iget-boolean v2, p0, Lqy3;->e:Z

    .line 815
    .line 816
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {p1, v0, v1, v2}, Lol0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_17
    iget-boolean p1, p0, Lqy3;->d:Z

    .line 824
    .line 825
    if-eqz p1, :cond_19

    .line 826
    .line 827
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    if-eqz p1, :cond_19

    .line 832
    .line 833
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object p0

    .line 841
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    :cond_18
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result p1

    .line 849
    if-eqz p1, :cond_19

    .line 850
    .line 851
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 856
    .line 857
    instance-of v0, p1, Lgf3;

    .line 858
    .line 859
    if-eqz v0, :cond_18

    .line 860
    .line 861
    check-cast p1, Lgf3;

    .line 862
    .line 863
    iget-object p1, p1, Lgf3;->H3:Lyd3;

    .line 864
    .line 865
    invoke-virtual {p1}, Lrj9;->c()Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_18

    .line 870
    .line 871
    invoke-virtual {p1}, Lrj9;->a()V

    .line 872
    .line 873
    .line 874
    goto :goto_8

    .line 875
    :cond_19
    return-void

    .line 876
    :pswitch_16
    check-cast p0, Ltr3;

    .line 877
    .line 878
    check-cast p1, Ljava/util/ArrayList;

    .line 879
    .line 880
    if-eqz p0, :cond_1a

    .line 881
    .line 882
    invoke-virtual {p0}, Ltr3;->run()V

    .line 883
    .line 884
    .line 885
    :cond_1a
    return-void

    .line 886
    :pswitch_17
    check-cast p0, Ljava/lang/Runnable;

    .line 887
    .line 888
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 889
    .line 890
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :pswitch_18
    check-cast p0, Lpl3;

    .line 895
    .line 896
    check-cast p1, Lsac;

    .line 897
    .line 898
    iget-object v0, p0, Lpl3;->c:Lw07;

    .line 899
    .line 900
    if-eqz v0, :cond_1b

    .line 901
    .line 902
    iput-object p1, v0, Lw07;->r0:Lsac;

    .line 903
    .line 904
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 905
    .line 906
    .line 907
    move-result-object p1

    .line 908
    iget-object p0, p0, Lpl3;->c:Lw07;

    .line 909
    .line 910
    invoke-virtual {p1, p0, v4, v5, v4}, Lorg/telegram/messenger/MediaController;->j0(Lw07;ZZZ)Z

    .line 911
    .line 912
    .line 913
    :cond_1b
    return-void

    .line 914
    :pswitch_19
    check-cast p0, Lqi3;

    .line 915
    .line 916
    check-cast p1, Ljava/lang/CharSequence;

    .line 917
    .line 918
    if-eqz p1, :cond_1d

    .line 919
    .line 920
    iget-byte v0, p0, Lqi3;->r:B

    .line 921
    .line 922
    const/4 v1, 0x3

    .line 923
    if-ne v0, v1, :cond_1e

    .line 924
    .line 925
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object p1

    .line 929
    invoke-virtual {p0}, Lqi3;->B()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-nez v0, :cond_1e

    .line 938
    .line 939
    iget-object v0, p0, Lqi3;->J:Ljava/lang/String;

    .line 940
    .line 941
    if-nez v0, :cond_1c

    .line 942
    .line 943
    invoke-virtual {p0}, Lqi3;->B()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    iput-object v0, p0, Lqi3;->J:Ljava/lang/String;

    .line 948
    .line 949
    :cond_1c
    invoke-virtual {p0, v4}, Lqi3;->G(Z)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {p0, p1}, Lqi3;->y(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    iget-object p0, p0, Lqi3;->w:Lfj3;

    .line 956
    .line 957
    invoke-virtual {p0, v5}, Lfj3;->setRevert(Z)V

    .line 958
    .line 959
    .line 960
    goto :goto_9

    .line 961
    :cond_1d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    :cond_1e
    :goto_9
    return-void

    .line 965
    :pswitch_1a
    check-cast p0, Lfh3;

    .line 966
    .line 967
    move-object v2, p1

    .line 968
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 969
    .line 970
    check-cast p0, Luu9;

    .line 971
    .line 972
    iget-object p1, p0, Luu9;->L0:Lne3;

    .line 973
    .line 974
    if-eqz v2, :cond_20

    .line 975
    .line 976
    iget-object v0, p1, Lbv9;->M0:Lgf3;

    .line 977
    .line 978
    if-eqz v0, :cond_1f

    .line 979
    .line 980
    invoke-virtual {v0}, Lgf3;->f3()V

    .line 981
    .line 982
    .line 983
    :cond_1f
    iget p1, p1, Lbv9;->K0:I

    .line 984
    .line 985
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    const/4 v6, 0x0

    .line 990
    const/4 v7, 0x0

    .line 991
    const/4 v1, 0x0

    .line 992
    const/4 v3, 0x0

    .line 993
    const/4 v4, 0x0

    .line 994
    const/4 v5, 0x0

    .line 995
    invoke-virtual/range {v0 .. v7}, Ld97;->H3(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ILjx0;ZZ)V

    .line 996
    .line 997
    .line 998
    iget-wide v0, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 999
    .line 1000
    invoke-virtual {p0, v0, v1, v2}, Lfh3;->Q(JLorg/telegram/tgnet/TLObject;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_20
    return-void

    .line 1004
    :pswitch_1b
    check-cast p0, Lyf3;

    .line 1005
    .line 1006
    move-object v2, p1

    .line 1007
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 1008
    .line 1009
    iget p0, p0, Lyf3;->Q:I

    .line 1010
    .line 1011
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    const/4 v6, 0x0

    .line 1016
    const/4 v7, 0x0

    .line 1017
    const/4 v1, 0x0

    .line 1018
    const/4 v3, 0x0

    .line 1019
    const/4 v4, 0x0

    .line 1020
    const/4 v5, 0x0

    .line 1021
    invoke-virtual/range {v0 .. v7}, Ld97;->H3(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ILjx0;ZZ)V

    .line 1022
    .line 1023
    .line 1024
    return-void

    .line 1025
    :pswitch_1c
    check-cast p0, Lrf3;

    .line 1026
    .line 1027
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 1028
    .line 1029
    invoke-virtual {p0, p1}, Lrf3;->M(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 1030
    .line 1031
    .line 1032
    return-void

    .line 1033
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
