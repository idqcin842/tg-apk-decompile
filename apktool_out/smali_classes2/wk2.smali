.class public final Lwk2;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwk2;->b:Ljava/lang/Object;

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
    iget-byte v1, v0, Lwk2;->a:B

    .line 6
    .line 7
    const v3, 0x7f0ff284

    .line 8
    .line 9
    .line 10
    const v4, 0x7f0ff673

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, -0x1

    .line 20
    iget-object v14, v0, Lwk2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    if-ne v2, v13, :cond_0

    .line 26
    .line 27
    check-cast v14, Lmi5;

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
    check-cast v14, Lad5;

    .line 34
    .line 35
    if-ne v2, v13, :cond_2

    .line 36
    .line 37
    invoke-static {v14}, Lad5;->d0(Lad5;)Lorg/telegram/ui/ActionBar/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {v14}, Lad5;->e0(Lad5;)Lorg/telegram/ui/ActionBar/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->B()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v14, Lad5;->w:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v14, Lr5c;->a:Lua;

    .line 60
    .line 61
    new-instance v1, Lgs;

    .line 62
    .line 63
    const/16 v2, 0x11

    .line 64
    .line 65
    invoke-direct {v1, v2}, Lgs;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void

    .line 76
    :pswitch_1
    if-ne v2, v13, :cond_3

    .line 77
    .line 78
    check-cast v14, Lgb5;

    .line 79
    .line 80
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void

    .line 84
    :pswitch_2
    if-ne v2, v13, :cond_4

    .line 85
    .line 86
    check-cast v14, Lz95;

    .line 87
    .line 88
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void

    .line 92
    :pswitch_3
    if-ne v2, v13, :cond_5

    .line 93
    .line 94
    check-cast v14, Lp95;

    .line 95
    .line 96
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void

    .line 100
    :pswitch_4
    if-ne v2, v13, :cond_6

    .line 101
    .line 102
    check-cast v14, Lk95;

    .line 103
    .line 104
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 105
    .line 106
    .line 107
    :cond_6
    return-void

    .line 108
    :pswitch_5
    check-cast v14, Le95;

    .line 109
    .line 110
    if-ne v2, v13, :cond_7

    .line 111
    .line 112
    invoke-virtual {v14, v12}, Le95;->h0(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    if-ne v2, v12, :cond_8

    .line 123
    .line 124
    invoke-virtual {v14}, Le95;->s0()Z

    .line 125
    .line 126
    .line 127
    :cond_8
    :goto_1
    return-void

    .line 128
    :pswitch_6
    check-cast v14, Ld25;

    .line 129
    .line 130
    if-ne v2, v13, :cond_9

    .line 131
    .line 132
    invoke-virtual {v14, v12}, Ld25;->onBackPressed(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_9
    if-ne v2, v12, :cond_a

    .line 143
    .line 144
    invoke-virtual {v14}, Ld25;->c0()V

    .line 145
    .line 146
    .line 147
    :cond_a
    :goto_2
    return-void

    .line 148
    :pswitch_7
    if-ne v2, v13, :cond_b

    .line 149
    .line 150
    check-cast v14, Lqx4;

    .line 151
    .line 152
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 153
    .line 154
    .line 155
    :cond_b
    return-void

    .line 156
    :pswitch_8
    if-ne v2, v13, :cond_c

    .line 157
    .line 158
    check-cast v14, Lzt4;

    .line 159
    .line 160
    invoke-virtual {v14}, Lzt4;->dismiss()V

    .line 161
    .line 162
    .line 163
    :cond_c
    return-void

    .line 164
    :pswitch_9
    if-ne v2, v13, :cond_d

    .line 165
    .line 166
    check-cast v14, Lct4;

    .line 167
    .line 168
    invoke-virtual {v14}, Lct4;->dismiss()V

    .line 169
    .line 170
    .line 171
    :cond_d
    return-void

    .line 172
    :pswitch_a
    check-cast v14, Lmp4;

    .line 173
    .line 174
    if-ne v2, v13, :cond_e

    .line 175
    .line 176
    iget-object v0, v14, Lmp4;->W:Ljava/lang/Runnable;

    .line 177
    .line 178
    if-eqz v0, :cond_f

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_e
    const/16 v0, 0xa

    .line 185
    .line 186
    if-lt v2, v0, :cond_f

    .line 187
    .line 188
    iget-object v1, v14, Lmp4;->j0:Ljava/util/ArrayList;

    .line 189
    .line 190
    add-int/lit8 v0, v2, -0xa

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lak6;

    .line 197
    .line 198
    invoke-virtual {v14, v0, v11}, Lmp4;->f(Lak6;Z)V

    .line 199
    .line 200
    .line 201
    :cond_f
    :goto_3
    return-void

    .line 202
    :pswitch_b
    if-ne v2, v13, :cond_10

    .line 203
    .line 204
    check-cast v14, Lorg/telegram/ui/FiltersSetupActivity;

    .line 205
    .line 206
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 207
    .line 208
    .line 209
    :cond_10
    return-void

    .line 210
    :pswitch_c
    check-cast v14, Lob4;

    .line 211
    .line 212
    if-ne v2, v13, :cond_11

    .line 213
    .line 214
    invoke-virtual {v14, v12}, Lob4;->k0(Z)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_12

    .line 219
    .line 220
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_11
    if-ne v2, v12, :cond_12

    .line 225
    .line 226
    invoke-virtual {v14}, Lob4;->w0()V

    .line 227
    .line 228
    .line 229
    :cond_12
    :goto_4
    return-void

    .line 230
    :pswitch_d
    check-cast v14, Lla4;

    .line 231
    .line 232
    if-ne v2, v13, :cond_13

    .line 233
    .line 234
    invoke-virtual {v14, v12}, Lla4;->Z(Z)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_14

    .line 239
    .line 240
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_13
    if-ne v2, v12, :cond_14

    .line 245
    .line 246
    invoke-virtual {v14}, Lla4;->h0()V

    .line 247
    .line 248
    .line 249
    :cond_14
    :goto_5
    return-void

    .line 250
    :pswitch_e
    if-ne v2, v13, :cond_15

    .line 251
    .line 252
    check-cast v14, Lqy3;

    .line 253
    .line 254
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 255
    .line 256
    .line 257
    :cond_15
    return-void

    .line 258
    :pswitch_f
    check-cast v14, Lbq3;

    .line 259
    .line 260
    iget v0, v14, Lbq3;->x:I

    .line 261
    .line 262
    iget-object v1, v14, Lbq3;->e:Ljava/util/ArrayList;

    .line 263
    .line 264
    iget v3, v14, Lbq3;->y:I

    .line 265
    .line 266
    if-ne v2, v13, :cond_17

    .line 267
    .line 268
    iget-object v0, v14, Lbq3;->E:Lxp3;

    .line 269
    .line 270
    if-nez v0, :cond_16

    .line 271
    .line 272
    invoke-virtual {v14}, Lbq3;->c0()V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_8

    .line 276
    .line 277
    :cond_16
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_8

    .line 281
    .line 282
    :cond_17
    if-ne v2, v12, :cond_1b

    .line 283
    .line 284
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-eqz v2, :cond_1b

    .line 289
    .line 290
    new-instance v2, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    move v4, v11

    .line 296
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-ge v4, v5, :cond_18

    .line 301
    .line 302
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Ljava/lang/Long;

    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    invoke-static {v5, v6, v7, v8}, Lrb7;->a(JJ)Lrb7;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    add-int/lit8 v4, v4, 0x1

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_18
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v4, v1, Lsb7;->a:Lhk3;

    .line 327
    .line 328
    new-instance v5, Lna7;

    .line 329
    .line 330
    invoke-direct {v5, v1, v3, v2, v12}, Lna7;-><init>(Lsb7;ILjava/util/ArrayList;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const-string v2, "shortcut_widget"

    .line 341
    .line 342
    invoke-virtual {v1, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const-string v2, "account"

    .line 351
    .line 352
    invoke-static {v3, v2}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v14}, Lbq3;->b0(Lbq3;)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 361
    .line 362
    .line 363
    new-instance v2, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v4, "type"

    .line 366
    .line 367
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 378
    .line 379
    .line 380
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 381
    .line 382
    .line 383
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-nez v0, :cond_19

    .line 392
    .line 393
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0, v1, v3}, Lorg/telegram/messenger/ChatsWidgetProvider;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_19
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0, v1, v3}, Lorg/telegram/messenger/ContactsWidgetProvider;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 406
    .line 407
    .line 408
    :goto_7
    iget-object v0, v14, Lbq3;->E:Lxp3;

    .line 409
    .line 410
    if-eqz v0, :cond_1a

    .line 411
    .line 412
    invoke-interface {v0}, Lxp3;->f()V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_1a
    invoke-virtual {v14}, Lbq3;->c0()V

    .line 417
    .line 418
    .line 419
    :cond_1b
    :goto_8
    return-void

    .line 420
    :pswitch_10
    check-cast v14, Lgf3;

    .line 421
    .line 422
    iget-object v1, v14, Lgf3;->K2:Ljava/util/ArrayList;

    .line 423
    .line 424
    const/4 v15, 0x5

    .line 425
    move-wide/from16 v31, v7

    .line 426
    .line 427
    const/16 v7, 0xcb

    .line 428
    .line 429
    const/16 v8, 0xca

    .line 430
    .line 431
    const/16 v6, 0xc8

    .line 432
    .line 433
    const/16 v10, 0xc9

    .line 434
    .line 435
    if-eq v2, v10, :cond_1c

    .line 436
    .line 437
    if-eq v2, v6, :cond_1c

    .line 438
    .line 439
    if-eq v2, v8, :cond_1c

    .line 440
    .line 441
    if-ne v2, v7, :cond_20

    .line 442
    .line 443
    :cond_1c
    iget-object v10, v14, Lgf3;->D0:Lne3;

    .line 444
    .line 445
    if-eqz v10, :cond_20

    .line 446
    .line 447
    iget-object v0, v10, Lbv9;->C0:Ljava/util/HashMap;

    .line 448
    .line 449
    iget-object v1, v10, Lbv9;->M0:Lgf3;

    .line 450
    .line 451
    if-ne v2, v8, :cond_1d

    .line 452
    .line 453
    if-eqz v1, :cond_36

    .line 454
    .line 455
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-eqz v2, :cond_36

    .line 460
    .line 461
    new-instance v2, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 468
    .line 469
    .line 470
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 471
    .line 472
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-direct {v5, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    new-array v6, v11, [Ljava/lang/Object;

    .line 484
    .line 485
    const-string v7, "RemoveDocumentsTitle"

    .line 486
    .line 487
    invoke-static {v1, v7, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    iget-object v6, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 492
    .line 493
    iput-object v1, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 494
    .line 495
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 496
    .line 497
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    new-array v7, v11, [Ljava/lang/Object;

    .line 505
    .line 506
    const-string v8, "RemoveDocumentsMessage"

    .line 507
    .line 508
    invoke-static {v0, v8, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const-string v7, "\n\n"

    .line 521
    .line 522
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const v7, 0x7f0fdcca

    .line 527
    .line 528
    .line 529
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 534
    .line 535
    .line 536
    iput-object v1, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 537
    .line 538
    invoke-static {v4, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    new-instance v1, Lso9;

    .line 543
    .line 544
    invoke-direct {v1, v15}, Lso9;-><init>(B)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    new-instance v1, Lr78;

    .line 555
    .line 556
    const/16 v3, 0x1b

    .line 557
    .line 558
    invoke-direct {v1, v10, v2, v3}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0, v13}, Lsd;->f(I)Landroid/view/View;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Landroid/widget/TextView;

    .line 573
    .line 574
    if-eqz v0, :cond_36

    .line 575
    .line 576
    sget v1, Lgkb;->q7:I

    .line 577
    .line 578
    invoke-static {v0, v1, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_c

    .line 582
    .line 583
    :cond_1d
    if-ne v2, v7, :cond_1e

    .line 584
    .line 585
    invoke-virtual {v10}, Lbv9;->O()Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_36

    .line 590
    .line 591
    new-instance v0, Lqi8;

    .line 592
    .line 593
    invoke-direct {v0, v1, v5, v12}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 597
    .line 598
    .line 599
    goto/16 :goto_c

    .line 600
    .line 601
    :cond_1e
    if-ne v2, v6, :cond_1f

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-ne v1, v12, :cond_36

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Lw07;

    .line 622
    .line 623
    invoke-virtual {v10, v0}, Lbv9;->o(Lw07;)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_c

    .line 627
    .line 628
    :cond_1f
    const/16 v0, 0xc9

    .line 629
    .line 630
    if-ne v2, v0, :cond_36

    .line 631
    .line 632
    const-string v0, "onlySelect"

    .line 633
    .line 634
    const-string v2, "dialogsType"

    .line 635
    .line 636
    const/4 v3, 0x3

    .line 637
    invoke-static {v3, v0, v2, v12}, Lxf4;->j(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    new-instance v2, Lgf3;

    .line 642
    .line 643
    invoke-direct {v2, v0}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 644
    .line 645
    .line 646
    new-instance v0, Lme9;

    .line 647
    .line 648
    const/16 v3, 0x13

    .line 649
    .line 650
    invoke-direct {v0, v10, v3}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 651
    .line 652
    .line 653
    iput-object v0, v2, Lgf3;->E2:Laf3;

    .line 654
    .line 655
    invoke-virtual {v1, v2}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 656
    .line 657
    .line 658
    goto/16 :goto_c

    .line 659
    .line 660
    :cond_20
    if-ne v2, v13, :cond_28

    .line 661
    .line 662
    iget-object v0, v14, Lgf3;->H3:Lyd3;

    .line 663
    .line 664
    if-eqz v0, :cond_23

    .line 665
    .line 666
    invoke-virtual {v0}, Lrj9;->c()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_23

    .line 671
    .line 672
    invoke-static {v14}, Lgf3;->O1(Lgf3;)Lorg/telegram/ui/ActionBar/a;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_22

    .line 681
    .line 682
    iget-object v0, v14, Lgf3;->D0:Lne3;

    .line 683
    .line 684
    if-eqz v0, :cond_21

    .line 685
    .line 686
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-nez v0, :cond_21

    .line 691
    .line 692
    iget-object v0, v14, Lgf3;->D0:Lne3;

    .line 693
    .line 694
    iget-boolean v1, v0, Lbv9;->B0:Z

    .line 695
    .line 696
    if-eqz v1, :cond_21

    .line 697
    .line 698
    invoke-virtual {v0, v11}, Lbv9;->R(Z)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_c

    .line 702
    .line 703
    :cond_21
    invoke-virtual {v14, v12}, Lgf3;->z3(Z)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_c

    .line 707
    .line 708
    :cond_22
    iget-object v0, v14, Lgf3;->H3:Lyd3;

    .line 709
    .line 710
    invoke-virtual {v0}, Lrj9;->a()V

    .line 711
    .line 712
    .line 713
    iget-object v0, v14, Lgf3;->D0:Lne3;

    .line 714
    .line 715
    if-eqz v0, :cond_36

    .line 716
    .line 717
    invoke-virtual {v0}, Lbv9;->S()V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_c

    .line 721
    .line 722
    :cond_23
    iget-object v0, v14, Lgf3;->A0:Lue3;

    .line 723
    .line 724
    if-eqz v0, :cond_24

    .line 725
    .line 726
    iget-boolean v1, v0, Lhc4;->n:Z

    .line 727
    .line 728
    if-eqz v1, :cond_24

    .line 729
    .line 730
    invoke-virtual {v0, v11}, Lhc4;->setIsEditing(Z)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v14, v11}, Lgf3;->e5(Z)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_c

    .line 737
    .line 738
    :cond_24
    invoke-static {v14}, Lgf3;->P1(Lgf3;)Lorg/telegram/ui/ActionBar/a;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_26

    .line 747
    .line 748
    iget-object v0, v14, Lgf3;->D0:Lne3;

    .line 749
    .line 750
    if-eqz v0, :cond_25

    .line 751
    .line 752
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-nez v0, :cond_25

    .line 757
    .line 758
    iget-object v0, v14, Lgf3;->D0:Lne3;

    .line 759
    .line 760
    iget-boolean v1, v0, Lbv9;->B0:Z

    .line 761
    .line 762
    if-eqz v1, :cond_25

    .line 763
    .line 764
    invoke-virtual {v0, v11}, Lbv9;->R(Z)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_c

    .line 768
    .line 769
    :cond_25
    invoke-virtual {v14, v12}, Lgf3;->z3(Z)V

    .line 770
    .line 771
    .line 772
    goto/16 :goto_c

    .line 773
    .line 774
    :cond_26
    iget-boolean v0, v14, Lgf3;->n2:Z

    .line 775
    .line 776
    if-nez v0, :cond_27

    .line 777
    .line 778
    iget v0, v14, Lgf3;->Y2:I

    .line 779
    .line 780
    if-nez v0, :cond_27

    .line 781
    .line 782
    iget-wide v0, v14, Lgf3;->a3:J

    .line 783
    .line 784
    cmp-long v0, v0, v31

    .line 785
    .line 786
    if-eqz v0, :cond_36

    .line 787
    .line 788
    :cond_27
    invoke-virtual {v14}, Lgf3;->finishFragment()V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_c

    .line 792
    .line 793
    :cond_28
    if-ne v2, v12, :cond_29

    .line 794
    .line 795
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    if-eqz v1, :cond_36

    .line 800
    .line 801
    sput-boolean v12, Lgba;->w:Z

    .line 802
    .line 803
    invoke-static {}, Lgba;->y()V

    .line 804
    .line 805
    .line 806
    new-array v1, v5, [I

    .line 807
    .line 808
    iget-object v2, v14, Lgf3;->g0:Lr7;

    .line 809
    .line 810
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    move-object/from16 v16, v2

    .line 818
    .line 819
    check-cast v16, Lorg/telegram/ui/LaunchActivity;

    .line 820
    .line 821
    aget v2, v1, v11

    .line 822
    .line 823
    iget-object v3, v14, Lgf3;->g0:Lr7;

    .line 824
    .line 825
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    div-int/2addr v3, v5

    .line 830
    add-int v19, v3, v2

    .line 831
    .line 832
    aget v1, v1, v12

    .line 833
    .line 834
    iget-object v2, v14, Lgf3;->g0:Lr7;

    .line 835
    .line 836
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    div-int/2addr v2, v5

    .line 841
    add-int v20, v2, v1

    .line 842
    .line 843
    new-instance v1, Lmc3;

    .line 844
    .line 845
    invoke-direct {v1, v0, v15}, Lmc3;-><init>(Ljava/lang/Object;B)V

    .line 846
    .line 847
    .line 848
    const/16 v17, 0x0

    .line 849
    .line 850
    const/16 v18, 0x1

    .line 851
    .line 852
    move-object/from16 v21, v1

    .line 853
    .line 854
    invoke-virtual/range {v16 .. v21}, Lorg/telegram/ui/LaunchActivity;->J0(ZZIILmc3;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {v0}, Lxm7;->Y()V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v14}, Lgf3;->T2()V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_c

    .line 868
    .line 869
    :cond_29
    const/4 v3, 0x3

    .line 870
    if-ne v2, v3, :cond_2a

    .line 871
    .line 872
    invoke-virtual {v14, v12, v12, v12, v11}, Lgf3;->l5(ZZZZ)V

    .line 873
    .line 874
    .line 875
    iget-object v0, v14, Lgf3;->Z:Lgu9;

    .line 876
    .line 877
    invoke-virtual {v0, v12}, Lgu9;->b(Z)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_c

    .line 881
    .line 882
    :cond_2a
    const/16 v3, 0xb

    .line 883
    .line 884
    if-ne v2, v3, :cond_2b

    .line 885
    .line 886
    iget-object v0, v14, Lgf3;->F1:Lr7;

    .line 887
    .line 888
    invoke-virtual {v14, v0}, Lgf3;->F4(Landroid/view/View;)V

    .line 889
    .line 890
    .line 891
    goto/16 :goto_c

    .line 892
    .line 893
    :cond_2b
    const/16 v3, 0x6d

    .line 894
    .line 895
    if-ne v2, v3, :cond_2c

    .line 896
    .line 897
    new-instance v2, Lcd4;

    .line 898
    .line 899
    invoke-direct {v2, v14, v1}, Lcd4;-><init>(Lgf3;Ljava/util/ArrayList;)V

    .line 900
    .line 901
    .line 902
    new-instance v1, Lir2;

    .line 903
    .line 904
    const/16 v3, 0x17

    .line 905
    .line 906
    invoke-direct {v1, v0, v3}, Lir2;-><init>(Ljava/lang/Object;B)V

    .line 907
    .line 908
    .line 909
    iput-object v1, v2, Lcd4;->p1:Lir2;

    .line 910
    .line 911
    invoke-virtual {v14, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 912
    .line 913
    .line 914
    goto/16 :goto_c

    .line 915
    .line 916
    :cond_2c
    const/16 v0, 0x6e

    .line 917
    .line 918
    if-ne v2, v0, :cond_34

    .line 919
    .line 920
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v0}, Ld97;->T0()Ljava/util/ArrayList;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    iget-object v2, v14, Lgf3;->f0:[Lff3;

    .line 929
    .line 930
    aget-object v2, v2, v11

    .line 931
    .line 932
    iget v2, v2, Lff3;->h:I

    .line 933
    .line 934
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    move-object v15, v0

    .line 939
    check-cast v15, Lj87;

    .line 940
    .line 941
    invoke-static {v14, v15, v1, v11, v11}, Lcd4;->y0(Lorg/telegram/ui/ActionBar/e;Lj87;Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    if-eqz v15, :cond_2d

    .line 946
    .line 947
    iget-object v1, v15, Lj87;->i:Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    goto :goto_9

    .line 954
    :cond_2d
    move v1, v11

    .line 955
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    add-int/2addr v2, v1

    .line 960
    const/16 v1, 0x64

    .line 961
    .line 962
    if-le v2, v1, :cond_2e

    .line 963
    .line 964
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    const v1, 0x7f0fef70

    .line 969
    .line 970
    .line 971
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    const v2, 0x7f0fef71

    .line 976
    .line 977
    .line 978
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-static {v0, v1, v2}, Ltj;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 987
    .line 988
    invoke-virtual {v14, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 989
    .line 990
    .line 991
    goto/16 :goto_c

    .line 992
    .line 993
    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-nez v1, :cond_31

    .line 998
    .line 999
    iget-object v1, v15, Lj87;->i:Ljava/util/ArrayList;

    .line 1000
    .line 1001
    iget-object v2, v15, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 1002
    .line 1003
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1004
    .line 1005
    .line 1006
    move v1, v11

    .line 1007
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    if-ge v1, v3, :cond_2f

    .line 1012
    .line 1013
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    check-cast v3, Ljava/lang/Long;

    .line 1018
    .line 1019
    iget-object v4, v15, Lj87;->h:Ljava/util/ArrayList;

    .line 1020
    .line 1021
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v3

    .line 1028
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 1029
    .line 1030
    .line 1031
    add-int/lit8 v1, v1, 0x1

    .line 1032
    .line 1033
    goto :goto_a

    .line 1034
    :cond_2f
    invoke-virtual {v15}, Lj87;->c()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    if-eqz v1, :cond_30

    .line 1039
    .line 1040
    iget-object v1, v15, Lj87;->i:Ljava/util/ArrayList;

    .line 1041
    .line 1042
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1043
    .line 1044
    .line 1045
    :cond_30
    iget v1, v15, Lj87;->g:I

    .line 1046
    .line 1047
    iget-object v3, v15, Lj87;->b:Ljava/lang/String;

    .line 1048
    .line 1049
    iget-object v4, v15, Lj87;->c:Ljava/util/ArrayList;

    .line 1050
    .line 1051
    iget-boolean v5, v15, Lj87;->n:Z

    .line 1052
    .line 1053
    iget v6, v15, Lj87;->m:I

    .line 1054
    .line 1055
    iget-object v7, v15, Lj87;->h:Ljava/util/ArrayList;

    .line 1056
    .line 1057
    iget-object v8, v15, Lj87;->i:Ljava/util/ArrayList;

    .line 1058
    .line 1059
    const/16 v28, 0x0

    .line 1060
    .line 1061
    const/16 v30, 0x0

    .line 1062
    .line 1063
    const/16 v24, 0x0

    .line 1064
    .line 1065
    const/16 v25, 0x0

    .line 1066
    .line 1067
    const/16 v26, 0x1

    .line 1068
    .line 1069
    const/16 v27, 0x0

    .line 1070
    .line 1071
    move/from16 v16, v1

    .line 1072
    .line 1073
    move-object/from16 v23, v2

    .line 1074
    .line 1075
    move-object/from16 v17, v3

    .line 1076
    .line 1077
    move-object/from16 v18, v4

    .line 1078
    .line 1079
    move/from16 v19, v5

    .line 1080
    .line 1081
    move/from16 v20, v6

    .line 1082
    .line 1083
    move-object/from16 v21, v7

    .line 1084
    .line 1085
    move-object/from16 v22, v8

    .line 1086
    .line 1087
    move-object/from16 v29, v14

    .line 1088
    .line 1089
    invoke-static/range {v15 .. v30}, Lob4;->z0(Lj87;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;ZZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    if-ne v1, v12, :cond_32

    .line 1097
    .line 1098
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    check-cast v1, Ljava/lang/Long;

    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v7

    .line 1108
    move-wide/from16 v18, v7

    .line 1109
    .line 1110
    goto :goto_b

    .line 1111
    :cond_32
    move-wide/from16 v18, v31

    .line 1112
    .line 1113
    :goto_b
    invoke-virtual {v14}, Lgf3;->v3()Lorg/telegram/ui/Components/UndoView;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v17

    .line 1117
    if-eqz v17, :cond_33

    .line 1118
    .line 1119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v21

    .line 1127
    const/16 v23, 0x0

    .line 1128
    .line 1129
    const/16 v24, 0x0

    .line 1130
    .line 1131
    const/16 v20, 0x15

    .line 1132
    .line 1133
    move-object/from16 v22, v15

    .line 1134
    .line 1135
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_33
    invoke-virtual {v14, v11}, Lgf3;->z3(Z)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_c

    .line 1142
    :cond_34
    const/16 v1, 0x64

    .line 1143
    .line 1144
    if-eq v2, v1, :cond_35

    .line 1145
    .line 1146
    const/16 v0, 0x65

    .line 1147
    .line 1148
    if-eq v2, v0, :cond_35

    .line 1149
    .line 1150
    const/16 v0, 0x66

    .line 1151
    .line 1152
    if-eq v2, v0, :cond_35

    .line 1153
    .line 1154
    const/16 v0, 0x67

    .line 1155
    .line 1156
    if-eq v2, v0, :cond_35

    .line 1157
    .line 1158
    const/16 v0, 0x68

    .line 1159
    .line 1160
    if-eq v2, v0, :cond_35

    .line 1161
    .line 1162
    const/16 v0, 0x69

    .line 1163
    .line 1164
    if-eq v2, v0, :cond_35

    .line 1165
    .line 1166
    const/16 v0, 0x6a

    .line 1167
    .line 1168
    if-eq v2, v0, :cond_35

    .line 1169
    .line 1170
    const/16 v0, 0x6b

    .line 1171
    .line 1172
    if-eq v2, v0, :cond_35

    .line 1173
    .line 1174
    const/16 v0, 0x6c

    .line 1175
    .line 1176
    if-ne v2, v0, :cond_36

    .line 1177
    .line 1178
    :cond_35
    iget-object v1, v14, Lgf3;->K2:Ljava/util/ArrayList;

    .line 1179
    .line 1180
    const/4 v4, 0x0

    .line 1181
    const/4 v5, 0x0

    .line 1182
    const/4 v3, 0x1

    .line 1183
    move-object v0, v14

    .line 1184
    invoke-virtual/range {v0 .. v5}, Lgf3;->L4(Ljava/util/ArrayList;IZZLjava/util/HashSet;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_36
    :goto_c
    return-void

    .line 1188
    :pswitch_11
    if-ne v2, v13, :cond_37

    .line 1189
    .line 1190
    check-cast v14, Lnb3;

    .line 1191
    .line 1192
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1193
    .line 1194
    .line 1195
    :cond_37
    return-void

    .line 1196
    :pswitch_12
    if-ne v2, v13, :cond_38

    .line 1197
    .line 1198
    check-cast v14, Lq43;

    .line 1199
    .line 1200
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1201
    .line 1202
    .line 1203
    :cond_38
    return-void

    .line 1204
    :pswitch_13
    if-ne v2, v13, :cond_39

    .line 1205
    .line 1206
    check-cast v14, Lorg/telegram/ui/DataSettingsActivity;

    .line 1207
    .line 1208
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1209
    .line 1210
    .line 1211
    :cond_39
    return-void

    .line 1212
    :pswitch_14
    if-ne v2, v13, :cond_3a

    .line 1213
    .line 1214
    check-cast v14, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 1215
    .line 1216
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1217
    .line 1218
    .line 1219
    :cond_3a
    return-void

    .line 1220
    :pswitch_15
    if-ne v2, v13, :cond_3b

    .line 1221
    .line 1222
    check-cast v14, Luv2;

    .line 1223
    .line 1224
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1225
    .line 1226
    .line 1227
    :cond_3b
    return-void

    .line 1228
    :pswitch_16
    check-cast v14, Lorg/telegram/ui/ContactsActivity;

    .line 1229
    .line 1230
    if-ne v2, v13, :cond_3d

    .line 1231
    .line 1232
    invoke-static {v14}, Lorg/telegram/ui/ContactsActivity;->Z(Lorg/telegram/ui/ContactsActivity;)Ltha;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-virtual {v0}, Ltha;->L()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    if-eqz v0, :cond_3c

    .line 1241
    .line 1242
    invoke-virtual {v14}, Lorg/telegram/ui/ContactsActivity;->h0()V

    .line 1243
    .line 1244
    .line 1245
    goto/16 :goto_f

    .line 1246
    .line 1247
    :cond_3c
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1248
    .line 1249
    .line 1250
    goto/16 :goto_f

    .line 1251
    .line 1252
    :cond_3d
    const/16 v1, 0x64

    .line 1253
    .line 1254
    if-ne v2, v1, :cond_3f

    .line 1255
    .line 1256
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1257
    .line 1258
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    invoke-direct {v0, v11, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 1267
    .line 1268
    .line 1269
    iget-object v1, v14, Lorg/telegram/ui/ContactsActivity;->a0:Lzd6;

    .line 1270
    .line 1271
    invoke-virtual {v1}, Lzd6;->m()I

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1276
    .line 1277
    if-ne v2, v12, :cond_3e

    .line 1278
    .line 1279
    const v1, 0x7f0ff254

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    iput-object v1, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 1287
    .line 1288
    const v1, 0x7f0ff255

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    iput-object v1, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 1296
    .line 1297
    goto :goto_d

    .line 1298
    :cond_3e
    invoke-virtual {v1}, Lzd6;->m()I

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    new-array v2, v11, [Ljava/lang/Object;

    .line 1303
    .line 1304
    const-string v6, "DeleteContactsTitle"

    .line 1305
    .line 1306
    invoke-static {v1, v6, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    iput-object v1, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 1311
    .line 1312
    const v1, 0x7f0ff253

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    iput-object v1, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 1320
    .line 1321
    :goto_d
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    new-instance v2, Lrr2;

    .line 1326
    .line 1327
    invoke-direct {v2, v14}, Lrr2;-><init>(Lorg/telegram/ui/ContactsActivity;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v4, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    new-instance v2, Lez1;

    .line 1338
    .line 1339
    const/16 v3, 0x1d

    .line 1340
    .line 1341
    invoke-direct {v2, v3}, Lez1;-><init>(B)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v5}, Lsd;->show()V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v5}, Lsd;->k()V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_f

    .line 1354
    :cond_3f
    if-ne v2, v12, :cond_43

    .line 1355
    .line 1356
    sget-boolean v0, Lgba;->G0:Z

    .line 1357
    .line 1358
    xor-int/2addr v0, v12

    .line 1359
    sput-boolean v0, Lgba;->G0:Z

    .line 1360
    .line 1361
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    const-string v1, "sortContactsByName"

    .line 1370
    .line 1371
    sget-boolean v2, Lgba;->G0:Z

    .line 1372
    .line 1373
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1374
    .line 1375
    .line 1376
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1377
    .line 1378
    .line 1379
    sget-boolean v0, Lgba;->G0:Z

    .line 1380
    .line 1381
    iput-boolean v0, v14, Lorg/telegram/ui/ContactsActivity;->r:Z

    .line 1382
    .line 1383
    iget-object v0, v14, Lorg/telegram/ui/ContactsActivity;->n:Laia;

    .line 1384
    .line 1385
    if-eqz v0, :cond_41

    .line 1386
    .line 1387
    invoke-virtual {v0}, Lr7;->getIconView()Lkz8;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    iget-boolean v1, v14, Lorg/telegram/ui/ContactsActivity;->r:Z

    .line 1392
    .line 1393
    if-eqz v1, :cond_40

    .line 1394
    .line 1395
    const v1, 0x7f080573

    .line 1396
    .line 1397
    .line 1398
    goto :goto_e

    .line 1399
    :cond_40
    const v1, 0x7f080572

    .line 1400
    .line 1401
    .line 1402
    :goto_e
    invoke-static {v0, v1}, Lnl;->N3(Landroid/widget/ImageView;I)V

    .line 1403
    .line 1404
    .line 1405
    :cond_41
    iget-object v0, v14, Lorg/telegram/ui/ContactsActivity;->f0:Landroid/view/ViewPropertyAnimator;

    .line 1406
    .line 1407
    if-eqz v0, :cond_42

    .line 1408
    .line 1409
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1410
    .line 1411
    .line 1412
    :cond_42
    iget-object v0, v14, Lorg/telegram/ui/ContactsActivity;->a:Lt34;

    .line 1413
    .line 1414
    invoke-virtual {v0}, Lt34;->b()Z

    .line 1415
    .line 1416
    .line 1417
    iget-object v0, v14, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 1418
    .line 1419
    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    const/4 v1, 0x0

    .line 1424
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    const-wide/16 v1, 0x78

    .line 1429
    .line 1430
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    sget-object v1, Ld03;->g:Ld03;

    .line 1435
    .line 1436
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    new-instance v1, Lpr2;

    .line 1441
    .line 1442
    invoke-direct {v1, v14, v12}, Lpr2;-><init>(Lorg/telegram/ui/ContactsActivity;B)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    iput-object v0, v14, Lorg/telegram/ui/ContactsActivity;->f0:Landroid/view/ViewPropertyAnimator;

    .line 1450
    .line 1451
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1452
    .line 1453
    .line 1454
    :cond_43
    :goto_f
    return-void

    .line 1455
    :pswitch_17
    check-cast v14, Lzl2;

    .line 1456
    .line 1457
    iget-object v0, v14, Lzl2;->n:Lfm2;

    .line 1458
    .line 1459
    if-ne v2, v13, :cond_44

    .line 1460
    .line 1461
    iget-object v1, v0, Lfm2;->q1:Lam2;

    .line 1462
    .line 1463
    iget-object v1, v1, Ldm2;->d:Lu5c;

    .line 1464
    .line 1465
    iget-object v1, v1, Lu5c;->h3:Lp5c;

    .line 1466
    .line 1467
    invoke-virtual {v1, v11}, Lp5c;->O(Z)V

    .line 1468
    .line 1469
    .line 1470
    iget-object v0, v0, Lfm2;->j1:Ldo1;

    .line 1471
    .line 1472
    invoke-virtual {v0, v11}, Lzec;->E(I)Z

    .line 1473
    .line 1474
    .line 1475
    :cond_44
    return-void

    .line 1476
    :pswitch_18
    check-cast v14, Lam2;

    .line 1477
    .line 1478
    iget-object v0, v14, Lam2;->r:Lfm2;

    .line 1479
    .line 1480
    if-ne v2, v5, :cond_45

    .line 1481
    .line 1482
    new-instance v1, Landroid/os/Bundle;

    .line 1483
    .line 1484
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1485
    .line 1486
    .line 1487
    const-string v2, "community_id"

    .line 1488
    .line 1489
    iget-wide v3, v0, Lfm2;->k1:J

    .line 1490
    .line 1491
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1492
    .line 1493
    .line 1494
    iget-object v2, v0, Lfm2;->p1:Lorg/telegram/ui/ActionBar/e;

    .line 1495
    .line 1496
    new-instance v3, Lfl2;

    .line 1497
    .line 1498
    invoke-direct {v3, v1}, Lfl2;-><init>(Landroid/os/Bundle;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_10

    .line 1508
    :cond_45
    const/4 v3, 0x3

    .line 1509
    if-ne v2, v3, :cond_46

    .line 1510
    .line 1511
    iget-object v1, v0, Lfm2;->h1:Ljj0;

    .line 1512
    .line 1513
    invoke-virtual {v1, v12, v12}, Ljj0;->a(ZZ)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v0, v11}, Llu0;->n0(Z)V

    .line 1517
    .line 1518
    .line 1519
    iget-object v1, v0, Lfm2;->H1:Ljava/lang/String;

    .line 1520
    .line 1521
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1522
    .line 1523
    .line 1524
    const/4 v13, 0x0

    .line 1525
    iput-object v13, v0, Lfm2;->H1:Ljava/lang/String;

    .line 1526
    .line 1527
    iget-object v2, v0, Lfm2;->v1:Lad4;

    .line 1528
    .line 1529
    iget-wide v5, v0, Lfm2;->k1:J

    .line 1530
    .line 1531
    const/4 v11, 0x0

    .line 1532
    const/4 v12, 0x0

    .line 1533
    const-wide/16 v3, 0x0

    .line 1534
    .line 1535
    const-wide/16 v7, 0x0

    .line 1536
    .line 1537
    const-wide/16 v9, 0x0

    .line 1538
    .line 1539
    const/4 v14, 0x1

    .line 1540
    invoke-virtual/range {v2 .. v14}, Lad4;->h(JJJJLqd4;ZLjava/lang/String;Z)V

    .line 1541
    .line 1542
    .line 1543
    iget-object v1, v0, Lfm2;->t1:Lbm4;

    .line 1544
    .line 1545
    iget-object v1, v1, Lbm4;->r:Ll7;

    .line 1546
    .line 1547
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    .line 1552
    .line 1553
    .line 1554
    iget-object v1, v0, Lfm2;->t1:Lbm4;

    .line 1555
    .line 1556
    iget-object v1, v1, Lbm4;->r:Ll7;

    .line 1557
    .line 1558
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 1559
    .line 1560
    .line 1561
    iget-object v0, v0, Lfm2;->t1:Lbm4;

    .line 1562
    .line 1563
    iget-object v0, v0, Lbm4;->r:Ll7;

    .line 1564
    .line 1565
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 1566
    .line 1567
    .line 1568
    :cond_46
    :goto_10
    return-void

    .line 1569
    :pswitch_19
    check-cast v14, Lzl2;

    .line 1570
    .line 1571
    iget-object v0, v14, Lzl2;->n:Lfm2;

    .line 1572
    .line 1573
    if-ne v2, v13, :cond_48

    .line 1574
    .line 1575
    iget-boolean v1, v0, Lfm2;->D1:Z

    .line 1576
    .line 1577
    if-eqz v1, :cond_47

    .line 1578
    .line 1579
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_11

    .line 1583
    :cond_47
    iget-object v1, v0, Lfm2;->q1:Lam2;

    .line 1584
    .line 1585
    iget-object v1, v1, Ldm2;->d:Lu5c;

    .line 1586
    .line 1587
    iget-object v1, v1, Lu5c;->h3:Lp5c;

    .line 1588
    .line 1589
    invoke-virtual {v1, v11}, Lp5c;->O(Z)V

    .line 1590
    .line 1591
    .line 1592
    iget-object v0, v0, Lfm2;->j1:Ldo1;

    .line 1593
    .line 1594
    invoke-virtual {v0, v11}, Lzec;->E(I)Z

    .line 1595
    .line 1596
    .line 1597
    goto :goto_11

    .line 1598
    :cond_48
    const/4 v3, 0x3

    .line 1599
    if-ne v2, v3, :cond_49

    .line 1600
    .line 1601
    iget-object v1, v0, Lfm2;->i1:Ljj0;

    .line 1602
    .line 1603
    invoke-virtual {v1, v12, v12}, Ljj0;->a(ZZ)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v0, v11}, Llu0;->n0(Z)V

    .line 1607
    .line 1608
    .line 1609
    iput-object v9, v0, Lfm2;->I1:Ljava/lang/String;

    .line 1610
    .line 1611
    iget-object v1, v0, Lfm2;->w1:Lu5c;

    .line 1612
    .line 1613
    iget-object v1, v1, Lu5c;->h3:Lp5c;

    .line 1614
    .line 1615
    invoke-virtual {v1, v12}, Lp5c;->O(Z)V

    .line 1616
    .line 1617
    .line 1618
    iget-object v1, v0, Lfm2;->u1:Lbm4;

    .line 1619
    .line 1620
    iget-object v1, v1, Lbm4;->r:Ll7;

    .line 1621
    .line 1622
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v1

    .line 1626
    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    .line 1627
    .line 1628
    .line 1629
    iget-object v1, v0, Lfm2;->u1:Lbm4;

    .line 1630
    .line 1631
    iget-object v1, v1, Lbm4;->r:Ll7;

    .line 1632
    .line 1633
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 1634
    .line 1635
    .line 1636
    iget-object v0, v0, Lfm2;->u1:Lbm4;

    .line 1637
    .line 1638
    iget-object v0, v0, Lbm4;->r:Ll7;

    .line 1639
    .line 1640
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 1641
    .line 1642
    .line 1643
    :cond_49
    :goto_11
    return-void

    .line 1644
    :pswitch_1a
    if-ne v2, v13, :cond_4a

    .line 1645
    .line 1646
    check-cast v14, Lql2;

    .line 1647
    .line 1648
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1649
    .line 1650
    .line 1651
    :cond_4a
    return-void

    .line 1652
    :pswitch_1b
    if-ne v2, v13, :cond_4b

    .line 1653
    .line 1654
    check-cast v14, Lfl2;

    .line 1655
    .line 1656
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1657
    .line 1658
    .line 1659
    :cond_4b
    return-void

    .line 1660
    :pswitch_1c
    if-ne v2, v13, :cond_4c

    .line 1661
    .line 1662
    check-cast v14, Lyk2;

    .line 1663
    .line 1664
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1665
    .line 1666
    .line 1667
    :cond_4c
    return-void

    .line 1668
    nop

    .line 1669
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
