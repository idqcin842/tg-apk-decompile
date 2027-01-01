.class public final synthetic Lk1a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk1a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk1a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lk1a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-string v4, ""

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object p0, p0, Lk1a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ldl0;

    .line 16
    .line 17
    iget-object p0, p0, Ldl0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lfde;

    .line 20
    .line 21
    invoke-virtual {p0, v5}, Lfde;->b(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Lfde;

    .line 26
    .line 27
    invoke-virtual {p0, v5}, Lfde;->b(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/Components/i0;

    .line 32
    .line 33
    iget-object p0, p0, Lorg/telegram/ui/Components/i0;->b:Lorg/telegram/ui/Components/g0;

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    check-cast p0, Lx1e;

    .line 43
    .line 44
    invoke-virtual {p0}, Lx1e;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    check-cast p0, Lt8b;

    .line 49
    .line 50
    iget-object p1, p0, Lt8b;->b:Lk9b;

    .line 51
    .line 52
    iget-object p1, p1, Lk9b;->x1:Lrc9;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-wide/16 v0, 0x96

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Ld9b;

    .line 70
    .line 71
    invoke-direct {v0, p0, v6}, Ld9b;-><init>(Lt8b;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_4
    check-cast p0, Lwy7;

    .line 83
    .line 84
    iget-object p0, p0, Lwy7;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lh6b;

    .line 87
    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    invoke-virtual {p0}, Lh6b;->run()V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void

    .line 94
    :pswitch_5
    check-cast p0, Lw5b;

    .line 95
    .line 96
    iget-object p1, p0, Lw5b;->b:Lu5b;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lw5b;->onClick(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_6
    check-cast p0, Lm5b;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_7
    check-cast p0, Lr1b;

    .line 109
    .line 110
    iget-object v0, p0, Lr1b;->n:Landroid/util/LongSparseArray;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, La64;

    .line 117
    .line 118
    invoke-virtual {p1}, La64;->getStickerSet()Lkgc;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    iget-object v2, p0, Lr1b;->h:Landroid/util/LongSparseArray;

    .line 125
    .line 126
    iget-object v3, v1, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 127
    .line 128
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 129
    .line 130
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-gez v2, :cond_2

    .line 135
    .line 136
    iget-object v2, v1, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 137
    .line 138
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 139
    .line 140
    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-gez v2, :cond_2

    .line 145
    .line 146
    iget-boolean v2, p1, La64;->r:Z

    .line 147
    .line 148
    if-eqz v2, :cond_1

    .line 149
    .line 150
    iget-object v2, v1, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 151
    .line 152
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 153
    .line 154
    invoke-virtual {v0, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lr1b;->e:Lt9b;

    .line 158
    .line 159
    invoke-virtual {p1}, La64;->getStickerSet()Lkgc;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p0, p0, Lt9b;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lupe;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lupe;->h(Lkgc;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    invoke-virtual {p0, v1, p1}, Lr1b;->F(Lkgc;La64;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_0
    return-void

    .line 175
    :pswitch_8
    check-cast p0, Lj0b;

    .line 176
    .line 177
    iget-object p1, p0, Lj0b;->I:Landroid/widget/TextView;

    .line 178
    .line 179
    iget-object v0, p0, Lj0b;->H:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object p0, p0, Lj0b;->J:Lak8;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_3

    .line 188
    .line 189
    iget-object v1, p0, Lak8;->y:Lzj8;

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_3

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_4

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_4

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-nez p0, :cond_5

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_5

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 230
    .line 231
    .line 232
    :cond_5
    :goto_1
    return-void

    .line 233
    :pswitch_9
    check-cast p0, Lm0a;

    .line 234
    .line 235
    const-wide/16 v0, 0x64

    .line 236
    .line 237
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_a
    check-cast p0, Lsza;

    .line 242
    .line 243
    iget-object p0, p0, Lsza;->b:Lmc0;

    .line 244
    .line 245
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p0, v6}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_b
    check-cast p0, Lzya;

    .line 254
    .line 255
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    if-eqz p0, :cond_6

    .line 263
    .line 264
    new-instance p1, Ljk8;

    .line 265
    .line 266
    const/16 v0, 0xe

    .line 267
    .line 268
    invoke-direct {p1, p0, v0, v6}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 272
    .line 273
    .line 274
    :cond_6
    return-void

    .line 275
    :pswitch_c
    check-cast p0, Lwo0;

    .line 276
    .line 277
    iget-object p0, p0, Lwo0;->d:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Lyva;

    .line 280
    .line 281
    iget-wide p0, p0, Lyva;->e:J

    .line 282
    .line 283
    cmp-long p0, p0, v2

    .line 284
    .line 285
    if-lez p0, :cond_7

    .line 286
    .line 287
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-eqz p0, :cond_7

    .line 292
    .line 293
    new-instance p1, Lje0;

    .line 294
    .line 295
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-boolean v5, p1, Lje0;->a:Z

    .line 299
    .line 300
    new-instance v0, Lkwa;

    .line 301
    .line 302
    invoke-direct {v0}, Lkwa;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 306
    .line 307
    .line 308
    :cond_7
    return-void

    .line 309
    :pswitch_d
    check-cast p0, Loua;

    .line 310
    .line 311
    invoke-virtual {p0}, Loua;->run()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_e
    check-cast p0, Lvra;

    .line 316
    .line 317
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_f
    check-cast p0, Lcra;

    .line 322
    .line 323
    new-instance p1, Lawa;

    .line 324
    .line 325
    iget-object v0, p0, Lcra;->b:Landroid/content/Context;

    .line 326
    .line 327
    iget-object p0, p0, Lcra;->g:Ls7e;

    .line 328
    .line 329
    invoke-direct {p1, v0, p0}, Lawa;-><init>(Landroid/content/Context;Ls7e;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Lawa;->show()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_10
    check-cast p0, Ljpa;

    .line 337
    .line 338
    invoke-virtual {p0}, Ljpa;->run()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_11
    check-cast p0, Ljpa;

    .line 343
    .line 344
    invoke-virtual {p0}, Ljpa;->run()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_12
    check-cast p0, Landroid/widget/TableRow;

    .line 349
    .line 350
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_13
    check-cast p0, Laoa;

    .line 355
    .line 356
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_14
    check-cast p0, Ljia;

    .line 361
    .line 362
    iget-object p1, p0, Ljia;->y:Lik0;

    .line 363
    .line 364
    iget-boolean p1, p1, Lik0;->f:Z

    .line 365
    .line 366
    if-nez p1, :cond_9

    .line 367
    .line 368
    iget-object p1, p0, Ljia;->H:Lik0;

    .line 369
    .line 370
    iget-boolean p1, p1, Lik0;->f:Z

    .line 371
    .line 372
    if-eqz p1, :cond_9

    .line 373
    .line 374
    iget-object p1, p0, Ljia;->x:Lik0;

    .line 375
    .line 376
    iget-boolean p1, p1, Lik0;->f:Z

    .line 377
    .line 378
    if-eqz p1, :cond_8

    .line 379
    .line 380
    iget-object p1, p0, Ljia;->a:Lgia;

    .line 381
    .line 382
    iget p0, p0, Ljia;->b:I

    .line 383
    .line 384
    iget-object p1, p1, Lgia;->n0:La6;

    .line 385
    .line 386
    if-eqz p1, :cond_9

    .line 387
    .line 388
    invoke-virtual {p1, p0}, La6;->b(I)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_8
    iget-object p1, p0, Ljia;->c:Liia;

    .line 393
    .line 394
    sget-object v0, Liia;->b:Liia;

    .line 395
    .line 396
    if-ne p1, v0, :cond_9

    .line 397
    .line 398
    const/high16 p1, 0x40800000    # 4.0f

    .line 399
    .line 400
    invoke-static {p1, p0, v1}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 401
    .line 402
    .line 403
    :cond_9
    :goto_2
    return-void

    .line 404
    :pswitch_15
    check-cast p0, Lsha;

    .line 405
    .line 406
    invoke-virtual {p0}, Lsha;->h0()V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_16
    check-cast p0, Lyfa;

    .line 411
    .line 412
    iget-object v0, p0, Lyfa;->d:Lwfa;

    .line 413
    .line 414
    if-eqz v0, :cond_a

    .line 415
    .line 416
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    iget-object v0, p0, Lyfa;->d:Lwfa;

    .line 427
    .line 428
    iget-object v1, p0, Lyfa;->c:[I

    .line 429
    .line 430
    aget v1, v1, p1

    .line 431
    .line 432
    iget-object v2, p0, Lyfa;->b:[Lh27;

    .line 433
    .line 434
    aget-object v2, v2, p1

    .line 435
    .line 436
    check-cast v0, Lld4;

    .line 437
    .line 438
    iget-object v0, v0, Lld4;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lre4;

    .line 441
    .line 442
    iget-object v0, v0, Lre4;->d:Lte4;

    .line 443
    .line 444
    sget-object v3, Lte4;->w0:[Landroid/text/SpannableStringBuilder;

    .line 445
    .line 446
    invoke-virtual {v0, v1, p0, v2, p1}, Lte4;->e(ILandroid/view/View;Lh27;I)V

    .line 447
    .line 448
    .line 449
    :cond_a
    return-void

    .line 450
    :pswitch_17
    check-cast p0, Lm0a;

    .line 451
    .line 452
    invoke-virtual {p0}, Lm0a;->run()V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :pswitch_18
    check-cast p0, Liea;

    .line 457
    .line 458
    iget-object p0, p0, Liea;->f:Lufa;

    .line 459
    .line 460
    iget-object p0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 461
    .line 462
    if-eqz p0, :cond_b

    .line 463
    .line 464
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    if-eqz p1, :cond_b

    .line 469
    .line 470
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 475
    .line 476
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o()V

    .line 477
    .line 478
    .line 479
    :cond_b
    return-void

    .line 480
    :pswitch_19
    check-cast p0, Lct3;

    .line 481
    .line 482
    iget-object p0, p0, Lct3;->w:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Lbca;

    .line 485
    .line 486
    iget-object p1, p0, Lbca;->s:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_c

    .line 493
    .line 494
    const-string v0, " "

    .line 495
    .line 496
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    iput-object p1, p0, Lbca;->r:Ljava/lang/String;

    .line 505
    .line 506
    iput-boolean v6, p0, Lbca;->n:Z

    .line 507
    .line 508
    invoke-virtual {p0}, Lbca;->d()V

    .line 509
    .line 510
    .line 511
    iput-object v1, p0, Lbca;->x:Lbrc;

    .line 512
    .line 513
    iget-byte p1, p0, Lbca;->b:B

    .line 514
    .line 515
    if-eqz p1, :cond_c

    .line 516
    .line 517
    iput-byte v6, p0, Lbca;->b:B

    .line 518
    .line 519
    iget-object p0, p0, Lbca;->L:Laca;

    .line 520
    .line 521
    if-eqz p0, :cond_c

    .line 522
    .line 523
    check-cast p0, Lyd3;

    .line 524
    .line 525
    invoke-virtual {p0, v6}, Lyd3;->h(I)V

    .line 526
    .line 527
    .line 528
    :cond_c
    return-void

    .line 529
    :pswitch_1a
    check-cast p0, Lp8a;

    .line 530
    .line 531
    iget-object p0, p0, Lp8a;->f:Lorg/telegram/ui/SessionsActivity;

    .line 532
    .line 533
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    if-eqz p1, :cond_e

    .line 538
    .line 539
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    const-string v0, "android.permission.CAMERA"

    .line 544
    .line 545
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    if-eqz p1, :cond_d

    .line 550
    .line 551
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    filled-new-array {v0}, [Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    const/16 v0, 0x22

    .line 560
    .line 561
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 562
    .line 563
    .line 564
    goto :goto_3

    .line 565
    :cond_d
    new-instance p1, Lo8a;

    .line 566
    .line 567
    invoke-direct {p1, p0}, Lo8a;-><init>(Lorg/telegram/ui/SessionsActivity;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    const/4 v0, 0x2

    .line 575
    invoke-static {p0, v0, p1}, Lx71;->r0(Landroid/app/Activity;ILw71;)Lt71;

    .line 576
    .line 577
    .line 578
    :cond_e
    :goto_3
    return-void

    .line 579
    :pswitch_1b
    check-cast p0, Lw2a;

    .line 580
    .line 581
    iget-object p1, p0, Lw2a;->x1:Lqk;

    .line 582
    .line 583
    iget-object p1, p1, Lqk;->a:Lrk;

    .line 584
    .line 585
    sget-object v0, Lrk;->b:Lrk;

    .line 586
    .line 587
    if-ne p1, v0, :cond_f

    .line 588
    .line 589
    sget-object v0, Lrk;->a:Lrk;

    .line 590
    .line 591
    :cond_f
    invoke-static {v2, v3, v0}, Lqk;->j(JLrk;)Lqk;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-virtual {p0, p1, v5, v6, v5}, Lw2a;->A0(Lqk;ZZZ)V

    .line 596
    .line 597
    .line 598
    iget-object p0, p0, Lw2a;->l1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 599
    .line 600
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :pswitch_1c
    check-cast p0, Ll1a;

    .line 605
    .line 606
    iget-object p0, p0, Ll1a;->e:Ljava/lang/Runnable;

    .line 607
    .line 608
    if-eqz p0, :cond_10

    .line 609
    .line 610
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 611
    .line 612
    .line 613
    :cond_10
    return-void

    .line 614
    nop

    .line 615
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
