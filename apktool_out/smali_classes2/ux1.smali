.class public final Lux1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lux1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lux1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lux1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lux1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lux1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lux1;->a:B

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
    iget-object p0, p0, Lux1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/view/View;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    instance-of p1, p0, Lg92;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    check-cast p0, Lg92;

    .line 23
    .line 24
    invoke-virtual {p0}, Lg92;->getTransitionParams()Ln92;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Ln92;->i:Z

    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lux1;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iget-object v7, p0, Lux1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, p0, Lux1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, p0, Lux1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, p0, Lux1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, Lr7f;

    .line 23
    .line 24
    iget-object p1, v10, Lr7f;->a:[Landroid/widget/TextView;

    .line 25
    .line 26
    check-cast v9, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, v6}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9, v6}, Landroid/view/View;->setScaleY(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, v6}, Landroid/view/View;->setScaleX(F)V

    .line 41
    .line 42
    .line 43
    check-cast v8, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v8, v6}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v6}, Landroid/view/View;->setScaleY(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v6}, Landroid/view/View;->setScaleX(F)V

    .line 58
    .line 59
    .line 60
    check-cast v7, Ljava/lang/Runnable;

    .line 61
    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 65
    .line 66
    .line 67
    :cond_0
    iput-boolean v4, v10, Lr7f;->f:Z

    .line 68
    .line 69
    iget-object v0, v10, Lr7f;->e:Ljava/lang/CharSequence;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string v1, "timer"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v10, v2}, Lr7f;->e(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    aget-object v0, p1, v2

    .line 86
    .line 87
    iget-object v1, v10, Lr7f;->e:Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    aget-object v0, p1, v4

    .line 93
    .line 94
    aget-object p1, p1, v2

    .line 95
    .line 96
    new-instance v1, Lb7f;

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    invoke-direct {v1, p0, v2}, Lb7f;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v0, p1, v1}, Lr7f;->a(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iput-object v3, v10, Lr7f;->e:Ljava/lang/CharSequence;

    .line 106
    .line 107
    :cond_2
    return-void

    .line 108
    :pswitch_0
    check-cast v10, Lufa;

    .line 109
    .line 110
    iput-boolean v4, v10, Lufa;->x1:Z

    .line 111
    .line 112
    check-cast v9, Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    check-cast v8, Lsea;

    .line 121
    .line 122
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    check-cast v7, Landroid/graphics/Bitmap;

    .line 126
    .line 127
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void

    .line 131
    :pswitch_1
    check-cast v7, Ljava/lang/Runnable;

    .line 132
    .line 133
    check-cast v10, Lorg/telegram/ui/ProfileActivity;

    .line 134
    .line 135
    check-cast v9, Lorg/telegram/ui/ActionBar/a;

    .line 136
    .line 137
    if-eqz v9, :cond_4

    .line 138
    .line 139
    invoke-virtual {v9, v4}, Lorg/telegram/ui/ActionBar/a;->setSkipDrawChild(Z)V

    .line 140
    .line 141
    .line 142
    :cond_4
    check-cast v8, Lp7;

    .line 143
    .line 144
    if-eqz v8, :cond_5

    .line 145
    .line 146
    invoke-virtual {v8, v6}, Landroid/view/View;->setAlpha(F)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object p0, v10, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 150
    .line 151
    if-nez p0, :cond_6

    .line 152
    .line 153
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    iget-object p0, v10, Lorg/telegram/ui/ProfileActivity;->i0:Llp8;

    .line 158
    .line 159
    invoke-virtual {p0, v5}, Lgq8;->setProgressToExpand(F)V

    .line 160
    .line 161
    .line 162
    iget-object p0, v10, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 163
    .line 164
    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 168
    .line 169
    .line 170
    iget-byte p0, v10, Lorg/telegram/ui/ProfileActivity;->M1:B

    .line 171
    .line 172
    const/4 p1, 0x2

    .line 173
    if-ne p0, p1, :cond_7

    .line 174
    .line 175
    iput-byte v2, v10, Lorg/telegram/ui/ProfileActivity;->M1:B

    .line 176
    .line 177
    iget-object p0, v10, Lorg/telegram/ui/ProfileActivity;->i0:Llp8;

    .line 178
    .line 179
    invoke-virtual {p0, v6}, Lgq8;->setForegroundAlpha(F)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v10, Lorg/telegram/ui/ProfileActivity;->b0:Lxp5;

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object p0, v10, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 188
    .line 189
    invoke-virtual {p0, v6}, Lfs8;->setAlpha(F)V

    .line 190
    .line 191
    .line 192
    iget-object p0, v10, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 193
    .line 194
    invoke-virtual {p0}, Lfs8;->L()V

    .line 195
    .line 196
    .line 197
    iget-object p0, v10, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 198
    .line 199
    invoke-virtual {p0, v4}, Lfs8;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :cond_7
    iput-object v3, v10, Lorg/telegram/ui/ProfileActivity;->i5:Landroid/view/View;

    .line 203
    .line 204
    iput v5, v10, Lorg/telegram/ui/ProfileActivity;->j5:F

    .line 205
    .line 206
    iput-object v3, v10, Lorg/telegram/ui/ProfileActivity;->k5:Ldja;

    .line 207
    .line 208
    iget-object p0, v10, Lorg/telegram/ui/ProfileActivity;->c0:Lfx9;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 211
    .line 212
    .line 213
    iput-object v3, v10, Lorg/telegram/ui/ProfileActivity;->v5:Lgw1;

    .line 214
    .line 215
    iput-object v3, v10, Lorg/telegram/ui/ProfileActivity;->u5:Lpg3;

    .line 216
    .line 217
    iget-object p0, v10, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 220
    .line 221
    .line 222
    :goto_1
    return-void

    .line 223
    :pswitch_2
    check-cast v8, Landroid/view/ViewPropertyAnimator;

    .line 224
    .line 225
    invoke-virtual {v8, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 226
    .line 227
    .line 228
    check-cast v7, Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v6}, Landroid/view/View;->setScaleX(F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v6}, Landroid/view/View;->setScaleY(F)V

    .line 243
    .line 244
    .line 245
    check-cast v10, Lgf4;

    .line 246
    .line 247
    check-cast v9, Lo69;

    .line 248
    .line 249
    invoke-virtual {v10, v9}, Lx59;->d(Lo69;)V

    .line 250
    .line 251
    .line 252
    iget-object p0, v10, Lg83;->A:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10}, Lg83;->G()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_3
    check-cast v8, Lo69;

    .line 262
    .line 263
    iget-object p0, v8, Lo69;->a:Landroid/view/View;

    .line 264
    .line 265
    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 266
    .line 267
    .line 268
    check-cast v7, Landroid/animation/AnimatorSet;

    .line 269
    .line 270
    invoke-virtual {v7}, Landroid/animation/Animator;->removeAllListeners()V

    .line 271
    .line 272
    .line 273
    check-cast v10, Lqe3;

    .line 274
    .line 275
    check-cast v9, Lth3;

    .line 276
    .line 277
    iget-object p0, v9, Lth3;->a:Lo69;

    .line 278
    .line 279
    invoke-virtual {v10, p0}, Lx59;->d(Lo69;)V

    .line 280
    .line 281
    .line 282
    iget-object p0, v10, Lqe3;->y:Ljava/util/ArrayList;

    .line 283
    .line 284
    iget-object p1, v9, Lth3;->a:Lo69;

    .line 285
    .line 286
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10}, Lqe3;->A()V

    .line 290
    .line 291
    .line 292
    iget-object p1, v9, Lth3;->b:Lo69;

    .line 293
    .line 294
    invoke-virtual {v10, p1}, Lx59;->d(Lo69;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, v9, Lth3;->b:Lo69;

    .line 298
    .line 299
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10}, Lqe3;->A()V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_4
    check-cast v9, Lo69;

    .line 307
    .line 308
    check-cast v10, Li82;

    .line 309
    .line 310
    check-cast v8, Landroid/view/View;

    .line 311
    .line 312
    instance-of p0, v8, Lg92;

    .line 313
    .line 314
    if-eqz p0, :cond_8

    .line 315
    .line 316
    check-cast v8, Lg92;

    .line 317
    .line 318
    invoke-virtual {v8}, Lg92;->getTransitionParams()Ln92;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    iput-boolean v4, p0, Ln92;->i:Z

    .line 323
    .line 324
    :cond_8
    check-cast v7, Landroid/view/ViewPropertyAnimator;

    .line 325
    .line 326
    invoke-virtual {v7, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 327
    .line 328
    .line 329
    iget-object p0, v10, Lg83;->y:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-eqz p0, :cond_9

    .line 336
    .line 337
    invoke-virtual {v10, v9}, Lbja;->u(Lo69;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10}, Lg83;->G()V

    .line 341
    .line 342
    .line 343
    :cond_9
    return-void

    .line 344
    :pswitch_5
    check-cast v9, Luz;

    .line 345
    .line 346
    check-cast v10, Lny1;

    .line 347
    .line 348
    iget-object v0, v10, Lny1;->C2:Ljava/lang/Object;

    .line 349
    .line 350
    if-ne v0, p1, :cond_a

    .line 351
    .line 352
    iget-object p1, v10, Lny1;->m1:Lvx1;

    .line 353
    .line 354
    iget-object v0, v10, Lny1;->K1:Lby1;

    .line 355
    .line 356
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v0, v1}, Lxo;->a(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, v10, Lny1;->l2:Lf12;

    .line 367
    .line 368
    invoke-virtual {p1, v5}, Lf12;->b(F)V

    .line 369
    .line 370
    .line 371
    const/high16 p1, 0x429c0000    # 78.0f

    .line 372
    .line 373
    invoke-static {p1}, Lgm;->M(F)I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    int-to-float p1, p1

    .line 378
    new-instance v0, Ltma;

    .line 379
    .line 380
    new-instance v1, Lci4;

    .line 381
    .line 382
    invoke-direct {v1, p1}, Lci4;-><init>(F)V

    .line 383
    .line 384
    .line 385
    invoke-direct {v0, v1}, Ltma;-><init>(Lci4;)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Luma;

    .line 389
    .line 390
    invoke-direct {v1, v5}, Luma;-><init>(F)V

    .line 391
    .line 392
    .line 393
    iput-object v1, v0, Ltma;->m:Luma;

    .line 394
    .line 395
    const/high16 v2, 0x3f400000    # 0.75f

    .line 396
    .line 397
    invoke-virtual {v1, v2}, Luma;->a(F)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v0, Ltma;->m:Luma;

    .line 401
    .line 402
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Luma;->b(F)V

    .line 405
    .line 406
    .line 407
    new-instance v1, Lsx1;

    .line 408
    .line 409
    invoke-direct {v1, p0, v9, p1}, Lsx1;-><init>(Lux1;Luz;F)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ltma;->b(Lnp3;)V

    .line 413
    .line 414
    .line 415
    check-cast v8, Lpo0;

    .line 416
    .line 417
    check-cast v7, Lby1;

    .line 418
    .line 419
    new-instance p1, Ltx1;

    .line 420
    .line 421
    invoke-direct {p1, p0, v9, v8, v7}, Ltx1;-><init>(Lux1;Luz;Lpo0;Lby1;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, p1}, Ltma;->a(Lmp3;)V

    .line 425
    .line 426
    .line 427
    iput-object v0, v10, Lny1;->C2:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-virtual {v0}, Ltma;->h()V

    .line 430
    .line 431
    .line 432
    :cond_a
    return-void

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lux1;->a:B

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
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
