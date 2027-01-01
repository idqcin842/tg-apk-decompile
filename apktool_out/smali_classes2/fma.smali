.class public final Lfma;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfma;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfma;->b:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lfma;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x8

    .line 7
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
    iget-object v9, p0, Lfma;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast v9, Lg4f;

    .line 23
    .line 24
    iput-boolean v7, v9, Lg4f;->N:Z

    .line 25
    .line 26
    invoke-virtual {v9, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v9, Lg4f;->H:Lf4f;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0, v6}, Lf4f;->a(F)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    check-cast v9, Lui2;

    .line 41
    .line 42
    iget-object p0, v9, Lui2;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lj1f;

    .line 45
    .line 46
    iput-boolean v5, p0, Lj1f;->N:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    check-cast v9, Lfwe;

    .line 53
    .line 54
    iput-object v8, v9, Lfwe;->d:Lyb5;

    .line 55
    .line 56
    iput-object v8, v9, Lfwe;->a:Landroid/animation/AnimatorSet;

    .line 57
    .line 58
    iput-boolean v7, v9, Lfwe;->b:Z

    .line 59
    .line 60
    iget-object p0, v9, Lfwe;->f:Lorg/telegram/ui/UsersSelectActivity;

    .line 61
    .line 62
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 63
    .line 64
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_4
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 69
    .line 70
    .line 71
    check-cast v9, Lyve;

    .line 72
    .line 73
    iput v3, v9, Lyve;->b:F

    .line 74
    .line 75
    invoke-virtual {v9, v3}, Lyve;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    iput-object v8, v9, Lyve;->a:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_5
    check-cast v9, Lfue;

    .line 82
    .line 83
    iget-object p0, v9, Lfue;->a:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-nez p0, :cond_1

    .line 90
    .line 91
    iget-object p0, v9, Lfue;->a:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void

    .line 97
    :pswitch_6
    check-cast v9, Lorg/telegram/ui/Components/UndoView;

    .line 98
    .line 99
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v6}, Landroid/view/View;->setScaleX(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v6}, Landroid/view/View;->setScaleY(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v6}, Landroid/view/View;->setAlpha(F)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_7
    check-cast v9, Lxpe;

    .line 113
    .line 114
    iput-object v8, v9, Lxpe;->P:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_8
    check-cast v9, Lgme;

    .line 118
    .line 119
    iput-object v8, v9, Lgme;->S:Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_9
    check-cast v9, Lele;

    .line 123
    .line 124
    iput v6, v9, Lele;->P:F

    .line 125
    .line 126
    iget-object p0, v9, Lele;->h:Lq51;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_a
    check-cast v9, Lale;

    .line 133
    .line 134
    iget-object p0, v9, Lale;->f:Lvc;

    .line 135
    .line 136
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_b
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 147
    .line 148
    .line 149
    check-cast v9, Lkje;

    .line 150
    .line 151
    invoke-virtual {v9, v5}, Lo59;->setScrollEnabled(Z)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_c
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 156
    .line 157
    .line 158
    check-cast v9, Lphe;

    .line 159
    .line 160
    iput-object v8, v9, Lphe;->d:Ljava/lang/Object;

    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_d
    check-cast v9, Lfhe;

    .line 164
    .line 165
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_e
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 170
    .line 171
    .line 172
    check-cast v9, Ldb;

    .line 173
    .line 174
    iget-object p0, v9, Ldb;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lsi3;

    .line 177
    .line 178
    iget-object p1, p0, Lsi3;->b:Landroid/view/View;

    .line 179
    .line 180
    check-cast p1, Lqae;

    .line 181
    .line 182
    invoke-virtual {p1}, Lg92;->getTransitionParams()Ln92;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ln92;->e()V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lsi3;->b:Landroid/view/View;

    .line 190
    .line 191
    check-cast p1, Lqae;

    .line 192
    .line 193
    invoke-virtual {p1}, Lg92;->getTransitionParams()Ln92;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-boolean v7, p1, Ln92;->h:Z

    .line 198
    .line 199
    iget-object p0, p0, Lsi3;->b:Landroid/view/View;

    .line 200
    .line 201
    check-cast p0, Lqae;

    .line 202
    .line 203
    invoke-virtual {p0}, Lg92;->getTransitionParams()Ln92;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iput v6, p0, Ln92;->N1:F

    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_f
    check-cast v9, Lsm8;

    .line 211
    .line 212
    iget-object p0, v9, Lsm8;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Loae;

    .line 215
    .line 216
    iget-object p1, p0, Loae;->u1:Lgae;

    .line 217
    .line 218
    invoke-interface {p1}, Lgae;->c()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_2

    .line 223
    .line 224
    iget-object p0, p0, Loae;->W1:Lr9e;

    .line 225
    .line 226
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :cond_2
    return-void

    .line 230
    :pswitch_10
    check-cast v9, Lo8e;

    .line 231
    .line 232
    iget-object p0, v9, Lo8e;->J:Landroid/animation/ValueAnimator;

    .line 233
    .line 234
    if-ne p0, p1, :cond_3

    .line 235
    .line 236
    iput-object v8, v9, Lo8e;->J:Landroid/animation/ValueAnimator;

    .line 237
    .line 238
    iput-object v8, v9, Lo8e;->x:Landroid/text/Layout;

    .line 239
    .line 240
    iput v1, v9, Lo8e;->H:I

    .line 241
    .line 242
    iput v6, v9, Lo8e;->I:F

    .line 243
    .line 244
    invoke-virtual {v9}, Lf5e;->getTextView()Lc56;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 255
    .line 256
    .line 257
    :cond_3
    return-void

    .line 258
    :pswitch_11
    check-cast v9, Lm6e;

    .line 259
    .line 260
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_12
    check-cast v9, Lbbb;

    .line 265
    .line 266
    iput-boolean v7, v9, Lbbb;->e:Z

    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_13
    check-cast v9, Lo6b;

    .line 270
    .line 271
    invoke-virtual {v9, v3}, Lo6b;->setTranslationY(F)V

    .line 272
    .line 273
    .line 274
    iput-object v8, v9, Lo6b;->d:Landroid/animation/ValueAnimator;

    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_14
    check-cast v9, Lq6b;

    .line 278
    .line 279
    iput-boolean v7, v9, Lq6b;->R:Z

    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_15
    check-cast v9, Lw3b;

    .line 283
    .line 284
    iput-boolean v7, v9, Lw3b;->M:Z

    .line 285
    .line 286
    iput v3, v9, Lw3b;->L:F

    .line 287
    .line 288
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    .line 292
    .line 293
    .line 294
    iget-object p0, v9, Lw3b;->O:Lx3b;

    .line 295
    .line 296
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_16
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 301
    .line 302
    .line 303
    check-cast v9, Lu1b;

    .line 304
    .line 305
    iput-object v8, v9, Lu1b;->L:Landroid/animation/ValueAnimator;

    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_17
    move p0, v7

    .line 309
    :goto_0
    move-object p1, v9

    .line 310
    check-cast p1, [Lj35;

    .line 311
    .line 312
    array-length v0, p1

    .line 313
    if-ge p0, v0, :cond_5

    .line 314
    .line 315
    aget-object p1, p1, p0

    .line 316
    .line 317
    if-eqz p1, :cond_4

    .line 318
    .line 319
    iput-boolean v7, p1, Lj35;->c:Z

    .line 320
    .line 321
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_5
    return-void

    .line 325
    :pswitch_18
    check-cast v9, Ll1b;

    .line 326
    .line 327
    iget-object p0, v9, Ll1b;->v1:Landroid/widget/FrameLayout;

    .line 328
    .line 329
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    iget-object p0, v9, Ll1b;->y1:Lmc0;

    .line 333
    .line 334
    invoke-virtual {p0, v8}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_19
    check-cast v9, Lmza;

    .line 339
    .line 340
    iget-object p0, v9, Lmza;->A3:Landroid/animation/ValueAnimator;

    .line 341
    .line 342
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Ljava/lang/Float;

    .line 347
    .line 348
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    invoke-static {v9, p0}, Lmza;->I1(Lmza;F)V

    .line 353
    .line 354
    .line 355
    iput-object v8, v9, Lmza;->A3:Landroid/animation/ValueAnimator;

    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_1a
    check-cast v9, Lrya;

    .line 359
    .line 360
    iget-object p0, v9, Lrya;->e0:Landroid/widget/LinearLayout;

    .line 361
    .line 362
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_1b
    check-cast v9, Lyva;

    .line 367
    .line 368
    iget-object p0, v9, Lyva;->c:Lee2;

    .line 369
    .line 370
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_1c
    check-cast v9, Lqqa;

    .line 378
    .line 379
    iput v6, v9, Lqqa;->I:F

    .line 380
    .line 381
    iput v1, v9, Lqqa;->J:I

    .line 382
    .line 383
    iget-object p0, v9, Lqqa;->L:Lpqa;

    .line 384
    .line 385
    if-eqz p0, :cond_6

    .line 386
    .line 387
    iget-boolean p1, p0, Lpqa;->l:Z

    .line 388
    .line 389
    if-eqz p1, :cond_6

    .line 390
    .line 391
    if-eqz p1, :cond_6

    .line 392
    .line 393
    iput-boolean v7, p0, Lpqa;->l:Z

    .line 394
    .line 395
    invoke-virtual {p0}, Lpqa;->b()V

    .line 396
    .line 397
    .line 398
    :cond_6
    iput-object v8, v9, Lqqa;->K:Landroid/animation/ValueAnimator;

    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_1d
    check-cast v9, Llma;

    .line 402
    .line 403
    iget-object p0, v9, Llma;->c:Ljava/util/Stack;

    .line 404
    .line 405
    iget-object p1, v9, Llma;->h:Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_8

    .line 416
    .line 417
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lhma;

    .line 422
    .line 423
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    iget v2, v9, Llma;->d:I

    .line 428
    .line 429
    if-ge v1, v2, :cond_7

    .line 430
    .line 431
    invoke-virtual {p0, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 435
    .line 436
    .line 437
    goto :goto_1

    .line 438
    :cond_8
    iget-object p0, v9, Llma;->q:Ljava/lang/Runnable;

    .line 439
    .line 440
    if-eqz p0, :cond_9

    .line 441
    .line 442
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 443
    .line 444
    .line 445
    iput-object v8, v9, Llma;->q:Ljava/lang/Runnable;

    .line 446
    .line 447
    :cond_9
    iput-object v8, v9, Llma;->r:Landroid/animation/ValueAnimator;

    .line 448
    .line 449
    invoke-virtual {v9}, Llma;->invalidateSelf()V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfma;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfma;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lrc9;

    .line 16
    .line 17
    iget-object p1, p0, Lrc9;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget p0, p0, Lrc9;->c:I

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx2b;

    .line 28
    .line 29
    iget-object p0, p0, Lx2b;->c:Lu09;

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    iput p1, p0, Lu09;->P:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lu09;->start()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
