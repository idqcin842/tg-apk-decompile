.class public final synthetic Lw93;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw93;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw93;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lw93;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lw93;->a:B

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, -0x1

    .line 9
    const/4 v7, 0x3

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v10, 0x1

    .line 13
    const/4 v11, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lgo5;

    .line 20
    .line 21
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkz8;

    .line 24
    .line 25
    sget-boolean v2, Lgf3;->F4:Z

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    sput-boolean v10, Lgf3;->F4:Z

    .line 30
    .line 31
    sget-object v2, Lgkb;->I:Lfkb;

    .line 32
    .line 33
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    xor-int/lit8 v3, v2, 0x1

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const-string v4, "Night"

    .line 42
    .line 43
    invoke-static {v4}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v4, "Blue"

    .line 49
    .line 50
    invoke-static {v4}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_0
    sput v11, Lgkb;->o:I

    .line 55
    .line 56
    invoke-static {}, Lgkb;->w1()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lgkb;->A()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lgo5;->w:Lhz8;

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    iget-object v12, v1, Lhz8;->e:[I

    .line 67
    .line 68
    aget v12, v12, v11

    .line 69
    .line 70
    sub-int/2addr v12, v10

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v12, v11

    .line 73
    :goto_1
    invoke-virtual {v1, v12}, Lhz8;->L(I)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lkz8;->d()V

    .line 77
    .line 78
    .line 79
    new-array v1, v9, [I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 82
    .line 83
    .line 84
    aget v12, v1, v11

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    div-int/2addr v13, v9

    .line 91
    add-int/2addr v13, v12

    .line 92
    aput v13, v1, v11

    .line 93
    .line 94
    aget v12, v1, v10

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    div-int/2addr v13, v9

    .line 101
    add-int/2addr v13, v12

    .line 102
    aput v13, v1, v10

    .line 103
    .line 104
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v13, 0x6

    .line 117
    new-array v13, v13, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v4, v13, v11

    .line 120
    .line 121
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    aput-object v4, v13, v10

    .line 124
    .line 125
    aput-object v1, v13, v9

    .line 126
    .line 127
    aput-object v6, v13, v7

    .line 128
    .line 129
    aput-object v3, v13, v5

    .line 130
    .line 131
    const/4 v1, 0x5

    .line 132
    aput-object v0, v13, v1

    .line 133
    .line 134
    const/16 v1, 0x114

    .line 135
    .line 136
    invoke-virtual {v12, v1, v13}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-nez v2, :cond_2

    .line 140
    .line 141
    const v1, 0x7f0ffefa

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const v1, 0x7f0ffef9

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    return-void

    .line 156
    :pswitch_0
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lja5;

    .line 159
    .line 160
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lsa2;

    .line 163
    .line 164
    invoke-virtual {v0}, Lsa2;->run()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_1
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Ls35;

    .line 174
    .line 175
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lw55;

    .line 178
    .line 179
    iget-object v1, v1, Lz75;->j0:Lfa2;

    .line 180
    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    iget-object v1, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 184
    .line 185
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 186
    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    iget-object v0, v0, Lw55;->X1:Lorg/telegram/ui/LaunchActivity;

    .line 190
    .line 191
    invoke-static {v0}, Lgo9;->d(Landroid/app/Activity;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    sput-boolean v11, Lf75;->g0:Z

    .line 196
    .line 197
    invoke-virtual {v0}, Lw55;->dismiss()V

    .line 198
    .line 199
    .line 200
    :goto_3
    return-void

    .line 201
    :pswitch_2
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lrb;

    .line 204
    .line 205
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 208
    .line 209
    new-instance v2, Lj55;

    .line 210
    .line 211
    invoke-direct {v2, v0, v1}, Lj55;-><init>(Lorg/telegram/ui/LaunchActivity;Lrb;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lj55;->show()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_3
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lj35;

    .line 221
    .line 222
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Landroid/widget/TextView;

    .line 225
    .line 226
    iget-object v1, v1, Lj35;->F:Lw55;

    .line 227
    .line 228
    iget-object v2, v1, Lw55;->P2:Lfa2;

    .line 229
    .line 230
    if-eqz v2, :cond_5

    .line 231
    .line 232
    iget-boolean v2, v2, Lfa2;->w:Z

    .line 233
    .line 234
    if-eqz v2, :cond_5

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Lw55;->w1(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    return-void

    .line 240
    :pswitch_4
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Li15;

    .line 243
    .line 244
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Log7;

    .line 247
    .line 248
    iget-boolean v1, v1, Li15;->m:Z

    .line 249
    .line 250
    if-nez v1, :cond_6

    .line 251
    .line 252
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 253
    .line 254
    .line 255
    :cond_6
    return-void

    .line 256
    :pswitch_5
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, La21;

    .line 259
    .line 260
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lfh7;

    .line 263
    .line 264
    iget-boolean v1, v1, La21;->R:Z

    .line 265
    .line 266
    if-nez v1, :cond_7

    .line 267
    .line 268
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 269
    .line 270
    .line 271
    :cond_7
    return-void

    .line 272
    :pswitch_6
    iget-object v2, v0, Lw93;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Lct4;

    .line 275
    .line 276
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 279
    .line 280
    iget-object v3, v2, Llu0;->c:Lcu0;

    .line 281
    .line 282
    iget-object v4, v2, Llu0;->H0:Lckb;

    .line 283
    .line 284
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Landroid/view/View;

    .line 289
    .line 290
    invoke-static {v3, v4, v5}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const v4, 0x7f0fd9fa

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    new-instance v5, Lus4;

    .line 302
    .line 303
    invoke-direct {v5, v2, v0, v11}, Lus4;-><init>(Lct4;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 304
    .line 305
    .line 306
    const v6, 0x7f080764

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v6, v4, v5, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 310
    .line 311
    .line 312
    const v4, 0x7f0fe285

    .line 313
    .line 314
    .line 315
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    new-instance v5, Lus4;

    .line 320
    .line 321
    invoke-direct {v5, v2, v0, v10}, Lus4;-><init>(Lct4;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 322
    .line 323
    .line 324
    const v0, 0x7f080617

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v0, v4, v5, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v2, Lmv0;->j1:Lh49;

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Landroid/view/View;

    .line 337
    .line 338
    invoke-virtual {v0, v1, v11}, Lh49;->a1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v3, v0}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Lrq5;->c0()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_7
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Lsr4;

    .line 352
    .line 353
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Ln8;

    .line 356
    .line 357
    iget-boolean v2, v1, Lsr4;->d:Z

    .line 358
    .line 359
    if-eqz v2, :cond_8

    .line 360
    .line 361
    iget-object v2, v0, Ln8;->a:La21;

    .line 362
    .line 363
    iget-boolean v2, v2, La21;->R:Z

    .line 364
    .line 365
    if-nez v2, :cond_9

    .line 366
    .line 367
    invoke-virtual {v0, v10}, Ln8;->b(Z)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v1, Lsr4;->h:Ljava/lang/String;

    .line 371
    .line 372
    new-instance v3, Lrr4;

    .line 373
    .line 374
    invoke-direct {v3, v1, v0, v11}, Lrr4;-><init>(Lsr4;Ln8;B)V

    .line 375
    .line 376
    .line 377
    new-instance v4, Lrr4;

    .line 378
    .line 379
    invoke-direct {v4, v1, v0, v10}, Lrr4;-><init>(Lsr4;Ln8;B)V

    .line 380
    .line 381
    .line 382
    sget v0, Le7c;->t0:I

    .line 383
    .line 384
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_payments_applyGiftCode;

    .line 389
    .line 390
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_payments_applyGiftCode;-><init>()V

    .line 391
    .line 392
    .line 393
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_applyGiftCode;->slug:Ljava/lang/String;

    .line 394
    .line 395
    new-instance v2, Llk0;

    .line 396
    .line 397
    invoke-direct {v2, v4, v3, v10}, Llk0;-><init>(Lv8c;Lv8c;B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1, v2, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_8
    check-cast v1, Ltr4;

    .line 405
    .line 406
    iget-object v0, v1, Ltr4;->r:Lur4;

    .line 407
    .line 408
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 409
    .line 410
    .line 411
    :cond_9
    :goto_4
    return-void

    .line 412
    :pswitch_8
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Lmp4;

    .line 415
    .line 416
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lak6;

    .line 419
    .line 420
    invoke-virtual {v1, v0, v11}, Lmp4;->f(Lak6;Z)V

    .line 421
    .line 422
    .line 423
    iget-object v0, v1, Lmp4;->G:Lr22;

    .line 424
    .line 425
    invoke-virtual {v0}, Lr7;->p()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_9
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Lwo4;

    .line 432
    .line 433
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lec2;

    .line 436
    .line 437
    iget-wide v1, v1, Lwo4;->d:J

    .line 438
    .line 439
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v0, v1}, Lec2;->a(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_a
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lvg;

    .line 450
    .line 451
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Llu0;

    .line 454
    .line 455
    invoke-virtual {v1}, Lvg;->run()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_b
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Landroid/app/Activity;

    .line 465
    .line 466
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;

    .line 469
    .line 470
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->url:Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {v1, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_c
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lbm4;

    .line 479
    .line 480
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lq7;

    .line 483
    .line 484
    iget-object v2, v1, Lbm4;->H:Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v0}, Lq7;->getFilter()Lqd4;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    iget v3, v1, Lbm4;->K:I

    .line 495
    .line 496
    if-eq v3, v2, :cond_a

    .line 497
    .line 498
    iput v2, v1, Lbm4;->K:I

    .line 499
    .line 500
    invoke-virtual {v1}, Lbm4;->f()V

    .line 501
    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_a
    invoke-virtual {v0}, Lq7;->getFilter()Lqd4;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    iget-boolean v2, v2, Lqd4;->h:Z

    .line 509
    .line 510
    if-eqz v2, :cond_c

    .line 511
    .line 512
    iget-object v2, v0, Lq7;->a:Ljj0;

    .line 513
    .line 514
    iget-boolean v2, v2, Ljj0;->f:Z

    .line 515
    .line 516
    if-nez v2, :cond_b

    .line 517
    .line 518
    invoke-virtual {v0, v10}, Lq7;->setSelectedForDelete(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_b
    invoke-virtual {v0}, Lq7;->getFilter()Lqd4;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v1, v0}, Lbm4;->g(Lqd4;)V

    .line 527
    .line 528
    .line 529
    iget-object v1, v1, Lbm4;->J:Lam4;

    .line 530
    .line 531
    if-eqz v1, :cond_c

    .line 532
    .line 533
    check-cast v1, Lke3;

    .line 534
    .line 535
    invoke-virtual {v1, v0}, Lke3;->a(Lqd4;)V

    .line 536
    .line 537
    .line 538
    :cond_c
    :goto_5
    return-void

    .line 539
    :pswitch_d
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Lorg/telegram/ui/Components/FragmentContextView;

    .line 542
    .line 543
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, [F

    .line 546
    .line 547
    sget-object v2, Lorg/telegram/ui/Components/FragmentContextView;->W0:[F

    .line 548
    .line 549
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iget-boolean v3, v1, Lorg/telegram/ui/Components/FragmentContextView;->W:Z

    .line 554
    .line 555
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MediaController;->A(Z)F

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    move v3, v11

    .line 560
    :goto_6
    if-ge v3, v7, :cond_d

    .line 561
    .line 562
    const v4, 0x3dcccccd    # 0.1f

    .line 563
    .line 564
    .line 565
    sub-float v4, v2, v4

    .line 566
    .line 567
    aget v5, v0, v3

    .line 568
    .line 569
    cmpg-float v4, v4, v5

    .line 570
    .line 571
    if-lez v4, :cond_e

    .line 572
    .line 573
    add-int/lit8 v3, v3, 0x1

    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_d
    move v3, v6

    .line 577
    :cond_e
    add-int/2addr v3, v10

    .line 578
    if-lt v3, v7, :cond_f

    .line 579
    .line 580
    move v3, v11

    .line 581
    :cond_f
    aget v0, v0, v3

    .line 582
    .line 583
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    iget-boolean v4, v1, Lorg/telegram/ui/Components/FragmentContextView;->W:Z

    .line 588
    .line 589
    invoke-virtual {v3, v4, v0}, Lorg/telegram/messenger/MediaController;->o0(ZF)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v2, v0, v10}, Lorg/telegram/ui/Components/FragmentContextView;->l(FFZ)V

    .line 593
    .line 594
    .line 595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 596
    .line 597
    .line 598
    move-result-wide v2

    .line 599
    iget-object v0, v1, Lorg/telegram/ui/Components/FragmentContextView;->B0:Lxc5;

    .line 600
    .line 601
    if-nez v0, :cond_11

    .line 602
    .line 603
    iget-wide v4, v1, Lorg/telegram/ui/Components/FragmentContextView;->D0:J

    .line 604
    .line 605
    sub-long v4, v2, v4

    .line 606
    .line 607
    const-wide/16 v12, 0x12c

    .line 608
    .line 609
    cmp-long v0, v4, v12

    .line 610
    .line 611
    if-lez v0, :cond_11

    .line 612
    .line 613
    sget-object v0, Lzc5;->w:Lzc5;

    .line 614
    .line 615
    invoke-virtual {v0}, Lzc5;->c()Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-eqz v4, :cond_11

    .line 620
    .line 621
    invoke-virtual {v0}, Lzc5;->b()V

    .line 622
    .line 623
    .line 624
    iget-object v0, v1, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 625
    .line 626
    if-eqz v0, :cond_11

    .line 627
    .line 628
    iget-object v4, v1, Lorg/telegram/ui/Components/FragmentContextView;->C0:Landroid/view/ViewGroup;

    .line 629
    .line 630
    if-eqz v4, :cond_11

    .line 631
    .line 632
    new-instance v4, Lxc5;

    .line 633
    .line 634
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-direct {v4, v5, v10}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v10}, Lxc5;->q(Z)V

    .line 642
    .line 643
    .line 644
    const-wide/16 v12, 0x8fc

    .line 645
    .line 646
    iput-wide v12, v4, Lxc5;->d:J

    .line 647
    .line 648
    iput-boolean v10, v4, Lxc5;->U:Z

    .line 649
    .line 650
    iput-boolean v10, v4, Lxc5;->e:Z

    .line 651
    .line 652
    const/high16 v5, 0x40e00000    # 7.0f

    .line 653
    .line 654
    const/high16 v9, 0x41300000    # 11.0f

    .line 655
    .line 656
    const/high16 v12, 0x40c00000    # 6.0f

    .line 657
    .line 658
    invoke-virtual {v4, v9, v12, v9, v5}, Lxc5;->n(FFFF)V

    .line 659
    .line 660
    .line 661
    invoke-static {v12}, Lnl;->M(F)I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    neg-int v5, v5

    .line 666
    int-to-float v5, v5

    .line 667
    iput v5, v4, Lxc5;->v0:F

    .line 668
    .line 669
    iput-object v4, v1, Lorg/telegram/ui/Components/FragmentContextView;->B0:Lxc5;

    .line 670
    .line 671
    const/high16 v5, 0x41000000    # 8.0f

    .line 672
    .line 673
    invoke-static {v5}, Lnl;->M(F)I

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    invoke-static {v5}, Lnl;->M(F)I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    invoke-virtual {v4, v9, v11, v5, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 682
    .line 683
    .line 684
    instance-of v5, v0, Lvr1;

    .line 685
    .line 686
    if-eqz v5, :cond_10

    .line 687
    .line 688
    check-cast v0, Lvr1;

    .line 689
    .line 690
    iget-object v0, v0, Lvr1;->L:Lpi0;

    .line 691
    .line 692
    invoke-virtual {v4, v0}, Lxc5;->l(Lpi0;)V

    .line 693
    .line 694
    .line 695
    :cond_10
    const v0, 0x7f0fd821

    .line 696
    .line 697
    .line 698
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v4, v0}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    .line 705
    new-instance v0, Leh;

    .line 706
    .line 707
    invoke-direct {v0, v4, v7}, Leh;-><init>(Lxc5;B)V

    .line 708
    .line 709
    .line 710
    iput-object v0, v4, Lxc5;->r0:Ljava/lang/Runnable;

    .line 711
    .line 712
    iget-object v0, v1, Lorg/telegram/ui/Components/FragmentContextView;->C0:Landroid/view/ViewGroup;

    .line 713
    .line 714
    const/16 v5, 0x96

    .line 715
    .line 716
    const/16 v7, 0x37

    .line 717
    .line 718
    invoke-static {v6, v5, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 723
    .line 724
    .line 725
    iget-object v0, v1, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 726
    .line 727
    invoke-virtual {v4, v0, v10}, Lxc5;->y(Landroid/view/View;Z)V

    .line 728
    .line 729
    .line 730
    :cond_11
    iput-wide v2, v1, Lorg/telegram/ui/Components/FragmentContextView;->D0:J

    .line 731
    .line 732
    return-void

    .line 733
    :pswitch_e
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v1, Ljd4;

    .line 736
    .line 737
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lkd4;

    .line 740
    .line 741
    invoke-virtual {v0}, Lkd4;->getSuggestedFilter()Lorg/telegram/tgnet/TLRPC$TL_dialogFilterSuggested;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    new-instance v12, Lj87;

    .line 746
    .line 747
    invoke-direct {v12}, Lj87;-><init>()V

    .line 748
    .line 749
    .line 750
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_dialogFilterSuggested;->filter:Lorg/telegram/tgnet/TLRPC$DialogFilter;

    .line 751
    .line 752
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DialogFilter;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 753
    .line 754
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 755
    .line 756
    iput-object v8, v12, Lj87;->b:Ljava/lang/String;

    .line 757
    .line 758
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 759
    .line 760
    iput-object v2, v12, Lj87;->c:Ljava/util/ArrayList;

    .line 761
    .line 762
    iput v9, v12, Lj87;->a:I

    .line 763
    .line 764
    :goto_7
    iget-object v2, v1, Ljd4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 765
    .line 766
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    iget-object v2, v2, Ld97;->L0:Landroid/util/SparseArray;

    .line 771
    .line 772
    iget v8, v12, Lj87;->a:I

    .line 773
    .line 774
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    if-eqz v2, :cond_12

    .line 779
    .line 780
    iget v2, v12, Lj87;->a:I

    .line 781
    .line 782
    add-int/2addr v2, v10

    .line 783
    iput v2, v12, Lj87;->a:I

    .line 784
    .line 785
    goto :goto_7

    .line 786
    :cond_12
    iget-object v2, v1, Ljd4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 787
    .line 788
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v2}, Ld97;->T0()Ljava/util/ArrayList;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    iput v2, v12, Lj87;->f:I

    .line 801
    .line 802
    iput v6, v12, Lj87;->d:I

    .line 803
    .line 804
    iput v6, v12, Lj87;->e:I

    .line 805
    .line 806
    move v2, v11

    .line 807
    :goto_8
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_dialogFilterSuggested;->filter:Lorg/telegram/tgnet/TLRPC$DialogFilter;

    .line 808
    .line 809
    if-ge v2, v9, :cond_17

    .line 810
    .line 811
    if-nez v2, :cond_13

    .line 812
    .line 813
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$DialogFilter;->include_peers:Ljava/util/ArrayList;

    .line 814
    .line 815
    iget-object v8, v12, Lj87;->h:Ljava/util/ArrayList;

    .line 816
    .line 817
    goto :goto_9

    .line 818
    :cond_13
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$DialogFilter;->exclude_peers:Ljava/util/ArrayList;

    .line 819
    .line 820
    iget-object v8, v12, Lj87;->i:Ljava/util/ArrayList;

    .line 821
    .line 822
    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 823
    .line 824
    .line 825
    move-result v13

    .line 826
    move v14, v11

    .line 827
    :goto_a
    if-ge v14, v13, :cond_16

    .line 828
    .line 829
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v15

    .line 833
    check-cast v15, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 834
    .line 835
    const-wide/16 v16, 0x0

    .line 836
    .line 837
    iget-wide v3, v15, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 838
    .line 839
    cmp-long v18, v3, v16

    .line 840
    .line 841
    if-nez v18, :cond_15

    .line 842
    .line 843
    iget-wide v3, v15, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 844
    .line 845
    cmp-long v18, v3, v16

    .line 846
    .line 847
    if-eqz v18, :cond_14

    .line 848
    .line 849
    :goto_b
    neg-long v3, v3

    .line 850
    goto :goto_c

    .line 851
    :cond_14
    iget-wide v3, v15, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 852
    .line 853
    goto :goto_b

    .line 854
    :cond_15
    :goto_c
    invoke-static {v14, v10, v3, v4, v8}, Lbve;->b(IIJLjava/util/ArrayList;)I

    .line 855
    .line 856
    .line 857
    move-result v14

    .line 858
    goto :goto_a

    .line 859
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 860
    .line 861
    goto :goto_8

    .line 862
    :cond_17
    iget-boolean v2, v6, Lorg/telegram/tgnet/TLRPC$DialogFilter;->groups:Z

    .line 863
    .line 864
    if-eqz v2, :cond_18

    .line 865
    .line 866
    iget v2, v12, Lj87;->g:I

    .line 867
    .line 868
    sget v3, Ld97;->w5:I

    .line 869
    .line 870
    or-int/2addr v2, v5

    .line 871
    iput v2, v12, Lj87;->g:I

    .line 872
    .line 873
    :cond_18
    iget-boolean v2, v6, Lorg/telegram/tgnet/TLRPC$DialogFilter;->bots:Z

    .line 874
    .line 875
    if-eqz v2, :cond_19

    .line 876
    .line 877
    iget v2, v12, Lj87;->g:I

    .line 878
    .line 879
    sget v3, Ld97;->w5:I

    .line 880
    .line 881
    or-int/lit8 v2, v2, 0x10

    .line 882
    .line 883
    iput v2, v12, Lj87;->g:I

    .line 884
    .line 885
    :cond_19
    iget-boolean v2, v6, Lorg/telegram/tgnet/TLRPC$DialogFilter;->contacts:Z

    .line 886
    .line 887
    if-eqz v2, :cond_1a

    .line 888
    .line 889
    iget v2, v12, Lj87;->g:I

    .line 890
    .line 891
    sget v3, Ld97;->w5:I

    .line 892
    .line 893
    or-int/2addr v2, v10

    .line 894
    iput v2, v12, Lj87;->g:I

    .line 895
    .line 896
    :cond_1a
    iget-boolean v2, v6, Lorg/telegram/tgnet/TLRPC$DialogFilter;->non_contacts:Z

    .line 897
    .line 898
    if-eqz v2, :cond_1b

    .line 899
    .line 900
    iget v2, v12, Lj87;->g:I

    .line 901
    .line 902
    sget v3, Ld97;->w5:I

    .line 903
    .line 904
    or-int/2addr v2, v9

    .line 905
    iput v2, v12, Lj87;->g:I

    .line 906
    .line 907
    :cond_1b
    iget-boolean v2, v6, Lorg/telegram/tgnet/TLRPC$DialogFilter;->broadcasts:Z

    .line 908
    .line 909
    if-eqz v2, :cond_1c

    .line 910
    .line 911
    iget v2, v12, Lj87;->g:I

    .line 912
    .line 913
    sget v3, Ld97;->w5:I

    .line 914
    .line 915
    or-int/lit8 v2, v2, 0x8

    .line 916
    .line 917
    iput v2, v12, Lj87;->g:I

    .line 918
    .line 919
    :cond_1c
    iget-boolean v2, v6, Lorg/telegram/tgnet/TLRPC$DialogFilter;->exclude_archived:Z

    .line 920
    .line 921
    if-eqz v2, :cond_1d

    .line 922
    .line 923
    iget v2, v12, Lj87;->g:I

    .line 924
    .line 925
    sget v3, Ld97;->w5:I

    .line 926
    .line 927
    or-int/lit16 v2, v2, 0x80

    .line 928
    .line 929
    iput v2, v12, Lj87;->g:I

    .line 930
    .line 931
    :cond_1d
    iget-boolean v2, v6, Lorg/telegram/tgnet/TLRPC$DialogFilter;->exclude_read:Z

    .line 932
    .line 933
    if-eqz v2, :cond_1e

    .line 934
    .line 935
    iget v2, v12, Lj87;->g:I

    .line 936
    .line 937
    sget v3, Ld97;->w5:I

    .line 938
    .line 939
    or-int/lit8 v2, v2, 0x40

    .line 940
    .line 941
    iput v2, v12, Lj87;->g:I

    .line 942
    .line 943
    :cond_1e
    iget-boolean v2, v6, Lorg/telegram/tgnet/TLRPC$DialogFilter;->exclude_muted:Z

    .line 944
    .line 945
    if-eqz v2, :cond_1f

    .line 946
    .line 947
    iget v2, v12, Lj87;->g:I

    .line 948
    .line 949
    sget v3, Ld97;->w5:I

    .line 950
    .line 951
    or-int/lit8 v2, v2, 0x20

    .line 952
    .line 953
    iput v2, v12, Lj87;->g:I

    .line 954
    .line 955
    :cond_1f
    iget v13, v12, Lj87;->g:I

    .line 956
    .line 957
    iget-object v14, v12, Lj87;->b:Ljava/lang/String;

    .line 958
    .line 959
    iget-object v15, v12, Lj87;->c:Ljava/util/ArrayList;

    .line 960
    .line 961
    iget-boolean v2, v12, Lj87;->n:Z

    .line 962
    .line 963
    iget v3, v12, Lj87;->m:I

    .line 964
    .line 965
    iget-object v4, v12, Lj87;->h:Ljava/util/ArrayList;

    .line 966
    .line 967
    iget-object v5, v12, Lj87;->i:Ljava/util/ArrayList;

    .line 968
    .line 969
    iget-object v6, v12, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 970
    .line 971
    iget-object v8, v1, Ljd4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 972
    .line 973
    new-instance v9, Lqb4;

    .line 974
    .line 975
    invoke-direct {v9, v1, v0, v7}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 976
    .line 977
    .line 978
    const/16 v21, 0x1

    .line 979
    .line 980
    const/16 v22, 0x1

    .line 981
    .line 982
    const/16 v23, 0x1

    .line 983
    .line 984
    const/16 v24, 0x1

    .line 985
    .line 986
    const/16 v25, 0x1

    .line 987
    .line 988
    move/from16 v16, v2

    .line 989
    .line 990
    move/from16 v17, v3

    .line 991
    .line 992
    move-object/from16 v18, v4

    .line 993
    .line 994
    move-object/from16 v19, v5

    .line 995
    .line 996
    move-object/from16 v20, v6

    .line 997
    .line 998
    move-object/from16 v26, v8

    .line 999
    .line 1000
    move-object/from16 v27, v9

    .line 1001
    .line 1002
    invoke-static/range {v12 .. v27}, Lob4;->z0(Lj87;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;ZZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    :pswitch_f
    iget-object v2, v0, Lw93;->b:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v2, Lx54;

    .line 1009
    .line 1010
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Lt54;

    .line 1013
    .line 1014
    sput-object v1, Lx54;->P:Landroid/view/View;

    .line 1015
    .line 1016
    iget-object v1, v2, Lx54;->L:Lv54;

    .line 1017
    .line 1018
    if-eqz v1, :cond_20

    .line 1019
    .line 1020
    iget-object v1, v1, Lv54;->k:Lv8c;

    .line 1021
    .line 1022
    if-eqz v1, :cond_20

    .line 1023
    .line 1024
    iget-object v0, v0, Lt54;->a:Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-interface {v1, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_20
    return-void

    .line 1030
    :pswitch_10
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v1, Lt44;

    .line 1033
    .line 1034
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;

    .line 1037
    .line 1038
    iget-object v1, v1, Lt44;->c:Lwh7;

    .line 1039
    .line 1040
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_feed$InterestCategory;->id:I

    .line 1041
    .line 1042
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-virtual {v1, v0}, Lwh7;->a(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    return-void

    .line 1050
    :pswitch_11
    const-wide/16 v16, 0x0

    .line 1051
    .line 1052
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v1, Lpx3;

    .line 1055
    .line 1056
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Ld0b;

    .line 1059
    .line 1060
    iget-object v2, v1, Lpx3;->w:Lxx3;

    .line 1061
    .line 1062
    iget-object v3, v2, Lxx3;->E0:Lfv3;

    .line 1063
    .line 1064
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    if-eq v4, v6, :cond_24

    .line 1069
    .line 1070
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    if-eqz v0, :cond_24

    .line 1075
    .line 1076
    invoke-virtual {v0}, Lj59;->b()I

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    iget v4, v2, Lxx3;->g1:I

    .line 1081
    .line 1082
    if-ne v3, v4, :cond_23

    .line 1083
    .line 1084
    iget-object v0, v2, Lxx3;->i1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1085
    .line 1086
    if-eqz v0, :cond_21

    .line 1087
    .line 1088
    iget-object v0, v2, Lxx3;->u1:Lyw3;

    .line 1089
    .line 1090
    if-eqz v0, :cond_24

    .line 1091
    .line 1092
    iget-object v1, v2, Lxx3;->K1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1093
    .line 1094
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 1095
    .line 1096
    invoke-interface {v0, v1, v2}, Lyw3;->y(J)V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_e

    .line 1100
    .line 1101
    :cond_21
    iget v0, v2, Lxx3;->d1:I

    .line 1102
    .line 1103
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    iget-object v0, v0, Ld97;->b4:Landroid/content/SharedPreferences;

    .line 1108
    .line 1109
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    const-string v3, "group_hide_stickers_"

    .line 1116
    .line 1117
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v3, v2, Lxx3;->K1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1121
    .line 1122
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 1123
    .line 1124
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    iget-object v3, v2, Lxx3;->K1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1132
    .line 1133
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1134
    .line 1135
    if-eqz v3, :cond_22

    .line 1136
    .line 1137
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 1138
    .line 1139
    goto :goto_d

    .line 1140
    :cond_22
    move-wide/from16 v3, v16

    .line 1141
    .line 1142
    :goto_d
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v2, v11}, Lxx3;->Y(Z)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v0, v2, Lxx3;->z0:Lpx3;

    .line 1153
    .line 1154
    if-eqz v0, :cond_24

    .line 1155
    .line 1156
    invoke-virtual {v0}, Lpx3;->f()V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_e

    .line 1160
    :cond_23
    iget-object v3, v1, Lpx3;->h:Landroid/util/SparseArray;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Lj59;->b()I

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    iget-object v2, v2, Lxx3;->k1:Ljava/util/ArrayList;

    .line 1171
    .line 1172
    if-ne v0, v2, :cond_24

    .line 1173
    .line 1174
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1175
    .line 1176
    iget-object v2, v1, Lpx3;->c:Landroid/content/Context;

    .line 1177
    .line 1178
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1179
    .line 1180
    .line 1181
    const v2, 0x7f0ff455

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1189
    .line 1190
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 1191
    .line 1192
    const v2, 0x7f0ff456

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1200
    .line 1201
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 1202
    .line 1203
    const v2, 0x7f0ff479

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    new-instance v3, Lnt3;

    .line 1211
    .line 1212
    invoke-direct {v3, v1, v9}, Lnt3;-><init>(Ljava/lang/Object;B)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1216
    .line 1217
    .line 1218
    const v1, 0x7f0ff673

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    invoke-virtual {v0, v1, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1226
    .line 1227
    .line 1228
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Lsd;->show()V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0, v6}, Lsd;->f(I)Landroid/view/View;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    check-cast v0, Landroid/widget/TextView;

    .line 1238
    .line 1239
    if-eqz v0, :cond_24

    .line 1240
    .line 1241
    sget v1, Lgkb;->q7:I

    .line 1242
    .line 1243
    invoke-static {v0, v1, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1244
    .line 1245
    .line 1246
    :cond_24
    :goto_e
    return-void

    .line 1247
    :pswitch_12
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v1, Ltt3;

    .line 1250
    .line 1251
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Lnm;

    .line 1254
    .line 1255
    iget-object v2, v1, Ltt3;->w1:Lm8;

    .line 1256
    .line 1257
    if-eqz v2, :cond_25

    .line 1258
    .line 1259
    invoke-virtual {v2, v10}, Lm8;->d(Z)V

    .line 1260
    .line 1261
    .line 1262
    iput-object v8, v1, Ltt3;->w1:Lm8;

    .line 1263
    .line 1264
    new-instance v2, Landroid/text/SpannableString;

    .line 1265
    .line 1266
    iget v3, v1, Llu0;->a:I

    .line 1267
    .line 1268
    invoke-virtual {v0}, Lnm;->getDocumentId()J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v4

    .line 1272
    invoke-static {v3, v4, v5}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    invoke-static {v3}, Lw07;->U(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 1284
    .line 1285
    .line 1286
    move-result v3

    .line 1287
    const/16 v4, 0x21

    .line 1288
    .line 1289
    invoke-virtual {v2, v0, v11, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v2}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    if-eqz v0, :cond_25

    .line 1297
    .line 1298
    iget-object v0, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 1299
    .line 1300
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1301
    .line 1302
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 1303
    .line 1304
    new-instance v2, La01;

    .line 1305
    .line 1306
    invoke-direct {v2, v0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 1307
    .line 1308
    .line 1309
    const v0, 0x7f0ff0e6

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-virtual {v2, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1321
    .line 1322
    .line 1323
    :cond_25
    return-void

    .line 1324
    :pswitch_13
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v1, Lo31;

    .line 1327
    .line 1328
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1331
    .line 1332
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 1333
    .line 1334
    .line 1335
    new-instance v1, Lx31;

    .line 1336
    .line 1337
    invoke-direct {v1}, Lx31;-><init>()V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1341
    .line 1342
    .line 1343
    return-void

    .line 1344
    :pswitch_14
    iget-object v2, v0, Lw93;->b:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v2, Lfg3;

    .line 1347
    .line 1348
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 1351
    .line 1352
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1357
    .line 1358
    cmpl-float v2, v2, v3

    .line 1359
    .line 1360
    if-lez v2, :cond_26

    .line 1361
    .line 1362
    if-eqz v0, :cond_26

    .line 1363
    .line 1364
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_26
    return-void

    .line 1368
    :pswitch_15
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v1, Lgf3;

    .line 1371
    .line 1372
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Ljava/lang/String;

    .line 1375
    .line 1376
    new-instance v2, Lms2;

    .line 1377
    .line 1378
    const/16 v3, 0x1c

    .line 1379
    .line 1380
    invoke-direct {v2, v1, v0, v3}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1381
    .line 1382
    .line 1383
    const-wide/16 v0, 0xfa

    .line 1384
    .line 1385
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1386
    .line 1387
    .line 1388
    return-void

    .line 1389
    :pswitch_16
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v1, Lgf3;

    .line 1392
    .line 1393
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v0, Lug0;

    .line 1396
    .line 1397
    invoke-virtual {v1, v0}, Lgf3;->n4(Lug0;)V

    .line 1398
    .line 1399
    .line 1400
    return-void

    .line 1401
    :pswitch_17
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 1402
    .line 1403
    move-object v2, v1

    .line 1404
    check-cast v2, Lgf3;

    .line 1405
    .line 1406
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 1407
    .line 1408
    move-object v3, v0

    .line 1409
    check-cast v3, Ljava/util/ArrayList;

    .line 1410
    .line 1411
    const/4 v6, 0x0

    .line 1412
    const/4 v7, 0x0

    .line 1413
    const/16 v4, 0x66

    .line 1414
    .line 1415
    const/4 v5, 0x0

    .line 1416
    invoke-virtual/range {v2 .. v7}, Lgf3;->L4(Ljava/util/ArrayList;IZZLjava/util/HashSet;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 1420
    .line 1421
    .line 1422
    return-void

    .line 1423
    :pswitch_18
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v1, [Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1426
    .line 1427
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v0, [I

    .line 1430
    .line 1431
    aget-object v1, v1, v11

    .line 1432
    .line 1433
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    aget v0, v0, v11

    .line 1438
    .line 1439
    invoke-virtual {v1, v0}, Lyg8;->e(I)V

    .line 1440
    .line 1441
    .line 1442
    return-void

    .line 1443
    :pswitch_19
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v1, Lgf3;

    .line 1446
    .line 1447
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v0, [Lsd;

    .line 1450
    .line 1451
    invoke-virtual {v1, v0}, Lgf3;->R3([Lsd;)V

    .line 1452
    .line 1453
    .line 1454
    return-void

    .line 1455
    :pswitch_1a
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v1, Lgf3;

    .line 1458
    .line 1459
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v0, Lrq5;

    .line 1462
    .line 1463
    invoke-virtual {v0}, Lrq5;->v()V

    .line 1464
    .line 1465
    .line 1466
    new-instance v0, Lorg/telegram/ui/ProxyListActivity;

    .line 1467
    .line 1468
    invoke-direct {v0}, Lorg/telegram/ui/ProxyListActivity;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v1, v0}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1472
    .line 1473
    .line 1474
    return-void

    .line 1475
    :pswitch_1b
    iget-object v2, v0, Lw93;->b:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v2, Lpa3;

    .line 1478
    .line 1479
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v0, Lb41;

    .line 1482
    .line 1483
    iget-object v3, v2, Lpa3;->O1:Loa3;

    .line 1484
    .line 1485
    iget-object v4, v2, Lpa3;->S1:[Lvz4;

    .line 1486
    .line 1487
    move v6, v11

    .line 1488
    :goto_f
    array-length v12, v4

    .line 1489
    if-ge v6, v12, :cond_28

    .line 1490
    .line 1491
    aget-object v12, v4, v6

    .line 1492
    .line 1493
    if-eqz v12, :cond_27

    .line 1494
    .line 1495
    iget-boolean v12, v12, Lvz4;->b:Z

    .line 1496
    .line 1497
    :cond_27
    add-int/lit8 v6, v6, 0x1

    .line 1498
    .line 1499
    goto :goto_f

    .line 1500
    :cond_28
    check-cast v1, Lde2;

    .line 1501
    .line 1502
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v6

    .line 1506
    check-cast v6, Ljava/lang/Integer;

    .line 1507
    .line 1508
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1509
    .line 1510
    .line 1511
    move-result v6

    .line 1512
    aget-object v12, v4, v6

    .line 1513
    .line 1514
    iget-boolean v13, v12, Lvz4;->b:Z

    .line 1515
    .line 1516
    xor-int/lit8 v14, v13, 0x1

    .line 1517
    .line 1518
    if-eq v13, v14, :cond_29

    .line 1519
    .line 1520
    iput-boolean v14, v12, Lvz4;->b:Z

    .line 1521
    .line 1522
    iput-boolean v10, v12, Lvz4;->c:Z

    .line 1523
    .line 1524
    move v13, v14

    .line 1525
    :cond_29
    invoke-virtual {v1, v13, v10}, Lde2;->c(ZZ)V

    .line 1526
    .line 1527
    .line 1528
    aget-object v1, v4, v6

    .line 1529
    .line 1530
    iget-boolean v1, v1, Lvz4;->b:Z

    .line 1531
    .line 1532
    iget-object v4, v0, Lb41;->d:Ljava/util/ArrayList;

    .line 1533
    .line 1534
    iget-object v12, v0, Lb41;->j:Ljava/util/HashSet;

    .line 1535
    .line 1536
    if-nez v6, :cond_2a

    .line 1537
    .line 1538
    iput-boolean v1, v0, Lb41;->m:Z

    .line 1539
    .line 1540
    :goto_10
    move-object v8, v4

    .line 1541
    goto :goto_11

    .line 1542
    :cond_2a
    if-ne v6, v10, :cond_2b

    .line 1543
    .line 1544
    iput-boolean v1, v0, Lb41;->n:Z

    .line 1545
    .line 1546
    goto :goto_10

    .line 1547
    :cond_2b
    if-ne v6, v9, :cond_2c

    .line 1548
    .line 1549
    iget-object v8, v0, Lb41;->e:Ljava/util/ArrayList;

    .line 1550
    .line 1551
    iput-boolean v1, v0, Lb41;->o:Z

    .line 1552
    .line 1553
    goto :goto_11

    .line 1554
    :cond_2c
    if-ne v6, v7, :cond_2d

    .line 1555
    .line 1556
    iget-object v8, v0, Lb41;->f:Ljava/util/ArrayList;

    .line 1557
    .line 1558
    iput-boolean v1, v0, Lb41;->p:Z

    .line 1559
    .line 1560
    goto :goto_11

    .line 1561
    :cond_2d
    if-ne v6, v5, :cond_2e

    .line 1562
    .line 1563
    iget-object v8, v0, Lb41;->g:Ljava/util/ArrayList;

    .line 1564
    .line 1565
    iput-boolean v1, v0, Lb41;->q:Z

    .line 1566
    .line 1567
    goto :goto_11

    .line 1568
    :cond_2e
    const/4 v4, 0x7

    .line 1569
    if-ne v6, v4, :cond_2f

    .line 1570
    .line 1571
    iget-object v8, v0, Lb41;->h:Ljava/util/ArrayList;

    .line 1572
    .line 1573
    :cond_2f
    :goto_11
    if-eqz v8, :cond_32

    .line 1574
    .line 1575
    move v4, v11

    .line 1576
    :goto_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1577
    .line 1578
    .line 1579
    move-result v5

    .line 1580
    if-ge v4, v5, :cond_32

    .line 1581
    .line 1582
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    check-cast v5, La41;

    .line 1587
    .line 1588
    iget-byte v5, v5, La41;->d:B

    .line 1589
    .line 1590
    if-ne v5, v6, :cond_31

    .line 1591
    .line 1592
    if-eqz v1, :cond_30

    .line 1593
    .line 1594
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v5

    .line 1598
    invoke-virtual {v12, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    if-nez v5, :cond_31

    .line 1603
    .line 1604
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v5

    .line 1608
    check-cast v5, La41;

    .line 1609
    .line 1610
    invoke-virtual {v12, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v5

    .line 1617
    check-cast v5, La41;

    .line 1618
    .line 1619
    invoke-virtual {v0, v5, v10}, Lb41;->g(La41;Z)V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_13

    .line 1623
    :cond_30
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v5

    .line 1627
    invoke-virtual {v12, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v5

    .line 1631
    if-eqz v5, :cond_31

    .line 1632
    .line 1633
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v5

    .line 1637
    invoke-virtual {v12, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v5

    .line 1644
    check-cast v5, La41;

    .line 1645
    .line 1646
    invoke-virtual {v0, v5, v11}, Lb41;->g(La41;Z)V

    .line 1647
    .line 1648
    .line 1649
    :cond_31
    :goto_13
    add-int/lit8 v4, v4, 0x1

    .line 1650
    .line 1651
    goto :goto_12

    .line 1652
    :cond_32
    iget-object v0, v2, Lpa3;->V1:Lj31;

    .line 1653
    .line 1654
    invoke-virtual {v0}, Lu41;->d()V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v3}, Ln1b;->d()J

    .line 1658
    .line 1659
    .line 1660
    move-result-wide v0

    .line 1661
    iget-object v2, v2, Lpa3;->R1:Lm31;

    .line 1662
    .line 1663
    invoke-virtual {v2, v0, v1, v10}, Lm31;->a(JZ)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v3, v10}, Ln1b;->c(Z)V

    .line 1667
    .line 1668
    .line 1669
    return-void

    .line 1670
    :pswitch_1c
    iget-object v1, v0, Lw93;->b:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v1, Lz93;

    .line 1673
    .line 1674
    iget-object v0, v0, Lw93;->c:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v0, Lp5c;

    .line 1677
    .line 1678
    iget-boolean v2, v1, Lz93;->s2:Z

    .line 1679
    .line 1680
    xor-int/2addr v2, v10

    .line 1681
    iput-boolean v2, v1, Lz93;->s2:Z

    .line 1682
    .line 1683
    invoke-virtual {v0, v10}, Lp5c;->O(Z)V

    .line 1684
    .line 1685
    .line 1686
    return-void

    .line 1687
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
