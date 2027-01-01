.class public final synthetic Lu6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p1, p0, Lu6;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lu6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lu6;->b:Z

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
    iget-byte v0, p0, Lu6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-boolean v4, p0, Lu6;->b:Z

    .line 7
    .line 8
    iget-object p0, p0, Lu6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Ly58;

    .line 14
    .line 15
    sget-object p1, Lh86;->Q:Lh86;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    xor-int/2addr v4, v3

    .line 20
    invoke-virtual {p1, v4}, Lh86;->D(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Ly58;->x:Ld68;

    .line 24
    .line 25
    iget-object p0, p0, Ld68;->X0:Ly58;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Le9;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Ld68;

    .line 34
    .line 35
    xor-int/lit8 p1, v4, 0x1

    .line 36
    .line 37
    iget v0, p0, Ld68;->g2:I

    .line 38
    .line 39
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v3, v0, Lra7;->W3:Z

    .line 44
    .line 45
    if-eq v3, p1, :cond_2

    .line 46
    .line 47
    iget-object v3, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 48
    .line 49
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-boolean p1, v0, Lra7;->W3:Z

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
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/16 v0, 0xd8

    .line 69
    .line 70
    new-array v2, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p1, v0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Ld68;->G0:Lj58;

    .line 76
    .line 77
    iget-object v0, p0, Ld68;->f0:Lr13;

    .line 78
    .line 79
    new-instance v2, Lq01;

    .line 80
    .line 81
    invoke-direct {v2, p1, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 82
    .line 83
    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    const p1, 0x7f0fd492

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const p1, 0x7f0fd495

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    const v0, 0x7f0fd493

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const v0, 0x7f0fd496

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const v1, 0x7f0e002e

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1, p1, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Ld68;->X0:Ly58;

    .line 121
    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Le9;->a()V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void

    .line 128
    :pswitch_1
    check-cast p0, Lbg6;

    .line 129
    .line 130
    iget-object v0, p0, Lbg6;->m0:Lcg6;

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
    check-cast p1, Lge2;

    .line 139
    .line 140
    iget-boolean v1, v0, Lcg6;->I:Z

    .line 141
    .line 142
    xor-int/2addr v1, v3

    .line 143
    iput-boolean v1, v0, Lcg6;->I:Z

    .line 144
    .line 145
    invoke-virtual {p1, v1, v3}, Lge2;->c(ZZ)V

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
    iget-boolean p1, v0, Lcg6;->I:Z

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lojd;

    .line 181
    .line 182
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lw47;

    .line 186
    .line 187
    const/16 v3, 0x19

    .line 188
    .line 189
    invoke-direct {v2, p1, v3}, Lw47;-><init>(Lra7;B)V

    .line 190
    .line 191
    .line 192
    const/16 p1, 0xa

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-virtual {p0}, Lbg6;->s()V

    .line 198
    .line 199
    .line 200
    :cond_9
    return-void

    .line 201
    :pswitch_2
    check-cast p0, Lk46;

    .line 202
    .line 203
    if-nez v4, :cond_c

    .line 204
    .line 205
    iget-object v0, p0, Lk46;->n:Lt4e;

    .line 206
    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    iget-object v3, v0, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 210
    .line 211
    iget-boolean v3, v3, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 212
    .line 213
    if-eqz v3, :cond_a

    .line 214
    .line 215
    iget p1, p0, Lk46;->Q:I

    .line 216
    .line 217
    neg-int p1, p1

    .line 218
    iput p1, p0, Lk46;->Q:I

    .line 219
    .line 220
    int-to-float p0, p1

    .line 221
    invoke-static {p0, v0, v1}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_a
    check-cast p1, Lt4e;

    .line 226
    .line 227
    iget-object v0, p1, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 228
    .line 229
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 230
    .line 231
    xor-int/lit8 v1, v0, 0x1

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Lt4e;->setChecked(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Lk46;->m0(Z)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lk46;->n:Lt4e;

    .line 240
    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    iget-object p1, p1, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 244
    .line 245
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 246
    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lt4e;->setChecked(Z)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lk46;->n:Lt4e;

    .line 253
    .line 254
    const v0, 0x7f080725

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lt4e;->setCheckBoxIcon(I)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lk46;->r:Li46;

    .line 261
    .line 262
    const/16 p1, 0x8

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_b
    iget-object p0, p0, Lk46;->e:Loob;

    .line 269
    .line 270
    if-nez p0, :cond_c

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lt4e;->setCheckBoxIcon(I)V

    .line 273
    .line 274
    .line 275
    :cond_c
    :goto_2
    return-void

    .line 276
    :pswitch_3
    check-cast p0, Ll8e;

    .line 277
    .line 278
    move v0, v2

    .line 279
    :goto_3
    const/4 v1, 0x2

    .line 280
    if-ge v0, v1, :cond_e

    .line 281
    .line 282
    iget-object v1, p0, Ll8e;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, [Lx72;

    .line 285
    .line 286
    aget-object v1, v1, v0

    .line 287
    .line 288
    iget-object v5, v1, Lx72;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v5, Lw72;

    .line 291
    .line 292
    if-ne v1, p1, :cond_d

    .line 293
    .line 294
    move v1, v3

    .line 295
    goto :goto_4

    .line 296
    :cond_d
    move v1, v2

    .line 297
    :goto_4
    invoke-virtual {v5, v1, v3}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v0, v0, 0x1

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_e
    sput-boolean v4, Lgca;->l1:Z

    .line 304
    .line 305
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    const-string p1, "useThreeLinesLayout"

    .line 314
    .line 315
    sget-boolean v0, Lgca;->l1:Z

    .line 316
    .line 317
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 318
    .line 319
    .line 320
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    new-array p1, v3, [Ljava/lang/Object;

    .line 328
    .line 329
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 330
    .line 331
    aput-object v0, p1, v2

    .line 332
    .line 333
    const/4 v0, 0x3

    .line 334
    invoke-virtual {p0, v0, p1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_4
    check-cast p0, Lny1;

    .line 339
    .line 340
    iget-object p1, p0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 341
    .line 342
    iget-byte v0, p0, Lny1;->c2:B

    .line 343
    .line 344
    if-eqz v0, :cond_f

    .line 345
    .line 346
    iget-object p1, p0, Lny1;->g3:Lhy1;

    .line 347
    .line 348
    invoke-interface {p1}, Lhy1;->F()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lny1;->dismiss()V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_f
    new-instance v6, Ljava/util/HashMap;

    .line 356
    .line 357
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 358
    .line 359
    .line 360
    new-instance v7, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    new-instance v5, La98;

    .line 366
    .line 367
    const/4 v9, 0x1

    .line 368
    move-object v10, p1

    .line 369
    check-cast v10, Lpr1;

    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-direct/range {v5 .. v10}, La98;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;IZLpr1;)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Lsf4;

    .line 376
    .line 377
    const/4 v1, 0x5

    .line 378
    invoke-direct {v0, p0, v6, v7, v1}, Lsf4;-><init>(Ltm7;Ljava/util/HashMap;Ljava/util/ArrayList;B)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v5, La98;->a:Ls88;

    .line 382
    .line 383
    iput-object v0, v1, Ls88;->w0:Lq88;

    .line 384
    .line 385
    iget-object v2, v5, La98;->b:Ls88;

    .line 386
    .line 387
    iput-object v0, v2, Ls88;->w0:Lq88;

    .line 388
    .line 389
    new-instance v0, Ldn4;

    .line 390
    .line 391
    invoke-direct {v0, v5}, Ldn4;-><init>(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v1, Ls88;->x0:Lr88;

    .line 395
    .line 396
    new-instance v0, Lld4;

    .line 397
    .line 398
    const/16 v3, 0x1b

    .line 399
    .line 400
    invoke-direct {v0, v5, v3}, Lld4;-><init>(Ljava/lang/Object;B)V

    .line 401
    .line 402
    .line 403
    iput-object v0, v2, Ls88;->x0:Lr88;

    .line 404
    .line 405
    iget v0, p0, Lny1;->Z2:I

    .line 406
    .line 407
    iget-boolean v3, p0, Lny1;->a3:Z

    .line 408
    .line 409
    invoke-virtual {v1, v0, v3}, Ls88;->s0(IZ)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v0, v3}, Ls88;->s0(IZ)V

    .line 413
    .line 414
    .line 415
    if-eqz v4, :cond_10

    .line 416
    .line 417
    invoke-virtual {p1, v5}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;)[Lrj5;

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_10
    invoke-virtual {p1, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 422
    .line 423
    .line 424
    :goto_5
    invoke-virtual {p0}, Lny1;->dismiss()V

    .line 425
    .line 426
    .line 427
    :goto_6
    return-void

    .line 428
    :pswitch_5
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 429
    .line 430
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 431
    .line 432
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->r6:Lcs1;

    .line 433
    .line 434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    iput-wide v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q0:J

    .line 439
    .line 440
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v4, :cond_11

    .line 445
    .line 446
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 447
    .line 448
    if-eqz v2, :cond_11

    .line 449
    .line 450
    xor-int/2addr v0, v3

    .line 451
    invoke-virtual {v2, v0}, Lf47;->f(Z)V

    .line 452
    .line 453
    .line 454
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_11
    xor-int/2addr v0, v3

    .line 458
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q6:Z

    .line 459
    .line 460
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 461
    .line 462
    .line 463
    const-wide/16 v0, 0x1f4

    .line 464
    .line 465
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 466
    .line 467
    .line 468
    :goto_7
    return-void

    .line 469
    :pswitch_6
    check-cast p0, Lp7;

    .line 470
    .line 471
    invoke-virtual {p0}, Lp7;->y()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_12

    .line 476
    .line 477
    if-eqz v4, :cond_12

    .line 478
    .line 479
    iget-boolean v0, p0, Lp7;->a0:Z

    .line 480
    .line 481
    if-nez v0, :cond_14

    .line 482
    .line 483
    iput-boolean v3, p0, Lp7;->a0:Z

    .line 484
    .line 485
    invoke-virtual {p0}, Lp7;->r()V

    .line 486
    .line 487
    .line 488
    :cond_12
    iget-object v0, p0, Lp7;->c:Lp6;

    .line 489
    .line 490
    if-eqz v0, :cond_13

    .line 491
    .line 492
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    check-cast p0, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    invoke-virtual {v0, p0}, Lp6;->n(I)V

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_13
    iget-object p0, p0, Lp7;->T:Lk7;

    .line 507
    .line 508
    if-eqz p0, :cond_14

    .line 509
    .line 510
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    check-cast p1, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    invoke-interface {p0, p1}, Lk7;->i(I)V

    .line 521
    .line 522
    .line 523
    :cond_14
    :goto_8
    return-void

    .line 524
    nop

    .line 525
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
