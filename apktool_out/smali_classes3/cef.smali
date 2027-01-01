.class public final synthetic Lcef;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcef;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcef;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lcef;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object p0, p0, Lcef;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lav;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lejf;->e0:F

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lav;->j(F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lejf;->f0:Lsc;

    .line 28
    .line 29
    iget v0, p0, Lejf;->e0:F

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lejf;->V:Landroid/widget/ImageView;

    .line 35
    .line 36
    const/high16 v0, 0x42600000    # 56.0f

    .line 37
    .line 38
    invoke-static {v0}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    iget v1, p0, Lejf;->e0:F

    .line 44
    .line 45
    mul-float/2addr v0, v1

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lejf;->S:Landroid/widget/ImageView;

    .line 50
    .line 51
    const/high16 v0, 0x42e00000    # 112.0f

    .line 52
    .line 53
    invoke-static {v0}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    iget v1, p0, Lejf;->e0:F

    .line 59
    .line 60
    mul-float/2addr v0, v1

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_0
    check-cast p0, Lejf;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Float;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lejf;->b0:F

    .line 81
    .line 82
    iget-object v0, p0, Lejf;->c0:Lsc;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    check-cast p0, Lkgf;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Float;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object v0, p0, Lkgf;->n:Landroid/graphics/RectF;

    .line 104
    .line 105
    iget-object v2, p0, Lkgf;->o:Landroid/graphics/RectF;

    .line 106
    .line 107
    iget-boolean v3, p0, Lkgf;->s:Z

    .line 108
    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lkgf;->e()V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lkgf;->k:Landroid/view/animation/PathInterpolator;

    .line 115
    .line 116
    const/high16 v4, 0x40000000    # 2.0f

    .line 117
    .line 118
    mul-float v5, p1, v4

    .line 119
    .line 120
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v3, v5}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget-object v5, p0, Lkgf;->a:Lny1;

    .line 129
    .line 130
    if-eqz v5, :cond_0

    .line 131
    .line 132
    invoke-virtual {v5, v3}, Lny1;->V0(F)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    iget-object v5, p0, Lkgf;->c:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    int-to-float v6, v6

    .line 143
    mul-float/2addr v6, v3

    .line 144
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 145
    .line 146
    .line 147
    :goto_0
    iget-object v3, p0, Lkgf;->p:Lgme;

    .line 148
    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    iget-object v3, p0, Lkgf;->p:Lgme;

    .line 158
    .line 159
    invoke-virtual {v3}, Lgme;->getPendingDiamond()Lrdf;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eqz v3, :cond_1

    .line 164
    .line 165
    iget-object v5, p0, Lkgf;->p:Lgme;

    .line 166
    .line 167
    iget-object v6, p0, Lkgf;->f:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 168
    .line 169
    iget-object v5, v5, Lgme;->c0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 170
    .line 171
    if-eqz v5, :cond_1

    .line 172
    .line 173
    invoke-static {v5, v6}, Leme;->j(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_1

    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_1

    .line 184
    .line 185
    invoke-virtual {p0, v3}, Lkgf;->d(Lrdf;)Landroid/graphics/RectF;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    sub-float/2addr v1, p1

    .line 193
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    sub-float/2addr v5, v6

    .line 206
    const v6, 0x3eb33333    # 0.35f

    .line 207
    .line 208
    .line 209
    mul-float/2addr v5, v6

    .line 210
    add-float/2addr v5, v3

    .line 211
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    const/high16 v6, 0x43160000    # 150.0f

    .line 224
    .line 225
    invoke-static {v6}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    int-to-float v6, v6

    .line 230
    sub-float/2addr v3, v6

    .line 231
    mul-float v6, v1, v1

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    mul-float/2addr v7, v6

    .line 238
    mul-float/2addr v1, v4

    .line 239
    mul-float/2addr v1, p1

    .line 240
    mul-float/2addr v5, v1

    .line 241
    add-float/2addr v5, v7

    .line 242
    mul-float v4, p1, p1

    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    mul-float/2addr v7, v4

    .line 249
    add-float/2addr v7, v5

    .line 250
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    mul-float/2addr v5, v6

    .line 255
    mul-float/2addr v1, v3

    .line 256
    add-float/2addr v1, v5

    .line 257
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    mul-float/2addr v3, v4

    .line 262
    add-float/2addr v3, v1

    .line 263
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    sub-float/2addr v2, v0

    .line 276
    mul-float/2addr v2, p1

    .line 277
    add-float/2addr v2, v1

    .line 278
    invoke-virtual {p0, v7, v3, v2}, Lkgf;->c(FFF)V

    .line 279
    .line 280
    .line 281
    const v0, 0x3f6b851f    # 0.92f

    .line 282
    .line 283
    .line 284
    cmpg-float p1, p1, v0

    .line 285
    .line 286
    if-gez p1, :cond_2

    .line 287
    .line 288
    iget-object p1, p0, Lkgf;->j:Lagf;

    .line 289
    .line 290
    invoke-virtual {p1, v7, v3}, Lagf;->g(FF)V

    .line 291
    .line 292
    .line 293
    :cond_2
    iget-object p0, p0, Lkgf;->h:Ligf;

    .line 294
    .line 295
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 296
    .line 297
    .line 298
    :cond_3
    return-void

    .line 299
    :pswitch_2
    check-cast p0, Lxff;

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Ljava/lang/Float;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    iput p1, p0, Lxff;->M:F

    .line 312
    .line 313
    invoke-virtual {p0}, Lxff;->c()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_3
    check-cast p0, Lyff;

    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Ljava/lang/Float;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    invoke-virtual {p0, p1}, Lyff;->G0(F)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_4
    check-cast p0, Liff;

    .line 334
    .line 335
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Ljava/lang/Float;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    iput v0, p0, Liff;->w:F

    .line 346
    .line 347
    iget-object v0, p0, Liff;->f:Lxaf;

    .line 348
    .line 349
    invoke-virtual {v0, p1}, Lxaf;->a(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Liff;->a:Landroid/view/View;

    .line 353
    .line 354
    const v0, 0x3ee66666    # 0.45f

    .line 355
    .line 356
    .line 357
    iget v2, p0, Liff;->w:F

    .line 358
    .line 359
    const v3, 0x3d4ccccd    # 0.05f

    .line 360
    .line 361
    .line 362
    invoke-static {v3, v0, v2}, Liff;->c(FFF)F

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    sub-float v0, v1, v0

    .line 367
    .line 368
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 369
    .line 370
    .line 371
    const v0, 0x3d75c28f    # 0.06f

    .line 372
    .line 373
    .line 374
    iget v2, p0, Liff;->w:F

    .line 375
    .line 376
    mul-float/2addr v2, v0

    .line 377
    sub-float v0, v1, v2

    .line 378
    .line 379
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Liff;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 383
    .line 384
    const v0, 0x3f666666    # 0.9f

    .line 385
    .line 386
    .line 387
    iget v2, p0, Liff;->w:F

    .line 388
    .line 389
    const v3, 0x3e99999a    # 0.3f

    .line 390
    .line 391
    .line 392
    invoke-static {v3, v0, v2}, Liff;->c(FFF)F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 397
    .line 398
    .line 399
    iget v0, p0, Liff;->w:F

    .line 400
    .line 401
    sub-float/2addr v1, v0

    .line 402
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    const/high16 v2, 0x42a00000    # 80.0f

    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    invoke-static {v2, v0, v3}, Lhx;->e(FII)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    int-to-float v0, v0

    .line 414
    mul-float/2addr v1, v0

    .line 415
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :pswitch_5
    check-cast p0, Lgff;

    .line 423
    .line 424
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    check-cast p1, Ljava/lang/Float;

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    iput p1, p0, Lgff;->x:F

    .line 435
    .line 436
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_6
    check-cast p0, Leef;

    .line 441
    .line 442
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Ljava/lang/Float;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    invoke-virtual {p0, p1}, Leef;->n(F)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
