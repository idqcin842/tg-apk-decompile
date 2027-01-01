.class public final synthetic Lkqa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwqa;

.field public final synthetic c:Ls7e;


# direct methods
.method public synthetic constructor <init>(Lwqa;Ls7e;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkqa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkqa;->b:Lwqa;

    .line 4
    .line 5
    iput-object p2, p0, Lkqa;->c:Ls7e;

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
    .locals 10

    .line 1
    iget-byte p1, p0, Lkqa;->a:B

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkqa;->b:Lwqa;

    .line 9
    .line 10
    iget-object p1, v1, Lwqa;->K:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iget-object v2, v1, Lwqa;->n:[Luqa;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    cmpg-float v3, v3, v0

    .line 19
    .line 20
    if-ltz v3, :cond_15

    .line 21
    .line 22
    iget-boolean v3, v1, Lwqa;->m0:Z

    .line 23
    .line 24
    if-nez v3, :cond_15

    .line 25
    .line 26
    iget-boolean v3, v1, Lwqa;->o0:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget v2, v1, Lwqa;->d0:I

    .line 31
    .line 32
    iget-wide v3, v1, Lwqa;->e0:J

    .line 33
    .line 34
    iget-object v5, v1, Lwqa;->f0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 35
    .line 36
    iget-object v6, v1, Lwqa;->g0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v6}, Lwqa;->b(IJLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_9

    .line 42
    .line 43
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    move v5, v4

    .line 50
    :goto_0
    array-length v6, v2

    .line 51
    const/4 v7, 0x0

    .line 52
    if-ge v5, v6, :cond_4

    .line 53
    .line 54
    aget-object v6, v2, v5

    .line 55
    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    iget-object v6, v6, Luqa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    move-object v8, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v8, v7

    .line 65
    :goto_1
    if-eqz v8, :cond_3

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    move-object v7, v6

    .line 70
    :cond_2
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_14

    .line 81
    .line 82
    iget-object v3, v1, Lwqa;->i0:Lowe;

    .line 83
    .line 84
    if-eqz v3, :cond_14

    .line 85
    .line 86
    array-length v3, v2

    .line 87
    move v5, v4

    .line 88
    :goto_2
    const/4 v6, 0x1

    .line 89
    if-ge v5, v3, :cond_7

    .line 90
    .line 91
    aget-object v8, v2, v5

    .line 92
    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    iget-boolean v8, v8, Luqa;->n:Z

    .line 96
    .line 97
    if-eqz v8, :cond_6

    .line 98
    .line 99
    new-instance p1, Lq01;

    .line 100
    .line 101
    iget-object p0, p0, Lkqa;->c:Ls7e;

    .line 102
    .line 103
    invoke-direct {p1, v1, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 104
    .line 105
    .line 106
    const p0, 0x7f0feb07    # 1.9129994E38f

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const v0, 0x7f0feb06    # 1.9129991E38f

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v1, 0x7f0e0170

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1, p0, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p1, p0, Lj01;->e:Loz0;

    .line 128
    .line 129
    instance-of v0, p1, Lg01;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    check-cast p1, Lg01;

    .line 134
    .line 135
    iget-object v0, p1, Lg01;->b:Lc56;

    .line 136
    .line 137
    iget-object p1, p1, Lg01;->c:Lc56;

    .line 138
    .line 139
    const/high16 v1, 0x41700000    # 15.0f

    .line 140
    .line 141
    invoke-virtual {v0, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 145
    .line 146
    .line 147
    const/high16 v1, 0x40800000    # 4.0f

    .line 148
    .line 149
    invoke-static {v1}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/high16 v3, 0x41800000    # 16.0f

    .line 154
    .line 155
    invoke-static {v3}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v0, v2, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lgm;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v3}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {p1, v0, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-static {p0}, Lwqa;->a(Lj01;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 177
    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    iget-object p0, v1, Lwqa;->O:Landroid/widget/TextView;

    .line 185
    .line 186
    iput-boolean v6, v1, Lwqa;->m0:Z

    .line 187
    .line 188
    iput-boolean v4, v1, Lwqa;->o0:Z

    .line 189
    .line 190
    iget-object v3, v1, Lwqa;->a0:Lhf5;

    .line 191
    .line 192
    if-eqz v3, :cond_8

    .line 193
    .line 194
    invoke-virtual {v3, v6}, Lhf5;->f(Z)V

    .line 195
    .line 196
    .line 197
    iput-object v7, v1, Lwqa;->a0:Lhf5;

    .line 198
    .line 199
    :cond_8
    const-string v3, ""

    .line 200
    .line 201
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object v3, v1, Lwqa;->P:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {v1}, Lwqa;->getGiftsSuccessChance()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v5}, Lzb;->R0(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    new-array v6, v6, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v5, v6, v4

    .line 217
    .line 218
    const v5, 0x7f0feb0a    # 1.913E38f

    .line 219
    .line 220
    .line 221
    invoke-static {v7, v7, v5, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    move v3, v4

    .line 229
    :goto_3
    array-length v5, v2

    .line 230
    const/4 v6, 0x0

    .line 231
    if-ge v3, v5, :cond_b

    .line 232
    .line 233
    aget-object v5, v2, v3

    .line 234
    .line 235
    if-eqz v5, :cond_a

    .line 236
    .line 237
    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    .line 238
    .line 239
    .line 240
    aget-object v5, v2, v3

    .line 241
    .line 242
    iget-object v8, v5, Luqa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 243
    .line 244
    if-nez v8, :cond_9

    .line 245
    .line 246
    move-object v8, v7

    .line 247
    :cond_9
    if-nez v8, :cond_a

    .line 248
    .line 249
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 258
    .line 259
    .line 260
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_b
    move v3, v4

    .line 264
    :goto_4
    array-length v5, v2

    .line 265
    if-ge v3, v5, :cond_f

    .line 266
    .line 267
    aget-object v5, v2, v3

    .line 268
    .line 269
    if-eqz v5, :cond_e

    .line 270
    .line 271
    iget-object v5, v5, Luqa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 272
    .line 273
    if-eqz v5, :cond_c

    .line 274
    .line 275
    move-object v8, v5

    .line 276
    goto :goto_5

    .line 277
    :cond_c
    move-object v8, v7

    .line 278
    :goto_5
    if-eqz v8, :cond_e

    .line 279
    .line 280
    if-nez v5, :cond_d

    .line 281
    .line 282
    move-object v5, v7

    .line 283
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object v8, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v8, " #"

    .line 294
    .line 295
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 299
    .line 300
    int-to-long v8, v5

    .line 301
    const/16 v5, 0x2c

    .line 302
    .line 303
    invoke-static {v8, v9, v5}, Lx96;->E(JC)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_f
    :goto_6
    iget-object p0, v1, Lwqa;->U:Landroid/widget/FrameLayout;

    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 343
    .line 344
    .line 345
    iget-object p0, v1, Lwqa;->V:Landroid/widget/FrameLayout;

    .line 346
    .line 347
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 356
    .line 357
    .line 358
    iget-object p0, v1, Lwqa;->T:Landroid/widget/FrameLayout;

    .line 359
    .line 360
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    const/high16 p1, 0x3e800000    # 0.25f

    .line 365
    .line 366
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 371
    .line 372
    .line 373
    iget-object p0, v1, Lwqa;->N:Lx09;

    .line 374
    .line 375
    invoke-virtual {p0}, Lx09;->d()V

    .line 376
    .line 377
    .line 378
    new-instance p0, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    move p1, v4

    .line 384
    :goto_7
    array-length v0, v2

    .line 385
    if-ge p1, v0, :cond_13

    .line 386
    .line 387
    aget-object v0, v2, p1

    .line 388
    .line 389
    iget-object v0, v0, Luqa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 390
    .line 391
    if-eqz v0, :cond_10

    .line 392
    .line 393
    move-object v3, v0

    .line 394
    goto :goto_8

    .line 395
    :cond_10
    move-object v3, v7

    .line 396
    :goto_8
    if-eqz v3, :cond_12

    .line 397
    .line 398
    if-nez v0, :cond_11

    .line 399
    .line 400
    move-object v0, v7

    .line 401
    :cond_11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    :cond_12
    add-int/lit8 p1, p1, 0x1

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_13
    iget-object p1, v1, Lwqa;->i0:Lowe;

    .line 408
    .line 409
    new-instance v0, Lj77;

    .line 410
    .line 411
    const/16 v2, 0xe

    .line 412
    .line 413
    invoke-direct {v0, v1, p0, v2}, Lj77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    new-instance v2, Llqa;

    .line 417
    .line 418
    invoke-direct {v2, v1, v4}, Llqa;-><init>(Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-interface {p1, p0, v0, v2}, Lowe;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_14
    invoke-static {p1}, Lgm;->G3(Landroid/view/View;)V

    .line 426
    .line 427
    .line 428
    :cond_15
    :goto_9
    return-void

    .line 429
    :pswitch_0
    iget-object p1, p0, Lkqa;->b:Lwqa;

    .line 430
    .line 431
    iget-object v1, p1, Lwqa;->I:Lfn;

    .line 432
    .line 433
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    cmpg-float v0, v1, v0

    .line 438
    .line 439
    if-ltz v0, :cond_16

    .line 440
    .line 441
    iget-boolean v0, p1, Lwqa;->m0:Z

    .line 442
    .line 443
    if-nez v0, :cond_16

    .line 444
    .line 445
    iget-boolean v0, p1, Lwqa;->o0:Z

    .line 446
    .line 447
    if-nez v0, :cond_16

    .line 448
    .line 449
    iget-object v0, p1, Lwqa;->h0:Ljava/util/ArrayList;

    .line 450
    .line 451
    if-eqz v0, :cond_16

    .line 452
    .line 453
    new-instance v1, Laoa;

    .line 454
    .line 455
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    iget v4, p1, Lwqa;->d0:I

    .line 460
    .line 461
    iget-object v5, p1, Lwqa;->g0:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v6, p1, Lwqa;->h0:Ljava/util/ArrayList;

    .line 464
    .line 465
    const/4 v7, 0x1

    .line 466
    iget-object v3, p0, Lkqa;->c:Ls7e;

    .line 467
    .line 468
    invoke-direct/range {v1 .. v7}, Laoa;-><init>(Landroid/content/Context;Ls7e;ILjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Lbv0;->show()V

    .line 472
    .line 473
    .line 474
    :cond_16
    return-void

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
