.class public final Lsm8;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsm8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsm8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lsm8;->a:B

    .line 6
    .line 7
    const-string v3, "user_id"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const v5, 0x7f0ff654

    .line 12
    .line 13
    .line 14
    const/16 v6, 0xa

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, -0x1

    .line 23
    iget-object v14, v0, Lsm8;->b:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    if-ne v1, v13, :cond_0

    .line 29
    .line 30
    check-cast v14, Lfte;

    .line 31
    .line 32
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    check-cast v14, Lgre;

    .line 37
    .line 38
    if-ne v1, v13, :cond_2

    .line 39
    .line 40
    iget v0, v14, Lgre;->M:I

    .line 41
    .line 42
    if-ltz v0, :cond_1

    .line 43
    .line 44
    invoke-static {v14}, Lgre;->g0(Lgre;)Lrj5;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v12, :cond_1

    .line 57
    .line 58
    invoke-virtual {v14}, Lgre;->P0()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v14}, Lgre;->finishFragment()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-ne v1, v10, :cond_3

    .line 67
    .line 68
    invoke-virtual {v14}, Lgre;->K0()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    if-ne v1, v12, :cond_5

    .line 73
    .line 74
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 75
    .line 76
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v14, Lgre;->X:Lhsc;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    iget-boolean v2, v2, Lhsc;->has_password:Z

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    const v2, 0x7f0ff651

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const v2, 0x7f0ff649

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_0
    const v3, 0x7f0ff650

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const v4, 0x7f0fffc2

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 121
    .line 122
    iput-object v2, v7, Lve;->X:Ljava/lang/CharSequence;

    .line 123
    .line 124
    iput-object v3, v7, Lve;->V:Ljava/lang/CharSequence;

    .line 125
    .line 126
    new-instance v2, Lg8e;

    .line 127
    .line 128
    invoke-direct {v2, v0, v6}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v0, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v7}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v13}, Lve;->d(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/widget/TextView;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    sget v1, Lw7e;->k7:I

    .line 153
    .line 154
    invoke-static {v0, v1, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_1
    return-void

    .line 158
    :pswitch_1
    check-cast v14, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 159
    .line 160
    if-ne v1, v13, :cond_7

    .line 161
    .line 162
    iget v0, v14, Lorg/telegram/ui/TwoStepVerificationActivity;->b0:I

    .line 163
    .line 164
    if-ltz v0, :cond_6

    .line 165
    .line 166
    invoke-virtual {v14}, Lorg/telegram/ui/TwoStepVerificationActivity;->K0()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-virtual {v14}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    if-ne v1, v12, :cond_8

    .line 175
    .line 176
    invoke-virtual {v14}, Lorg/telegram/ui/TwoStepVerificationActivity;->G0()V

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_2
    return-void

    .line 180
    :pswitch_2
    if-ne v1, v13, :cond_9

    .line 181
    .line 182
    check-cast v14, Lsje;

    .line 183
    .line 184
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 185
    .line 186
    .line 187
    :cond_9
    return-void

    .line 188
    :pswitch_3
    if-ne v1, v13, :cond_a

    .line 189
    .line 190
    check-cast v14, Lvge;

    .line 191
    .line 192
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 193
    .line 194
    .line 195
    :cond_a
    return-void

    .line 196
    :pswitch_4
    if-ne v1, v13, :cond_b

    .line 197
    .line 198
    check-cast v14, Ltce;

    .line 199
    .line 200
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 201
    .line 202
    .line 203
    :cond_b
    return-void

    .line 204
    :pswitch_5
    check-cast v14, Lxae;

    .line 205
    .line 206
    if-ne v1, v13, :cond_c

    .line 207
    .line 208
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_c
    if-ne v1, v12, :cond_d

    .line 213
    .line 214
    invoke-virtual {v14}, Lxae;->m0()V

    .line 215
    .line 216
    .line 217
    :cond_d
    :goto_3
    return-void

    .line 218
    :pswitch_6
    check-cast v14, Loae;

    .line 219
    .line 220
    if-ne v1, v13, :cond_e

    .line 221
    .line 222
    invoke-virtual {v14, v12}, Loae;->Z0(Z)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_26

    .line 227
    .line 228
    invoke-virtual {v14, v11}, Loae;->X0(Z)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_8

    .line 232
    .line 233
    :cond_e
    if-lt v1, v12, :cond_f

    .line 234
    .line 235
    if-gt v1, v7, :cond_f

    .line 236
    .line 237
    invoke-virtual {v14, v1, v12}, Loae;->l1(IZ)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_8

    .line 241
    .line 242
    :cond_f
    if-ne v1, v8, :cond_16

    .line 243
    .line 244
    iget-boolean v0, v14, Loae;->x:Z

    .line 245
    .line 246
    if-eqz v0, :cond_10

    .line 247
    .line 248
    invoke-static {v11}, Lw7e;->u1(Z)V

    .line 249
    .line 250
    .line 251
    :cond_10
    iget-object v0, v14, Loae;->w:Lu7e;

    .line 252
    .line 253
    iget-object v1, v14, Loae;->b1:Loqc;

    .line 254
    .line 255
    if-eqz v1, :cond_11

    .line 256
    .line 257
    iget-object v4, v1, Lkqc;->slug:Ljava/lang/String;

    .line 258
    .line 259
    :cond_11
    iput-object v4, v0, Lu7e;->o:Ljava/lang/String;

    .line 260
    .line 261
    iget v1, v14, Loae;->q1:F

    .line 262
    .line 263
    iput v1, v0, Lu7e;->p:F

    .line 264
    .line 265
    iget-boolean v1, v14, Loae;->J1:Z

    .line 266
    .line 267
    iput-boolean v1, v0, Lu7e;->q:Z

    .line 268
    .line 269
    iget-wide v1, v0, Lu7e;->j:J

    .line 270
    .line 271
    long-to-int v1, v1

    .line 272
    const-wide v2, 0x100000000L

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    if-nez v1, :cond_12

    .line 278
    .line 279
    iput-wide v2, v0, Lu7e;->j:J

    .line 280
    .line 281
    :cond_12
    iget-wide v4, v0, Lu7e;->k:J

    .line 282
    .line 283
    long-to-int v1, v4

    .line 284
    if-nez v1, :cond_13

    .line 285
    .line 286
    iput-wide v2, v0, Lu7e;->k:J

    .line 287
    .line 288
    :cond_13
    iget-wide v4, v0, Lu7e;->l:J

    .line 289
    .line 290
    long-to-int v1, v4

    .line 291
    if-nez v1, :cond_14

    .line 292
    .line 293
    iput-wide v2, v0, Lu7e;->l:J

    .line 294
    .line 295
    :cond_14
    iget-wide v4, v0, Lu7e;->m:J

    .line 296
    .line 297
    long-to-int v1, v4

    .line 298
    if-nez v1, :cond_15

    .line 299
    .line 300
    iput-wide v2, v0, Lu7e;->m:J

    .line 301
    .line 302
    :cond_15
    invoke-virtual {v14}, Loae;->j1()V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const/16 v1, 0x109

    .line 310
    .line 311
    invoke-virtual {v0, v14, v1}, Lxm7;->n(Ltm7;I)V

    .line 312
    .line 313
    .line 314
    iget-object v15, v14, Loae;->j0:Lv7e;

    .line 315
    .line 316
    const/16 v19, 0x1

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    const/16 v16, 0x1

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    invoke-static/range {v15 .. v20}, Lw7e;->y1(Lv7e;ZZZZZ)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lw7e;->o()V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v1, v14, Loae;->j0:Lv7e;

    .line 337
    .line 338
    iget-boolean v2, v14, Loae;->k0:Z

    .line 339
    .line 340
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    new-array v4, v8, [Ljava/lang/Object;

    .line 349
    .line 350
    aput-object v1, v4, v11

    .line 351
    .line 352
    aput-object v2, v4, v12

    .line 353
    .line 354
    aput-object v9, v4, v10

    .line 355
    .line 356
    aput-object v3, v4, v7

    .line 357
    .line 358
    const/16 v1, 0x118

    .line 359
    .line 360
    invoke-virtual {v0, v1, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_8

    .line 367
    .line 368
    :cond_16
    const/4 v2, 0x5

    .line 369
    if-ne v1, v2, :cond_1e

    .line 370
    .line 371
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_26

    .line 376
    .line 377
    new-instance v1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    iget-boolean v2, v14, Loae;->K1:Z

    .line 383
    .line 384
    if-eqz v2, :cond_17

    .line 385
    .line 386
    const-string v2, "blur"

    .line 387
    .line 388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    :cond_17
    iget-boolean v2, v14, Loae;->J1:Z

    .line 392
    .line 393
    if-eqz v2, :cond_19

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-lez v2, :cond_18

    .line 400
    .line 401
    const-string v2, "+"

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    :cond_18
    const-string v2, "motion"

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    :cond_19
    iget-object v2, v14, Loae;->G1:Ljava/lang/Object;

    .line 412
    .line 413
    instance-of v3, v2, Loqc;

    .line 414
    .line 415
    if-eqz v3, :cond_1a

    .line 416
    .line 417
    check-cast v2, Loqc;

    .line 418
    .line 419
    new-instance v3, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v4, "https://"

    .line 422
    .line 423
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v14}, Loae;->i0(Loae;)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    iget-object v4, v4, Lra7;->S2:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v4, "/bg/"

    .line 440
    .line 441
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget-object v2, v2, Lkqc;->slug:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-lez v3, :cond_1c

    .line 458
    .line 459
    const-string v3, "?mode="

    .line 460
    .line 461
    invoke-static {v2, v3}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    goto :goto_5

    .line 477
    :cond_1a
    instance-of v1, v2, Laif;

    .line 478
    .line 479
    if-eqz v1, :cond_1d

    .line 480
    .line 481
    new-instance v2, Laif;

    .line 482
    .line 483
    iget-object v1, v14, Loae;->b1:Loqc;

    .line 484
    .line 485
    if-eqz v1, :cond_1b

    .line 486
    .line 487
    iget-object v3, v1, Lkqc;->slug:Ljava/lang/String;

    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_1b
    const-string v3, "c"

    .line 491
    .line 492
    :goto_4
    iget v4, v14, Loae;->e1:I

    .line 493
    .line 494
    iget v5, v14, Loae;->g1:I

    .line 495
    .line 496
    iget v6, v14, Loae;->h1:I

    .line 497
    .line 498
    iget v7, v14, Loae;->i1:I

    .line 499
    .line 500
    iget v8, v14, Loae;->m1:I

    .line 501
    .line 502
    iget v9, v14, Loae;->q1:F

    .line 503
    .line 504
    iget-boolean v10, v14, Loae;->J1:Z

    .line 505
    .line 506
    invoke-direct/range {v2 .. v10}, Laif;-><init>(Ljava/lang/String;IIIIIFZ)V

    .line 507
    .line 508
    .line 509
    iput-object v1, v2, Laif;->g:Loqc;

    .line 510
    .line 511
    invoke-virtual {v2}, Laif;->b()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    :cond_1c
    :goto_5
    new-instance v1, Lcae;

    .line 516
    .line 517
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-direct {v1, v0, v3, v2, v2}, Lcae;-><init>(Lsm8;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v14, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 525
    .line 526
    .line 527
    goto/16 :goto_8

    .line 528
    .line 529
    :cond_1d
    sget-boolean v0, Luy0;->a:Z

    .line 530
    .line 531
    goto/16 :goto_8

    .line 532
    .line 533
    :cond_1e
    const/4 v2, 0x6

    .line 534
    if-ne v1, v2, :cond_25

    .line 535
    .line 536
    sget v1, Lgca;->Q:I

    .line 537
    .line 538
    if-gt v1, v7, :cond_1f

    .line 539
    .line 540
    sput v6, Lgca;->Q:I

    .line 541
    .line 542
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    sget v2, Lgca;->Q:I

    .line 551
    .line 552
    add-int/2addr v2, v12

    .line 553
    sput v2, Lgca;->Q:I

    .line 554
    .line 555
    const-string v3, "dayNightWallpaperSwitchHint"

    .line 556
    .line 557
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 558
    .line 559
    .line 560
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 561
    .line 562
    .line 563
    :cond_1f
    iget-object v1, v14, Loae;->u1:Lgae;

    .line 564
    .line 565
    invoke-interface {v1}, Lgae;->c()Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    iget-object v2, v14, Loae;->u1:Lgae;

    .line 570
    .line 571
    if-eqz v2, :cond_26

    .line 572
    .line 573
    invoke-interface {v2}, Lgae;->P()Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-nez v2, :cond_20

    .line 578
    .line 579
    invoke-virtual {v14}, Loae;->t1()V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_8

    .line 583
    .line 584
    :cond_20
    iget-object v2, v14, Loae;->u1:Lgae;

    .line 585
    .line 586
    invoke-interface {v2, v12}, Lgae;->j0(Z)V

    .line 587
    .line 588
    .line 589
    iget-object v2, v14, Loae;->S1:Lu09;

    .line 590
    .line 591
    iput-boolean v12, v2, Lu09;->h:Z

    .line 592
    .line 593
    if-eqz v1, :cond_21

    .line 594
    .line 595
    invoke-virtual {v2, v11}, Lu09;->L(I)Z

    .line 596
    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_21
    const/16 v1, 0x24

    .line 600
    .line 601
    invoke-virtual {v2, v1}, Lu09;->L(I)Z

    .line 602
    .line 603
    .line 604
    :goto_6
    iget-object v1, v14, Loae;->S1:Lu09;

    .line 605
    .line 606
    invoke-virtual {v1}, Lu09;->start()V

    .line 607
    .line 608
    .line 609
    iget-boolean v1, v14, Loae;->R1:Z

    .line 610
    .line 611
    if-eqz v1, :cond_26

    .line 612
    .line 613
    iget-object v1, v14, Loae;->u1:Lgae;

    .line 614
    .line 615
    const/4 v2, 0x0

    .line 616
    if-eqz v1, :cond_22

    .line 617
    .line 618
    invoke-interface {v1}, Lgae;->c()Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_22

    .line 623
    .line 624
    iget-object v1, v14, Loae;->W1:Lr9e;

    .line 625
    .line 626
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 627
    .line 628
    .line 629
    iget-object v1, v14, Loae;->W1:Lr9e;

    .line 630
    .line 631
    iget v3, v14, Loae;->s1:F

    .line 632
    .line 633
    invoke-virtual {v1, v3}, Ldka;->a(F)V

    .line 634
    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_22
    iget-object v1, v14, Loae;->W1:Lr9e;

    .line 638
    .line 639
    invoke-virtual {v1, v2}, Ldka;->a(F)V

    .line 640
    .line 641
    .line 642
    :goto_7
    iget-object v1, v14, Loae;->U1:Landroid/animation/ValueAnimator;

    .line 643
    .line 644
    if-eqz v1, :cond_23

    .line 645
    .line 646
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 647
    .line 648
    .line 649
    iget-object v1, v14, Loae;->U1:Landroid/animation/ValueAnimator;

    .line 650
    .line 651
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 652
    .line 653
    .line 654
    :cond_23
    iget v1, v14, Loae;->t1:F

    .line 655
    .line 656
    iget-object v3, v14, Loae;->u1:Lgae;

    .line 657
    .line 658
    invoke-interface {v3}, Lgae;->c()Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    if-eqz v3, :cond_24

    .line 663
    .line 664
    const/high16 v2, 0x3f800000    # 1.0f

    .line 665
    .line 666
    :cond_24
    new-array v3, v10, [F

    .line 667
    .line 668
    aput v1, v3, v11

    .line 669
    .line 670
    aput v2, v3, v12

    .line 671
    .line 672
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    iput-object v1, v14, Loae;->U1:Landroid/animation/ValueAnimator;

    .line 677
    .line 678
    new-instance v2, Lh5b;

    .line 679
    .line 680
    const/16 v3, 0x8

    .line 681
    .line 682
    invoke-direct {v2, v0, v3}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 686
    .line 687
    .line 688
    iget-object v1, v14, Loae;->U1:Landroid/animation/ValueAnimator;

    .line 689
    .line 690
    new-instance v2, Lfma;

    .line 691
    .line 692
    const/16 v3, 0xf

    .line 693
    .line 694
    invoke-direct {v2, v0, v3}, Lfma;-><init>(Ljava/lang/Object;B)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, v14, Loae;->U1:Landroid/animation/ValueAnimator;

    .line 701
    .line 702
    const-wide/16 v1, 0xfa

    .line 703
    .line 704
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 705
    .line 706
    .line 707
    iget-object v0, v14, Loae;->U1:Landroid/animation/ValueAnimator;

    .line 708
    .line 709
    sget-object v1, Lb03;->f:Lb03;

    .line 710
    .line 711
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 712
    .line 713
    .line 714
    iget-object v0, v14, Loae;->U1:Landroid/animation/ValueAnimator;

    .line 715
    .line 716
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 717
    .line 718
    .line 719
    goto :goto_8

    .line 720
    :cond_25
    const/4 v2, 0x7

    .line 721
    if-ne v1, v2, :cond_26

    .line 722
    .line 723
    iget-object v1, v14, Loae;->G1:Ljava/lang/Object;

    .line 724
    .line 725
    instance-of v2, v1, Lbif;

    .line 726
    .line 727
    if-eqz v2, :cond_26

    .line 728
    .line 729
    check-cast v1, Lbif;

    .line 730
    .line 731
    iget-object v1, v1, Lbif;->e:Ljava/io/File;

    .line 732
    .line 733
    if-eqz v1, :cond_26

    .line 734
    .line 735
    new-instance v2, Lgm6;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    const/4 v7, 0x0

    .line 742
    const/4 v8, 0x0

    .line 743
    const/4 v3, 0x0

    .line 744
    const/4 v5, 0x0

    .line 745
    const/4 v6, 0x0

    .line 746
    invoke-direct/range {v2 .. v8}, Lgm6;-><init>(ILjava/lang/String;IZII)V

    .line 747
    .line 748
    .line 749
    iput-boolean v11, v2, Lam6;->b:Z

    .line 750
    .line 751
    iput-object v9, v2, Lam6;->c:Ljava/lang/String;

    .line 752
    .line 753
    new-instance v1, Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-virtual {v3, v4, v9, v9}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 770
    .line 771
    .line 772
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 773
    .line 774
    .line 775
    move-result-object v15

    .line 776
    new-instance v3, Ldae;

    .line 777
    .line 778
    invoke-direct {v3, v0, v2}, Ldae;-><init>(Lsm8;Lgm6;)V

    .line 779
    .line 780
    .line 781
    const/16 v21, 0x0

    .line 782
    .line 783
    const/16 v17, 0x0

    .line 784
    .line 785
    const/16 v18, 0x3

    .line 786
    .line 787
    const/16 v19, 0x0

    .line 788
    .line 789
    move-object/from16 v16, v1

    .line 790
    .line 791
    move-object/from16 v20, v3

    .line 792
    .line 793
    invoke-virtual/range {v15 .. v21}, Lorg/telegram/ui/PhotoViewer;->p1(Ljava/util/List;IIZLpc8;Lpr1;)V

    .line 794
    .line 795
    .line 796
    :cond_26
    :goto_8
    return-void

    .line 797
    :pswitch_7
    if-ne v1, v13, :cond_27

    .line 798
    .line 799
    check-cast v14, Lwbb;

    .line 800
    .line 801
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 802
    .line 803
    .line 804
    :cond_27
    return-void

    .line 805
    :pswitch_8
    check-cast v14, Lorg/telegram/ui/StickersActivity;

    .line 806
    .line 807
    if-ne v1, v13, :cond_28

    .line 808
    .line 809
    invoke-virtual {v14, v12}, Lorg/telegram/ui/StickersActivity;->onBackPressed(Z)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_29

    .line 814
    .line 815
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 816
    .line 817
    .line 818
    goto :goto_9

    .line 819
    :cond_28
    invoke-virtual {v14, v1}, Lorg/telegram/ui/StickersActivity;->w0(I)V

    .line 820
    .line 821
    .line 822
    :cond_29
    :goto_9
    return-void

    .line 823
    :pswitch_9
    if-ne v1, v13, :cond_2a

    .line 824
    .line 825
    check-cast v14, Lrya;

    .line 826
    .line 827
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 828
    .line 829
    .line 830
    :cond_2a
    return-void

    .line 831
    :pswitch_a
    check-cast v14, Ltba;

    .line 832
    .line 833
    invoke-virtual {v14}, Ltba;->onBackPressed()V

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :pswitch_b
    check-cast v14, Lg9a;

    .line 838
    .line 839
    if-ne v1, v13, :cond_2c

    .line 840
    .line 841
    iget-boolean v0, v14, Lg9a;->R:Z

    .line 842
    .line 843
    if-eqz v0, :cond_2b

    .line 844
    .line 845
    new-instance v0, Landroid/os/Bundle;

    .line 846
    .line 847
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-virtual {v1}, Lsue;->e()J

    .line 855
    .line 856
    .line 857
    move-result-wide v1

    .line 858
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 859
    .line 860
    .line 861
    const-string v1, "immediate"

    .line 862
    .line 863
    invoke-virtual {v0, v1, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 864
    .line 865
    .line 866
    new-instance v1, Lry8;

    .line 867
    .line 868
    invoke-direct {v1, v0}, Lry8;-><init>(Landroid/os/Bundle;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v14, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 872
    .line 873
    .line 874
    goto :goto_a

    .line 875
    :cond_2b
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 876
    .line 877
    .line 878
    goto :goto_a

    .line 879
    :cond_2c
    if-ne v1, v10, :cond_2d

    .line 880
    .line 881
    new-instance v0, Lfg6;

    .line 882
    .line 883
    invoke-direct {v0, v9}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v14, v0}, Lg9a;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 887
    .line 888
    .line 889
    :cond_2d
    :goto_a
    return-void

    .line 890
    :pswitch_c
    if-ne v1, v13, :cond_2e

    .line 891
    .line 892
    check-cast v14, Lorg/telegram/ui/SessionsActivity;

    .line 893
    .line 894
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 895
    .line 896
    .line 897
    :cond_2e
    return-void

    .line 898
    :pswitch_d
    if-ne v1, v13, :cond_2f

    .line 899
    .line 900
    check-cast v14, Lorg/telegram/ui/SecretMediaViewer;

    .line 901
    .line 902
    invoke-virtual {v14, v12, v11}, Lorg/telegram/ui/SecretMediaViewer;->c(ZZ)Z

    .line 903
    .line 904
    .line 905
    :cond_2f
    return-void

    .line 906
    :pswitch_e
    if-ne v1, v13, :cond_30

    .line 907
    .line 908
    check-cast v14, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 909
    .line 910
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 911
    .line 912
    .line 913
    :cond_30
    return-void

    .line 914
    :pswitch_f
    check-cast v14, Lgp9;

    .line 915
    .line 916
    iget-object v0, v14, Lgp9;->c:Lga2;

    .line 917
    .line 918
    invoke-virtual {v14}, Lgp9;->j()V

    .line 919
    .line 920
    .line 921
    if-ne v1, v13, :cond_31

    .line 922
    .line 923
    invoke-virtual {v14}, Lgp9;->onBackPressed()V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_f

    .line 927
    .line 928
    :cond_31
    if-ne v1, v12, :cond_32

    .line 929
    .line 930
    iget-object v0, v14, Lgp9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 931
    .line 932
    invoke-static {v0}, Lkp9;->d(Landroid/app/Activity;)V

    .line 933
    .line 934
    .line 935
    goto/16 :goto_f

    .line 936
    .line 937
    :cond_32
    const/16 v2, 0x9

    .line 938
    .line 939
    if-ne v1, v2, :cond_33

    .line 940
    .line 941
    invoke-virtual {v14}, Lgp9;->f()V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_f

    .line 945
    .line 946
    :cond_33
    if-ne v1, v6, :cond_37

    .line 947
    .line 948
    invoke-virtual {v14}, Lgp9;->c()Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 953
    .line 954
    iget-object v3, v14, Lgp9;->d:Lkjb;

    .line 955
    .line 956
    invoke-static {v3}, Lia2;->W(Lkjb;)Z

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    if-eqz v3, :cond_34

    .line 961
    .line 962
    const v3, 0x7f0fd06f

    .line 963
    .line 964
    .line 965
    goto :goto_b

    .line 966
    :cond_34
    const v3, 0x7f0fcfea

    .line 967
    .line 968
    .line 969
    :goto_b
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    iput-object v3, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 974
    .line 975
    iget-object v3, v14, Lgp9;->d:Lkjb;

    .line 976
    .line 977
    if-eqz v3, :cond_35

    .line 978
    .line 979
    iget-object v4, v3, Lkjb;->title:Ljava/lang/String;

    .line 980
    .line 981
    :cond_35
    invoke-virtual {v14, v1, v4}, Lgp9;->d(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 986
    .line 987
    const/16 v6, 0x28

    .line 988
    .line 989
    invoke-direct {v4, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 990
    .line 991
    .line 992
    new-array v6, v12, [Landroid/text/InputFilter;

    .line 993
    .line 994
    aput-object v4, v6, v11

    .line 995
    .line 996
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 997
    .line 998
    .line 999
    iget-object v4, v0, Lga2;->b:Lrpb;

    .line 1000
    .line 1001
    iget-object v4, v4, Lrpb;->title:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    if-nez v4, :cond_36

    .line 1008
    .line 1009
    iget-object v0, v0, Lga2;->b:Lrpb;

    .line 1010
    .line 1011
    iget-object v0, v0, Lrpb;->title:Ljava/lang/String;

    .line 1012
    .line 1013
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 1021
    .line 1022
    .line 1023
    :cond_36
    const v0, 0x7f0fdae4

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    new-instance v4, Lvo9;

    .line 1031
    .line 1032
    invoke-direct {v4, v14, v3, v12}, Lvo9;-><init>(Lgp9;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    new-instance v4, Lwb4;

    .line 1043
    .line 1044
    invoke-direct {v4, v3, v8}, Lwb4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v0, Lyb4;

    .line 1051
    .line 1052
    invoke-direct {v0, v3, v10}, Lyb4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v0, Lxo9;

    .line 1059
    .line 1060
    invoke-direct {v0, v2, v11}, Lxo9;-><init>(Lve;B)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v2}, Lgp9;->o(Lve;)V

    .line 1067
    .line 1068
    .line 1069
    goto/16 :goto_f

    .line 1070
    .line 1071
    :cond_37
    const/16 v2, 0xb

    .line 1072
    .line 1073
    if-ne v1, v2, :cond_3a

    .line 1074
    .line 1075
    invoke-virtual {v14}, Lgp9;->c()Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1080
    .line 1081
    iget-boolean v3, v0, Lga2;->w:Z

    .line 1082
    .line 1083
    if-eqz v3, :cond_39

    .line 1084
    .line 1085
    iget-object v0, v0, Lga2;->b:Lrpb;

    .line 1086
    .line 1087
    iget-boolean v0, v0, Lrpb;->record_video_active:Z

    .line 1088
    .line 1089
    const v3, 0x7f0fcfeb

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    iput-object v3, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 1097
    .line 1098
    iget-object v3, v14, Lgp9;->d:Lkjb;

    .line 1099
    .line 1100
    invoke-static {v3}, Lia2;->W(Lkjb;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    if-eqz v3, :cond_38

    .line 1105
    .line 1106
    const v3, 0x7f0fd070

    .line 1107
    .line 1108
    .line 1109
    goto :goto_c

    .line 1110
    :cond_38
    const v3, 0x7f0fcfec

    .line 1111
    .line 1112
    .line 1113
    :goto_c
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    iput-object v3, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 1118
    .line 1119
    const v3, 0x7f0fd5e3

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    new-instance v4, Lg21;

    .line 1127
    .line 1128
    const/16 v6, 0xd

    .line 1129
    .line 1130
    invoke-direct {v4, v6, v14, v0}, Lg21;-><init>(BLjava/lang/Object;Z)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v1, v0, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v2}, Lgp9;->o(Lve;)V

    .line 1144
    .line 1145
    .line 1146
    goto/16 :goto_f

    .line 1147
    .line 1148
    :cond_39
    const v0, 0x7f0fcff0

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    iput-object v0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 1156
    .line 1157
    const v0, 0x7f0fcff2

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    iput-object v0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 1165
    .line 1166
    const v0, 0x7f0fd001

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-virtual {v14, v1, v0}, Lgp9;->d(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    const v3, 0x7f0fd62d

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    new-instance v4, Lvo9;

    .line 1185
    .line 1186
    invoke-direct {v4, v14, v0, v11}, Lvo9;-><init>(Lgp9;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    new-instance v4, Lwb4;

    .line 1197
    .line 1198
    invoke-direct {v4, v0, v7}, Lwb4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v1, Lyb4;

    .line 1205
    .line 1206
    invoke-direct {v1, v0, v10}, Lyb4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 1210
    .line 1211
    .line 1212
    new-instance v1, Lxo9;

    .line 1213
    .line 1214
    invoke-direct {v1, v2, v11}, Lxo9;-><init>(Lve;B)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v2}, Lgp9;->o(Lve;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_f

    .line 1224
    :cond_3a
    const/16 v0, 0xc

    .line 1225
    .line 1226
    if-ne v1, v0, :cond_3d

    .line 1227
    .line 1228
    invoke-virtual {v14}, Lgp9;->c()Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1233
    .line 1234
    iget-object v2, v14, Lgp9;->d:Lkjb;

    .line 1235
    .line 1236
    invoke-static {v2}, Lia2;->W(Lkjb;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    if-eqz v2, :cond_3b

    .line 1241
    .line 1242
    const v3, 0x7f0fd08c

    .line 1243
    .line 1244
    .line 1245
    goto :goto_d

    .line 1246
    :cond_3b
    const v3, 0x7f0fd027

    .line 1247
    .line 1248
    .line 1249
    :goto_d
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    iput-object v3, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 1254
    .line 1255
    if-eqz v2, :cond_3c

    .line 1256
    .line 1257
    const v2, 0x7f0fd08d

    .line 1258
    .line 1259
    .line 1260
    goto :goto_e

    .line 1261
    :cond_3c
    const v2, 0x7f0fd028

    .line 1262
    .line 1263
    .line 1264
    :goto_e
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    iput-object v2, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 1269
    .line 1270
    const v2, 0x7f0fd029

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    new-instance v3, Lwo9;

    .line 1278
    .line 1279
    invoke-direct {v3, v14}, Lwo9;-><init>(Lgp9;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    invoke-virtual {v0, v2, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v1}, Lgp9;->o(Lve;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v1, v13}, Lve;->d(I)Landroid/view/View;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    instance-of v1, v0, Landroid/widget/TextView;

    .line 1300
    .line 1301
    if-eqz v1, :cond_3d

    .line 1302
    .line 1303
    check-cast v0, Landroid/widget/TextView;

    .line 1304
    .line 1305
    sget v1, Lw7e;->eh:I

    .line 1306
    .line 1307
    invoke-static {v9, v1, v11}, Lw7e;->v0([ZIZ)I

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1312
    .line 1313
    .line 1314
    :cond_3d
    :goto_f
    return-void

    .line 1315
    :pswitch_10
    if-ne v1, v13, :cond_3e

    .line 1316
    .line 1317
    check-cast v14, Lln9;

    .line 1318
    .line 1319
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1320
    .line 1321
    .line 1322
    :cond_3e
    return-void

    .line 1323
    :pswitch_11
    if-ne v1, v13, :cond_3f

    .line 1324
    .line 1325
    check-cast v14, Lec9;

    .line 1326
    .line 1327
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1328
    .line 1329
    .line 1330
    :cond_3f
    return-void

    .line 1331
    :pswitch_12
    if-ne v1, v13, :cond_40

    .line 1332
    .line 1333
    check-cast v14, Lmb9;

    .line 1334
    .line 1335
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1336
    .line 1337
    .line 1338
    :cond_40
    return-void

    .line 1339
    :pswitch_13
    if-ne v1, v13, :cond_41

    .line 1340
    .line 1341
    check-cast v14, Ld39;

    .line 1342
    .line 1343
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1344
    .line 1345
    .line 1346
    :cond_41
    return-void

    .line 1347
    :pswitch_14
    check-cast v14, Lrz8;

    .line 1348
    .line 1349
    iget-object v2, v14, Lrz8;->b:Ljava/util/ArrayList;

    .line 1350
    .line 1351
    if-ne v1, v13, :cond_43

    .line 1352
    .line 1353
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-eqz v0, :cond_42

    .line 1358
    .line 1359
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1360
    .line 1361
    .line 1362
    goto/16 :goto_10

    .line 1363
    .line 1364
    :cond_42
    invoke-virtual {v14}, Lrz8;->m0()V

    .line 1365
    .line 1366
    .line 1367
    goto/16 :goto_10

    .line 1368
    .line 1369
    :cond_43
    if-ne v1, v12, :cond_44

    .line 1370
    .line 1371
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    if-ne v1, v12, :cond_45

    .line 1376
    .line 1377
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    check-cast v1, Ljava/lang/Integer;

    .line 1382
    .line 1383
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    invoke-static {v14}, Lrz8;->g0(Lrz8;)I

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    invoke-static {v2}, Lvz8;->f(I)Lvz8;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    int-to-long v3, v1

    .line 1396
    invoke-virtual {v2, v3, v4}, Lvz8;->c(J)Luz8;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v18

    .line 1400
    if-eqz v18, :cond_45

    .line 1401
    .line 1402
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v15

    .line 1406
    invoke-static {v14}, Lrz8;->h0(Lrz8;)I

    .line 1407
    .line 1408
    .line 1409
    move-result v16

    .line 1410
    invoke-static {v14}, Lrz8;->i0(Lrz8;)Ls7e;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v19

    .line 1414
    new-instance v2, Ldo0;

    .line 1415
    .line 1416
    invoke-direct {v2, v0, v1, v8}, Ldo0;-><init>(Ljava/lang/Object;IB)V

    .line 1417
    .line 1418
    .line 1419
    const/16 v17, 0x0

    .line 1420
    .line 1421
    move-object/from16 v20, v2

    .line 1422
    .line 1423
    invoke-static/range {v15 .. v20}, Lrz8;->p0(Landroid/app/Activity;ILjava/lang/String;Luz8;Ls7e;Ltwe;)V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_10

    .line 1427
    :cond_44
    if-ne v1, v10, :cond_45

    .line 1428
    .line 1429
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1430
    .line 1431
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v4

    .line 1439
    invoke-direct {v1, v11, v4, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1443
    .line 1444
    .line 1445
    move-result v3

    .line 1446
    new-array v4, v11, [Ljava/lang/Object;

    .line 1447
    .line 1448
    const-string v6, "BusinessRepliesDeleteTitle"

    .line 1449
    .line 1450
    invoke-static {v3, v6, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1455
    .line 1456
    iput-object v3, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 1457
    .line 1458
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1459
    .line 1460
    .line 1461
    move-result v2

    .line 1462
    new-array v3, v11, [Ljava/lang/Object;

    .line 1463
    .line 1464
    const-string v6, "BusinessRepliesDeleteMessage"

    .line 1465
    .line 1466
    invoke-static {v2, v6, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    iput-object v2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 1471
    .line 1472
    const v2, 0x7f0fdc5d

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    new-instance v3, Lpy7;

    .line 1480
    .line 1481
    const/16 v6, 0x18

    .line 1482
    .line 1483
    invoke-direct {v3, v0, v6}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    invoke-virtual {v1, v0, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v14, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1497
    .line 1498
    .line 1499
    :cond_45
    :goto_10
    return-void

    .line 1500
    :pswitch_15
    check-cast v14, Low8;

    .line 1501
    .line 1502
    iget-boolean v0, v14, Low8;->M:Z

    .line 1503
    .line 1504
    iget-object v2, v14, Low8;->N:Lfca;

    .line 1505
    .line 1506
    if-ne v1, v13, :cond_46

    .line 1507
    .line 1508
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1509
    .line 1510
    .line 1511
    goto/16 :goto_16

    .line 1512
    .line 1513
    :cond_46
    if-ne v1, v12, :cond_52

    .line 1514
    .line 1515
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    if-eqz v1, :cond_52

    .line 1520
    .line 1521
    invoke-static {}, Ljw8;->a()Lz46;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    iget v3, v14, Low8;->w:I

    .line 1526
    .line 1527
    invoke-virtual {v1, v3}, Lz46;->o(I)V

    .line 1528
    .line 1529
    .line 1530
    iget-object v3, v14, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1531
    .line 1532
    aget-object v3, v3, v11

    .line 1533
    .line 1534
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v3

    .line 1538
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    if-nez v3, :cond_47

    .line 1543
    .line 1544
    move-object v3, v4

    .line 1545
    :cond_47
    iput-object v3, v1, Lz46;->c:Ljava/lang/Object;

    .line 1546
    .line 1547
    iget v3, v14, Low8;->w:I

    .line 1548
    .line 1549
    if-ne v3, v7, :cond_48

    .line 1550
    .line 1551
    move v3, v11

    .line 1552
    goto :goto_11

    .line 1553
    :cond_48
    iget-object v3, v14, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1554
    .line 1555
    aget-object v3, v3, v12

    .line 1556
    .line 1557
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1570
    .line 1571
    .line 1572
    move-result v3

    .line 1573
    :goto_11
    iput v3, v1, Lz46;->b:I

    .line 1574
    .line 1575
    iget v3, v14, Low8;->w:I

    .line 1576
    .line 1577
    if-ne v3, v12, :cond_49

    .line 1578
    .line 1579
    iget-object v3, v14, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1580
    .line 1581
    aget-object v3, v3, v10

    .line 1582
    .line 1583
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v3

    .line 1591
    goto :goto_12

    .line 1592
    :cond_49
    move-object v3, v4

    .line 1593
    :goto_12
    if-nez v3, :cond_4a

    .line 1594
    .line 1595
    move-object v3, v4

    .line 1596
    :cond_4a
    iput-object v3, v1, Lz46;->d:Ljava/lang/Object;

    .line 1597
    .line 1598
    iget v3, v14, Low8;->w:I

    .line 1599
    .line 1600
    if-ne v3, v12, :cond_4b

    .line 1601
    .line 1602
    iget-object v3, v14, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1603
    .line 1604
    aget-object v3, v3, v7

    .line 1605
    .line 1606
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    goto :goto_13

    .line 1615
    :cond_4b
    move-object v3, v4

    .line 1616
    :goto_13
    if-nez v3, :cond_4c

    .line 1617
    .line 1618
    move-object v3, v4

    .line 1619
    :cond_4c
    iput-object v3, v1, Lz46;->e:Ljava/io/Serializable;

    .line 1620
    .line 1621
    iget v3, v14, Low8;->w:I

    .line 1622
    .line 1623
    if-eq v3, v12, :cond_4d

    .line 1624
    .line 1625
    iget-object v3, v14, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1626
    .line 1627
    aget-object v3, v3, v8

    .line 1628
    .line 1629
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v3

    .line 1633
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v3

    .line 1637
    goto :goto_14

    .line 1638
    :cond_4d
    move-object v3, v4

    .line 1639
    :goto_14
    if-eqz v3, :cond_4e

    .line 1640
    .line 1641
    move-object v4, v3

    .line 1642
    :cond_4e
    iput-object v4, v1, Lz46;->f:Ljava/io/Serializable;

    .line 1643
    .line 1644
    invoke-virtual {v1}, Lz46;->c()Ljw8;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    iput-object v1, v2, Lfca;->a:Ljw8;

    .line 1649
    .line 1650
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v3

    .line 1658
    const-string v4, "proxy_enabled"

    .line 1659
    .line 1660
    if-eqz v0, :cond_4f

    .line 1661
    .line 1662
    invoke-static {v2}, Lgca;->a(Lfca;)Lfca;

    .line 1663
    .line 1664
    .line 1665
    sput-object v2, Lgca;->x1:Lfca;

    .line 1666
    .line 1667
    invoke-interface {v3, v4, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1668
    .line 1669
    .line 1670
    goto :goto_15

    .line 1671
    :cond_4f
    invoke-interface {v1, v4, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v12

    .line 1675
    invoke-static {}, Lgca;->B()V

    .line 1676
    .line 1677
    .line 1678
    :goto_15
    if-nez v0, :cond_50

    .line 1679
    .line 1680
    sget-object v0, Lgca;->x1:Lfca;

    .line 1681
    .line 1682
    if-ne v0, v2, :cond_51

    .line 1683
    .line 1684
    :cond_50
    iget-object v0, v2, Lfca;->a:Ljw8;

    .line 1685
    .line 1686
    invoke-virtual {v0, v3}, Ljw8;->i(Landroid/content/SharedPreferences$Editor;)V

    .line 1687
    .line 1688
    .line 1689
    iget-object v0, v2, Lfca;->a:Ljw8;

    .line 1690
    .line 1691
    invoke-static {v12, v0}, Lorg/telegram/tgnet/ConnectionsManager;->setProxySettings(ZLjw8;)V

    .line 1692
    .line 1693
    .line 1694
    :cond_51
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1695
    .line 1696
    .line 1697
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    const/16 v1, 0x11f

    .line 1702
    .line 1703
    new-array v2, v11, [Ljava/lang/Object;

    .line 1704
    .line 1705
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1709
    .line 1710
    .line 1711
    :cond_52
    :goto_16
    return-void

    .line 1712
    :pswitch_16
    if-ne v1, v13, :cond_53

    .line 1713
    .line 1714
    check-cast v14, Lorg/telegram/ui/ProxyListActivity;

    .line 1715
    .line 1716
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1717
    .line 1718
    .line 1719
    :cond_53
    return-void

    .line 1720
    :pswitch_17
    check-cast v14, Lorg/telegram/ui/ProfileActivity;

    .line 1721
    .line 1722
    const v0, 0x5eed0d0e

    .line 1723
    .line 1724
    .line 1725
    if-ne v1, v0, :cond_55

    .line 1726
    .line 1727
    iget-object v0, v14, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 1728
    .line 1729
    if-eqz v0, :cond_5b

    .line 1730
    .line 1731
    iget-object v1, v0, Lufa;->O:Llda;

    .line 1732
    .line 1733
    if-eqz v1, :cond_54

    .line 1734
    .line 1735
    invoke-virtual {v1}, Lgt8;->h()Z

    .line 1736
    .line 1737
    .line 1738
    move-result v2

    .line 1739
    if-eqz v2, :cond_54

    .line 1740
    .line 1741
    invoke-virtual {v1}, Lgt8;->j()V

    .line 1742
    .line 1743
    .line 1744
    :cond_54
    iget-object v1, v0, Lufa;->P:Lnda;

    .line 1745
    .line 1746
    if-eqz v1, :cond_5b

    .line 1747
    .line 1748
    iget-boolean v1, v1, Lku8;->f:Z

    .line 1749
    .line 1750
    if-eqz v1, :cond_5b

    .line 1751
    .line 1752
    invoke-virtual {v0, v12}, Lufa;->x1(Z)V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_17

    .line 1756
    :cond_55
    if-eq v1, v13, :cond_57

    .line 1757
    .line 1758
    invoke-static {v14}, Lorg/telegram/ui/ProfileActivity;->q1(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    if-eqz v0, :cond_56

    .line 1763
    .line 1764
    invoke-static {v14}, Lorg/telegram/ui/ProfileActivity;->r1(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->getActionBarMenuOnItemClick()La6;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v9

    .line 1772
    :cond_56
    if-eqz v9, :cond_5b

    .line 1773
    .line 1774
    invoke-virtual {v9, v1}, La6;->b(I)V

    .line 1775
    .line 1776
    .line 1777
    goto :goto_17

    .line 1778
    :cond_57
    iget-object v0, v14, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 1779
    .line 1780
    if-eqz v0, :cond_58

    .line 1781
    .line 1782
    invoke-virtual {v0, v12}, Lufa;->E(Z)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v0

    .line 1786
    if-nez v0, :cond_5b

    .line 1787
    .line 1788
    :cond_58
    iget-boolean v0, v14, Lorg/telegram/ui/ProfileActivity;->M0:Z

    .line 1789
    .line 1790
    if-nez v0, :cond_59

    .line 1791
    .line 1792
    iget-object v0, v14, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 1793
    .line 1794
    if-eqz v0, :cond_59

    .line 1795
    .line 1796
    invoke-virtual {v0}, Lufa;->v0()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v0

    .line 1800
    if-eqz v0, :cond_59

    .line 1801
    .line 1802
    invoke-virtual {v14, v12}, Lorg/telegram/ui/ProfileActivity;->onBackPressed(Z)Z

    .line 1803
    .line 1804
    .line 1805
    goto :goto_17

    .line 1806
    :cond_59
    iget-boolean v0, v14, Lorg/telegram/ui/ProfileActivity;->M0:Z

    .line 1807
    .line 1808
    if-eqz v0, :cond_5a

    .line 1809
    .line 1810
    new-instance v0, Landroid/os/Bundle;

    .line 1811
    .line 1812
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1813
    .line 1814
    .line 1815
    const-string v1, "chat_id"

    .line 1816
    .line 1817
    iget-wide v4, v14, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 1818
    .line 1819
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1820
    .line 1821
    .line 1822
    iget-wide v1, v14, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 1823
    .line 1824
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1825
    .line 1826
    .line 1827
    new-instance v1, Lry8;

    .line 1828
    .line 1829
    invoke-direct {v1, v0}, Lry8;-><init>(Landroid/os/Bundle;)V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v14, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1833
    .line 1834
    .line 1835
    goto :goto_17

    .line 1836
    :cond_5a
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1837
    .line 1838
    .line 1839
    :cond_5b
    :goto_17
    return-void

    .line 1840
    :pswitch_18
    if-ne v1, v13, :cond_5c

    .line 1841
    .line 1842
    check-cast v14, Lu5f;

    .line 1843
    .line 1844
    invoke-virtual {v14, v11, v11}, Lpn8;->a(ZZ)V

    .line 1845
    .line 1846
    .line 1847
    :cond_5c
    return-void

    .line 1848
    :pswitch_19
    if-ne v1, v13, :cond_5d

    .line 1849
    .line 1850
    check-cast v14, Ljn8;

    .line 1851
    .line 1852
    invoke-virtual {v14, v11, v11}, Ljn8;->a(ZZ)V

    .line 1853
    .line 1854
    .line 1855
    :cond_5d
    return-void

    .line 1856
    :pswitch_1a
    if-ne v1, v13, :cond_5e

    .line 1857
    .line 1858
    check-cast v14, Ldn8;

    .line 1859
    .line 1860
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1861
    .line 1862
    .line 1863
    :cond_5e
    return-void

    .line 1864
    :pswitch_1b
    if-ne v1, v13, :cond_5f

    .line 1865
    .line 1866
    check-cast v14, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1867
    .line 1868
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1869
    .line 1870
    .line 1871
    :cond_5f
    return-void

    .line 1872
    :pswitch_1c
    check-cast v14, Lorg/telegram/ui/PrivacyControlActivity;

    .line 1873
    .line 1874
    if-ne v1, v13, :cond_60

    .line 1875
    .line 1876
    invoke-virtual {v14, v12}, Lorg/telegram/ui/PrivacyControlActivity;->H0(Z)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v0

    .line 1880
    if-eqz v0, :cond_61

    .line 1881
    .line 1882
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1883
    .line 1884
    .line 1885
    goto :goto_18

    .line 1886
    :cond_60
    if-ne v1, v12, :cond_61

    .line 1887
    .line 1888
    invoke-virtual {v14}, Lorg/telegram/ui/PrivacyControlActivity;->R0()V

    .line 1889
    .line 1890
    .line 1891
    :cond_61
    :goto_18
    return-void

    .line 1892
    nop

    .line 1893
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
