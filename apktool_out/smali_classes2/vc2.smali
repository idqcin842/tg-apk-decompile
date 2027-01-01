.class public final Lvc2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lvc2;->a:B

    iput-object p1, p0, Lvc2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq02;Lz59;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lvc2;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lvc2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lvc2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, -0x1

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v9, p0, Lvc2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v9, Lp74;

    .line 19
    .line 20
    iput v2, v9, Lp74;->K:I

    .line 21
    .line 22
    iput v6, v9, Lp74;->L:F

    .line 23
    .line 24
    iget-object p0, v9, Lp74;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    if-ge v7, p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    check-cast v0, Lk74;

    .line 39
    .line 40
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    check-cast v9, Li74;

    .line 49
    .line 50
    iget-object p0, v9, Li74;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lp74;

    .line 53
    .line 54
    iput v2, p0, Lp74;->K:I

    .line 55
    .line 56
    iput v6, p0, Lp74;->L:F

    .line 57
    .line 58
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ge v7, p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_1
    check-cast v9, Lvw3;

    .line 86
    .line 87
    invoke-virtual {v9}, Lvw3;->run()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    check-cast v9, La74;

    .line 92
    .line 93
    iget-object p0, v9, La74;->q0:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    if-ne p0, p1, :cond_2

    .line 96
    .line 97
    iput-object v8, v9, La74;->q0:Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    iput v6, v9, La74;->p0:F

    .line 100
    .line 101
    iput-boolean v7, v9, La74;->A0:Z

    .line 102
    .line 103
    iput-boolean v7, v9, La74;->D0:Z

    .line 104
    .line 105
    invoke-virtual {v9}, La74;->w()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :pswitch_3
    check-cast v9, La64;

    .line 116
    .line 117
    iget-boolean p0, v9, La64;->r:Z

    .line 118
    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    iget-object p0, v9, La64;->d:Lyu8;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iget-object p0, v9, La64;->e:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-void

    .line 133
    :pswitch_4
    check-cast v9, Lx54;

    .line 134
    .line 135
    iget-object p0, v9, Lx54;->n:Lak8;

    .line 136
    .line 137
    iget-object p1, v9, Lx54;->h:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object v0, v9, Lx54;->f:Lyu8;

    .line 140
    .line 141
    iget-boolean v2, v9, Lx54;->x:Z

    .line 142
    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    iget-boolean v2, v9, Lx54;->w:Z

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :goto_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    :goto_4
    return-void

    .line 170
    :pswitch_5
    check-cast v9, Ltz3;

    .line 171
    .line 172
    iget-object p0, v9, Ltz3;->w:Landroid/animation/ValueAnimator;

    .line 173
    .line 174
    if-ne p0, p1, :cond_6

    .line 175
    .line 176
    iput-object v8, v9, Ltz3;->w:Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    :cond_6
    return-void

    .line 179
    :pswitch_6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 180
    .line 181
    .line 182
    check-cast v9, Lly3;

    .line 183
    .line 184
    iput-object v8, v9, Lly3;->h:Landroid/animation/ValueAnimator;

    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_7
    check-cast v9, Lbz3;

    .line 188
    .line 189
    iput-object v8, v9, Lbz3;->d0:Landroid/animation/AnimatorSet;

    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_8
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 193
    .line 194
    .line 195
    check-cast v9, Lev3;

    .line 196
    .line 197
    iput-object v8, v9, Lev3;->b:Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_9
    check-cast v9, Lis3;

    .line 201
    .line 202
    iget-object p0, v9, Lis3;->a:Lms3;

    .line 203
    .line 204
    iput-boolean v7, p0, Lms3;->H1:Z

    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_a
    check-cast v9, Lgr3;

    .line 208
    .line 209
    iput-boolean v7, v9, Lgr3;->R:Z

    .line 210
    .line 211
    iget-object p0, v9, Lgr3;->d:Lbr3;

    .line 212
    .line 213
    invoke-virtual {p0, v4}, Lbz3;->setTranslationY(F)V

    .line 214
    .line 215
    .line 216
    iget-object p0, v9, Lgr3;->d:Lbr3;

    .line 217
    .line 218
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Lgr3;->c()V

    .line 222
    .line 223
    .line 224
    iput v4, v9, Lgr3;->b0:F

    .line 225
    .line 226
    invoke-virtual {v9}, Lgr3;->k()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_b
    check-cast v9, Lck3;

    .line 231
    .line 232
    iget p0, v9, Lck3;->J0:F

    .line 233
    .line 234
    cmpg-float p0, p0, v4

    .line 235
    .line 236
    if-gtz p0, :cond_7

    .line 237
    .line 238
    iget-object p0, v9, Lck3;->I0:Llq1;

    .line 239
    .line 240
    if-eqz p0, :cond_7

    .line 241
    .line 242
    iget-object v0, v9, Lck3;->K0:Landroid/animation/ValueAnimator;

    .line 243
    .line 244
    if-ne v0, p1, :cond_7

    .line 245
    .line 246
    iget-object p1, v9, Lck3;->L0:Los;

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->v0(Ly59;)V

    .line 249
    .line 250
    .line 251
    iput-object v8, v9, Lck3;->I0:Llq1;

    .line 252
    .line 253
    :cond_7
    return-void

    .line 254
    :pswitch_c
    check-cast v9, Lti3;

    .line 255
    .line 256
    iput-object v8, v9, Lti3;->d:Landroid/animation/ValueAnimator;

    .line 257
    .line 258
    invoke-virtual {v9}, Lti3;->e()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_d
    check-cast v9, Lsi3;

    .line 263
    .line 264
    iget-object p0, v9, Lsi3;->b:Landroid/view/View;

    .line 265
    .line 266
    check-cast p0, Lti3;

    .line 267
    .line 268
    sget p1, Lti3;->O:I

    .line 269
    .line 270
    invoke-virtual {p0}, Lti3;->c()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_e
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 275
    .line 276
    .line 277
    check-cast v9, Llg3;

    .line 278
    .line 279
    invoke-virtual {v9, v5}, Lo59;->setScrollEnabled(Z)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_f
    check-cast v9, Lig3;

    .line 284
    .line 285
    iget-object p0, v9, Lig3;->i0:Lpg3;

    .line 286
    .line 287
    iput-object v8, p0, Lpg3;->l3:Landroid/animation/AnimatorSet;

    .line 288
    .line 289
    iget-boolean p1, p0, Lpg3;->p3:Z

    .line 290
    .line 291
    if-nez p1, :cond_8

    .line 292
    .line 293
    iget-object p1, p0, Lpg3;->i0:[Log3;

    .line 294
    .line 295
    aget-object v0, p1, v7

    .line 296
    .line 297
    aget-object v1, p1, v5

    .line 298
    .line 299
    aput-object v1, p1, v7

    .line 300
    .line 301
    aput-object v0, p1, v5

    .line 302
    .line 303
    iget-object p1, p0, Lpg3;->D0:Ldg3;

    .line 304
    .line 305
    iget v0, v1, Log3;->h:I

    .line 306
    .line 307
    invoke-virtual {p1, v6, v0}, Lzd4;->j(FI)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v7}, Lpg3;->y5(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v2, v5}, Lpg3;->O5(IZ)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lpg3;->i0:[Log3;

    .line 317
    .line 318
    aget-object p1, p1, v7

    .line 319
    .line 320
    iget-object p1, p1, Log3;->d:Lwe3;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lpg3;->i0:[Log3;

    .line 326
    .line 327
    aget-object p1, p1, v5

    .line 328
    .line 329
    iget-object p1, p1, Log3;->d:Lwe3;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    :cond_8
    iget-object p1, p0, Lpg3;->i0:[Log3;

    .line 335
    .line 336
    aget-object p1, p1, v5

    .line 337
    .line 338
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v5}, Lpg3;->s5(Z)V

    .line 342
    .line 343
    .line 344
    iput-boolean v7, p0, Lpg3;->m3:Z

    .line 345
    .line 346
    iput-boolean v7, p0, Lpg3;->s3:Z

    .line 347
    .line 348
    invoke-static {p0}, Lpg3;->o1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1, v5}, Lorg/telegram/ui/ActionBar/a;->setEnabled(Z)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lpg3;->D0:Ldg3;

    .line 356
    .line 357
    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lpg3;->i0:[Log3;

    .line 361
    .line 362
    aget-object p1, p1, v7

    .line 363
    .line 364
    invoke-virtual {p0, p1}, Lpg3;->T2(Log3;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_10
    check-cast v9, Lpg3;

    .line 369
    .line 370
    iget-boolean p0, v9, Lpg3;->K0:Z

    .line 371
    .line 372
    if-eqz p0, :cond_9

    .line 373
    .line 374
    move v4, v6

    .line 375
    :cond_9
    iput v4, v9, Lpg3;->L0:F

    .line 376
    .line 377
    if-nez p0, :cond_a

    .line 378
    .line 379
    iget-object p0, v9, Lpg3;->I0:Lgf3;

    .line 380
    .line 381
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    :cond_a
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 385
    .line 386
    if-eqz p0, :cond_b

    .line 387
    .line 388
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 389
    .line 390
    .line 391
    :cond_b
    return-void

    .line 392
    :pswitch_11
    check-cast v9, Lse3;

    .line 393
    .line 394
    iget-object p0, v9, Lse3;->M:Lpg3;

    .line 395
    .line 396
    iget-object p1, v9, Lse3;->L:Log3;

    .line 397
    .line 398
    invoke-virtual {p0, p1, v4}, Lpg3;->j5(Log3;F)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_12
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 403
    .line 404
    .line 405
    check-cast v9, Lnd3;

    .line 406
    .line 407
    iget-object p0, v9, Lnd3;->S:Lh3b;

    .line 408
    .line 409
    iput-boolean v7, p0, Lh3b;->p:Z

    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_13
    check-cast v9, Lxc3;

    .line 413
    .line 414
    iget-object p0, v9, Lxc3;->n:Lzc3;

    .line 415
    .line 416
    iput-object v8, p0, Lzc3;->h:Landroid/animation/AnimatorSet;

    .line 417
    .line 418
    iget-boolean p1, p0, Lzc3;->s:Z

    .line 419
    .line 420
    iget-object v0, p0, Lzc3;->f:[Lyc3;

    .line 421
    .line 422
    if-eqz p1, :cond_c

    .line 423
    .line 424
    aget-object p1, v0, v5

    .line 425
    .line 426
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_c
    aget-object p1, v0, v7

    .line 431
    .line 432
    aget-object v1, v0, v5

    .line 433
    .line 434
    aput-object v1, v0, v7

    .line 435
    .line 436
    aput-object p1, v0, v5

    .line 437
    .line 438
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    iget-object p1, p0, Lzc3;->f:[Lyc3;

    .line 442
    .line 443
    aget-object p1, p1, v7

    .line 444
    .line 445
    iget p1, p1, Lyc3;->f:I

    .line 446
    .line 447
    iget-object v0, p0, Lzc3;->e:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 448
    .line 449
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getFirstTabId()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-ne p1, v0, :cond_d

    .line 454
    .line 455
    move p1, v5

    .line 456
    goto :goto_5

    .line 457
    :cond_d
    move p1, v7

    .line 458
    :goto_5
    iput-boolean p1, p0, Lzc3;->x:Z

    .line 459
    .line 460
    iget-object p1, p0, Lzc3;->e:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 461
    .line 462
    iget-object v0, p0, Lzc3;->f:[Lyc3;

    .line 463
    .line 464
    aget-object v0, v0, v7

    .line 465
    .line 466
    iget v0, v0, Lyc3;->f:I

    .line 467
    .line 468
    invoke-virtual {p1, v6, v0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->j(FI)V

    .line 469
    .line 470
    .line 471
    :goto_6
    iput-boolean v7, p0, Lzc3;->n:Z

    .line 472
    .line 473
    iput-boolean v7, v9, Lxc3;->c:Z

    .line 474
    .line 475
    iput-boolean v7, v9, Lxc3;->b:Z

    .line 476
    .line 477
    invoke-static {p0}, Lzc3;->j0(Lzc3;)Lorg/telegram/ui/ActionBar/a;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-virtual {p1, v5}, Lorg/telegram/ui/ActionBar/a;->setEnabled(Z)V

    .line 482
    .line 483
    .line 484
    iget-object p0, p0, Lzc3;->e:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 485
    .line 486
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setEnabled(Z)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_14
    check-cast v9, Lh23;

    .line 491
    .line 492
    iget-object p0, v9, Lh23;->n:[Landroid/animation/AnimatorSet;

    .line 493
    .line 494
    aget-object v0, p0, v7

    .line 495
    .line 496
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    if-eqz p1, :cond_e

    .line 501
    .line 502
    aput-object v8, p0, v7

    .line 503
    .line 504
    :cond_e
    return-void

    .line 505
    :pswitch_15
    check-cast v9, [Landroid/animation/AnimatorSet;

    .line 506
    .line 507
    aget-object p0, v9, v7

    .line 508
    .line 509
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    if-eqz p0, :cond_f

    .line 514
    .line 515
    aput-object v8, v9, v7

    .line 516
    .line 517
    :cond_f
    return-void

    .line 518
    :pswitch_16
    check-cast v9, Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 519
    .line 520
    iput-object v8, v9, Lorg/telegram/ui/Components/Crop/CropAreaView;->g0:Landroid/animation/ObjectAnimator;

    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_17
    check-cast v9, Lnv2;

    .line 524
    .line 525
    iput v6, v9, Lnv2;->k:F

    .line 526
    .line 527
    iput-object v8, v9, Lnv2;->n:Landroid/text/StaticLayout;

    .line 528
    .line 529
    iput-object v8, v9, Lnv2;->o:Landroid/text/StaticLayout;

    .line 530
    .line 531
    iput-object v8, v9, Lnv2;->p:Landroid/text/StaticLayout;

    .line 532
    .line 533
    iget-object p0, v9, Lnv2;->F:Landroid/view/View;

    .line 534
    .line 535
    if-eqz p0, :cond_11

    .line 536
    .line 537
    iget p1, v9, Lnv2;->g:I

    .line 538
    .line 539
    if-nez p1, :cond_10

    .line 540
    .line 541
    iget-boolean p1, v9, Lnv2;->E:Z

    .line 542
    .line 543
    if-eqz p1, :cond_10

    .line 544
    .line 545
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 546
    .line 547
    .line 548
    :cond_10
    iget-object p0, v9, Lnv2;->F:Landroid/view/View;

    .line 549
    .line 550
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 551
    .line 552
    .line 553
    :cond_11
    iput v2, v9, Lnv2;->c:I

    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_18
    check-cast v9, Lqk2;

    .line 557
    .line 558
    iput v6, v9, Lqk2;->h:F

    .line 559
    .line 560
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_19
    check-cast v9, Lvi2;

    .line 565
    .line 566
    iput v6, v9, Lvi2;->l:F

    .line 567
    .line 568
    iget-object p0, v9, Lvi2;->p:Lwi2;

    .line 569
    .line 570
    iget-object p1, p0, Lwi2;->n:Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    if-eqz p1, :cond_14

    .line 577
    .line 578
    iget-object p1, v9, Lvi2;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 579
    .line 580
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 581
    .line 582
    .line 583
    iget-object p1, v9, Lvi2;->d:Lui2;

    .line 584
    .line 585
    if-eqz p1, :cond_12

    .line 586
    .line 587
    invoke-virtual {p1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->pause()V

    .line 588
    .line 589
    .line 590
    iget-object p1, v9, Lvi2;->d:Lui2;

    .line 591
    .line 592
    invoke-virtual {p1, v8}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 593
    .line 594
    .line 595
    iput-object v8, v9, Lvi2;->d:Lui2;

    .line 596
    .line 597
    :cond_12
    iget-object p1, v9, Lvi2;->e:Landroid/view/TextureView;

    .line 598
    .line 599
    if-eqz p1, :cond_13

    .line 600
    .line 601
    invoke-static {p1}, Lgm;->F2(Landroid/view/View;)V

    .line 602
    .line 603
    .line 604
    iput-object v8, v9, Lvi2;->e:Landroid/view/TextureView;

    .line 605
    .line 606
    :cond_13
    iput-boolean v7, v9, Lvi2;->f:Z

    .line 607
    .line 608
    iget-object p1, p0, Lwi2;->n:Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_1a
    check-cast v9, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 618
    .line 619
    iget-object p0, v9, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 620
    .line 621
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result p0

    .line 625
    if-eqz p0, :cond_15

    .line 626
    .line 627
    iput-object v8, v9, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 628
    .line 629
    :cond_15
    iget-boolean p0, v9, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 630
    .line 631
    if-nez p0, :cond_16

    .line 632
    .line 633
    iput-object v8, v9, Lorg/telegram/ui/Components/CheckBoxBase;->E:Ljava/lang/String;

    .line 634
    .line 635
    :cond_16
    return-void

    .line 636
    :pswitch_1b
    check-cast v9, Lorg/telegram/ui/Components/CheckBox;

    .line 637
    .line 638
    iget-object p0, v9, Lorg/telegram/ui/Components/CheckBox;->s:Landroid/animation/ObjectAnimator;

    .line 639
    .line 640
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    if-eqz p0, :cond_17

    .line 645
    .line 646
    iput-object v8, v9, Lorg/telegram/ui/Components/CheckBox;->s:Landroid/animation/ObjectAnimator;

    .line 647
    .line 648
    :cond_17
    iget-boolean p0, v9, Lorg/telegram/ui/Components/CheckBox;->y:Z

    .line 649
    .line 650
    if-nez p0, :cond_18

    .line 651
    .line 652
    iput-object v8, v9, Lorg/telegram/ui/Components/CheckBox;->K:Ljava/lang/String;

    .line 653
    .line 654
    :cond_18
    return-void

    .line 655
    :pswitch_1c
    check-cast v9, Lq02;

    .line 656
    .line 657
    iget-object p0, v9, Lq02;->b:Lyh4;

    .line 658
    .line 659
    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 660
    .line 661
    .line 662
    invoke-static {p0}, Lz59;->w0(Landroid/view/View;)V

    .line 663
    .line 664
    .line 665
    iget-object p1, v9, Lq02;->d:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p1, Lnd2;

    .line 668
    .line 669
    iget-object p1, p1, Lnd2;->c:Ljv;

    .line 670
    .line 671
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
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
