.class public final synthetic Lrv9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lrv9;->a:B

    iput-object p1, p0, Lrv9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrv9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsaa;Lorg/telegram/tgnet/TLObject;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/16 p3, 0xe

    .line 2
    .line 3
    iput-byte p3, p0, Lrv9;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lrv9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lrv9;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrv9;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const v3, 0x7f0e0036

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/16 v7, 0x24

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lfra;

    .line 23
    .line 24
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 27
    .line 28
    iget v1, v1, Llu0;->a:I

    .line 29
    .line 30
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v10}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lfra;

    .line 43
    .line 44
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 47
    .line 48
    invoke-virtual {v1}, Lfra;->j()La01;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0, v10}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lfra;

    .line 59
    .line 60
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lpta;

    .line 63
    .line 64
    iget-boolean v0, v0, Lpta;->e:Z

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Lfra;->j()La01;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-array v1, v9, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v2, "NO_BALANCE"

    .line 75
    .line 76
    aput-object v2, v1, v10

    .line 77
    .line 78
    const v2, 0x7f0fd2b0

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v8, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v2, 0x7f0e004c

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, v7, v1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-boolean v9, v0, Lsz0;->u:Z

    .line 93
    .line 94
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, v1, Lfra;->b2:La21;

    .line 99
    .line 100
    invoke-virtual {v0, v10}, La21;->setLoading(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lfra;->g1()V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :pswitch_2
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lfra;

    .line 110
    .line 111
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    cmp-long v2, v11, v5

    .line 120
    .line 121
    if-gez v2, :cond_1

    .line 122
    .line 123
    iget v2, v1, Llu0;->a:I

    .line 124
    .line 125
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    neg-long v4, v4

    .line 134
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    const-string v0, ""

    .line 148
    .line 149
    :goto_1
    invoke-virtual {v1}, Lfra;->j()La01;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_2

    .line 158
    .line 159
    const v0, 0x7f0fea16

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_2

    .line 167
    :cond_2
    new-array v2, v9, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v0, v2, v10

    .line 170
    .line 171
    const v0, 0x7f0fea17

    .line 172
    .line 173
    .line 174
    invoke-static {v8, v8, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_2
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v1, v3, v7, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-boolean v9, v0, Lsz0;->u:Z

    .line 187
    .line 188
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_3
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, [Ljava/lang/Runnable;

    .line 195
    .line 196
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lto5;

    .line 199
    .line 200
    aget-object v1, v1, v10

    .line 201
    .line 202
    if-eqz v1, :cond_3

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 205
    .line 206
    .line 207
    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Lto5;->a(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_4
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 218
    .line 219
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Ly0;

    .line 222
    .line 223
    new-instance v2, Lzma;

    .line 224
    .line 225
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {v2, v3, v4, v1, v0}, Lzma;-><init>(Landroid/content/Context;ILckb;Ly0;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Llu0;->show()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_5
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lela;

    .line 247
    .line 248
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Ldla;

    .line 251
    .line 252
    iget-object v2, v0, Ldla;->k0:Landroid/view/View;

    .line 253
    .line 254
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 255
    .line 256
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 257
    .line 258
    if-eqz v5, :cond_5

    .line 259
    .line 260
    if-eqz v2, :cond_5

    .line 261
    .line 262
    check-cast v3, Landroid/view/ViewGroup;

    .line 263
    .line 264
    new-instance v5, Las4;

    .line 265
    .line 266
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v1}, Lela;->getResourceProvider()Lckb;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    new-instance v8, Lala;

    .line 275
    .line 276
    invoke-direct {v8, v1, v10}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v5, v6, v2, v7, v8}, Las4;-><init>(Landroid/content/Context;Landroid/view/View;Lckb;Lzr4;)V

    .line 280
    .line 281
    .line 282
    const/high16 v2, 0x435c0000    # 220.0f

    .line 283
    .line 284
    invoke-static {v2}, Lnl;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    iput v2, v5, Las4;->M:I

    .line 289
    .line 290
    const/high16 v2, 0x43920000    # 292.0f

    .line 291
    .line 292
    invoke-static {v2}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    iput v2, v5, Las4;->n:I

    .line 297
    .line 298
    iput v10, v5, Las4;->L:I

    .line 299
    .line 300
    iput-boolean v9, v5, Las4;->b0:Z

    .line 301
    .line 302
    sget v2, Lgkb;->G6:I

    .line 303
    .line 304
    invoke-virtual {v1}, Lela;->getResourceProvider()Lckb;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-static {v2, v6}, Lgkb;->w0(ILckb;)I

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    iget-object v2, v0, Ldla;->h:Lbi3;

    .line 313
    .line 314
    iget-object v6, v0, Ldla;->a:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v2, v6}, Lorg/telegram/ui/Dictation/DictationAsr;->v0(Lbi3;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-object v6, v0, Ldla;->j0:[Ljava/lang/String;

    .line 321
    .line 322
    array-length v7, v6

    .line 323
    :goto_3
    if-ge v10, v7, :cond_4

    .line 324
    .line 325
    aget-object v8, v6, v10

    .line 326
    .line 327
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-static {v8}, Lqi3;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v16

    .line 339
    new-instance v11, Lk7;

    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    invoke-direct/range {v11 .. v16}, Lk7;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    .line 343
    .line 344
    .line 345
    new-instance v12, Lrv9;

    .line 346
    .line 347
    const/16 v13, 0x16

    .line 348
    .line 349
    invoke-direct {v12, v0, v8, v13}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    const/16 v8, 0x2c

    .line 353
    .line 354
    invoke-virtual {v5, v11, v8, v12}, Las4;->a(Landroid/widget/FrameLayout;ILjava/lang/Runnable;)V

    .line 355
    .line 356
    .line 357
    add-int/lit8 v10, v10, 0x1

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_4
    invoke-virtual {v5, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 361
    .line 362
    .line 363
    new-instance v0, Lwu1;

    .line 364
    .line 365
    invoke-direct {v0, v5, v4}, Lwu1;-><init>(Las4;B)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 369
    .line 370
    .line 371
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 372
    .line 373
    const/4 v1, -0x1

    .line 374
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5}, Las4;->g()V

    .line 384
    .line 385
    .line 386
    :cond_5
    return-void

    .line 387
    :pswitch_6
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Ldla;

    .line 390
    .line 391
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Ljava/lang/String;

    .line 394
    .line 395
    iget-object v2, v1, Ldla;->a:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v2, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ldla;->e()V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_7
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lkha;

    .line 407
    .line 408
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$updateSimBindState;

    .line 411
    .line 412
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$updateSimBindState;->state:Lorg/telegram/tgnet/tl/TL_account$simBindState;

    .line 413
    .line 414
    iput-object v0, v1, Lkha;->b:Lorg/telegram/tgnet/tl/TL_account$simBindState;

    .line 415
    .line 416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 417
    .line 418
    .line 419
    move-result-wide v2

    .line 420
    const-wide/16 v4, 0x3e8

    .line 421
    .line 422
    div-long/2addr v2, v4

    .line 423
    long-to-int v0, v2

    .line 424
    iput v0, v1, Lkha;->c:I

    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_8
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Ljea;

    .line 430
    .line 431
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Ljava/util/ArrayList;

    .line 434
    .line 435
    iget-object v2, v1, Ljea;->w:Lnfa;

    .line 436
    .line 437
    iget-boolean v3, v2, Lnfa;->Y0:Z

    .line 438
    .line 439
    iget-object v4, v2, Lnfa;->n0:[Liea;

    .line 440
    .line 441
    if-eqz v3, :cond_b

    .line 442
    .line 443
    iget v3, v1, Ljea;->s:I

    .line 444
    .line 445
    sub-int/2addr v3, v9

    .line 446
    iput v3, v1, Ljea;->s:I

    .line 447
    .line 448
    invoke-virtual {v1}, Ljea;->b()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    iput-object v0, v1, Ljea;->d:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljea;->b()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    iget v5, v1, Ljea;->s:I

    .line 459
    .line 460
    if-eqz v5, :cond_6

    .line 461
    .line 462
    if-eqz v0, :cond_7

    .line 463
    .line 464
    :cond_6
    invoke-virtual {v2, v10}, Lnfa;->E1(Z)V

    .line 465
    .line 466
    .line 467
    :cond_7
    move v5, v10

    .line 468
    :goto_4
    array-length v6, v4

    .line 469
    if-ge v5, v6, :cond_a

    .line 470
    .line 471
    aget-object v6, v4, v5

    .line 472
    .line 473
    iget v7, v6, Liea;->F:I

    .line 474
    .line 475
    iget-byte v11, v1, Ljea;->r:B

    .line 476
    .line 477
    if-ne v7, v11, :cond_9

    .line 478
    .line 479
    iget v7, v1, Ljea;->s:I

    .line 480
    .line 481
    if-nez v7, :cond_8

    .line 482
    .line 483
    if-nez v0, :cond_8

    .line 484
    .line 485
    iget-object v6, v6, Liea;->w:Ldda;

    .line 486
    .line 487
    iget-object v6, v6, Liza;->d:Lbma;

    .line 488
    .line 489
    const-string v7, "NoResult"

    .line 490
    .line 491
    const v11, 0x7f0fe406

    .line 492
    .line 493
    .line 494
    invoke-static {v11, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    aget-object v6, v4, v5

    .line 502
    .line 503
    iget-object v6, v6, Liea;->w:Ldda;

    .line 504
    .line 505
    iget-object v6, v6, Liza;->f:La21;

    .line 506
    .line 507
    const/16 v7, 0x8

    .line 508
    .line 509
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    aget-object v6, v4, v5

    .line 513
    .line 514
    iget-object v6, v6, Liea;->w:Ldda;

    .line 515
    .line 516
    invoke-virtual {v6, v10, v9}, Liza;->e(ZZ)V

    .line 517
    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_8
    if-nez v3, :cond_9

    .line 521
    .line 522
    iget-object v6, v6, Liea;->h:Lrca;

    .line 523
    .line 524
    invoke-virtual {v2, v6, v10, v8}, Lnfa;->j(Lrca;ILandroid/util/SparseBooleanArray;)V

    .line 525
    .line 526
    .line 527
    :cond_9
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 528
    .line 529
    goto :goto_4

    .line 530
    :cond_a
    invoke-virtual {v1}, Lm49;->f()V

    .line 531
    .line 532
    .line 533
    :cond_b
    return-void

    .line 534
    :pswitch_9
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 535
    .line 536
    move-object v10, v1

    .line 537
    check-cast v10, Ljea;

    .line 538
    .line 539
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 540
    .line 541
    move-object/from16 v16, v0

    .line 542
    .line 543
    check-cast v16, Ljava/lang/String;

    .line 544
    .line 545
    iget-object v0, v10, Ljea;->w:Lnfa;

    .line 546
    .line 547
    iget-object v0, v0, Lnfa;->w1:[Lcfa;

    .line 548
    .line 549
    iget-byte v1, v10, Ljea;->r:B

    .line 550
    .line 551
    aget-object v0, v0, v1

    .line 552
    .line 553
    iget-object v0, v0, Lcfa;->a:Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-nez v0, :cond_f

    .line 560
    .line 561
    iget-byte v0, v10, Ljea;->r:B

    .line 562
    .line 563
    if-eq v0, v9, :cond_c

    .line 564
    .line 565
    if-ne v0, v4, :cond_f

    .line 566
    .line 567
    :cond_c
    iget-object v1, v10, Ljea;->w:Lnfa;

    .line 568
    .line 569
    iget-object v1, v1, Lnfa;->w1:[Lcfa;

    .line 570
    .line 571
    aget-object v0, v1, v0

    .line 572
    .line 573
    iget-object v0, v0, Lcfa;->a:Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-static {v9, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Lw07;

    .line 580
    .line 581
    invoke-virtual {v0}, Lw07;->f1()I

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 586
    .line 587
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 588
    .line 589
    .line 590
    move-result-wide v12

    .line 591
    iget-object v1, v10, Ljea;->w:Lnfa;

    .line 592
    .line 593
    iget-wide v2, v1, Lnfa;->m1:J

    .line 594
    .line 595
    iget-object v1, v1, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 596
    .line 597
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v1}, Le7c;->e()J

    .line 602
    .line 603
    .line 604
    move-result-wide v7

    .line 605
    cmp-long v1, v2, v7

    .line 606
    .line 607
    if-nez v1, :cond_d

    .line 608
    .line 609
    invoke-virtual {v0}, Lw07;->Q1()J

    .line 610
    .line 611
    .line 612
    move-result-wide v5

    .line 613
    :cond_d
    move-wide v14, v5

    .line 614
    invoke-virtual/range {v10 .. v16}, Ljea;->F(IJJLjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    :cond_e
    :goto_6
    move-object/from16 v0, v16

    .line 618
    .line 619
    goto :goto_7

    .line 620
    :cond_f
    iget-byte v0, v10, Ljea;->r:B

    .line 621
    .line 622
    if-ne v0, v2, :cond_e

    .line 623
    .line 624
    iget-object v0, v10, Ljea;->w:Lnfa;

    .line 625
    .line 626
    iget-wide v12, v0, Lnfa;->m1:J

    .line 627
    .line 628
    iget-wide v14, v0, Lnfa;->G:J

    .line 629
    .line 630
    const/4 v11, 0x0

    .line 631
    invoke-virtual/range {v10 .. v16}, Ljea;->F(IJJLjava/lang/String;)V

    .line 632
    .line 633
    .line 634
    goto :goto_6

    .line 635
    :goto_7
    iget-byte v1, v10, Ljea;->r:B

    .line 636
    .line 637
    if-eq v1, v9, :cond_10

    .line 638
    .line 639
    if-ne v1, v4, :cond_11

    .line 640
    .line 641
    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    .line 642
    .line 643
    iget-object v2, v10, Ljea;->w:Lnfa;

    .line 644
    .line 645
    iget-object v2, v2, Lnfa;->w1:[Lcfa;

    .line 646
    .line 647
    iget-byte v3, v10, Ljea;->r:B

    .line 648
    .line 649
    aget-object v2, v2, v3

    .line 650
    .line 651
    iget-object v2, v2, Lcfa;->a:Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 654
    .line 655
    .line 656
    iget v2, v10, Ljea;->s:I

    .line 657
    .line 658
    add-int/2addr v2, v9

    .line 659
    iput v2, v10, Ljea;->s:I

    .line 660
    .line 661
    sget-object v2, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 662
    .line 663
    new-instance v3, Lrl9;

    .line 664
    .line 665
    const/16 v4, 0x17

    .line 666
    .line 667
    invoke-direct {v3, v10, v0, v1, v4}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 671
    .line 672
    .line 673
    :cond_11
    return-void

    .line 674
    :pswitch_a
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Lzda;

    .line 677
    .line 678
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 681
    .line 682
    iget-object v1, v1, Lzda;->f:Lnfa;

    .line 683
    .line 684
    iget-object v1, v1, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 685
    .line 686
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 691
    .line 692
    new-array v2, v9, [Ljava/lang/Object;

    .line 693
    .line 694
    aput-object v0, v2, v10

    .line 695
    .line 696
    const v0, 0x7f0fce3d

    .line 697
    .line 698
    .line 699
    invoke-static {v8, v8, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v1, v3, v7, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0, v9}, Lsz0;->k(Z)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_b
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v1, Lnfa;

    .line 714
    .line 715
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lj2b;

    .line 718
    .line 719
    iget-object v1, v1, Lnfa;->c0:Lnca;

    .line 720
    .line 721
    if-eqz v1, :cond_12

    .line 722
    .line 723
    iget v0, v0, Lj2b;->a:I

    .line 724
    .line 725
    iget-object v2, v1, Lus8;->b:Lyec;

    .line 726
    .line 727
    iget-object v1, v1, Lus8;->d:Lts8;

    .line 728
    .line 729
    invoke-virtual {v1, v0}, Lts8;->i(I)I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    invoke-virtual {v2, v0, v1}, Lyec;->e(II)V

    .line 734
    .line 735
    .line 736
    :cond_12
    return-void

    .line 737
    :pswitch_c
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v1, Lgta;

    .line 740
    .line 741
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, [Ljava/lang/Runnable;

    .line 744
    .line 745
    iget-boolean v2, v1, Lgta;->e:Z

    .line 746
    .line 747
    xor-int/2addr v2, v9

    .line 748
    iput-boolean v2, v1, Lgta;->e:Z

    .line 749
    .line 750
    aget-object v0, v0, v10

    .line 751
    .line 752
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v9}, Lgta;->k(Z)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_d
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Liea;

    .line 762
    .line 763
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lto8;

    .line 766
    .line 767
    iput-object v8, v1, Liea;->G:Lto8;

    .line 768
    .line 769
    iput-object v8, v1, Liea;->H:Lrv9;

    .line 770
    .line 771
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    const/4 v2, 0x0

    .line 776
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    const/high16 v2, 0x3f000000    # 0.5f

    .line 781
    .line 782
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    const-wide/16 v2, 0xdc

    .line 791
    .line 792
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    new-instance v2, Lsv8;

    .line 797
    .line 798
    const/16 v3, 0x12

    .line 799
    .line 800
    invoke-direct {v2, v0, v3}, Lsv8;-><init>(Ljava/lang/Object;B)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :pswitch_e
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v1, Lsaa;

    .line 814
    .line 815
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 818
    .line 819
    if-eqz v0, :cond_13

    .line 820
    .line 821
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_exportedMessageLink;

    .line 822
    .line 823
    iput-object v0, v1, Lsaa;->b2:Lorg/telegram/tgnet/TLRPC$TL_exportedMessageLink;

    .line 824
    .line 825
    invoke-virtual {v1}, Lsaa;->Q0()V

    .line 826
    .line 827
    .line 828
    iget-boolean v0, v1, Lsaa;->d2:Z

    .line 829
    .line 830
    if-eqz v0, :cond_13

    .line 831
    .line 832
    invoke-virtual {v1}, Lsaa;->A0()V

    .line 833
    .line 834
    .line 835
    :cond_13
    iput-boolean v10, v1, Lsaa;->c2:Z

    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_f
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v1, Lg8a;

    .line 841
    .line 842
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 845
    .line 846
    invoke-virtual {v1, v0}, Lg8a;->g0(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :pswitch_10
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, Lg8a;

    .line 853
    .line 854
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Ljava/lang/String;

    .line 857
    .line 858
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 859
    .line 860
    .line 861
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v0, v10}, La01;->k(Z)Lsz0;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :pswitch_11
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Lr5a;

    .line 876
    .line 877
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Landroid/view/WindowManager;

    .line 880
    .line 881
    iget-object v1, v1, Lr5a;->C:Lo5a;

    .line 882
    .line 883
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :pswitch_12
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v1, Lr5a;

    .line 890
    .line 891
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lvr1;

    .line 894
    .line 895
    if-eqz v0, :cond_14

    .line 896
    .line 897
    new-instance v2, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 898
    .line 899
    const-string v3, "select_sender"

    .line 900
    .line 901
    invoke-direct {v2, v10, v3}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1}, Lr5a;->dismiss()V

    .line 908
    .line 909
    .line 910
    :cond_14
    return-void

    .line 911
    :pswitch_13
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v1, Lc5a;

    .line 914
    .line 915
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Ljava/lang/String;

    .line 918
    .line 919
    iget-object v2, v1, Lc5a;->a:Ljava/util/HashMap;

    .line 920
    .line 921
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    iget-object v0, v1, Lc5a;->o:Lh5a;

    .line 925
    .line 926
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    iget-object v3, v1, Lc5a;->e:Ljava/lang/String;

    .line 931
    .line 932
    new-array v4, v9, [Ljava/lang/Object;

    .line 933
    .line 934
    aput-object v3, v4, v10

    .line 935
    .line 936
    const/16 v3, 0x72

    .line 937
    .line 938
    invoke-virtual {v0, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-eqz v0, :cond_15

    .line 946
    .line 947
    invoke-virtual {v1}, Lc5a;->b()V

    .line 948
    .line 949
    .line 950
    :cond_15
    return-void

    .line 951
    :pswitch_14
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v1, Lw4a;

    .line 954
    .line 955
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Ljava/lang/String;

    .line 958
    .line 959
    iget-object v1, v1, Lw4a;->b:Ly4a;

    .line 960
    .line 961
    iget-object v2, v1, Ly4a;->c:Ljava/util/HashSet;

    .line 962
    .line 963
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    iget-object v0, v1, Ly4a;->q:Lh5a;

    .line 967
    .line 968
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    iget-wide v4, v1, Ly4a;->j:J

    .line 973
    .line 974
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    new-array v5, v9, [Ljava/lang/Object;

    .line 979
    .line 980
    aput-object v4, v5, v10

    .line 981
    .line 982
    const/16 v4, 0x71

    .line 983
    .line 984
    invoke-virtual {v3, v4, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-eqz v2, :cond_16

    .line 992
    .line 993
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;

    .line 994
    .line 995
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;-><init>()V

    .line 996
    .line 997
    .line 998
    iget-object v3, v1, Ly4a;->g:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 999
    .line 1000
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1001
    .line 1002
    iget-wide v3, v1, Ly4a;->k:J

    .line 1003
    .line 1004
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;->import_id:J

    .line 1005
    .line 1006
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    new-instance v3, Lx4a;

    .line 1011
    .line 1012
    invoke-direct {v3, v1, v2}, Lx4a;-><init>(Ly4a;Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1016
    .line 1017
    .line 1018
    :cond_16
    return-void

    .line 1019
    :pswitch_15
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v1, Lh5a;

    .line 1022
    .line 1023
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Lw07;

    .line 1026
    .line 1027
    if-eqz v0, :cond_17

    .line 1028
    .line 1029
    iget-object v3, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1030
    .line 1031
    if-eqz v3, :cond_17

    .line 1032
    .line 1033
    iput v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->reqId:I

    .line 1034
    .line 1035
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 1036
    .line 1037
    if-ne v4, v2, :cond_17

    .line 1038
    .line 1039
    iput v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 1040
    .line 1041
    invoke-static {v0}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1050
    .line 1051
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v3

    .line 1055
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    const/4 v3, 0x2

    .line 1060
    new-array v3, v3, [Ljava/lang/Object;

    .line 1061
    .line 1062
    aput-object v0, v3, v10

    .line 1063
    .line 1064
    aput-object v2, v3, v9

    .line 1065
    .line 1066
    const/16 v0, 0x34

    .line 1067
    .line 1068
    invoke-virtual {v1, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_17
    return-void

    .line 1072
    :pswitch_16
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v1, Lh5a;

    .line 1075
    .line 1076
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_updateShortSentMessage;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Updates;->pts:I

    .line 1085
    .line 1086
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Updates;->date:I

    .line 1087
    .line 1088
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Updates;->pts_count:I

    .line 1089
    .line 1090
    invoke-virtual {v1, v2, v3, v0}, Ld97;->X3(III)V

    .line 1091
    .line 1092
    .line 1093
    return-void

    .line 1094
    :pswitch_17
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v1, Lb1a;

    .line 1097
    .line 1098
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v0, Ljava/lang/String;

    .line 1101
    .line 1102
    iput-object v8, v1, Lb1a;->f:Lrv9;

    .line 1103
    .line 1104
    iget-object v1, v1, Lb1a;->h:Lo1a;

    .line 1105
    .line 1106
    iput-boolean v10, v1, Lo1a;->R:Z

    .line 1107
    .line 1108
    iget-object v2, v1, Lo1a;->P:Lc1a;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    iput-object v0, v2, Lc1a;->c:Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-virtual {v1}, Lo1a;->e()V

    .line 1117
    .line 1118
    .line 1119
    return-void

    .line 1120
    :pswitch_18
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v1, Lgz9;

    .line 1123
    .line 1124
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, Ljava/util/ArrayList;

    .line 1127
    .line 1128
    iput-boolean v10, v1, Lgz9;->A2:Z

    .line 1129
    .line 1130
    iget-object v2, v1, Lgz9;->S1:Ljava/util/ArrayList;

    .line 1131
    .line 1132
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1133
    .line 1134
    .line 1135
    iget-object v0, v1, Lgz9;->f2:Lp5c;

    .line 1136
    .line 1137
    invoke-virtual {v0, v9}, Lp5c;->O(Z)V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :pswitch_19
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v1, Lgz9;

    .line 1144
    .line 1145
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1148
    .line 1149
    iget-object v2, v1, Lgz9;->T1:Ljava/util/ArrayList;

    .line 1150
    .line 1151
    iput-boolean v10, v1, Lgz9;->l2:Z

    .line 1152
    .line 1153
    iput-boolean v10, v1, Lgz9;->k2:Z

    .line 1154
    .line 1155
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 1156
    .line 1157
    if-eqz v3, :cond_1a

    .line 1158
    .line 1159
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 1160
    .line 1161
    iget v3, v1, Llu0;->a:I

    .line 1162
    .line 1163
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 1168
    .line 1169
    invoke-virtual {v3, v4, v10}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1170
    .line 1171
    .line 1172
    iget v3, v1, Llu0;->a:I

    .line 1173
    .line 1174
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 1179
    .line 1180
    invoke-virtual {v3, v4, v10}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1181
    .line 1182
    .line 1183
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1184
    .line 1185
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    move v5, v10

    .line 1190
    :goto_8
    if-ge v5, v4, :cond_18

    .line 1191
    .line 1192
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v6

    .line 1196
    add-int/lit8 v5, v5, 0x1

    .line 1197
    .line 1198
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1199
    .line 1200
    new-instance v7, Lw07;

    .line 1201
    .line 1202
    iget v8, v1, Llu0;->a:I

    .line 1203
    .line 1204
    invoke-direct {v7, v8, v6, v10, v9}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    goto :goto_8

    .line 1211
    :cond_18
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 1212
    .line 1213
    if-eqz v3, :cond_19

    .line 1214
    .line 1215
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 1220
    .line 1221
    if-ge v2, v3, :cond_19

    .line 1222
    .line 1223
    move v10, v9

    .line 1224
    :cond_19
    iput-boolean v10, v1, Lgz9;->j2:Z

    .line 1225
    .line 1226
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    .line 1227
    .line 1228
    iput v0, v1, Lgz9;->i2:I

    .line 1229
    .line 1230
    goto :goto_9

    .line 1231
    :cond_1a
    iput-boolean v10, v1, Lgz9;->j2:Z

    .line 1232
    .line 1233
    iput v10, v1, Lgz9;->i2:I

    .line 1234
    .line 1235
    :goto_9
    iget-object v0, v1, Lgz9;->f2:Lp5c;

    .line 1236
    .line 1237
    invoke-virtual {v0, v9}, Lp5c;->O(Z)V

    .line 1238
    .line 1239
    .line 1240
    return-void

    .line 1241
    :pswitch_1a
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v1, Lcz9;

    .line 1244
    .line 1245
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1248
    .line 1249
    invoke-virtual {v1, v8, v10, v10}, Lcz9;->v(Ljava/lang/String;ZZ)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v2, Lorg/telegram/ui/StickersActivity;

    .line 1253
    .line 1254
    const/4 v3, 0x5

    .line 1255
    iget-object v4, v1, Lcz9;->M0:Ljava/util/ArrayList;

    .line 1256
    .line 1257
    invoke-direct {v2, v3, v4}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1261
    .line 1262
    .line 1263
    iget-object v0, v1, Lcz9;->V1:Lry9;

    .line 1264
    .line 1265
    if-eqz v0, :cond_1b

    .line 1266
    .line 1267
    invoke-virtual {v0}, Lry9;->run()V

    .line 1268
    .line 1269
    .line 1270
    :cond_1b
    return-void

    .line 1271
    :pswitch_1b
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v1, Lhw9;

    .line 1274
    .line 1275
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v0, Landroid/view/View;

    .line 1278
    .line 1279
    invoke-virtual {v1, v0, v4}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEvent(Landroid/view/View;I)V

    .line 1280
    .line 1281
    .line 1282
    return-void

    .line 1283
    :pswitch_1c
    iget-object v1, v0, Lrv9;->b:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v1, Lmx4;

    .line 1286
    .line 1287
    iget-object v0, v0, Lrv9;->c:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v0, Ljava/io/File;

    .line 1290
    .line 1291
    iget-object v1, v1, Lmx4;->c:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v1, Lorg/telegram/ui/SecretMediaViewer;

    .line 1294
    .line 1295
    invoke-virtual {v1, v0}, Lorg/telegram/ui/SecretMediaViewer;->i(Ljava/io/File;)V

    .line 1296
    .line 1297
    .line 1298
    return-void

    .line 1299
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
