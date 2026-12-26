.class public final Lorg/telegram/ui/t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/t;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iput-byte p2, p0, Lorg/telegram/ui/t;->a:B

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/t;->b:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->W4:Lra8;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-object v3, v1, Lorg/telegram/ui/PhotoViewer;->p6:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->Q0:Lhl0;

    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Lhl0;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->T0:Lqd3;

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->o0:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->f1:Lc7;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->g1:Lx56;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->h1:Lf98;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->p1:Ldb8;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lh49;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->p1:Ldb8;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->p1:Ldb8;

    .line 54
    .line 55
    const/high16 v7, 0x41200000    # 10.0f

    .line 56
    .line 57
    invoke-static {v7}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    neg-int v7, v7

    .line 62
    int-to-float v7, v7

    .line 63
    invoke-virtual {v4, v7}, Lh49;->setTranslationY(F)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->P0:Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 67
    .line 68
    invoke-virtual {v4, v6}, Lorg/telegram/ui/PhotoViewer$CounterView;->setRotationX(F)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->p1:Ldb8;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-virtual {v4, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    iput-boolean v7, v1, Lorg/telegram/ui/PhotoViewer;->L:Z

    .line 78
    .line 79
    iget-boolean v4, v1, Lorg/telegram/ui/PhotoViewer;->j2:Z

    .line 80
    .line 81
    const/4 v8, 0x4

    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->R1:Lqa8;

    .line 85
    .line 86
    invoke-virtual {v4, v8}, Lqa8;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget v4, v1, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 90
    .line 91
    const/4 v9, 0x2

    .line 92
    const/4 v10, 0x1

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    if-eq v4, v8, :cond_2

    .line 96
    .line 97
    if-eq v4, v9, :cond_1

    .line 98
    .line 99
    const/4 v8, 0x5

    .line 100
    if-ne v4, v8, :cond_3

    .line 101
    .line 102
    :cond_1
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-le v4, v10, :cond_3

    .line 109
    .line 110
    :cond_2
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->O0:Lorg/telegram/ui/Components/CheckBox;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/CheckBox;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->P0:Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->D2()V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget v4, v1, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 124
    .line 125
    const/16 v5, 0xb

    .line 126
    .line 127
    if-ne v4, v5, :cond_4

    .line 128
    .line 129
    iget v4, v1, Lorg/telegram/ui/PhotoViewer;->X5:F

    .line 130
    .line 131
    iput v4, v1, Lorg/telegram/ui/PhotoViewer;->h6:F

    .line 132
    .line 133
    iget v4, v1, Lorg/telegram/ui/PhotoViewer;->W5:F

    .line 134
    .line 135
    iput v4, v1, Lorg/telegram/ui/PhotoViewer;->g6:F

    .line 136
    .line 137
    iget v4, v1, Lorg/telegram/ui/PhotoViewer;->Z5:F

    .line 138
    .line 139
    iput v4, v1, Lorg/telegram/ui/PhotoViewer;->i6:F

    .line 140
    .line 141
    iget v4, v1, Lorg/telegram/ui/PhotoViewer;->a6:F

    .line 142
    .line 143
    iput v4, v1, Lorg/telegram/ui/PhotoViewer;->j6:F

    .line 144
    .line 145
    iput v6, v1, Lorg/telegram/ui/PhotoViewer;->e6:F

    .line 146
    .line 147
    :cond_4
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->B4:Lorg/telegram/messenger/ImageReceiver;

    .line 148
    .line 149
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    if-nez v12, :cond_5

    .line 154
    .line 155
    iget-boolean v4, v1, Lorg/telegram/ui/PhotoViewer;->s1:Z

    .line 156
    .line 157
    if-eqz v4, :cond_d

    .line 158
    .line 159
    :cond_5
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 160
    .line 161
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->B4:Lorg/telegram/messenger/ImageReceiver;

    .line 162
    .line 163
    iget v13, v4, Lorg/telegram/messenger/ImageReceiver;->V:I

    .line 164
    .line 165
    iget v4, v1, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 166
    .line 167
    if-eq v4, v10, :cond_6

    .line 168
    .line 169
    move v14, v10

    .line 170
    goto :goto_0

    .line 171
    :cond_6
    move v14, v7

    .line 172
    :goto_0
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->E1:Lnz2;

    .line 173
    .line 174
    iget-boolean v5, v1, Lorg/telegram/ui/PhotoViewer;->s1:Z

    .line 175
    .line 176
    if-eqz v5, :cond_7

    .line 177
    .line 178
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->C2:Landroid/view/TextureView;

    .line 179
    .line 180
    check-cast v3, Loac;

    .line 181
    .line 182
    :cond_7
    move-object/from16 v17, v3

    .line 183
    .line 184
    iget-object v3, v2, Lra8;->c:Lck6;

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    move-object/from16 v18, v3

    .line 188
    .line 189
    move-object/from16 v16, v4

    .line 190
    .line 191
    invoke-virtual/range {v11 .. v18}, Lb68;->b(Landroid/graphics/Bitmap;IZZLnz2;Loac;Lck6;)V

    .line 192
    .line 193
    .line 194
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 195
    .line 196
    invoke-virtual {v3}, Lb68;->a()V

    .line 197
    .line 198
    .line 199
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->B4:Lorg/telegram/messenger/ImageReceiver;

    .line 200
    .line 201
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->q()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->B4:Lorg/telegram/messenger/ImageReceiver;

    .line 206
    .line 207
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->o()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    iget-object v2, v2, Lra8;->c:Lck6;

    .line 212
    .line 213
    if-eqz v2, :cond_a

    .line 214
    .line 215
    iget v5, v2, Lck6;->k:I

    .line 216
    .line 217
    const/16 v8, 0x5a

    .line 218
    .line 219
    if-eq v5, v8, :cond_8

    .line 220
    .line 221
    const/16 v8, 0x10e

    .line 222
    .line 223
    if-ne v5, v8, :cond_9

    .line 224
    .line 225
    :cond_8
    move/from16 v19, v4

    .line 226
    .line 227
    move v4, v3

    .line 228
    move/from16 v3, v19

    .line 229
    .line 230
    :cond_9
    int-to-float v3, v3

    .line 231
    iget v5, v2, Lck6;->e:F

    .line 232
    .line 233
    mul-float/2addr v3, v5

    .line 234
    float-to-int v3, v3

    .line 235
    int-to-float v4, v4

    .line 236
    iget v2, v2, Lck6;->f:F

    .line 237
    .line 238
    mul-float/2addr v4, v2

    .line 239
    float-to-int v4, v4

    .line 240
    :cond_a
    iget-byte v2, v1, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PhotoViewer;->i0(I)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    int-to-float v2, v2

    .line 247
    int-to-float v3, v3

    .line 248
    div-float/2addr v2, v3

    .line 249
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->g0()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    int-to-float v5, v5

    .line 254
    int-to-float v4, v4

    .line 255
    div-float/2addr v5, v4

    .line 256
    invoke-virtual {v1, v10}, Lorg/telegram/ui/PhotoViewer;->i0(I)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    int-to-float v8, v8

    .line 261
    div-float/2addr v8, v3

    .line 262
    invoke-virtual {v1, v10, v7}, Lorg/telegram/ui/PhotoViewer;->f0(IZ)I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    int-to-float v11, v11

    .line 267
    div-float/2addr v11, v4

    .line 268
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    iget v8, v1, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 277
    .line 278
    if-ne v8, v10, :cond_b

    .line 279
    .line 280
    invoke-virtual {v1, v10}, Lorg/telegram/ui/PhotoViewer;->i0(I)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-virtual {v1, v10, v7}, Lorg/telegram/ui/PhotoViewer;->f0(IZ)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    int-to-float v5, v5

    .line 293
    div-float v3, v5, v3

    .line 294
    .line 295
    div-float/2addr v5, v4

    .line 296
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    :cond_b
    div-float/2addr v5, v2

    .line 301
    iput v5, v1, Lorg/telegram/ui/PhotoViewer;->d6:F

    .line 302
    .line 303
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->t2:Landroid/graphics/Rect;

    .line 304
    .line 305
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 306
    .line 307
    div-int/2addr v3, v9

    .line 308
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 309
    .line 310
    div-int/2addr v2, v9

    .line 311
    sub-int/2addr v3, v2

    .line 312
    int-to-float v2, v3

    .line 313
    iput v2, v1, Lorg/telegram/ui/PhotoViewer;->b6:F

    .line 314
    .line 315
    const/high16 v2, 0x42600000    # 56.0f

    .line 316
    .line 317
    invoke-static {v2}, Lnl;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    neg-int v2, v2

    .line 322
    iget-boolean v3, v1, Lorg/telegram/ui/PhotoViewer;->s:Z

    .line 323
    .line 324
    if-nez v3, :cond_c

    .line 325
    .line 326
    sget v3, Lnl;->m:I

    .line 327
    .line 328
    div-int/2addr v3, v9

    .line 329
    goto :goto_1

    .line 330
    :cond_c
    move v3, v7

    .line 331
    :goto_1
    add-int/2addr v2, v3

    .line 332
    int-to-float v2, v2

    .line 333
    iput v2, v1, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 334
    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    iput-wide v2, v1, Lorg/telegram/ui/PhotoViewer;->m6:J

    .line 340
    .line 341
    iput-boolean v10, v1, Lorg/telegram/ui/PhotoViewer;->Q6:Z

    .line 342
    .line 343
    :cond_d
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 344
    .line 345
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 346
    .line 347
    .line 348
    iput-object v2, v1, Lorg/telegram/ui/PhotoViewer;->o6:Landroid/animation/AnimatorSet;

    .line 349
    .line 350
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->V0:Lz72;

    .line 351
    .line 352
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 353
    .line 354
    const/high16 v5, 0x42400000    # 48.0f

    .line 355
    .line 356
    invoke-static {v5}, Lnl;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    int-to-float v5, v5

    .line 361
    new-array v8, v9, [F

    .line 362
    .line 363
    aput v5, v8, v7

    .line 364
    .line 365
    aput v6, v8, v10

    .line 366
    .line 367
    invoke-static {v3, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    sget-object v4, Leo;->g:Lbn;

    .line 372
    .line 373
    new-array v5, v9, [F

    .line 374
    .line 375
    fill-array-data v5, :array_0

    .line 376
    .line 377
    .line 378
    invoke-static {v1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 383
    .line 384
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 385
    .line 386
    new-array v8, v9, [F

    .line 387
    .line 388
    fill-array-data v8, :array_1

    .line 389
    .line 390
    .line 391
    invoke-static {v5, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    const/4 v6, 0x3

    .line 396
    new-array v6, v6, [Landroid/animation/Animator;

    .line 397
    .line 398
    aput-object v3, v6, v7

    .line 399
    .line 400
    aput-object v4, v6, v10

    .line 401
    .line 402
    aput-object v5, v6, v9

    .line 403
    .line 404
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->o6:Landroid/animation/AnimatorSet;

    .line 408
    .line 409
    const-wide/16 v3, 0xc8

    .line 410
    .line 411
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 412
    .line 413
    .line 414
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->o6:Landroid/animation/AnimatorSet;

    .line 415
    .line 416
    new-instance v3, Lmw7;

    .line 417
    .line 418
    const/16 v4, 0xa

    .line 419
    .line 420
    invoke-direct {v3, v0, v4}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->o6:Landroid/animation/AnimatorSet;

    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    nop

    .line 433
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
