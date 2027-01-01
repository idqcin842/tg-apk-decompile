.class public final Lyd2;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyd2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyd2;->b:Ljava/lang/Object;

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-byte v1, v0, Lyd2;->a:B

    .line 6
    .line 7
    const v3, 0x7f0ff261

    .line 8
    .line 9
    .line 10
    const v4, 0x7f0ff654

    .line 11
    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, -0x1

    .line 20
    iget-object v14, v0, Lyd2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    if-ne v2, v13, :cond_0

    .line 26
    .line 27
    check-cast v14, Luk5;

    .line 28
    .line 29
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    if-ne v2, v13, :cond_1

    .line 34
    .line 35
    check-cast v14, Lrd5;

    .line 36
    .line 37
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_1
    if-ne v2, v13, :cond_2

    .line 42
    .line 43
    check-cast v14, Lkc5;

    .line 44
    .line 45
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :pswitch_2
    if-ne v2, v13, :cond_3

    .line 50
    .line 51
    check-cast v14, Lac5;

    .line 52
    .line 53
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void

    .line 57
    :pswitch_3
    move-object v9, v14

    .line 58
    check-cast v9, Lwb5;

    .line 59
    .line 60
    if-ne v2, v13, :cond_4

    .line 61
    .line 62
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-ne v2, v12, :cond_9

    .line 67
    .line 68
    iget-boolean v0, v9, Lwb5;->O:Z

    .line 69
    .line 70
    if-nez v0, :cond_9

    .line 71
    .line 72
    iget-object v0, v9, Lwb5;->c:Lpf1;

    .line 73
    .line 74
    iget-object v0, v0, Lgr3;->a:Lar3;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "vibrator"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/os/Vibrator;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    const-wide/16 v1, 0xc8

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v0, v9, Lwb5;->c:Lpf1;

    .line 102
    .line 103
    invoke-static {v0}, Lgm;->E3(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    iput-boolean v12, v9, Lwb5;->O:Z

    .line 108
    .line 109
    iget-object v0, v9, Lwb5;->c:Lpf1;

    .line 110
    .line 111
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v9, Lwb5;->c:Lpf1;

    .line 115
    .line 116
    invoke-virtual {v0, v11}, Lgr3;->setEnabled(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v9, Lwb5;->w:Ljia;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0, v12}, Ljia;->b(Z)V

    .line 124
    .line 125
    .line 126
    :cond_7
    iget-object v0, v9, Lwb5;->P:Lvm5;

    .line 127
    .line 128
    invoke-virtual {v0}, Lvm5;->g()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    iput-boolean v12, v9, Lwb5;->N:Z

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_8
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, v9, Lwb5;->c:Lpf1;

    .line 142
    .line 143
    invoke-virtual {v1}, Lgr3;->getText()Landroid/text/Editable;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v2, v9, Lwb5;->M:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget v4, v9, Lwb5;->R:I

    .line 154
    .line 155
    iget-boolean v5, v9, Lwb5;->U:Z

    .line 156
    .line 157
    iget-object v6, v9, Lwb5;->W:Landroid/location/Location;

    .line 158
    .line 159
    iget-object v7, v9, Lwb5;->V:Ljava/lang/String;

    .line 160
    .line 161
    iget v8, v9, Lwb5;->Y:I

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-virtual/range {v0 .. v9}, Lra7;->S(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IZLandroid/location/Location;Ljava/lang/String;ILorg/telegram/ui/ActionBar/e;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput v0, v9, Lwb5;->X:I

    .line 169
    .line 170
    :cond_9
    :goto_0
    return-void

    .line 171
    :pswitch_4
    check-cast v14, Lsb5;

    .line 172
    .line 173
    if-ne v2, v13, :cond_a

    .line 174
    .line 175
    invoke-virtual {v14, v12}, Lsb5;->p0(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_a
    if-ne v2, v12, :cond_b

    .line 186
    .line 187
    invoke-virtual {v14}, Lsb5;->A0()Z

    .line 188
    .line 189
    .line 190
    :cond_b
    :goto_1
    return-void

    .line 191
    :pswitch_5
    check-cast v14, Ls55;

    .line 192
    .line 193
    if-ne v2, v13, :cond_c

    .line 194
    .line 195
    invoke-virtual {v14, v12}, Ls55;->onBackPressed(Z)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_c
    if-ne v2, v12, :cond_d

    .line 206
    .line 207
    invoke-virtual {v14}, Ls55;->j0()V

    .line 208
    .line 209
    .line 210
    :cond_d
    :goto_2
    return-void

    .line 211
    :pswitch_6
    if-ne v2, v13, :cond_e

    .line 212
    .line 213
    check-cast v14, Lg15;

    .line 214
    .line 215
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 216
    .line 217
    .line 218
    :cond_e
    return-void

    .line 219
    :pswitch_7
    if-ne v2, v13, :cond_f

    .line 220
    .line 221
    check-cast v14, Ldx4;

    .line 222
    .line 223
    invoke-virtual {v14}, Ldx4;->dismiss()V

    .line 224
    .line 225
    .line 226
    :cond_f
    return-void

    .line 227
    :pswitch_8
    if-ne v2, v13, :cond_10

    .line 228
    .line 229
    check-cast v14, Lhw4;

    .line 230
    .line 231
    invoke-virtual {v14}, Lhw4;->dismiss()V

    .line 232
    .line 233
    .line 234
    :cond_10
    return-void

    .line 235
    :pswitch_9
    check-cast v14, Lnr4;

    .line 236
    .line 237
    if-ne v2, v13, :cond_11

    .line 238
    .line 239
    iget-object v0, v14, Lnr4;->c0:Ljava/lang/Runnable;

    .line 240
    .line 241
    if-eqz v0, :cond_12

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_11
    const/16 v0, 0xa

    .line 248
    .line 249
    if-lt v2, v0, :cond_12

    .line 250
    .line 251
    iget-object v1, v14, Lnr4;->m0:Ljava/util/ArrayList;

    .line 252
    .line 253
    add-int/lit8 v0, v2, -0xa

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lxl6;

    .line 260
    .line 261
    invoke-virtual {v14, v0, v11}, Lnr4;->f(Lxl6;Z)V

    .line 262
    .line 263
    .line 264
    :cond_12
    :goto_3
    return-void

    .line 265
    :pswitch_a
    if-ne v2, v13, :cond_13

    .line 266
    .line 267
    check-cast v14, Lorg/telegram/ui/FiltersSetupActivity;

    .line 268
    .line 269
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 270
    .line 271
    .line 272
    :cond_13
    return-void

    .line 273
    :pswitch_b
    check-cast v14, Lgd4;

    .line 274
    .line 275
    if-ne v2, v13, :cond_14

    .line 276
    .line 277
    invoke-virtual {v14, v12}, Lgd4;->s0(Z)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_15

    .line 282
    .line 283
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_14
    if-ne v2, v12, :cond_15

    .line 288
    .line 289
    invoke-virtual {v14}, Lgd4;->E0()V

    .line 290
    .line 291
    .line 292
    :cond_15
    :goto_4
    return-void

    .line 293
    :pswitch_c
    check-cast v14, Ldc4;

    .line 294
    .line 295
    if-ne v2, v13, :cond_16

    .line 296
    .line 297
    invoke-virtual {v14, v12}, Ldc4;->g0(Z)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_17

    .line 302
    .line 303
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_16
    if-ne v2, v12, :cond_17

    .line 308
    .line 309
    invoke-virtual {v14}, Ldc4;->p0()V

    .line 310
    .line 311
    .line 312
    :cond_17
    :goto_5
    return-void

    .line 313
    :pswitch_d
    if-ne v2, v13, :cond_18

    .line 314
    .line 315
    check-cast v14, Luz3;

    .line 316
    .line 317
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 318
    .line 319
    .line 320
    :cond_18
    return-void

    .line 321
    :pswitch_e
    check-cast v14, Lor3;

    .line 322
    .line 323
    iget v0, v14, Lor3;->x:I

    .line 324
    .line 325
    iget-object v1, v14, Lor3;->e:Ljava/util/ArrayList;

    .line 326
    .line 327
    iget v3, v14, Lor3;->y:I

    .line 328
    .line 329
    if-ne v2, v13, :cond_1a

    .line 330
    .line 331
    iget-object v0, v14, Lor3;->H:Llr3;

    .line 332
    .line 333
    if-nez v0, :cond_19

    .line 334
    .line 335
    invoke-virtual {v14}, Lor3;->j0()V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_8

    .line 339
    .line 340
    :cond_19
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_8

    .line 344
    .line 345
    :cond_1a
    if-ne v2, v12, :cond_1e

    .line 346
    .line 347
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-eqz v2, :cond_1e

    .line 352
    .line 353
    new-instance v2, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    move v4, v11

    .line 359
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-ge v4, v5, :cond_1b

    .line 364
    .line 365
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Ljava/lang/Long;

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 372
    .line 373
    .line 374
    move-result-wide v8

    .line 375
    invoke-static {v8, v9, v6, v7}, Lgd7;->a(JJ)Lgd7;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    add-int/lit8 v4, v4, 0x1

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_1b
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v4, v1, Lhd7;->a:Lwl3;

    .line 390
    .line 391
    new-instance v5, Lnb7;

    .line 392
    .line 393
    invoke-direct {v5, v1, v3, v2, v12}, Lnb7;-><init>(Lhd7;ILjava/util/ArrayList;B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-string v2, "shortcut_widget"

    .line 404
    .line 405
    invoke-virtual {v1, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const-string v2, "account"

    .line 414
    .line 415
    invoke-static {v3, v2}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v14}, Lor3;->i0(Lor3;)I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 424
    .line 425
    .line 426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v4, "type"

    .line 429
    .line 430
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 441
    .line 442
    .line 443
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 444
    .line 445
    .line 446
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-nez v0, :cond_1c

    .line 455
    .line 456
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0, v1, v3}, Lorg/telegram/messenger/ChatsWidgetProvider;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_1c
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0, v1, v3}, Lorg/telegram/messenger/ContactsWidgetProvider;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 469
    .line 470
    .line 471
    :goto_7
    iget-object v0, v14, Lor3;->H:Llr3;

    .line 472
    .line 473
    if-eqz v0, :cond_1d

    .line 474
    .line 475
    invoke-interface {v0}, Llr3;->g()V

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_1d
    invoke-virtual {v14}, Lor3;->j0()V

    .line 480
    .line 481
    .line 482
    :cond_1e
    :goto_8
    return-void

    .line 483
    :pswitch_f
    check-cast v14, Lpg3;

    .line 484
    .line 485
    iget-object v1, v14, Lpg3;->N2:Ljava/util/ArrayList;

    .line 486
    .line 487
    const/16 v15, 0xb

    .line 488
    .line 489
    move-wide/from16 v31, v6

    .line 490
    .line 491
    const/16 v6, 0xcb

    .line 492
    .line 493
    const/16 v7, 0xca

    .line 494
    .line 495
    const/16 v5, 0xc8

    .line 496
    .line 497
    const/16 v9, 0xc9

    .line 498
    .line 499
    if-eq v2, v9, :cond_1f

    .line 500
    .line 501
    if-eq v2, v5, :cond_1f

    .line 502
    .line 503
    if-eq v2, v7, :cond_1f

    .line 504
    .line 505
    if-ne v2, v6, :cond_23

    .line 506
    .line 507
    :cond_1f
    iget-object v9, v14, Lpg3;->G0:Lxf3;

    .line 508
    .line 509
    if-eqz v9, :cond_23

    .line 510
    .line 511
    iget-object v0, v9, Lbw9;->F0:Ljava/util/HashMap;

    .line 512
    .line 513
    iget-object v1, v9, Lbw9;->P0:Lpg3;

    .line 514
    .line 515
    if-ne v2, v7, :cond_20

    .line 516
    .line 517
    if-eqz v1, :cond_39

    .line 518
    .line 519
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    if-eqz v2, :cond_39

    .line 524
    .line 525
    new-instance v2, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 532
    .line 533
    .line 534
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 535
    .line 536
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-direct {v5, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    new-array v6, v11, [Ljava/lang/Object;

    .line 548
    .line 549
    const-string v7, "RemoveDocumentsTitle"

    .line 550
    .line 551
    invoke-static {v1, v7, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iget-object v6, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 556
    .line 557
    iput-object v1, v6, Lve;->V:Ljava/lang/CharSequence;

    .line 558
    .line 559
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 560
    .line 561
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    new-array v7, v11, [Ljava/lang/Object;

    .line 569
    .line 570
    const-string v11, "RemoveDocumentsMessage"

    .line 571
    .line 572
    invoke-static {v0, v11, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const-string v7, "\n\n"

    .line 585
    .line 586
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const v7, 0x7f0fdc5b

    .line 591
    .line 592
    .line 593
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 598
    .line 599
    .line 600
    iput-object v1, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 601
    .line 602
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    new-instance v1, Lxp9;

    .line 607
    .line 608
    invoke-direct {v1, v15}, Lxp9;-><init>(B)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    new-instance v1, Lvp9;

    .line 619
    .line 620
    invoke-direct {v1, v9, v2, v10}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v0, v13}, Lve;->d(I)Landroid/view/View;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Landroid/widget/TextView;

    .line 635
    .line 636
    if-eqz v0, :cond_39

    .line 637
    .line 638
    sget v1, Lw7e;->k7:I

    .line 639
    .line 640
    invoke-static {v0, v1, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_c

    .line 644
    .line 645
    :cond_20
    if-ne v2, v6, :cond_21

    .line 646
    .line 647
    invoke-virtual {v9}, Lbw9;->M()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_39

    .line 652
    .line 653
    new-instance v0, Ljk8;

    .line 654
    .line 655
    invoke-direct {v0, v1, v10, v12}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 659
    .line 660
    .line 661
    goto/16 :goto_c

    .line 662
    .line 663
    :cond_21
    if-ne v2, v5, :cond_22

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-ne v1, v12, :cond_39

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Lh27;

    .line 684
    .line 685
    invoke-virtual {v9, v0}, Lbw9;->O(Lh27;)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_c

    .line 689
    .line 690
    :cond_22
    const/16 v0, 0xc9

    .line 691
    .line 692
    if-ne v2, v0, :cond_39

    .line 693
    .line 694
    const-string v0, "onlySelect"

    .line 695
    .line 696
    const-string v2, "dialogsType"

    .line 697
    .line 698
    const/4 v3, 0x3

    .line 699
    invoke-static {v3, v0, v2, v12}, Lhb4;->k(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    new-instance v2, Lpg3;

    .line 704
    .line 705
    invoke-direct {v2, v0}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 706
    .line 707
    .line 708
    new-instance v0, Lt99;

    .line 709
    .line 710
    const/16 v3, 0x17

    .line 711
    .line 712
    invoke-direct {v0, v9, v3}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 713
    .line 714
    .line 715
    iput-object v0, v2, Lpg3;->H2:Ljg3;

    .line 716
    .line 717
    invoke-virtual {v1, v2}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 718
    .line 719
    .line 720
    goto/16 :goto_c

    .line 721
    .line 722
    :cond_23
    if-ne v2, v13, :cond_2b

    .line 723
    .line 724
    iget-object v0, v14, Lpg3;->K3:Ljf3;

    .line 725
    .line 726
    if-eqz v0, :cond_26

    .line 727
    .line 728
    invoke-virtual {v0}, Llk9;->c()Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_26

    .line 733
    .line 734
    invoke-static {v14}, Lpg3;->W1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_25

    .line 743
    .line 744
    iget-object v0, v14, Lpg3;->G0:Lxf3;

    .line 745
    .line 746
    if-eqz v0, :cond_24

    .line 747
    .line 748
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-nez v0, :cond_24

    .line 753
    .line 754
    iget-object v0, v14, Lpg3;->G0:Lxf3;

    .line 755
    .line 756
    iget-boolean v1, v0, Lbw9;->E0:Z

    .line 757
    .line 758
    if-eqz v1, :cond_24

    .line 759
    .line 760
    invoke-virtual {v0, v11}, Lbw9;->Q(Z)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_c

    .line 764
    .line 765
    :cond_24
    invoke-virtual {v14, v12}, Lpg3;->H3(Z)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_c

    .line 769
    .line 770
    :cond_25
    iget-object v0, v14, Lpg3;->K3:Ljf3;

    .line 771
    .line 772
    invoke-virtual {v0}, Llk9;->a()V

    .line 773
    .line 774
    .line 775
    iget-object v0, v14, Lpg3;->G0:Lxf3;

    .line 776
    .line 777
    if-eqz v0, :cond_39

    .line 778
    .line 779
    invoke-virtual {v0}, Lbw9;->R()V

    .line 780
    .line 781
    .line 782
    goto/16 :goto_c

    .line 783
    .line 784
    :cond_26
    iget-object v0, v14, Lpg3;->D0:Ldg3;

    .line 785
    .line 786
    if-eqz v0, :cond_27

    .line 787
    .line 788
    iget-boolean v1, v0, Lzd4;->n:Z

    .line 789
    .line 790
    if-eqz v1, :cond_27

    .line 791
    .line 792
    invoke-virtual {v0, v11}, Lzd4;->setIsEditing(Z)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v14, v11}, Lpg3;->m5(Z)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_c

    .line 799
    .line 800
    :cond_27
    invoke-static {v14}, Lpg3;->X1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_29

    .line 809
    .line 810
    iget-object v0, v14, Lpg3;->G0:Lxf3;

    .line 811
    .line 812
    if-eqz v0, :cond_28

    .line 813
    .line 814
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-nez v0, :cond_28

    .line 819
    .line 820
    iget-object v0, v14, Lpg3;->G0:Lxf3;

    .line 821
    .line 822
    iget-boolean v1, v0, Lbw9;->E0:Z

    .line 823
    .line 824
    if-eqz v1, :cond_28

    .line 825
    .line 826
    invoke-virtual {v0, v11}, Lbw9;->Q(Z)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_c

    .line 830
    .line 831
    :cond_28
    invoke-virtual {v14, v12}, Lpg3;->H3(Z)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_c

    .line 835
    .line 836
    :cond_29
    iget-boolean v0, v14, Lpg3;->q2:Z

    .line 837
    .line 838
    if-nez v0, :cond_2a

    .line 839
    .line 840
    iget v0, v14, Lpg3;->b3:I

    .line 841
    .line 842
    if-nez v0, :cond_2a

    .line 843
    .line 844
    iget-wide v0, v14, Lpg3;->d3:J

    .line 845
    .line 846
    cmp-long v0, v0, v31

    .line 847
    .line 848
    if-eqz v0, :cond_39

    .line 849
    .line 850
    :cond_2a
    invoke-virtual {v14}, Lpg3;->finishFragment()V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_c

    .line 854
    .line 855
    :cond_2b
    if-ne v2, v12, :cond_2c

    .line 856
    .line 857
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    if-eqz v1, :cond_39

    .line 862
    .line 863
    sput-boolean v12, Lgca;->v:Z

    .line 864
    .line 865
    invoke-static {}, Lgca;->A()V

    .line 866
    .line 867
    .line 868
    new-array v1, v10, [I

    .line 869
    .line 870
    iget-object v2, v14, Lpg3;->j0:Lp7;

    .line 871
    .line 872
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    move-object v3, v2

    .line 880
    check-cast v3, Lorg/telegram/ui/LaunchActivity;

    .line 881
    .line 882
    aget v2, v1, v11

    .line 883
    .line 884
    iget-object v4, v14, Lpg3;->j0:Lp7;

    .line 885
    .line 886
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    div-int/2addr v4, v10

    .line 891
    add-int v6, v4, v2

    .line 892
    .line 893
    aget v1, v1, v12

    .line 894
    .line 895
    iget-object v2, v14, Lpg3;->j0:Lp7;

    .line 896
    .line 897
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    div-int/2addr v2, v10

    .line 902
    add-int v7, v2, v1

    .line 903
    .line 904
    new-instance v8, Lm93;

    .line 905
    .line 906
    const/16 v1, 0x9

    .line 907
    .line 908
    invoke-direct {v8, v0, v1}, Lm93;-><init>(Ljava/lang/Object;B)V

    .line 909
    .line 910
    .line 911
    const/4 v4, 0x0

    .line 912
    const/4 v5, 0x1

    .line 913
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/ui/LaunchActivity;->K0(ZZIILm93;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-virtual {v0}, Lwo7;->Y()V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v14}, Lpg3;->b3()V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_c

    .line 927
    .line 928
    :cond_2c
    const/4 v3, 0x3

    .line 929
    if-ne v2, v3, :cond_2d

    .line 930
    .line 931
    invoke-virtual {v14, v12, v12, v12, v11}, Lpg3;->t5(ZZZZ)V

    .line 932
    .line 933
    .line 934
    iget-object v0, v14, Lpg3;->c0:Lgv9;

    .line 935
    .line 936
    invoke-virtual {v0, v12}, Lgv9;->b(Z)V

    .line 937
    .line 938
    .line 939
    goto/16 :goto_c

    .line 940
    .line 941
    :cond_2d
    if-ne v2, v15, :cond_2e

    .line 942
    .line 943
    iget-object v0, v14, Lpg3;->I1:Lp7;

    .line 944
    .line 945
    invoke-virtual {v14, v0}, Lpg3;->N4(Landroid/view/View;)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_c

    .line 949
    .line 950
    :cond_2e
    const/16 v3, 0x6d

    .line 951
    .line 952
    if-ne v2, v3, :cond_2f

    .line 953
    .line 954
    new-instance v2, Lwe4;

    .line 955
    .line 956
    invoke-direct {v2, v14, v1}, Lwe4;-><init>(Lpg3;Ljava/util/ArrayList;)V

    .line 957
    .line 958
    .line 959
    new-instance v1, Lrj2;

    .line 960
    .line 961
    const/16 v3, 0x19

    .line 962
    .line 963
    invoke-direct {v1, v0, v3}, Lrj2;-><init>(Ljava/lang/Object;B)V

    .line 964
    .line 965
    .line 966
    iput-object v1, v2, Lwe4;->s1:Lrj2;

    .line 967
    .line 968
    invoke-virtual {v14, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 969
    .line 970
    .line 971
    goto/16 :goto_c

    .line 972
    .line 973
    :cond_2f
    const/16 v0, 0x6e

    .line 974
    .line 975
    if-ne v2, v0, :cond_37

    .line 976
    .line 977
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-virtual {v0}, Lra7;->V0()Ljava/util/ArrayList;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    iget-object v2, v14, Lpg3;->i0:[Log3;

    .line 986
    .line 987
    aget-object v2, v2, v11

    .line 988
    .line 989
    iget v2, v2, Log3;->h:I

    .line 990
    .line 991
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    move-object v15, v0

    .line 996
    check-cast v15, Ly97;

    .line 997
    .line 998
    invoke-static {v14, v15, v1, v11, v11}, Lwe4;->z0(Lorg/telegram/ui/ActionBar/e;Ly97;Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    if-eqz v15, :cond_30

    .line 1003
    .line 1004
    iget-object v1, v15, Ly97;->i:Ljava/util/ArrayList;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    goto :goto_9

    .line 1011
    :cond_30
    move v1, v11

    .line 1012
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    add-int/2addr v2, v1

    .line 1017
    const/16 v1, 0x64

    .line 1018
    .line 1019
    if-le v2, v1, :cond_31

    .line 1020
    .line 1021
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    const v1, 0x7f0fef4d

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    const v2, 0x7f0fef4e

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-static {v0, v1, v2}, Lmk;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1044
    .line 1045
    invoke-virtual {v14, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_c

    .line 1049
    .line 1050
    :cond_31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-nez v1, :cond_34

    .line 1055
    .line 1056
    iget-object v1, v15, Ly97;->i:Ljava/util/ArrayList;

    .line 1057
    .line 1058
    iget-object v2, v15, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 1059
    .line 1060
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1061
    .line 1062
    .line 1063
    move v1, v11

    .line 1064
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    if-ge v1, v3, :cond_32

    .line 1069
    .line 1070
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    check-cast v3, Ljava/lang/Long;

    .line 1075
    .line 1076
    iget-object v4, v15, Ly97;->h:Ljava/util/ArrayList;

    .line 1077
    .line 1078
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v3

    .line 1085
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 1086
    .line 1087
    .line 1088
    add-int/lit8 v1, v1, 0x1

    .line 1089
    .line 1090
    goto :goto_a

    .line 1091
    :cond_32
    invoke-virtual {v15}, Ly97;->c()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    if-eqz v1, :cond_33

    .line 1096
    .line 1097
    iget-object v1, v15, Ly97;->i:Ljava/util/ArrayList;

    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1100
    .line 1101
    .line 1102
    :cond_33
    iget v1, v15, Ly97;->g:I

    .line 1103
    .line 1104
    iget-object v3, v15, Ly97;->b:Ljava/lang/String;

    .line 1105
    .line 1106
    iget-object v4, v15, Ly97;->c:Ljava/util/ArrayList;

    .line 1107
    .line 1108
    iget-boolean v5, v15, Ly97;->n:Z

    .line 1109
    .line 1110
    iget v6, v15, Ly97;->m:I

    .line 1111
    .line 1112
    iget-object v7, v15, Ly97;->h:Ljava/util/ArrayList;

    .line 1113
    .line 1114
    iget-object v8, v15, Ly97;->i:Ljava/util/ArrayList;

    .line 1115
    .line 1116
    const/16 v28, 0x0

    .line 1117
    .line 1118
    const/16 v30, 0x0

    .line 1119
    .line 1120
    const/16 v24, 0x0

    .line 1121
    .line 1122
    const/16 v25, 0x0

    .line 1123
    .line 1124
    const/16 v26, 0x1

    .line 1125
    .line 1126
    const/16 v27, 0x0

    .line 1127
    .line 1128
    move/from16 v16, v1

    .line 1129
    .line 1130
    move-object/from16 v23, v2

    .line 1131
    .line 1132
    move-object/from16 v17, v3

    .line 1133
    .line 1134
    move-object/from16 v18, v4

    .line 1135
    .line 1136
    move/from16 v19, v5

    .line 1137
    .line 1138
    move/from16 v20, v6

    .line 1139
    .line 1140
    move-object/from16 v21, v7

    .line 1141
    .line 1142
    move-object/from16 v22, v8

    .line 1143
    .line 1144
    move-object/from16 v29, v14

    .line 1145
    .line 1146
    invoke-static/range {v15 .. v30}, Lgd4;->H0(Ly97;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;ZZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 1147
    .line 1148
    .line 1149
    :cond_34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    if-ne v1, v12, :cond_35

    .line 1154
    .line 1155
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    check-cast v1, Ljava/lang/Long;

    .line 1160
    .line 1161
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v6

    .line 1165
    move-wide/from16 v18, v6

    .line 1166
    .line 1167
    goto :goto_b

    .line 1168
    :cond_35
    move-wide/from16 v18, v31

    .line 1169
    .line 1170
    :goto_b
    invoke-virtual {v14}, Lpg3;->D3()Lorg/telegram/ui/Components/UndoView;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v17

    .line 1174
    if-eqz v17, :cond_36

    .line 1175
    .line 1176
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v21

    .line 1184
    const/16 v23, 0x0

    .line 1185
    .line 1186
    const/16 v24, 0x0

    .line 1187
    .line 1188
    const/16 v20, 0x15

    .line 1189
    .line 1190
    move-object/from16 v22, v15

    .line 1191
    .line 1192
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_36
    invoke-virtual {v14, v11}, Lpg3;->H3(Z)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_c

    .line 1199
    :cond_37
    const/16 v1, 0x64

    .line 1200
    .line 1201
    if-eq v2, v1, :cond_38

    .line 1202
    .line 1203
    const/16 v0, 0x65

    .line 1204
    .line 1205
    if-eq v2, v0, :cond_38

    .line 1206
    .line 1207
    const/16 v0, 0x66

    .line 1208
    .line 1209
    if-eq v2, v0, :cond_38

    .line 1210
    .line 1211
    const/16 v0, 0x67

    .line 1212
    .line 1213
    if-eq v2, v0, :cond_38

    .line 1214
    .line 1215
    const/16 v0, 0x68

    .line 1216
    .line 1217
    if-eq v2, v0, :cond_38

    .line 1218
    .line 1219
    const/16 v0, 0x69

    .line 1220
    .line 1221
    if-eq v2, v0, :cond_38

    .line 1222
    .line 1223
    const/16 v0, 0x6a

    .line 1224
    .line 1225
    if-eq v2, v0, :cond_38

    .line 1226
    .line 1227
    const/16 v0, 0x6b

    .line 1228
    .line 1229
    if-eq v2, v0, :cond_38

    .line 1230
    .line 1231
    const/16 v0, 0x6c

    .line 1232
    .line 1233
    if-ne v2, v0, :cond_39

    .line 1234
    .line 1235
    :cond_38
    iget-object v1, v14, Lpg3;->N2:Ljava/util/ArrayList;

    .line 1236
    .line 1237
    const/4 v4, 0x0

    .line 1238
    const/4 v5, 0x0

    .line 1239
    const/4 v3, 0x1

    .line 1240
    move-object v0, v14

    .line 1241
    invoke-virtual/range {v0 .. v5}, Lpg3;->T4(Ljava/util/ArrayList;IZZLjava/util/HashSet;)V

    .line 1242
    .line 1243
    .line 1244
    :cond_39
    :goto_c
    return-void

    .line 1245
    :pswitch_10
    if-ne v2, v13, :cond_3a

    .line 1246
    .line 1247
    check-cast v14, Lzc3;

    .line 1248
    .line 1249
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1250
    .line 1251
    .line 1252
    :cond_3a
    return-void

    .line 1253
    :pswitch_11
    if-ne v2, v13, :cond_3b

    .line 1254
    .line 1255
    check-cast v14, Lr43;

    .line 1256
    .line 1257
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1258
    .line 1259
    .line 1260
    :cond_3b
    return-void

    .line 1261
    :pswitch_12
    if-ne v2, v13, :cond_3c

    .line 1262
    .line 1263
    check-cast v14, Lorg/telegram/ui/DataSettingsActivity;

    .line 1264
    .line 1265
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1266
    .line 1267
    .line 1268
    :cond_3c
    return-void

    .line 1269
    :pswitch_13
    if-ne v2, v13, :cond_3d

    .line 1270
    .line 1271
    check-cast v14, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 1272
    .line 1273
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1274
    .line 1275
    .line 1276
    :cond_3d
    return-void

    .line 1277
    :pswitch_14
    if-ne v2, v13, :cond_3e

    .line 1278
    .line 1279
    check-cast v14, Luv2;

    .line 1280
    .line 1281
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1282
    .line 1283
    .line 1284
    :cond_3e
    return-void

    .line 1285
    :pswitch_15
    check-cast v14, Lorg/telegram/ui/ContactsActivity;

    .line 1286
    .line 1287
    if-ne v2, v13, :cond_40

    .line 1288
    .line 1289
    invoke-static {v14}, Lorg/telegram/ui/ContactsActivity;->g0(Lorg/telegram/ui/ContactsActivity;)Lgia;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-virtual {v0}, Lgia;->N()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    if-eqz v0, :cond_3f

    .line 1298
    .line 1299
    invoke-virtual {v14}, Lorg/telegram/ui/ContactsActivity;->p0()V

    .line 1300
    .line 1301
    .line 1302
    goto/16 :goto_f

    .line 1303
    .line 1304
    :cond_3f
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1305
    .line 1306
    .line 1307
    goto/16 :goto_f

    .line 1308
    .line 1309
    :cond_40
    const/16 v1, 0x64

    .line 1310
    .line 1311
    if-ne v2, v1, :cond_42

    .line 1312
    .line 1313
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1314
    .line 1315
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    invoke-direct {v0, v11, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v1, v14, Lorg/telegram/ui/ContactsActivity;->d0:Ljg6;

    .line 1327
    .line 1328
    invoke-virtual {v1}, Ljg6;->m()I

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1333
    .line 1334
    if-ne v2, v12, :cond_41

    .line 1335
    .line 1336
    const v1, 0x7f0ff231

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    iput-object v1, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 1344
    .line 1345
    const v1, 0x7f0ff232

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    iput-object v1, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 1353
    .line 1354
    goto :goto_d

    .line 1355
    :cond_41
    invoke-virtual {v1}, Ljg6;->m()I

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    new-array v2, v11, [Ljava/lang/Object;

    .line 1360
    .line 1361
    const-string v6, "DeleteContactsTitle"

    .line 1362
    .line 1363
    invoke-static {v1, v6, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    iput-object v1, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 1368
    .line 1369
    const v1, 0x7f0ff230

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    iput-object v1, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 1377
    .line 1378
    :goto_d
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    new-instance v2, Lur2;

    .line 1383
    .line 1384
    invoke-direct {v2, v14}, Lur2;-><init>(Lorg/telegram/ui/ContactsActivity;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    new-instance v2, Lsl2;

    .line 1395
    .line 1396
    invoke-direct {v2, v10}, Lsl2;-><init>(B)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v5}, Lve;->show()V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v5}, Lve;->i()V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_f

    .line 1409
    :cond_42
    if-ne v2, v12, :cond_46

    .line 1410
    .line 1411
    sget-boolean v0, Lgca;->H0:Z

    .line 1412
    .line 1413
    xor-int/2addr v0, v12

    .line 1414
    sput-boolean v0, Lgca;->H0:Z

    .line 1415
    .line 1416
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    const-string v1, "sortContactsByName"

    .line 1425
    .line 1426
    sget-boolean v2, Lgca;->H0:Z

    .line 1427
    .line 1428
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1429
    .line 1430
    .line 1431
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1432
    .line 1433
    .line 1434
    sget-boolean v0, Lgca;->H0:Z

    .line 1435
    .line 1436
    iput-boolean v0, v14, Lorg/telegram/ui/ContactsActivity;->r:Z

    .line 1437
    .line 1438
    iget-object v0, v14, Lorg/telegram/ui/ContactsActivity;->n:Lnia;

    .line 1439
    .line 1440
    if-eqz v0, :cond_44

    .line 1441
    .line 1442
    invoke-virtual {v0}, Lp7;->getIconView()Lx09;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    iget-boolean v1, v14, Lorg/telegram/ui/ContactsActivity;->r:Z

    .line 1447
    .line 1448
    if-eqz v1, :cond_43

    .line 1449
    .line 1450
    const v1, 0x7f08057a

    .line 1451
    .line 1452
    .line 1453
    goto :goto_e

    .line 1454
    :cond_43
    const v1, 0x7f080579

    .line 1455
    .line 1456
    .line 1457
    :goto_e
    invoke-static {v0, v1}, Lgm;->Q3(Landroid/widget/ImageView;I)V

    .line 1458
    .line 1459
    .line 1460
    :cond_44
    iget-object v0, v14, Lorg/telegram/ui/ContactsActivity;->i0:Landroid/view/ViewPropertyAnimator;

    .line 1461
    .line 1462
    if-eqz v0, :cond_45

    .line 1463
    .line 1464
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1465
    .line 1466
    .line 1467
    :cond_45
    iget-object v0, v14, Lorg/telegram/ui/ContactsActivity;->a:Lo54;

    .line 1468
    .line 1469
    invoke-virtual {v0}, Lo54;->b()Z

    .line 1470
    .line 1471
    .line 1472
    iget-object v0, v14, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 1473
    .line 1474
    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    const/4 v1, 0x0

    .line 1479
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    const-wide/16 v1, 0x78

    .line 1484
    .line 1485
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    sget-object v1, Lb03;->g:Lb03;

    .line 1490
    .line 1491
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    new-instance v1, Lsr2;

    .line 1496
    .line 1497
    invoke-direct {v1, v14, v12}, Lsr2;-><init>(Lorg/telegram/ui/ContactsActivity;B)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    iput-object v0, v14, Lorg/telegram/ui/ContactsActivity;->i0:Landroid/view/ViewPropertyAnimator;

    .line 1505
    .line 1506
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1507
    .line 1508
    .line 1509
    :cond_46
    :goto_f
    return-void

    .line 1510
    :pswitch_16
    check-cast v14, Ldm2;

    .line 1511
    .line 1512
    iget-object v0, v14, Ldm2;->n:Ljm2;

    .line 1513
    .line 1514
    if-ne v2, v13, :cond_47

    .line 1515
    .line 1516
    iget-object v1, v0, Ljm2;->t1:Lem2;

    .line 1517
    .line 1518
    iget-object v1, v1, Lhm2;->d:Lite;

    .line 1519
    .line 1520
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 1521
    .line 1522
    invoke-virtual {v1, v11}, Ldte;->O(Z)V

    .line 1523
    .line 1524
    .line 1525
    iget-object v0, v0, Ljm2;->m1:Leo1;

    .line 1526
    .line 1527
    invoke-virtual {v0, v11}, Lh4f;->C(I)Z

    .line 1528
    .line 1529
    .line 1530
    :cond_47
    return-void

    .line 1531
    :pswitch_17
    check-cast v14, Lem2;

    .line 1532
    .line 1533
    iget-object v0, v14, Lem2;->r:Ljm2;

    .line 1534
    .line 1535
    if-ne v2, v10, :cond_48

    .line 1536
    .line 1537
    new-instance v1, Landroid/os/Bundle;

    .line 1538
    .line 1539
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1540
    .line 1541
    .line 1542
    const-string v2, "community_id"

    .line 1543
    .line 1544
    iget-wide v3, v0, Ljm2;->n1:J

    .line 1545
    .line 1546
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1547
    .line 1548
    .line 1549
    iget-object v2, v0, Ljm2;->s1:Lorg/telegram/ui/ActionBar/e;

    .line 1550
    .line 1551
    new-instance v3, Lil2;

    .line 1552
    .line 1553
    invoke-direct {v3, v1}, Lil2;-><init>(Landroid/os/Bundle;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_10

    .line 1563
    :cond_48
    const/4 v3, 0x3

    .line 1564
    if-ne v2, v3, :cond_49

    .line 1565
    .line 1566
    iget-object v1, v0, Ljm2;->k1:Lik0;

    .line 1567
    .line 1568
    invoke-virtual {v1, v12, v12}, Lik0;->a(ZZ)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v0, v11}, Lbv0;->o0(Z)V

    .line 1572
    .line 1573
    .line 1574
    iget-object v1, v0, Ljm2;->K1:Ljava/lang/String;

    .line 1575
    .line 1576
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1577
    .line 1578
    .line 1579
    const/4 v13, 0x0

    .line 1580
    iput-object v13, v0, Ljm2;->K1:Ljava/lang/String;

    .line 1581
    .line 1582
    iget-object v2, v0, Ljm2;->y1:Lte4;

    .line 1583
    .line 1584
    iget-wide v5, v0, Ljm2;->n1:J

    .line 1585
    .line 1586
    const/4 v11, 0x0

    .line 1587
    const/4 v12, 0x0

    .line 1588
    const-wide/16 v3, 0x0

    .line 1589
    .line 1590
    const-wide/16 v7, 0x0

    .line 1591
    .line 1592
    const-wide/16 v9, 0x0

    .line 1593
    .line 1594
    const/4 v14, 0x1

    .line 1595
    invoke-virtual/range {v2 .. v14}, Lte4;->h(JJJJLkf4;ZLjava/lang/String;Z)V

    .line 1596
    .line 1597
    .line 1598
    iget-object v1, v0, Ljm2;->w1:Ltn4;

    .line 1599
    .line 1600
    iget-object v1, v1, Ltn4;->r:Lj7;

    .line 1601
    .line 1602
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    .line 1607
    .line 1608
    .line 1609
    iget-object v1, v0, Ljm2;->w1:Ltn4;

    .line 1610
    .line 1611
    iget-object v1, v1, Ltn4;->r:Lj7;

    .line 1612
    .line 1613
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 1614
    .line 1615
    .line 1616
    iget-object v0, v0, Ljm2;->w1:Ltn4;

    .line 1617
    .line 1618
    iget-object v0, v0, Ltn4;->r:Lj7;

    .line 1619
    .line 1620
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 1621
    .line 1622
    .line 1623
    :cond_49
    :goto_10
    return-void

    .line 1624
    :pswitch_18
    check-cast v14, Ldm2;

    .line 1625
    .line 1626
    iget-object v0, v14, Ldm2;->n:Ljm2;

    .line 1627
    .line 1628
    if-ne v2, v13, :cond_4b

    .line 1629
    .line 1630
    iget-boolean v1, v0, Ljm2;->G1:Z

    .line 1631
    .line 1632
    if-eqz v1, :cond_4a

    .line 1633
    .line 1634
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_11

    .line 1638
    :cond_4a
    iget-object v1, v0, Ljm2;->t1:Lem2;

    .line 1639
    .line 1640
    iget-object v1, v1, Lhm2;->d:Lite;

    .line 1641
    .line 1642
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 1643
    .line 1644
    invoke-virtual {v1, v11}, Ldte;->O(Z)V

    .line 1645
    .line 1646
    .line 1647
    iget-object v0, v0, Ljm2;->m1:Leo1;

    .line 1648
    .line 1649
    invoke-virtual {v0, v11}, Lh4f;->C(I)Z

    .line 1650
    .line 1651
    .line 1652
    goto :goto_11

    .line 1653
    :cond_4b
    const/4 v3, 0x3

    .line 1654
    if-ne v2, v3, :cond_4c

    .line 1655
    .line 1656
    iget-object v1, v0, Ljm2;->l1:Lik0;

    .line 1657
    .line 1658
    invoke-virtual {v1, v12, v12}, Lik0;->a(ZZ)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v0, v11}, Lbv0;->o0(Z)V

    .line 1662
    .line 1663
    .line 1664
    iput-object v8, v0, Ljm2;->L1:Ljava/lang/String;

    .line 1665
    .line 1666
    iget-object v1, v0, Ljm2;->z1:Lite;

    .line 1667
    .line 1668
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 1669
    .line 1670
    invoke-virtual {v1, v12}, Ldte;->O(Z)V

    .line 1671
    .line 1672
    .line 1673
    iget-object v1, v0, Ljm2;->x1:Ltn4;

    .line 1674
    .line 1675
    iget-object v1, v1, Ltn4;->r:Lj7;

    .line 1676
    .line 1677
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    .line 1682
    .line 1683
    .line 1684
    iget-object v1, v0, Ljm2;->x1:Ltn4;

    .line 1685
    .line 1686
    iget-object v1, v1, Ltn4;->r:Lj7;

    .line 1687
    .line 1688
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 1689
    .line 1690
    .line 1691
    iget-object v0, v0, Ljm2;->x1:Ltn4;

    .line 1692
    .line 1693
    iget-object v0, v0, Ltn4;->r:Lj7;

    .line 1694
    .line 1695
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 1696
    .line 1697
    .line 1698
    :cond_4c
    :goto_11
    return-void

    .line 1699
    :pswitch_19
    if-ne v2, v13, :cond_4d

    .line 1700
    .line 1701
    check-cast v14, Lvl2;

    .line 1702
    .line 1703
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1704
    .line 1705
    .line 1706
    :cond_4d
    return-void

    .line 1707
    :pswitch_1a
    if-ne v2, v13, :cond_4e

    .line 1708
    .line 1709
    check-cast v14, Lil2;

    .line 1710
    .line 1711
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1712
    .line 1713
    .line 1714
    :cond_4e
    return-void

    .line 1715
    :pswitch_1b
    if-ne v2, v13, :cond_4f

    .line 1716
    .line 1717
    check-cast v14, Lbl2;

    .line 1718
    .line 1719
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1720
    .line 1721
    .line 1722
    :cond_4f
    return-void

    .line 1723
    :pswitch_1c
    check-cast v14, Lae2;

    .line 1724
    .line 1725
    if-ne v2, v13, :cond_50

    .line 1726
    .line 1727
    invoke-virtual {v14, v12}, Lae2;->onBackPressed(Z)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v0

    .line 1731
    if-eqz v0, :cond_51

    .line 1732
    .line 1733
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1734
    .line 1735
    .line 1736
    goto :goto_12

    .line 1737
    :cond_50
    if-ne v2, v12, :cond_51

    .line 1738
    .line 1739
    invoke-virtual {v14}, Lae2;->n0()V

    .line 1740
    .line 1741
    .line 1742
    :cond_51
    :goto_12
    return-void

    .line 1743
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
