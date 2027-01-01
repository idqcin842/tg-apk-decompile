.class public final Lsb4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lht5;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    const/16 p2, 0x11

    .line 2
    .line 3
    iput-byte p2, p0, Lsb4;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lsb4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lsb4;->a:B

    iput-object p1, p0, Lsb4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsb4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lsb4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lle6;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lle6;->s:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lsb4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Lsb4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Ln47;

    .line 17
    .line 18
    iget-object p0, v7, Ln47;->X:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v7, Lz27;

    .line 25
    .line 26
    iget-object p0, v7, Lz27;->g0:Lf37;

    .line 27
    .line 28
    iput-object v6, p0, Lf37;->h:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    iget p0, v7, Lz27;->W:F

    .line 31
    .line 32
    iget p1, v7, Lz27;->V:I

    .line 33
    .line 34
    invoke-virtual {v7, p0, p1}, Lz27;->e(FI)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    :try_start_0
    check-cast v7, Ls0f;

    .line 39
    .line 40
    invoke-virtual {v7}, Ls0f;->l0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_2
    check-cast v7, Lorg/telegram/messenger/MediaController;

    .line 50
    .line 51
    iget-object p0, v7, Lorg/telegram/messenger/MediaController;->m0:Ls0f;

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Ls0f;->f0()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_3
    check-cast v7, Lle6;

    .line 60
    .line 61
    iget-object p0, v7, Lle6;->s:Landroid/animation/AnimatorSet;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    iget-object p0, v7, Lle6;->n:Lnf1;

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    iget-object p0, v7, Lle6;->r:Lof1;

    .line 70
    .line 71
    const/4 p1, 0x4

    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iput-object v6, v7, Lle6;->s:Landroid/animation/AnimatorSet;

    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :pswitch_4
    check-cast v7, Ldb6;

    .line 79
    .line 80
    iput-boolean v3, v7, Ldb6;->H:Z

    .line 81
    .line 82
    invoke-virtual {v7}, Ldb6;->G0()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_5
    check-cast v7, Ls76;

    .line 87
    .line 88
    iget-object p1, v7, Ls76;->O:Lx76;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget v0, v7, Ls76;->M:I

    .line 93
    .line 94
    iget p1, p1, Lx76;->a:I

    .line 95
    .line 96
    if-ne v0, p1, :cond_2

    .line 97
    .line 98
    new-array p1, v1, [F

    .line 99
    .line 100
    fill-array-data p1, :array_0

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v7, Ls76;->N:Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    new-instance v0, Ld26;

    .line 110
    .line 111
    const/4 v1, 0x5

    .line 112
    invoke-direct {v0, p0, v1}, Ld26;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, v7, Ls76;->N:Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    const-wide/16 v0, 0xbb8

    .line 121
    .line 122
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 123
    .line 124
    .line 125
    iget-object p0, v7, Ls76;->N:Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    const-wide/16 v0, 0x226

    .line 128
    .line 129
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    .line 132
    iget-object p0, v7, Ls76;->N:Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 135
    .line 136
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, v7, Ls76;->N:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 145
    .line 146
    .line 147
    :cond_2
    return-void

    .line 148
    :pswitch_6
    check-cast v7, Ltb4;

    .line 149
    .line 150
    iget-object p0, v7, Ltb4;->b:Landroid/widget/FrameLayout;

    .line 151
    .line 152
    iget-object p1, v7, Ltb4;->c:Landroid/view/View;

    .line 153
    .line 154
    check-cast p1, Lp51;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iget-object p1, v7, Ltb4;->d:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 170
    .line 171
    check-cast p1, Ldb;

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_7
    check-cast v7, Lf16;

    .line 178
    .line 179
    iget-object p0, v7, Lf16;->h:Lorg/telegram/ui/Components/RadialProgressView;

    .line 180
    .line 181
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_8
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 186
    .line 187
    .line 188
    check-cast v7, Llx5;

    .line 189
    .line 190
    iget-object p0, v7, Llx5;->c:Landroid/widget/ImageView;

    .line 191
    .line 192
    iget-object p1, v7, Llx5;->d:Landroid/widget/ImageView;

    .line 193
    .line 194
    iput-object p1, v7, Llx5;->c:Landroid/widget/ImageView;

    .line 195
    .line 196
    iput-object p0, v7, Llx5;->d:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 199
    .line 200
    .line 201
    iget-object p0, v7, Llx5;->d:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iput-object v6, v7, Llx5;->h:Landroid/animation/ValueAnimator;

    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_9
    check-cast v7, Lmv5;

    .line 210
    .line 211
    iget-boolean p0, v7, Lmv5;->f:Z

    .line 212
    .line 213
    if-nez p0, :cond_4

    .line 214
    .line 215
    iget-object p0, v7, Lmv5;->c:Lt4e;

    .line 216
    .line 217
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    :cond_4
    return-void

    .line 221
    :pswitch_a
    check-cast v7, Lx72;

    .line 222
    .line 223
    iget-object p0, v7, Lx72;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lav5;

    .line 226
    .line 227
    iput-boolean v3, p0, Lav5;->z1:Z

    .line 228
    .line 229
    iget-object p0, v7, Lx72;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, [Landroid/widget/TextView;

    .line 232
    .line 233
    aget-object p1, p0, v3

    .line 234
    .line 235
    aget-object v0, p0, v2

    .line 236
    .line 237
    aput-object v0, p0, v3

    .line 238
    .line 239
    aput-object p1, p0, v2

    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_b
    check-cast v7, Lht5;

    .line 243
    .line 244
    iget-object p0, v7, Lht5;->E:Ldt5;

    .line 245
    .line 246
    if-eqz p0, :cond_5

    .line 247
    .line 248
    invoke-virtual {p0, v4}, Ldt5;->setProgress(F)V

    .line 249
    .line 250
    .line 251
    iget-object p0, v7, Lht5;->E:Ldt5;

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 254
    .line 255
    .line 256
    :cond_5
    invoke-virtual {v7, v4}, Lht5;->y(F)V

    .line 257
    .line 258
    .line 259
    iput-object v6, v7, Lht5;->F0:Landroid/animation/ValueAnimator;

    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_c
    check-cast v7, Lkr5;

    .line 263
    .line 264
    iput-object v6, v7, Lkr5;->a:Landroid/animation/AnimatorSet;

    .line 265
    .line 266
    iput-boolean v3, v7, Lkr5;->b:Z

    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_d
    check-cast v7, Lyo5;

    .line 270
    .line 271
    iget-object p0, v7, Lyo5;->a:Lv89;

    .line 272
    .line 273
    invoke-virtual {p0}, Lv89;->getPainting()Lix7;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    iget-object p1, v7, Lyo5;->a:Lv89;

    .line 278
    .line 279
    invoke-virtual {p1}, Lv89;->getCurrentColor()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-virtual {p0, v6, p1, v2, v6}, Lix7;->c(Ld18;IZLvo5;)V

    .line 284
    .line 285
    .line 286
    iput-object v6, v7, Lyo5;->r:Landroid/animation/ValueAnimator;

    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_e
    check-cast v7, Lhf5;

    .line 290
    .line 291
    iput v4, v7, Lhf5;->D0:F

    .line 292
    .line 293
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_f
    check-cast v7, Lzb5;

    .line 298
    .line 299
    iput-object v6, v7, Lzb5;->K:Landroid/animation/ValueAnimator;

    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_10
    check-cast v7, Lga5;

    .line 303
    .line 304
    iput-object v6, v7, Lga5;->s:Landroid/animation/ValueAnimator;

    .line 305
    .line 306
    iput v4, v7, Lga5;->r:F

    .line 307
    .line 308
    invoke-virtual {v7}, Lga5;->a()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Lga5;->d()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_11
    check-cast v7, Lq95;

    .line 316
    .line 317
    iget-object p0, v7, Lq95;->w0:Lu95;

    .line 318
    .line 319
    iget-object p1, p0, Lu95;->A0:Landroid/widget/ImageView;

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-eqz p1, :cond_6

    .line 326
    .line 327
    iget-object p1, p0, Lu95;->a:Lq95;

    .line 328
    .line 329
    iget-object p0, p0, Lu95;->A0:Landroid/widget/ImageView;

    .line 330
    .line 331
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    :cond_6
    return-void

    .line 335
    :pswitch_12
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 336
    .line 337
    .line 338
    check-cast v7, Ll85;

    .line 339
    .line 340
    iput-object v6, v7, Ll85;->G:Landroid/animation/ValueAnimator;

    .line 341
    .line 342
    iget-object p0, v7, Ll85;->L:Lv85;

    .line 343
    .line 344
    iget-object p1, p0, Lv85;->I1:Lmx;

    .line 345
    .line 346
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lv85;->S3:Le75;

    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 355
    .line 356
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Lv85;->B1()V

    .line 360
    .line 361
    .line 362
    iget-object p0, v7, Ll85;->H:Ljava/util/HashSet;

    .line 363
    .line 364
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 365
    .line 366
    .line 367
    iget-object p0, v7, Ll85;->I:Ljava/util/HashSet;

    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_13
    check-cast v7, Lc85;

    .line 374
    .line 375
    iget-object p0, v7, Lc85;->p:Lv85;

    .line 376
    .line 377
    sget-object p1, Lv85;->r5:Lv85;

    .line 378
    .line 379
    invoke-virtual {p0}, Lv85;->N0()V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 383
    .line 384
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Lv85;->I1:Lmx;

    .line 388
    .line 389
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 390
    .line 391
    .line 392
    iget-boolean p1, p0, Lv85;->k2:Z

    .line 393
    .line 394
    if-eqz p1, :cond_7

    .line 395
    .line 396
    iput-boolean v3, p0, Lv85;->k2:Z

    .line 397
    .line 398
    invoke-virtual {p0, v2}, Lv85;->z0(Z)V

    .line 399
    .line 400
    .line 401
    :cond_7
    return-void

    .line 402
    :pswitch_14
    check-cast v7, Lb65;

    .line 403
    .line 404
    iget-object p0, v7, Lb65;->k:Landroid/animation/ValueAnimator;

    .line 405
    .line 406
    if-ne p0, p1, :cond_8

    .line 407
    .line 408
    iput-object v6, v7, Lb65;->k:Landroid/animation/ValueAnimator;

    .line 409
    .line 410
    iget-byte p0, v7, Lb65;->e:B

    .line 411
    .line 412
    if-ne p0, v1, :cond_8

    .line 413
    .line 414
    invoke-virtual {v7}, Lb65;->e()V

    .line 415
    .line 416
    .line 417
    :cond_8
    return-void

    .line 418
    :pswitch_15
    check-cast v7, Llv4;

    .line 419
    .line 420
    iget-object p0, v7, Llv4;->b:Lov4;

    .line 421
    .line 422
    iget-object p0, p0, Lov4;->v1:Loo;

    .line 423
    .line 424
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_16
    check-cast v7, Lvu4;

    .line 429
    .line 430
    iget-object p0, v7, Lvu4;->F:Landroid/animation/ValueAnimator;

    .line 431
    .line 432
    if-ne p0, p1, :cond_9

    .line 433
    .line 434
    iput-object v6, v7, Lvu4;->F:Landroid/animation/ValueAnimator;

    .line 435
    .line 436
    iget-boolean p0, v7, Lvu4;->E:Z

    .line 437
    .line 438
    if-nez p0, :cond_9

    .line 439
    .line 440
    iget-object p0, v7, Lvu4;->w:Ltu4;

    .line 441
    .line 442
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    :cond_9
    return-void

    .line 446
    :pswitch_17
    check-cast v7, Ldu4;

    .line 447
    .line 448
    iget-object p0, v7, Ldu4;->w:Landroid/animation/ValueAnimator;

    .line 449
    .line 450
    if-ne p0, p1, :cond_a

    .line 451
    .line 452
    iput-object v6, v7, Ldu4;->w:Landroid/animation/ValueAnimator;

    .line 453
    .line 454
    :cond_a
    return-void

    .line 455
    :pswitch_18
    check-cast v7, Lfk0;

    .line 456
    .line 457
    iget-object p0, v7, Lfk0;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p0, Lnr4;

    .line 460
    .line 461
    iget-object p1, p0, Lnr4;->J:Ln22;

    .line 462
    .line 463
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 464
    .line 465
    .line 466
    iget-object p0, p0, Lnr4;->d:Ljv;

    .line 467
    .line 468
    invoke-virtual {p0, v5}, Lo59;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_19
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 473
    .line 474
    .line 475
    check-cast v7, Lqq4;

    .line 476
    .line 477
    iget-object p0, v7, Lqq4;->b:Lvq4;

    .line 478
    .line 479
    iget-object p1, p0, Lvq4;->b:Llq4;

    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    iput v0, p1, Llq4;->d:F

    .line 483
    .line 484
    iput-object v6, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 485
    .line 486
    iget-short p1, p0, Lvq4;->P:S

    .line 487
    .line 488
    int-to-long v0, p1

    .line 489
    invoke-virtual {p0, v0, v1}, Lvq4;->j(J)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_1a
    check-cast v7, Lok4;

    .line 494
    .line 495
    iput v4, v7, Lok4;->w:F

    .line 496
    .line 497
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_1b
    check-cast v7, Lxd4;

    .line 502
    .line 503
    invoke-virtual {v7}, Lxd4;->a()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_1c
    check-cast v7, Ltb4;

    .line 508
    .line 509
    iget-object p0, v7, Ltb4;->b:Landroid/widget/FrameLayout;

    .line 510
    .line 511
    iget-object p1, v7, Ltb4;->c:Landroid/view/View;

    .line 512
    .line 513
    check-cast p1, Lp51;

    .line 514
    .line 515
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-eqz v0, :cond_b

    .line 520
    .line 521
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 522
    .line 523
    .line 524
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    iget-object p1, v7, Ltb4;->d:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 529
    .line 530
    check-cast p1, Ldb;

    .line 531
    .line 532
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    nop

    .line 537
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

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
