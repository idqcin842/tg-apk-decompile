.class public final Lk6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lorg/telegram/ui/ActionBar/ActionBarLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk6;->a:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lk6;->b:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lk6;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lk6;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K0:Lk6;

    .line 4
    .line 5
    if-eq v1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K0:Lk6;

    .line 10
    .line 11
    iget-boolean v2, p0, Lk6;->a:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iput-wide v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->C0:J

    .line 20
    .line 21
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/32 v5, 0xf4240

    .line 26
    .line 27
    .line 28
    div-long/2addr v3, v5

    .line 29
    iget-wide v5, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->M0:J

    .line 30
    .line 31
    sub-long v5, v3, v5

    .line 32
    .line 33
    const-wide/16 v7, 0x28

    .line 34
    .line 35
    cmp-long v7, v5, v7

    .line 36
    .line 37
    if-lez v7, :cond_2

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-wide/16 v7, 0x12

    .line 45
    .line 46
    cmp-long v2, v5, v7

    .line 47
    .line 48
    if-lez v2, :cond_3

    .line 49
    .line 50
    move-wide v5, v7

    .line 51
    :cond_3
    :goto_0
    iput-wide v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->M0:J

    .line 52
    .line 53
    iget-boolean v2, p0, Lk6;->c:Z

    .line 54
    .line 55
    iget-boolean p0, p0, Lk6;->b:Z

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/high16 v3, 0x433e0000    # 190.0f

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/high16 v3, 0x43160000    # 150.0f

    .line 65
    .line 66
    :goto_1
    iget v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L0:F

    .line 67
    .line 68
    long-to-float v5, v5

    .line 69
    div-float/2addr v5, v3

    .line 70
    add-float/2addr v5, v4

    .line 71
    iput v5, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L0:F

    .line 72
    .line 73
    const/high16 v3, 0x3f800000    # 1.0f

    .line 74
    .line 75
    cmpl-float v4, v5, v3

    .line 76
    .line 77
    if-lez v4, :cond_5

    .line 78
    .line 79
    iput v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L0:F

    .line 80
    .line 81
    move v5, v3

    .line 82
    :cond_5
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I:Lorg/telegram/ui/ActionBar/e;

    .line 83
    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-virtual {v4, v6, v5}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationProgress(ZF)V

    .line 88
    .line 89
    .line 90
    :cond_6
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J:Lorg/telegram/ui/ActionBar/e;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    iget v6, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L0:F

    .line 96
    .line 97
    invoke-virtual {v4, v5, v6}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationProgress(ZF)V

    .line 98
    .line 99
    .line 100
    :cond_7
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J:Lorg/telegram/ui/ActionBar/e;

    .line 101
    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getNavigationBarColor()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    move-object v4, v1

    .line 114
    :goto_2
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I:Lorg/telegram/ui/ActionBar/e;

    .line 115
    .line 116
    if-eqz v6, :cond_9

    .line 117
    .line 118
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getNavigationBarColor()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_9
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J:Lorg/telegram/ui/ActionBar/e;

    .line 127
    .line 128
    if-eqz v6, :cond_a

    .line 129
    .line 130
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->isSupportEdgeToEdge()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_a

    .line 135
    .line 136
    if-eqz v1, :cond_a

    .line 137
    .line 138
    move-object v4, v1

    .line 139
    :cond_a
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I:Lorg/telegram/ui/ActionBar/e;

    .line 140
    .line 141
    if-eqz v6, :cond_b

    .line 142
    .line 143
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->isSupportEdgeToEdge()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_b

    .line 148
    .line 149
    if-eqz v4, :cond_b

    .line 150
    .line 151
    move-object v1, v4

    .line 152
    :cond_b
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I:Lorg/telegram/ui/ActionBar/e;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    if-eqz v6, :cond_e

    .line 156
    .line 157
    if-eqz v4, :cond_e

    .line 158
    .line 159
    if-eqz v1, :cond_e

    .line 160
    .line 161
    const/high16 v6, 0x40800000    # 4.0f

    .line 162
    .line 163
    iget v8, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L0:F

    .line 164
    .line 165
    mul-float/2addr v8, v6

    .line 166
    invoke-static {v8, v7, v3}, Lfoe;->a(FFF)F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v6, v4, v1}, Lfk2;->f(FII)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 183
    .line 184
    if-eqz v4, :cond_d

    .line 185
    .line 186
    iget-object v4, v4, Lorg/telegram/ui/ActionBar/e;->sheetsStack:Ljava/util/ArrayList;

    .line 187
    .line 188
    if-eqz v4, :cond_d

    .line 189
    .line 190
    move v4, v5

    .line 191
    :goto_3
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 192
    .line 193
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/e;->sheetsStack:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-ge v4, v6, :cond_d

    .line 200
    .line 201
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 202
    .line 203
    iget-object v6, v6, Lorg/telegram/ui/ActionBar/e;->sheetsStack:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lmd0;

    .line 210
    .line 211
    invoke-interface {v6}, Lmd0;->w()Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_c

    .line 216
    .line 217
    invoke-interface {v6, v1}, Lmd0;->e(I)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_d
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I:Lorg/telegram/ui/ActionBar/e;

    .line 225
    .line 226
    invoke-virtual {v4, v1}, Lorg/telegram/ui/ActionBar/e;->setNavigationBarColor(I)V

    .line 227
    .line 228
    .line 229
    :cond_e
    if-eqz p0, :cond_10

    .line 230
    .line 231
    if-eqz v2, :cond_f

    .line 232
    .line 233
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->N:Landroid/view/animation/OvershootInterpolator;

    .line 234
    .line 235
    iget v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L0:F

    .line 236
    .line 237
    invoke-virtual {v1, v4}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    goto :goto_4

    .line 242
    :cond_f
    sget-object v1, Ld03;->h:Ld03;

    .line 243
    .line 244
    iget v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L0:F

    .line 245
    .line 246
    invoke-virtual {v1, v4}, Ld03;->getInterpolation(F)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    goto :goto_4

    .line 251
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->M:Landroid/view/animation/DecelerateInterpolator;

    .line 252
    .line 253
    iget v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L0:F

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    :goto_4
    const/high16 v4, 0x42400000    # 48.0f

    .line 260
    .line 261
    const/high16 v6, 0x437f0000    # 255.0f

    .line 262
    .line 263
    const/high16 v8, 0x42380000    # 46.0f

    .line 264
    .line 265
    if-eqz v2, :cond_13

    .line 266
    .line 267
    invoke-static {v1, v7, v3}, Lfoe;->a(FFF)F

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 272
    .line 273
    invoke-virtual {v9, v7}, Landroid/view/View;->setAlpha(F)V

    .line 274
    .line 275
    .line 276
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 277
    .line 278
    if-eqz p0, :cond_12

    .line 279
    .line 280
    const v4, 0x3e99999a    # 0.3f

    .line 281
    .line 282
    .line 283
    mul-float/2addr v4, v1

    .line 284
    const v10, 0x3f333333    # 0.7f

    .line 285
    .line 286
    .line 287
    add-float/2addr v4, v10

    .line 288
    invoke-virtual {v9, v4}, Landroid/view/View;->setScaleX(F)V

    .line 289
    .line 290
    .line 291
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 292
    .line 293
    invoke-virtual {v9, v4}, Landroid/view/View;->setScaleY(F)V

    .line 294
    .line 295
    .line 296
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 297
    .line 298
    if-eqz v4, :cond_11

    .line 299
    .line 300
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 301
    .line 302
    const/high16 v9, 0x42200000    # 40.0f

    .line 303
    .line 304
    invoke-static {v9}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    int-to-float v9, v9

    .line 309
    sub-float v10, v3, v1

    .line 310
    .line 311
    mul-float/2addr v9, v10

    .line 312
    invoke-virtual {v4, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 313
    .line 314
    .line 315
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 316
    .line 317
    const/high16 v9, 0x428c0000    # 70.0f

    .line 318
    .line 319
    invoke-static {v9}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    neg-int v9, v9

    .line 324
    int-to-float v9, v9

    .line 325
    mul-float/2addr v9, v10

    .line 326
    invoke-virtual {v4, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 327
    .line 328
    .line 329
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 330
    .line 331
    const v9, 0x3d4ccccd    # 0.05f

    .line 332
    .line 333
    .line 334
    mul-float/2addr v1, v9

    .line 335
    const v9, 0x3f733333    # 0.95f

    .line 336
    .line 337
    .line 338
    add-float/2addr v1, v9

    .line 339
    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleX(F)V

    .line 340
    .line 341
    .line 342
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 343
    .line 344
    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleY(F)V

    .line 345
    .line 346
    .line 347
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r:Landroid/graphics/drawable/ColorDrawable;

    .line 348
    .line 349
    mul-float/2addr v8, v7

    .line 350
    float-to-int v4, v8

    .line 351
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Lgkb;->r0:Landroid/graphics/drawable/Drawable;

    .line 355
    .line 356
    mul-float/2addr v7, v6

    .line 357
    float-to-int v4, v7

    .line 358
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 359
    .line 360
    .line 361
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 362
    .line 363
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_12
    invoke-static {v4}, Lnl;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    int-to-float v4, v4

    .line 375
    sub-float v1, v3, v1

    .line 376
    .line 377
    mul-float/2addr v1, v4

    .line 378
    invoke-virtual {v9, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_13
    sub-float v9, v3, v1

    .line 383
    .line 384
    invoke-static {v9, v7, v3}, Lfoe;->a(FFF)F

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 389
    .line 390
    invoke-virtual {v10, v7}, Landroid/view/View;->setAlpha(F)V

    .line 391
    .line 392
    .line 393
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 394
    .line 395
    if-eqz p0, :cond_15

    .line 396
    .line 397
    const v1, 0x3dcccccd    # 0.1f

    .line 398
    .line 399
    .line 400
    mul-float/2addr v9, v1

    .line 401
    const v1, 0x3f666666    # 0.9f

    .line 402
    .line 403
    .line 404
    add-float/2addr v9, v1

    .line 405
    invoke-virtual {v10, v9}, Landroid/view/View;->setScaleX(F)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 409
    .line 410
    invoke-virtual {v1, v9}, Landroid/view/View;->setScaleY(F)V

    .line 411
    .line 412
    .line 413
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r:Landroid/graphics/drawable/ColorDrawable;

    .line 414
    .line 415
    mul-float/2addr v8, v7

    .line 416
    float-to-int v4, v8

    .line 417
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 421
    .line 422
    if-nez v1, :cond_14

    .line 423
    .line 424
    sget-object v1, Lgkb;->r0:Landroid/graphics/drawable/Drawable;

    .line 425
    .line 426
    mul-float/2addr v7, v6

    .line 427
    float-to-int v4, v7

    .line 428
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 429
    .line 430
    .line 431
    :cond_14
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 432
    .line 433
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_15
    invoke-static {v4}, Lnl;->M(F)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    int-to-float v4, v4

    .line 445
    mul-float/2addr v4, v1

    .line 446
    invoke-virtual {v10, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 447
    .line 448
    .line 449
    :goto_5
    iget v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L0:F

    .line 450
    .line 451
    cmpg-float v1, v1, v3

    .line 452
    .line 453
    if-gez v1, :cond_16

    .line 454
    .line 455
    invoke-virtual {v0, v2, v5, p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f0(ZZZ)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_16
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->D(Z)V

    .line 460
    .line 461
    .line 462
    return-void
.end method
