.class public final Lcp4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lcp4;->a:B

    iput-object p1, p0, Lcp4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrq5;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    iput-byte p2, p0, Lcp4;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lcp4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcp4;->a:B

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
    iget-object p0, p0, Lcp4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lhc6;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lhc6;->s:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lcp4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Lcp4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lvw7;

    .line 17
    .line 18
    iput-object v6, v7, Lvw7;->T:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    iget-object p0, v7, Lvw7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 21
    .line 22
    const-string p1, ""

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v7, Lvw7;->s:Lqw7;

    .line 28
    .line 29
    sget p1, Lqw7;->n:I

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Lqw7;->b(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    iput p0, v7, Lvw7;->b0:F

    .line 39
    .line 40
    invoke-virtual {v7, p0}, Lvw7;->h(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, p0}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Lvw7;->j()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 51
    .line 52
    .line 53
    check-cast v7, Lou7;

    .line 54
    .line 55
    iget-object p0, v7, Lou7;->c:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object p1, v7, Lou7;->d:Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object p1, v7, Lou7;->c:Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object p0, v7, Lou7;->d:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 64
    .line 65
    .line 66
    iget-object p0, v7, Lou7;->d:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iput-object v6, v7, Lou7;->h:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    check-cast v7, Lbt7;

    .line 75
    .line 76
    iget-object p0, v7, Lbt7;->r:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    if-ne p1, p0, :cond_0

    .line 79
    .line 80
    iget p0, v7, Lbt7;->h:I

    .line 81
    .line 82
    iput p0, v7, Lbt7;->f:I

    .line 83
    .line 84
    const/4 p0, -0x1

    .line 85
    iput p0, v7, Lbt7;->h:I

    .line 86
    .line 87
    iput-object v6, v7, Lbt7;->r:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    :pswitch_2
    check-cast v7, Lorg/telegram/ui/Components/NumberTextView;

    .line 91
    .line 92
    iput-object v6, v7, Lorg/telegram/ui/Components/NumberTextView;->d:Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    iget-object p0, v7, Lorg/telegram/ui/Components/NumberTextView;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    check-cast v7, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 101
    .line 102
    iget-object p0, v7, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->e:Landroid/animation/AnimatorSet;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_1

    .line 109
    .line 110
    iput-object v6, v7, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->e:Landroid/animation/AnimatorSet;

    .line 111
    .line 112
    :cond_1
    return-void

    .line 113
    :pswitch_4
    check-cast v7, Lhm7;

    .line 114
    .line 115
    iput v3, v7, Lhm7;->f:F

    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_5
    check-cast v7, Lf37;

    .line 122
    .line 123
    iget-object p0, v7, Lf37;->U:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_6
    check-cast v7, Ls17;

    .line 130
    .line 131
    iget-object p0, v7, Ls17;->d0:Ly17;

    .line 132
    .line 133
    iput-object v6, p0, Ly17;->h:Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    iget p0, v7, Ls17;->T:F

    .line 136
    .line 137
    iget p1, v7, Ls17;->S:I

    .line 138
    .line 139
    invoke-virtual {v7, p0, p1}, Ls17;->e(FI)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_7
    :try_start_0
    check-cast v7, Lobc;

    .line 144
    .line 145
    invoke-virtual {v7}, Lobc;->l0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catch_0
    move-exception p0

    .line 150
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_8
    check-cast v7, Lorg/telegram/messenger/MediaController;

    .line 155
    .line 156
    iget-object p0, v7, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 157
    .line 158
    if-eqz p0, :cond_2

    .line 159
    .line 160
    invoke-virtual {p0}, Lobc;->f0()V

    .line 161
    .line 162
    .line 163
    :cond_2
    return-void

    .line 164
    :pswitch_9
    check-cast v7, Lhc6;

    .line 165
    .line 166
    iget-object p0, v7, Lhc6;->s:Landroid/animation/AnimatorSet;

    .line 167
    .line 168
    if-eqz p0, :cond_3

    .line 169
    .line 170
    iget-object p0, v7, Lhc6;->n:Lef1;

    .line 171
    .line 172
    if-eqz p0, :cond_3

    .line 173
    .line 174
    iget-object p0, v7, Lhc6;->r:Lff1;

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iput-object v6, v7, Lhc6;->s:Landroid/animation/AnimatorSet;

    .line 180
    .line 181
    :cond_3
    return-void

    .line 182
    :pswitch_a
    check-cast v7, Ly86;

    .line 183
    .line 184
    iput-boolean v4, v7, Ly86;->E:Z

    .line 185
    .line 186
    invoke-virtual {v7}, Ly86;->y0()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_b
    check-cast v7, Lm56;

    .line 191
    .line 192
    iget-object p1, v7, Lm56;->L:Lr56;

    .line 193
    .line 194
    if-eqz p1, :cond_4

    .line 195
    .line 196
    iget v0, v7, Lm56;->J:I

    .line 197
    .line 198
    iget p1, p1, Lr56;->a:I

    .line 199
    .line 200
    if-ne v0, p1, :cond_4

    .line 201
    .line 202
    const/4 p1, 0x2

    .line 203
    new-array p1, p1, [F

    .line 204
    .line 205
    fill-array-data p1, :array_0

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, v7, Lm56;->K:Landroid/animation/ValueAnimator;

    .line 213
    .line 214
    new-instance v0, Li56;

    .line 215
    .line 216
    invoke-direct {v0, p0, v4}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 220
    .line 221
    .line 222
    iget-object p0, v7, Lm56;->K:Landroid/animation/ValueAnimator;

    .line 223
    .line 224
    const-wide/16 v0, 0xbb8

    .line 225
    .line 226
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 227
    .line 228
    .line 229
    iget-object p0, v7, Lm56;->K:Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    const-wide/16 v0, 0x226

    .line 232
    .line 233
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 234
    .line 235
    .line 236
    iget-object p0, v7, Lm56;->K:Landroid/animation/ValueAnimator;

    .line 237
    .line 238
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 239
    .line 240
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 244
    .line 245
    .line 246
    iget-object p0, v7, Lm56;->K:Landroid/animation/ValueAnimator;

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 249
    .line 250
    .line 251
    :cond_4
    return-void

    .line 252
    :pswitch_c
    check-cast v7, Lba4;

    .line 253
    .line 254
    iget-object p0, v7, Lba4;->b:Landroid/widget/FrameLayout;

    .line 255
    .line 256
    iget-object p1, v7, Lba4;->c:Landroid/view/View;

    .line 257
    .line 258
    check-cast p1, Lx41;

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    iget-object p1, v7, Lba4;->d:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 274
    .line 275
    check-cast p1, Leb;

    .line 276
    .line 277
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_d
    check-cast v7, Lvy5;

    .line 282
    .line 283
    iget-object p0, v7, Lvy5;->h:Lorg/telegram/ui/Components/RadialProgressView;

    .line 284
    .line 285
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_e
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 290
    .line 291
    .line 292
    check-cast v7, Lyu5;

    .line 293
    .line 294
    iget-object p0, v7, Lyu5;->c:Landroid/widget/ImageView;

    .line 295
    .line 296
    iget-object p1, v7, Lyu5;->d:Landroid/widget/ImageView;

    .line 297
    .line 298
    iput-object p1, v7, Lyu5;->c:Landroid/widget/ImageView;

    .line 299
    .line 300
    iput-object p0, v7, Lyu5;->d:Landroid/widget/ImageView;

    .line 301
    .line 302
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 303
    .line 304
    .line 305
    iget-object p0, v7, Lyu5;->d:Landroid/widget/ImageView;

    .line 306
    .line 307
    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    iput-object v6, v7, Lyu5;->h:Landroid/animation/ValueAnimator;

    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_f
    check-cast v7, Lys5;

    .line 314
    .line 315
    iget-boolean p0, v7, Lys5;->f:Z

    .line 316
    .line 317
    if-nez p0, :cond_6

    .line 318
    .line 319
    iget-object p0, v7, Lys5;->c:Lehb;

    .line 320
    .line 321
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    :cond_6
    return-void

    .line 325
    :pswitch_10
    check-cast v7, Lz72;

    .line 326
    .line 327
    iget-object p0, v7, Lz72;->e:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Lms5;

    .line 330
    .line 331
    iput-boolean v4, p0, Lms5;->w1:Z

    .line 332
    .line 333
    iget-object p0, v7, Lz72;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, [Landroid/widget/TextView;

    .line 336
    .line 337
    aget-object p1, p0, v4

    .line 338
    .line 339
    aget-object v0, p0, v2

    .line 340
    .line 341
    aput-object v0, p0, v4

    .line 342
    .line 343
    aput-object p1, p0, v2

    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_11
    check-cast v7, Lrq5;

    .line 347
    .line 348
    iget-object p0, v7, Lrq5;->E:Lnq5;

    .line 349
    .line 350
    if-eqz p0, :cond_7

    .line 351
    .line 352
    invoke-virtual {p0, v3}, Lnq5;->setProgress(F)V

    .line 353
    .line 354
    .line 355
    iget-object p0, v7, Lrq5;->E:Lnq5;

    .line 356
    .line 357
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 358
    .line 359
    .line 360
    :cond_7
    invoke-virtual {v7, v3}, Lrq5;->y(F)V

    .line 361
    .line 362
    .line 363
    iput-object v6, v7, Lrq5;->F0:Landroid/animation/ValueAnimator;

    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_12
    check-cast v7, Lpo5;

    .line 367
    .line 368
    iput-object v6, v7, Lpo5;->a:Landroid/animation/AnimatorSet;

    .line 369
    .line 370
    iput-boolean v4, v7, Lpo5;->b:Z

    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_13
    check-cast v7, Lorg/telegram/ui/Components/r;

    .line 374
    .line 375
    iget-object p0, v7, Lorg/telegram/ui/Components/r;->c0:Landroid/animation/AnimatorSet;

    .line 376
    .line 377
    if-ne p1, p0, :cond_8

    .line 378
    .line 379
    invoke-virtual {v7}, Lorg/telegram/ui/Components/r;->m()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v1}, Lorg/telegram/ui/Components/r;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    :cond_8
    return-void

    .line 386
    :pswitch_14
    check-cast v7, Lnm5;

    .line 387
    .line 388
    iget-object p0, v7, Lnm5;->a:Lq79;

    .line 389
    .line 390
    invoke-virtual {p0}, Lq79;->getPainting()Lav7;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    iget-object p1, v7, Lnm5;->a:Lq79;

    .line 395
    .line 396
    invoke-virtual {p1}, Lq79;->getCurrentColor()I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    invoke-virtual {p0, v6, p1, v2, v6}, Lav7;->c(Laz7;IZLkm5;)V

    .line 401
    .line 402
    .line 403
    iput-object v6, v7, Lnm5;->r:Landroid/animation/ValueAnimator;

    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_15
    check-cast v7, Lxc5;

    .line 407
    .line 408
    iput v3, v7, Lxc5;->A0:F

    .line 409
    .line 410
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_16
    check-cast v7, Ln95;

    .line 415
    .line 416
    iput-object v6, v7, Ln95;->H:Landroid/animation/ValueAnimator;

    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_17
    check-cast v7, Lm75;

    .line 420
    .line 421
    iput-object v6, v7, Lm75;->s:Landroid/animation/ValueAnimator;

    .line 422
    .line 423
    iput v3, v7, Lm75;->r:F

    .line 424
    .line 425
    invoke-virtual {v7}, Lm75;->a()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7}, Lm75;->d()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_18
    check-cast v7, Lt65;

    .line 433
    .line 434
    iget-object p0, v7, Lt65;->t0:Lx65;

    .line 435
    .line 436
    iget-object p1, p0, Lx65;->x0:Landroid/widget/ImageView;

    .line 437
    .line 438
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    if-eqz p1, :cond_9

    .line 443
    .line 444
    iget-object p1, p0, Lx65;->a:Lt65;

    .line 445
    .line 446
    iget-object p0, p0, Lx65;->x0:Landroid/widget/ImageView;

    .line 447
    .line 448
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 449
    .line 450
    .line 451
    :cond_9
    return-void

    .line 452
    :pswitch_19
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 453
    .line 454
    .line 455
    check-cast v7, Lm55;

    .line 456
    .line 457
    iput-object v6, v7, Lm55;->G:Landroid/animation/ValueAnimator;

    .line 458
    .line 459
    iget-object p0, v7, Lm55;->L:Lw55;

    .line 460
    .line 461
    iget-object p1, p0, Lw55;->F1:Lf55;

    .line 462
    .line 463
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 464
    .line 465
    .line 466
    iget-object p1, p0, Lw55;->P3:Ls35;

    .line 467
    .line 468
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 469
    .line 470
    .line 471
    iget-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 472
    .line 473
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Lw55;->A1()V

    .line 477
    .line 478
    .line 479
    iget-object p0, v7, Lm55;->H:Ljava/util/HashSet;

    .line 480
    .line 481
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 482
    .line 483
    .line 484
    iget-object p0, v7, Lm55;->I:Ljava/util/HashSet;

    .line 485
    .line 486
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_1a
    check-cast v7, La55;

    .line 491
    .line 492
    iget-object p0, v7, La55;->p:Lw55;

    .line 493
    .line 494
    sget-object p1, Lw55;->o5:Lw55;

    .line 495
    .line 496
    invoke-virtual {p0}, Lw55;->M0()V

    .line 497
    .line 498
    .line 499
    iget-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 500
    .line 501
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 502
    .line 503
    .line 504
    iget-object p1, p0, Lw55;->F1:Lf55;

    .line 505
    .line 506
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 507
    .line 508
    .line 509
    iget-boolean p1, p0, Lw55;->h2:Z

    .line 510
    .line 511
    if-eqz p1, :cond_a

    .line 512
    .line 513
    iput-boolean v4, p0, Lw55;->h2:Z

    .line 514
    .line 515
    invoke-virtual {p0, v2}, Lw55;->y0(Z)V

    .line 516
    .line 517
    .line 518
    :cond_a
    return-void

    .line 519
    :pswitch_1b
    check-cast v7, Lfs4;

    .line 520
    .line 521
    iget-object p0, v7, Lfs4;->b:Lis4;

    .line 522
    .line 523
    iget-object p0, p0, Lis4;->r1:Ltn;

    .line 524
    .line 525
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_1c
    check-cast v7, Lgj0;

    .line 530
    .line 531
    iget-object p0, v7, Lgj0;->c:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast p0, Lmp4;

    .line 534
    .line 535
    iget-object p1, p0, Lmp4;->G:Lr22;

    .line 536
    .line 537
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 538
    .line 539
    .line 540
    iget-object p0, p0, Lmp4;->d:Lsu;

    .line 541
    .line 542
    invoke-virtual {p0, v5}, Lh49;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    nop

    .line 547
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
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
