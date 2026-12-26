.class public final synthetic Lp6b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg8b;


# direct methods
.method public synthetic constructor <init>(Lg8b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp6b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp6b;->b:Lg8b;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lp6b;->a:B

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/high16 v4, 0x41400000    # 12.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    iget-object p0, p0, Lp6b;->b:Lg8b;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 21
    .line 22
    iget-object v0, p0, Lg8b;->p0:Lxz9;

    .line 23
    .line 24
    iput-object p1, p0, Lg8b;->y0:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lxz9;->set(Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 31
    .line 32
    iget-object v0, p0, Lg8b;->p0:Lxz9;

    .line 33
    .line 34
    iput-object p1, p0, Lg8b;->y0:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lxz9;->set(Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p1, Lh6b;

    .line 41
    .line 42
    iput-object p1, p0, Lg8b;->z0:Lh6b;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 46
    .line 47
    iget-object v0, p0, Lg8b;->L1:Lo4b;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, v0, Lo4b;->g0:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lg8b;->L1:Lo4b;

    .line 59
    .line 60
    iput-object p1, v0, Lo4b;->g0:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    iget-object p0, p0, Lg8b;->r0:Lj6b;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lj6b;->J0(Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :pswitch_3
    check-cast p1, Ljava/util/HashSet;

    .line 71
    .line 72
    iget-object v0, p0, Lg8b;->L1:Lo4b;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iput-object p1, v0, Lo4b;->w0:Ljava/util/HashSet;

    .line 77
    .line 78
    iget-object p0, p0, Lg8b;->I1:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    :goto_0
    if-ge v8, v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    check-cast v1, Lo4b;

    .line 95
    .line 96
    iput-object p1, v1, Lo4b;->w0:Ljava/util/HashSet;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-void

    .line 100
    :pswitch_4
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 101
    .line 102
    iget-object v0, p0, Lg8b;->L1:Lo4b;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 109
    .line 110
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 111
    .line 112
    .line 113
    :cond_3
    iput-object p1, v0, Lo4b;->v0:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 114
    .line 115
    iget-object p1, p0, Lg8b;->I1:Ljava/util/ArrayList;

    .line 116
    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    :goto_1
    if-ge v8, v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    check-cast v1, Lo4b;

    .line 132
    .line 133
    iget-object v2, p0, Lg8b;->L1:Lo4b;

    .line 134
    .line 135
    iget-object v2, v2, Lo4b;->v0:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 136
    .line 137
    iput-object v2, v1, Lo4b;->v0:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    return-void

    .line 141
    :pswitch_5
    check-cast p1, Lh6b;

    .line 142
    .line 143
    iget-object v0, p0, Lg8b;->L1:Lo4b;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    iput-object p1, v0, Lo4b;->E0:Lh6b;

    .line 148
    .line 149
    :cond_5
    iget-object p0, p0, Lg8b;->I1:Ljava/util/ArrayList;

    .line 150
    .line 151
    if-eqz p0, :cond_6

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    :goto_2
    if-ge v8, v0, :cond_6

    .line 158
    .line 159
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    add-int/lit8 v8, v8, 0x1

    .line 164
    .line 165
    check-cast v1, Lo4b;

    .line 166
    .line 167
    iput-object p1, v1, Lo4b;->E0:Lh6b;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    return-void

    .line 171
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 172
    .line 173
    iget-object p1, p0, Lg8b;->Z0:Landroid/widget/FrameLayout;

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    iget v0, p0, Lg8b;->h0:I

    .line 178
    .line 179
    if-ne v0, v7, :cond_7

    .line 180
    .line 181
    const/high16 v0, 0x42880000    # 68.0f

    .line 182
    .line 183
    invoke-static {v0}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    int-to-float v0, v0

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    iget-object v0, p0, Lg8b;->d1:Lw7b;

    .line 190
    .line 191
    invoke-virtual {v0}, Lo81;->getEditTextHeight()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-static {v4}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    add-int/2addr v1, v0

    .line 200
    neg-int v0, v1

    .line 201
    const/high16 v1, 0x42800000    # 64.0f

    .line 202
    .line 203
    invoke-static {v1}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    add-int/2addr v1, v0

    .line 208
    int-to-float v0, v1

    .line 209
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 210
    .line 211
    .line 212
    :cond_8
    iget-object p1, p0, Lg8b;->e1:Lc7b;

    .line 213
    .line 214
    if-eqz p1, :cond_a

    .line 215
    .line 216
    iget-object v0, p0, Lg8b;->d1:Lw7b;

    .line 217
    .line 218
    invoke-virtual {v0}, Lo81;->getEditTextHeight()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    const/high16 v1, 0x41c00000    # 24.0f

    .line 223
    .line 224
    invoke-static {v1}, Lnl;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    add-int/2addr v1, v0

    .line 229
    neg-int v0, v1

    .line 230
    iget-object v1, p0, Lg8b;->a1:Lnob;

    .line 231
    .line 232
    if-nez v1, :cond_9

    .line 233
    .line 234
    move v1, v8

    .line 235
    goto :goto_4

    .line 236
    :cond_9
    invoke-virtual {v1}, Lnob;->getContentHeight()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    const/high16 v2, 0x40a00000    # 5.0f

    .line 241
    .line 242
    invoke-static {v2}, Lnl;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    sub-int/2addr v1, v2

    .line 247
    :goto_4
    sub-int/2addr v0, v1

    .line 248
    int-to-float v0, v0

    .line 249
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 250
    .line 251
    .line 252
    :cond_a
    sget-object p1, Lsz0;->x:Lsz0;

    .line 253
    .line 254
    if-eqz p1, :cond_b

    .line 255
    .line 256
    iget v0, p1, Lsz0;->a:I

    .line 257
    .line 258
    if-ne v0, v7, :cond_b

    .line 259
    .line 260
    invoke-virtual {p1}, Lsz0;->l()V

    .line 261
    .line 262
    .line 263
    :cond_b
    iget-object p1, p0, Lg8b;->d1:Lw7b;

    .line 264
    .line 265
    iget-boolean p1, p1, Lo81;->p0:Z

    .line 266
    .line 267
    if-eqz p1, :cond_c

    .line 268
    .line 269
    iget-object p0, p0, Lg8b;->e1:Lc7b;

    .line 270
    .line 271
    if-eqz p0, :cond_c

    .line 272
    .line 273
    invoke-virtual {p0, v8, v9}, Lhf7;->d(ZZ)V

    .line 274
    .line 275
    .line 276
    :cond_c
    return-void

    .line 277
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 278
    .line 279
    iget-object v0, p0, Lg8b;->L1:Lo4b;

    .line 280
    .line 281
    if-eqz v0, :cond_12

    .line 282
    .line 283
    iget-object v0, p0, Lg8b;->d1:Lw7b;

    .line 284
    .line 285
    iget-boolean v1, v0, Lx81;->O1:Z

    .line 286
    .line 287
    if-nez v1, :cond_12

    .line 288
    .line 289
    invoke-virtual {v0}, Lo81;->clearFocus()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    const/4 v1, 0x5

    .line 297
    if-ne v0, v1, :cond_d

    .line 298
    .line 299
    invoke-virtual {p0}, Lg8b;->X()V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_e

    .line 308
    .line 309
    invoke-virtual {p0, v8, v8, v9}, Lg8b;->l0(IZZ)V

    .line 310
    .line 311
    .line 312
    iget-object p0, p0, Lg8b;->w1:Lk7b;

    .line 313
    .line 314
    if-eqz p0, :cond_12

    .line 315
    .line 316
    iput-boolean v8, p0, Lqu7;->m0:Z

    .line 317
    .line 318
    invoke-virtual {p0, v8}, Lqu7;->L0(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v6, v9}, Lqu7;->x0(Loz3;Z)Z

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-ne v0, v9, :cond_f

    .line 330
    .line 331
    invoke-virtual {p0, v8, v8, v9}, Lg8b;->l0(IZZ)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lg8b;->w1:Lk7b;

    .line 335
    .line 336
    if-eqz p1, :cond_12

    .line 337
    .line 338
    invoke-virtual {p1, v7}, Lqu7;->L0(I)V

    .line 339
    .line 340
    .line 341
    iput-boolean v9, p1, Lqu7;->P1:Z

    .line 342
    .line 343
    invoke-virtual {p1, v9}, Lqu7;->f0(Z)Laib;

    .line 344
    .line 345
    .line 346
    iget-object p0, p0, Lg8b;->w1:Lk7b;

    .line 347
    .line 348
    iput-boolean v9, p0, Lqu7;->m0:Z

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-ne v0, v7, :cond_10

    .line 356
    .line 357
    invoke-virtual {p0}, Lg8b;->t()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lg8b;->G()V

    .line 361
    .line 362
    .line 363
    iget-object p0, p0, Lg8b;->w1:Lk7b;

    .line 364
    .line 365
    if-eqz p0, :cond_12

    .line 366
    .line 367
    invoke-virtual {p0, v9}, Lqu7;->L0(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Lqu7;->t0()V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    const/4 v1, 0x4

    .line 379
    if-ne v0, v1, :cond_11

    .line 380
    .line 381
    invoke-virtual {p0, v9, v8, v9}, Lg8b;->l0(IZZ)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    if-ne p1, v3, :cond_12

    .line 390
    .line 391
    invoke-virtual {p0, v3, v8, v9}, Lg8b;->l0(IZZ)V

    .line 392
    .line 393
    .line 394
    :cond_12
    :goto_5
    return-void

    .line 395
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 396
    .line 397
    iget-object v0, p0, Lg8b;->P0:Lz29;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    iput v3, v0, Lz29;->o0:F

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lg8b;->P0:Lz29;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    cmpg-float v3, v3, v1

    .line 415
    .line 416
    const/16 v6, 0x8

    .line 417
    .line 418
    if-gtz v3, :cond_13

    .line 419
    .line 420
    move v3, v6

    .line 421
    goto :goto_6

    .line 422
    :cond_13
    move v3, v8

    .line 423
    :goto_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    iget-object v0, p0, Lg8b;->P0:Lz29;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    add-float/2addr v3, v2

    .line 433
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 438
    .line 439
    .line 440
    iget-object v0, p0, Lg8b;->Q0:La21;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    cmpg-float v3, v3, v5

    .line 447
    .line 448
    if-gez v3, :cond_14

    .line 449
    .line 450
    move v6, v8

    .line 451
    :cond_14
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, Lg8b;->Q0:La21;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-static {v3, v5, v1}, Lnl;->z1(FFF)F

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lg8b;->Q0:La21;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-static {v3, v5, v1}, Lnl;->z1(FFF)F

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    const v6, 0x3f4ccccd    # 0.8f

    .line 478
    .line 479
    .line 480
    invoke-static {v6, v2, v3}, Lnl;->U1(FFF)F

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 485
    .line 486
    .line 487
    iget-object v0, p0, Lg8b;->Q0:La21;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-static {v3, v5, v1}, Lnl;->z1(FFF)F

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    invoke-static {v6, v2, v3}, Lnl;->U1(FFF)F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 502
    .line 503
    .line 504
    iget-object v0, p0, Lg8b;->Q0:La21;

    .line 505
    .line 506
    invoke-static {v4}, Lnl;->M(F)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    invoke-static {v3, v5, v1}, Lnl;->z1(FFF)F

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-static {v1, v2, v8}, Lnl;->X1(FII)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    int-to-float v1, v1

    .line 523
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    cmpg-float p1, p1, v5

    .line 531
    .line 532
    if-gez p1, :cond_15

    .line 533
    .line 534
    invoke-virtual {p0, v8}, Lg8b;->d(Z)V

    .line 535
    .line 536
    .line 537
    :cond_15
    return-void

    .line 538
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 539
    .line 540
    iget-boolean v0, p0, Lg8b;->Q1:Z

    .line 541
    .line 542
    if-nez v0, :cond_1e

    .line 543
    .line 544
    iget-boolean v0, p0, Lg8b;->R1:Z

    .line 545
    .line 546
    if-nez v0, :cond_1e

    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    iput v0, p0, Lg8b;->P1:I

    .line 553
    .line 554
    iget-object v2, p0, Lg8b;->p0:Lxz9;

    .line 555
    .line 556
    const/4 v3, -0x1

    .line 557
    if-ne v0, v3, :cond_16

    .line 558
    .line 559
    move v0, v9

    .line 560
    goto :goto_7

    .line 561
    :cond_16
    move v0, v8

    .line 562
    :goto_7
    invoke-virtual {v2, v0, v9}, Lxz9;->a(ZZ)V

    .line 563
    .line 564
    .line 565
    iget v0, p0, Lg8b;->P1:I

    .line 566
    .line 567
    if-ne v0, v9, :cond_17

    .line 568
    .line 569
    iget-object v0, p0, Lg8b;->J0:Loi2;

    .line 570
    .line 571
    iget-boolean v0, v0, Loi2;->e:Z

    .line 572
    .line 573
    if-nez v0, :cond_17

    .line 574
    .line 575
    move v0, v9

    .line 576
    goto :goto_8

    .line 577
    :cond_17
    move v0, v8

    .line 578
    :goto_8
    invoke-virtual {p0, v0, v9}, Lg8b;->i0(ZZ)V

    .line 579
    .line 580
    .line 581
    iget-object v0, p0, Lg8b;->R0:Ld7b;

    .line 582
    .line 583
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    invoke-virtual {v0, v2}, Lk5b;->a(I)V

    .line 588
    .line 589
    .line 590
    iget-object v0, p0, Lg8b;->P0:Lz29;

    .line 591
    .line 592
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-ne v2, v9, :cond_18

    .line 597
    .line 598
    move v2, v9

    .line 599
    goto :goto_9

    .line 600
    :cond_18
    move v2, v8

    .line 601
    :goto_9
    iput v1, v0, Lz29;->o0:F

    .line 602
    .line 603
    iput-boolean v2, v0, Lz29;->p0:Z

    .line 604
    .line 605
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    if-ne p1, v3, :cond_1d

    .line 613
    .line 614
    iget-object p1, p0, Lg8b;->C0:Ll7b;

    .line 615
    .line 616
    if-eqz p1, :cond_19

    .line 617
    .line 618
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 619
    .line 620
    .line 621
    move-result p1

    .line 622
    if-eqz p1, :cond_19

    .line 623
    .line 624
    iget-object p1, p0, Lg8b;->C0:Ll7b;

    .line 625
    .line 626
    invoke-virtual {p1}, Ll7b;->toggleDual()V

    .line 627
    .line 628
    .line 629
    :cond_19
    iget-object p1, p0, Lg8b;->m1:Lxc5;

    .line 630
    .line 631
    if-eqz p1, :cond_1a

    .line 632
    .line 633
    invoke-virtual {p1, v9}, Lxc5;->f(Z)V

    .line 634
    .line 635
    .line 636
    :cond_1a
    iget-object p1, p0, Lg8b;->n1:Lxc5;

    .line 637
    .line 638
    if-eqz p1, :cond_1b

    .line 639
    .line 640
    invoke-virtual {p1, v9}, Lxc5;->f(Z)V

    .line 641
    .line 642
    .line 643
    :cond_1b
    iget-object p1, p0, Lg8b;->X0:Lxc5;

    .line 644
    .line 645
    if-eqz p1, :cond_1c

    .line 646
    .line 647
    invoke-virtual {p1, v9}, Lxc5;->f(Z)V

    .line 648
    .line 649
    .line 650
    :cond_1c
    iget-object p1, p0, Lg8b;->B0:Lu7b;

    .line 651
    .line 652
    invoke-virtual {p1, v6}, Lui2;->o(Lki2;)V

    .line 653
    .line 654
    .line 655
    iget-object p1, p0, Lg8b;->B0:Lu7b;

    .line 656
    .line 657
    invoke-virtual {p1}, Lui2;->b()V

    .line 658
    .line 659
    .line 660
    iget-object p1, p0, Lg8b;->J0:Loi2;

    .line 661
    .line 662
    invoke-virtual {p1, v6}, Loi2;->setSelected(Lki2;)V

    .line 663
    .line 664
    .line 665
    iget-object p1, p0, Lg8b;->C0:Ll7b;

    .line 666
    .line 667
    if-eqz p1, :cond_1d

    .line 668
    .line 669
    iget-object v0, p0, Lg8b;->B0:Lu7b;

    .line 670
    .line 671
    invoke-virtual {v0}, Lui2;->i()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    xor-int/2addr v0, v9

    .line 676
    iput-boolean v0, p1, Lorg/telegram/messenger/camera/CameraView;->recordHevc:Z

    .line 677
    .line 678
    :cond_1d
    iget-object p1, p0, Lg8b;->J0:Loi2;

    .line 679
    .line 680
    invoke-virtual {p1, v8, v9}, Loi2;->a(ZZ)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0, v9}, Lg8b;->m0(Z)V

    .line 684
    .line 685
    .line 686
    :cond_1e
    return-void

    .line 687
    :pswitch_a
    check-cast p1, Lv8c;

    .line 688
    .line 689
    iput-boolean v9, p0, Lg8b;->P:Z

    .line 690
    .line 691
    invoke-virtual {p0, v9}, Lg8b;->p(Z)V

    .line 692
    .line 693
    .line 694
    new-instance p0, Lh31;

    .line 695
    .line 696
    const/16 v0, 0xb

    .line 697
    .line 698
    invoke-direct {p0, p1, v0}, Lh31;-><init>(Lv8c;B)V

    .line 699
    .line 700
    .line 701
    const-wide/16 v0, 0xd2

    .line 702
    .line 703
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_b
    check-cast p1, Lki2;

    .line 708
    .line 709
    iget-object v0, p0, Lg8b;->B0:Lu7b;

    .line 710
    .line 711
    iput-object p1, p0, Lg8b;->A0:Lki2;

    .line 712
    .line 713
    invoke-virtual {v0, p1}, Lui2;->o(Lki2;)V

    .line 714
    .line 715
    .line 716
    iget-object v0, p0, Lg8b;->J0:Loi2;

    .line 717
    .line 718
    invoke-virtual {v0, p1}, Loi2;->setSelected(Lki2;)V

    .line 719
    .line 720
    .line 721
    iget-object v0, p0, Lg8b;->C0:Ll7b;

    .line 722
    .line 723
    if-eqz v0, :cond_1f

    .line 724
    .line 725
    iget-object v1, p0, Lg8b;->B0:Lu7b;

    .line 726
    .line 727
    invoke-virtual {v1}, Lui2;->i()Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    xor-int/2addr v1, v9

    .line 732
    iput-boolean v1, v0, Lorg/telegram/messenger/camera/CameraView;->recordHevc:Z

    .line 733
    .line 734
    :cond_1f
    iget-object v0, p0, Lg8b;->H0:Lpi2;

    .line 735
    .line 736
    new-instance v1, Lli2;

    .line 737
    .line 738
    invoke-direct {v1, p1, v8}, Lli2;-><init>(Lki2;Z)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v1}, Lqpb;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 742
    .line 743
    .line 744
    iget-object p1, p0, Lg8b;->I0:Lqpb;

    .line 745
    .line 746
    iget-object v0, p0, Lg8b;->J0:Loi2;

    .line 747
    .line 748
    iget-boolean v0, v0, Loi2;->e:Z

    .line 749
    .line 750
    invoke-virtual {p0, p1, v0, v9}, Lg8b;->c0(Landroid/view/View;ZZ)V

    .line 751
    .line 752
    .line 753
    iget-object p1, p0, Lg8b;->P0:Lz29;

    .line 754
    .line 755
    iget-object v0, p0, Lg8b;->B0:Lu7b;

    .line 756
    .line 757
    invoke-virtual {v0}, Lui2;->i()Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_20

    .line 762
    .line 763
    iget-object v0, p0, Lg8b;->B0:Lu7b;

    .line 764
    .line 765
    invoke-virtual {v0}, Lui2;->getFilledProgress()F

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    :cond_20
    invoke-virtual {p1, v9, v5}, Lz29;->e(ZF)V

    .line 770
    .line 771
    .line 772
    iget-object p1, p0, Lg8b;->N0:Ltp4;

    .line 773
    .line 774
    if-eqz p1, :cond_21

    .line 775
    .line 776
    iget-object v0, p0, Lg8b;->B0:Lu7b;

    .line 777
    .line 778
    invoke-virtual {v0}, Lui2;->i()Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    invoke-virtual {p1, v0}, Lmp4;->setMultipleOnClick(Z)V

    .line 783
    .line 784
    .line 785
    iget-object p1, p0, Lg8b;->N0:Ltp4;

    .line 786
    .line 787
    invoke-static {}, Lki2;->b()I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    iget-object p0, p0, Lg8b;->B0:Lu7b;

    .line 792
    .line 793
    invoke-virtual {p0}, Lui2;->getFilledCount()I

    .line 794
    .line 795
    .line 796
    move-result p0

    .line 797
    sub-int/2addr v0, p0

    .line 798
    const/16 p0, 0xa

    .line 799
    .line 800
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 801
    .line 802
    .line 803
    move-result p0

    .line 804
    invoke-virtual {p1, p0}, Lmp4;->setMaxCount(I)V

    .line 805
    .line 806
    .line 807
    :cond_21
    return-void

    .line 808
    :pswitch_c
    check-cast p1, Ljava/lang/Runnable;

    .line 809
    .line 810
    invoke-virtual {p0}, Lg8b;->j()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {p0}, Lg8b;->k()V

    .line 814
    .line 815
    .line 816
    invoke-virtual {p0, p1}, Lg8b;->g(Ljava/lang/Runnable;)V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 821
    .line 822
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_22

    .line 827
    .line 828
    iget-object v0, p0, Lg8b;->a1:Lnob;

    .line 829
    .line 830
    if-eqz v0, :cond_22

    .line 831
    .line 832
    iget-boolean v1, v0, Lnob;->Q:Z

    .line 833
    .line 834
    if-eqz v1, :cond_22

    .line 835
    .line 836
    iput-boolean v8, v0, Lnob;->Q:Z

    .line 837
    .line 838
    iget-boolean v1, v0, Lnob;->F:Z

    .line 839
    .line 840
    if-eqz v1, :cond_22

    .line 841
    .line 842
    iget-object v1, v0, Lnob;->h:Liob;

    .line 843
    .line 844
    if-nez v1, :cond_22

    .line 845
    .line 846
    iput-boolean v9, v0, Lnob;->H:Z

    .line 847
    .line 848
    iget-object v0, v0, Lnob;->a:Lhob;

    .line 849
    .line 850
    if-eqz v0, :cond_22

    .line 851
    .line 852
    invoke-interface {v0, v9}, Lhob;->J0(Z)V

    .line 853
    .line 854
    .line 855
    :cond_22
    iget-object v0, p0, Lg8b;->Y0:Lv7b;

    .line 856
    .line 857
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    invoke-virtual {v0, v7, v1}, Lhk8;->x(IZ)V

    .line 862
    .line 863
    .line 864
    iget-object v0, p0, Lg8b;->Z0:Landroid/widget/FrameLayout;

    .line 865
    .line 866
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 867
    .line 868
    .line 869
    iget-object p0, p0, Lg8b;->Z0:Landroid/widget/FrameLayout;

    .line 870
    .line 871
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 876
    .line 877
    .line 878
    move-result p1

    .line 879
    if-eqz p1, :cond_23

    .line 880
    .line 881
    move v2, v5

    .line 882
    :cond_23
    const-wide/16 v0, 0x78

    .line 883
    .line 884
    invoke-static {p0, v2, v0, v1}, Lbi8;->q(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 885
    .line 886
    .line 887
    sget-object p0, Lsz0;->x:Lsz0;

    .line 888
    .line 889
    if-eqz p0, :cond_24

    .line 890
    .line 891
    iget p1, p0, Lsz0;->a:I

    .line 892
    .line 893
    if-ne p1, v7, :cond_24

    .line 894
    .line 895
    invoke-virtual {p0}, Lsz0;->l()V

    .line 896
    .line 897
    .line 898
    :cond_24
    return-void

    .line 899
    :pswitch_e
    iget-object v0, p0, Lg8b;->a:Lq13;

    .line 900
    .line 901
    check-cast p1, Ljava/lang/Integer;

    .line 902
    .line 903
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 904
    .line 905
    .line 906
    move-result p1

    .line 907
    div-int/lit16 p1, p1, 0xe10

    .line 908
    .line 909
    iget-object v1, p0, Lg8b;->b:Landroid/app/Activity;

    .line 910
    .line 911
    new-instance v2, Lqz;

    .line 912
    .line 913
    const/16 v4, 0xf

    .line 914
    .line 915
    invoke-direct {v2, v4}, Lqz;-><init>(B)V

    .line 916
    .line 917
    .line 918
    new-instance v4, Lly0;

    .line 919
    .line 920
    invoke-direct {v4, v1, v2}, Lly0;-><init>(Landroid/content/Context;Lqz;)V

    .line 921
    .line 922
    .line 923
    iget-object v1, v4, Lly0;->a:Lky0;

    .line 924
    .line 925
    invoke-virtual {v1}, Lky0;->getLayout()Landroid/view/WindowManager$LayoutParams;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    if-eqz v2, :cond_25

    .line 930
    .line 931
    const/4 v4, -0x2

    .line 932
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 933
    .line 934
    iget-object v4, p0, Lg8b;->r:Ly7b;

    .line 935
    .line 936
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 941
    .line 942
    iget-object v4, p0, Lg8b;->r:Ly7b;

    .line 943
    .line 944
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    const/high16 v5, 0x42600000    # 56.0f

    .line 949
    .line 950
    invoke-static {v5}, Lnl;->M(F)I

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    int-to-float v5, v5

    .line 955
    add-float/2addr v4, v5

    .line 956
    float-to-int v4, v4

    .line 957
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 958
    .line 959
    iget-object v2, v1, Lky0;->a:Lly0;

    .line 960
    .line 961
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    iget-object v2, v2, Lly0;->b:Landroid/view/WindowManager$LayoutParams;

    .line 966
    .line 967
    invoke-virtual {v4, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 968
    .line 969
    .line 970
    :cond_25
    invoke-virtual {v1, v9}, Lky0;->setTouchable(Z)V

    .line 971
    .line 972
    .line 973
    new-instance v2, La01;

    .line 974
    .line 975
    invoke-direct {v2, v1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 976
    .line 977
    .line 978
    const-string v1, "StoryPeriodPremium"

    .line 979
    .line 980
    new-array v4, v8, [Ljava/lang/Object;

    .line 981
    .line 982
    invoke-static {p1, v1, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object p1

    .line 986
    sget v1, Lgkb;->Xc:I

    .line 987
    .line 988
    new-instance v4, La7b;

    .line 989
    .line 990
    invoke-direct {v4, p0, v9}, La7b;-><init>(Lg8b;B)V

    .line 991
    .line 992
    .line 993
    invoke-static {p1, v1, v8, v4, v0}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 994
    .line 995
    .line 996
    move-result-object p0

    .line 997
    const p1, 0x7f0e0055

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2, p1, v3, p0}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p0

    .line 1004
    invoke-virtual {p0, v9}, Lsz0;->k(Z)V

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 1009
    .line 1010
    iget-object p0, p0, Lg8b;->L1:Lo4b;

    .line 1011
    .line 1012
    if-eqz p0, :cond_26

    .line 1013
    .line 1014
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    iput v0, p0, Lo4b;->I0:I

    .line 1019
    .line 1020
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p0

    .line 1024
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p0

    .line 1028
    const-string v0, "story_period"

    .line 1029
    .line 1030
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1031
    .line 1032
    .line 1033
    move-result p1

    .line 1034
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p0

    .line 1038
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1039
    .line 1040
    .line 1041
    :cond_26
    return-void

    .line 1042
    :pswitch_10
    check-cast p1, Lzv8;

    .line 1043
    .line 1044
    iget-object v0, p0, Lg8b;->D0:Lf91;

    .line 1045
    .line 1046
    if-eqz v0, :cond_29

    .line 1047
    .line 1048
    iget-object v0, p0, Lg8b;->E0:Lqr9;

    .line 1049
    .line 1050
    if-nez p1, :cond_27

    .line 1051
    .line 1052
    move-object p1, v6

    .line 1053
    goto :goto_a

    .line 1054
    :cond_27
    iget-object p1, p1, Lzv8;->a:Ljava/lang/String;

    .line 1055
    .line 1056
    :goto_a
    invoke-virtual {v0, p1}, Lqr9;->setLink(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object p1, p0, Lg8b;->B0:Lu7b;

    .line 1060
    .line 1061
    if-eqz p1, :cond_29

    .line 1062
    .line 1063
    iget-object p1, p1, Lui2;->c:Law8;

    .line 1064
    .line 1065
    iget-object v0, p0, Lg8b;->E0:Lqr9;

    .line 1066
    .line 1067
    iget-boolean v0, v0, Lqr9;->E:Z

    .line 1068
    .line 1069
    if-eqz v0, :cond_28

    .line 1070
    .line 1071
    iget-object p0, p0, Lg8b;->D0:Lf91;

    .line 1072
    .line 1073
    iget-object p0, p0, Lf91;->e:Ljava/lang/Object;

    .line 1074
    .line 1075
    move-object v6, p0

    .line 1076
    check-cast v6, Lzv8;

    .line 1077
    .line 1078
    :cond_28
    invoke-virtual {p1, v6}, Law8;->b(Lzv8;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_29
    return-void

    .line 1082
    :pswitch_11
    check-cast p1, Lo4b;

    .line 1083
    .line 1084
    invoke-virtual {p0, p1, v8}, Lg8b;->W(Lo4b;Z)V

    .line 1085
    .line 1086
    .line 1087
    iget p0, p0, Lg8b;->c:I

    .line 1088
    .line 1089
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    iget-object v0, v1, Lp2b;->e:Lzd6;

    .line 1098
    .line 1099
    iget v7, v1, Lp2b;->a:I

    .line 1100
    .line 1101
    iget-object v10, v1, Lp2b;->h:Ljava/util/ArrayList;

    .line 1102
    .line 1103
    iget-object v11, v1, Lp2b;->g:Ljava/util/ArrayList;

    .line 1104
    .line 1105
    new-instance v4, Lo2b;

    .line 1106
    .line 1107
    invoke-direct {v4, v1, p1}, Lo2b;-><init>(Lp2b;Lo4b;)V

    .line 1108
    .line 1109
    .line 1110
    iget-boolean v2, p1, Lo4b;->g:Z

    .line 1111
    .line 1112
    move v5, v2

    .line 1113
    iget-wide v2, v4, Lo2b;->K:J

    .line 1114
    .line 1115
    if-eqz v5, :cond_2b

    .line 1116
    .line 1117
    invoke-virtual {v0, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v5

    .line 1121
    check-cast v5, Ljava/util/HashMap;

    .line 1122
    .line 1123
    if-nez v5, :cond_2a

    .line 1124
    .line 1125
    new-instance v5, Ljava/util/HashMap;

    .line 1126
    .line 1127
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0, v2, v3, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_2a
    iget v0, p1, Lo4b;->f:I

    .line 1134
    .line 1135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    goto :goto_b

    .line 1143
    :cond_2b
    iget-object v5, v1, Lp2b;->b:Lzd6;

    .line 1144
    .line 1145
    const/4 v6, 0x0

    .line 1146
    invoke-virtual/range {v1 .. v6}, Lp2b;->c(JLo2b;Lzd6;Z)V

    .line 1147
    .line 1148
    .line 1149
    :goto_b
    iget-object v5, v1, Lp2b;->c:Lzd6;

    .line 1150
    .line 1151
    const/4 v6, 0x1

    .line 1152
    invoke-virtual/range {v1 .. v6}, Lp2b;->c(JLo2b;Lzd6;Z)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    iget-wide v5, v0, Le7c;->n:J

    .line 1160
    .line 1161
    cmp-long v0, v2, v5

    .line 1162
    .line 1163
    if-eqz v0, :cond_30

    .line 1164
    .line 1165
    move v0, v8

    .line 1166
    :goto_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    if-ge v0, v5, :cond_2d

    .line 1171
    .line 1172
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 1177
    .line 1178
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1179
    .line 1180
    invoke-static {v5}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v5

    .line 1184
    cmp-long v5, v5, v2

    .line 1185
    .line 1186
    if-nez v5, :cond_2c

    .line 1187
    .line 1188
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 1193
    .line 1194
    invoke-virtual {v11, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    move v0, v9

    .line 1198
    goto :goto_d

    .line 1199
    :cond_2c
    add-int/lit8 v0, v0, 0x1

    .line 1200
    .line 1201
    goto :goto_c

    .line 1202
    :cond_2d
    move v0, v8

    .line 1203
    :goto_d
    if-nez v0, :cond_2f

    .line 1204
    .line 1205
    move v5, v8

    .line 1206
    :goto_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1207
    .line 1208
    .line 1209
    move-result v6

    .line 1210
    if-ge v5, v6, :cond_2f

    .line 1211
    .line 1212
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 1217
    .line 1218
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1219
    .line 1220
    invoke-static {v6}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v12

    .line 1224
    cmp-long v6, v12, v2

    .line 1225
    .line 1226
    if-nez v6, :cond_2e

    .line 1227
    .line 1228
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 1233
    .line 1234
    invoke-virtual {v10, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    move v0, v9

    .line 1238
    goto :goto_f

    .line 1239
    :cond_2e
    add-int/lit8 v5, v5, 0x1

    .line 1240
    .line 1241
    goto :goto_e

    .line 1242
    :cond_2f
    :goto_f
    if-nez v0, :cond_30

    .line 1243
    .line 1244
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_peerStories;

    .line 1245
    .line 1246
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_peerStories;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    invoke-virtual {v5, v2, v3}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v5

    .line 1257
    iput-object v5, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1258
    .line 1259
    invoke-virtual {v1, v2, v3, v0}, Lp2b;->d0(JLorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v11, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1, v2, v3}, Lp2b;->Q(J)V

    .line 1266
    .line 1267
    .line 1268
    :cond_30
    invoke-virtual {v4}, Lo2b;->d()V

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v7}, Lzk7;->f(I)Lzk7;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    const/16 v1, 0x14a

    .line 1276
    .line 1277
    new-array v2, v8, [Ljava/lang/Object;

    .line 1278
    .line 1279
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    iget-boolean v0, p1, Lo4b;->c:Z

    .line 1283
    .line 1284
    if-eqz v0, :cond_31

    .line 1285
    .line 1286
    iget-boolean v0, p1, Lo4b;->g:Z

    .line 1287
    .line 1288
    if-nez v0, :cond_31

    .line 1289
    .line 1290
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 1291
    .line 1292
    .line 1293
    move-result-object p0

    .line 1294
    invoke-virtual {p0}, Ld97;->O1()Lp2b;

    .line 1295
    .line 1296
    .line 1297
    move-result-object p0

    .line 1298
    iget-object p0, p0, Lp2b;->w:Lnm3;

    .line 1299
    .line 1300
    invoke-virtual {p0, p1}, Lnm3;->b(Lo4b;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_31
    iget p0, p1, Lo4b;->e1:I

    .line 1304
    .line 1305
    if-eqz p0, :cond_32

    .line 1306
    .line 1307
    iget p0, p1, Lo4b;->a:I

    .line 1308
    .line 1309
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1310
    .line 1311
    .line 1312
    move-result-object p0

    .line 1313
    iget p1, p1, Lo4b;->e1:I

    .line 1314
    .line 1315
    invoke-virtual {p0, p1, v9}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 1316
    .line 1317
    .line 1318
    :cond_32
    return-void

    .line 1319
    :pswitch_12
    check-cast p1, Landroid/graphics/Bitmap;

    .line 1320
    .line 1321
    iget-object v0, p0, Lg8b;->L1:Lo4b;

    .line 1322
    .line 1323
    if-eqz v0, :cond_33

    .line 1324
    .line 1325
    iget-object v0, v0, Lo4b;->g0:Landroid/graphics/Bitmap;

    .line 1326
    .line 1327
    invoke-static {v0}, Lnl;->y2(Landroid/graphics/Bitmap;)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v0, p0, Lg8b;->L1:Lo4b;

    .line 1331
    .line 1332
    iput-object p1, v0, Lo4b;->g0:Landroid/graphics/Bitmap;

    .line 1333
    .line 1334
    iget-object p0, p0, Lg8b;->r0:Lj6b;

    .line 1335
    .line 1336
    if-eqz p0, :cond_33

    .line 1337
    .line 1338
    invoke-virtual {p0, p1}, Lj6b;->J0(Landroid/graphics/Bitmap;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_33
    return-void

    .line 1342
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 1343
    .line 1344
    iget-object p0, p0, Lg8b;->s:Ldg4;

    .line 1345
    .line 1346
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1347
    .line 1348
    .line 1349
    move-result p1

    .line 1350
    iput p1, p0, Ldg4;->p:F

    .line 1351
    .line 1352
    invoke-virtual {p0}, Ldg4;->i()V

    .line 1353
    .line 1354
    .line 1355
    return-void

    .line 1356
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 1357
    .line 1358
    iget-object p0, p0, Lg8b;->s:Ldg4;

    .line 1359
    .line 1360
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1361
    .line 1362
    .line 1363
    move-result p1

    .line 1364
    iput p1, p0, Ldg4;->o:F

    .line 1365
    .line 1366
    invoke-static {p1}, Ldg4;->f(F)I

    .line 1367
    .line 1368
    .line 1369
    move-result p1

    .line 1370
    iput p1, p0, Ldg4;->n:I

    .line 1371
    .line 1372
    invoke-virtual {p0}, Ldg4;->g()V

    .line 1373
    .line 1374
    .line 1375
    return-void

    .line 1376
    nop

    .line 1377
    :pswitch_data_0
    .packed-switch 0x0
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
