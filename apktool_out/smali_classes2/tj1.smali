.class public final synthetic Ltj1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltj1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltj1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ltj1;->b:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ltj1;->a:B

    .line 2
    .line 3
    const v1, 0x3f19999a    # 0.6f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget v5, p0, Ltj1;->b:F

    .line 11
    .line 12
    iget-object p0, p0, Ltj1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lfff;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-float/2addr v4, p1

    .line 30
    invoke-virtual {p0}, Lfff;->c()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lfff;->c:F

    .line 35
    .line 36
    mul-float/2addr v5, v4

    .line 37
    iput v5, p0, Lfff;->d:F

    .line 38
    .line 39
    cmpl-float p1, v4, v3

    .line 40
    .line 41
    if-lez p1, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    :cond_0
    iput-boolean v2, p0, Lfff;->s:Z

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast p0, Lpaf;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/high16 v0, 0x43700000    # 240.0f

    .line 63
    .line 64
    mul-float/2addr p1, v0

    .line 65
    add-float/2addr p1, v5

    .line 66
    const/high16 v0, 0x43b40000    # 360.0f

    .line 67
    .line 68
    rem-float/2addr p1, v0

    .line 69
    iput p1, p0, Lpaf;->R:F

    .line 70
    .line 71
    iget-object p0, p0, Lpaf;->a:Lpd2;

    .line 72
    .line 73
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    check-cast p0, Lhw8;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {v3, v5, p1}, Lgm;->W1(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v1, p0, Lhw8;->a:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lhw8;->b:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lhw8;->c:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lhw8;->f:Lce2;

    .line 109
    .line 110
    sget-boolean v2, Lx96;->a0:Z

    .line 111
    .line 112
    const/high16 v3, 0x42000000    # 32.0f

    .line 113
    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    invoke-static {v3}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-static {v3}, Lgm;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    neg-int v2, v2

    .line 126
    :goto_0
    int-to-float v2, v2

    .line 127
    add-float/2addr v2, v0

    .line 128
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x3f000000    # 0.5f

    .line 132
    .line 133
    mul-float v2, p1, v0

    .line 134
    .line 135
    add-float/2addr v2, v0

    .line 136
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 143
    .line 144
    .line 145
    sub-float/2addr v4, p1

    .line 146
    mul-float p0, v4, v0

    .line 147
    .line 148
    add-float/2addr p0, v0

    .line 149
    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_2
    check-cast p0, Lhh8;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Float;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iget-object p0, p0, Lhh8;->V:Lbz3;

    .line 172
    .line 173
    invoke-static {v5, v3, p1}, Lgm;->W1(FFF)F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {p0, p1}, Lbz3;->setTranslationY(F)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_3
    check-cast p0, Lorg/telegram/ui/Components/s;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/Float;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    float-to-double v0, p1

    .line 194
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    double-to-float p1, v0

    .line 199
    iput p1, p0, Lorg/telegram/ui/Components/s;->e2:F

    .line 200
    .line 201
    sub-float/2addr p1, v4

    .line 202
    sub-float/2addr v5, v4

    .line 203
    div-float/2addr p1, v5

    .line 204
    iput p1, p0, Lorg/telegram/ui/Components/s;->E0:F

    .line 205
    .line 206
    iget-object p0, p0, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lkn9;->G(F)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_4
    check-cast p0, Ldj4;

    .line 213
    .line 214
    iget-object v0, p0, Ldj4;->g:Landroid/view/WindowManager$LayoutParams;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Float;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iput v1, p0, Ldj4;->F:F

    .line 227
    .line 228
    float-to-int v1, v1

    .line 229
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 230
    .line 231
    iget-object v0, p0, Ldj4;->k:Lcj4;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    sub-float/2addr v4, p1

    .line 238
    mul-float/2addr v4, v5

    .line 239
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Ldj4;->v()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_5
    check-cast p0, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Ljava/lang/Float;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    sub-float/2addr v4, p1

    .line 259
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-ge v2, p1, :cond_3

    .line 264
    .line 265
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Landroid/view/View;

    .line 270
    .line 271
    if-eqz p1, :cond_2

    .line 272
    .line 273
    mul-float v0, v5, v4

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 276
    .line 277
    .line 278
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_3
    return-void

    .line 282
    :pswitch_6
    check-cast p0, Lg42;

    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Ljava/lang/Float;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    iget-object p0, p0, Lg42;->T:Lbz3;

    .line 295
    .line 296
    invoke-static {v5, v3, p1}, Lgm;->W1(FFF)F

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    invoke-virtual {p0, p1}, Lbz3;->setTranslationY(F)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_7
    check-cast p0, Lr7;

    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Ljava/lang/Float;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    iget-object p0, p0, Lr7;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 319
    .line 320
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q4:Ljt1;

    .line 321
    .line 322
    invoke-static {v1, v4, p1}, Lgm;->W1(FFF)F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object v0, v0, Ljt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 330
    .line 331
    iput v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->h:F

    .line 332
    .line 333
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E2()V

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S4:Ljt1;

    .line 337
    .line 338
    mul-float/2addr v5, p1

    .line 339
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object p0, p0, Ljt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 343
    .line 344
    iput v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n:F

    .line 345
    .line 346
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E2()V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_8
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 351
    .line 352
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Ljava/lang/Float;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 365
    .line 366
    if-eqz v0, :cond_4

    .line 367
    .line 368
    sub-float v2, v4, p1

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 371
    .line 372
    .line 373
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q4:Ljt1;

    .line 374
    .line 375
    invoke-static {v4, v1, p1}, Lgm;->W1(FFF)F

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget-object v0, v0, Ljt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 383
    .line 384
    iput v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->h:F

    .line 385
    .line 386
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E2()V

    .line 387
    .line 388
    .line 389
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S4:Ljt1;

    .line 390
    .line 391
    sub-float/2addr v4, p1

    .line 392
    mul-float/2addr v4, v5

    .line 393
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object p0, p0, Ljt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 397
    .line 398
    iput v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n:F

    .line 399
    .line 400
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E2()V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_9
    check-cast p0, Lpr1;

    .line 405
    .line 406
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Ljava/lang/Float;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    iput p1, p0, Lpr1;->g9:F

    .line 417
    .line 418
    div-float/2addr p1, v5

    .line 419
    iput p1, p0, Lpr1;->k9:F

    .line 420
    .line 421
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 422
    .line 423
    if-eqz p0, :cond_5

    .line 424
    .line 425
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 426
    .line 427
    .line 428
    :cond_5
    return-void

    .line 429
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
