.class public final synthetic Lug3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lug3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lug3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lug3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object p0, p0, Lug3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lz27;

    .line 14
    .line 15
    check-cast p1, Landroid/view/View;

    .line 16
    .line 17
    iget-object v0, p0, Lz27;->n:Lns;

    .line 18
    .line 19
    iget-object p0, p0, Lz27;->f:Ljv;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lns;->y(Lo69;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lf37;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v0, p0, Lf37;->e:Ld37;

    .line 34
    .line 35
    iget-object v0, v0, Ld37;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object p0, p0, Lf37;->f:Leo1;

    .line 38
    .line 39
    invoke-virtual {p0}, Lh4f;->getCurrentPosition()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lc37;

    .line 48
    .line 49
    iget-byte v1, v1, Lc37;->a:B

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eq v1, v2, :cond_2

    .line 56
    .line 57
    move v1, v4

    .line 58
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ge v1, v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lc37;

    .line 69
    .line 70
    iget-byte v2, v2, Lc37;->a:B

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ne v2, v3, :cond_0

    .line 77
    .line 78
    move v4, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lh4f;->getCurrentPosition()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eq p1, v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Lh4f;->C(I)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void

    .line 93
    :pswitch_1
    check-cast p0, Lqw7;

    .line 94
    .line 95
    check-cast p1, Landroid/view/TextureView;

    .line 96
    .line 97
    iput-object p1, p0, Ls17;->B0:Landroid/view/TextureView;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object p0, p0, Ls17;->v0:Ll17;

    .line 102
    .line 103
    invoke-virtual {p0, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void

    .line 107
    :pswitch_2
    check-cast p0, Lbg6;

    .line 108
    .line 109
    check-cast p1, Ljava/util/List;

    .line 110
    .line 111
    iget-object v0, p0, Lbg6;->m0:Lcg6;

    .line 112
    .line 113
    invoke-virtual {p0}, Lbg6;->o()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_c

    .line 118
    .line 119
    const-string v1, "+"

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    move v6, v4

    .line 124
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-ge v6, v7, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lxxe;

    .line 139
    .line 140
    invoke-static {v7, v8}, Lug4;->a(Landroid/content/Context;Lxxe;)Ltg4;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iget-object v8, v7, Ltg4;->b:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_6

    .line 157
    .line 158
    invoke-static {v8, v4}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-nez v9, :cond_6

    .line 167
    .line 168
    move v9, v4

    .line 169
    :goto_3
    if-ge v9, v2, :cond_6

    .line 170
    .line 171
    invoke-static {v9}, Lsue;->h(I)Lsue;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v10}, Lsue;->o()Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_4

    .line 180
    .line 181
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v11}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    iget-boolean v12, v0, Lcg6;->I:Z

    .line 190
    .line 191
    if-ne v11, v12, :cond_4

    .line 192
    .line 193
    invoke-virtual {v10}, Lsue;->f()Lioc;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-eqz v10, :cond_4

    .line 198
    .line 199
    iget-object v10, v10, Lioc;->phone:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v10, v4}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_4

    .line 210
    .line 211
    add-int/lit8 v6, v6, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    move-object v7, v3

    .line 218
    :cond_6
    if-eqz v7, :cond_b

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance v2, Lk3e;

    .line 225
    .line 226
    invoke-static {v0}, Lcg6;->u1(Lcg6;)Ls7e;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-direct {v2, p1, v6}, Lk3e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 231
    .line 232
    .line 233
    iget-object v6, v7, Ltg4;->a:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v6, :cond_7

    .line 236
    .line 237
    const v6, 0x7f0fee2e

    .line 238
    .line 239
    .line 240
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    iget-object v8, v7, Ltg4;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v2, v6, v8, v3, v3}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 247
    .line 248
    .line 249
    :cond_7
    iget v6, v7, Ltg4;->c:I

    .line 250
    .line 251
    if-ltz v6, :cond_8

    .line 252
    .line 253
    const v6, 0x7f0fee2b

    .line 254
    .line 255
    .line 256
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    iget v8, v7, Ltg4;->c:I

    .line 261
    .line 262
    add-int/2addr v8, v5

    .line 263
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    new-array v9, v5, [Ljava/lang/Object;

    .line 268
    .line 269
    aput-object v8, v9, v4

    .line 270
    .line 271
    const v8, 0x7f0fee2a

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v3, v8, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v2, v6, v8, v3, v3}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 279
    .line 280
    .line 281
    :cond_8
    iget-object v6, v7, Ltg4;->b:Ljava/lang/String;

    .line 282
    .line 283
    if-eqz v6, :cond_a

    .line 284
    .line 285
    const v6, 0x7f0fee2c

    .line 286
    .line 287
    .line 288
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    iget-object v8, v7, Ltg4;->b:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_9

    .line 299
    .line 300
    invoke-static {}, Lu68;->g()Lu68;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-object v7, v7, Ltg4;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v1, v7}, Lu68;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    goto :goto_4

    .line 311
    :cond_9
    iget-object v1, v7, Ltg4;->b:Ljava/lang/String;

    .line 312
    .line 313
    :goto_4
    invoke-virtual {v2, v6, v1, v3, v3}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 314
    .line 315
    .line 316
    :cond_a
    new-instance v1, Landroid/widget/FrameLayout;

    .line 317
    .line 318
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 319
    .line 320
    .line 321
    const/high16 v11, 0x41c00000    # 24.0f

    .line 322
    .line 323
    const/high16 v12, 0x40800000    # 4.0f

    .line 324
    .line 325
    const/4 v6, -0x1

    .line 326
    const/high16 v7, -0x40000000    # -2.0f

    .line 327
    .line 328
    const/16 v8, 0x37

    .line 329
    .line 330
    const/high16 v9, 0x41c00000    # 24.0f

    .line 331
    .line 332
    const/high16 v10, 0x40800000    # 4.0f

    .line 333
    .line 334
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    new-array v2, v5, [Z

    .line 342
    .line 343
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 344
    .line 345
    invoke-static {v0}, Lcg6;->w1(Lcg6;)Ls7e;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-direct {v5, v4, v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    const p1, 0x7f0fee28

    .line 353
    .line 354
    .line 355
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iget-object v0, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 360
    .line 361
    iput-object p1, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 362
    .line 363
    const p1, 0x7f0fee29

    .line 364
    .line 365
    .line 366
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    iget-object v0, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 371
    .line 372
    iput-object p1, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 373
    .line 374
    invoke-virtual {v5, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 375
    .line 376
    .line 377
    const p1, 0x7f0fee2d

    .line 378
    .line 379
    .line 380
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    new-instance v0, Ltf6;

    .line 385
    .line 386
    invoke-direct {v0, p0, v2, v4}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 390
    .line 391
    .line 392
    const p1, 0x7f0ff654

    .line 393
    .line 394
    .line 395
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {v5, p1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 400
    .line 401
    .line 402
    iget-object p1, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 403
    .line 404
    new-instance v0, Lqg;

    .line 405
    .line 406
    const/4 v1, 0x6

    .line 407
    invoke-direct {v0, p0, p1, v2, v1}, Lqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 411
    .line 412
    .line 413
    iput-object p1, p0, Lbg6;->i0:Lve;

    .line 414
    .line 415
    invoke-virtual {p1}, Lve;->show()V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_b
    invoke-virtual {p0, v4}, Lbg6;->u(Z)V

    .line 420
    .line 421
    .line 422
    :cond_c
    :goto_5
    return-void

    .line 423
    :pswitch_3
    check-cast p0, La76;

    .line 424
    .line 425
    check-cast p1, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {p0}, La76;->k0()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_4
    check-cast p0, Lr46;

    .line 432
    .line 433
    check-cast p1, Ljava/lang/Long;

    .line 434
    .line 435
    iget v0, p0, Lr46;->b:I

    .line 436
    .line 437
    invoke-virtual {p0}, Lr46;->c()V

    .line 438
    .line 439
    .line 440
    if-eqz p1, :cond_d

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 443
    .line 444
    .line 445
    move-result-wide v1

    .line 446
    const-wide/16 v4, 0x0

    .line 447
    .line 448
    cmp-long p0, v1, v4

    .line 449
    .line 450
    if-lez p0, :cond_d

    .line 451
    .line 452
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    invoke-virtual {p0, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    goto :goto_6

    .line 461
    :cond_d
    move-object p0, v3

    .line 462
    :goto_6
    if-eqz p0, :cond_e

    .line 463
    .line 464
    iget-boolean p1, p0, Lioc;->bot:Z

    .line 465
    .line 466
    if-eqz p1, :cond_e

    .line 467
    .line 468
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-static {p1, v0, p0}, Leo0;->a(Lorg/telegram/ui/ActionBar/e;ILioc;)V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_e
    invoke-static {}, Lr46;->d()Lq01;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    const p1, 0x7f0fe377

    .line 481
    .line 482
    .line 483
    invoke-static {v3, p1, p0, v3}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 484
    .line 485
    .line 486
    :goto_7
    return-void

    .line 487
    :pswitch_5
    check-cast p0, Lz26;

    .line 488
    .line 489
    check-cast p1, Ljava/util/HashMap;

    .line 490
    .line 491
    invoke-virtual {p0, p1}, Lz26;->l1(Ljava/util/HashMap;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_6
    check-cast p0, Lpz5;

    .line 496
    .line 497
    check-cast p1, Ljava/lang/Boolean;

    .line 498
    .line 499
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {p0}, Lpz5;->run()V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_7
    check-cast p0, Lorg/telegram/ui/Components/s;

    .line 506
    .line 507
    check-cast p1, Ljava/lang/Long;

    .line 508
    .line 509
    iget-object v0, p0, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 510
    .line 511
    if-eqz v0, :cond_10

    .line 512
    .line 513
    iget-object v2, p0, Lorg/telegram/ui/Components/s;->b0:Ljn9;

    .line 514
    .line 515
    if-eqz v2, :cond_10

    .line 516
    .line 517
    iget v2, v2, Ljn9;->a:I

    .line 518
    .line 519
    if-ne v2, v1, :cond_10

    .line 520
    .line 521
    iget-boolean v1, p0, Lorg/telegram/ui/Components/s;->t0:Z

    .line 522
    .line 523
    if-nez v1, :cond_10

    .line 524
    .line 525
    invoke-virtual {v0}, Lkn9;->q()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-nez v0, :cond_10

    .line 530
    .line 531
    iget v0, p0, Lorg/telegram/ui/Components/s;->u2:I

    .line 532
    .line 533
    add-int/2addr v0, v5

    .line 534
    iput v0, p0, Lorg/telegram/ui/Components/s;->u2:I

    .line 535
    .line 536
    const/16 v1, 0x8

    .line 537
    .line 538
    if-le v0, v1, :cond_10

    .line 539
    .line 540
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 541
    .line 542
    .line 543
    move-result-wide v0

    .line 544
    long-to-float p1, v0

    .line 545
    const v0, 0x49742400    # 1000000.0f

    .line 546
    .line 547
    .line 548
    div-float/2addr p1, v0

    .line 549
    iget v1, p0, Lorg/telegram/ui/Components/s;->t2:F

    .line 550
    .line 551
    const/4 v2, 0x0

    .line 552
    cmpl-float v2, v1, v2

    .line 553
    .line 554
    if-eqz v2, :cond_f

    .line 555
    .line 556
    const v2, 0x3dcccccd    # 0.1f

    .line 557
    .line 558
    .line 559
    invoke-static {p1, v1, v2, v1}, Lhb4;->A(FFFF)F

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    :cond_f
    iput p1, p0, Lorg/telegram/ui/Components/s;->t2:F

    .line 564
    .line 565
    iget-object p0, p0, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 566
    .line 567
    mul-float/2addr p1, v0

    .line 568
    float-to-long v0, p1

    .line 569
    iget-object p0, p0, Lkn9;->l:Lll9;

    .line 570
    .line 571
    iget-object p0, p0, Lll9;->v:Lbm9;

    .line 572
    .line 573
    if-eqz p0, :cond_10

    .line 574
    .line 575
    iput-wide v0, p0, Lbm9;->Z1:J

    .line 576
    .line 577
    :cond_10
    return-void

    .line 578
    :pswitch_8
    check-cast p0, Lyo5;

    .line 579
    .line 580
    check-cast p1, Laaa;

    .line 581
    .line 582
    iget-object v0, p0, Lyo5;->a:Lv89;

    .line 583
    .line 584
    if-eqz p1, :cond_12

    .line 585
    .line 586
    invoke-virtual {v0}, Lv89;->getCurrentWeight()F

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    iput v1, p1, Laaa;->f:F

    .line 591
    .line 592
    iget-wide v3, p0, Lyo5;->p:D

    .line 593
    .line 594
    const-wide/16 v6, 0x0

    .line 595
    .line 596
    cmpl-double v6, v3, v6

    .line 597
    .line 598
    if-lez v6, :cond_11

    .line 599
    .line 600
    float-to-double v6, v1

    .line 601
    iget-wide v8, p0, Lyo5;->q:D

    .line 602
    .line 603
    div-double/2addr v3, v8

    .line 604
    mul-double/2addr v3, v6

    .line 605
    double-to-float p0, v3

    .line 606
    iput p0, p1, Laaa;->f:F

    .line 607
    .line 608
    :cond_11
    iget-object p0, p1, Laaa;->a:Ljy0;

    .line 609
    .line 610
    invoke-virtual {p0}, Ljy0;->n()I

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    if-ne p0, v2, :cond_12

    .line 615
    .line 616
    iget p0, p1, Laaa;->k:F

    .line 617
    .line 618
    iget v1, p1, Laaa;->f:F

    .line 619
    .line 620
    mul-float/2addr p0, v1

    .line 621
    iput p0, p1, Laaa;->k:F

    .line 622
    .line 623
    :cond_12
    invoke-virtual {v0}, Lv89;->getPainting()Lix7;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    iget-object v0, p0, Lix7;->L:Landroid/animation/ValueAnimator;

    .line 628
    .line 629
    if-nez v0, :cond_13

    .line 630
    .line 631
    iget-object v0, p0, Lix7;->f:Lv89;

    .line 632
    .line 633
    new-instance v1, Lex7;

    .line 634
    .line 635
    invoke-direct {v1, p0, p1, v5}, Lex7;-><init>(Lix7;Laaa;B)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v1}, Lv89;->f(Ljava/lang/Runnable;)V

    .line 639
    .line 640
    .line 641
    :cond_13
    return-void

    .line 642
    :pswitch_9
    check-cast p0, Lkf5;

    .line 643
    .line 644
    check-cast p1, Ljava/util/ArrayList;

    .line 645
    .line 646
    iput-object p1, p0, Lkf5;->f:Ljava/util/ArrayList;

    .line 647
    .line 648
    iget-object p0, p0, Lfte;->a:Lta;

    .line 649
    .line 650
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 651
    .line 652
    if-eqz p1, :cond_14

    .line 653
    .line 654
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 655
    .line 656
    invoke-virtual {p0, v5}, Ldte;->O(Z)V

    .line 657
    .line 658
    .line 659
    :cond_14
    return-void

    .line 660
    :pswitch_a
    check-cast p0, Lbf5;

    .line 661
    .line 662
    check-cast p1, [Ljava/lang/Object;

    .line 663
    .line 664
    invoke-virtual {p0, v5}, Lbf5;->c(Z)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_b
    check-cast p0, Lk85;

    .line 669
    .line 670
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 671
    .line 672
    invoke-virtual {p0}, Lk85;->c()V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :pswitch_c
    check-cast p0, Ls55;

    .line 677
    .line 678
    check-cast p1, Ljava/lang/Integer;

    .line 679
    .line 680
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    iget-object v0, p0, Ls55;->d:[I

    .line 685
    .line 686
    aget p1, v0, p1

    .line 687
    .line 688
    iput p1, p0, Ls55;->w:I

    .line 689
    .line 690
    invoke-virtual {p0, v5}, Ls55;->g0(Z)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_d
    check-cast p0, Ln45;

    .line 695
    .line 696
    check-cast p1, Ljava/lang/String;

    .line 697
    .line 698
    const-string v0, "approve session"

    .line 699
    .line 700
    invoke-static {v0, p1}, Lz45;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {p0, p1}, Ln45;->a(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_e
    check-cast p0, Lpa;

    .line 708
    .line 709
    check-cast p1, Ljava/lang/String;

    .line 710
    .line 711
    if-nez p1, :cond_15

    .line 712
    .line 713
    move v4, v5

    .line 714
    :cond_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    invoke-virtual {p0, p1}, Lpa;->a(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :pswitch_f
    check-cast p0, Lcx4;

    .line 723
    .line 724
    check-cast p1, Ljava/lang/Boolean;

    .line 725
    .line 726
    invoke-virtual {p0}, Lcx4;->a()V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_10
    check-cast p0, Ldx4;

    .line 731
    .line 732
    check-cast p1, Ljava/util/List;

    .line 733
    .line 734
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-eqz v0, :cond_16

    .line 739
    .line 740
    iget-boolean v0, p0, Lbv0;->L:Z

    .line 741
    .line 742
    if-nez v0, :cond_16

    .line 743
    .line 744
    invoke-static {v5, p1}, Lkl0;->c(ILjava/util/List;)Ljava/util/ArrayList;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    iput-object p1, p0, Ldx4;->T1:Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-static {}, Luy0;->b()V

    .line 751
    .line 752
    .line 753
    iput-object p1, p0, Ldx4;->T1:Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 756
    .line 757
    .line 758
    move-result p1

    .line 759
    if-nez p1, :cond_16

    .line 760
    .line 761
    invoke-virtual {p0}, Ldx4;->X0()V

    .line 762
    .line 763
    .line 764
    iget-object p0, p0, Ldx4;->S1:Ldte;

    .line 765
    .line 766
    if-eqz p0, :cond_16

    .line 767
    .line 768
    invoke-virtual {p0, v5}, Ldte;->O(Z)V

    .line 769
    .line 770
    .line 771
    :cond_16
    return-void

    .line 772
    :pswitch_11
    check-cast p0, Lxt4;

    .line 773
    .line 774
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 775
    .line 776
    invoke-virtual {p0, p1}, Lxt4;->F(Lorg/telegram/tgnet/TLObject;)V

    .line 777
    .line 778
    .line 779
    return-void

    .line 780
    :pswitch_12
    check-cast p0, Lnr4;

    .line 781
    .line 782
    check-cast p1, Ljava/lang/Integer;

    .line 783
    .line 784
    iget-object p0, p0, Lnr4;->s:Lsza;

    .line 785
    .line 786
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result p1

    .line 794
    neg-int p1, p1

    .line 795
    int-to-float p1, p1

    .line 796
    const/high16 v0, 0x40000000    # 2.0f

    .line 797
    .line 798
    div-float/2addr p1, v0

    .line 799
    const/high16 v0, 0x42a00000    # 80.0f

    .line 800
    .line 801
    invoke-static {v0}, Lgm;->M(F)I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    int-to-float v0, v0

    .line 806
    add-float/2addr p1, v0

    .line 807
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 808
    .line 809
    .line 810
    move-result-object p0

    .line 811
    const-wide/16 v0, 0xfa

    .line 812
    .line 813
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 814
    .line 815
    .line 816
    move-result-object p0

    .line 817
    sget-object p1, Leb;->w:Lb03;

    .line 818
    .line 819
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 820
    .line 821
    .line 822
    move-result-object p0

    .line 823
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :pswitch_13
    check-cast p0, Lwh4;

    .line 828
    .line 829
    check-cast p1, Ljava/lang/Runnable;

    .line 830
    .line 831
    const/high16 v0, -0x40800000    # -1.0f

    .line 832
    .line 833
    invoke-virtual {p0, v0}, Lwh4;->h(F)V

    .line 834
    .line 835
    .line 836
    new-instance v0, Llc4;

    .line 837
    .line 838
    const/16 v1, 0xc

    .line 839
    .line 840
    invoke-direct {v0, p0, p1, v1}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 841
    .line 842
    .line 843
    const-wide/16 p0, 0x50

    .line 844
    .line 845
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :pswitch_14
    check-cast p0, Ldf4;

    .line 850
    .line 851
    check-cast p1, Ljava/lang/Boolean;

    .line 852
    .line 853
    iget-object p0, p0, Ldf4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 854
    .line 855
    invoke-virtual {p0, v5}, Lorg/telegram/ui/FiltersSetupActivity;->o0(Z)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_15
    check-cast p0, Luz3;

    .line 860
    .line 861
    check-cast p1, Ljava/lang/Integer;

    .line 862
    .line 863
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result p1

    .line 867
    iget-boolean v0, p0, Luz3;->e:Z

    .line 868
    .line 869
    const/4 v1, 0x2

    .line 870
    if-eqz v0, :cond_17

    .line 871
    .line 872
    move v0, v1

    .line 873
    goto :goto_8

    .line 874
    :cond_17
    iget-boolean v0, p0, Luz3;->d:Z

    .line 875
    .line 876
    if-eqz v0, :cond_18

    .line 877
    .line 878
    move v0, v4

    .line 879
    goto :goto_8

    .line 880
    :cond_18
    move v0, v5

    .line 881
    :goto_8
    if-eq p1, v0, :cond_1d

    .line 882
    .line 883
    if-nez p1, :cond_19

    .line 884
    .line 885
    move v0, v5

    .line 886
    goto :goto_9

    .line 887
    :cond_19
    move v0, v4

    .line 888
    :goto_9
    iput-boolean v0, p0, Luz3;->d:Z

    .line 889
    .line 890
    if-ne p1, v1, :cond_1a

    .line 891
    .line 892
    move v4, v5

    .line 893
    :cond_1a
    iput-boolean v4, p0, Luz3;->e:Z

    .line 894
    .line 895
    iget-object p1, p0, Luz3;->h:Lkm0;

    .line 896
    .line 897
    if-eqz p1, :cond_1b

    .line 898
    .line 899
    iget-boolean v0, p0, Luz3;->c:Z

    .line 900
    .line 901
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    iget-boolean v1, p0, Luz3;->d:Z

    .line 906
    .line 907
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    iget-boolean v2, p0, Luz3;->e:Z

    .line 912
    .line 913
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-virtual {p1, v0, v1, v2}, Lkm0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_1b
    iget-boolean p1, p0, Luz3;->d:Z

    .line 921
    .line 922
    if-eqz p1, :cond_1d

    .line 923
    .line 924
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 925
    .line 926
    .line 927
    move-result-object p1

    .line 928
    if-eqz p1, :cond_1d

    .line 929
    .line 930
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 931
    .line 932
    .line 933
    move-result-object p0

    .line 934
    invoke-interface {p0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 939
    .line 940
    .line 941
    move-result-object p0

    .line 942
    :cond_1c
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 943
    .line 944
    .line 945
    move-result p1

    .line 946
    if-eqz p1, :cond_1d

    .line 947
    .line 948
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object p1

    .line 952
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 953
    .line 954
    instance-of v0, p1, Lpg3;

    .line 955
    .line 956
    if-eqz v0, :cond_1c

    .line 957
    .line 958
    check-cast p1, Lpg3;

    .line 959
    .line 960
    iget-object p1, p1, Lpg3;->K3:Ljf3;

    .line 961
    .line 962
    invoke-virtual {p1}, Llk9;->c()Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-eqz v0, :cond_1c

    .line 967
    .line 968
    invoke-virtual {p1}, Llk9;->a()V

    .line 969
    .line 970
    .line 971
    goto :goto_a

    .line 972
    :cond_1d
    return-void

    .line 973
    :pswitch_16
    check-cast p0, Lks3;

    .line 974
    .line 975
    check-cast p1, Ljava/util/ArrayList;

    .line 976
    .line 977
    if-eqz p0, :cond_1e

    .line 978
    .line 979
    invoke-virtual {p0}, Lks3;->run()V

    .line 980
    .line 981
    .line 982
    :cond_1e
    return-void

    .line 983
    :pswitch_17
    check-cast p0, Ljava/lang/Runnable;

    .line 984
    .line 985
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 986
    .line 987
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :pswitch_18
    check-cast p0, Ldn3;

    .line 992
    .line 993
    check-cast p1, Lrye;

    .line 994
    .line 995
    iget-object v0, p0, Ldn3;->c:Lh27;

    .line 996
    .line 997
    if-eqz v0, :cond_1f

    .line 998
    .line 999
    iput-object p1, v0, Lh27;->r0:Lrye;

    .line 1000
    .line 1001
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p1

    .line 1005
    iget-object p0, p0, Ldn3;->c:Lh27;

    .line 1006
    .line 1007
    invoke-virtual {p1, p0, v4, v5, v4}, Lorg/telegram/messenger/MediaController;->e0(Lh27;ZZZ)Z

    .line 1008
    .line 1009
    .line 1010
    :cond_1f
    return-void

    .line 1011
    :pswitch_19
    check-cast p0, Lck3;

    .line 1012
    .line 1013
    check-cast p1, Ljava/lang/CharSequence;

    .line 1014
    .line 1015
    if-eqz p1, :cond_21

    .line 1016
    .line 1017
    iget-byte v0, p0, Lck3;->r:B

    .line 1018
    .line 1019
    if-ne v0, v1, :cond_22

    .line 1020
    .line 1021
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p1

    .line 1025
    invoke-virtual {p0}, Lck3;->B()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    if-nez v0, :cond_22

    .line 1034
    .line 1035
    iget-object v0, p0, Lck3;->M:Ljava/lang/String;

    .line 1036
    .line 1037
    if-nez v0, :cond_20

    .line 1038
    .line 1039
    invoke-virtual {p0}, Lck3;->B()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    iput-object v0, p0, Lck3;->M:Ljava/lang/String;

    .line 1044
    .line 1045
    :cond_20
    invoke-virtual {p0, v4}, Lck3;->G(Z)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {p0, p1}, Lck3;->y(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object p0, p0, Lck3;->w:Ltk3;

    .line 1052
    .line 1053
    invoke-virtual {p0, v5}, Ltk3;->setRevert(Z)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_b

    .line 1057
    :cond_21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    :cond_22
    :goto_b
    return-void

    .line 1061
    :pswitch_1a
    check-cast p0, Lni3;

    .line 1062
    .line 1063
    move-object v2, p1

    .line 1064
    check-cast v2, Lioc;

    .line 1065
    .line 1066
    check-cast p0, Luv9;

    .line 1067
    .line 1068
    iget-object p1, p0, Luv9;->O0:Lxf3;

    .line 1069
    .line 1070
    if-eqz v2, :cond_24

    .line 1071
    .line 1072
    iget-object v0, p1, Lbw9;->P0:Lpg3;

    .line 1073
    .line 1074
    if-eqz v0, :cond_23

    .line 1075
    .line 1076
    invoke-virtual {v0}, Lpg3;->n3()V

    .line 1077
    .line 1078
    .line 1079
    :cond_23
    iget p1, p1, Lbw9;->N0:I

    .line 1080
    .line 1081
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    const/4 v6, 0x0

    .line 1086
    const/4 v7, 0x0

    .line 1087
    const/4 v1, 0x0

    .line 1088
    const/4 v3, 0x0

    .line 1089
    const/4 v4, 0x0

    .line 1090
    const/4 v5, 0x0

    .line 1091
    invoke-virtual/range {v0 .. v7}, Lra7;->N3(Lorg/telegram/ui/ActionBar/e;Lioc;Ljava/lang/String;ILay0;ZZ)V

    .line 1092
    .line 1093
    .line 1094
    iget-wide v0, v2, Lioc;->id:J

    .line 1095
    .line 1096
    invoke-virtual {p0, v0, v1, v2}, Lni3;->Q(JLorg/telegram/tgnet/TLObject;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_24
    return-void

    .line 1100
    :pswitch_1b
    check-cast p0, Lhh3;

    .line 1101
    .line 1102
    move-object v2, p1

    .line 1103
    check-cast v2, Lioc;

    .line 1104
    .line 1105
    iget p0, p0, Lhh3;->T:I

    .line 1106
    .line 1107
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    const/4 v6, 0x0

    .line 1112
    const/4 v7, 0x0

    .line 1113
    const/4 v1, 0x0

    .line 1114
    const/4 v3, 0x0

    .line 1115
    const/4 v4, 0x0

    .line 1116
    const/4 v5, 0x0

    .line 1117
    invoke-virtual/range {v0 .. v7}, Lra7;->N3(Lorg/telegram/ui/ActionBar/e;Lioc;Ljava/lang/String;ILay0;ZZ)V

    .line 1118
    .line 1119
    .line 1120
    return-void

    .line 1121
    :pswitch_1c
    check-cast p0, Lah3;

    .line 1122
    .line 1123
    check-cast p1, Lioc;

    .line 1124
    .line 1125
    invoke-virtual {p0, p1}, Lah3;->M(Lioc;)V

    .line 1126
    .line 1127
    .line 1128
    return-void

    .line 1129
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
