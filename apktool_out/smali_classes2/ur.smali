.class public final Lur;
.super Ls49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lur;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lur;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lg59;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lur;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41000000    # 8.0f

    .line 5
    .line 6
    const/high16 v3, 0x41200000    # 10.0f

    .line 7
    .line 8
    const/high16 v4, 0x40800000    # 4.0f

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lur;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Ls49;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lg59;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    check-cast v6, Ly7c;

    .line 24
    .line 25
    iget-object p2, v6, Ly7c;->W1:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-ne p0, p2, :cond_0

    .line 32
    .line 33
    iget p0, v6, Ly7c;->g2:I

    .line 34
    .line 35
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Ls49;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lg59;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    check-cast v6, Li0a;

    .line 46
    .line 47
    iget-object p2, v6, Li0a;->U1:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-ne p0, p2, :cond_1

    .line 54
    .line 55
    iget p0, v6, Li0a;->g2:I

    .line 56
    .line 57
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_1
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    check-cast v6, Lr18;

    .line 65
    .line 66
    iget p2, v6, Lr18;->c0:I

    .line 67
    .line 68
    if-lt p0, p2, :cond_a

    .line 69
    .line 70
    iget p3, v6, Lr18;->g0:I

    .line 71
    .line 72
    add-int p4, p2, p3

    .line 73
    .line 74
    if-ge p0, p4, :cond_a

    .line 75
    .line 76
    sub-int/2addr p0, p2

    .line 77
    div-int/lit8 p2, p0, 0x3

    .line 78
    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    move p4, v5

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move p4, v1

    .line 84
    :goto_0
    sub-int/2addr p3, v5

    .line 85
    div-int/lit8 p3, p3, 0x3

    .line 86
    .line 87
    if-ne p2, p3, :cond_3

    .line 88
    .line 89
    move p2, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move p2, v1

    .line 92
    :goto_1
    rem-int/lit8 p0, p0, 0x3

    .line 93
    .line 94
    if-nez p0, :cond_4

    .line 95
    .line 96
    move p3, v5

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move p3, v1

    .line 99
    :goto_2
    const/4 v0, 0x2

    .line 100
    if-eq p0, v0, :cond_5

    .line 101
    .line 102
    move v5, v1

    .line 103
    :cond_5
    if-eqz p4, :cond_6

    .line 104
    .line 105
    invoke-static {v2}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move p0, v1

    .line 111
    :goto_3
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    invoke-static {v2}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    move p0, v1

    .line 121
    :goto_4
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 122
    .line 123
    if-eqz p3, :cond_8

    .line 124
    .line 125
    invoke-static {v3}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    move p0, v1

    .line 131
    :goto_5
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 132
    .line 133
    if-eqz v5, :cond_9

    .line 134
    .line 135
    invoke-static {v3}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    :cond_9
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 140
    .line 141
    :cond_a
    return-void

    .line 142
    :pswitch_2
    invoke-super {p0, p1, p2, p3, p4}, Ls49;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lg59;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    check-cast v6, Lqe7;

    .line 150
    .line 151
    iget-object p2, v6, Lqe7;->T1:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-ne p0, p2, :cond_b

    .line 158
    .line 159
    iget p0, v6, Lqe7;->c2:I

    .line 160
    .line 161
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 162
    .line 163
    :cond_b
    return-void

    .line 164
    :pswitch_3
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    check-cast v6, Lg27;

    .line 169
    .line 170
    iget-object p2, v6, Lg27;->c:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    sub-int/2addr p2, v5

    .line 177
    if-ne p0, p2, :cond_c

    .line 178
    .line 179
    invoke-static {v4}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 184
    .line 185
    :cond_c
    return-void

    .line 186
    :pswitch_4
    check-cast v6, Lxx3;

    .line 187
    .line 188
    iget-object p0, v6, Lxx3;->Q:Ljw3;

    .line 189
    .line 190
    instance-of p3, p2, Ld0b;

    .line 191
    .line 192
    if-eqz p3, :cond_d

    .line 193
    .line 194
    const/high16 p0, 0x40a00000    # 5.0f

    .line 195
    .line 196
    invoke-static {p0}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 201
    .line 202
    invoke-static {p0}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 207
    .line 208
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    add-int/2addr p0, v5

    .line 213
    iget-object p2, v6, Lxx3;->S:Lgw3;

    .line 214
    .line 215
    iget p2, p2, Lgw3;->F:I

    .line 216
    .line 217
    if-le p0, p2, :cond_f

    .line 218
    .line 219
    iget p0, v6, Lxx3;->d1:I

    .line 220
    .line 221
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Le7c;->p()Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_f

    .line 230
    .line 231
    iget-boolean p0, v6, Lxx3;->V0:Z

    .line 232
    .line 233
    if-nez p0, :cond_f

    .line 234
    .line 235
    invoke-static {v3}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_d
    instance-of p3, p2, Lh49;

    .line 243
    .line 244
    if-nez p3, :cond_e

    .line 245
    .line 246
    instance-of p3, p2, Lpw3;

    .line 247
    .line 248
    if-nez p3, :cond_e

    .line 249
    .line 250
    instance-of p0, p2, Lqb0;

    .line 251
    .line 252
    if-eqz p0, :cond_f

    .line 253
    .line 254
    const/high16 p0, 0x41400000    # 12.0f

    .line 255
    .line 256
    invoke-static {p0}, Lnl;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    neg-int p3, p3

    .line 268
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    neg-int p0, p0

    .line 275
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 276
    .line 277
    instance-of p0, p2, Lpw3;

    .line 278
    .line 279
    if-eqz p0, :cond_f

    .line 280
    .line 281
    invoke-static {v2}, Lnl;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 286
    .line 287
    :cond_f
    :goto_6
    return-void

    .line 288
    :pswitch_5
    instance-of p0, p2, Lst3;

    .line 289
    .line 290
    check-cast v6, Ltt3;

    .line 291
    .line 292
    iget-object p3, v6, Ltt3;->m1:Lvw;

    .line 293
    .line 294
    if-eqz p0, :cond_10

    .line 295
    .line 296
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    neg-int p0, p0

    .line 301
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 302
    .line 303
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    neg-int p0, p0

    .line 308
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-ne p0, v5, :cond_11

    .line 319
    .line 320
    const/high16 p0, 0x41600000    # 14.0f

    .line 321
    .line 322
    invoke-static {p0}, Lnl;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 327
    .line 328
    :cond_11
    :goto_7
    return-void

    .line 329
    :pswitch_6
    check-cast v6, Lpr3;

    .line 330
    .line 331
    iget-object p0, v6, Lpr3;->e:Lor3;

    .line 332
    .line 333
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    invoke-virtual {p0, p2}, Lt24;->C1(I)Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-nez p0, :cond_12

    .line 342
    .line 343
    invoke-static {v4}, Lnl;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    :cond_12
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 348
    .line 349
    invoke-static {v4}, Lnl;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_7
    check-cast v6, Lqi3;

    .line 357
    .line 358
    iget p0, v6, Lqi3;->G0:F

    .line 359
    .line 360
    const/4 p3, 0x0

    .line 361
    cmpl-float p0, p0, p3

    .line 362
    .line 363
    if-lez p0, :cond_13

    .line 364
    .line 365
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    if-nez p0, :cond_13

    .line 370
    .line 371
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 372
    .line 373
    iget p2, v6, Lqi3;->G0:F

    .line 374
    .line 375
    float-to-int p2, p2

    .line 376
    add-int/2addr p0, p2

    .line 377
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 378
    .line 379
    :cond_13
    return-void

    .line 380
    :pswitch_8
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    check-cast v6, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result p2

    .line 390
    sub-int/2addr p2, v5

    .line 391
    if-ne p0, p2, :cond_14

    .line 392
    .line 393
    invoke-static {v4}, Lnl;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result p0

    .line 397
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 398
    .line 399
    :cond_14
    return-void

    .line 400
    :pswitch_9
    check-cast v6, Lyr;

    .line 401
    .line 402
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {p0}, Lj59;->b()I

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    const/high16 p2, 0x41900000    # 18.0f

    .line 411
    .line 412
    if-nez p0, :cond_15

    .line 413
    .line 414
    invoke-static {p2}, Lnl;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result p3

    .line 418
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 419
    .line 420
    :cond_15
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 421
    .line 422
    .line 423
    move-result-object p3

    .line 424
    invoke-virtual {p3}, Lm49;->b()I

    .line 425
    .line 426
    .line 427
    move-result p3

    .line 428
    sub-int/2addr p3, v5

    .line 429
    if-ne p0, p3, :cond_16

    .line 430
    .line 431
    invoke-static {p2}, Lnl;->M(F)I

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_16
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p0}, Lm49;->b()I

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    const/4 p2, 0x4

    .line 447
    if-ne p0, p2, :cond_17

    .line 448
    .line 449
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 450
    .line 451
    .line 452
    move-result p2

    .line 453
    const/high16 p3, 0x42100000    # 36.0f

    .line 454
    .line 455
    invoke-static {p3}, Lnl;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result p3

    .line 459
    sub-int/2addr p2, p3

    .line 460
    const/high16 p3, 0x42680000    # 58.0f

    .line 461
    .line 462
    invoke-static {p3}, Lnl;->M(F)I

    .line 463
    .line 464
    .line 465
    move-result p3

    .line 466
    mul-int/2addr p3, p0

    .line 467
    sub-int/2addr p2, p3

    .line 468
    sub-int/2addr p0, v5

    .line 469
    div-int/2addr p2, p0

    .line 470
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_17
    const/high16 p0, 0x41c00000    # 24.0f

    .line 474
    .line 475
    invoke-static {p0}, Lnl;->M(F)I

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 480
    .line 481
    :goto_8
    return-void

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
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
