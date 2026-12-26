.class public final Lll8;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lll8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lll8;->b:Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lll8;->a:B

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-string v4, "user_id"

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, -0x1

    .line 16
    iget-object v11, v0, Lll8;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v11, Lnqc;

    .line 22
    .line 23
    if-ne v1, v10, :cond_0

    .line 24
    .line 25
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne v1, v7, :cond_1

    .line 30
    .line 31
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v11}, Lnqc;->d0(Lnqc;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2, v0}, Lcnc;->O0(ILckb;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-ne v1, v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v11}, Lnqc;->t0()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void

    .line 53
    :pswitch_0
    check-cast v11, Lorg/telegram/ui/UsersSelectActivity;

    .line 54
    .line 55
    if-ne v1, v10, :cond_3

    .line 56
    .line 57
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-ne v1, v9, :cond_4

    .line 62
    .line 63
    invoke-virtual {v11}, Lorg/telegram/ui/UsersSelectActivity;->c0()V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    return-void

    .line 67
    :pswitch_1
    check-cast v11, Lorg/telegram/ui/UserInfoActivity;

    .line 68
    .line 69
    if-ne v1, v10, :cond_5

    .line 70
    .line 71
    invoke-virtual {v11, v9}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    if-ne v1, v9, :cond_6

    .line 82
    .line 83
    invoke-virtual {v11, v9}, Lorg/telegram/ui/UserInfoActivity;->h0(Z)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_2
    return-void

    .line 87
    :pswitch_2
    if-ne v1, v10, :cond_7

    .line 88
    .line 89
    check-cast v11, Lr5c;

    .line 90
    .line 91
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 92
    .line 93
    .line 94
    :cond_7
    return-void

    .line 95
    :pswitch_3
    if-ne v1, v10, :cond_9

    .line 96
    .line 97
    check-cast v11, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 98
    .line 99
    iget v0, v11, Lorg/telegram/ui/TwoStepVerificationActivity;->Y:I

    .line 100
    .line 101
    if-ltz v0, :cond_8

    .line 102
    .line 103
    invoke-virtual {v11}, Lorg/telegram/ui/TwoStepVerificationActivity;->C0()V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_8
    invoke-virtual {v11}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 108
    .line 109
    .line 110
    :cond_9
    :goto_3
    return-void

    .line 111
    :pswitch_4
    if-ne v1, v10, :cond_a

    .line 112
    .line 113
    check-cast v11, Lcwb;

    .line 114
    .line 115
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 116
    .line 117
    .line 118
    :cond_a
    return-void

    .line 119
    :pswitch_5
    if-ne v1, v10, :cond_b

    .line 120
    .line 121
    check-cast v11, Letb;

    .line 122
    .line 123
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 124
    .line 125
    .line 126
    :cond_b
    return-void

    .line 127
    :pswitch_6
    if-ne v1, v10, :cond_c

    .line 128
    .line 129
    check-cast v11, Lyob;

    .line 130
    .line 131
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 132
    .line 133
    .line 134
    :cond_c
    return-void

    .line 135
    :pswitch_7
    check-cast v11, Lfnb;

    .line 136
    .line 137
    if-ne v1, v10, :cond_d

    .line 138
    .line 139
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_d
    if-ne v1, v9, :cond_e

    .line 144
    .line 145
    invoke-virtual {v11}, Lfnb;->e0()V

    .line 146
    .line 147
    .line 148
    :cond_e
    :goto_4
    return-void

    .line 149
    :pswitch_8
    if-ne v1, v10, :cond_f

    .line 150
    .line 151
    check-cast v11, Lkbb;

    .line 152
    .line 153
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 154
    .line 155
    .line 156
    :cond_f
    return-void

    .line 157
    :pswitch_9
    check-cast v11, Lorg/telegram/ui/StickersActivity;

    .line 158
    .line 159
    if-ne v1, v10, :cond_10

    .line 160
    .line 161
    invoke-virtual {v11, v9}, Lorg/telegram/ui/StickersActivity;->onBackPressed(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_11

    .line 166
    .line 167
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_10
    invoke-virtual {v11, v1}, Lorg/telegram/ui/StickersActivity;->o0(I)V

    .line 172
    .line 173
    .line 174
    :cond_11
    :goto_5
    return-void

    .line 175
    :pswitch_a
    if-ne v1, v10, :cond_12

    .line 176
    .line 177
    check-cast v11, Ldya;

    .line 178
    .line 179
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 180
    .line 181
    .line 182
    :cond_12
    return-void

    .line 183
    :pswitch_b
    check-cast v11, Lsaa;

    .line 184
    .line 185
    invoke-virtual {v11}, Lsaa;->onBackPressed()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_c
    check-cast v11, Lg8a;

    .line 190
    .line 191
    if-ne v1, v10, :cond_14

    .line 192
    .line 193
    iget-boolean v0, v11, Lg8a;->O:Z

    .line 194
    .line 195
    if-eqz v0, :cond_13

    .line 196
    .line 197
    new-instance v0, Landroid/os/Bundle;

    .line 198
    .line 199
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Le7c;->e()J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 211
    .line 212
    .line 213
    const-string v1, "immediate"

    .line 214
    .line 215
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lex8;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Lex8;-><init>(Landroid/os/Bundle;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_13
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_14
    if-ne v1, v7, :cond_15

    .line 232
    .line 233
    new-instance v0, Lvd6;

    .line 234
    .line 235
    invoke-direct {v0, v6}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v0}, Lg8a;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 239
    .line 240
    .line 241
    :cond_15
    :goto_6
    return-void

    .line 242
    :pswitch_d
    if-ne v1, v10, :cond_16

    .line 243
    .line 244
    check-cast v11, Lorg/telegram/ui/SessionsActivity;

    .line 245
    .line 246
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 247
    .line 248
    .line 249
    :cond_16
    return-void

    .line 250
    :pswitch_e
    if-ne v1, v10, :cond_17

    .line 251
    .line 252
    check-cast v11, Lorg/telegram/ui/SecretMediaViewer;

    .line 253
    .line 254
    invoke-virtual {v11, v9, v8}, Lorg/telegram/ui/SecretMediaViewer;->c(ZZ)Z

    .line 255
    .line 256
    .line 257
    :cond_17
    return-void

    .line 258
    :pswitch_f
    if-ne v1, v10, :cond_18

    .line 259
    .line 260
    check-cast v11, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 261
    .line 262
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 263
    .line 264
    .line 265
    :cond_18
    return-void

    .line 266
    :pswitch_10
    if-ne v1, v10, :cond_19

    .line 267
    .line 268
    check-cast v11, Ljm9;

    .line 269
    .line 270
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 271
    .line 272
    .line 273
    :cond_19
    return-void

    .line 274
    :pswitch_11
    if-ne v1, v10, :cond_1a

    .line 275
    .line 276
    check-cast v11, Lfb9;

    .line 277
    .line 278
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 279
    .line 280
    .line 281
    :cond_1a
    return-void

    .line 282
    :pswitch_12
    if-ne v1, v10, :cond_1b

    .line 283
    .line 284
    check-cast v11, Loa9;

    .line 285
    .line 286
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 287
    .line 288
    .line 289
    :cond_1b
    return-void

    .line 290
    :pswitch_13
    if-ne v1, v10, :cond_1c

    .line 291
    .line 292
    check-cast v11, Ls19;

    .line 293
    .line 294
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 295
    .line 296
    .line 297
    :cond_1c
    return-void

    .line 298
    :pswitch_14
    check-cast v11, Ldy8;

    .line 299
    .line 300
    iget-object v2, v11, Ldy8;->b:Ljava/util/ArrayList;

    .line 301
    .line 302
    if-ne v1, v10, :cond_1e

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_1d

    .line 309
    .line 310
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_7

    .line 314
    .line 315
    :cond_1d
    invoke-virtual {v11}, Ldy8;->e0()V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_7

    .line 319
    .line 320
    :cond_1e
    if-ne v1, v9, :cond_1f

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-ne v1, v9, :cond_20

    .line 327
    .line 328
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-static {v11}, Ldy8;->Z(Ldy8;)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-static {v2}, Lhy8;->f(I)Lhy8;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    int-to-long v4, v1

    .line 347
    invoke-virtual {v2, v4, v5}, Lhy8;->c(J)Lgy8;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    if-eqz v15, :cond_20

    .line 352
    .line 353
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-static {v11}, Ldy8;->a0(Ldy8;)I

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    invoke-static {v11}, Ldy8;->b0(Ldy8;)Lckb;

    .line 362
    .line 363
    .line 364
    move-result-object v16

    .line 365
    new-instance v2, Lhn0;

    .line 366
    .line 367
    invoke-direct {v2, v0, v1, v3}, Lhn0;-><init>(Ljava/lang/Object;IB)V

    .line 368
    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    move-object/from16 v17, v2

    .line 372
    .line 373
    invoke-static/range {v12 .. v17}, Ldy8;->h0(Landroid/app/Activity;ILjava/lang/String;Lgy8;Lckb;Lv8c;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_1f
    if-ne v1, v7, :cond_20

    .line 378
    .line 379
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 380
    .line 381
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-direct {v1, v8, v4, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    new-array v4, v8, [Ljava/lang/Object;

    .line 397
    .line 398
    const-string v5, "BusinessRepliesDeleteTitle"

    .line 399
    .line 400
    invoke-static {v3, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 405
    .line 406
    iput-object v3, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    new-array v3, v8, [Ljava/lang/Object;

    .line 413
    .line 414
    const-string v5, "BusinessRepliesDeleteMessage"

    .line 415
    .line 416
    invoke-static {v2, v5, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iput-object v2, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 421
    .line 422
    const v2, 0x7f0fdccc

    .line 423
    .line 424
    .line 425
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    new-instance v3, Ll58;

    .line 430
    .line 431
    const/16 v5, 0x14

    .line 432
    .line 433
    invoke-direct {v3, v0, v5}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 437
    .line 438
    .line 439
    const v0, 0x7f0ff673

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v1, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v11, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 450
    .line 451
    .line 452
    :cond_20
    :goto_7
    return-void

    .line 453
    :pswitch_15
    check-cast v11, Lcv8;

    .line 454
    .line 455
    iget-boolean v0, v11, Lcv8;->J:Z

    .line 456
    .line 457
    iget-object v2, v11, Lcv8;->K:Lfba;

    .line 458
    .line 459
    if-ne v1, v10, :cond_21

    .line 460
    .line 461
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_d

    .line 465
    .line 466
    :cond_21
    if-ne v1, v9, :cond_2d

    .line 467
    .line 468
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-eqz v1, :cond_2d

    .line 473
    .line 474
    invoke-static {}, Lwu8;->a()Lr26;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iget v4, v11, Lcv8;->w:I

    .line 479
    .line 480
    invoke-virtual {v1, v4}, Lr26;->o(I)V

    .line 481
    .line 482
    .line 483
    iget-object v4, v11, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 484
    .line 485
    aget-object v4, v4, v8

    .line 486
    .line 487
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const-string v6, ""

    .line 496
    .line 497
    if-nez v4, :cond_22

    .line 498
    .line 499
    move-object v4, v6

    .line 500
    :cond_22
    iput-object v4, v1, Lr26;->c:Ljava/lang/Object;

    .line 501
    .line 502
    iget v4, v11, Lcv8;->w:I

    .line 503
    .line 504
    if-ne v4, v5, :cond_23

    .line 505
    .line 506
    move v4, v8

    .line 507
    goto :goto_8

    .line 508
    :cond_23
    iget-object v4, v11, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 509
    .line 510
    aget-object v4, v4, v9

    .line 511
    .line 512
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    :goto_8
    iput v4, v1, Lr26;->b:I

    .line 529
    .line 530
    iget v4, v11, Lcv8;->w:I

    .line 531
    .line 532
    if-ne v4, v9, :cond_24

    .line 533
    .line 534
    iget-object v4, v11, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 535
    .line 536
    aget-object v4, v4, v7

    .line 537
    .line 538
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    goto :goto_9

    .line 547
    :cond_24
    move-object v4, v6

    .line 548
    :goto_9
    if-nez v4, :cond_25

    .line 549
    .line 550
    move-object v4, v6

    .line 551
    :cond_25
    iput-object v4, v1, Lr26;->d:Ljava/lang/Object;

    .line 552
    .line 553
    iget v4, v11, Lcv8;->w:I

    .line 554
    .line 555
    if-ne v4, v9, :cond_26

    .line 556
    .line 557
    iget-object v4, v11, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 558
    .line 559
    aget-object v4, v4, v5

    .line 560
    .line 561
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    goto :goto_a

    .line 570
    :cond_26
    move-object v4, v6

    .line 571
    :goto_a
    if-nez v4, :cond_27

    .line 572
    .line 573
    move-object v4, v6

    .line 574
    :cond_27
    iput-object v4, v1, Lr26;->e:Ljava/io/Serializable;

    .line 575
    .line 576
    iget v4, v11, Lcv8;->w:I

    .line 577
    .line 578
    if-eq v4, v9, :cond_28

    .line 579
    .line 580
    iget-object v4, v11, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 581
    .line 582
    aget-object v3, v4, v3

    .line 583
    .line 584
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    goto :goto_b

    .line 593
    :cond_28
    move-object v3, v6

    .line 594
    :goto_b
    if-eqz v3, :cond_29

    .line 595
    .line 596
    move-object v6, v3

    .line 597
    :cond_29
    iput-object v6, v1, Lr26;->f:Ljava/io/Serializable;

    .line 598
    .line 599
    invoke-virtual {v1}, Lr26;->c()Lwu8;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iput-object v1, v2, Lfba;->a:Lwu8;

    .line 604
    .line 605
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    const-string v4, "proxy_enabled"

    .line 614
    .line 615
    if-eqz v0, :cond_2a

    .line 616
    .line 617
    invoke-static {v2}, Lgba;->a(Lfba;)Lfba;

    .line 618
    .line 619
    .line 620
    sput-object v2, Lgba;->w1:Lfba;

    .line 621
    .line 622
    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 623
    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_2a
    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    invoke-static {}, Lgba;->z()V

    .line 631
    .line 632
    .line 633
    :goto_c
    if-nez v0, :cond_2b

    .line 634
    .line 635
    sget-object v0, Lgba;->w1:Lfba;

    .line 636
    .line 637
    if-ne v0, v2, :cond_2c

    .line 638
    .line 639
    :cond_2b
    iget-object v0, v2, Lfba;->a:Lwu8;

    .line 640
    .line 641
    invoke-virtual {v0, v3}, Lwu8;->i(Landroid/content/SharedPreferences$Editor;)V

    .line 642
    .line 643
    .line 644
    iget-object v0, v2, Lfba;->a:Lwu8;

    .line 645
    .line 646
    invoke-static {v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->setProxySettings(ZLwu8;)V

    .line 647
    .line 648
    .line 649
    :cond_2c
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 650
    .line 651
    .line 652
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    const/16 v1, 0x11b

    .line 657
    .line 658
    new-array v2, v8, [Ljava/lang/Object;

    .line 659
    .line 660
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 664
    .line 665
    .line 666
    :cond_2d
    :goto_d
    return-void

    .line 667
    :pswitch_16
    if-ne v1, v10, :cond_2e

    .line 668
    .line 669
    check-cast v11, Lorg/telegram/ui/ProxyListActivity;

    .line 670
    .line 671
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 672
    .line 673
    .line 674
    :cond_2e
    return-void

    .line 675
    :pswitch_17
    check-cast v11, Lorg/telegram/ui/ProfileActivity;

    .line 676
    .line 677
    const v0, 0x5eed0d0e

    .line 678
    .line 679
    .line 680
    if-ne v1, v0, :cond_30

    .line 681
    .line 682
    iget-object v0, v11, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 683
    .line 684
    if-eqz v0, :cond_36

    .line 685
    .line 686
    iget-object v1, v0, Lnfa;->b0:Lkca;

    .line 687
    .line 688
    if-eqz v1, :cond_2f

    .line 689
    .line 690
    invoke-virtual {v1}, Ltr8;->h()Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-eqz v2, :cond_2f

    .line 695
    .line 696
    invoke-virtual {v1}, Ltr8;->j()V

    .line 697
    .line 698
    .line 699
    :cond_2f
    iget-object v1, v0, Lnfa;->c0:Lnca;

    .line 700
    .line 701
    if-eqz v1, :cond_36

    .line 702
    .line 703
    iget-boolean v1, v1, Lus8;->f:Z

    .line 704
    .line 705
    if-eqz v1, :cond_36

    .line 706
    .line 707
    invoke-virtual {v0, v9}, Lnfa;->v1(Z)V

    .line 708
    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_30
    if-eq v1, v10, :cond_32

    .line 712
    .line 713
    invoke-static {v11}, Lorg/telegram/ui/ProfileActivity;->i1(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-eqz v0, :cond_31

    .line 718
    .line 719
    invoke-static {v11}, Lorg/telegram/ui/ProfileActivity;->j1(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->getActionBarMenuOnItemClick()Lb6;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    :cond_31
    if-eqz v6, :cond_36

    .line 728
    .line 729
    invoke-virtual {v6, v1}, Lb6;->b(I)V

    .line 730
    .line 731
    .line 732
    goto :goto_e

    .line 733
    :cond_32
    iget-object v0, v11, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 734
    .line 735
    if-eqz v0, :cond_33

    .line 736
    .line 737
    invoke-virtual {v0, v9}, Lnfa;->F(Z)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_36

    .line 742
    .line 743
    :cond_33
    iget-boolean v0, v11, Lorg/telegram/ui/ProfileActivity;->J0:Z

    .line 744
    .line 745
    if-nez v0, :cond_34

    .line 746
    .line 747
    iget-object v0, v11, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 748
    .line 749
    if-eqz v0, :cond_34

    .line 750
    .line 751
    invoke-virtual {v0}, Lnfa;->s0()Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_34

    .line 756
    .line 757
    invoke-virtual {v11, v9}, Lorg/telegram/ui/ProfileActivity;->onBackPressed(Z)Z

    .line 758
    .line 759
    .line 760
    goto :goto_e

    .line 761
    :cond_34
    iget-boolean v0, v11, Lorg/telegram/ui/ProfileActivity;->J0:Z

    .line 762
    .line 763
    if-eqz v0, :cond_35

    .line 764
    .line 765
    new-instance v0, Landroid/os/Bundle;

    .line 766
    .line 767
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 768
    .line 769
    .line 770
    const-string v1, "chat_id"

    .line 771
    .line 772
    iget-wide v2, v11, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 773
    .line 774
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 775
    .line 776
    .line 777
    iget-wide v1, v11, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 778
    .line 779
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 780
    .line 781
    .line 782
    new-instance v1, Lex8;

    .line 783
    .line 784
    invoke-direct {v1, v0}, Lex8;-><init>(Landroid/os/Bundle;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v11, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 788
    .line 789
    .line 790
    goto :goto_e

    .line 791
    :cond_35
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 792
    .line 793
    .line 794
    :cond_36
    :goto_e
    return-void

    .line 795
    :pswitch_18
    if-ne v1, v10, :cond_37

    .line 796
    .line 797
    check-cast v11, Lmgc;

    .line 798
    .line 799
    invoke-virtual {v11, v8, v8}, Lxl8;->a(ZZ)V

    .line 800
    .line 801
    .line 802
    :cond_37
    return-void

    .line 803
    :pswitch_19
    if-ne v1, v10, :cond_38

    .line 804
    .line 805
    check-cast v11, Lrl8;

    .line 806
    .line 807
    invoke-virtual {v11, v8, v8}, Lrl8;->a(ZZ)V

    .line 808
    .line 809
    .line 810
    :cond_38
    return-void

    .line 811
    :pswitch_1a
    if-ne v1, v10, :cond_39

    .line 812
    .line 813
    check-cast v11, Lnl8;

    .line 814
    .line 815
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 816
    .line 817
    .line 818
    :cond_39
    return-void

    .line 819
    :pswitch_data_0
    .packed-switch 0x0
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
