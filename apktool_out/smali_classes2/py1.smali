.class public final synthetic Lpy1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Luwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpy1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpy1;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lpy1;->a:B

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
    iget-object p0, p0, Lpy1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lav;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    new-instance v0, Lr9f;

    .line 18
    .line 19
    const/16 v1, 0x18

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, v1}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast p0, Lite;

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
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget p0, p0, Lo69;->f:I

    .line 43
    .line 44
    invoke-static {p0}, Ldte;->K(I)Z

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
    check-cast p0, Lw1e;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v0, p0, Lw1e;->r:[Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object p0, p0, Lw1e;->r:[Landroid/graphics/Paint;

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
    check-cast p0, Lqva;

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    iget-object v0, p0, Lqva;->r:[Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object p0, p0, Lqva;->r:[Landroid/graphics/Paint;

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
    check-cast p0, Lk0a;

    .line 89
    .line 90
    move-object v2, p1

    .line 91
    check-cast v2, Lh27;

    .line 92
    .line 93
    iput-object v2, p0, Lk0a;->j2:Lh27;

    .line 94
    .line 95
    invoke-static {v2}, Lfk6;->s(Lh27;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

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
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/MediaController;->m0(Ljava/util/ArrayList;Lh27;JZLhm6;J)Z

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
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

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
    invoke-virtual {p0, p1, v2}, Lorg/telegram/ui/ProfileActivity;->C3(Ljava/lang/String;Ln1;)V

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
    check-cast p0, Lms7;

    .line 169
    .line 170
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    const-string v0, "STARGIFT_ONCHAIN_PRICE_CHANGED"

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_4

    .line 179
    .line 180
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    invoke-virtual {p0}, Lms7;->run()V

    .line 184
    .line 185
    .line 186
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 187
    .line 188
    :goto_3
    return-object p0

    .line 189
    :pswitch_7
    check-cast p0, Lkf6;

    .line 190
    .line 191
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 192
    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    const-string v0, "PHONE_CODE_EXPIRED"

    .line 196
    .line 197
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_5

    .line 204
    .line 205
    new-instance p1, Lhf6;

    .line 206
    .line 207
    invoke-direct {p1, p0, v3}, Lhf6;-><init>(Lkf6;B)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    :goto_4
    return-object p0

    .line 219
    :pswitch_8
    check-cast p0, Lnx5;

    .line 220
    .line 221
    check-cast p1, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-ne v0, v3, :cond_6

    .line 228
    .line 229
    new-instance v6, Lny1;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    new-instance v8, Lsd1;

    .line 236
    .line 237
    invoke-direct {v8, p0}, Lsd1;-><init>(Lnx5;)V

    .line 238
    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    iget-object v12, p0, Lnx5;->v1:Low5;

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    invoke-direct/range {v6 .. v12}, Lny1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLs7e;)V

    .line 246
    .line 247
    .line 248
    const p1, 0x7f0ffdb5

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {v6, p1}, Lny1;->Y0(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance p1, Lue4;

    .line 259
    .line 260
    const/16 v0, 0x8

    .line 261
    .line 262
    invoke-direct {p1, p0, v6, v4, v0}, Lue4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 263
    .line 264
    .line 265
    iput-object p1, v6, Lny1;->g3:Lhy1;

    .line 266
    .line 267
    new-instance p0, Lf5;

    .line 268
    .line 269
    const/4 p1, 0x5

    .line 270
    invoke-direct {p0, p1}, Lf5;-><init>(B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v5, v4}, Lny1;->X0(IZ)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Lny1;->v0()V

    .line 280
    .line 281
    .line 282
    sput-boolean v5, Lorg/telegram/messenger/MediaController;->Q1:Z

    .line 283
    .line 284
    iget-object p0, v6, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Lny1;->show()V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-ne p1, v1, :cond_7

    .line 301
    .line 302
    iget-object p0, p0, Lnx5;->E1:Lr91;

    .line 303
    .line 304
    if-eqz p0, :cond_7

    .line 305
    .line 306
    invoke-virtual {p0}, Lr91;->a()V

    .line 307
    .line 308
    .line 309
    :cond_7
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_9
    check-cast p0, Lhe5;

    .line 313
    .line 314
    check-cast p1, Ljava/lang/Integer;

    .line 315
    .line 316
    iget-object p0, p0, Lhe5;->h:[Landroid/graphics/Paint;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    array-length v0, p0

    .line 323
    rem-int/2addr p1, v0

    .line 324
    aget-object p0, p0, p1

    .line 325
    .line 326
    return-object p0

    .line 327
    :pswitch_a
    check-cast p0, Lg15;

    .line 328
    .line 329
    check-cast p1, Landroid/view/View;

    .line 330
    .line 331
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget-object p0, p0, Lg15;->c:Lo59;

    .line 336
    .line 337
    if-eq v0, p0, :cond_8

    .line 338
    .line 339
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_8
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    iget p0, p0, Lo69;->f:I

    .line 347
    .line 348
    invoke-static {p0}, Ldte;->K(I)Z

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    xor-int/2addr p0, v5

    .line 353
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    :goto_6
    return-object p0

    .line 358
    :pswitch_b
    check-cast p0, Lrg8;

    .line 359
    .line 360
    check-cast p1, Landroid/view/View;

    .line 361
    .line 362
    new-instance v6, Lorg/telegram/messenger/ImageReceiver;

    .line 363
    .line 364
    invoke-direct {v6, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    sget v0, Lw7e;->Ac:I

    .line 368
    .line 369
    sget-object v2, Lw7e;->I:Lv7e;

    .line 370
    .line 371
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_9

    .line 376
    .line 377
    const/4 v1, 0x3

    .line 378
    :cond_9
    int-to-float v1, v1

    .line 379
    const v2, 0x3df5c28f    # 0.12f

    .line 380
    .line 381
    .line 382
    mul-float/2addr v1, v2

    .line 383
    invoke-static {v1, v0}, Lom3;->c(FI)Lcdb;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-boolean v5, v0, Lcdb;->s:Z

    .line 388
    .line 389
    sget v1, Lw7e;->bf:I

    .line 390
    .line 391
    iput v1, v0, Lcdb;->l:I

    .line 392
    .line 393
    new-instance v11, Ltg2;

    .line 394
    .line 395
    invoke-direct {v11, v0}, Ltg2;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 396
    .line 397
    .line 398
    iget-object p0, p0, Lrg8;->b:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 399
    .line 400
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 401
    .line 402
    sget v0, Lgm;->p:F

    .line 403
    .line 404
    float-to-double v0, v0

    .line 405
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 406
    .line 407
    .line 408
    move-result-wide v0

    .line 409
    double-to-int v0, v0

    .line 410
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    const/16 v1, 0x12c

    .line 415
    .line 416
    const/16 v2, 0xa8

    .line 417
    .line 418
    const/16 v3, 0xf

    .line 419
    .line 420
    invoke-static {p0, v1, v2, v3, v0}, Ljjf;->b(Lkpb;IIII)Ljjf;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-static {p0}, Lfm5;->p(Ljjf;)Lfm5;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    const/4 v12, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    const/4 v9, 0x0

    .line 432
    const/4 v10, 0x0

    .line 433
    invoke-virtual/range {v6 .. v13}, Lorg/telegram/messenger/ImageReceiver;->Y(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V

    .line 434
    .line 435
    .line 436
    new-instance p0, Lqg8;

    .line 437
    .line 438
    invoke-direct {p0, v6, v4}, Lqg8;-><init>(Lorg/telegram/messenger/ImageReceiver;B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 442
    .line 443
    .line 444
    const/high16 p0, 0x41600000    # 14.0f

    .line 445
    .line 446
    invoke-static {p0}, Lgm;->M(F)I

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    invoke-virtual {v6, p0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    const p1, 0x7f0803aa

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    new-instance p1, Lk81;

    .line 473
    .line 474
    const/4 v0, 0x4

    .line 475
    invoke-direct {p1, v6, p0, v4, v0}, Lk81;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 476
    .line 477
    .line 478
    return-object p1

    .line 479
    :pswitch_c
    check-cast p0, Lxy1;

    .line 480
    .line 481
    move-object v2, p1

    .line 482
    check-cast v2, Lh27;

    .line 483
    .line 484
    iput-object v2, p0, Lxy1;->g0:Lh27;

    .line 485
    .line 486
    invoke-static {v2}, Lfk6;->s(Lh27;)Ljava/util/ArrayList;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const/4 v6, 0x0

    .line 495
    const-wide/16 v7, 0x0

    .line 496
    .line 497
    const-wide/16 v3, 0x0

    .line 498
    .line 499
    const/4 v5, 0x1

    .line 500
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/MediaController;->m0(Ljava/util/ArrayList;Lh27;JZLhm6;J)Z

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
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
