.class public final synthetic Li19;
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
    iput-byte p2, p0, Li19;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li19;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Li19;->a:B

    .line 2
    .line 3
    const-string v1, "[LivePlayer] stream asks to rejoin"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Li19;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lorg/telegram/messenger/SMSJobsNotification;

    .line 14
    .line 15
    sget-object v0, Lorg/telegram/messenger/SMSJobsNotification;->d:[Lorg/telegram/messenger/SMSJobsNotification;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/messenger/SMSJobsNotification;->b()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Lyo9;

    .line 22
    .line 23
    const-string v0, "2MIN_TIMEOUT"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v3}, Lyo9;->a(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lap9;->L:Ljava/util/HashMap;

    .line 29
    .line 30
    iget p0, p0, Lyo9;->a:I

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lap9;->o()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    check-cast p0, Ldo9;

    .line 44
    .line 45
    iget-object p0, p0, Ldo9;->h:Lgo9;

    .line 46
    .line 47
    iget-object v0, p0, Lgo9;->a:Lic8;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lic8;->e()V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lgo9;->f:Lfo9;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lfo9;->a()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :pswitch_2
    check-cast p0, Lhn9;

    .line 63
    .line 64
    iget-object p0, p0, Lhn9;->a:Lin9;

    .line 65
    .line 66
    iget-object p0, p0, Lin9;->Y:Ld66;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Ld66;->run()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :pswitch_3
    check-cast p0, Lgn9;

    .line 75
    .line 76
    iget-object p0, p0, Lgn9;->a:Lin9;

    .line 77
    .line 78
    iget-boolean v0, p0, Lb66;->w:Z

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lin9;->O:Loo9;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lin9;->K()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :pswitch_4
    check-cast p0, Lan9;

    .line 94
    .line 95
    iget-object p0, p0, Lan9;->a:Lbn9;

    .line 96
    .line 97
    iget-boolean v0, p0, Lb66;->w:Z

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lbn9;->V:Loo9;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-boolean v4, p0, Lbn9;->X:Z

    .line 109
    .line 110
    invoke-virtual {p0}, Lbn9;->n()V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void

    .line 114
    :pswitch_5
    check-cast p0, Lym9;

    .line 115
    .line 116
    iget-object p0, p0, Lym9;->a:Lbn9;

    .line 117
    .line 118
    invoke-virtual {p0, v3}, Lb66;->C(Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_6
    check-cast p0, Liu3;

    .line 123
    .line 124
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lorg/telegram/ui/Components/r;

    .line 127
    .line 128
    iput-boolean v4, p0, Lorg/telegram/ui/Components/r;->s0:Z

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "RoundVideo camera flip first frame: elapsedMs="

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0}, Lorg/telegram/ui/Components/r;->b(Lorg/telegram/ui/Components/r;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/r;->n(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->q()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_7
    check-cast p0, Lv81;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/view/ViewGroup;

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void

    .line 178
    :pswitch_8
    check-cast p0, Lyd3;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_9
    check-cast p0, Lnj9;

    .line 185
    .line 186
    iget-boolean v0, p0, Lnj9;->h0:Z

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    invoke-virtual {p0}, Lnj9;->l0()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget v1, p0, Lnj9;->l0:I

    .line 195
    .line 196
    if-eq v0, v1, :cond_6

    .line 197
    .line 198
    const-string v0, "on screen, settled after start"

    .line 199
    .line 200
    invoke-virtual {p0, v0, v4}, Lnj9;->r0(Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    :cond_6
    return-void

    .line 204
    :pswitch_a
    check-cast p0, Lgi9;

    .line 205
    .line 206
    iput-object v2, p0, Lgi9;->K:Li19;

    .line 207
    .line 208
    iget-object v0, p0, Lgi9;->R:Lgh9;

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    iput-boolean v4, p0, Lgi9;->L:Z

    .line 213
    .line 214
    iget-object v0, p0, Lgi9;->T:Landroid/view/View;

    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    :try_start_0
    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    .line 221
    :catch_0
    :cond_7
    iget-object v0, p0, Lgi9;->R:Lgh9;

    .line 222
    .line 223
    iget-object p0, p0, Lgi9;->a:Lhi9;

    .line 224
    .line 225
    iget-object v1, p0, Lhi9;->E:Lg92;

    .line 226
    .line 227
    iget-object p0, p0, Lhi9;->F:La92;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    if-eqz p0, :cond_a

    .line 235
    .line 236
    iget-object v0, v0, Lgh9;->b:Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 237
    .line 238
    invoke-interface {p0, v1, v0}, La92;->q0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_8
    iget-object v0, p0, Lgi9;->N:Landroid/text/style/CharacterStyle;

    .line 243
    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    iput-boolean v4, p0, Lgi9;->L:Z

    .line 247
    .line 248
    iget-object v0, p0, Lgi9;->T:Landroid/view/View;

    .line 249
    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    :try_start_1
    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 253
    .line 254
    .line 255
    :catch_1
    :cond_9
    iget-object v0, p0, Lgi9;->N:Landroid/text/style/CharacterStyle;

    .line 256
    .line 257
    invoke-virtual {p0, v0, v4}, Lgi9;->g(Landroid/text/style/CharacterStyle;Z)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lgi9;->J:Lr26;

    .line 261
    .line 262
    if-eqz p0, :cond_a

    .line 263
    .line 264
    invoke-virtual {p0, v4}, Lr26;->e(Z)V

    .line 265
    .line 266
    .line 267
    :cond_a
    :goto_0
    return-void

    .line 268
    :pswitch_b
    check-cast p0, Lhi9;

    .line 269
    .line 270
    iget-object p0, p0, Lhi9;->F:La92;

    .line 271
    .line 272
    if-eqz p0, :cond_b

    .line 273
    .line 274
    invoke-interface {p0}, La92;->f()V

    .line 275
    .line 276
    .line 277
    :cond_b
    return-void

    .line 278
    :pswitch_c
    check-cast p0, Lgh9;

    .line 279
    .line 280
    iget-object p0, p0, Lgh9;->h:Landroid/view/View;

    .line 281
    .line 282
    if-eqz p0, :cond_c

    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 285
    .line 286
    .line 287
    :cond_c
    return-void

    .line 288
    :pswitch_d
    check-cast p0, Lfh9;

    .line 289
    .line 290
    iget-object p0, p0, Ldh9;->Y:Landroid/view/View;

    .line 291
    .line 292
    if-eqz p0, :cond_d

    .line 293
    .line 294
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 295
    .line 296
    .line 297
    :cond_d
    return-void

    .line 298
    :pswitch_e
    check-cast p0, Lzg9;

    .line 299
    .line 300
    iget-object v0, p0, Lzg9;->e:Lhi9;

    .line 301
    .line 302
    if-eqz v0, :cond_e

    .line 303
    .line 304
    invoke-virtual {v0}, Lhi9;->G()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_f

    .line 309
    .line 310
    :cond_e
    iget-object p0, p0, Lzg9;->w:Ljib;

    .line 311
    .line 312
    invoke-virtual {p0}, Ljib;->k0()V

    .line 313
    .line 314
    .line 315
    :cond_f
    return-void

    .line 316
    :pswitch_f
    check-cast p0, Lce9;

    .line 317
    .line 318
    invoke-virtual {p0}, Lce9;->c()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_10
    check-cast p0, Lvd9;

    .line 323
    .line 324
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_11
    check-cast p0, Lstb;

    .line 329
    .line 330
    iput-object v2, p0, Lstb;->c:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v2, p0, Lstb;->d:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v2, p0, Lstb;->e:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v2, p0, Lstb;->f:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-virtual {p0, v2}, Lstb;->c(Lkj9;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_12
    check-cast p0, Lec9;

    .line 343
    .line 344
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_13
    check-cast p0, Lxb9;

    .line 349
    .line 350
    iget-object p0, p0, Lxb9;->V1:Lip3;

    .line 351
    .line 352
    iget-object p0, p0, Lip3;->d:Lhp3;

    .line 353
    .line 354
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_14
    check-cast p0, Lfa9;

    .line 359
    .line 360
    iget-object p0, p0, Lfa9;->d:Lv8c;

    .line 361
    .line 362
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-interface {p0, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_15
    check-cast p0, Lc17;

    .line 369
    .line 370
    iget-object p0, p0, Lc17;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lo79;

    .line 373
    .line 374
    iget-object p0, p0, Lo79;->E:Lq79;

    .line 375
    .line 376
    iget-object p0, p0, Lq79;->a:Lp79;

    .line 377
    .line 378
    invoke-interface {p0}, Lp79;->C()V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_16
    check-cast p0, Lh49;

    .line 383
    .line 384
    iput-object v2, p0, Lh49;->U1:Li19;

    .line 385
    .line 386
    iput-object v2, p0, Lh49;->T1:Ls39;

    .line 387
    .line 388
    iget-object v0, p0, Lh49;->C1:Ltc0;

    .line 389
    .line 390
    if-eqz v0, :cond_10

    .line 391
    .line 392
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    instance-of v1, v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 397
    .line 398
    if-eqz v1, :cond_10

    .line 399
    .line 400
    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 403
    .line 404
    .line 405
    :cond_10
    iget-object v0, p0, Lh49;->C1:Ltc0;

    .line 406
    .line 407
    if-eqz v0, :cond_11

    .line 408
    .line 409
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_11

    .line 414
    .line 415
    iget-object p0, p0, Lh49;->C1:Ltc0;

    .line 416
    .line 417
    sget-object v0, Landroid/util/StateSet;->NOTHING:[I

    .line 418
    .line 419
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 420
    .line 421
    .line 422
    :cond_11
    return-void

    .line 423
    :pswitch_17
    check-cast p0, Lb39;

    .line 424
    .line 425
    iget-object v0, p0, Lb39;->n:Lobc;

    .line 426
    .line 427
    if-eqz v0, :cond_16

    .line 428
    .line 429
    invoke-virtual {v0}, Lobc;->c0()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    iget-object v1, p0, Lb39;->n:Lobc;

    .line 434
    .line 435
    invoke-virtual {v1}, Lobc;->S()J

    .line 436
    .line 437
    .line 438
    move-result-wide v1

    .line 439
    long-to-float v1, v1

    .line 440
    iget-object v2, p0, Lb39;->n:Lobc;

    .line 441
    .line 442
    invoke-virtual {v2}, Lobc;->U()J

    .line 443
    .line 444
    .line 445
    move-result-wide v5

    .line 446
    long-to-float v2, v5

    .line 447
    div-float/2addr v1, v2

    .line 448
    iget v2, p0, Lb39;->s:F

    .line 449
    .line 450
    cmpg-float v5, v1, v2

    .line 451
    .line 452
    if-gez v5, :cond_12

    .line 453
    .line 454
    iget-object v1, p0, Lb39;->n:Lobc;

    .line 455
    .line 456
    invoke-virtual {v1}, Lobc;->U()J

    .line 457
    .line 458
    .line 459
    move-result-wide v5

    .line 460
    long-to-float v5, v5

    .line 461
    mul-float/2addr v2, v5

    .line 462
    float-to-long v5, v2

    .line 463
    invoke-virtual {v1, v5, v6, v3}, Lobc;->p0(JZ)V

    .line 464
    .line 465
    .line 466
    goto :goto_1

    .line 467
    :cond_12
    iget v2, p0, Lb39;->w:F

    .line 468
    .line 469
    cmpl-float v1, v1, v2

    .line 470
    .line 471
    if-gtz v1, :cond_14

    .line 472
    .line 473
    iget-boolean v1, p0, Lb39;->d0:Z

    .line 474
    .line 475
    if-eqz v1, :cond_13

    .line 476
    .line 477
    if-nez v0, :cond_13

    .line 478
    .line 479
    iget-boolean v1, p0, Lb39;->x:Z

    .line 480
    .line 481
    if-eqz v1, :cond_13

    .line 482
    .line 483
    iget-object v1, p0, Lb39;->n:Lobc;

    .line 484
    .line 485
    invoke-virtual {v1}, Lobc;->S()J

    .line 486
    .line 487
    .line 488
    move-result-wide v1

    .line 489
    iget-object v5, p0, Lb39;->n:Lobc;

    .line 490
    .line 491
    invoke-virtual {v5}, Lobc;->U()J

    .line 492
    .line 493
    .line 494
    move-result-wide v5

    .line 495
    const-wide/16 v7, 0x32

    .line 496
    .line 497
    sub-long/2addr v5, v7

    .line 498
    cmp-long v1, v1, v5

    .line 499
    .line 500
    if-gez v1, :cond_14

    .line 501
    .line 502
    :cond_13
    :goto_1
    move v3, v0

    .line 503
    goto :goto_2

    .line 504
    :cond_14
    invoke-virtual {p0, v3}, Lb39;->setPlaying(Z)V

    .line 505
    .line 506
    .line 507
    :goto_2
    if-eqz v3, :cond_15

    .line 508
    .line 509
    iget-object v0, p0, Lb39;->y:Li19;

    .line 510
    .line 511
    const-wide/16 v1, 0x10

    .line 512
    .line 513
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 514
    .line 515
    .line 516
    :cond_15
    iget-boolean v0, p0, Lb39;->d0:Z

    .line 517
    .line 518
    if-eqz v0, :cond_16

    .line 519
    .line 520
    invoke-virtual {p0, v4}, Lb39;->i(Z)V

    .line 521
    .line 522
    .line 523
    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_18
    check-cast p0, Ldu1;

    .line 528
    .line 529
    invoke-virtual {p0}, Ldu1;->a()V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_19
    check-cast p0, Lbv0;

    .line 534
    .line 535
    iget-object p0, p0, Lbv0;->q:Landroid/view/View;

    .line 536
    .line 537
    check-cast p0, Lz29;

    .line 538
    .line 539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 540
    .line 541
    .line 542
    move-result-wide v0

    .line 543
    iput-wide v0, p0, Lz29;->R:J

    .line 544
    .line 545
    const-wide/16 v0, 0x0

    .line 546
    .line 547
    iput-wide v0, p0, Lz29;->S:J

    .line 548
    .line 549
    iput-boolean v4, p0, Lz29;->s0:Z

    .line 550
    .line 551
    iget-object v2, p0, Lz29;->a:Ly29;

    .line 552
    .line 553
    check-cast v2, Lg7b;

    .line 554
    .line 555
    iget-object v2, v2, Lg7b;->a:Lg8b;

    .line 556
    .line 557
    iget-object v2, v2, Lg8b;->K0:Lwcc;

    .line 558
    .line 559
    invoke-virtual {v2, v0, v1, v4}, Lwcc;->a(JZ)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_1a
    check-cast p0, Lv29;

    .line 567
    .line 568
    invoke-virtual {p0}, Lv29;->a()V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_1b
    check-cast p0, Lw29;

    .line 573
    .line 574
    iget-object p0, p0, Lw29;->c:Lr29;

    .line 575
    .line 576
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 577
    .line 578
    invoke-virtual {p0, v4}, Lp5c;->O(Z)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_1c
    check-cast p0, Lk19;

    .line 583
    .line 584
    iget-object p0, p0, Lk19;->I:Ll19;

    .line 585
    .line 586
    iget-object p0, p0, Ll19;->a:Lk19;

    .line 587
    .line 588
    const/4 v0, 0x4

    .line 589
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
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
