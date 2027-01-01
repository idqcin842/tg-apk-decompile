.class public final synthetic Lrv4;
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
    iput-byte p2, p0, Lrv4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrv4;->b:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte p1, p0, Lrv4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const v1, 0x7f0ff654

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object p0, p0, Lrv4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lme6;

    .line 16
    .line 17
    iget-object p1, p0, Lme6;->K:Lcg6;

    .line 18
    .line 19
    iget-object v0, p1, Lcg6;->Z:Lorg/telegram/ui/Components/RadialProgressView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "ResetMyAccountWarning"

    .line 37
    .line 38
    const v4, 0x7f0fdb7c

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 46
    .line 47
    iput-object v2, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 48
    .line 49
    const-string v2, "ResetMyAccountWarningText"

    .line 50
    .line 51
    const v5, 0x7f0fdb7a

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 59
    .line 60
    const-string v2, "ResetMyAccountWarningReset"

    .line 61
    .line 62
    const v5, 0x7f0fdb7b

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v5, Lfx4;

    .line 70
    .line 71
    const/16 v6, 0x1d

    .line 72
    .line 73
    invoke-direct {v5, p0, v6}, Lfx4;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "Cancel"

    .line 80
    .line 81
    invoke-static {v1, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void

    .line 92
    :pswitch_0
    check-cast p0, Lee6;

    .line 93
    .line 94
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 95
    .line 96
    iget-object v0, p0, Lee6;->H:Lcg6;

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "RestorePasswordNoEmailTitle"

    .line 106
    .line 107
    const v5, 0x7f0fdb60

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v5, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 115
    .line 116
    iput-object v1, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 117
    .line 118
    const-string v1, "RestoreEmailTroubleText"

    .line 119
    .line 120
    const v6, 0x7f0fdb64

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 128
    .line 129
    const v1, 0x7f0fe244

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v6, Lde6;

    .line 137
    .line 138
    invoke-direct {v6, p0, v2}, Lde6;-><init>(Lee6;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 142
    .line 143
    .line 144
    const v1, 0x7f0fdb8e

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v3, Lde6;

    .line 152
    .line 153
    invoke-direct {v3, p0, v4}, Lde6;-><init>(Lee6;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-eqz p0, :cond_1

    .line 164
    .line 165
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 169
    .line 170
    .line 171
    :cond_1
    return-void

    .line 172
    :pswitch_1
    check-cast p0, Leb6;

    .line 173
    .line 174
    invoke-virtual {p0}, Leb6;->J()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_2
    check-cast p0, Lr48;

    .line 179
    .line 180
    iget-boolean p1, p0, Lz76;->j0:Z

    .line 181
    .line 182
    xor-int/2addr p1, v4

    .line 183
    invoke-virtual {p0, p1, v4}, Lr48;->p(ZZ)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_3
    check-cast p0, Lk46;

    .line 188
    .line 189
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 190
    .line 191
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    const v0, 0x7f0fdb33

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 206
    .line 207
    iput-object v0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 208
    .line 209
    const v0, 0x7f0fdb30

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 217
    .line 218
    const v0, 0x7f0fdb31

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v5, La46;

    .line 226
    .line 227
    invoke-direct {v5, p0, v4}, La46;-><init>(Lk46;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_4
    check-cast p0, Lc56;

    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_5
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 251
    .line 252
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 253
    .line 254
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->G0:Ljava/util/ArrayList;

    .line 255
    .line 256
    iput-object v3, p0, Lorg/telegram/ui/LaunchActivity;->J0:Lve;

    .line 257
    .line 258
    new-instance v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 259
    .line 260
    invoke-direct {v0}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 264
    .line 265
    .line 266
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-ge v2, p0, :cond_3

    .line 271
    .line 272
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Landroid/app/Dialog;

    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    if-eqz p0, :cond_2

    .line 283
    .line 284
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Landroid/app/Dialog;

    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 291
    .line 292
    .line 293
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_6
    check-cast p0, Ls35;

    .line 301
    .line 302
    invoke-virtual {p0}, Ls35;->run()V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_7
    check-cast p0, Liv5;

    .line 307
    .line 308
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_8
    check-cast p0, Lcv5;

    .line 313
    .line 314
    iput-boolean v4, p0, Lcv5;->k1:Z

    .line 315
    .line 316
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_9
    check-cast p0, Lav5;

    .line 321
    .line 322
    iget p1, p0, Lbv0;->a:I

    .line 323
    .line 324
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-object v0, p0, Lav5;->v1:Lu6c;

    .line 329
    .line 330
    invoke-static {v0}, Lh27;->G1(Lu6c;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    invoke-virtual {p1, v0, v1}, Lra7;->n1(J)Lgub;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iput-object p1, p0, Lav5;->x1:Lgub;

    .line 339
    .line 340
    iput-boolean v4, p0, Lav5;->y1:Z

    .line 341
    .line 342
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_a
    check-cast p0, Lms5;

    .line 347
    .line 348
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_b
    check-cast p0, Llr5;

    .line 353
    .line 354
    invoke-virtual {p0}, Llr5;->n0()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_c
    check-cast p0, Lzn5;

    .line 359
    .line 360
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_d
    check-cast p0, Lrd5;

    .line 365
    .line 366
    iget-boolean p1, p0, Lrd5;->H:Z

    .line 367
    .line 368
    xor-int/2addr p1, v4

    .line 369
    invoke-virtual {p0, p1, v4}, Lrd5;->h0(ZZ)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lrd5;->r:Lua7;

    .line 373
    .line 374
    iget-boolean p0, p0, Lrd5;->H:Z

    .line 375
    .line 376
    iget-object v1, p1, Lua7;->f:Landroid/animation/ValueAnimator;

    .line 377
    .line 378
    if-eqz v1, :cond_4

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 381
    .line 382
    .line 383
    :cond_4
    iget v1, p1, Lua7;->e:F

    .line 384
    .line 385
    if-eqz p0, :cond_5

    .line 386
    .line 387
    const/high16 v0, 0x3f800000    # 1.0f

    .line 388
    .line 389
    :cond_5
    const/4 v3, 0x2

    .line 390
    new-array v3, v3, [F

    .line 391
    .line 392
    aput v1, v3, v2

    .line 393
    .line 394
    aput v0, v3, v4

    .line 395
    .line 396
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iput-object v0, p1, Lua7;->f:Landroid/animation/ValueAnimator;

    .line 401
    .line 402
    new-instance v1, Llc0;

    .line 403
    .line 404
    const/16 v2, 0x8

    .line 405
    .line 406
    invoke-direct {v1, p1, v2}, Llc0;-><init>(Ljava/lang/Object;B)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, p1, Lua7;->f:Landroid/animation/ValueAnimator;

    .line 413
    .line 414
    new-instance v1, Lve4;

    .line 415
    .line 416
    const/16 v2, 0xe

    .line 417
    .line 418
    invoke-direct {v1, v2, p1, p0}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 422
    .line 423
    .line 424
    iget-object p0, p1, Lua7;->f:Landroid/animation/ValueAnimator;

    .line 425
    .line 426
    const-wide/16 v0, 0x140

    .line 427
    .line 428
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 429
    .line 430
    .line 431
    iget-object p0, p1, Lua7;->f:Landroid/animation/ValueAnimator;

    .line 432
    .line 433
    sget-object v0, Lb03;->h:Lb03;

    .line 434
    .line 435
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 436
    .line 437
    .line 438
    iget-object p0, p1, Lua7;->f:Landroid/animation/ValueAnimator;

    .line 439
    .line 440
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_e
    check-cast p0, Luc5;

    .line 445
    .line 446
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_f
    check-cast p0, Lic5;

    .line 451
    .line 452
    iget-object p0, p0, Lic5;->d:Lkc5;

    .line 453
    .line 454
    invoke-virtual {p0, v3}, Lkc5;->q0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_10
    check-cast p0, Lwb5;

    .line 459
    .line 460
    iget-object p1, p0, Lwb5;->P:Lvm5;

    .line 461
    .line 462
    iget-object v0, p0, Lwb5;->x:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 463
    .line 464
    if-nez v0, :cond_6

    .line 465
    .line 466
    move v4, v2

    .line 467
    :cond_6
    new-instance v0, La25;

    .line 468
    .line 469
    const/16 v1, 0xf

    .line 470
    .line 471
    invoke-direct {v0, p0, v1}, La25;-><init>(Ljava/lang/Object;B)V

    .line 472
    .line 473
    .line 474
    new-instance v1, Lk1;

    .line 475
    .line 476
    const/16 v3, 0x18

    .line 477
    .line 478
    invoke-direct {v1, p0, v3}, Lk1;-><init>(Ljava/lang/Object;B)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, v4, v0, v1, v2}, Lvm5;->n(ZLjava/lang/Runnable;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 482
    .line 483
    .line 484
    iget-object p1, p0, Lwb5;->T:Lu09;

    .line 485
    .line 486
    invoke-virtual {p1, v2}, Lu09;->I(I)V

    .line 487
    .line 488
    .line 489
    iget-object p1, p0, Lwb5;->T:Lu09;

    .line 490
    .line 491
    const/16 v0, 0x2b

    .line 492
    .line 493
    invoke-virtual {p1, v0}, Lu09;->L(I)Z

    .line 494
    .line 495
    .line 496
    iget-object p0, p0, Lwb5;->f:Lnf1;

    .line 497
    .line 498
    invoke-virtual {p0}, Lx09;->d()V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_11
    check-cast p0, Lqb5;

    .line 503
    .line 504
    iget-object p0, p0, Lqb5;->M:Lsb5;

    .line 505
    .line 506
    iput-object v3, p0, Lsb5;->b0:Lyb5;

    .line 507
    .line 508
    iget-object p1, p0, Lsb5;->d0:Ljg6;

    .line 509
    .line 510
    invoke-virtual {p1}, Ljg6;->b()V

    .line 511
    .line 512
    .line 513
    iget-object p1, p0, Lsb5;->h:Lkb5;

    .line 514
    .line 515
    invoke-virtual {p1}, Lkb5;->b()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0}, Lsb5;->u0()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0}, Lsb5;->E0()V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :pswitch_12
    check-cast p0, Ldb5;

    .line 526
    .line 527
    iget-object p0, p0, Ldb5;->b:Lfb5;

    .line 528
    .line 529
    const/16 p1, 0x13

    .line 530
    .line 531
    invoke-virtual {p0, p1}, Lfb5;->i1(I)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_13
    check-cast p0, Lbb5;

    .line 536
    .line 537
    invoke-virtual {p0, p0}, Lbb5;->d(Lbb5;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_14
    check-cast p0, Lce2;

    .line 542
    .line 543
    iget-object p1, p0, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 544
    .line 545
    iget-boolean v0, p1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 546
    .line 547
    xor-int/2addr v0, v4

    .line 548
    invoke-virtual {p0, v0, v4}, Lce2;->a(ZZ)V

    .line 549
    .line 550
    .line 551
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    const-string v0, "callmiconstart"

    .line 560
    .line 561
    iget-boolean p1, p1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 562
    .line 563
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :pswitch_15
    check-cast p0, Lw75;

    .line 572
    .line 573
    iget p1, p0, Lw75;->p1:I

    .line 574
    .line 575
    invoke-virtual {p0, p1}, Lw75;->z0(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_16
    check-cast p0, Lca5;

    .line 583
    .line 584
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    if-eqz p1, :cond_7

    .line 589
    .line 590
    new-instance p1, Landroid/content/Intent;

    .line 591
    .line 592
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const-class v1, Lorg/telegram/ui/LaunchActivity;

    .line 597
    .line 598
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 599
    .line 600
    .line 601
    const-string v0, "voip_chat"

    .line 602
    .line 603
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    const-string v1, "currentAccount"

    .line 616
    .line 617
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 625
    .line 626
    .line 627
    :cond_7
    return-void

    .line 628
    :pswitch_17
    check-cast p0, Laa5;

    .line 629
    .line 630
    invoke-virtual {p0, v2}, Laa5;->f(Z)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_18
    check-cast p0, Lu95;

    .line 635
    .line 636
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    if-eqz p1, :cond_8

    .line 641
    .line 642
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->stopScreenCapture()V

    .line 647
    .line 648
    .line 649
    :cond_8
    iget-object p0, p0, Lu95;->R:Ltu0;

    .line 650
    .line 651
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    const-wide/16 v0, 0xb4

    .line 668
    .line 669
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :pswitch_19
    check-cast p0, Li85;

    .line 678
    .line 679
    invoke-virtual {p0}, Li85;->dismiss()V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_1a
    check-cast p0, Lqp1;

    .line 684
    .line 685
    iget-byte p1, p0, Lqp1;->k1:B

    .line 686
    .line 687
    packed-switch p1, :pswitch_data_1

    .line 688
    .line 689
    .line 690
    goto :goto_1

    .line 691
    :pswitch_1b
    iget-object p1, p0, Lqp1;->l1:Lorg/telegram/ui/ActionBar/e;

    .line 692
    .line 693
    check-cast p1, Lpr1;

    .line 694
    .line 695
    invoke-virtual {p1}, Lpr1;->o6()V

    .line 696
    .line 697
    .line 698
    iget-object v0, p1, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 699
    .line 700
    if-eqz v0, :cond_9

    .line 701
    .line 702
    const-wide/16 v1, 0x0

    .line 703
    .line 704
    const/16 v4, 0x4b

    .line 705
    .line 706
    invoke-virtual {v0, v4, v1, v2, v3}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    iget-wide v1, p1, Lpr1;->q6:J

    .line 714
    .line 715
    const-string p1, "CONVERT_GIGAGROUP"

    .line 716
    .line 717
    invoke-virtual {v0, v1, v2, p1}, Lra7;->C4(JLjava/lang/String;)V

    .line 718
    .line 719
    .line 720
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_1c
    check-cast p0, Lhw4;

    .line 725
    .line 726
    iget-object p1, p0, Lhw4;->Y1:Ljava/util/LinkedHashMap;

    .line 727
    .line 728
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-nez v0, :cond_a

    .line 733
    .line 734
    new-instance v0, Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {p0}, Lhw4;->dismiss()V

    .line 744
    .line 745
    .line 746
    iget-object p0, p0, Lhw4;->T1:Liq2;

    .line 747
    .line 748
    iget-object p0, p0, Liq2;->d:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast p0, Ldo0;

    .line 751
    .line 752
    invoke-virtual {p0, v0}, Ldo0;->a(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :cond_a
    return-void

    .line 756
    :pswitch_1d
    check-cast p0, Lwv4;

    .line 757
    .line 758
    iget-object p1, p0, Lwv4;->s1:Landroid/widget/TextView;

    .line 759
    .line 760
    iget-object v0, p0, Lbv0;->c:Lsu0;

    .line 761
    .line 762
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 763
    .line 764
    invoke-static {v0, v1, p1}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    sget-object v1, Lwv4;->F1:[I

    .line 769
    .line 770
    move v3, v2

    .line 771
    :goto_2
    const/4 v5, 0x6

    .line 772
    if-ge v3, v5, :cond_c

    .line 773
    .line 774
    aget v5, v1, v3

    .line 775
    .line 776
    iget v6, p0, Lwv4;->A1:I

    .line 777
    .line 778
    if-ne v5, v6, :cond_b

    .line 779
    .line 780
    move v6, v4

    .line 781
    goto :goto_3

    .line 782
    :cond_b
    move v6, v2

    .line 783
    :goto_3
    div-int/lit16 v7, v5, 0xe10

    .line 784
    .line 785
    new-array v8, v2, [Ljava/lang/Object;

    .line 786
    .line 787
    const-string v9, "GiftOfferHours"

    .line 788
    .line 789
    invoke-static {v7, v9, v8}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    new-instance v8, Lgw2;

    .line 794
    .line 795
    const/16 v9, 0xb

    .line 796
    .line 797
    invoke-direct {v8, p0, v5, v9}, Lgw2;-><init>(Ljava/lang/Object;IB)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v8, v7, v6}, Lht5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 801
    .line 802
    .line 803
    add-int/lit8 v3, v3, 0x1

    .line 804
    .line 805
    goto :goto_2

    .line 806
    :cond_c
    const/4 v1, 0x5

    .line 807
    invoke-virtual {v0, v1}, Lht5;->Y(I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {p0, p1, v0, v4}, Lbv0;->x0(Landroid/view/View;Lht5;Z)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    nop

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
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

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
