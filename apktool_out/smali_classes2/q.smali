.class public final synthetic Lq;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Luwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ls7e;Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lq;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lq;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lq;->a:B

    iput-object p1, p0, Lq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lq;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lq;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lq;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    check-cast v6, Ls7e;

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
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 47
    .line 48
    .line 49
    sget v4, Lw7e;->xi:I

    .line 50
    .line 51
    invoke-static {v2, v4, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v4, v6}, Lw7e;->u0(ILs7e;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const v8, 0x3e19999a    # 0.15f

    .line 63
    .line 64
    .line 65
    invoke-static {v8, v7}, Lw7e;->q1(FI)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-static {v0, v7}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v8, v4}, Lz8e;->J(FI)Lv8e;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0, v4, v3, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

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
    invoke-static {v3, v4}, Lkwa;->S0(J)Ljava/lang/String;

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
    invoke-static {v0, v3}, Lkwa;->Z0(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lpjh;->a(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lfn8;

    .line 121
    .line 122
    const/16 v3, 0x13

    .line 123
    .line 124
    invoke-direct {v0, v5, v1, v3}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    check-cast v5, Lo59;

    .line 132
    .line 133
    check-cast v6, Luwe;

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
    invoke-interface {v6, v1}, Luwe;->a(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_1

    .line 165
    .line 166
    iget v1, v1, Lo69;->f:I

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
    check-cast v5, Lyw7;

    .line 177
    .line 178
    check-cast v6, [Z

    .line 179
    .line 180
    check-cast v0, Low7;

    .line 181
    .line 182
    iget-object v1, v0, Lbv0;->c:Lsu0;

    .line 183
    .line 184
    move-object/from16 v7, p1

    .line 185
    .line 186
    check-cast v7, Ljava/lang/Integer;

    .line 187
    .line 188
    iget-object v8, v5, Lyw7;->v0:Luw7;

    .line 189
    .line 190
    iget-object v9, v5, Lyw7;->m1:Lpj5;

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
    new-instance v0, Ltr4;

    .line 201
    .line 202
    const/16 v1, 0x1b

    .line 203
    .line 204
    invoke-direct {v0, v5, v1}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v3, v0}, Lyw7;->F0(Lcc6;Lmwe;)V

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
    new-instance v1, Lk25;

    .line 224
    .line 225
    const/16 v2, 0x14

    .line 226
    .line 227
    invoke-direct {v1, v5, v0, v2}, Lk25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lpa;

    .line 231
    .line 232
    const/16 v2, 0xa

    .line 233
    .line 234
    invoke-direct {v0, v2, v1, v4}, Lpa;-><init>(BLjava/lang/Object;Z)V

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
    new-instance v3, Lpa;

    .line 250
    .line 251
    const/16 v5, 0xb

    .line 252
    .line 253
    invoke-direct {v3, v5, v0, v4}, Lpa;-><init>(BLjava/lang/Object;Z)V

    .line 254
    .line 255
    .line 256
    const v0, 0x7f0e00cb

    .line 257
    .line 258
    .line 259
    const v4, 0x7f0fe033

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v4, v1, v2, v3}, Lugh;->c(II[Ljava/lang/String;[Ljava/lang/String;Ltwe;)V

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
    iget-object v0, v5, Lyw7;->Q1:Lr91;

    .line 277
    .line 278
    if-eqz v0, :cond_4

    .line 279
    .line 280
    invoke-virtual {v0}, Lr91;->a()V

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
    const/4 v11, 0x2

    .line 292
    if-ne v10, v11, :cond_6

    .line 293
    .line 294
    invoke-virtual {v0}, Lau3;->dismiss()V

    .line 295
    .line 296
    .line 297
    check-cast v5, Lv7b;

    .line 298
    .line 299
    iget-object v0, v5, Lv7b;->k2:Lr8b;

    .line 300
    .line 301
    iget-object v1, v0, Lr8b;->g1:Lh8b;

    .line 302
    .line 303
    iget-object v1, v1, La91;->P:Liw5;

    .line 304
    .line 305
    invoke-virtual {v1, v4}, Liw5;->b(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lr8b;->v()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v4}, Lr8b;->s(Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v4}, Lr8b;->d(Z)V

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
    const/4 v12, 0x3

    .line 326
    if-ne v10, v4, :cond_7

    .line 327
    .line 328
    aput-boolean v2, v6, v2

    .line 329
    .line 330
    new-instance v0, Lr37;

    .line 331
    .line 332
    const/16 v1, 0x8

    .line 333
    .line 334
    invoke-direct {v0, v5, v1}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    new-instance v13, Lk0a;

    .line 338
    .line 339
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    new-instance v18, Lr13;

    .line 344
    .line 345
    invoke-direct/range {v18 .. v18}, Lr13;-><init>()V

    .line 346
    .line 347
    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    move-object/from16 v17, v0

    .line 352
    .line 353
    invoke-direct/range {v13 .. v18}, Lk0a;-><init>(Landroid/content/Context;ZLk0a;Ltwe;Lr13;)V

    .line 354
    .line 355
    .line 356
    new-instance v0, Lbw7;

    .line 357
    .line 358
    invoke-direct {v0, v5, v12}, Lbw7;-><init>(Lyw7;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v13, v0}, Lbv0;->m(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13}, Lbv0;->show()V

    .line 365
    .line 366
    .line 367
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 368
    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-ne v10, v12, :cond_8

    .line 376
    .line 377
    iput-boolean v4, v5, Lyw7;->V1:Z

    .line 378
    .line 379
    invoke-virtual {v5, v4}, Lyw7;->c0(Z)Ll29;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v5, v0}, Lyw7;->U(Landroid/view/View;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 387
    .line 388
    goto/16 :goto_2

    .line 389
    .line 390
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    const/4 v10, 0x4

    .line 395
    if-ne v7, v10, :cond_d

    .line 396
    .line 397
    iget v7, v5, Lyw7;->l1:I

    .line 398
    .line 399
    invoke-static {v7}, Lsue;->h(I)Lsue;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v7}, Lsue;->p()Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-nez v7, :cond_9

    .line 408
    .line 409
    :try_start_1
    invoke-virtual {v1, v12}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 410
    .line 411
    .line 412
    :catch_1
    new-instance v0, Lq01;

    .line 413
    .line 414
    invoke-direct {v0, v1, v9}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 415
    .line 416
    .line 417
    const v1, 0x7f0fd512

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    new-instance v2, Lbw7;

    .line 425
    .line 426
    invoke-direct {v2, v5, v4}, Lbw7;-><init>(Lyw7;B)V

    .line 427
    .line 428
    .line 429
    const/4 v5, -0x1

    .line 430
    invoke-static {v1, v5, v11, v2, v3}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const/16 v2, 0x24

    .line 435
    .line 436
    const v3, 0x7f0e0123

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v3, v2, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0, v4}, Lj01;->k(Z)V

    .line 444
    .line 445
    .line 446
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 447
    .line 448
    goto :goto_2

    .line 449
    :cond_9
    move v7, v2

    .line 450
    move v10, v7

    .line 451
    :goto_1
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    if-ge v7, v11, :cond_b

    .line 456
    .line 457
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    instance-of v11, v11, Lf56;

    .line 462
    .line 463
    if-eqz v11, :cond_a

    .line 464
    .line 465
    add-int/lit8 v10, v10, 0x1

    .line 466
    .line 467
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 468
    .line 469
    goto :goto_1

    .line 470
    :cond_b
    if-lt v10, v12, :cond_c

    .line 471
    .line 472
    new-instance v0, Lq01;

    .line 473
    .line 474
    invoke-direct {v0, v1, v9}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 475
    .line 476
    .line 477
    const v1, 0x7f0fd515

    .line 478
    .line 479
    .line 480
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const-string v3, "StoryLinkLimitMessage"

    .line 485
    .line 486
    new-array v2, v2, [Ljava/lang/Object;

    .line 487
    .line 488
    invoke-static {v12, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const v3, 0x7f0e00a1

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v3, v1, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0, v4}, Lj01;->k(Z)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 503
    .line 504
    goto :goto_2

    .line 505
    :cond_c
    aput-boolean v2, v6, v2

    .line 506
    .line 507
    invoke-virtual {v5, v3}, Lyw7;->E0(Lf56;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Lau3;->dismiss()V

    .line 511
    .line 512
    .line 513
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 514
    .line 515
    goto :goto_2

    .line 516
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 517
    .line 518
    :goto_2
    return-object v0

    .line 519
    :pswitch_2
    check-cast v5, Ljava/lang/String;

    .line 520
    .line 521
    check-cast v6, Ljava/lang/String;

    .line 522
    .line 523
    check-cast v0, Lsg8;

    .line 524
    .line 525
    move-object/from16 v1, p1

    .line 526
    .line 527
    check-cast v1, Landroid/view/View;

    .line 528
    .line 529
    iget-object v0, v0, Lsg8;->b:Lh27;

    .line 530
    .line 531
    invoke-virtual {v0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-static {v1, v5, v6, v2, v0}, Lng8;->d(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Lh27;)Lmg8;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :pswitch_3
    check-cast v5, La1;

    .line 541
    .line 542
    move-object v9, v6

    .line 543
    check-cast v9, Ls7e;

    .line 544
    .line 545
    move-object v8, v0

    .line 546
    check-cast v8, Landroid/content/Context;

    .line 547
    .line 548
    move-object/from16 v0, p1

    .line 549
    .line 550
    check-cast v0, Ly0;

    .line 551
    .line 552
    iget-object v1, v0, Ly0;->e:Lceb;

    .line 553
    .line 554
    instance-of v6, v1, Leeb;

    .line 555
    .line 556
    if-eqz v6, :cond_e

    .line 557
    .line 558
    move-object v7, v1

    .line 559
    check-cast v7, Leeb;

    .line 560
    .line 561
    iget-object v1, v5, Lbv0;->c:Lsu0;

    .line 562
    .line 563
    invoke-static {v1, v9, v0}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const/high16 v1, 0x41400000    # 12.0f

    .line 568
    .line 569
    invoke-static {v1}, Lgm;->M(F)I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    sget v6, Lw7e;->X5:I

    .line 574
    .line 575
    invoke-static {v6, v9}, Lw7e;->u0(ILs7e;)I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    invoke-static {v1, v6}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v0, v1}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 584
    .line 585
    .line 586
    iget-boolean v1, v7, Leeb;->creator:Z

    .line 587
    .line 588
    const v6, 0x7f0ffff1

    .line 589
    .line 590
    .line 591
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    new-instance v10, Lf;

    .line 596
    .line 597
    invoke-direct {v10, v5, v9, v7, v2}, Lf;-><init>(La1;Ls7e;Leeb;B)V

    .line 598
    .line 599
    .line 600
    const v11, 0x7f080588

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v11, v6, v10, v1}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 604
    .line 605
    .line 606
    const v1, 0x7f0fffe4

    .line 607
    .line 608
    .line 609
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    move-object v6, v5

    .line 614
    new-instance v5, Ln67;

    .line 615
    .line 616
    const/4 v10, 0x5

    .line 617
    invoke-direct/range {v5 .. v10}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 618
    .line 619
    .line 620
    const v8, 0x7f08067f

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v8, v1, v5, v2}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 624
    .line 625
    .line 626
    iget-boolean v1, v7, Leeb;->creator:Z

    .line 627
    .line 628
    xor-int/lit8 v14, v1, 0x1

    .line 629
    .line 630
    const v1, 0x7f0fffe6

    .line 631
    .line 632
    .line 633
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    new-instance v12, Lhc2;

    .line 638
    .line 639
    const/16 v1, 0xf

    .line 640
    .line 641
    invoke-direct {v12, v6, v7, v1}, Lhc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 642
    .line 643
    .line 644
    const v11, 0x7f080580

    .line 645
    .line 646
    .line 647
    const/4 v15, 0x1

    .line 648
    move-object v10, v0

    .line 649
    invoke-virtual/range {v10 .. v15}, Lht5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 650
    .line 651
    .line 652
    iget-boolean v14, v7, Leeb;->creator:Z

    .line 653
    .line 654
    const v0, 0x7f0ffff3

    .line 655
    .line 656
    .line 657
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v13

    .line 661
    new-instance v12, Lf;

    .line 662
    .line 663
    invoke-direct {v12, v6, v9, v7, v4}, Lf;-><init>(La1;Ls7e;Leeb;B)V

    .line 664
    .line 665
    .line 666
    invoke-virtual/range {v10 .. v15}, Lht5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v10}, Lht5;->c0()V

    .line 670
    .line 671
    .line 672
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 673
    .line 674
    goto :goto_3

    .line 675
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 676
    .line 677
    :goto_3
    return-object v0

    .line 678
    nop

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
