.class public final synthetic Lq6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq6;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lq6;->a:B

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
    iget-object p0, p0, Lq6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 18
    .line 19
    if-eq p2, v4, :cond_0

    .line 20
    .line 21
    if-eq p2, v5, :cond_0

    .line 22
    .line 23
    move v6, v7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->G0()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return v6

    .line 29
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/Components/i0;

    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eq p1, v3, :cond_2

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p1, v2, :cond_3

    .line 56
    .line 57
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/Components/i0;->b:Lorg/telegram/ui/Components/g0;

    .line 58
    .line 59
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return v7

    .line 63
    :pswitch_1
    check-cast p0, Lgia;

    .line 64
    .line 65
    invoke-virtual {p0, p2, p3}, Lgia;->R(ILandroid/view/KeyEvent;)V

    .line 66
    .line 67
    .line 68
    return v7

    .line 69
    :pswitch_2
    check-cast p0, Ltba;

    .line 70
    .line 71
    if-eqz p3, :cond_6

    .line 72
    .line 73
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p1, v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eq p1, v3, :cond_5

    .line 84
    .line 85
    :cond_4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-ne p1, v2, :cond_6

    .line 96
    .line 97
    :cond_5
    iget-object p0, p0, Ltba;->s2:Ltn4;

    .line 98
    .line 99
    iget-object p0, p0, Ltn4;->r:Lj7;

    .line 100
    .line 101
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    return v7

    .line 105
    :pswitch_3
    check-cast p0, Lp0a;

    .line 106
    .line 107
    if-eqz p3, :cond_9

    .line 108
    .line 109
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-ne p1, v6, :cond_7

    .line 114
    .line 115
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eq p1, v3, :cond_8

    .line 120
    .line 121
    :cond_7
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_9

    .line 126
    .line 127
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-ne p1, v2, :cond_9

    .line 132
    .line 133
    :cond_8
    iget-object p0, p0, Lp0a;->W1:Lsc;

    .line 134
    .line 135
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    return v7

    .line 139
    :pswitch_4
    check-cast p0, Lsu9;

    .line 140
    .line 141
    iget-object p0, p0, Lsu9;->d:Lsc;

    .line 142
    .line 143
    if-eqz p3, :cond_c

    .line 144
    .line 145
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-ne p1, v6, :cond_a

    .line 150
    .line 151
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eq p1, v3, :cond_b

    .line 156
    .line 157
    :cond_a
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_c

    .line 162
    .line 163
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-ne p1, v2, :cond_c

    .line 168
    .line 169
    :cond_b
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 170
    .line 171
    .line 172
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    :cond_c
    return v7

    .line 176
    :pswitch_5
    check-cast p0, Lae9;

    .line 177
    .line 178
    if-ne p2, v4, :cond_e

    .line 179
    .line 180
    iget-object p1, p0, Lae9;->i2:Lzd9;

    .line 181
    .line 182
    if-eqz p1, :cond_e

    .line 183
    .line 184
    iget-boolean p2, p0, Lae9;->r2:Z

    .line 185
    .line 186
    if-nez p2, :cond_e

    .line 187
    .line 188
    iget-boolean p2, p0, Lae9;->o2:Z

    .line 189
    .line 190
    if-eqz p2, :cond_d

    .line 191
    .line 192
    invoke-virtual {p0}, Lae9;->N()V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_d
    invoke-interface {p1, p0}, Lzd9;->W1(Lae9;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_e
    move v6, v7

    .line 201
    :goto_1
    return v6

    .line 202
    :pswitch_6
    check-cast p0, Lck;

    .line 203
    .line 204
    if-ne p2, v5, :cond_f

    .line 205
    .line 206
    iget-object p0, p0, Lk99;->k1:Lj99;

    .line 207
    .line 208
    iget-object p0, p0, Lj99;->a:Landroid/view/View;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_f
    move v6, v7

    .line 215
    :goto_2
    return v6

    .line 216
    :pswitch_7
    check-cast p0, Low8;

    .line 217
    .line 218
    if-ne p2, v4, :cond_10

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    add-int/2addr p1, v6

    .line 231
    iget-object p0, p0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 232
    .line 233
    array-length p2, p0

    .line 234
    if-ge p1, p2, :cond_12

    .line 235
    .line 236
    aget-object p0, p0, p1

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_10
    if-ne p2, v5, :cond_11

    .line 243
    .line 244
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_11
    move v6, v7

    .line 249
    :cond_12
    :goto_3
    return v6

    .line 250
    :pswitch_8
    check-cast p0, Lr08;

    .line 251
    .line 252
    if-ne p2, v4, :cond_13

    .line 253
    .line 254
    invoke-virtual {p0, v1}, Lr08;->h(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_13
    move v6, v7

    .line 259
    :goto_4
    return v6

    .line 260
    :pswitch_9
    check-cast p0, Lbz7;

    .line 261
    .line 262
    if-ne p2, v5, :cond_14

    .line 263
    .line 264
    invoke-virtual {p0, v7}, Lbz7;->n(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_14
    move v6, v7

    .line 269
    :goto_5
    return v6

    .line 270
    :pswitch_a
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 271
    .line 272
    iget-boolean p1, p0, Lorg/telegram/ui/PasscodeActivity;->I:Z

    .line 273
    .line 274
    if-nez p1, :cond_15

    .line 275
    .line 276
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->D0()V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_15
    if-ne p1, v6, :cond_16

    .line 281
    .line 282
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->C0()V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_16
    move v6, v7

    .line 287
    :goto_6
    return v6

    .line 288
    :pswitch_b
    check-cast p0, Lpe6;

    .line 289
    .line 290
    if-ne p2, v4, :cond_17

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Lpe6;->h(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_17
    move v6, v7

    .line 297
    :goto_7
    return v6

    .line 298
    :pswitch_c
    check-cast p0, Lbe6;

    .line 299
    .line 300
    if-ne p2, v4, :cond_18

    .line 301
    .line 302
    invoke-virtual {p0, v1}, Lbe6;->h(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_18
    move v6, v7

    .line 307
    :goto_8
    return v6

    .line 308
    :pswitch_d
    check-cast p0, Lud6;

    .line 309
    .line 310
    if-ne p2, v4, :cond_19

    .line 311
    .line 312
    invoke-virtual {p0, v1}, Lud6;->h(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_19
    move v6, v7

    .line 317
    :goto_9
    return v6

    .line 318
    :pswitch_e
    check-cast p0, Lsb5;

    .line 319
    .line 320
    if-ne p2, v5, :cond_1a

    .line 321
    .line 322
    invoke-virtual {p0}, Lsb5;->A0()Z

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-nez p0, :cond_1b

    .line 327
    .line 328
    :cond_1a
    move v6, v7

    .line 329
    :cond_1b
    return v6

    .line 330
    :pswitch_f
    check-cast p0, Lvu4;

    .line 331
    .line 332
    const/4 p3, 0x3

    .line 333
    if-eq p2, p3, :cond_1c

    .line 334
    .line 335
    move v6, v7

    .line 336
    goto :goto_a

    .line 337
    :cond_1c
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    iput-object p2, p0, Lvu4;->y:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {p0}, Lvu4;->f()V

    .line 348
    .line 349
    .line 350
    iget-object p2, p0, Lvu4;->y:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {p0, p2}, Lvu4;->i(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Lvu4;->g()V

    .line 359
    .line 360
    .line 361
    :goto_a
    return v6

    .line 362
    :pswitch_10
    check-cast p0, Liw2;

    .line 363
    .line 364
    if-ne p2, v5, :cond_1d

    .line 365
    .line 366
    invoke-virtual {p0}, Liw2;->run()V

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_1d
    move v6, v7

    .line 371
    :goto_b
    return v6

    .line 372
    :pswitch_11
    check-cast p0, Lwq3;

    .line 373
    .line 374
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 375
    .line 376
    if-ne p2, v4, :cond_1e

    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_1e
    move v6, v7

    .line 390
    :goto_c
    return v6

    .line 391
    :pswitch_12
    check-cast p0, Llh2;

    .line 392
    .line 393
    if-ne p2, v4, :cond_1f

    .line 394
    .line 395
    invoke-virtual {p0}, Llh2;->a()V

    .line 396
    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_1f
    move v6, v7

    .line 400
    :goto_d
    return v6

    .line 401
    :pswitch_13
    check-cast p0, Lae2;

    .line 402
    .line 403
    iget-object p1, p0, Lae2;->J:Ltd2;

    .line 404
    .line 405
    if-ne p2, v5, :cond_21

    .line 406
    .line 407
    iput-boolean v7, p0, Lae2;->y:Z

    .line 408
    .line 409
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 410
    .line 411
    .line 412
    iget-object p2, p0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 413
    .line 414
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result p2

    .line 422
    if-eqz p2, :cond_20

    .line 423
    .line 424
    iput-object v1, p0, Lae2;->H:Ljava/lang/String;

    .line 425
    .line 426
    iget-object p1, p0, Lae2;->d:Lhu9;

    .line 427
    .line 428
    invoke-virtual {p1}, Lhu9;->b()V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lae2;->c:Lite;

    .line 432
    .line 433
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 434
    .line 435
    invoke-virtual {p1, v6}, Ldte;->O(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_20
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 440
    .line 441
    .line 442
    :goto_e
    invoke-virtual {p0}, Lae2;->o0()V

    .line 443
    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_21
    move v6, v7

    .line 447
    :goto_f
    return v6

    .line 448
    :pswitch_14
    check-cast p0, Ls62;

    .line 449
    .line 450
    if-ne p2, v5, :cond_22

    .line 451
    .line 452
    iget-object p0, p0, Ls62;->a:Ljia;

    .line 453
    .line 454
    if-eqz p0, :cond_22

    .line 455
    .line 456
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 457
    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_22
    move v6, v7

    .line 461
    :goto_10
    return v6

    .line 462
    :pswitch_15
    check-cast p0, Le12;

    .line 463
    .line 464
    if-ne p2, v5, :cond_23

    .line 465
    .line 466
    iget-object p0, p0, Le12;->D0:Ls21;

    .line 467
    .line 468
    iget-boolean p1, p0, Ls21;->h0:Z

    .line 469
    .line 470
    if-eqz p1, :cond_23

    .line 471
    .line 472
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 473
    .line 474
    .line 475
    goto :goto_11

    .line 476
    :cond_23
    move v6, v7

    .line 477
    :goto_11
    return v6

    .line 478
    :pswitch_16
    check-cast p0, Lpr1;

    .line 479
    .line 480
    if-ne p2, v5, :cond_24

    .line 481
    .line 482
    iget-object p1, p0, Lpr1;->Wd:Lig8;

    .line 483
    .line 484
    if-eqz p1, :cond_25

    .line 485
    .line 486
    iget-object p1, p1, Lig8;->n:Lg92;

    .line 487
    .line 488
    if-eqz p1, :cond_25

    .line 489
    .line 490
    invoke-virtual {p0, p1}, Lpr1;->Va(Lg92;)V

    .line 491
    .line 492
    .line 493
    goto :goto_12

    .line 494
    :cond_24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    :cond_25
    move v6, v7

    .line 498
    :goto_12
    return v6

    .line 499
    :pswitch_17
    check-cast p0, Lcc1;

    .line 500
    .line 501
    if-ne p2, v5, :cond_26

    .line 502
    .line 503
    iget-object p0, p0, Lcc1;->c:Lic1;

    .line 504
    .line 505
    iget-object p0, p0, Lic1;->a:Ljia;

    .line 506
    .line 507
    if-eqz p0, :cond_26

    .line 508
    .line 509
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 510
    .line 511
    .line 512
    goto :goto_13

    .line 513
    :cond_26
    move v6, v7

    .line 514
    :goto_13
    return v6

    .line 515
    :pswitch_18
    check-cast p0, Lvb1;

    .line 516
    .line 517
    if-ne p2, v4, :cond_27

    .line 518
    .line 519
    iget-object p1, p0, Lvb1;->b:Lwq3;

    .line 520
    .line 521
    iget-object p1, p1, Lwq3;->d:Lvq3;

    .line 522
    .line 523
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 524
    .line 525
    .line 526
    iget-object p0, p0, Lvb1;->b:Lwq3;

    .line 527
    .line 528
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 529
    .line 530
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 535
    .line 536
    .line 537
    goto :goto_14

    .line 538
    :cond_27
    move v6, v7

    .line 539
    :goto_14
    return v6

    .line 540
    :pswitch_19
    check-cast p0, Lpq0;

    .line 541
    .line 542
    if-ne p2, v4, :cond_28

    .line 543
    .line 544
    invoke-virtual {p0}, Lpq0;->H0()V

    .line 545
    .line 546
    .line 547
    goto :goto_15

    .line 548
    :cond_28
    move v6, v7

    .line 549
    :goto_15
    return v6

    .line 550
    :pswitch_1a
    check-cast p0, Ln67;

    .line 551
    .line 552
    if-ne p2, v5, :cond_29

    .line 553
    .line 554
    invoke-virtual {p0}, Ln67;->run()V

    .line 555
    .line 556
    .line 557
    goto :goto_16

    .line 558
    :cond_29
    move v6, v7

    .line 559
    :goto_16
    return v6

    .line 560
    :pswitch_1b
    check-cast p0, Ltc;

    .line 561
    .line 562
    iget-object p0, p0, Ltc;->a:Lsc;

    .line 563
    .line 564
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 565
    .line 566
    .line 567
    return v6

    .line 568
    :pswitch_1c
    check-cast p0, Lp7;

    .line 569
    .line 570
    if-eqz p3, :cond_2c

    .line 571
    .line 572
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    if-ne p1, v6, :cond_2a

    .line 577
    .line 578
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 579
    .line 580
    .line 581
    move-result p1

    .line 582
    if-eq p1, v3, :cond_2b

    .line 583
    .line 584
    :cond_2a
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 585
    .line 586
    .line 587
    move-result p1

    .line 588
    if-nez p1, :cond_2c

    .line 589
    .line 590
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 591
    .line 592
    .line 593
    move-result p1

    .line 594
    if-ne p1, v2, :cond_2c

    .line 595
    .line 596
    :cond_2b
    iget-object p1, p0, Lp7;->e:Lj7;

    .line 597
    .line 598
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 599
    .line 600
    .line 601
    iget-object p1, p0, Lp7;->L:Ll7;

    .line 602
    .line 603
    if-eqz p1, :cond_2c

    .line 604
    .line 605
    iget-object p0, p0, Lp7;->e:Lj7;

    .line 606
    .line 607
    invoke-virtual {p1, p0}, Ll7;->k(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 608
    .line 609
    .line 610
    :cond_2c
    return v7

    .line 611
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
