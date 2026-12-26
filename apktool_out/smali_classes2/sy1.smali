.class public final synthetic Lsy1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lw8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsy1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsy1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lsy1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object p0, p0, Lsy1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lju;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    new-instance v0, Lmnc;

    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, v1}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast p0, Lu5c;

    .line 26
    .line 27
    check-cast p1, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eq v0, p0, :cond_0

    .line 34
    .line 35
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget p0, p0, Lj59;->f:I

    .line 43
    .line 44
    invoke-static {p0}, Lp5c;->K(I)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/2addr p0, v5

    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    return-object p0

    .line 54
    :pswitch_1
    check-cast p0, Lzdb;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v0, p0, Lzdb;->r:[Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object p0, p0, Lzdb;->r:[Landroid/graphics/Paint;

    .line 65
    .line 66
    array-length p0, p0

    .line 67
    rem-int/2addr p1, p0

    .line 68
    aget-object p0, v0, p1

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_2
    check-cast p0, Lzua;

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    iget-object v0, p0, Lzua;->r:[Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object p0, p0, Lzua;->r:[Landroid/graphics/Paint;

    .line 82
    .line 83
    array-length p0, p0

    .line 84
    rem-int/2addr p1, p0

    .line 85
    aget-object p0, v0, p1

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_3
    check-cast p0, Lgz9;

    .line 89
    .line 90
    move-object v2, p1

    .line 91
    check-cast v2, Lw07;

    .line 92
    .line 93
    iput-object v2, p0, Lgz9;->g2:Lw07;

    .line 94
    .line 95
    invoke-static {v2}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v6, 0x0

    .line 104
    const-wide/16 v7, 0x0

    .line 105
    .line 106
    const-wide/16 v3, 0x0

    .line 107
    .line 108
    const/4 v5, 0x1

    .line 109
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/MediaController;->q0(Ljava/util/ArrayList;Lw07;JZLlk6;J)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_4
    check-cast p0, Landroid/util/SparseIntArray;

    .line 119
    .line 120
    check-cast p1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/4 v0, -0x1

    .line 127
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-ne p0, v0, :cond_1

    .line 132
    .line 133
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    if-ne p0, v5, :cond_2

    .line 137
    .line 138
    move v4, v5

    .line 139
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :goto_1
    return-object p0

    .line 144
    :pswitch_5
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 145
    .line 146
    check-cast p1, Landroid/text/style/URLSpan;

    .line 147
    .line 148
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0, p1, v2}, Lorg/telegram/ui/ProfileActivity;->p3(Ljava/lang/String;Lo1;)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    :goto_2
    return-object p0

    .line 168
    :pswitch_6
    check-cast p0, Lbd6;

    .line 169
    .line 170
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 171
    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    const-string v0, "PHONE_CODE_EXPIRED"

    .line 175
    .line 176
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    new-instance p1, Lyc6;

    .line 185
    .line 186
    invoke-direct {p1, p0, v3}, Lyc6;-><init>(Lbd6;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    :goto_3
    return-object p0

    .line 198
    :pswitch_7
    check-cast p0, Lav5;

    .line 199
    .line 200
    check-cast p1, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-ne v0, v3, :cond_5

    .line 207
    .line 208
    new-instance v6, Lqy1;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    new-instance v8, Lpu5;

    .line 215
    .line 216
    invoke-direct {v8, p0}, Lpu5;-><init>(Lav5;)V

    .line 217
    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    iget-object v12, p0, Lav5;->q1:Lbu5;

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    invoke-direct/range {v6 .. v12}, Lqy1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLckb;)V

    .line 225
    .line 226
    .line 227
    const p1, 0x7f0ffdb5

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v6, p1}, Lqy1;->Y0(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance p1, Lud5;

    .line 238
    .line 239
    invoke-direct {p1, p0, v6, v4, v5}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 240
    .line 241
    .line 242
    iput-object p1, v6, Lqy1;->d3:Lky1;

    .line 243
    .line 244
    new-instance p0, Lf5;

    .line 245
    .line 246
    const/4 p1, 0x5

    .line 247
    invoke-direct {p0, p1}, Lf5;-><init>(B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v5, v4}, Lqy1;->X0(IZ)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Lqy1;->v0()V

    .line 257
    .line 258
    .line 259
    sput-boolean v5, Lorg/telegram/messenger/MediaController;->Z1:Z

    .line 260
    .line 261
    iget-object p0, v6, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Lqy1;->show()V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-ne p1, v1, :cond_6

    .line 278
    .line 279
    iget-object p0, p0, Lav5;->z1:Le91;

    .line 280
    .line 281
    if-eqz p0, :cond_6

    .line 282
    .line 283
    invoke-virtual {p0}, Le91;->a()V

    .line 284
    .line 285
    .line 286
    :cond_6
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_8
    check-cast p0, Lxb5;

    .line 290
    .line 291
    check-cast p1, Ljava/lang/Integer;

    .line 292
    .line 293
    iget-object p0, p0, Lxb5;->h:[Landroid/graphics/Paint;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    array-length v0, p0

    .line 300
    rem-int/2addr p1, v0

    .line 301
    aget-object p0, p0, p1

    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_9
    check-cast p0, Lqx4;

    .line 305
    .line 306
    check-cast p1, Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-object p0, p0, Lqx4;->c:Lh49;

    .line 313
    .line 314
    if-eq v0, p0, :cond_7

    .line 315
    .line 316
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    iget p0, p0, Lj59;->f:I

    .line 324
    .line 325
    invoke-static {p0}, Lp5c;->K(I)Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    xor-int/2addr p0, v5

    .line 330
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    :goto_5
    return-object p0

    .line 335
    :pswitch_a
    check-cast p0, Lze8;

    .line 336
    .line 337
    check-cast p1, Landroid/view/View;

    .line 338
    .line 339
    new-instance v6, Lorg/telegram/messenger/ImageReceiver;

    .line 340
    .line 341
    invoke-direct {v6, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    sget v0, Lgkb;->Gc:I

    .line 345
    .line 346
    sget-object v2, Lgkb;->I:Lfkb;

    .line 347
    .line 348
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_8

    .line 353
    .line 354
    const/4 v1, 0x3

    .line 355
    :cond_8
    int-to-float v1, v1

    .line 356
    const v2, 0x3df5c28f    # 0.12f

    .line 357
    .line 358
    .line 359
    mul-float/2addr v1, v2

    .line 360
    invoke-static {v1, v0}, Lzk3;->c(FI)Lpcb;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-boolean v5, v0, Lpcb;->t:Z

    .line 365
    .line 366
    sget v1, Lgkb;->hf:I

    .line 367
    .line 368
    iput v1, v0, Lpcb;->m:I

    .line 369
    .line 370
    new-instance v11, Lsg2;

    .line 371
    .line 372
    invoke-direct {v11, v0}, Lsg2;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 373
    .line 374
    .line 375
    iget-object p0, p0, Lze8;->b:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 376
    .line 377
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 378
    .line 379
    sget v0, Lnl;->p:F

    .line 380
    .line 381
    float-to-double v0, v0

    .line 382
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 383
    .line 384
    .line 385
    move-result-wide v0

    .line 386
    double-to-int v0, v0

    .line 387
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    const/16 v1, 0x12c

    .line 392
    .line 393
    const/16 v2, 0xa8

    .line 394
    .line 395
    const/16 v3, 0xf

    .line 396
    .line 397
    invoke-static {p0, v1, v2, v3, v0}, Lguc;->b(Lorg/telegram/tgnet/TLRPC$GeoPoint;IIII)Lguc;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-static {p0}, Lvj5;->p(Lguc;)Lvj5;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v13, 0x0

    .line 407
    const/4 v8, 0x0

    .line 408
    const/4 v9, 0x0

    .line 409
    const/4 v10, 0x0

    .line 410
    invoke-virtual/range {v6 .. v13}, Lorg/telegram/messenger/ImageReceiver;->a0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    new-instance p0, Lye8;

    .line 414
    .line 415
    invoke-direct {p0, v6, v4}, Lye8;-><init>(Lorg/telegram/messenger/ImageReceiver;B)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 419
    .line 420
    .line 421
    const/high16 p0, 0x41600000    # 14.0f

    .line 422
    .line 423
    invoke-static {p0}, Lnl;->M(F)I

    .line 424
    .line 425
    .line 426
    move-result p0

    .line 427
    invoke-virtual {v6, p0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    const p1, 0x7f0803a7

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    new-instance p1, Lx71;

    .line 450
    .line 451
    const/4 v0, 0x4

    .line 452
    invoke-direct {p1, v6, p0, v0}, Lx71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 453
    .line 454
    .line 455
    return-object p1

    .line 456
    :pswitch_b
    check-cast p0, Laz1;

    .line 457
    .line 458
    move-object v2, p1

    .line 459
    check-cast v2, Lw07;

    .line 460
    .line 461
    iput-object v2, p0, Laz1;->d0:Lw07;

    .line 462
    .line 463
    invoke-static {v2}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const/4 v6, 0x0

    .line 472
    const-wide/16 v7, 0x0

    .line 473
    .line 474
    const-wide/16 v3, 0x0

    .line 475
    .line 476
    const/4 v5, 0x1

    .line 477
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/MediaController;->q0(Ljava/util/ArrayList;Lw07;JZLlk6;J)Z

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    return-object p0

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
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
