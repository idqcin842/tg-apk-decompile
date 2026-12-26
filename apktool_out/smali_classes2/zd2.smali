.class public final Lzd2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzd2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzd2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lzd2;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, p0, Lzd2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 18
    .line 19
    .line 20
    check-cast v8, Loo4;

    .line 21
    .line 22
    iget-object p0, v8, Loo4;->b:Lto4;

    .line 23
    .line 24
    iget-object p1, p0, Lto4;->b:Ljo4;

    .line 25
    .line 26
    iput v4, p1, Ljo4;->d:F

    .line 27
    .line 28
    iput-object v7, p0, Lto4;->e0:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    iget-short p1, p0, Lto4;->M:S

    .line 31
    .line 32
    int-to-long v0, p1

    .line 33
    invoke-virtual {p0, v0, v1}, Lto4;->j(J)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast v8, Lui4;

    .line 38
    .line 39
    iput v5, v8, Lui4;->w:F

    .line 40
    .line 41
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    check-cast v8, Lfc4;

    .line 46
    .line 47
    invoke-virtual {v8}, Lfc4;->a()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    check-cast v8, Lba4;

    .line 52
    .line 53
    iget-object p0, v8, Lba4;->b:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    iget-object p1, v8, Lba4;->c:Landroid/view/View;

    .line 56
    .line 57
    check-cast p1, Lx41;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object p1, v8, Lba4;->d:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 73
    .line 74
    check-cast p1, Leb;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    check-cast v8, Lx54;

    .line 81
    .line 82
    iput v2, v8, Lx54;->H:I

    .line 83
    .line 84
    iput v5, v8, Lx54;->I:F

    .line 85
    .line 86
    iget-object p0, v8, Lx54;->d:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    :goto_0
    if-ge v6, p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    check-cast v0, Ls54;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_4
    check-cast v8, Lq54;

    .line 111
    .line 112
    iget-object p0, v8, Lq54;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lx54;

    .line 115
    .line 116
    iput v2, p0, Lx54;->H:I

    .line 117
    .line 118
    iput v5, p0, Lx54;->I:F

    .line 119
    .line 120
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ge v6, p1, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_5
    check-cast v8, Low3;

    .line 148
    .line 149
    invoke-virtual {v8}, Low3;->run()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_6
    check-cast v8, Li54;

    .line 154
    .line 155
    iget-object p0, v8, Li54;->m0:Landroid/animation/ValueAnimator;

    .line 156
    .line 157
    if-ne p0, p1, :cond_3

    .line 158
    .line 159
    iput-object v7, v8, Li54;->m0:Landroid/animation/ValueAnimator;

    .line 160
    .line 161
    iput v5, v8, Li54;->l0:F

    .line 162
    .line 163
    iput-boolean v6, v8, Li54;->w0:Z

    .line 164
    .line 165
    iput-boolean v6, v8, Li54;->z0:Z

    .line 166
    .line 167
    invoke-virtual {v8}, Li54;->w()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 174
    .line 175
    .line 176
    :cond_3
    return-void

    .line 177
    :pswitch_7
    check-cast v8, Lpy3;

    .line 178
    .line 179
    iget-object p0, v8, Lpy3;->w:Landroid/animation/ValueAnimator;

    .line 180
    .line 181
    if-ne p0, p1, :cond_4

    .line 182
    .line 183
    iput-object v7, v8, Lpy3;->w:Landroid/animation/ValueAnimator;

    .line 184
    .line 185
    :cond_4
    return-void

    .line 186
    :pswitch_8
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 187
    .line 188
    .line 189
    check-cast v8, Lgx3;

    .line 190
    .line 191
    iput-object v7, v8, Lgx3;->n:Landroid/animation/ValueAnimator;

    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_9
    check-cast v8, Lxx3;

    .line 195
    .line 196
    iput-object v7, v8, Lxx3;->a0:Landroid/animation/AnimatorSet;

    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_a
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 200
    .line 201
    .line 202
    check-cast v8, Llt3;

    .line 203
    .line 204
    iput-object v7, v8, Llt3;->d:Landroid/animation/ValueAnimator;

    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_b
    check-cast v8, Lnq3;

    .line 208
    .line 209
    iget-object p0, v8, Lnq3;->a:Lqq3;

    .line 210
    .line 211
    iput-boolean v6, p0, Lqq3;->E1:Z

    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_c
    check-cast v8, Ltp3;

    .line 215
    .line 216
    iput-boolean v6, v8, Ltp3;->O:Z

    .line 217
    .line 218
    iget-object p0, v8, Ltp3;->d:Lop3;

    .line 219
    .line 220
    invoke-virtual {p0, v4}, Lxx3;->setTranslationY(F)V

    .line 221
    .line 222
    .line 223
    iget-object p0, v8, Ltp3;->d:Lop3;

    .line 224
    .line 225
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8}, Ltp3;->c()V

    .line 229
    .line 230
    .line 231
    iput v4, v8, Ltp3;->V:F

    .line 232
    .line 233
    invoke-virtual {v8}, Ltp3;->k()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_d
    check-cast v8, Lqi3;

    .line 238
    .line 239
    iget p0, v8, Lqi3;->G0:F

    .line 240
    .line 241
    cmpg-float p0, p0, v4

    .line 242
    .line 243
    if-gtz p0, :cond_5

    .line 244
    .line 245
    iget-object p0, v8, Lqi3;->F0:Lnq1;

    .line 246
    .line 247
    if-eqz p0, :cond_5

    .line 248
    .line 249
    iget-object v0, v8, Lqi3;->H0:Landroid/animation/ValueAnimator;

    .line 250
    .line 251
    if-ne v0, p1, :cond_5

    .line 252
    .line 253
    iget-object p1, v8, Lqi3;->I0:Lur;

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->t0(Ls49;)V

    .line 256
    .line 257
    .line 258
    iput-object v7, v8, Lqi3;->F0:Lnq1;

    .line 259
    .line 260
    :cond_5
    return-void

    .line 261
    :pswitch_e
    check-cast v8, Llh3;

    .line 262
    .line 263
    iput-object v7, v8, Llh3;->d:Landroid/animation/ValueAnimator;

    .line 264
    .line 265
    invoke-virtual {v8}, Llh3;->e()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_f
    check-cast v8, Lkh3;

    .line 270
    .line 271
    iget-object p0, v8, Lkh3;->b:Landroid/view/View;

    .line 272
    .line 273
    check-cast p0, Llh3;

    .line 274
    .line 275
    sget p1, Llh3;->L:I

    .line 276
    .line 277
    invoke-virtual {p0}, Llh3;->c()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_10
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 282
    .line 283
    .line 284
    check-cast v8, Lcf3;

    .line 285
    .line 286
    invoke-virtual {v8, v3}, Lh49;->setScrollEnabled(Z)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_11
    check-cast v8, Lze3;

    .line 291
    .line 292
    iget-object p0, v8, Lze3;->e0:Lgf3;

    .line 293
    .line 294
    iput-object v7, p0, Lgf3;->i3:Landroid/animation/AnimatorSet;

    .line 295
    .line 296
    iget-boolean p1, p0, Lgf3;->m3:Z

    .line 297
    .line 298
    if-nez p1, :cond_6

    .line 299
    .line 300
    iget-object p1, p0, Lgf3;->f0:[Lff3;

    .line 301
    .line 302
    aget-object v0, p1, v6

    .line 303
    .line 304
    aget-object v4, p1, v3

    .line 305
    .line 306
    aput-object v4, p1, v6

    .line 307
    .line 308
    aput-object v0, p1, v3

    .line 309
    .line 310
    iget-object p1, p0, Lgf3;->A0:Lue3;

    .line 311
    .line 312
    iget v0, v4, Lff3;->h:I

    .line 313
    .line 314
    invoke-virtual {p1, v5, v0}, Lhc4;->j(FI)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v6}, Lgf3;->q5(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v2, v3}, Lgf3;->G5(IZ)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lgf3;->f0:[Lff3;

    .line 324
    .line 325
    aget-object p1, p1, v6

    .line 326
    .line 327
    iget-object p1, p1, Lff3;->d:Lld3;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lgf3;->f0:[Lff3;

    .line 333
    .line 334
    aget-object p1, p1, v3

    .line 335
    .line 336
    iget-object p1, p1, Lff3;->d:Lld3;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    :cond_6
    iget-object p1, p0, Lgf3;->f0:[Lff3;

    .line 342
    .line 343
    aget-object p1, p1, v3

    .line 344
    .line 345
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v3}, Lgf3;->k5(Z)V

    .line 349
    .line 350
    .line 351
    iput-boolean v6, p0, Lgf3;->j3:Z

    .line 352
    .line 353
    iput-boolean v6, p0, Lgf3;->p3:Z

    .line 354
    .line 355
    invoke-static {p0}, Lgf3;->g1(Lgf3;)Lorg/telegram/ui/ActionBar/a;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/a;->setEnabled(Z)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lgf3;->A0:Lue3;

    .line 363
    .line 364
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lgf3;->f0:[Lff3;

    .line 368
    .line 369
    aget-object p1, p1, v6

    .line 370
    .line 371
    invoke-virtual {p0, p1}, Lgf3;->L2(Lff3;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_12
    check-cast v8, Lgf3;

    .line 376
    .line 377
    iget-boolean p0, v8, Lgf3;->H0:Z

    .line 378
    .line 379
    if-eqz p0, :cond_7

    .line 380
    .line 381
    move v4, v5

    .line 382
    :cond_7
    iput v4, v8, Lgf3;->I0:F

    .line 383
    .line 384
    if-nez p0, :cond_8

    .line 385
    .line 386
    iget-object p0, v8, Lgf3;->F0:Lvd3;

    .line 387
    .line 388
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    :cond_8
    iget-object p0, v8, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 392
    .line 393
    if-eqz p0, :cond_9

    .line 394
    .line 395
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 396
    .line 397
    .line 398
    :cond_9
    return-void

    .line 399
    :pswitch_13
    check-cast v8, Lhd3;

    .line 400
    .line 401
    iget-object p0, v8, Lhd3;->M:Lgf3;

    .line 402
    .line 403
    iget-object p1, v8, Lhd3;->L:Lff3;

    .line 404
    .line 405
    invoke-virtual {p0, p1, v4}, Lgf3;->b5(Lff3;F)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_14
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 410
    .line 411
    .line 412
    check-cast v8, Lac3;

    .line 413
    .line 414
    iget-object p0, v8, Lac3;->P:Ld3b;

    .line 415
    .line 416
    iput-boolean v6, p0, Ld3b;->p:Z

    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_15
    check-cast v8, Llb3;

    .line 420
    .line 421
    iget-object p0, v8, Llb3;->n:Lnb3;

    .line 422
    .line 423
    iput-object v7, p0, Lnb3;->h:Landroid/animation/AnimatorSet;

    .line 424
    .line 425
    iget-boolean p1, p0, Lnb3;->s:Z

    .line 426
    .line 427
    iget-object v0, p0, Lnb3;->f:[Lmb3;

    .line 428
    .line 429
    if-eqz p1, :cond_a

    .line 430
    .line 431
    aget-object p1, v0, v3

    .line 432
    .line 433
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_a
    aget-object p1, v0, v6

    .line 438
    .line 439
    aget-object v2, v0, v3

    .line 440
    .line 441
    aput-object v2, v0, v6

    .line 442
    .line 443
    aput-object p1, v0, v3

    .line 444
    .line 445
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, Lnb3;->f:[Lmb3;

    .line 449
    .line 450
    aget-object p1, p1, v6

    .line 451
    .line 452
    iget p1, p1, Lmb3;->f:I

    .line 453
    .line 454
    iget-object v0, p0, Lnb3;->e:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 455
    .line 456
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getFirstTabId()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-ne p1, v0, :cond_b

    .line 461
    .line 462
    move p1, v3

    .line 463
    goto :goto_2

    .line 464
    :cond_b
    move p1, v6

    .line 465
    :goto_2
    iput-boolean p1, p0, Lnb3;->x:Z

    .line 466
    .line 467
    iget-object p1, p0, Lnb3;->e:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 468
    .line 469
    iget-object v0, p0, Lnb3;->f:[Lmb3;

    .line 470
    .line 471
    aget-object v0, v0, v6

    .line 472
    .line 473
    iget v0, v0, Lmb3;->f:I

    .line 474
    .line 475
    invoke-virtual {p1, v5, v0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->i(FI)V

    .line 476
    .line 477
    .line 478
    :goto_3
    iput-boolean v6, p0, Lnb3;->n:Z

    .line 479
    .line 480
    iput-boolean v6, v8, Llb3;->c:Z

    .line 481
    .line 482
    iput-boolean v6, v8, Llb3;->b:Z

    .line 483
    .line 484
    invoke-static {p0}, Lnb3;->c0(Lnb3;)Lorg/telegram/ui/ActionBar/a;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/a;->setEnabled(Z)V

    .line 489
    .line 490
    .line 491
    iget-object p0, p0, Lnb3;->e:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 492
    .line 493
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setEnabled(Z)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_16
    check-cast v8, Lg23;

    .line 498
    .line 499
    iget-object p0, v8, Lg23;->n:[Landroid/animation/AnimatorSet;

    .line 500
    .line 501
    aget-object v0, p0, v6

    .line 502
    .line 503
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    if-eqz p1, :cond_c

    .line 508
    .line 509
    aput-object v7, p0, v6

    .line 510
    .line 511
    :cond_c
    return-void

    .line 512
    :pswitch_17
    check-cast v8, [Landroid/animation/AnimatorSet;

    .line 513
    .line 514
    aget-object p0, v8, v6

    .line 515
    .line 516
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    if-eqz p0, :cond_d

    .line 521
    .line 522
    aput-object v7, v8, v6

    .line 523
    .line 524
    :cond_d
    return-void

    .line 525
    :pswitch_18
    check-cast v8, Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 526
    .line 527
    iput-object v7, v8, Lorg/telegram/ui/Components/Crop/CropAreaView;->d0:Landroid/animation/ObjectAnimator;

    .line 528
    .line 529
    return-void

    .line 530
    :pswitch_19
    check-cast v8, Lnv2;

    .line 531
    .line 532
    iput v5, v8, Lnv2;->l:F

    .line 533
    .line 534
    iput-object v7, v8, Lnv2;->o:Landroid/text/StaticLayout;

    .line 535
    .line 536
    iput-object v7, v8, Lnv2;->p:Landroid/text/StaticLayout;

    .line 537
    .line 538
    iput-object v7, v8, Lnv2;->q:Landroid/text/StaticLayout;

    .line 539
    .line 540
    iget-object p0, v8, Lnv2;->G:Landroid/view/View;

    .line 541
    .line 542
    if-eqz p0, :cond_f

    .line 543
    .line 544
    iget p1, v8, Lnv2;->h:I

    .line 545
    .line 546
    if-nez p1, :cond_e

    .line 547
    .line 548
    iget-boolean p1, v8, Lnv2;->F:Z

    .line 549
    .line 550
    if-eqz p1, :cond_e

    .line 551
    .line 552
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    :cond_e
    iget-object p0, v8, Lnv2;->G:Landroid/view/View;

    .line 556
    .line 557
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 558
    .line 559
    .line 560
    :cond_f
    iput v2, v8, Lnv2;->c:I

    .line 561
    .line 562
    return-void

    .line 563
    :pswitch_1a
    check-cast v8, Lmk2;

    .line 564
    .line 565
    iput v5, v8, Lmk2;->h:F

    .line 566
    .line 567
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :pswitch_1b
    check-cast v8, Lti2;

    .line 572
    .line 573
    iput v5, v8, Lti2;->l:F

    .line 574
    .line 575
    iget-object p0, v8, Lti2;->p:Lui2;

    .line 576
    .line 577
    iget-object p1, p0, Lui2;->n:Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result p1

    .line 583
    if-eqz p1, :cond_12

    .line 584
    .line 585
    iget-object p1, v8, Lti2;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 586
    .line 587
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 588
    .line 589
    .line 590
    iget-object p1, v8, Lti2;->d:Lsi2;

    .line 591
    .line 592
    if-eqz p1, :cond_10

    .line 593
    .line 594
    invoke-virtual {p1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->pause()V

    .line 595
    .line 596
    .line 597
    iget-object p1, v8, Lti2;->d:Lsi2;

    .line 598
    .line 599
    invoke-virtual {p1, v7}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 600
    .line 601
    .line 602
    iput-object v7, v8, Lti2;->d:Lsi2;

    .line 603
    .line 604
    :cond_10
    iget-object p1, v8, Lti2;->e:Landroid/view/TextureView;

    .line 605
    .line 606
    if-eqz p1, :cond_11

    .line 607
    .line 608
    invoke-static {p1}, Lnl;->D2(Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    iput-object v7, v8, Lti2;->e:Landroid/view/TextureView;

    .line 612
    .line 613
    :cond_11
    iput-boolean v6, v8, Lti2;->f:Z

    .line 614
    .line 615
    iget-object p1, p0, Lui2;->n:Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_1c
    check-cast v8, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 625
    .line 626
    iget-object p0, v8, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 627
    .line 628
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result p0

    .line 632
    if-eqz p0, :cond_13

    .line 633
    .line 634
    iput-object v7, v8, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 635
    .line 636
    :cond_13
    iget-boolean p0, v8, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 637
    .line 638
    if-nez p0, :cond_14

    .line 639
    .line 640
    iput-object v7, v8, Lorg/telegram/ui/Components/CheckBoxBase;->C:Ljava/lang/String;

    .line 641
    .line 642
    :cond_14
    return-void

    .line 643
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
