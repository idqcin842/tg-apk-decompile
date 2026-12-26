.class public final synthetic Lr;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lw8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lckb;Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lr;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lr;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lr;->a:B

    iput-object p1, p0, Lr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lr;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lr;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lr;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    check-cast v6, Lckb;

    .line 20
    .line 21
    check-cast v5, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Long;

    .line 26
    .line 27
    new-instance v2, Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x11

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 35
    .line 36
    .line 37
    const/high16 v0, 0x41500000    # 13.0f

    .line 38
    .line 39
    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 47
    .line 48
    .line 49
    sget v4, Lgkb;->Di:I

    .line 50
    .line 51
    invoke-static {v2, v4, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const v8, 0x3e19999a    # 0.15f

    .line 63
    .line 64
    .line 65
    invoke-static {v8, v7}, Lgkb;->r1(FI)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-static {v0, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v8, v4}, Lelb;->J(FI)Lalb;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0, v4, v3, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-static {v3, v4}, Luva;->K0(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v3, "\u00a0\ud83d\udc8e"

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/high16 v3, 0x3f400000    # 0.75f

    .line 109
    .line 110
    invoke-static {v0, v3}, Luva;->R0(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lcte;->a(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lxm8;

    .line 121
    .line 122
    const/16 v3, 0x12

    .line 123
    .line 124
    invoke-direct {v0, v5, v1, v3}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_0
    check-cast v5, Lh49;

    .line 132
    .line 133
    check-cast v6, Lw8c;

    .line 134
    .line 135
    check-cast v0, Landroid/util/SparseIntArray;

    .line 136
    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Landroid/view/View;

    .line 140
    .line 141
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eq v2, v5, :cond_0

    .line 146
    .line 147
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    invoke-interface {v6, v1}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_1

    .line 165
    .line 166
    iget v1, v1, Lj59;->f:I

    .line 167
    .line 168
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    :cond_1
    move-object v0, v2

    .line 172
    goto :goto_0

    .line 173
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    :goto_0
    return-object v0

    .line 176
    :pswitch_1
    check-cast v5, Lqu7;

    .line 177
    .line 178
    check-cast v6, [Z

    .line 179
    .line 180
    check-cast v0, Lfu7;

    .line 181
    .line 182
    iget-object v1, v0, Llu0;->c:Lcu0;

    .line 183
    .line 184
    move-object/from16 v7, p1

    .line 185
    .line 186
    check-cast v7, Ljava/lang/Integer;

    .line 187
    .line 188
    iget-object v8, v5, Lqu7;->r0:Llu7;

    .line 189
    .line 190
    iget-object v9, v5, Lqu7;->g1:Lhh5;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-nez v10, :cond_2

    .line 197
    .line 198
    aput-boolean v2, v6, v2

    .line 199
    .line 200
    new-instance v0, Lsp4;

    .line 201
    .line 202
    const/16 v1, 0x1b

    .line 203
    .line 204
    invoke-direct {v0, v5, v1}, Lsp4;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v3, v0}, Lqu7;->F0(Lx96;Lo8c;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    const/4 v11, 0x5

    .line 219
    if-ne v10, v11, :cond_3

    .line 220
    .line 221
    aput-boolean v2, v6, v2

    .line 222
    .line 223
    new-instance v1, Lh05;

    .line 224
    .line 225
    const/16 v2, 0x10

    .line 226
    .line 227
    invoke-direct {v1, v5, v0, v2}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lqa;

    .line 231
    .line 232
    const/16 v2, 0x9

    .line 233
    .line 234
    invoke-direct {v0, v2, v1, v4}, Lqa;-><init>(BLjava/lang/Object;Z)V

    .line 235
    .line 236
    .line 237
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 238
    .line 239
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 240
    .line 241
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    filled-new-array {v2}, [Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    new-instance v3, Lqa;

    .line 250
    .line 251
    const/16 v5, 0xa

    .line 252
    .line 253
    invoke-direct {v3, v5, v0, v4}, Lqa;-><init>(BLjava/lang/Object;Z)V

    .line 254
    .line 255
    .line 256
    const v0, 0x7f0e00ba

    .line 257
    .line 258
    .line 259
    const v4, 0x7f0fe0a1

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v4, v1, v2, v3}, Lpqe;->c(II[Ljava/lang/String;[Ljava/lang/String;Lv8c;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    const/4 v11, 0x6

    .line 274
    if-ne v10, v11, :cond_5

    .line 275
    .line 276
    iget-object v0, v5, Lqu7;->K1:Le91;

    .line 277
    .line 278
    if-eqz v0, :cond_4

    .line 279
    .line 280
    invoke-virtual {v0}, Le91;->a()V

    .line 281
    .line 282
    .line 283
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    const/4 v12, 0x2

    .line 292
    if-ne v10, v12, :cond_6

    .line 293
    .line 294
    invoke-virtual {v0}, Lhs3;->dismiss()V

    .line 295
    .line 296
    .line 297
    check-cast v5, Lk7b;

    .line 298
    .line 299
    iget-object v0, v5, Lk7b;->e2:Lg8b;

    .line 300
    .line 301
    iget-object v1, v0, Lg8b;->d1:Lw7b;

    .line 302
    .line 303
    iget-object v1, v1, Lo81;->M:Lvt5;

    .line 304
    .line 305
    invoke-virtual {v1, v4}, Lvt5;->b(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lg8b;->v()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v4}, Lg8b;->s(Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v4}, Lg8b;->d(Z)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    const/4 v13, 0x3

    .line 326
    if-ne v10, v4, :cond_7

    .line 327
    .line 328
    aput-boolean v2, v6, v2

    .line 329
    .line 330
    new-instance v0, Lcf7;

    .line 331
    .line 332
    invoke-direct {v0, v5, v11}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    new-instance v14, Lgz9;

    .line 336
    .line 337
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    new-instance v19, Lq13;

    .line 342
    .line 343
    invoke-direct/range {v19 .. v19}, Lq13;-><init>()V

    .line 344
    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    move-object/from16 v18, v0

    .line 351
    .line 352
    invoke-direct/range {v14 .. v19}, Lgz9;-><init>(Landroid/content/Context;ZLgz9;Lv8c;Lq13;)V

    .line 353
    .line 354
    .line 355
    new-instance v0, Ltt7;

    .line 356
    .line 357
    invoke-direct {v0, v5, v13}, Ltt7;-><init>(Lqu7;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v14, v0}, Llu0;->n(Ljava/lang/Runnable;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v14}, Llu0;->show()V

    .line 364
    .line 365
    .line 366
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-ne v10, v13, :cond_8

    .line 375
    .line 376
    iput-boolean v4, v5, Lqu7;->P1:Z

    .line 377
    .line 378
    invoke-virtual {v5, v4}, Lqu7;->c0(Z)Lx09;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v5, v0}, Lqu7;->U(Landroid/view/View;)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    const/4 v10, 0x4

    .line 394
    if-ne v7, v10, :cond_d

    .line 395
    .line 396
    iget v7, v5, Lqu7;->f1:I

    .line 397
    .line 398
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v7}, Le7c;->p()Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-nez v7, :cond_9

    .line 407
    .line 408
    :try_start_1
    invoke-virtual {v1, v13}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 409
    .line 410
    .line 411
    :catch_1
    new-instance v0, La01;

    .line 412
    .line 413
    invoke-direct {v0, v1, v9}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 414
    .line 415
    .line 416
    const v1, 0x7f0fd5a4

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    new-instance v2, Ltt7;

    .line 424
    .line 425
    invoke-direct {v2, v5, v4}, Ltt7;-><init>(Lqu7;B)V

    .line 426
    .line 427
    .line 428
    const/4 v5, -0x1

    .line 429
    invoke-static {v1, v5, v12, v2, v3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const/16 v2, 0x24

    .line 434
    .line 435
    const v3, 0x7f0e0115

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v3, v2, v1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0, v4}, Lsz0;->k(Z)V

    .line 443
    .line 444
    .line 445
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 446
    .line 447
    goto :goto_2

    .line 448
    :cond_9
    move v7, v2

    .line 449
    move v10, v7

    .line 450
    :goto_1
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    if-ge v7, v11, :cond_b

    .line 455
    .line 456
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    instance-of v11, v11, Lx26;

    .line 461
    .line 462
    if-eqz v11, :cond_a

    .line 463
    .line 464
    add-int/lit8 v10, v10, 0x1

    .line 465
    .line 466
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 467
    .line 468
    goto :goto_1

    .line 469
    :cond_b
    if-lt v10, v13, :cond_c

    .line 470
    .line 471
    new-instance v0, La01;

    .line 472
    .line 473
    invoke-direct {v0, v1, v9}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 474
    .line 475
    .line 476
    const v1, 0x7f0fd5a7

    .line 477
    .line 478
    .line 479
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string v3, "StoryLinkLimitMessage"

    .line 484
    .line 485
    new-array v2, v2, [Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {v13, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const v3, 0x7f0e0090

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v3, v1, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0, v4}, Lsz0;->k(Z)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 502
    .line 503
    goto :goto_2

    .line 504
    :cond_c
    aput-boolean v2, v6, v2

    .line 505
    .line 506
    invoke-virtual {v5, v3}, Lqu7;->E0(Lx26;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Lhs3;->dismiss()V

    .line 510
    .line 511
    .line 512
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 513
    .line 514
    goto :goto_2

    .line 515
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 516
    .line 517
    :goto_2
    return-object v0

    .line 518
    :pswitch_2
    check-cast v5, Ljava/lang/String;

    .line 519
    .line 520
    check-cast v6, Ljava/lang/String;

    .line 521
    .line 522
    check-cast v0, Laf8;

    .line 523
    .line 524
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Landroid/view/View;

    .line 527
    .line 528
    iget-object v0, v0, Laf8;->b:Lw07;

    .line 529
    .line 530
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-static {v1, v5, v6, v2, v0}, Lve8;->d(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Lw07;)Lue8;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    return-object v0

    .line 539
    :pswitch_3
    check-cast v5, Lb1;

    .line 540
    .line 541
    move-object v9, v6

    .line 542
    check-cast v9, Lckb;

    .line 543
    .line 544
    move-object v8, v0

    .line 545
    check-cast v8, Landroid/content/Context;

    .line 546
    .line 547
    move-object/from16 v0, p1

    .line 548
    .line 549
    check-cast v0, Lz0;

    .line 550
    .line 551
    iget-object v1, v0, Lz0;->e:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 552
    .line 553
    instance-of v6, v1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 554
    .line 555
    if-eqz v6, :cond_e

    .line 556
    .line 557
    move-object v7, v1

    .line 558
    check-cast v7, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 559
    .line 560
    iget-object v1, v5, Llu0;->c:Lcu0;

    .line 561
    .line 562
    invoke-static {v1, v9, v0}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const/high16 v1, 0x41400000    # 12.0f

    .line 567
    .line 568
    invoke-static {v1}, Lnl;->M(F)I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    sget v6, Lgkb;->d6:I

    .line 573
    .line 574
    invoke-static {v6, v9}, Lgkb;->w0(ILckb;)I

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    invoke-static {v1, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v0, v1}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 583
    .line 584
    .line 585
    iget-boolean v1, v7, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->creator:Z

    .line 586
    .line 587
    const v6, 0x7f0ffff1

    .line 588
    .line 589
    .line 590
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    new-instance v10, Lg;

    .line 595
    .line 596
    invoke-direct {v10, v5, v9, v7, v2}, Lg;-><init>(Lb1;Lckb;Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;B)V

    .line 597
    .line 598
    .line 599
    const v11, 0x7f080581

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v11, v6, v10, v1}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 603
    .line 604
    .line 605
    const v1, 0x7f0fffe4

    .line 606
    .line 607
    .line 608
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    move-object v6, v5

    .line 613
    new-instance v5, Lt57;

    .line 614
    .line 615
    const/4 v10, 0x5

    .line 616
    invoke-direct/range {v5 .. v10}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 617
    .line 618
    .line 619
    const v8, 0x7f080678

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v8, v1, v5, v2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 623
    .line 624
    .line 625
    iget-boolean v1, v7, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->creator:Z

    .line 626
    .line 627
    xor-int/lit8 v14, v1, 0x1

    .line 628
    .line 629
    const v1, 0x7f0fffe6

    .line 630
    .line 631
    .line 632
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    new-instance v12, Lgc2;

    .line 637
    .line 638
    const/16 v1, 0xf

    .line 639
    .line 640
    invoke-direct {v12, v6, v7, v1}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 641
    .line 642
    .line 643
    const v11, 0x7f080579

    .line 644
    .line 645
    .line 646
    const/4 v15, 0x1

    .line 647
    move-object v10, v0

    .line 648
    invoke-virtual/range {v10 .. v15}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 649
    .line 650
    .line 651
    iget-boolean v14, v7, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->creator:Z

    .line 652
    .line 653
    const v0, 0x7f0ffff3

    .line 654
    .line 655
    .line 656
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v13

    .line 660
    new-instance v12, Lg;

    .line 661
    .line 662
    invoke-direct {v12, v6, v9, v7, v4}, Lg;-><init>(Lb1;Lckb;Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;B)V

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v10 .. v15}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v10}, Lrq5;->c0()V

    .line 669
    .line 670
    .line 671
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 672
    .line 673
    goto :goto_3

    .line 674
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 675
    .line 676
    :goto_3
    return-object v0

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
