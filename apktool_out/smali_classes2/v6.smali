.class public final synthetic Lv6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lv6;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lv6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lv6;->b:Z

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lv6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-boolean v4, p0, Lv6;->b:Z

    .line 7
    .line 8
    iget-object p0, p0, Lv6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Ly38;

    .line 14
    .line 15
    sget-object p1, Lb66;->N:Lb66;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    xor-int/2addr v4, v3

    .line 20
    invoke-virtual {p1, v4}, Lb66;->D(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 24
    .line 25
    iget-object p0, p0, Ld48;->T0:Ly38;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lf9;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Ld48;

    .line 34
    .line 35
    xor-int/lit8 p1, v4, 0x1

    .line 36
    .line 37
    iget v0, p0, Ld48;->c2:I

    .line 38
    .line 39
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v3, v0, Ld97;->T3:Z

    .line 44
    .line 45
    if-eq v3, p1, :cond_2

    .line 46
    .line 47
    iget-object v3, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 48
    .line 49
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-boolean p1, v0, Ld97;->T3:Z

    .line 54
    .line 55
    const-string v5, "storyQualityFull"

    .line 56
    .line 57
    invoke-interface {v3, v5, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/16 v0, 0xd5

    .line 69
    .line 70
    new-array v2, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p1, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Ld48;->C0:Lj38;

    .line 76
    .line 77
    iget-object v0, p0, Ld48;->b0:Lq13;

    .line 78
    .line 79
    new-instance v2, La01;

    .line 80
    .line 81
    invoke-direct {v2, p1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 82
    .line 83
    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    const p1, 0x7f0fd524

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const p1, 0x7f0fd527

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    const v0, 0x7f0fd525

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const v0, 0x7f0fd528

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const v1, 0x7f0e002e

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1, p1, v0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Ld48;->T0:Ly38;

    .line 121
    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Lf9;->a()V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void

    .line 128
    :pswitch_1
    check-cast p0, Lrd6;

    .line 129
    .line 130
    iget-object v0, p0, Lrd6;->h0:Lsd6;

    .line 131
    .line 132
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    check-cast p1, Lde2;

    .line 139
    .line 140
    iget-boolean v1, v0, Lsd6;->F:Z

    .line 141
    .line 142
    xor-int/2addr v1, v3

    .line 143
    iput-boolean v1, v0, Lsd6;->F:Z

    .line 144
    .line 145
    invoke-virtual {p1, v1, v3}, Lde2;->c(ZZ)V

    .line 146
    .line 147
    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_7

    .line 159
    .line 160
    :cond_6
    move v3, v2

    .line 161
    :cond_7
    iget-boolean p1, v0, Lsd6;->F:Z

    .line 162
    .line 163
    if-eq v3, p1, :cond_8

    .line 164
    .line 165
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->switchBackend(Z)V

    .line 170
    .line 171
    .line 172
    :cond_8
    invoke-virtual {p0}, Lrd6;->r()V

    .line 173
    .line 174
    .line 175
    :cond_9
    return-void

    .line 176
    :pswitch_2
    check-cast p0, La26;

    .line 177
    .line 178
    if-nez v4, :cond_c

    .line 179
    .line 180
    iget-object v0, p0, La26;->n:Lehb;

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    iget-object v3, v0, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 185
    .line 186
    iget-boolean v3, v3, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 187
    .line 188
    if-eqz v3, :cond_a

    .line 189
    .line 190
    iget p1, p0, La26;->N:I

    .line 191
    .line 192
    neg-int p1, p1

    .line 193
    iput p1, p0, La26;->N:I

    .line 194
    .line 195
    int-to-float p0, p1

    .line 196
    invoke-static {p0, v0, v1}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_a
    check-cast p1, Lehb;

    .line 201
    .line 202
    iget-object v0, p1, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 203
    .line 204
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 205
    .line 206
    xor-int/lit8 v1, v0, 0x1

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Lehb;->setChecked(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, La26;->e0(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, La26;->n:Lehb;

    .line 215
    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    iget-object p1, p1, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 219
    .line 220
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 221
    .line 222
    if-eqz p1, :cond_b

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Lehb;->setChecked(Z)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, La26;->n:Lehb;

    .line 228
    .line 229
    const v0, 0x7f08071e

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Lehb;->setCheckBoxIcon(I)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, La26;->r:Ly16;

    .line 236
    .line 237
    const/16 p1, 0x8

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_b
    iget-object p0, p0, La26;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 244
    .line 245
    if-nez p0, :cond_c

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Lehb;->setCheckBoxIcon(I)V

    .line 248
    .line 249
    .line 250
    :cond_c
    :goto_2
    return-void

    .line 251
    :pswitch_3
    check-cast p0, Lukb;

    .line 252
    .line 253
    move v0, v2

    .line 254
    :goto_3
    const/4 v1, 0x2

    .line 255
    if-ge v0, v1, :cond_e

    .line 256
    .line 257
    iget-object v1, p0, Lukb;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, [Lz72;

    .line 260
    .line 261
    aget-object v1, v1, v0

    .line 262
    .line 263
    iget-object v5, v1, Lz72;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v5, Ly72;

    .line 266
    .line 267
    if-ne v1, p1, :cond_d

    .line 268
    .line 269
    move v1, v3

    .line 270
    goto :goto_4

    .line 271
    :cond_d
    move v1, v2

    .line 272
    :goto_4
    invoke-virtual {v5, v1, v3}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 273
    .line 274
    .line 275
    add-int/lit8 v0, v0, 0x1

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_e
    sput-boolean v4, Lgba;->k1:Z

    .line 279
    .line 280
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    const-string p1, "useThreeLinesLayout"

    .line 289
    .line 290
    sget-boolean v0, Lgba;->k1:Z

    .line 291
    .line 292
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 293
    .line 294
    .line 295
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    new-array p1, v3, [Ljava/lang/Object;

    .line 303
    .line 304
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 305
    .line 306
    aput-object v0, p1, v2

    .line 307
    .line 308
    const/4 v0, 0x3

    .line 309
    invoke-virtual {p0, v0, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_4
    check-cast p0, Lqy1;

    .line 314
    .line 315
    iget-object p1, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 316
    .line 317
    iget-byte v0, p0, Lqy1;->Z1:B

    .line 318
    .line 319
    if-eqz v0, :cond_f

    .line 320
    .line 321
    iget-object p1, p0, Lqy1;->d3:Lky1;

    .line 322
    .line 323
    invoke-interface {p1}, Lky1;->I()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lqy1;->dismiss()V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_f
    new-instance v6, Ljava/util/HashMap;

    .line 331
    .line 332
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 333
    .line 334
    .line 335
    new-instance v7, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    new-instance v5, Li78;

    .line 341
    .line 342
    const/4 v9, 0x1

    .line 343
    move-object v10, p1

    .line 344
    check-cast v10, Lvr1;

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    invoke-direct/range {v5 .. v10}, Li78;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;IZLvr1;)V

    .line 348
    .line 349
    .line 350
    new-instance v0, Lcy1;

    .line 351
    .line 352
    invoke-direct {v0, p0, v6, v7}, Lcy1;-><init>(Lqy1;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v5, Li78;->a:La78;

    .line 356
    .line 357
    iput-object v0, v1, La78;->t0:Ly68;

    .line 358
    .line 359
    iget-object v2, v5, Li78;->b:La78;

    .line 360
    .line 361
    iput-object v0, v2, La78;->t0:Ly68;

    .line 362
    .line 363
    new-instance v0, Lil4;

    .line 364
    .line 365
    const/16 v3, 0x15

    .line 366
    .line 367
    invoke-direct {v0, v5, v3}, Lil4;-><init>(Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v1, La78;->u0:Lz68;

    .line 371
    .line 372
    new-instance v0, Liu3;

    .line 373
    .line 374
    const/16 v3, 0x1a

    .line 375
    .line 376
    invoke-direct {v0, v5, v3}, Liu3;-><init>(Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    iput-object v0, v2, La78;->u0:Lz68;

    .line 380
    .line 381
    iget v0, p0, Lqy1;->W2:I

    .line 382
    .line 383
    iget-boolean v3, p0, Lqy1;->X2:Z

    .line 384
    .line 385
    invoke-virtual {v1, v0, v3}, La78;->k0(IZ)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v0, v3}, La78;->k0(IZ)V

    .line 389
    .line 390
    .line 391
    if-eqz v4, :cond_10

    .line 392
    .line 393
    invoke-virtual {p1, v5}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;)[Ljh5;

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_10
    invoke-virtual {p1, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 398
    .line 399
    .line 400
    :goto_5
    invoke-virtual {p0}, Lqy1;->dismiss()V

    .line 401
    .line 402
    .line 403
    :goto_6
    return-void

    .line 404
    :pswitch_5
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 405
    .line 406
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 407
    .line 408
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->o6:Lis1;

    .line 409
    .line 410
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    iput-wide v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0:J

    .line 415
    .line 416
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->D1()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v4, :cond_11

    .line 421
    .line 422
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 423
    .line 424
    if-eqz v2, :cond_11

    .line 425
    .line 426
    xor-int/2addr v0, v3

    .line 427
    invoke-virtual {v2, v0}, Lw27;->f(Z)V

    .line 428
    .line 429
    .line 430
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_11
    xor-int/2addr v0, v3

    .line 434
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n6:Z

    .line 435
    .line 436
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 437
    .line 438
    .line 439
    const-wide/16 v0, 0x1f4

    .line 440
    .line 441
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 442
    .line 443
    .line 444
    :goto_7
    return-void

    .line 445
    :pswitch_6
    check-cast p0, Lr7;

    .line 446
    .line 447
    invoke-virtual {p0}, Lr7;->y()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_12

    .line 452
    .line 453
    if-eqz v4, :cond_12

    .line 454
    .line 455
    iget-boolean v0, p0, Lr7;->U:Z

    .line 456
    .line 457
    if-nez v0, :cond_14

    .line 458
    .line 459
    iput-boolean v3, p0, Lr7;->U:Z

    .line 460
    .line 461
    invoke-virtual {p0}, Lr7;->r()V

    .line 462
    .line 463
    .line 464
    :cond_12
    iget-object v0, p0, Lr7;->c:Lq6;

    .line 465
    .line 466
    if-eqz v0, :cond_13

    .line 467
    .line 468
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    check-cast p0, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    invoke-virtual {v0, p0}, Lq6;->o(I)V

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_13
    iget-object p0, p0, Lr7;->Q:Lm7;

    .line 483
    .line 484
    if-eqz p0, :cond_14

    .line 485
    .line 486
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    invoke-interface {p0, p1}, Lm7;->i(I)V

    .line 497
    .line 498
    .line 499
    :cond_14
    :goto_8
    return-void

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
