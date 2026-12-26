.class public final Lsv8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lsv8;->a:B

    iput-object p1, p0, Lsv8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Loda;Lu49;)V
    .locals 0

    .line 1
    const/16 p2, 0x13

    .line 2
    .line 3
    iput-byte p2, p0, Lsv8;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lsv8;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lsv8;->a:B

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
    iget-object p0, p0, Lsv8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lpfa;

    .line 13
    .line 14
    iget-object v0, p0, Lpfa;->h:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lpfa;->h:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lsv8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lsv8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move p0, v3

    .line 16
    :goto_0
    move-object p1, v6

    .line 17
    check-cast p1, [Lvz4;

    .line 18
    .line 19
    array-length v0, p1

    .line 20
    if-ge p0, v0, :cond_1

    .line 21
    .line 22
    aget-object p1, p1, p0

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iput-boolean v3, p1, Lvz4;->c:Z

    .line 27
    .line 28
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_0
    check-cast v6, Lc1b;

    .line 33
    .line 34
    iget-object p0, v6, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v6, Lc1b;->v1:Lqb0;

    .line 40
    .line 41
    invoke-virtual {p0, v5}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    check-cast v6, Lcza;

    .line 46
    .line 47
    iget-object p0, v6, Lcza;->y3:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {v6, p0}, Lcza;->G1(Lcza;F)V

    .line 60
    .line 61
    .line 62
    iput-object v5, v6, Lcza;->y3:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    check-cast v6, Ldya;

    .line 66
    .line 67
    iget-object p0, v6, Ldya;->b0:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    check-cast v6, Lhva;

    .line 74
    .line 75
    iget-object p0, v6, Lhva;->c:Lbe2;

    .line 76
    .line 77
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_4
    check-cast v6, Lxpa;

    .line 85
    .line 86
    iput v4, v6, Lxpa;->F:F

    .line 87
    .line 88
    const/4 p0, -0x1

    .line 89
    iput p0, v6, Lxpa;->G:I

    .line 90
    .line 91
    iget-object p0, v6, Lxpa;->I:Lwpa;

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    iget-boolean p1, p0, Lwpa;->l:Z

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    iput-boolean v3, p0, Lwpa;->l:Z

    .line 102
    .line 103
    invoke-virtual {p0}, Lwpa;->b()V

    .line 104
    .line 105
    .line 106
    :cond_2
    iput-object v5, v6, Lxpa;->H:Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_5
    check-cast v6, Lvla;

    .line 110
    .line 111
    iget-object p0, v6, Lvla;->c:Ljava/util/Stack;

    .line 112
    .line 113
    iget-object p1, v6, Lvla;->h:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lrla;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget v2, v6, Lvla;->d:I

    .line 136
    .line 137
    if-ge v1, v2, :cond_3

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    iget-object p0, v6, Lvla;->q:Ljava/lang/Runnable;

    .line 147
    .line 148
    if-eqz p0, :cond_5

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 151
    .line 152
    .line 153
    iput-object v5, v6, Lvla;->q:Ljava/lang/Runnable;

    .line 154
    .line 155
    :cond_5
    iput-object v5, v6, Lvla;->r:Landroid/animation/ValueAnimator;

    .line 156
    .line 157
    invoke-virtual {v6}, Lvla;->invalidateSelf()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_6
    check-cast v6, Lgia;

    .line 162
    .line 163
    iget-object p0, v6, Lgia;->f:Landroid/animation/ValueAnimator;

    .line 164
    .line 165
    if-ne p0, p1, :cond_6

    .line 166
    .line 167
    iput-object v5, v6, Lgia;->f:Landroid/animation/ValueAnimator;

    .line 168
    .line 169
    :cond_6
    return-void

    .line 170
    :pswitch_7
    check-cast v6, Lrfa;

    .line 171
    .line 172
    iget-object p0, v6, Lrfa;->n:Lw07;

    .line 173
    .line 174
    iput-boolean v1, p0, Lw07;->P0:Z

    .line 175
    .line 176
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_8
    check-cast v6, Lpfa;

    .line 181
    .line 182
    iget-object p0, v6, Lpfa;->h:Landroid/animation/AnimatorSet;

    .line 183
    .line 184
    if-eqz p0, :cond_7

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_7

    .line 191
    .line 192
    iput-object v5, v6, Lpfa;->h:Landroid/animation/AnimatorSet;

    .line 193
    .line 194
    :cond_7
    return-void

    .line 195
    :pswitch_9
    check-cast v6, Loda;

    .line 196
    .line 197
    iget-object p0, v6, Loda;->c:Lfg4;

    .line 198
    .line 199
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 200
    .line 201
    .line 202
    invoke-static {p0}, Lu49;->w0(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, v6, Loda;->a:Lrca;

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_a
    check-cast v6, Lto8;

    .line 212
    .line 213
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_8

    .line 218
    .line 219
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Landroid/view/ViewGroup;

    .line 224
    .line 225
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    return-void

    .line 229
    :pswitch_b
    check-cast v6, Lgaa;

    .line 230
    .line 231
    iput-object v5, v6, Lgaa;->f:Landroid/animation/AnimatorSet;

    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_c
    check-cast v6, Lt5a;

    .line 235
    .line 236
    iget-object p0, v6, Lt5a;->h:Landroid/animation/ValueAnimator;

    .line 237
    .line 238
    if-ne p1, p0, :cond_9

    .line 239
    .line 240
    iput-object v5, v6, Lt5a;->h:Landroid/animation/ValueAnimator;

    .line 241
    .line 242
    :cond_9
    return-void

    .line 243
    :pswitch_d
    check-cast v6, Lg1a;

    .line 244
    .line 245
    iput-object v5, v6, Lg1a;->x:Landroid/animation/ValueAnimator;

    .line 246
    .line 247
    iput v4, v6, Lg1a;->r:F

    .line 248
    .line 249
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_e
    check-cast v6, Lw0a;

    .line 254
    .line 255
    iput-object v5, v6, Lw0a;->N:Landroid/animation/ValueAnimator;

    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_f
    invoke-static {}, Lef5;->a()V

    .line 259
    .line 260
    .line 261
    check-cast v6, Lcz9;

    .line 262
    .line 263
    iget-object p0, v6, Lcz9;->i0:Lzx9;

    .line 264
    .line 265
    iget-object p1, v6, Lcz9;->i0:Lzx9;

    .line 266
    .line 267
    invoke-virtual {p0, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 268
    .line 269
    .line 270
    iget-object p0, v6, Lcz9;->g0:Ltx9;

    .line 271
    .line 272
    invoke-virtual {p0, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v6, Lcz9;->f0:Lux9;

    .line 276
    .line 277
    invoke-virtual {v0, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v6, Lcz9;->c0:Lx41;

    .line 281
    .line 282
    invoke-virtual {v0, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v6, Lcz9;->o0:Lb42;

    .line 286
    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    invoke-virtual {v0, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 290
    .line 291
    .line 292
    :cond_a
    iget-object v0, v6, Lcz9;->n0:Landroid/view/View;

    .line 293
    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    invoke-virtual {v0, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    invoke-virtual {p0}, Ltx9;->a()V

    .line 300
    .line 301
    .line 302
    iget-object p0, v6, Lcz9;->e0:Lfu3;

    .line 303
    .line 304
    invoke-virtual {p0, v3}, Lfu3;->m(Z)V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    const/16 v0, 0x200

    .line 312
    .line 313
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-array v1, v1, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object v0, v1, v3

    .line 320
    .line 321
    const/16 v0, 0x66

    .line 322
    .line 323
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object p0, v6, Lcz9;->Y1:Lao;

    .line 327
    .line 328
    invoke-virtual {p0}, Lao;->e()V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    new-instance v0, Lqk7;

    .line 336
    .line 337
    const/4 v1, 0x3

    .line 338
    invoke-direct {v0, p0, v1}, Lqk7;-><init>(Lzk7;B)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6}, Lcz9;->f()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v4}, Lcz9;->E(F)V

    .line 348
    .line 349
    .line 350
    move p0, v3

    .line 351
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-ge p0, v0, :cond_c

    .line 356
    .line 357
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 365
    .line 366
    .line 367
    add-int/lit8 p0, p0, 0x1

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_c
    :goto_3
    iget-object p0, v6, Lcz9;->e0:Lfu3;

    .line 371
    .line 372
    iget-object p0, p0, Lqs9;->b:Landroid/widget/LinearLayout;

    .line 373
    .line 374
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    iget-object v0, v6, Lcz9;->e0:Lfu3;

    .line 379
    .line 380
    if-ge v3, p0, :cond_d

    .line 381
    .line 382
    iget-object p0, v0, Lqs9;->b:Landroid/widget/LinearLayout;

    .line 383
    .line 384
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 392
    .line 393
    .line 394
    add-int/lit8 v3, v3, 0x1

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_d
    iget-object p0, v0, Lqs9;->b:Landroid/widget/LinearLayout;

    .line 398
    .line 399
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 400
    .line 401
    .line 402
    iget-object p0, v6, Lcz9;->l0:Lfu;

    .line 403
    .line 404
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Ley9;->invalidate()V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_10
    check-cast v6, Lsx9;

    .line 412
    .line 413
    iget-object p0, v6, Lsx9;->e:Lcz9;

    .line 414
    .line 415
    iget-object p1, p0, Lcz9;->T0:Lly9;

    .line 416
    .line 417
    const/4 v0, 0x0

    .line 418
    iput v0, p1, Lly9;->H:F

    .line 419
    .line 420
    iput-object v5, p0, Lcz9;->T0:Lly9;

    .line 421
    .line 422
    iget-object p0, p0, Lcz9;->i0:Lzx9;

    .line 423
    .line 424
    invoke-virtual {p0}, Ley9;->invalidate()V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_11
    check-cast v6, Lov9;

    .line 429
    .line 430
    iget-object p0, v6, Lov9;->d:Lorg/telegram/ui/SecretMediaViewer;

    .line 431
    .line 432
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 433
    .line 434
    const/4 v0, 0x4

    .line 435
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 439
    .line 440
    iput v4, p0, Lna8;->k0:F

    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_12
    check-cast v6, Lov9;

    .line 444
    .line 445
    iget-object p0, v6, Lov9;->d:Lorg/telegram/ui/SecretMediaViewer;

    .line 446
    .line 447
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 448
    .line 449
    iput v4, p0, Lna8;->k0:F

    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_13
    check-cast v6, Lbv9;

    .line 453
    .line 454
    iget-object p0, v6, Lbv9;->P0:Lad4;

    .line 455
    .line 456
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_14
    check-cast v6, Lqs9;

    .line 461
    .line 462
    iput-boolean v3, v6, Lqs9;->d:Z

    .line 463
    .line 464
    return-void

    .line 465
    :pswitch_15
    check-cast v6, Lls9;

    .line 466
    .line 467
    iget-object p0, v6, Lls9;->s:Landroid/view/View;

    .line 468
    .line 469
    if-eqz p0, :cond_e

    .line 470
    .line 471
    invoke-virtual {v6}, Lls9;->j()V

    .line 472
    .line 473
    .line 474
    iget-object p0, v6, Lls9;->s:Landroid/view/View;

    .line 475
    .line 476
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 477
    .line 478
    .line 479
    iget-object p0, v6, Lls9;->e:Lukb;

    .line 480
    .line 481
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 485
    .line 486
    .line 487
    iput-object v5, v6, Lls9;->s:Landroid/view/View;

    .line 488
    .line 489
    :cond_e
    return-void

    .line 490
    :pswitch_16
    check-cast v6, Lol9;

    .line 491
    .line 492
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    instance-of p0, p0, Landroid/view/ViewGroup;

    .line 497
    .line 498
    if-eqz p0, :cond_f

    .line 499
    .line 500
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    check-cast p0, Landroid/view/ViewGroup;

    .line 505
    .line 506
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 507
    .line 508
    .line 509
    :cond_f
    return-void

    .line 510
    :pswitch_17
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 511
    .line 512
    .line 513
    check-cast v6, Leh9;

    .line 514
    .line 515
    iput-object v5, v6, Leh9;->w:Landroid/animation/ValueAnimator;

    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_18
    check-cast v6, Lh49;

    .line 519
    .line 520
    iget-object p0, v6, Lh49;->b1:Landroid/view/View;

    .line 521
    .line 522
    if-eqz p0, :cond_10

    .line 523
    .line 524
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    :cond_10
    invoke-virtual {v6}, Lh49;->g1()Z

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    if-eqz p0, :cond_11

    .line 532
    .line 533
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 534
    .line 535
    .line 536
    :cond_11
    return-void

    .line 537
    :pswitch_19
    check-cast v6, Lu19;

    .line 538
    .line 539
    iget-object p0, v6, Lu19;->y:Lx19;

    .line 540
    .line 541
    invoke-virtual {p0}, Lx19;->c()V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :pswitch_1a
    check-cast v6, Ljava/lang/Runnable;

    .line 546
    .line 547
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_1b
    check-cast v6, Lt09;

    .line 552
    .line 553
    iget-object p0, v6, Lt09;->h:Lo09;

    .line 554
    .line 555
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_1c
    check-cast v6, Luv8;

    .line 560
    .line 561
    invoke-virtual {v6}, Luv8;->b()V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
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

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsv8;->a:B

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
    iget-object p0, p0, Lsv8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lqs9;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lqs9;->d:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of p1, p1, Landroid/widget/HorizontalScrollView;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/widget/HorizontalScrollView;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->requestDisallowInterceptTouchEvent(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
