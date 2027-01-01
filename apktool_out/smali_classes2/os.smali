.class public final Los;
.super Ly59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Los;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Los;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ll69;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Los;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    const/high16 v3, 0x40800000    # 4.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Los;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Ly59;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ll69;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    check-cast v6, Llve;

    .line 23
    .line 24
    iget-object p2, v6, Llve;->Z1:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-ne p0, p2, :cond_0

    .line 31
    .line 32
    iget p0, v6, Llve;->j2:I

    .line 33
    .line 34
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Ly59;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ll69;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    check-cast v6, Lh1a;

    .line 45
    .line 46
    iget-object p2, v6, Lh1a;->X1:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-ne p0, p2, :cond_1

    .line 53
    .line 54
    iget p0, v6, Lh1a;->j2:I

    .line 55
    .line 56
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_1
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    check-cast v6, Lp38;

    .line 64
    .line 65
    iget p2, v6, Lp38;->f0:I

    .line 66
    .line 67
    if-lt p0, p2, :cond_a

    .line 68
    .line 69
    iget p3, v6, Lp38;->j0:I

    .line 70
    .line 71
    add-int p4, p2, p3

    .line 72
    .line 73
    if-ge p0, p4, :cond_a

    .line 74
    .line 75
    sub-int/2addr p0, p2

    .line 76
    div-int/lit8 p2, p0, 0x3

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    move p4, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move p4, v4

    .line 83
    :goto_0
    sub-int/2addr p3, v5

    .line 84
    div-int/lit8 p3, p3, 0x3

    .line 85
    .line 86
    if-ne p2, p3, :cond_3

    .line 87
    .line 88
    move p2, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move p2, v4

    .line 91
    :goto_1
    rem-int/lit8 p0, p0, 0x3

    .line 92
    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    move p3, v5

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move p3, v4

    .line 98
    :goto_2
    if-eq p0, v1, :cond_5

    .line 99
    .line 100
    move v5, v4

    .line 101
    :cond_5
    const/high16 p0, 0x41000000    # 8.0f

    .line 102
    .line 103
    if-eqz p4, :cond_6

    .line 104
    .line 105
    invoke-static {p0}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move p4, v4

    .line 111
    :goto_3
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    invoke-static {p0}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    move p0, v4

    .line 121
    :goto_4
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 122
    .line 123
    const/high16 p0, 0x41200000    # 10.0f

    .line 124
    .line 125
    if-eqz p3, :cond_8

    .line 126
    .line 127
    invoke-static {p0}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    goto :goto_5

    .line 132
    :cond_8
    move p2, v4

    .line 133
    :goto_5
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 134
    .line 135
    if-eqz v5, :cond_9

    .line 136
    .line 137
    invoke-static {p0}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    :cond_9
    iput v4, p1, Landroid/graphics/Rect;->right:I

    .line 142
    .line 143
    :cond_a
    return-void

    .line 144
    :pswitch_2
    invoke-super {p0, p1, p2, p3, p4}, Ly59;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ll69;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    check-cast v6, Lig7;

    .line 152
    .line 153
    iget-object p2, v6, Lig7;->W1:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-ne p0, p2, :cond_b

    .line 160
    .line 161
    iget p0, v6, Lig7;->f2:I

    .line 162
    .line 163
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 164
    .line 165
    :cond_b
    return-void

    .line 166
    :pswitch_3
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    check-cast v6, Ln37;

    .line 171
    .line 172
    iget-object p2, v6, Ln37;->c:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    sub-int/2addr p2, v5

    .line 179
    if-ne p0, p2, :cond_c

    .line 180
    .line 181
    invoke-static {v3}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 186
    .line 187
    :cond_c
    return-void

    .line 188
    :pswitch_4
    iput v4, p1, Landroid/graphics/Rect;->left:I

    .line 189
    .line 190
    iput v4, p1, Landroid/graphics/Rect;->right:I

    .line 191
    .line 192
    iput v4, p1, Landroid/graphics/Rect;->top:I

    .line 193
    .line 194
    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 195
    .line 196
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast v6, Lpz6;

    .line 201
    .line 202
    iget-object p3, v6, Lpz6;->m3:Lqz6;

    .line 203
    .line 204
    iget-object p4, p3, Lqz6;->d:Llz6;

    .line 205
    .line 206
    if-ne p0, p4, :cond_10

    .line 207
    .line 208
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_10

    .line 213
    .line 214
    iget-object p2, p3, Lqz6;->f:Liz6;

    .line 215
    .line 216
    invoke-virtual {p2}, Liz6;->N()Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-nez p2, :cond_10

    .line 221
    .line 222
    iget-object p2, p3, Lqz6;->f:Liz6;

    .line 223
    .line 224
    invoke-virtual {p2}, Liz6;->I()Leqb;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-nez p2, :cond_d

    .line 229
    .line 230
    iget-object p2, p3, Lqz6;->f:Liz6;

    .line 231
    .line 232
    iget-object p2, p2, Liz6;->Y:Lfqb;

    .line 233
    .line 234
    if-nez p2, :cond_d

    .line 235
    .line 236
    invoke-static {v2}, Lgm;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_d
    add-int/lit8 p0, p0, -0x1

    .line 244
    .line 245
    iget-object p2, p3, Lqz6;->d:Llz6;

    .line 246
    .line 247
    invoke-virtual {p2}, Ll44;->z1()V

    .line 248
    .line 249
    .line 250
    iget p2, p2, Ll44;->U:I

    .line 251
    .line 252
    if-le p0, p2, :cond_e

    .line 253
    .line 254
    invoke-static {v2}, Lgm;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 259
    .line 260
    :cond_e
    :goto_6
    iget-object p2, p3, Lqz6;->d:Llz6;

    .line 261
    .line 262
    invoke-virtual {p2, p0}, Ll44;->C1(I)Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-nez p0, :cond_f

    .line 267
    .line 268
    invoke-static {v2}, Lgm;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    :cond_f
    iput v4, p1, Landroid/graphics/Rect;->right:I

    .line 273
    .line 274
    :cond_10
    return-void

    .line 275
    :pswitch_5
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-ltz p0, :cond_14

    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 282
    .line 283
    .line 284
    check-cast v6, Lv85;

    .line 285
    .line 286
    iget-object p2, v6, Lv85;->H1:Lq85;

    .line 287
    .line 288
    iget p3, p2, Lq85;->K:I

    .line 289
    .line 290
    if-lt p0, p3, :cond_14

    .line 291
    .line 292
    iget p2, p2, Lq85;->L:I

    .line 293
    .line 294
    if-ge p0, p2, :cond_14

    .line 295
    .line 296
    sub-int/2addr p0, p3

    .line 297
    sget-boolean p2, Lv85;->t5:Z

    .line 298
    .line 299
    if-eqz p2, :cond_11

    .line 300
    .line 301
    const/4 v1, 0x6

    .line 302
    :cond_11
    rem-int/2addr p0, v1

    .line 303
    if-nez p0, :cond_12

    .line 304
    .line 305
    invoke-static {v2}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_12
    sub-int/2addr v1, v5

    .line 313
    if-ne p0, v1, :cond_13

    .line 314
    .line 315
    invoke-static {v2}, Lgm;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {p0}, Lgm;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 329
    .line 330
    :cond_14
    :goto_7
    return-void

    .line 331
    :pswitch_6
    check-cast v6, Ljy1;

    .line 332
    .line 333
    iget p0, v6, Ljy1;->b:I

    .line 334
    .line 335
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 336
    .line 337
    .line 338
    move-result-object p3

    .line 339
    instance-of p3, p3, Lu55;

    .line 340
    .line 341
    if-eqz p3, :cond_15

    .line 342
    .line 343
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    check-cast p2, Lu55;

    .line 348
    .line 349
    iget p2, p2, Lu55;->f:I

    .line 350
    .line 351
    if-eq p2, v5, :cond_15

    .line 352
    .line 353
    move p2, v4

    .line 354
    goto :goto_8

    .line 355
    :cond_15
    iget p2, v6, Ljy1;->b:I

    .line 356
    .line 357
    :goto_8
    invoke-virtual {p1, v4, v4, p0, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_7
    instance-of p0, p2, Lkv3;

    .line 362
    .line 363
    check-cast v6, Llv3;

    .line 364
    .line 365
    iget-object p3, v6, Llv3;->p1:Lmx;

    .line 366
    .line 367
    if-eqz p0, :cond_16

    .line 368
    .line 369
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    neg-int p0, p0

    .line 374
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 375
    .line 376
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    neg-int p0, p0

    .line 381
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    if-ne p0, v5, :cond_17

    .line 392
    .line 393
    const/high16 p0, 0x41600000    # 14.0f

    .line 394
    .line 395
    invoke-static {p0}, Lgm;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 400
    .line 401
    :cond_17
    :goto_9
    return-void

    .line 402
    :pswitch_8
    check-cast v6, Ljt3;

    .line 403
    .line 404
    iget-object p0, v6, Ljt3;->e:Lit3;

    .line 405
    .line 406
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    invoke-virtual {p0, p2}, Ll44;->C1(I)Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    if-nez p0, :cond_18

    .line 415
    .line 416
    invoke-static {v3}, Lgm;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    :cond_18
    iput v4, p1, Landroid/graphics/Rect;->right:I

    .line 421
    .line 422
    invoke-static {v3}, Lgm;->M(F)I

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_9
    check-cast v6, Lck3;

    .line 430
    .line 431
    iget p0, v6, Lck3;->J0:F

    .line 432
    .line 433
    const/4 p3, 0x0

    .line 434
    cmpl-float p0, p0, p3

    .line 435
    .line 436
    if-lez p0, :cond_19

    .line 437
    .line 438
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    if-nez p0, :cond_19

    .line 443
    .line 444
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 445
    .line 446
    iget p2, v6, Lck3;->J0:F

    .line 447
    .line 448
    float-to-int p2, p2

    .line 449
    add-int/2addr p0, p2

    .line 450
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 451
    .line 452
    :cond_19
    return-void

    .line 453
    :pswitch_a
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    check-cast v6, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result p2

    .line 463
    sub-int/2addr p2, v5

    .line 464
    if-ne p0, p2, :cond_1a

    .line 465
    .line 466
    invoke-static {v3}, Lgm;->M(F)I

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 471
    .line 472
    :cond_1a
    return-void

    .line 473
    :pswitch_b
    check-cast v6, Lpr1;

    .line 474
    .line 475
    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 476
    .line 477
    iput v4, p1, Landroid/graphics/Rect;->top:I

    .line 478
    .line 479
    instance-of p0, p2, Lhi1;

    .line 480
    .line 481
    if-eqz p0, :cond_1b

    .line 482
    .line 483
    sget-boolean p0, Lgca;->B0:Z

    .line 484
    .line 485
    if-eqz p0, :cond_1b

    .line 486
    .line 487
    invoke-static {v2}, Lgm;->M(F)I

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 492
    .line 493
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 494
    .line 495
    goto/16 :goto_d

    .line 496
    .line 497
    :cond_1b
    instance-of p0, p2, Lg92;

    .line 498
    .line 499
    if-eqz p0, :cond_21

    .line 500
    .line 501
    move-object p0, p2

    .line 502
    check-cast p0, Lg92;

    .line 503
    .line 504
    sget-boolean p3, Lgca;->B0:Z

    .line 505
    .line 506
    if-eqz p3, :cond_1c

    .line 507
    .line 508
    iget-object p3, v6, Lpr1;->H0:Lcq1;

    .line 509
    .line 510
    if-eqz p3, :cond_1c

    .line 511
    .line 512
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 513
    .line 514
    .line 515
    move-result p2

    .line 516
    iget-object p3, v6, Lpr1;->H0:Lcq1;

    .line 517
    .line 518
    iget p3, p3, Lcq1;->N:I

    .line 519
    .line 520
    sub-int/2addr p2, p3

    .line 521
    invoke-virtual {v6, p0, p2}, Lpr1;->id(Lg92;I)V

    .line 522
    .line 523
    .line 524
    :cond_1c
    invoke-virtual {p0}, Lg92;->getCompactMessageSpacing()I

    .line 525
    .line 526
    .line 527
    move-result p2

    .line 528
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 529
    .line 530
    invoke-virtual {p0}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 531
    .line 532
    .line 533
    move-result-object p2

    .line 534
    if-eqz p2, :cond_21

    .line 535
    .line 536
    iget-object p2, p2, Lc27;->e:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-virtual {p0}, Lg92;->getCurrentPosition()Lz17;

    .line 539
    .line 540
    .line 541
    move-result-object p3

    .line 542
    if-eqz p3, :cond_21

    .line 543
    .line 544
    iget-object p4, p3, Lz17;->m:[F

    .line 545
    .line 546
    if-eqz p4, :cond_21

    .line 547
    .line 548
    sget-object p4, Lgm;->q:Landroid/graphics/Point;

    .line 549
    .line 550
    iget v0, p4, Landroid/graphics/Point;->x:I

    .line 551
    .line 552
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 553
    .line 554
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 555
    .line 556
    .line 557
    move-result p4

    .line 558
    int-to-float p4, p4

    .line 559
    const/high16 v0, 0x3f000000    # 0.5f

    .line 560
    .line 561
    mul-float/2addr p4, v0

    .line 562
    invoke-virtual {p0}, Lg92;->getExtraInsetHeight()I

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    move v0, v4

    .line 567
    :goto_a
    iget-object v1, p3, Lz17;->m:[F

    .line 568
    .line 569
    array-length v2, v1

    .line 570
    if-ge v0, v2, :cond_1d

    .line 571
    .line 572
    aget v1, v1, v0

    .line 573
    .line 574
    mul-float/2addr v1, p4

    .line 575
    float-to-double v1, v1

    .line 576
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 577
    .line 578
    .line 579
    move-result-wide v1

    .line 580
    double-to-int v1, v1

    .line 581
    add-int/2addr p0, v1

    .line 582
    add-int/lit8 v0, v0, 0x1

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_1d
    iget-byte v0, p3, Lz17;->d:B

    .line 586
    .line 587
    iget-byte v1, p3, Lz17;->c:B

    .line 588
    .line 589
    sub-int/2addr v0, v1

    .line 590
    const/high16 v1, 0x40e00000    # 7.0f

    .line 591
    .line 592
    sget v2, Lgm;->p:F

    .line 593
    .line 594
    mul-float/2addr v2, v1

    .line 595
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    mul-int/2addr v1, v0

    .line 600
    add-int/2addr v1, p0

    .line 601
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result p0

    .line 605
    :goto_b
    if-ge v4, p0, :cond_20

    .line 606
    .line 607
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lz17;

    .line 612
    .line 613
    iget-byte v2, v0, Lz17;->c:B

    .line 614
    .line 615
    iget-byte v5, p3, Lz17;->c:B

    .line 616
    .line 617
    if-ne v2, v5, :cond_1f

    .line 618
    .line 619
    iget-byte v6, v0, Lz17;->a:B

    .line 620
    .line 621
    iget-byte v7, p3, Lz17;->a:B

    .line 622
    .line 623
    if-ne v6, v7, :cond_1e

    .line 624
    .line 625
    iget-byte v6, v0, Lz17;->b:B

    .line 626
    .line 627
    iget-byte v7, p3, Lz17;->b:B

    .line 628
    .line 629
    if-ne v6, v7, :cond_1e

    .line 630
    .line 631
    if-ne v2, v5, :cond_1e

    .line 632
    .line 633
    iget-byte v6, v0, Lz17;->d:B

    .line 634
    .line 635
    iget-byte v7, p3, Lz17;->d:B

    .line 636
    .line 637
    if-eq v6, v7, :cond_1f

    .line 638
    .line 639
    :cond_1e
    if-ne v2, v5, :cond_1f

    .line 640
    .line 641
    iget p0, v0, Lz17;->f:F

    .line 642
    .line 643
    mul-float/2addr p4, p0

    .line 644
    float-to-double p2, p4

    .line 645
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 646
    .line 647
    .line 648
    move-result-wide p2

    .line 649
    double-to-int p0, p2

    .line 650
    invoke-static {v3, p0, v1}, Lkx8;->f(FII)I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    goto :goto_c

    .line 655
    :cond_1f
    add-int/lit8 v4, v4, 0x1

    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_20
    :goto_c
    neg-int p0, v1

    .line 659
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 660
    .line 661
    :cond_21
    :goto_d
    return-void

    .line 662
    :pswitch_c
    check-cast v6, Lzo0;

    .line 663
    .line 664
    instance-of p0, p2, Lxfa;

    .line 665
    .line 666
    if-eqz p0, :cond_22

    .line 667
    .line 668
    check-cast p2, Lxfa;

    .line 669
    .line 670
    invoke-virtual {v6, p2}, Lzo0;->a(Lxfa;)V

    .line 671
    .line 672
    .line 673
    iget-object p0, v6, Lzo0;->f:Ljy1;

    .line 674
    .line 675
    iget p0, p0, Ljy1;->b:I

    .line 676
    .line 677
    invoke-virtual {p1, v4, v4, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 678
    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_22
    iput v4, p1, Landroid/graphics/Rect;->left:I

    .line 682
    .line 683
    iput v4, p1, Landroid/graphics/Rect;->top:I

    .line 684
    .line 685
    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 686
    .line 687
    iput v4, p1, Landroid/graphics/Rect;->right:I

    .line 688
    .line 689
    :goto_e
    return-void

    .line 690
    :pswitch_d
    check-cast v6, Lss;

    .line 691
    .line 692
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    invoke-virtual {p0}, Lo69;->b()I

    .line 697
    .line 698
    .line 699
    move-result p0

    .line 700
    const/high16 p2, 0x41900000    # 18.0f

    .line 701
    .line 702
    if-nez p0, :cond_23

    .line 703
    .line 704
    invoke-static {p2}, Lgm;->M(F)I

    .line 705
    .line 706
    .line 707
    move-result p3

    .line 708
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 709
    .line 710
    :cond_23
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 711
    .line 712
    .line 713
    move-result-object p3

    .line 714
    invoke-virtual {p3}, Ls59;->b()I

    .line 715
    .line 716
    .line 717
    move-result p3

    .line 718
    sub-int/2addr p3, v5

    .line 719
    if-ne p0, p3, :cond_24

    .line 720
    .line 721
    invoke-static {p2}, Lgm;->M(F)I

    .line 722
    .line 723
    .line 724
    move-result p0

    .line 725
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 726
    .line 727
    goto :goto_f

    .line 728
    :cond_24
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    invoke-virtual {p0}, Ls59;->b()I

    .line 733
    .line 734
    .line 735
    move-result p0

    .line 736
    const/4 p2, 0x4

    .line 737
    if-ne p0, p2, :cond_25

    .line 738
    .line 739
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 740
    .line 741
    .line 742
    move-result p2

    .line 743
    const/high16 p3, 0x42100000    # 36.0f

    .line 744
    .line 745
    invoke-static {p3}, Lgm;->M(F)I

    .line 746
    .line 747
    .line 748
    move-result p3

    .line 749
    sub-int/2addr p2, p3

    .line 750
    const/high16 p3, 0x42680000    # 58.0f

    .line 751
    .line 752
    invoke-static {p3}, Lgm;->M(F)I

    .line 753
    .line 754
    .line 755
    move-result p3

    .line 756
    mul-int/2addr p3, p0

    .line 757
    sub-int/2addr p2, p3

    .line 758
    sub-int/2addr p0, v5

    .line 759
    div-int/2addr p2, p0

    .line 760
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 761
    .line 762
    goto :goto_f

    .line 763
    :cond_25
    const/high16 p0, 0x41c00000    # 24.0f

    .line 764
    .line 765
    invoke-static {p0}, Lgm;->M(F)I

    .line 766
    .line 767
    .line 768
    move-result p0

    .line 769
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 770
    .line 771
    :goto_f
    return-void

    .line 772
    nop

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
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
