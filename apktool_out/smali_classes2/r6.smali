.class public final synthetic Lr6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lr6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x42

    .line 5
    .line 6
    const/16 v3, 0x54

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object p0, p0, Lr6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lnqc;

    .line 18
    .line 19
    if-ne p2, v5, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lnqc;->e0:La21;

    .line 22
    .line 23
    iget-boolean p1, p0, La21;->e0:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v6, v7

    .line 32
    :goto_0
    return v6

    .line 33
    :pswitch_0
    check-cast p0, Lxpc;

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    if-eq p2, p1, :cond_1

    .line 37
    .line 38
    move v6, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p0, p0, Lxpc;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 41
    .line 42
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return v6

    .line 46
    :pswitch_1
    check-cast p0, Lc8c;

    .line 47
    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne p1, v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eq p1, v3, :cond_3

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v2, :cond_4

    .line 73
    .line 74
    :cond_3
    iget-object p0, p0, Lc8c;->L:Ll7;

    .line 75
    .line 76
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    return v7

    .line 80
    :pswitch_2
    check-cast p0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 81
    .line 82
    if-eq p2, v4, :cond_5

    .line 83
    .line 84
    if-eq p2, v5, :cond_5

    .line 85
    .line 86
    move v6, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->y0()V

    .line 89
    .line 90
    .line 91
    :goto_2
    return v6

    .line 92
    :pswitch_3
    check-cast p0, Lorg/telegram/ui/Components/h0;

    .line 93
    .line 94
    if-eqz p3, :cond_8

    .line 95
    .line 96
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-ne p1, v6, :cond_6

    .line 101
    .line 102
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq p1, v3, :cond_7

    .line 107
    .line 108
    :cond_6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_8

    .line 113
    .line 114
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-ne p1, v2, :cond_8

    .line 119
    .line 120
    :cond_7
    iget-object p0, p0, Lorg/telegram/ui/Components/h0;->b:Lorg/telegram/ui/Components/f0;

    .line 121
    .line 122
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    return v7

    .line 126
    :pswitch_4
    check-cast p0, Ltha;

    .line 127
    .line 128
    invoke-virtual {p0, p2, p3}, Ltha;->Q(ILandroid/view/KeyEvent;)V

    .line 129
    .line 130
    .line 131
    return v7

    .line 132
    :pswitch_5
    check-cast p0, Lsaa;

    .line 133
    .line 134
    if-eqz p3, :cond_b

    .line 135
    .line 136
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-ne p1, v6, :cond_9

    .line 141
    .line 142
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eq p1, v3, :cond_a

    .line 147
    .line 148
    :cond_9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_b

    .line 153
    .line 154
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-ne p1, v2, :cond_b

    .line 159
    .line 160
    :cond_a
    iget-object p0, p0, Lsaa;->p2:Lbm4;

    .line 161
    .line 162
    iget-object p0, p0, Lbm4;->r:Ll7;

    .line 163
    .line 164
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    return v7

    .line 168
    :pswitch_6
    check-cast p0, Lrz9;

    .line 169
    .line 170
    if-eqz p3, :cond_e

    .line 171
    .line 172
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-ne p1, v6, :cond_c

    .line 177
    .line 178
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eq p1, v3, :cond_d

    .line 183
    .line 184
    :cond_c
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_e

    .line 189
    .line 190
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-ne p1, v2, :cond_e

    .line 195
    .line 196
    :cond_d
    iget-object p0, p0, Lrz9;->T1:Ljz9;

    .line 197
    .line 198
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    :cond_e
    return v7

    .line 202
    :pswitch_7
    check-cast p0, Lqt9;

    .line 203
    .line 204
    iget-object p0, p0, Lqt9;->d:Lvp0;

    .line 205
    .line 206
    if-eqz p3, :cond_11

    .line 207
    .line 208
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-ne p1, v6, :cond_f

    .line 213
    .line 214
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eq p1, v3, :cond_10

    .line 219
    .line 220
    :cond_f
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_11

    .line 225
    .line 226
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-ne p1, v2, :cond_11

    .line 231
    .line 232
    :cond_10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 233
    .line 234
    .line 235
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    :cond_11
    return v7

    .line 239
    :pswitch_8
    check-cast p0, Led9;

    .line 240
    .line 241
    if-ne p2, v4, :cond_13

    .line 242
    .line 243
    iget-object p1, p0, Led9;->f2:Ldd9;

    .line 244
    .line 245
    if-eqz p1, :cond_13

    .line 246
    .line 247
    iget-boolean p2, p0, Led9;->o2:Z

    .line 248
    .line 249
    if-nez p2, :cond_13

    .line 250
    .line 251
    iget-boolean p2, p0, Led9;->l2:Z

    .line 252
    .line 253
    if-eqz p2, :cond_12

    .line 254
    .line 255
    invoke-virtual {p0}, Led9;->N()V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_12
    invoke-interface {p1, p0}, Ldd9;->W1(Led9;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_13
    move v6, v7

    .line 264
    :goto_3
    return v6

    .line 265
    :pswitch_9
    check-cast p0, Lhj;

    .line 266
    .line 267
    if-ne p2, v5, :cond_14

    .line 268
    .line 269
    iget-object p0, p0, Ld89;->h1:Lc89;

    .line 270
    .line 271
    iget-object p0, p0, Lc89;->a:Landroid/view/View;

    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_14
    move v6, v7

    .line 278
    :goto_4
    return v6

    .line 279
    :pswitch_a
    check-cast p0, Lcv8;

    .line 280
    .line 281
    if-ne p2, v4, :cond_15

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    add-int/2addr p1, v6

    .line 294
    iget-object p0, p0, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 295
    .line 296
    array-length p2, p0

    .line 297
    if-ge p1, p2, :cond_17

    .line 298
    .line 299
    aget-object p0, p0, p1

    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_15
    if-ne p2, v5, :cond_16

    .line 306
    .line 307
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_16
    move v6, v7

    .line 312
    :cond_17
    :goto_5
    return v6

    .line 313
    :pswitch_b
    check-cast p0, Loy7;

    .line 314
    .line 315
    if-ne p2, v4, :cond_18

    .line 316
    .line 317
    invoke-virtual {p0, v1}, Loy7;->h(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_18
    move v6, v7

    .line 322
    :goto_6
    return v6

    .line 323
    :pswitch_c
    check-cast p0, Lvw7;

    .line 324
    .line 325
    if-ne p2, v5, :cond_19

    .line 326
    .line 327
    invoke-virtual {p0, v7}, Lvw7;->n(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_19
    move v6, v7

    .line 332
    :goto_7
    return v6

    .line 333
    :pswitch_d
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 334
    .line 335
    iget-boolean p1, p0, Lorg/telegram/ui/PasscodeActivity;->F:Z

    .line 336
    .line 337
    if-nez p1, :cond_1a

    .line 338
    .line 339
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->v0()V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_1a
    if-ne p1, v6, :cond_1b

    .line 344
    .line 345
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->u0()V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_1b
    move v6, v7

    .line 350
    :goto_8
    return v6

    .line 351
    :pswitch_e
    check-cast p0, Lkc6;

    .line 352
    .line 353
    if-ne p2, v4, :cond_1c

    .line 354
    .line 355
    invoke-virtual {p0, v1}, Lkc6;->h(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_1c
    move v6, v7

    .line 360
    :goto_9
    return v6

    .line 361
    :pswitch_f
    check-cast p0, Lxb6;

    .line 362
    .line 363
    if-ne p2, v4, :cond_1d

    .line 364
    .line 365
    invoke-virtual {p0, v1}, Lxb6;->h(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_1d
    move v6, v7

    .line 370
    :goto_a
    return v6

    .line 371
    :pswitch_10
    check-cast p0, Lpb6;

    .line 372
    .line 373
    if-ne p2, v4, :cond_1e

    .line 374
    .line 375
    invoke-virtual {p0, v1}, Lpb6;->h(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_1e
    move v6, v7

    .line 380
    :goto_b
    return v6

    .line 381
    :pswitch_11
    check-cast p0, Le95;

    .line 382
    .line 383
    if-ne p2, v5, :cond_1f

    .line 384
    .line 385
    invoke-virtual {p0}, Le95;->s0()Z

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-nez p0, :cond_20

    .line 390
    .line 391
    :cond_1f
    move v6, v7

    .line 392
    :cond_20
    return v6

    .line 393
    :pswitch_12
    check-cast p0, Liw2;

    .line 394
    .line 395
    if-ne p2, v5, :cond_21

    .line 396
    .line 397
    invoke-virtual {p0}, Liw2;->run()V

    .line 398
    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_21
    move v6, v7

    .line 402
    :goto_c
    return v6

    .line 403
    :pswitch_13
    check-cast p0, Lip3;

    .line 404
    .line 405
    iget-object p0, p0, Lip3;->d:Lhp3;

    .line 406
    .line 407
    if-ne p2, v4, :cond_22

    .line 408
    .line 409
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 417
    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_22
    move v6, v7

    .line 421
    :goto_d
    return v6

    .line 422
    :pswitch_14
    check-cast p0, Lkh2;

    .line 423
    .line 424
    if-ne p2, v4, :cond_23

    .line 425
    .line 426
    invoke-virtual {p0}, Lkh2;->a()V

    .line 427
    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_23
    move v6, v7

    .line 431
    :goto_e
    return v6

    .line 432
    :pswitch_15
    check-cast p0, Lwd2;

    .line 433
    .line 434
    iget-object p1, p0, Lwd2;->G:Lqd2;

    .line 435
    .line 436
    if-ne p2, v5, :cond_25

    .line 437
    .line 438
    iput-boolean v7, p0, Lwd2;->y:Z

    .line 439
    .line 440
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 441
    .line 442
    .line 443
    iget-object p2, p0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 444
    .line 445
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result p2

    .line 453
    if-eqz p2, :cond_24

    .line 454
    .line 455
    iput-object v1, p0, Lwd2;->E:Ljava/lang/String;

    .line 456
    .line 457
    iget-object p1, p0, Lwd2;->d:Lgt9;

    .line 458
    .line 459
    invoke-virtual {p1}, Lgt9;->b()V

    .line 460
    .line 461
    .line 462
    iget-object p1, p0, Lwd2;->c:Lu5c;

    .line 463
    .line 464
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 465
    .line 466
    invoke-virtual {p1, v6}, Lp5c;->O(Z)V

    .line 467
    .line 468
    .line 469
    goto :goto_f

    .line 470
    :cond_24
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 471
    .line 472
    .line 473
    :goto_f
    invoke-virtual {p0}, Lwd2;->g0()V

    .line 474
    .line 475
    .line 476
    goto :goto_10

    .line 477
    :cond_25
    move v6, v7

    .line 478
    :goto_10
    return v6

    .line 479
    :pswitch_16
    check-cast p0, Lp62;

    .line 480
    .line 481
    if-ne p2, v5, :cond_26

    .line 482
    .line 483
    iget-object p0, p0, Lp62;->a:Lwha;

    .line 484
    .line 485
    if-eqz p0, :cond_26

    .line 486
    .line 487
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 488
    .line 489
    .line 490
    goto :goto_11

    .line 491
    :cond_26
    move v6, v7

    .line 492
    :goto_11
    return v6

    .line 493
    :pswitch_17
    check-cast p0, Lj12;

    .line 494
    .line 495
    if-ne p2, v5, :cond_27

    .line 496
    .line 497
    iget-object p0, p0, Lj12;->A0:La21;

    .line 498
    .line 499
    iget-boolean p1, p0, La21;->e0:Z

    .line 500
    .line 501
    if-eqz p1, :cond_27

    .line 502
    .line 503
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 504
    .line 505
    .line 506
    goto :goto_12

    .line 507
    :cond_27
    move v6, v7

    .line 508
    :goto_12
    return v6

    .line 509
    :pswitch_18
    check-cast p0, Lvr1;

    .line 510
    .line 511
    if-ne p2, v5, :cond_28

    .line 512
    .line 513
    iget-object p1, p0, Lvr1;->Kd:Lqe8;

    .line 514
    .line 515
    if-eqz p1, :cond_29

    .line 516
    .line 517
    iget-object p1, p1, Lqe8;->n:Lg92;

    .line 518
    .line 519
    if-eqz p1, :cond_29

    .line 520
    .line 521
    invoke-virtual {p0, p1}, Lvr1;->Ka(Lg92;)V

    .line 522
    .line 523
    .line 524
    goto :goto_13

    .line 525
    :cond_28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    :cond_29
    move v6, v7

    .line 529
    :goto_13
    return v6

    .line 530
    :pswitch_19
    check-cast p0, Lpb1;

    .line 531
    .line 532
    if-ne p2, v5, :cond_2a

    .line 533
    .line 534
    iget-object p0, p0, Lpb1;->c:Lvb1;

    .line 535
    .line 536
    iget-object p0, p0, Lvb1;->a:Lwha;

    .line 537
    .line 538
    if-eqz p0, :cond_2a

    .line 539
    .line 540
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 541
    .line 542
    .line 543
    goto :goto_14

    .line 544
    :cond_2a
    move v6, v7

    .line 545
    :goto_14
    return v6

    .line 546
    :pswitch_1a
    check-cast p0, Lyp0;

    .line 547
    .line 548
    if-ne p2, v4, :cond_2b

    .line 549
    .line 550
    invoke-virtual {p0}, Lyp0;->z0()V

    .line 551
    .line 552
    .line 553
    goto :goto_15

    .line 554
    :cond_2b
    move v6, v7

    .line 555
    :goto_15
    return v6

    .line 556
    :pswitch_1b
    check-cast p0, Lt57;

    .line 557
    .line 558
    if-ne p2, v5, :cond_2c

    .line 559
    .line 560
    invoke-virtual {p0}, Lt57;->run()V

    .line 561
    .line 562
    .line 563
    goto :goto_16

    .line 564
    :cond_2c
    move v6, v7

    .line 565
    :goto_16
    return v6

    .line 566
    :pswitch_1c
    check-cast p0, Lr7;

    .line 567
    .line 568
    if-eqz p3, :cond_2f

    .line 569
    .line 570
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    if-ne p1, v6, :cond_2d

    .line 575
    .line 576
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    if-eq p1, v3, :cond_2e

    .line 581
    .line 582
    :cond_2d
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 583
    .line 584
    .line 585
    move-result p1

    .line 586
    if-nez p1, :cond_2f

    .line 587
    .line 588
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    if-ne p1, v2, :cond_2f

    .line 593
    .line 594
    :cond_2e
    iget-object p1, p0, Lr7;->e:Ll7;

    .line 595
    .line 596
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 597
    .line 598
    .line 599
    iget-object p1, p0, Lr7;->I:Ln7;

    .line 600
    .line 601
    if-eqz p1, :cond_2f

    .line 602
    .line 603
    iget-object p0, p0, Lr7;->e:Ll7;

    .line 604
    .line 605
    invoke-virtual {p1, p0}, Ln7;->k(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 606
    .line 607
    .line 608
    :cond_2f
    return v7

    .line 609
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
