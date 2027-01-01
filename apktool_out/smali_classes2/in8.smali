.class public final Lin8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldea;Lz59;)V
    .locals 0

    .line 1
    const/16 p2, 0x1a

    .line 2
    .line 3
    iput-byte p2, p0, Lin8;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lin8;->b:Ljava/lang/Object;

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
    iput-byte p2, p0, Lin8;->a:B

    iput-object p1, p0, Lin8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lin8;->a:B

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
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lvfa;

    .line 13
    .line 14
    iget-object v0, p0, Lvfa;->h:Landroid/animation/AnimatorSet;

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
    iput-object p1, p0, Lvfa;->h:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lin8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ltia;

    .line 16
    .line 17
    iget-object v0, p0, Ltia;->f:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    iput-object v5, p0, Ltia;->f:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lxfa;

    .line 27
    .line 28
    iget-object p1, p0, Lxfa;->n:Lh27;

    .line 29
    .line 30
    iput-boolean v2, p1, Lh27;->P0:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lvfa;

    .line 39
    .line 40
    iget-object v0, p0, Lvfa;->h:Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iput-object v5, p0, Lvfa;->h:Landroid/animation/AnimatorSet;

    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_2
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ldea;

    .line 56
    .line 57
    iget-object p1, p0, Ldea;->c:Lyh4;

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lz59;->w0(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ldea;->a:Lrda;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lcd8;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/view/ViewGroup;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :pswitch_4
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lhba;

    .line 94
    .line 95
    iput-object v5, p0, Lhba;->f:Landroid/animation/AnimatorSet;

    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_5
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lr6a;

    .line 101
    .line 102
    iget-object v0, p0, Lr6a;->h:Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    if-ne p1, v0, :cond_3

    .line 105
    .line 106
    iput-object v5, p0, Lr6a;->h:Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :pswitch_6
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lg2a;

    .line 112
    .line 113
    iput-object v5, p0, Lg2a;->x:Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    iput v4, p0, Lg2a;->r:F

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_7
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lw1a;

    .line 124
    .line 125
    iput-object v5, p0, Lw1a;->Q:Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_8
    invoke-static {}, Lmh5;->a()V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lf0a;

    .line 134
    .line 135
    iget-object p1, p0, Lf0a;->l0:Ldz9;

    .line 136
    .line 137
    iget-object v0, p0, Lf0a;->l0:Ldz9;

    .line 138
    .line 139
    invoke-virtual {p1, v1, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lf0a;->j0:Lxy9;

    .line 143
    .line 144
    invoke-virtual {p1, v1, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lf0a;->i0:Lyy9;

    .line 148
    .line 149
    invoke-virtual {v3, v1, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lf0a;->f0:Lp51;

    .line 153
    .line 154
    invoke-virtual {v3, v1, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lf0a;->r0:Ly32;

    .line 158
    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    invoke-virtual {v3, v1, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-object v3, p0, Lf0a;->q0:Landroid/view/View;

    .line 165
    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    invoke-virtual {v3, v1, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-virtual {p1}, Lxy9;->a()V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lf0a;->h0:Lxv3;

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lxv3;->m(Z)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const/16 v3, 0x200

    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    new-array v2, v2, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v3, v2, v1

    .line 192
    .line 193
    const/16 v3, 0x66

    .line 194
    .line 195
    invoke-virtual {p1, v3, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lf0a;->b2:Lvo;

    .line 199
    .line 200
    invoke-virtual {p1}, Lvo;->e()V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-instance v2, Lom7;

    .line 208
    .line 209
    const/4 v3, 0x3

    .line 210
    invoke-direct {v2, p1, v3}, Lom7;-><init>(Lxm7;B)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lf0a;->f()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v4}, Lf0a;->D(F)V

    .line 220
    .line 221
    .line 222
    move p1, v1

    .line 223
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-ge p1, v2, :cond_6

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 p1, p1, 0x1

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_6
    :goto_1
    iget-object p1, p0, Lf0a;->h0:Lxv3;

    .line 243
    .line 244
    iget-object p1, p1, Lst9;->b:Landroid/widget/LinearLayout;

    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iget-object v2, p0, Lf0a;->h0:Lxv3;

    .line 251
    .line 252
    if-ge v1, p1, :cond_7

    .line 253
    .line 254
    iget-object p1, v2, Lst9;->b:Landroid/widget/LinearLayout;

    .line 255
    .line 256
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 264
    .line 265
    .line 266
    add-int/lit8 v1, v1, 0x1

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_7
    iget-object p1, v2, Lst9;->b:Landroid/widget/LinearLayout;

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 272
    .line 273
    .line 274
    iget-object p0, p0, Lf0a;->o0:Lqw9;

    .line 275
    .line 276
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Liz9;->invalidate()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_9
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lwy9;

    .line 286
    .line 287
    iget-object p0, p0, Lwy9;->e:Lf0a;

    .line 288
    .line 289
    iget-object p1, p0, Lf0a;->W0:Lpz9;

    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    iput v0, p1, Lpz9;->I:F

    .line 293
    .line 294
    iput-object v5, p0, Lf0a;->W0:Lpz9;

    .line 295
    .line 296
    iget-object p0, p0, Lf0a;->l0:Ldz9;

    .line 297
    .line 298
    invoke-virtual {p0}, Liz9;->invalidate()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_a
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lnw9;

    .line 305
    .line 306
    iget-object p0, p0, Lnw9;->d:Lorg/telegram/ui/SecretMediaViewer;

    .line 307
    .line 308
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 309
    .line 310
    const/4 v0, 0x4

    .line 311
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 315
    .line 316
    iput v4, p0, Lfc8;->n0:F

    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_b
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lnw9;

    .line 322
    .line 323
    iget-object p0, p0, Lnw9;->d:Lorg/telegram/ui/SecretMediaViewer;

    .line 324
    .line 325
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 326
    .line 327
    iput v4, p0, Lfc8;->n0:F

    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_c
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lbw9;

    .line 333
    .line 334
    iget-object p0, p0, Lbw9;->S0:Lte4;

    .line 335
    .line 336
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_d
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lst9;

    .line 343
    .line 344
    iput-boolean v1, p0, Lst9;->d:Z

    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_e
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lnt9;

    .line 350
    .line 351
    iget-object p1, p0, Lnt9;->s:Landroid/view/View;

    .line 352
    .line 353
    if-eqz p1, :cond_8

    .line 354
    .line 355
    invoke-virtual {p0}, Lnt9;->j()V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lnt9;->s:Landroid/view/View;

    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lnt9;->e:Ll8e;

    .line 364
    .line 365
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 369
    .line 370
    .line 371
    iput-object v5, p0, Lnt9;->s:Landroid/view/View;

    .line 372
    .line 373
    :cond_8
    return-void

    .line 374
    :pswitch_f
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Lsm9;

    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 383
    .line 384
    if-eqz p1, :cond_9

    .line 385
    .line 386
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Landroid/view/ViewGroup;

    .line 391
    .line 392
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 393
    .line 394
    .line 395
    :cond_9
    return-void

    .line 396
    :pswitch_10
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 397
    .line 398
    .line 399
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lzh9;

    .line 402
    .line 403
    iput-object v5, p0, Lzh9;->w:Landroid/animation/ValueAnimator;

    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_11
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Lmb9;

    .line 409
    .line 410
    iget-boolean p1, p0, Lmb9;->x:Z

    .line 411
    .line 412
    if-nez p1, :cond_a

    .line 413
    .line 414
    iget-object p0, p0, Lmb9;->w:Lua9;

    .line 415
    .line 416
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    :cond_a
    return-void

    .line 420
    :pswitch_12
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Lo59;

    .line 423
    .line 424
    iget-object p1, p0, Lo59;->e1:Landroid/view/View;

    .line 425
    .line 426
    if-eqz p1, :cond_b

    .line 427
    .line 428
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    :cond_b
    invoke-virtual {p0}, Lo59;->h1()Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_c

    .line 436
    .line 437
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 438
    .line 439
    .line 440
    :cond_c
    return-void

    .line 441
    :pswitch_13
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Lf39;

    .line 444
    .line 445
    iget-object p0, p0, Lf39;->y:Li39;

    .line 446
    .line 447
    invoke-virtual {p0}, Li39;->c()V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_14
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Ljava/lang/Runnable;

    .line 454
    .line 455
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_15
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Lh29;

    .line 462
    .line 463
    iget-object p0, p0, Lh29;->h:Lc29;

    .line 464
    .line 465
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_16
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Lfx8;

    .line 472
    .line 473
    invoke-virtual {p0}, Lfx8;->b()V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_17
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Lorg/telegram/ui/Stories/ProfileStoriesView;

    .line 480
    .line 481
    iget-object p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->h:Llp8;

    .line 482
    .line 483
    iput v4, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->K:F

    .line 484
    .line 485
    iput v4, p1, Lgq8;->V:F

    .line 486
    .line 487
    invoke-virtual {p1}, Lgq8;->invalidate()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_18
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Leu8;

    .line 497
    .line 498
    iget-object v0, p0, Leu8;->d:Landroid/animation/AnimatorSet;

    .line 499
    .line 500
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    if-eqz p1, :cond_d

    .line 505
    .line 506
    iput-object v5, p0, Leu8;->d:Landroid/animation/AnimatorSet;

    .line 507
    .line 508
    :cond_d
    return-void

    .line 509
    :pswitch_19
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast p0, Lvq8;

    .line 512
    .line 513
    iget-boolean p1, p0, Lvq8;->I:Z

    .line 514
    .line 515
    if-nez p1, :cond_e

    .line 516
    .line 517
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 518
    .line 519
    .line 520
    :cond_e
    return-void

    .line 521
    :pswitch_1a
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p0, Lop8;

    .line 524
    .line 525
    iget-object p0, p0, Lop8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 526
    .line 527
    iput-object v5, p0, Lorg/telegram/ui/ProfileActivity;->h6:Landroid/animation/AnimatorSet;

    .line 528
    .line 529
    return-void

    .line 530
    :pswitch_1b
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Lu5f;

    .line 533
    .line 534
    iget-boolean p1, p0, Lpn8;->a:Z

    .line 535
    .line 536
    if-nez p1, :cond_f

    .line 537
    .line 538
    iget-object p1, p0, Lu5f;->c0:Ly5f;

    .line 539
    .line 540
    iget-object p1, p1, Ly5f;->w:Lj8f;

    .line 541
    .line 542
    iput-boolean v2, p1, Lj8f;->W:Z

    .line 543
    .line 544
    iget-object p0, p0, Lu5f;->c0:Ly5f;

    .line 545
    .line 546
    iget-object p0, p0, Ly5f;->w:Lj8f;

    .line 547
    .line 548
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 549
    .line 550
    .line 551
    :cond_f
    return-void

    .line 552
    :pswitch_1c
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 553
    .line 554
    .line 555
    iget-object p0, p0, Lin8;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Ljn8;

    .line 558
    .line 559
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    if-eqz p1, :cond_10

    .line 564
    .line 565
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    check-cast p1, Landroid/view/ViewGroup;

    .line 570
    .line 571
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 572
    .line 573
    .line 574
    :cond_10
    return-void

    .line 575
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
    .locals 3

    .line 1
    iget-byte v0, p0, Lin8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lin8;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :sswitch_0
    check-cast v2, Lst9;

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    iput-boolean p0, v2, Lst9;->d:Z

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of p0, p0, Landroid/widget/HorizontalScrollView;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/widget/HorizontalScrollView;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->requestDisallowInterceptTouchEvent(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :sswitch_1
    check-cast v2, Lvq8;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method
