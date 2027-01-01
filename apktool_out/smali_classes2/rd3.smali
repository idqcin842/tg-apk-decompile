.class public final synthetic Lrd3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpg3;


# direct methods
.method public synthetic constructor <init>(Lpg3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrd3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrd3;->b:Lpg3;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrd3;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lra7;->z1:Ljg6;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljg6;->b()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lra7;->A1:Ljg6;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljg6;->b()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v1, Lhd7;->a:Lwl3;

    .line 37
    .line 38
    new-instance v3, Lwa7;

    .line 39
    .line 40
    const/16 v5, 0x17

    .line 41
    .line 42
    invoke-direct {v3, v1, v5}, Lwa7;-><init>(Lhd7;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f0ff296

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 68
    .line 69
    new-instance v1, Ljt;

    .line 70
    .line 71
    invoke-direct {v1}, Ljt;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 79
    .line 80
    invoke-virtual {v0, v6, v5}, Lpg3;->d5(ZZ)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_3
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 85
    .line 86
    new-instance v1, Lorg/telegram/ui/FiltersSetupActivity;

    .line 87
    .line 88
    invoke-direct {v1}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_4
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 96
    .line 97
    iget-object v1, v0, Lpg3;->b0:Lcg3;

    .line 98
    .line 99
    iget-object v1, v1, Ltn4;->r:Lj7;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lpg3;->b0:Lcg3;

    .line 105
    .line 106
    iget-object v0, v0, Ltn4;->r:Lj7;

    .line 107
    .line 108
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_5
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 113
    .line 114
    iget-object v1, v0, Lpg3;->N2:Ljava/util/ArrayList;

    .line 115
    .line 116
    iput-boolean v6, v0, Lpg3;->O2:Z

    .line 117
    .line 118
    iput-boolean v6, v0, Lpg3;->R2:Z

    .line 119
    .line 120
    iget-object v4, v0, Lpg3;->H2:Ljg3;

    .line 121
    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_1

    .line 129
    .line 130
    new-instance v4, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-ge v6, v5, :cond_0

    .line 140
    .line 141
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    invoke-static {v7, v8, v2, v3}, Lgd7;->a(JJ)Lgd7;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    iget-object v1, v0, Lpg3;->H2:Ljg3;

    .line 162
    .line 163
    iget-object v2, v0, Lpg3;->G1:Lze3;

    .line 164
    .line 165
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-boolean v6, v0, Lpg3;->O2:Z

    .line 170
    .line 171
    iget v7, v0, Lpg3;->P2:I

    .line 172
    .line 173
    iget v8, v0, Lpg3;->Q2:I

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    move-object v3, v4

    .line 178
    move-object v4, v2

    .line 179
    move-object v2, v0

    .line 180
    invoke-interface/range {v1 .. v9}, Ljg3;->t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z

    .line 181
    .line 182
    .line 183
    :cond_1
    return-void

    .line 184
    :pswitch_6
    iget-object v11, v0, Lrd3;->b:Lpg3;

    .line 185
    .line 186
    iget-object v0, v11, Lpg3;->N2:Ljava/util/ArrayList;

    .line 187
    .line 188
    iput-boolean v5, v11, Lpg3;->R2:Z

    .line 189
    .line 190
    iget-object v1, v11, Lpg3;->H2:Ljg3;

    .line 191
    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_3

    .line 199
    .line 200
    new-instance v12, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-ge v6, v1, :cond_2

    .line 210
    .line 211
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/lang/Long;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    invoke-static {v4, v5, v2, v3}, Lgd7;->a(JJ)Lgd7;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    add-int/lit8 v6, v6, 0x1

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_2
    iget-object v10, v11, Lpg3;->H2:Ljg3;

    .line 232
    .line 233
    iget-object v0, v11, Lpg3;->G1:Lze3;

    .line 234
    .line 235
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    iget-boolean v15, v11, Lpg3;->O2:Z

    .line 240
    .line 241
    iget v0, v11, Lpg3;->P2:I

    .line 242
    .line 243
    iget v1, v11, Lpg3;->Q2:I

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/4 v14, 0x0

    .line 248
    move/from16 v16, v0

    .line 249
    .line 250
    move/from16 v17, v1

    .line 251
    .line 252
    invoke-interface/range {v10 .. v18}, Ljg3;->t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z

    .line 253
    .line 254
    .line 255
    :cond_3
    return-void

    .line 256
    :pswitch_7
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 257
    .line 258
    invoke-virtual {v0}, Lpg3;->z5()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_8
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 263
    .line 264
    invoke-virtual {v0}, Lpg3;->B4()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_9
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 269
    .line 270
    invoke-virtual {v0}, Lpg3;->i4()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_a
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 275
    .line 276
    new-instance v1, Landroid/os/Bundle;

    .line 277
    .line 278
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 279
    .line 280
    .line 281
    new-instance v2, Lsb5;

    .line 282
    .line 283
    invoke-direct {v2, v1}, Lsb5;-><init>(Landroid/os/Bundle;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_b
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 291
    .line 292
    new-instance v1, Lv61;

    .line 293
    .line 294
    invoke-direct {v1, v4}, Lv61;-><init>(Landroid/os/Bundle;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_c
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 302
    .line 303
    new-instance v1, Lorg/telegram/ui/ContactsActivity;

    .line 304
    .line 305
    invoke-direct {v1, v4}, Lorg/telegram/ui/ContactsActivity;-><init>(Landroid/os/Bundle;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_d
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 313
    .line 314
    sget-boolean v1, Lpg3;->I4:Z

    .line 315
    .line 316
    if-nez v1, :cond_e

    .line 317
    .line 318
    sput-boolean v5, Lpg3;->I4:Z

    .line 319
    .line 320
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 321
    .line 322
    const-string v2, "themeconfig"

    .line 323
    .line 324
    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string v2, "lastDayTheme"

    .line 329
    .line 330
    const-string v3, "Blue"

    .line 331
    .line 332
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v2}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    if-eqz v7, :cond_4

    .line 341
    .line 342
    invoke-static {v2}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v7}, Lv7e;->o()Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v7, :cond_5

    .line 351
    .line 352
    :cond_4
    move-object v2, v3

    .line 353
    :cond_5
    const-string v7, "lastDarkTheme"

    .line 354
    .line 355
    const-string v8, "Dark Blue"

    .line 356
    .line 357
    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v1}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-eqz v7, :cond_6

    .line 366
    .line 367
    invoke-static {v1}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v7}, Lv7e;->o()Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-nez v7, :cond_7

    .line 376
    .line 377
    :cond_6
    move-object v1, v8

    .line 378
    :cond_7
    sget-object v7, Lw7e;->I:Lv7e;

    .line 379
    .line 380
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-eqz v9, :cond_9

    .line 385
    .line 386
    invoke-virtual {v7}, Lv7e;->o()Z

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    if-nez v9, :cond_8

    .line 391
    .line 392
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-nez v9, :cond_8

    .line 397
    .line 398
    const-string v9, "Night"

    .line 399
    .line 400
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-nez v9, :cond_8

    .line 405
    .line 406
    :goto_2
    move-object v3, v2

    .line 407
    goto :goto_3

    .line 408
    :cond_8
    move-object v8, v1

    .line 409
    goto :goto_3

    .line 410
    :cond_9
    move-object v8, v1

    .line 411
    goto :goto_2

    .line 412
    :goto_3
    invoke-virtual {v7}, Lv7e;->k()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_a

    .line 421
    .line 422
    invoke-static {v8}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    goto :goto_4

    .line 427
    :cond_a
    invoke-static {v3}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    :goto_4
    iget-object v3, v0, Lpg3;->o0:Lp7;

    .line 432
    .line 433
    const/4 v7, 0x3

    .line 434
    if-eqz v3, :cond_b

    .line 435
    .line 436
    const/4 v8, 0x2

    .line 437
    new-array v9, v8, [I

    .line 438
    .line 439
    invoke-virtual {v3, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 440
    .line 441
    .line 442
    aget v3, v9, v6

    .line 443
    .line 444
    iget-object v10, v0, Lpg3;->o0:Lp7;

    .line 445
    .line 446
    invoke-virtual {v10}, Lp7;->getIconView()Lx09;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    div-int/2addr v10, v8

    .line 455
    add-int/2addr v10, v3

    .line 456
    aput v10, v9, v6

    .line 457
    .line 458
    aget v3, v9, v5

    .line 459
    .line 460
    iget-object v10, v0, Lpg3;->o0:Lp7;

    .line 461
    .line 462
    invoke-virtual {v10}, Lp7;->getIconView()Lx09;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    div-int/2addr v10, v8

    .line 471
    add-int/2addr v10, v3

    .line 472
    aput v10, v9, v5

    .line 473
    .line 474
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    const/4 v10, -0x1

    .line 479
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    const/16 v11, 0x9

    .line 488
    .line 489
    new-array v11, v11, [Ljava/lang/Object;

    .line 490
    .line 491
    aput-object v2, v11, v6

    .line 492
    .line 493
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 494
    .line 495
    aput-object v2, v11, v5

    .line 496
    .line 497
    aput-object v9, v11, v8

    .line 498
    .line 499
    aput-object v10, v11, v7

    .line 500
    .line 501
    const/4 v2, 0x4

    .line 502
    aput-object v1, v11, v2

    .line 503
    .line 504
    const/4 v1, 0x5

    .line 505
    aput-object v4, v11, v1

    .line 506
    .line 507
    const/4 v1, 0x6

    .line 508
    aput-object v4, v11, v1

    .line 509
    .line 510
    const/4 v1, 0x7

    .line 511
    aput-object v4, v11, v1

    .line 512
    .line 513
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 514
    .line 515
    const/16 v2, 0x8

    .line 516
    .line 517
    aput-object v1, v11, v2

    .line 518
    .line 519
    const/16 v1, 0x118

    .line 520
    .line 521
    invoke-virtual {v3, v1, v11}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_b
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    new-instance v1, Lee3;

    .line 529
    .line 530
    invoke-direct {v1, v0, v5}, Lee3;-><init>(Lpg3;B)V

    .line 531
    .line 532
    .line 533
    sget v0, Lw7e;->o:I

    .line 534
    .line 535
    if-eqz v0, :cond_e

    .line 536
    .line 537
    if-eqz v12, :cond_d

    .line 538
    .line 539
    if-ne v0, v7, :cond_c

    .line 540
    .line 541
    :try_start_0
    const-string v0, "AutoNightSystemModeOff"

    .line 542
    .line 543
    const v2, 0x7f0ffb0b

    .line 544
    .line 545
    .line 546
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    goto :goto_5

    .line 551
    :cond_c
    const-string v0, "AutoNightModeOff"

    .line 552
    .line 553
    const v2, 0x7f0ffb10

    .line 554
    .line 555
    .line 556
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :goto_5
    move-object v14, v0

    .line 561
    const-string v0, "Settings"

    .line 562
    .line 563
    const v2, 0x7f0fd91b

    .line 564
    .line 565
    .line 566
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v15

    .line 570
    const/16 v16, 0x1388

    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    const v13, 0x7f0e0002

    .line 575
    .line 576
    .line 577
    move-object/from16 v18, v1

    .line 578
    .line 579
    invoke-virtual/range {v12 .. v18}, Lq01;->J(ILjava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/Runnable;)Lj01;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Lj01;->j()Lj01;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 584
    .line 585
    .line 586
    goto :goto_6

    .line 587
    :catch_0
    move-exception v0

    .line 588
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 589
    .line 590
    .line 591
    :cond_d
    :goto_6
    sput v6, Lw7e;->o:I

    .line 592
    .line 593
    invoke-static {}, Lw7e;->v1()V

    .line 594
    .line 595
    .line 596
    invoke-static {}, Lw7e;->x()V

    .line 597
    .line 598
    .line 599
    :cond_e
    return-void

    .line 600
    :pswitch_e
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 601
    .line 602
    invoke-virtual {v0}, Lpg3;->k5()V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :pswitch_f
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 607
    .line 608
    new-instance v1, Ljt;

    .line 609
    .line 610
    invoke-direct {v1}, Ljt;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_10
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 618
    .line 619
    iget-object v1, v0, Lpg3;->e3:Lkjb;

    .line 620
    .line 621
    iget-boolean v1, v1, Lkjb;->collapsed_in_dialogs:Z

    .line 622
    .line 623
    if-eqz v1, :cond_f

    .line 624
    .line 625
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    iget-wide v2, v0, Lpg3;->d3:J

    .line 630
    .line 631
    invoke-virtual {v1, v2, v3, v6}, Lra7;->A5(JZ)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Lpg3;->finishFragment()V

    .line 635
    .line 636
    .line 637
    :cond_f
    return-void

    .line 638
    :pswitch_11
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 639
    .line 640
    iget-object v1, v0, Lpg3;->e3:Lkjb;

    .line 641
    .line 642
    iget-boolean v1, v1, Lkjb;->collapsed_in_dialogs:Z

    .line 643
    .line 644
    if-nez v1, :cond_10

    .line 645
    .line 646
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    iget-wide v2, v0, Lpg3;->d3:J

    .line 651
    .line 652
    invoke-virtual {v1, v2, v3, v5}, Lra7;->A5(JZ)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0}, Lpg3;->finishFragment()V

    .line 656
    .line 657
    .line 658
    :cond_10
    return-void

    .line 659
    :pswitch_12
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 660
    .line 661
    new-instance v1, Lg9a;

    .line 662
    .line 663
    invoke-direct {v1, v4}, Lg9a;-><init>(Landroid/os/Bundle;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_13
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 671
    .line 672
    new-instance v1, Lmcf;

    .line 673
    .line 674
    invoke-direct {v1}, Lmcf;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_14
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 682
    .line 683
    new-instance v1, Landroid/os/Bundle;

    .line 684
    .line 685
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 686
    .line 687
    .line 688
    const-string v2, "community_id"

    .line 689
    .line 690
    iget-wide v3, v0, Lpg3;->d3:J

    .line 691
    .line 692
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 693
    .line 694
    .line 695
    new-instance v2, Lil2;

    .line 696
    .line 697
    invoke-direct {v2, v1}, Lil2;-><init>(Landroid/os/Bundle;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v2}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_15
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 705
    .line 706
    invoke-virtual {v0, v6, v5}, Lpg3;->d5(ZZ)V

    .line 707
    .line 708
    .line 709
    iget-object v1, v0, Lpg3;->i0:[Log3;

    .line 710
    .line 711
    if-eqz v1, :cond_12

    .line 712
    .line 713
    move v1, v6

    .line 714
    :goto_7
    iget-object v2, v0, Lpg3;->i0:[Log3;

    .line 715
    .line 716
    array-length v3, v2

    .line 717
    if-ge v1, v3, :cond_12

    .line 718
    .line 719
    aget-object v2, v2, v1

    .line 720
    .line 721
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-nez v2, :cond_11

    .line 726
    .line 727
    iget-object v2, v0, Lpg3;->i0:[Log3;

    .line 728
    .line 729
    aget-object v2, v2, v1

    .line 730
    .line 731
    iget-object v3, v2, Log3;->d:Lwe3;

    .line 732
    .line 733
    iget-boolean v3, v3, Lah3;->K:Z

    .line 734
    .line 735
    if-nez v3, :cond_11

    .line 736
    .line 737
    invoke-virtual {v2, v6}, Log3;->b(Z)V

    .line 738
    .line 739
    .line 740
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 741
    .line 742
    goto :goto_7

    .line 743
    :cond_12
    return-void

    .line 744
    :pswitch_16
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 745
    .line 746
    new-instance v1, Lje0;

    .line 747
    .line 748
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 749
    .line 750
    .line 751
    iput-boolean v5, v1, Lje0;->a:Z

    .line 752
    .line 753
    new-instance v2, Lorg/telegram/ui/PrivacyControlActivity;

    .line 754
    .line 755
    const/16 v3, 0xb

    .line 756
    .line 757
    invoke-direct {v2, v3, v6}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :pswitch_17
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 765
    .line 766
    invoke-virtual {v0}, Lpg3;->e4()V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :pswitch_18
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    new-instance v1, Lorg/telegram/ui/UserInfoActivity;

    .line 776
    .line 777
    invoke-direct {v1}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :pswitch_19
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 785
    .line 786
    invoke-virtual {v0}, Lpg3;->C4()V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_1a
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 791
    .line 792
    invoke-virtual {v0}, Lpg3;->D3()Lorg/telegram/ui/Components/UndoView;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    if-eqz v1, :cond_13

    .line 797
    .line 798
    new-instance v6, Lrd3;

    .line 799
    .line 800
    const/16 v2, 0x19

    .line 801
    .line 802
    invoke-direct {v6, v0, v2}, Lrd3;-><init>(Lpg3;B)V

    .line 803
    .line 804
    .line 805
    const-wide/16 v2, 0x0

    .line 806
    .line 807
    const/16 v4, 0xf

    .line 808
    .line 809
    const/4 v5, 0x0

    .line 810
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/UndoView;->l(JILjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 811
    .line 812
    .line 813
    :cond_13
    return-void

    .line 814
    :pswitch_1b
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 815
    .line 816
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    const-string v2, "cache_hint_period"

    .line 821
    .line 822
    const-wide/32 v3, 0x240c8400

    .line 823
    .line 824
    .line 825
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 826
    .line 827
    .line 828
    move-result-wide v5

    .line 829
    cmp-long v3, v5, v3

    .line 830
    .line 831
    if-gtz v3, :cond_14

    .line 832
    .line 833
    const-wide v5, 0x9a7ec800L

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 839
    .line 840
    .line 841
    move-result-wide v3

    .line 842
    add-long/2addr v3, v5

    .line 843
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    const-string v7, "cache_hint_showafter"

    .line 848
    .line 849
    invoke-interface {v1, v7, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-interface {v1, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0}, Lpg3;->z5()V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :pswitch_1c
    iget-object v0, v0, Lrd3;->b:Lpg3;

    .line 865
    .line 866
    iget-object v0, v0, Lpg3;->i0:[Log3;

    .line 867
    .line 868
    aget-object v0, v0, v6

    .line 869
    .line 870
    iget-object v0, v0, Log3;->d:Lwe3;

    .line 871
    .line 872
    invoke-virtual {v0}, Lwe3;->f()V

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    nop

    .line 877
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
