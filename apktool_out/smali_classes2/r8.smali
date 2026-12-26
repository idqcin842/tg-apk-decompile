.class public final Lr8;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr8;->b:Ljava/lang/Object;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lr8;->a:B

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, -0x1

    .line 14
    iget-object v10, v0, Lr8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v10, Lwd2;

    .line 20
    .line 21
    if-ne v1, v9, :cond_0

    .line 22
    .line 23
    invoke-virtual {v10, v8}, Lwd2;->onBackPressed(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v1, v8, :cond_1

    .line 34
    .line 35
    invoke-virtual {v10}, Lwd2;->f0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void

    .line 39
    :pswitch_0
    check-cast v10, Lmd2;

    .line 40
    .line 41
    if-ne v1, v9, :cond_2

    .line 42
    .line 43
    invoke-virtual {v10, v8}, Lmd2;->h0(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-ne v1, v8, :cond_3

    .line 54
    .line 55
    invoke-virtual {v10}, Lmd2;->y0()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    return-void

    .line 59
    :pswitch_1
    check-cast v10, Lab2;

    .line 60
    .line 61
    if-ne v1, v9, :cond_4

    .line 62
    .line 63
    invoke-virtual {v10, v8}, Lab2;->c0(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    if-ne v1, v8, :cond_5

    .line 74
    .line 75
    invoke-virtual {v10, v8}, Lab2;->o0(Z)V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_2
    return-void

    .line 79
    :pswitch_2
    if-ne v1, v9, :cond_6

    .line 80
    .line 81
    check-cast v10, Loa2;

    .line 82
    .line 83
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 84
    .line 85
    .line 86
    :cond_6
    return-void

    .line 87
    :pswitch_3
    if-ne v1, v9, :cond_7

    .line 88
    .line 89
    check-cast v10, Lx72;

    .line 90
    .line 91
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 92
    .line 93
    .line 94
    :cond_7
    return-void

    .line 95
    :pswitch_4
    check-cast v10, Lp62;

    .line 96
    .line 97
    if-ne v1, v9, :cond_8

    .line 98
    .line 99
    invoke-virtual {v10, v8}, Lp62;->c0(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_9

    .line 104
    .line 105
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_8
    if-ne v1, v8, :cond_9

    .line 110
    .line 111
    invoke-virtual {v10}, Lp62;->o0()V

    .line 112
    .line 113
    .line 114
    :cond_9
    :goto_3
    return-void

    .line 115
    :pswitch_5
    check-cast v10, Lb62;

    .line 116
    .line 117
    if-ne v1, v9, :cond_a

    .line 118
    .line 119
    invoke-virtual {v10, v8}, Lb62;->d0(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_a

    .line 124
    .line 125
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 126
    .line 127
    .line 128
    :cond_a
    return-void

    .line 129
    :pswitch_6
    check-cast v10, Lhf1;

    .line 130
    .line 131
    iget-wide v2, v10, Lhf1;->k0:J

    .line 132
    .line 133
    iget-object v4, v10, Lhf1;->x0:Lye1;

    .line 134
    .line 135
    if-ne v1, v9, :cond_c

    .line 136
    .line 137
    iget-boolean v0, v10, Lhf1;->t0:Z

    .line 138
    .line 139
    if-eqz v0, :cond_b

    .line 140
    .line 141
    invoke-virtual {v10}, Lhf1;->k0()V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_b
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_c
    if-ne v1, v8, :cond_17

    .line 152
    .line 153
    iget v1, v10, Lhf1;->j0:I

    .line 154
    .line 155
    const-string v9, "vibrator"

    .line 156
    .line 157
    const-wide/16 v11, 0xc8

    .line 158
    .line 159
    if-nez v1, :cond_11

    .line 160
    .line 161
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_17

    .line 166
    .line 167
    iget-boolean v0, v10, Lhf1;->t0:Z

    .line 168
    .line 169
    if-eqz v0, :cond_d

    .line 170
    .line 171
    invoke-virtual {v10}, Lhf1;->k0()V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_d
    iget-object v0, v10, Lhf1;->d:Ltp3;

    .line 177
    .line 178
    iget-object v0, v0, Ltp3;->a:Lnp3;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_f

    .line 185
    .line 186
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v9}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroid/os/Vibrator;

    .line 195
    .line 196
    if-eqz v0, :cond_e

    .line 197
    .line 198
    invoke-virtual {v0, v11, v12}, Landroid/os/Vibrator;->vibrate(J)V

    .line 199
    .line 200
    .line 201
    :cond_e
    iget-object v0, v10, Lhf1;->d:Ltp3;

    .line 202
    .line 203
    invoke-static {v0}, Lnl;->B3(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_f
    iput-boolean v8, v10, Lhf1;->t0:Z

    .line 209
    .line 210
    invoke-static {v4, v11, v12}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v10, Lhf1;->x:Llk5;

    .line 214
    .line 215
    invoke-virtual {v0}, Llk5;->g()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_10

    .line 220
    .line 221
    iput-boolean v8, v10, Lhf1;->s0:Z

    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :cond_10
    invoke-static {v10}, Lhf1;->Z(Lhf1;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    iget-object v0, v10, Lhf1;->d:Ltp3;

    .line 234
    .line 235
    invoke-virtual {v0}, Ltp3;->getText()Landroid/text/Editable;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    new-instance v13, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    iget-object v0, v10, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, -0x1

    .line 261
    .line 262
    const/4 v15, 0x2

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    move-object/from16 v20, v10

    .line 268
    .line 269
    invoke-virtual/range {v11 .. v20}, Ld97;->S(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IZLandroid/location/Location;Ljava/lang/String;ILorg/telegram/ui/ActionBar/e;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, v10, Lhf1;->u0:Ljava/lang/Integer;

    .line 278
    .line 279
    goto/16 :goto_5

    .line 280
    .line 281
    :cond_11
    if-ne v1, v8, :cond_17

    .line 282
    .line 283
    iget-boolean v1, v10, Lhf1;->c0:Z

    .line 284
    .line 285
    if-nez v1, :cond_15

    .line 286
    .line 287
    iget-object v1, v10, Lhf1;->y:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_12

    .line 294
    .line 295
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 296
    .line 297
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    const v1, 0x7f0ff557

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 312
    .line 313
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 314
    .line 315
    const v1, 0x7f0ff558

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 323
    .line 324
    const v1, 0x7f0ff43f

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 335
    .line 336
    .line 337
    goto/16 :goto_5

    .line 338
    .line 339
    :cond_12
    iget-boolean v1, v10, Lhf1;->b0:Z

    .line 340
    .line 341
    if-nez v1, :cond_14

    .line 342
    .line 343
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, v9}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Landroid/os/Vibrator;

    .line 352
    .line 353
    if-eqz v0, :cond_13

    .line 354
    .line 355
    invoke-virtual {v0, v11, v12}, Landroid/os/Vibrator;->vibrate(J)V

    .line 356
    .line 357
    .line 358
    :cond_13
    iget-object v0, v10, Lhf1;->W:Ltb1;

    .line 359
    .line 360
    invoke-static {v0}, Lnl;->B3(Landroid/view/View;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_14
    invoke-static {v4, v11, v12}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 365
    .line 366
    .line 367
    invoke-static {v10}, Lhf1;->a0(Lhf1;)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    iget-wide v13, v10, Lhf1;->k0:J

    .line 376
    .line 377
    iget-object v15, v10, Lhf1;->Z:Ljava/lang/String;

    .line 378
    .line 379
    new-instance v1, Ldf1;

    .line 380
    .line 381
    invoke-direct {v1, v0, v7}, Ldf1;-><init>(Lr8;B)V

    .line 382
    .line 383
    .line 384
    new-instance v4, Ldf1;

    .line 385
    .line 386
    invoke-direct {v4, v0, v8}, Ldf1;-><init>(Lr8;B)V

    .line 387
    .line 388
    .line 389
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;

    .line 390
    .line 391
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v13, v14}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 399
    .line 400
    iput-object v15, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;->username:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v12}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    new-instance v11, Le67;

    .line 407
    .line 408
    move-object/from16 v18, v0

    .line 409
    .line 410
    move-object/from16 v16, v1

    .line 411
    .line 412
    move-object/from16 v19, v4

    .line 413
    .line 414
    move-object/from16 v17, v10

    .line 415
    .line 416
    invoke-direct/range {v11 .. v19}, Le67;-><init>(Ld97;JLjava/lang/String;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;Ljava/lang/Runnable;)V

    .line 417
    .line 418
    .line 419
    const/16 v1, 0x40

    .line 420
    .line 421
    invoke-virtual {v5, v0, v11, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_15
    iget-object v0, v10, Lhf1;->v0:Lo8c;

    .line 426
    .line 427
    if-eqz v0, :cond_16

    .line 428
    .line 429
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-interface {v0, v10, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_16
    :goto_4
    iget-object v0, v10, Lhf1;->v0:Lo8c;

    .line 437
    .line 438
    if-nez v0, :cond_17

    .line 439
    .line 440
    new-instance v0, Landroid/os/Bundle;

    .line 441
    .line 442
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string v1, "step"

    .line 446
    .line 447
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    const-string v1, "chatId"

    .line 451
    .line 452
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 453
    .line 454
    .line 455
    const-string v1, "chatType"

    .line 456
    .line 457
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 458
    .line 459
    .line 460
    new-instance v1, Le95;

    .line 461
    .line 462
    invoke-direct {v1, v0}, Le95;-><init>(Landroid/os/Bundle;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10, v1, v8}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 466
    .line 467
    .line 468
    :cond_17
    :goto_5
    return-void

    .line 469
    :pswitch_7
    move-object v12, v10

    .line 470
    check-cast v12, Lxe1;

    .line 471
    .line 472
    if-ne v1, v9, :cond_19

    .line 473
    .line 474
    iget v0, v12, Lxe1;->b:I

    .line 475
    .line 476
    invoke-virtual {v12}, Lxe1;->Z0()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-lt v0, v1, :cond_18

    .line 481
    .line 482
    invoke-virtual {v12}, Lxe1;->U0()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_18

    .line 487
    .line 488
    invoke-virtual {v12}, Lxe1;->c1()V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_6

    .line 492
    .line 493
    :cond_18
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_6

    .line 497
    .line 498
    :cond_19
    if-ne v1, v8, :cond_1a

    .line 499
    .line 500
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Landroid/widget/FrameLayout;

    .line 513
    .line 514
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 523
    .line 524
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    new-instance v14, Landroid/graphics/Canvas;

    .line 529
    .line 530
    invoke-direct {v14, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 531
    .line 532
    .line 533
    iget-object v2, v12, Lxe1;->M:Lr7;

    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v14}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 540
    .line 541
    .line 542
    iget-object v2, v12, Lxe1;->M:Lr7;

    .line 543
    .line 544
    const/high16 v4, 0x3f800000    # 1.0f

    .line 545
    .line 546
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 547
    .line 548
    .line 549
    new-instance v2, Landroid/graphics/Paint;

    .line 550
    .line 551
    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 552
    .line 553
    .line 554
    const/high16 v4, -0x1000000

    .line 555
    .line 556
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 557
    .line 558
    .line 559
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 560
    .line 561
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 562
    .line 563
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 567
    .line 568
    .line 569
    new-instance v4, Landroid/graphics/Paint;

    .line 570
    .line 571
    invoke-direct {v4, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 575
    .line 576
    .line 577
    new-array v5, v6, [I

    .line 578
    .line 579
    iget-object v10, v12, Lxe1;->M:Lr7;

    .line 580
    .line 581
    invoke-virtual {v10, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 582
    .line 583
    .line 584
    aget v10, v5, v7

    .line 585
    .line 586
    int-to-float v10, v10

    .line 587
    aget v5, v5, v8

    .line 588
    .line 589
    int-to-float v5, v5

    .line 590
    iget-object v11, v12, Lxe1;->M:Lr7;

    .line 591
    .line 592
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    int-to-float v11, v11

    .line 597
    const/high16 v13, 0x40000000    # 2.0f

    .line 598
    .line 599
    div-float/2addr v11, v13

    .line 600
    add-float v15, v11, v10

    .line 601
    .line 602
    iget-object v11, v12, Lxe1;->M:Lr7;

    .line 603
    .line 604
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    int-to-float v11, v11

    .line 609
    div-float/2addr v11, v13

    .line 610
    add-float v16, v11, v5

    .line 611
    .line 612
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 613
    .line 614
    .line 615
    move-result v11

    .line 616
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    sget v13, Lnl;->n:I

    .line 625
    .line 626
    add-int/2addr v11, v13

    .line 627
    int-to-float v11, v11

    .line 628
    new-instance v13, Landroid/graphics/BitmapShader;

    .line 629
    .line 630
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 631
    .line 632
    invoke-direct {v13, v1, v8, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 636
    .line 637
    .line 638
    move/from16 v17, v11

    .line 639
    .line 640
    new-instance v11, Lhe1;

    .line 641
    .line 642
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    const/16 v23, 0x0

    .line 647
    .line 648
    move-object/from16 v19, v1

    .line 649
    .line 650
    move-object/from16 v18, v2

    .line 651
    .line 652
    move-object/from16 v20, v4

    .line 653
    .line 654
    move/from16 v22, v5

    .line 655
    .line 656
    move/from16 v21, v10

    .line 657
    .line 658
    invoke-direct/range {v11 .. v23}, Lhe1;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/app/Activity;Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Paint;FFB)V

    .line 659
    .line 660
    .line 661
    iput-object v11, v12, Lxe1;->n0:Lhe1;

    .line 662
    .line 663
    new-instance v1, Lp8;

    .line 664
    .line 665
    const/16 v2, 0x19

    .line 666
    .line 667
    invoke-direct {v1, v2}, Lp8;-><init>(B)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 671
    .line 672
    .line 673
    iput v3, v12, Lxe1;->o0:F

    .line 674
    .line 675
    new-array v1, v6, [F

    .line 676
    .line 677
    fill-array-data v1, :array_0

    .line 678
    .line 679
    .line 680
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    iput-object v1, v12, Lxe1;->p0:Landroid/animation/ValueAnimator;

    .line 685
    .line 686
    new-instance v2, Lie1;

    .line 687
    .line 688
    invoke-direct {v2, v12, v7}, Lie1;-><init>(Lvk7;B)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 692
    .line 693
    .line 694
    iget-object v1, v12, Lxe1;->p0:Landroid/animation/ValueAnimator;

    .line 695
    .line 696
    new-instance v2, Ly41;

    .line 697
    .line 698
    const/4 v3, 0x6

    .line 699
    invoke-direct {v2, v12, v3}, Ly41;-><init>(Ljava/lang/Object;B)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 703
    .line 704
    .line 705
    iget-object v1, v12, Lxe1;->p0:Landroid/animation/ValueAnimator;

    .line 706
    .line 707
    const-wide/16 v2, 0x190

    .line 708
    .line 709
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 710
    .line 711
    .line 712
    iget-object v1, v12, Lxe1;->p0:Landroid/animation/ValueAnimator;

    .line 713
    .line 714
    sget-object v2, Lmo3;->e:Ld03;

    .line 715
    .line 716
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v12, Lxe1;->p0:Landroid/animation/ValueAnimator;

    .line 720
    .line 721
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 722
    .line 723
    .line 724
    iget-object v1, v12, Lxe1;->n0:Lhe1;

    .line 725
    .line 726
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 727
    .line 728
    invoke-direct {v2, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 732
    .line 733
    .line 734
    new-instance v0, Lce1;

    .line 735
    .line 736
    const/4 v1, 0x1

    .line 737
    invoke-direct {v0, v12, v1}, Lce1;-><init>(Lxe1;B)V

    .line 738
    .line 739
    .line 740
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 741
    .line 742
    .line 743
    :cond_1a
    :goto_6
    return-void

    .line 744
    :pswitch_8
    if-ne v1, v9, :cond_1b

    .line 745
    .line 746
    check-cast v10, Lxc1;

    .line 747
    .line 748
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 749
    .line 750
    .line 751
    :cond_1b
    return-void

    .line 752
    :pswitch_9
    check-cast v10, Lvb1;

    .line 753
    .line 754
    if-ne v1, v9, :cond_1c

    .line 755
    .line 756
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 757
    .line 758
    .line 759
    goto :goto_7

    .line 760
    :cond_1c
    const/4 v0, 0x1

    .line 761
    if-ne v1, v0, :cond_1d

    .line 762
    .line 763
    invoke-virtual {v10}, Lvb1;->l0()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v10}, Lvb1;->k0()V

    .line 767
    .line 768
    .line 769
    :cond_1d
    :goto_7
    return-void

    .line 770
    :pswitch_a
    move v0, v8

    .line 771
    check-cast v10, Lib1;

    .line 772
    .line 773
    if-ne v1, v9, :cond_1e

    .line 774
    .line 775
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 776
    .line 777
    .line 778
    goto :goto_8

    .line 779
    :cond_1e
    if-ne v1, v0, :cond_1f

    .line 780
    .line 781
    iget-object v0, v10, Lib1;->a:Lhb1;

    .line 782
    .line 783
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_1f

    .line 792
    .line 793
    invoke-virtual {v10}, Lib1;->Z()V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 797
    .line 798
    .line 799
    :cond_1f
    :goto_8
    return-void

    .line 800
    :pswitch_b
    if-ne v1, v9, :cond_20

    .line 801
    .line 802
    check-cast v10, Lk71;

    .line 803
    .line 804
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 805
    .line 806
    .line 807
    :cond_20
    return-void

    .line 808
    :pswitch_c
    check-cast v10, Lh61;

    .line 809
    .line 810
    if-ne v1, v9, :cond_22

    .line 811
    .line 812
    invoke-static {v10}, Lh61;->Z(Lh61;)Ltha;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0}, Ltha;->L()Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-eqz v0, :cond_21

    .line 821
    .line 822
    const/4 v2, 0x1

    .line 823
    invoke-virtual {v10, v2}, Lh61;->e0(Z)V

    .line 824
    .line 825
    .line 826
    goto :goto_b

    .line 827
    :cond_21
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 828
    .line 829
    .line 830
    goto :goto_b

    .line 831
    :cond_22
    const/4 v2, 0x1

    .line 832
    if-ne v1, v6, :cond_23

    .line 833
    .line 834
    invoke-virtual {v10, v7}, Lh61;->n0(Z)V

    .line 835
    .line 836
    .line 837
    goto :goto_b

    .line 838
    :cond_23
    if-ne v1, v4, :cond_24

    .line 839
    .line 840
    invoke-virtual {v10, v2}, Lh61;->n0(Z)V

    .line 841
    .line 842
    .line 843
    goto :goto_b

    .line 844
    :cond_24
    if-ne v1, v3, :cond_26

    .line 845
    .line 846
    invoke-virtual {v10, v7}, Lh61;->l0(Z)V

    .line 847
    .line 848
    .line 849
    iget-boolean v1, v10, Lh61;->s:Z

    .line 850
    .line 851
    if-eqz v1, :cond_25

    .line 852
    .line 853
    invoke-static {}, La01;->Y()La01;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    :goto_9
    move-object v6, v1

    .line 858
    goto :goto_a

    .line 859
    :cond_25
    invoke-static {v10}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    goto :goto_9

    .line 864
    :goto_a
    const v1, 0x7f0fe956

    .line 865
    .line 866
    .line 867
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    const v1, 0x7f0fd2b7

    .line 876
    .line 877
    .line 878
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    new-instance v12, Lcs0;

    .line 883
    .line 884
    const/16 v1, 0xe

    .line 885
    .line 886
    invoke-direct {v12, v0, v1}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 887
    .line 888
    .line 889
    const v7, 0x7f0e0036

    .line 890
    .line 891
    .line 892
    const/16 v10, 0x1388

    .line 893
    .line 894
    const/4 v11, 0x1

    .line 895
    invoke-virtual/range {v6 .. v12}, La01;->J(ILjava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/Runnable;)Lsz0;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    const/16 v1, 0x1388

    .line 900
    .line 901
    iput v1, v0, Lsz0;->j:I

    .line 902
    .line 903
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 904
    .line 905
    .line 906
    :cond_26
    :goto_b
    return-void

    .line 907
    :pswitch_d
    check-cast v10, Li51;

    .line 908
    .line 909
    if-ne v1, v9, :cond_28

    .line 910
    .line 911
    iget v0, v10, Li51;->Q:I

    .line 912
    .line 913
    if-nez v0, :cond_27

    .line 914
    .line 915
    iget v0, v10, Li51;->R:I

    .line 916
    .line 917
    if-nez v0, :cond_27

    .line 918
    .line 919
    iget-boolean v0, v10, Li51;->H:Z

    .line 920
    .line 921
    if-nez v0, :cond_27

    .line 922
    .line 923
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 924
    .line 925
    .line 926
    goto :goto_c

    .line 927
    :cond_27
    iput-boolean v7, v10, Li51;->H:Z

    .line 928
    .line 929
    iput v7, v10, Li51;->Q:I

    .line 930
    .line 931
    iput v7, v10, Li51;->R:I

    .line 932
    .line 933
    invoke-virtual {v10}, Li51;->C0()V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v10}, Li51;->t0()V

    .line 937
    .line 938
    .line 939
    :cond_28
    :goto_c
    return-void

    .line 940
    :pswitch_e
    check-cast v10, Lx31;

    .line 941
    .line 942
    if-ne v1, v9, :cond_2b

    .line 943
    .line 944
    invoke-static {v10}, Lx31;->Z(Lx31;)Ltha;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v0}, Ltha;->L()Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_2a

    .line 953
    .line 954
    iget-object v0, v10, Lx31;->e0:Lb41;

    .line 955
    .line 956
    if-eqz v0, :cond_29

    .line 957
    .line 958
    invoke-virtual {v0}, Lb41;->d()V

    .line 959
    .line 960
    .line 961
    :cond_29
    iget-object v0, v10, Lx31;->N:Lj31;

    .line 962
    .line 963
    if-eqz v0, :cond_2e

    .line 964
    .line 965
    invoke-virtual {v0, v7}, Lj31;->f(Z)V

    .line 966
    .line 967
    .line 968
    iget-object v0, v10, Lx31;->N:Lj31;

    .line 969
    .line 970
    invoke-virtual {v0}, Lu41;->e()V

    .line 971
    .line 972
    .line 973
    goto :goto_d

    .line 974
    :cond_2a
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 975
    .line 976
    .line 977
    goto :goto_d

    .line 978
    :cond_2b
    const/4 v0, 0x1

    .line 979
    if-ne v1, v0, :cond_2c

    .line 980
    .line 981
    invoke-virtual {v10}, Lx31;->i0()V

    .line 982
    .line 983
    .line 984
    goto :goto_d

    .line 985
    :cond_2c
    if-ne v1, v4, :cond_2d

    .line 986
    .line 987
    invoke-virtual {v10, v7}, Lx31;->h0(Z)V

    .line 988
    .line 989
    .line 990
    goto :goto_d

    .line 991
    :cond_2d
    if-ne v1, v3, :cond_2e

    .line 992
    .line 993
    invoke-virtual {v10, v0}, Lx31;->h0(Z)V

    .line 994
    .line 995
    .line 996
    :cond_2e
    :goto_d
    return-void

    .line 997
    :pswitch_f
    if-ne v1, v9, :cond_2f

    .line 998
    .line 999
    check-cast v10, La31;

    .line 1000
    .line 1001
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1002
    .line 1003
    .line 1004
    :cond_2f
    return-void

    .line 1005
    :pswitch_10
    check-cast v10, Le11;

    .line 1006
    .line 1007
    const/4 v0, 0x1

    .line 1008
    if-ne v1, v9, :cond_30

    .line 1009
    .line 1010
    invoke-virtual {v10, v0}, Le11;->onBackPressed(Z)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-eqz v0, :cond_31

    .line 1015
    .line 1016
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_e

    .line 1020
    :cond_30
    if-ne v1, v0, :cond_31

    .line 1021
    .line 1022
    invoke-virtual {v10}, Le11;->k0()V

    .line 1023
    .line 1024
    .line 1025
    :cond_31
    :goto_e
    return-void

    .line 1026
    :pswitch_11
    if-ne v1, v9, :cond_32

    .line 1027
    .line 1028
    check-cast v10, Lmv0;

    .line 1029
    .line 1030
    invoke-virtual {v10}, Llu0;->dismiss()V

    .line 1031
    .line 1032
    .line 1033
    :cond_32
    return-void

    .line 1034
    :pswitch_12
    if-ne v1, v9, :cond_33

    .line 1035
    .line 1036
    check-cast v10, Lyp0;

    .line 1037
    .line 1038
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1039
    .line 1040
    .line 1041
    :cond_33
    return-void

    .line 1042
    :pswitch_13
    check-cast v10, Lpo0;

    .line 1043
    .line 1044
    invoke-virtual {v10, v1}, Lpo0;->g0(I)V

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :pswitch_14
    if-ne v1, v9, :cond_34

    .line 1049
    .line 1050
    check-cast v10, Ltl0;

    .line 1051
    .line 1052
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1053
    .line 1054
    .line 1055
    :cond_34
    return-void

    .line 1056
    :pswitch_15
    check-cast v10, Lhj0;

    .line 1057
    .line 1058
    iget-object v0, v10, Lhj0;->y:Ljava/util/HashSet;

    .line 1059
    .line 1060
    if-ne v1, v9, :cond_36

    .line 1061
    .line 1062
    invoke-static {v10}, Lhj0;->d0(Lhj0;)Lorg/telegram/ui/ActionBar/a;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    if-eqz v1, :cond_35

    .line 1071
    .line 1072
    invoke-static {v10}, Lhj0;->e0(Lhj0;)Lorg/telegram/ui/ActionBar/a;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->B()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 1080
    .line 1081
    .line 1082
    iget-object v0, v10, Lr5c;->a:Lua;

    .line 1083
    .line 1084
    new-instance v1, Lgs;

    .line 1085
    .line 1086
    const/4 v2, 0x1

    .line 1087
    invoke-direct {v1, v2}, Lgs;-><init>(B)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v0, v1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 1091
    .line 1092
    .line 1093
    goto/16 :goto_12

    .line 1094
    .line 1095
    :cond_35
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_12

    .line 1099
    .line 1100
    :cond_36
    const v2, 0x7f0900f0

    .line 1101
    .line 1102
    .line 1103
    if-ne v1, v2, :cond_3e

    .line 1104
    .line 1105
    new-instance v1, Ljava/util/HashSet;

    .line 1106
    .line 1107
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    new-instance v2, Ljava/util/ArrayList;

    .line 1111
    .line 1112
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    new-instance v3, Ljava/util/HashSet;

    .line 1116
    .line 1117
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    :cond_37
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    if-eqz v4, :cond_3c

    .line 1129
    .line 1130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    check-cast v4, Ljava/lang/Integer;

    .line 1135
    .line 1136
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1137
    .line 1138
    .line 1139
    move-result v4

    .line 1140
    iget-object v6, v10, Lhj0;->e:Lbb;

    .line 1141
    .line 1142
    iget-object v6, v6, Lbb;->a:Ljava/util/ArrayList;

    .line 1143
    .line 1144
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1145
    .line 1146
    .line 1147
    move-result v8

    .line 1148
    move v11, v7

    .line 1149
    :cond_38
    if-ge v11, v8, :cond_39

    .line 1150
    .line 1151
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v12

    .line 1155
    add-int/lit8 v11, v11, 0x1

    .line 1156
    .line 1157
    check-cast v12, Lw07;

    .line 1158
    .line 1159
    if-eqz v12, :cond_38

    .line 1160
    .line 1161
    invoke-virtual {v12}, Lw07;->f1()I

    .line 1162
    .line 1163
    .line 1164
    move-result v13

    .line 1165
    if-ne v13, v4, :cond_38

    .line 1166
    .line 1167
    goto :goto_10

    .line 1168
    :cond_39
    move-object v12, v5

    .line 1169
    :goto_10
    iget-object v6, v10, Lhj0;->f:Lbb;

    .line 1170
    .line 1171
    if-eqz v6, :cond_3b

    .line 1172
    .line 1173
    if-nez v12, :cond_3b

    .line 1174
    .line 1175
    iget-object v6, v6, Lbb;->a:Ljava/util/ArrayList;

    .line 1176
    .line 1177
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1178
    .line 1179
    .line 1180
    move-result v8

    .line 1181
    move v11, v7

    .line 1182
    :cond_3a
    if-ge v11, v8, :cond_3b

    .line 1183
    .line 1184
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v13

    .line 1188
    add-int/lit8 v11, v11, 0x1

    .line 1189
    .line 1190
    check-cast v13, Lw07;

    .line 1191
    .line 1192
    if-eqz v13, :cond_3a

    .line 1193
    .line 1194
    invoke-virtual {v13}, Lw07;->f1()I

    .line 1195
    .line 1196
    .line 1197
    move-result v14

    .line 1198
    if-ne v14, v4, :cond_3a

    .line 1199
    .line 1200
    move-object v12, v13

    .line 1201
    :cond_3b
    if-eqz v12, :cond_37

    .line 1202
    .line 1203
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v12}, Lw07;->f1()I

    .line 1207
    .line 1208
    .line 1209
    move-result v4

    .line 1210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v12}, Ldb;->a(Lw07;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    goto :goto_f

    .line 1225
    :cond_3c
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1226
    .line 1227
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-direct {v0, v7, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    new-array v2, v7, [Ljava/lang/Object;

    .line 1243
    .line 1244
    const-string v4, "DeleteOptionsTitle"

    .line 1245
    .line 1246
    invoke-static {v1, v4, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1251
    .line 1252
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 1253
    .line 1254
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    const/4 v4, 0x1

    .line 1259
    if-ne v1, v4, :cond_3d

    .line 1260
    .line 1261
    const-string v1, "AreYouSureUnsaveSingleMessage"

    .line 1262
    .line 1263
    goto :goto_11

    .line 1264
    :cond_3d
    const-string v1, "AreYouSureUnsaveFewMessages"

    .line 1265
    .line 1266
    :goto_11
    invoke-static {v1}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 1271
    .line 1272
    const v1, 0x7f0ff284

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    new-instance v2, Lo;

    .line 1280
    .line 1281
    const/16 v4, 0x12

    .line 1282
    .line 1283
    invoke-direct {v2, v10, v3, v4}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1287
    .line 1288
    .line 1289
    const v1, 0x7f0ff673

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 1303
    .line 1304
    .line 1305
    goto :goto_12

    .line 1306
    :cond_3e
    const v0, 0x7f0900f4

    .line 1307
    .line 1308
    .line 1309
    if-ne v1, v0, :cond_3f

    .line 1310
    .line 1311
    invoke-virtual {v10}, Lhj0;->h0()V

    .line 1312
    .line 1313
    .line 1314
    :cond_3f
    :goto_12
    return-void

    .line 1315
    :pswitch_16
    check-cast v10, Lqa0;

    .line 1316
    .line 1317
    const/4 v0, 0x1

    .line 1318
    if-ne v1, v9, :cond_40

    .line 1319
    .line 1320
    invoke-virtual {v10, v0}, Lqa0;->onBackPressed(Z)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    if-eqz v0, :cond_41

    .line 1325
    .line 1326
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_13

    .line 1330
    :cond_40
    if-ne v1, v0, :cond_41

    .line 1331
    .line 1332
    invoke-virtual {v10}, Lqa0;->c0()V

    .line 1333
    .line 1334
    .line 1335
    :cond_41
    :goto_13
    return-void

    .line 1336
    :pswitch_17
    if-ne v1, v9, :cond_42

    .line 1337
    .line 1338
    check-cast v10, Lp60;

    .line 1339
    .line 1340
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1341
    .line 1342
    .line 1343
    :cond_42
    return-void

    .line 1344
    :pswitch_18
    if-ne v1, v9, :cond_43

    .line 1345
    .line 1346
    check-cast v10, Ljm9;

    .line 1347
    .line 1348
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1349
    .line 1350
    .line 1351
    :cond_43
    return-void

    .line 1352
    :pswitch_19
    check-cast v10, Lh30;

    .line 1353
    .line 1354
    if-ne v1, v9, :cond_44

    .line 1355
    .line 1356
    invoke-virtual {v10}, Lh30;->dismiss()V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_14

    .line 1360
    :cond_44
    invoke-virtual {v10, v1}, Lh30;->E0(I)V

    .line 1361
    .line 1362
    .line 1363
    :goto_14
    return-void

    .line 1364
    :pswitch_1a
    if-ne v1, v9, :cond_45

    .line 1365
    .line 1366
    check-cast v10, Lvs;

    .line 1367
    .line 1368
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1369
    .line 1370
    .line 1371
    :cond_45
    return-void

    .line 1372
    :pswitch_1b
    if-ne v1, v9, :cond_46

    .line 1373
    .line 1374
    check-cast v10, Lqs;

    .line 1375
    .line 1376
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1377
    .line 1378
    .line 1379
    :cond_46
    return-void

    .line 1380
    :pswitch_1c
    if-ne v1, v9, :cond_47

    .line 1381
    .line 1382
    check-cast v10, Lu8;

    .line 1383
    .line 1384
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1385
    .line 1386
    .line 1387
    :cond_47
    return-void

    .line 1388
    nop

    .line 1389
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

    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
