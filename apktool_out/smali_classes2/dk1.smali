.class public final synthetic Ldk1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;


# direct methods
.method public synthetic constructor <init>(Lvr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldk1;->b:Lvr1;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Ldk1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object p0, p0, Ldk1;->b:Lvr1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iput-object v4, p0, Lvr1;->d6:Ldk1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lvr1;->Da:Ltr1;

    .line 30
    .line 31
    invoke-direct {v0, v5, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 35
    .line 36
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 45
    .line 46
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    const v1, 0x7f0fe7e0

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 58
    .line 59
    const v1, 0x7f0fe7df

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const v1, 0x7f0fe7de

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 77
    .line 78
    const v1, 0x7f0fe7dd

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 86
    .line 87
    :goto_0
    const v1, 0x7f0fe7dc

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v3, Ldi1;

    .line 95
    .line 96
    const/4 v5, 0x5

    .line 97
    invoke-direct {v3, p0, v5}, Ldi1;-><init>(Lvr1;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 101
    .line 102
    .line 103
    const v1, 0x7f0ff673

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v3, Ldi1;

    .line 111
    .line 112
    const/4 v4, 0x6

    .line 113
    invoke-direct {v3, p0, v4}, Ldi1;-><init>(Lvr1;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void

    .line 123
    :pswitch_0
    iget-wide v0, p0, Lvr1;->h6:J

    .line 124
    .line 125
    const-wide/16 v2, 0x0

    .line 126
    .line 127
    cmp-long v0, v0, v2

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iget-wide v2, p0, Lvr1;->h6:J

    .line 136
    .line 137
    const-wide/16 v7, 0x96

    .line 138
    .line 139
    add-long/2addr v2, v7

    .line 140
    cmp-long v0, v0, v2

    .line 141
    .line 142
    if-gez v0, :cond_3

    .line 143
    .line 144
    :cond_2
    move v6, v5

    .line 145
    :cond_3
    invoke-virtual {p0, v5, v6}, Lvr1;->id(IZ)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_1
    invoke-virtual {p0}, Lvr1;->w5()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_2
    iget-object v0, p0, Lvr1;->g3:Llo1;

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    :cond_4
    iget-object p0, p0, Lvr1;->L1:Lxc5;

    .line 164
    .line 165
    if-eqz p0, :cond_5

    .line 166
    .line 167
    invoke-virtual {p0}, Lxc5;->w()V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-void

    .line 171
    :pswitch_3
    iput v5, p0, Lvr1;->md:I

    .line 172
    .line 173
    iput-boolean v5, p0, Lvr1;->nd:Z

    .line 174
    .line 175
    iget-object p0, p0, Lvr1;->A0:Lrn1;

    .line 176
    .line 177
    invoke-virtual {p0}, Lh49;->m1()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_4
    iget-object v0, p0, Lvr1;->D0:Leq1;

    .line 182
    .line 183
    iget-object v0, v0, Leq1;->N:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lvr1;->D0:Leq1;

    .line 189
    .line 190
    iput-boolean v5, v0, Leq1;->M:Z

    .line 191
    .line 192
    invoke-virtual {v0, v6}, Leq1;->J(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v5}, Lvr1;->tc(Z)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_5
    invoke-virtual {p0, v6}, Lvr1;->M5(Z)V

    .line 200
    .line 201
    .line 202
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const v0, 0x7f0fd30c

    .line 207
    .line 208
    .line 209
    const/16 v1, 0x24

    .line 210
    .line 211
    const v2, 0x7f0e002e

    .line 212
    .line 213
    .line 214
    invoke-static {v4, v0, p0, v2, v1}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_6
    iget-object v0, p0, Lvr1;->m9:[La8;

    .line 219
    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    array-length v1, v0

    .line 223
    if-lez v1, :cond_6

    .line 224
    .line 225
    aget-object v0, v0, v5

    .line 226
    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lvr1;->m9:[La8;

    .line 233
    .line 234
    aget-object v0, v0, v5

    .line 235
    .line 236
    const/16 v1, 0x40

    .line 237
    .line 238
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lvr1;->m9:[La8;

    .line 242
    .line 243
    aget-object p0, p0, v5

    .line 244
    .line 245
    invoke-virtual {p0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 246
    .line 247
    .line 248
    :cond_6
    return-void

    .line 249
    :pswitch_7
    iput-boolean v5, p0, Lvr1;->Xa:Z

    .line 250
    .line 251
    invoke-virtual {p0}, Lvr1;->ed()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_8
    invoke-virtual {p0}, Lvr1;->N7()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lvr1;->P7()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lvr1;->D5()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lvr1;->F5()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_9
    invoke-virtual {p0, v5, v6, v3}, Lvr1;->y6(ZZF)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_a
    iget-object v0, p0, Lvr1;->D0:Leq1;

    .line 273
    .line 274
    iget-object v0, v0, Leq1;->N:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lvr1;->D0:Leq1;

    .line 280
    .line 281
    iput-boolean v5, v0, Leq1;->M:Z

    .line 282
    .line 283
    invoke-virtual {v0, v6}, Leq1;->J(Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v5}, Lvr1;->tc(Z)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_b
    invoke-virtual {p0, v5, v6, v3}, Lvr1;->y6(ZZF)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_c
    invoke-virtual {p0, v5, v6, v3}, Lvr1;->y6(ZZF)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_d
    invoke-virtual {p0, v5}, Lvr1;->M5(Z)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lqi8;

    .line 302
    .line 303
    const/16 v1, 0x18

    .line 304
    .line 305
    invoke-direct {v0, p0, v1, v6}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 306
    .line 307
    .line 308
    iput-boolean v5, v0, Llu0;->n0:Z

    .line 309
    .line 310
    new-instance v1, Lgi1;

    .line 311
    .line 312
    invoke-direct {v1, p0, v2}, Lgi1;-><init>(Lvr1;B)V

    .line 313
    .line 314
    .line 315
    iput-object v1, v0, Llu0;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 316
    .line 317
    invoke-virtual {v0}, Lqi8;->show()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_e
    invoke-virtual {p0, v6}, Lvr1;->M5(Z)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_f
    invoke-virtual {p0, v6}, Lvr1;->M5(Z)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_10
    invoke-virtual {p0}, Lvr1;->Ja()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_11
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 334
    .line 335
    if-eqz v0, :cond_8

    .line 336
    .line 337
    iget-object v1, p0, Lvr1;->Kd:Lqe8;

    .line 338
    .line 339
    if-eqz v1, :cond_8

    .line 340
    .line 341
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    iget-object v1, p0, Lvr1;->a0:Lio1;

    .line 346
    .line 347
    if-eqz v0, :cond_7

    .line 348
    .line 349
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(Z)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lvr1;->Kd:Lqe8;

    .line 353
    .line 354
    iget-object v0, v0, Lqe8;->a:Lrz;

    .line 355
    .line 356
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 357
    .line 358
    .line 359
    iget-object p0, p0, Lvr1;->Kd:Lqe8;

    .line 360
    .line 361
    iget-object p0, p0, Lqe8;->b:Ljh4;

    .line 362
    .line 363
    iget-object p0, p0, Ljh4;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Ljj0;

    .line 366
    .line 367
    invoke-virtual {p0, v5, v6}, Ljj0;->a(ZZ)V

    .line 368
    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_7
    invoke-virtual {v1, v5, v5, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F1(ZZZ)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 375
    .line 376
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g2()V

    .line 377
    .line 378
    .line 379
    iget-object p0, p0, Lvr1;->Kd:Lqe8;

    .line 380
    .line 381
    iget-object p0, p0, Lqe8;->b:Ljh4;

    .line 382
    .line 383
    iget-object p0, p0, Ljh4;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p0, Ljj0;

    .line 386
    .line 387
    invoke-virtual {p0, v6, v6}, Ljj0;->a(ZZ)V

    .line 388
    .line 389
    .line 390
    :cond_8
    :goto_1
    return-void

    .line 391
    :pswitch_12
    iput-object v4, p0, Lvr1;->fc:Lg92;

    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_13
    invoke-virtual {p0, v6}, Lvr1;->Ic(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v6}, Lvr1;->Ad(Z)V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lvr1;->Da:Ltr1;

    .line 401
    .line 402
    const/4 v1, 0x4

    .line 403
    invoke-static {p0, v1, v5, v0}, La01;->z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_14
    iget-boolean v0, p0, Lvr1;->b:Z

    .line 412
    .line 413
    xor-int/2addr v0, v6

    .line 414
    iput-boolean v0, p0, Lvr1;->b:Z

    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_15
    iget v0, p0, Lvr1;->a:I

    .line 418
    .line 419
    add-int/2addr v0, v6

    .line 420
    rem-int/2addr v0, v1

    .line 421
    iput v0, p0, Lvr1;->a:I

    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_16
    invoke-virtual {p0, v5}, Lvr1;->Qc(Z)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_17
    iput-object v4, p0, Lvr1;->Y5:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 429
    .line 430
    invoke-virtual {p0}, Lvr1;->D6()V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_18
    iput-object v4, p0, Lvr1;->Y5:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 435
    .line 436
    invoke-virtual {p0}, Lvr1;->D6()V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_19
    invoke-virtual {p0}, Lvr1;->Z4()V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_1a
    iget-object p0, p0, Lvr1;->y1:Lpw1;

    .line 445
    .line 446
    invoke-virtual {p0, v6}, Lpw1;->d(Z)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_1b
    invoke-virtual {p0}, Lvr1;->z9()V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_1c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    new-instance v0, Lsd;

    .line 458
    .line 459
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iget-object v3, p0, Lvr1;->Da:Ltr1;

    .line 464
    .line 465
    invoke-direct {v0, v1, v3, v2}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 466
    .line 467
    .line 468
    iput-object v0, p0, Lvr1;->nc:Lsd;

    .line 469
    .line 470
    new-instance v1, Lpi1;

    .line 471
    .line 472
    invoke-direct {v1, p0, v6}, Lpi1;-><init>(Lvr1;B)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, p0, Lvr1;->nc:Lsd;

    .line 479
    .line 480
    iget-object v1, p0, Lvr1;->La:Lap0;

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 483
    .line 484
    .line 485
    iget-object p0, p0, Lvr1;->nc:Lsd;

    .line 486
    .line 487
    const-wide/16 v0, 0x1f4

    .line 488
    .line 489
    invoke-virtual {p0, v0, v1}, Lsd;->t(J)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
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
