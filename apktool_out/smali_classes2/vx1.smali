.class public final Lvx1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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
    iput-byte p5, p0, Lvx1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvx1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvx1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lvx1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lvx1;->d:Ljava/lang/Object;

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
    iget-byte v0, p0, Lvx1;->a:B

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
    iget-object p0, p0, Lvx1;->c:Ljava/lang/Object;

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
    iget-byte v0, p0, Lvx1;->a:B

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
    iget-object v7, p0, Lvx1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, p0, Lvx1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, p0, Lvx1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, p0, Lvx1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, Lkic;

    .line 23
    .line 24
    iget-object p1, v10, Lkic;->a:[Landroid/widget/TextView;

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
    iput-boolean v4, v10, Lkic;->f:Z

    .line 68
    .line 69
    iget-object v0, v10, Lkic;->e:Ljava/lang/CharSequence;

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
    invoke-virtual {v10, v2}, Lkic;->e(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    aget-object v0, p1, v2

    .line 86
    .line 87
    iget-object v1, v10, Lkic;->e:Ljava/lang/CharSequence;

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
    new-instance v1, Ljgc;

    .line 97
    .line 98
    const/16 v2, 0x9

    .line 99
    .line 100
    invoke-direct {v1, p0, v2}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v0, p1, v1}, Lkic;->a(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iput-object v3, v10, Lkic;->e:Ljava/lang/CharSequence;

    .line 107
    .line 108
    :cond_2
    return-void

    .line 109
    :pswitch_0
    check-cast v10, Lnfa;

    .line 110
    .line 111
    iput-boolean v4, v10, Lnfa;->L1:Z

    .line 112
    .line 113
    check-cast v9, Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    check-cast v8, Liea;

    .line 122
    .line 123
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    check-cast v7, Landroid/graphics/Bitmap;

    .line 127
    .line 128
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void

    .line 132
    :pswitch_1
    check-cast v7, Ljava/lang/Runnable;

    .line 133
    .line 134
    check-cast v10, Lorg/telegram/ui/ProfileActivity;

    .line 135
    .line 136
    check-cast v9, Lorg/telegram/ui/ActionBar/a;

    .line 137
    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    invoke-virtual {v9, v4}, Lorg/telegram/ui/ActionBar/a;->setSkipDrawChild(Z)V

    .line 141
    .line 142
    .line 143
    :cond_4
    check-cast v8, Lr7;

    .line 144
    .line 145
    if-eqz v8, :cond_5

    .line 146
    .line 147
    invoke-virtual {v8, v6}, Landroid/view/View;->setAlpha(F)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object p0, v10, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 151
    .line 152
    if-nez p0, :cond_6

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    iget-object p0, v10, Lorg/telegram/ui/ProfileActivity;->f0:Ltn8;

    .line 159
    .line 160
    invoke-virtual {p0, v5}, Lso8;->setProgressToExpand(F)V

    .line 161
    .line 162
    .line 163
    iget-object p0, v10, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 164
    .line 165
    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 169
    .line 170
    .line 171
    iget-byte p0, v10, Lorg/telegram/ui/ProfileActivity;->J1:B

    .line 172
    .line 173
    const/4 p1, 0x2

    .line 174
    if-ne p0, p1, :cond_7

    .line 175
    .line 176
    iput-byte v2, v10, Lorg/telegram/ui/ProfileActivity;->J1:B

    .line 177
    .line 178
    iget-object p0, v10, Lorg/telegram/ui/ProfileActivity;->f0:Ltn8;

    .line 179
    .line 180
    invoke-virtual {p0, v6}, Lso8;->setForegroundAlpha(F)V

    .line 181
    .line 182
    .line 183
    iget-object p0, v10, Lorg/telegram/ui/ProfileActivity;->Y:Ljy5;

    .line 184
    .line 185
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object p0, v10, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 189
    .line 190
    invoke-virtual {p0, v6}, Lsq8;->setAlpha(F)V

    .line 191
    .line 192
    .line 193
    iget-object p0, v10, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 194
    .line 195
    invoke-virtual {p0}, Lsq8;->L()V

    .line 196
    .line 197
    .line 198
    iget-object p0, v10, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 199
    .line 200
    invoke-virtual {p0, v4}, Lsq8;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    :cond_7
    iput-object v3, v10, Lorg/telegram/ui/ProfileActivity;->a5:Landroid/view/View;

    .line 204
    .line 205
    iput v5, v10, Lorg/telegram/ui/ProfileActivity;->b5:F

    .line 206
    .line 207
    iget-object p0, v10, Lorg/telegram/ui/ProfileActivity;->Z:Lfu;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 210
    .line 211
    .line 212
    iput-object v3, v10, Lorg/telegram/ui/ProfileActivity;->m5:Lew1;

    .line 213
    .line 214
    iput-object v3, v10, Lorg/telegram/ui/ProfileActivity;->l5:Lgf3;

    .line 215
    .line 216
    iget-object p0, v10, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 219
    .line 220
    .line 221
    :goto_1
    return-void

    .line 222
    :pswitch_2
    check-cast v8, Landroid/view/ViewPropertyAnimator;

    .line 223
    .line 224
    invoke-virtual {v8, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 225
    .line 226
    .line 227
    check-cast v7, Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v6}, Landroid/view/View;->setScaleX(F)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v6}, Landroid/view/View;->setScaleY(F)V

    .line 242
    .line 243
    .line 244
    check-cast v10, Lmd4;

    .line 245
    .line 246
    check-cast v9, Lj59;

    .line 247
    .line 248
    invoke-virtual {v10, v9}, Lr49;->d(Lj59;)V

    .line 249
    .line 250
    .line 251
    iget-object p0, v10, Lp73;->A:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10}, Lp73;->G()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_3
    check-cast v8, Lj59;

    .line 261
    .line 262
    iget-object p0, v8, Lj59;->a:Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 265
    .line 266
    .line 267
    check-cast v7, Landroid/animation/AnimatorSet;

    .line 268
    .line 269
    invoke-virtual {v7}, Landroid/animation/Animator;->removeAllListeners()V

    .line 270
    .line 271
    .line 272
    check-cast v10, Lfd3;

    .line 273
    .line 274
    check-cast v9, Lkg3;

    .line 275
    .line 276
    iget-object p0, v9, Lkg3;->a:Lj59;

    .line 277
    .line 278
    invoke-virtual {v10, p0}, Lr49;->d(Lj59;)V

    .line 279
    .line 280
    .line 281
    iget-object p0, v10, Lfd3;->y:Ljava/util/ArrayList;

    .line 282
    .line 283
    iget-object p1, v9, Lkg3;->a:Lj59;

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10}, Lfd3;->A()V

    .line 289
    .line 290
    .line 291
    iget-object p1, v9, Lkg3;->b:Lj59;

    .line 292
    .line 293
    invoke-virtual {v10, p1}, Lr49;->d(Lj59;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, v9, Lkg3;->b:Lj59;

    .line 297
    .line 298
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10}, Lfd3;->A()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_4
    check-cast v9, Lj59;

    .line 306
    .line 307
    check-cast v10, Lk82;

    .line 308
    .line 309
    check-cast v8, Landroid/view/View;

    .line 310
    .line 311
    instance-of p0, v8, Lg92;

    .line 312
    .line 313
    if-eqz p0, :cond_8

    .line 314
    .line 315
    check-cast v8, Lg92;

    .line 316
    .line 317
    invoke-virtual {v8}, Lg92;->getTransitionParams()Ln92;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    iput-boolean v4, p0, Ln92;->i:Z

    .line 322
    .line 323
    :cond_8
    check-cast v7, Landroid/view/ViewPropertyAnimator;

    .line 324
    .line 325
    invoke-virtual {v7, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 326
    .line 327
    .line 328
    iget-object p0, v10, Lp73;->y:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-eqz p0, :cond_9

    .line 335
    .line 336
    invoke-virtual {v10, v9}, Lmia;->u(Lj59;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10}, Lp73;->G()V

    .line 340
    .line 341
    .line 342
    :cond_9
    return-void

    .line 343
    :pswitch_5
    check-cast v9, Laz;

    .line 344
    .line 345
    check-cast v10, Lqy1;

    .line 346
    .line 347
    iget-object v0, v10, Lqy1;->z2:Ljava/lang/Object;

    .line 348
    .line 349
    if-ne v0, p1, :cond_a

    .line 350
    .line 351
    iget-object p1, v10, Lqy1;->j1:Lwx1;

    .line 352
    .line 353
    iget-object v0, v10, Lqy1;->H1:Ley1;

    .line 354
    .line 355
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v0, v1}, Lco;->a(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 363
    .line 364
    .line 365
    iget-object p1, v10, Lqy1;->i2:Lk12;

    .line 366
    .line 367
    invoke-virtual {p1, v5}, Lk12;->b(F)V

    .line 368
    .line 369
    .line 370
    const/high16 p1, 0x429c0000    # 78.0f

    .line 371
    .line 372
    invoke-static {p1}, Lnl;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    int-to-float p1, p1

    .line 377
    new-instance v0, Ldma;

    .line 378
    .line 379
    new-instance v1, Ljg4;

    .line 380
    .line 381
    invoke-direct {v1, p1}, Ljg4;-><init>(F)V

    .line 382
    .line 383
    .line 384
    invoke-direct {v0, v1}, Ldma;-><init>(Ljg4;)V

    .line 385
    .line 386
    .line 387
    new-instance v1, Lema;

    .line 388
    .line 389
    invoke-direct {v1, v5}, Lema;-><init>(F)V

    .line 390
    .line 391
    .line 392
    iput-object v1, v0, Ldma;->m:Lema;

    .line 393
    .line 394
    const/high16 v2, 0x3f400000    # 0.75f

    .line 395
    .line 396
    invoke-virtual {v1, v2}, Lema;->a(F)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Ldma;->m:Lema;

    .line 400
    .line 401
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Lema;->b(F)V

    .line 404
    .line 405
    .line 406
    new-instance v1, Ltx1;

    .line 407
    .line 408
    invoke-direct {v1, p0, v9, p1}, Ltx1;-><init>(Lvx1;Laz;F)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ldma;->b(Lao3;)V

    .line 412
    .line 413
    .line 414
    check-cast v8, Ltn0;

    .line 415
    .line 416
    check-cast v7, Ley1;

    .line 417
    .line 418
    new-instance p1, Lux1;

    .line 419
    .line 420
    invoke-direct {p1, p0, v9, v8, v7}, Lux1;-><init>(Lvx1;Laz;Ltn0;Ley1;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, p1}, Ldma;->a(Lzn3;)V

    .line 424
    .line 425
    .line 426
    iput-object v0, v10, Lqy1;->z2:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-virtual {v0}, Ldma;->h()V

    .line 429
    .line 430
    .line 431
    :cond_a
    return-void

    .line 432
    nop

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
    iget-byte v0, p0, Lvx1;->a:B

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
