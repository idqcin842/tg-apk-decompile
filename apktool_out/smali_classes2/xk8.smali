.class public final Lxk8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Landroid/graphics/Paint;

.field public final synthetic d:Lorg/telegram/ui/PremiumPreviewFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PremiumPreviewFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxk8;->d:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lxk8;->c:Landroid/graphics/Paint;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lxk8;->d:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 4
    .line 5
    iget-boolean v8, v7, Lorg/telegram/ui/PremiumPreviewFragment;->l0:Z

    .line 6
    .line 7
    iget-object v9, v7, Lorg/telegram/ui/PremiumPreviewFragment;->q0:Lmk8;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->A0:Lun3;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v7}, Lorg/telegram/ui/PremiumPreviewFragment;->w0()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->d0:Z

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-boolean v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Z

    .line 31
    .line 32
    iget v5, v7, Lorg/telegram/ui/PremiumPreviewFragment;->f0:F

    .line 33
    .line 34
    const v6, 0x3c83126f    # 0.016f

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    add-float/2addr v5, v6

    .line 40
    iput v5, v7, Lorg/telegram/ui/PremiumPreviewFragment;->f0:F

    .line 41
    .line 42
    const/high16 v1, 0x40400000    # 3.0f

    .line 43
    .line 44
    cmpl-float v1, v5, v1

    .line 45
    .line 46
    if-lez v1, :cond_2

    .line 47
    .line 48
    iput-boolean v3, v7, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sub-float/2addr v5, v6

    .line 52
    iput v5, v7, Lorg/telegram/ui/PremiumPreviewFragment;->f0:F

    .line 53
    .line 54
    cmpg-float v1, v5, v4

    .line 55
    .line 56
    if-gez v1, :cond_2

    .line 57
    .line 58
    iput-boolean v2, v7, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Z

    .line 59
    .line 60
    :cond_2
    :goto_0
    iget-object v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v3}, Lz59;->m(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v1, 0x0

    .line 80
    :goto_1
    if-nez v1, :cond_4

    .line 81
    .line 82
    move v1, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :goto_2
    iput v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->g0:I

    .line 89
    .line 90
    invoke-static {v7}, Lorg/telegram/ui/PremiumPreviewFragment;->g0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/high16 v5, 0x41800000    # 16.0f

    .line 99
    .line 100
    invoke-static {v5}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    add-int/2addr v6, v1

    .line 105
    iget v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->g0:I

    .line 106
    .line 107
    sub-int/2addr v1, v6

    .line 108
    int-to-float v1, v1

    .line 109
    iget v10, v7, Lorg/telegram/ui/PremiumPreviewFragment;->c0:I

    .line 110
    .line 111
    sub-int/2addr v10, v6

    .line 112
    int-to-float v6, v10

    .line 113
    div-float/2addr v1, v6

    .line 114
    sub-float v1, v4, v1

    .line 115
    .line 116
    iput v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->j0:F

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-static {v1, v4, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->j0:F

    .line 124
    .line 125
    invoke-static {v7}, Lorg/telegram/ui/PremiumPreviewFragment;->h0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v5}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    add-int/2addr v10, v1

    .line 138
    iget v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->g0:I

    .line 139
    .line 140
    if-ge v1, v10, :cond_5

    .line 141
    .line 142
    iput v10, v7, Lorg/telegram/ui/PremiumPreviewFragment;->g0:I

    .line 143
    .line 144
    move v1, v10

    .line 145
    :cond_5
    iget v11, v7, Lorg/telegram/ui/PremiumPreviewFragment;->u0:F

    .line 146
    .line 147
    iput v6, v7, Lorg/telegram/ui/PremiumPreviewFragment;->u0:F

    .line 148
    .line 149
    const/high16 v12, 0x41f00000    # 30.0f

    .line 150
    .line 151
    invoke-static {v12}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    add-int/2addr v13, v10

    .line 156
    if-ge v1, v13, :cond_6

    .line 157
    .line 158
    invoke-static {v12}, Lgm;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    add-int/2addr v1, v10

    .line 163
    iget v10, v7, Lorg/telegram/ui/PremiumPreviewFragment;->g0:I

    .line 164
    .line 165
    sub-int/2addr v1, v10

    .line 166
    int-to-float v1, v1

    .line 167
    invoke-static {v12}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    int-to-float v10, v10

    .line 172
    div-float/2addr v1, v10

    .line 173
    iput v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->u0:F

    .line 174
    .line 175
    :cond_6
    iget-boolean v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->a0:Z

    .line 176
    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    iput v4, v7, Lorg/telegram/ui/PremiumPreviewFragment;->u0:F

    .line 180
    .line 181
    iput v4, v7, Lorg/telegram/ui/PremiumPreviewFragment;->j0:F

    .line 182
    .line 183
    :cond_7
    iget v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->u0:F

    .line 184
    .line 185
    cmpl-float v1, v11, v1

    .line 186
    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    iget-object v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 192
    .line 193
    .line 194
    :cond_8
    iget v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->g0:I

    .line 195
    .line 196
    invoke-static {v7}, Lorg/telegram/ui/PremiumPreviewFragment;->n0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    iget-object v11, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 205
    .line 206
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    add-int/2addr v11, v10

    .line 211
    iget v10, v7, Lorg/telegram/ui/PremiumPreviewFragment;->b0:I

    .line 212
    .line 213
    sub-int/2addr v11, v10

    .line 214
    sub-int/2addr v1, v11

    .line 215
    iget-object v10, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 216
    .line 217
    iget-object v10, v10, Ldl8;->e:Lbl8;

    .line 218
    .line 219
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    const/high16 v11, 0x41c00000    # 24.0f

    .line 224
    .line 225
    if-nez v10, :cond_9

    .line 226
    .line 227
    move v10, v11

    .line 228
    goto :goto_3

    .line 229
    :cond_9
    move v10, v5

    .line 230
    :goto_3
    invoke-static {v10}, Lgm;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    add-int/2addr v10, v1

    .line 235
    invoke-static {v11}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    add-int/2addr v1, v10

    .line 240
    int-to-float v1, v1

    .line 241
    invoke-static {v7}, Lorg/telegram/ui/PremiumPreviewFragment;->o0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    iget v11, v7, Lorg/telegram/ui/PremiumPreviewFragment;->b0:I

    .line 250
    .line 251
    sub-int/2addr v10, v11

    .line 252
    iget-object v11, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 253
    .line 254
    iget-object v11, v11, Ldl8;->a:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    sub-int/2addr v10, v11

    .line 261
    int-to-float v10, v10

    .line 262
    const/high16 v11, 0x40000000    # 2.0f

    .line 263
    .line 264
    div-float/2addr v10, v11

    .line 265
    iget v12, v7, Lorg/telegram/ui/PremiumPreviewFragment;->b0:I

    .line 266
    .line 267
    int-to-float v12, v12

    .line 268
    add-float/2addr v10, v12

    .line 269
    iget-object v12, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 270
    .line 271
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    int-to-float v12, v12

    .line 276
    sub-float/2addr v10, v12

    .line 277
    iget-object v12, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 278
    .line 279
    iget-object v12, v12, Ldl8;->a:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    int-to-float v12, v12

    .line 286
    sub-float/2addr v10, v12

    .line 287
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    neg-float v10, v1

    .line 292
    const/high16 v12, 0x40800000    # 4.0f

    .line 293
    .line 294
    div-float/2addr v10, v12

    .line 295
    invoke-static {v5}, Lgm;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    int-to-float v12, v12

    .line 300
    add-float/2addr v10, v12

    .line 301
    iget-object v12, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 302
    .line 303
    invoke-virtual {v12, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 307
    .line 308
    iget-object v1, v1, Ldl8;->d:Lb64;

    .line 309
    .line 310
    iget-boolean v12, v7, Lorg/telegram/ui/PremiumPreviewFragment;->k0:Z

    .line 311
    .line 312
    if-ne v12, v2, :cond_a

    .line 313
    .line 314
    const/high16 v5, 0x41100000    # 9.0f

    .line 315
    .line 316
    :cond_a
    invoke-static {v5}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    int-to-float v2, v2

    .line 321
    add-float/2addr v10, v2

    .line 322
    invoke-virtual {v1, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 323
    .line 324
    .line 325
    iget v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->j0:F

    .line 326
    .line 327
    const v2, 0x3ecccccd    # 0.4f

    .line 328
    .line 329
    .line 330
    const v5, 0x3f19999a    # 0.6f

    .line 331
    .line 332
    .line 333
    invoke-static {v4, v1, v2, v5}, Lhb4;->A(FFFF)F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    const/high16 v5, 0x3f000000    # 0.5f

    .line 338
    .line 339
    cmpl-float v10, v1, v5

    .line 340
    .line 341
    if-lez v10, :cond_b

    .line 342
    .line 343
    sub-float/2addr v1, v5

    .line 344
    div-float/2addr v1, v5

    .line 345
    goto :goto_4

    .line 346
    :cond_b
    move v1, v6

    .line 347
    :goto_4
    sub-float v1, v4, v1

    .line 348
    .line 349
    iget-object v5, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 350
    .line 351
    iget-object v5, v5, Ldl8;->d:Lb64;

    .line 352
    .line 353
    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleX(F)V

    .line 354
    .line 355
    .line 356
    iget-object v5, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 357
    .line 358
    iget-object v5, v5, Ldl8;->d:Lb64;

    .line 359
    .line 360
    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleY(F)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 364
    .line 365
    iget-object v2, v2, Ldl8;->d:Lb64;

    .line 366
    .line 367
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 371
    .line 372
    iget-object v2, v2, Ldl8;->b:Landroid/widget/TextView;

    .line 373
    .line 374
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 378
    .line 379
    iget-object v2, v2, Ldl8;->e:Lbl8;

    .line 380
    .line 381
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Z:Lesa;

    .line 385
    .line 386
    iget v2, v7, Lorg/telegram/ui/PremiumPreviewFragment;->j0:F

    .line 387
    .line 388
    sub-float v2, v4, v2

    .line 389
    .line 390
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Z:Lesa;

    .line 394
    .line 395
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    iget-object v5, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 400
    .line 401
    iget-object v5, v5, Ldl8;->d:Lb64;

    .line 402
    .line 403
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    sub-int/2addr v2, v5

    .line 408
    neg-int v2, v2

    .line 409
    int-to-float v2, v2

    .line 410
    div-float/2addr v2, v11

    .line 411
    iget-object v5, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 412
    .line 413
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    add-float/2addr v5, v2

    .line 418
    iget-object v2, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 419
    .line 420
    iget-object v2, v2, Ldl8;->c:Landroid/widget/FrameLayout;

    .line 421
    .line 422
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    add-float/2addr v2, v5

    .line 427
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 428
    .line 429
    .line 430
    const/high16 v1, 0x42900000    # 72.0f

    .line 431
    .line 432
    invoke-static {v1}, Lgm;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    iget-object v2, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 437
    .line 438
    iget-object v2, v2, Ldl8;->a:Landroid/widget/TextView;

    .line 439
    .line 440
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    sub-int/2addr v1, v2

    .line 445
    int-to-float v1, v1

    .line 446
    iget v2, v7, Lorg/telegram/ui/PremiumPreviewFragment;->j0:F

    .line 447
    .line 448
    const v5, 0x3e99999a    # 0.3f

    .line 449
    .line 450
    .line 451
    cmpl-float v10, v2, v5

    .line 452
    .line 453
    if-lez v10, :cond_c

    .line 454
    .line 455
    sub-float/2addr v2, v5

    .line 456
    const v5, 0x3f333333    # 0.7f

    .line 457
    .line 458
    .line 459
    div-float/2addr v2, v5

    .line 460
    goto :goto_5

    .line 461
    :cond_c
    move v2, v6

    .line 462
    :goto_5
    iget-object v5, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 463
    .line 464
    iget-object v5, v5, Ldl8;->a:Landroid/widget/TextView;

    .line 465
    .line 466
    sget-object v10, Lb03;->h:Lb03;

    .line 467
    .line 468
    sub-float v2, v4, v2

    .line 469
    .line 470
    invoke-virtual {v10, v2}, Lb03;->getInterpolation(F)F

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    sub-float/2addr v4, v2

    .line 475
    mul-float/2addr v4, v1

    .line 476
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 480
    .line 481
    iget-object v2, v1, Ldl8;->d:Lb64;

    .line 482
    .line 483
    iget-object v2, v2, Lvq4;->b:Llq4;

    .line 484
    .line 485
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    iget-object v4, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 490
    .line 491
    iget-object v4, v4, Ldl8;->c:Landroid/widget/FrameLayout;

    .line 492
    .line 493
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    add-float/2addr v4, v1

    .line 498
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    int-to-float v1, v1

    .line 503
    const v5, 0x3dcccccd    # 0.1f

    .line 504
    .line 505
    .line 506
    mul-float/2addr v1, v5

    .line 507
    iget v10, v7, Lorg/telegram/ui/PremiumPreviewFragment;->f0:F

    .line 508
    .line 509
    mul-float/2addr v1, v10

    .line 510
    add-float/2addr v1, v4

    .line 511
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    int-to-float v4, v4

    .line 516
    div-float/2addr v1, v4

    .line 517
    iput v1, v2, Llq4;->s:F

    .line 518
    .line 519
    iget-object v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 520
    .line 521
    iget-object v2, v1, Ldl8;->d:Lb64;

    .line 522
    .line 523
    iget-object v2, v2, Lvq4;->b:Llq4;

    .line 524
    .line 525
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    iget-object v4, v7, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 530
    .line 531
    iget-object v4, v4, Ldl8;->c:Landroid/widget/FrameLayout;

    .line 532
    .line 533
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    add-float/2addr v4, v1

    .line 538
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    int-to-float v1, v1

    .line 543
    div-float/2addr v4, v1

    .line 544
    iput v4, v2, Llq4;->t:F

    .line 545
    .line 546
    iget-boolean v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->d0:Z

    .line 547
    .line 548
    if-nez v1, :cond_d

    .line 549
    .line 550
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 551
    .line 552
    .line 553
    iget-object v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->O:Landroid/widget/FrameLayout;

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 556
    .line 557
    .line 558
    iget-object v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->N:Landroid/widget/FrameLayout;

    .line 559
    .line 560
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 561
    .line 562
    .line 563
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 568
    .line 569
    .line 570
    move-result v15

    .line 571
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    neg-int v1, v1

    .line 576
    int-to-float v1, v1

    .line 577
    mul-float/2addr v1, v5

    .line 578
    iget v2, v7, Lorg/telegram/ui/PremiumPreviewFragment;->f0:F

    .line 579
    .line 580
    mul-float v11, v1, v2

    .line 581
    .line 582
    const/4 v14, 0x0

    .line 583
    const/4 v10, 0x0

    .line 584
    const/4 v12, 0x0

    .line 585
    invoke-virtual/range {v9 .. v15}, Lmk8;->d(IFIIFI)V

    .line 586
    .line 587
    .line 588
    if-eqz v8, :cond_f

    .line 589
    .line 590
    sget v9, Lw7e;->U6:I

    .line 591
    .line 592
    invoke-virtual {v7, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    move v2, v6

    .line 597
    iget-object v6, v0, Lxk8;->c:Landroid/graphics/Paint;

    .line 598
    .line 599
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    int-to-float v4, v1

    .line 607
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    int-to-float v5, v1

    .line 612
    move v1, v2

    .line 613
    const/4 v2, 0x0

    .line 614
    move v10, v3

    .line 615
    const/4 v3, 0x0

    .line 616
    move v11, v10

    .line 617
    move v10, v1

    .line 618
    move-object/from16 v1, p1

    .line 619
    .line 620
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 621
    .line 622
    .line 623
    iget v1, v7, Lorg/telegram/ui/PremiumPreviewFragment;->u0:F

    .line 624
    .line 625
    cmpl-float v1, v1, v10

    .line 626
    .line 627
    if-lez v1, :cond_e

    .line 628
    .line 629
    invoke-static {v7}, Lorg/telegram/ui/PremiumPreviewFragment;->p0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    if-eqz v1, :cond_e

    .line 634
    .line 635
    invoke-virtual {v7, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    sget v2, Lw7e;->X5:I

    .line 640
    .line 641
    invoke-virtual {v7, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    iget v3, v7, Lorg/telegram/ui/PremiumPreviewFragment;->u0:F

    .line 646
    .line 647
    invoke-static {v3, v1, v2}, Ljk2;->f(FII)I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    int-to-float v4, v1

    .line 659
    invoke-static {v7}, Lorg/telegram/ui/PremiumPreviewFragment;->q0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    int-to-float v5, v1

    .line 668
    const/4 v2, 0x0

    .line 669
    const/4 v3, 0x0

    .line 670
    move-object/from16 v1, p1

    .line 671
    .line 672
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 673
    .line 674
    .line 675
    goto :goto_6

    .line 676
    :cond_e
    move-object/from16 v1, p1

    .line 677
    .line 678
    goto :goto_6

    .line 679
    :cond_f
    move v11, v3

    .line 680
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    int-to-float v4, v1

    .line 685
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    int-to-float v5, v1

    .line 690
    iget-object v6, v9, Lmk8;->f:Landroid/graphics/Paint;

    .line 691
    .line 692
    const/4 v2, 0x0

    .line 693
    const/4 v3, 0x0

    .line 694
    move-object/from16 v1, p1

    .line 695
    .line 696
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 697
    .line 698
    .line 699
    :goto_6
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 700
    .line 701
    .line 702
    iget-object v2, v7, Lorg/telegram/ui/PremiumPreviewFragment;->N:Landroid/widget/FrameLayout;

    .line 703
    .line 704
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_10

    .line 709
    .line 710
    iget-object v2, v7, Lorg/telegram/ui/PremiumPreviewFragment;->z0:Lvj0;

    .line 711
    .line 712
    iget-object v3, v7, Lorg/telegram/ui/PremiumPreviewFragment;->s0:Llp5;

    .line 713
    .line 714
    iget v3, v3, Llp5;->d:I

    .line 715
    .line 716
    invoke-virtual {v2, v3, v11}, Lvj0;->b(IZ)V

    .line 717
    .line 718
    .line 719
    iget-object v2, v7, Lorg/telegram/ui/PremiumPreviewFragment;->z0:Lvj0;

    .line 720
    .line 721
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    iget-object v4, v7, Lorg/telegram/ui/PremiumPreviewFragment;->s0:Llp5;

    .line 726
    .line 727
    iget v4, v4, Llp5;->d:I

    .line 728
    .line 729
    sub-int/2addr v3, v4

    .line 730
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-virtual {v2, v11, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 739
    .line 740
    .line 741
    iget-object v0, v7, Lorg/telegram/ui/PremiumPreviewFragment;->z0:Lvj0;

    .line 742
    .line 743
    invoke-virtual {v0, v1}, Lvj0;->draw(Landroid/graphics/Canvas;)V

    .line 744
    .line 745
    .line 746
    :cond_10
    invoke-static {v7}, Lorg/telegram/ui/PremiumPreviewFragment;->r0(Lorg/telegram/ui/PremiumPreviewFragment;)Lrj5;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    if-eqz v0, :cond_11

    .line 751
    .line 752
    if-eqz v8, :cond_11

    .line 753
    .line 754
    invoke-static {v7}, Lorg/telegram/ui/PremiumPreviewFragment;->t0(Lorg/telegram/ui/PremiumPreviewFragment;)Lrj5;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    const/high16 v2, 0x437f0000    # 255.0f

    .line 759
    .line 760
    iget v3, v7, Lorg/telegram/ui/PremiumPreviewFragment;->u0:F

    .line 761
    .line 762
    mul-float/2addr v3, v2

    .line 763
    float-to-int v2, v3

    .line 764
    invoke-static {v7}, Lorg/telegram/ui/PremiumPreviewFragment;->s0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 773
    .line 774
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n(Landroid/graphics/Canvas;II)V

    .line 775
    .line 776
    .line 777
    :cond_11
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lxk8;->d:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 10
    .line 11
    iget-object v2, v2, Ldl8;->c:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-float/2addr v2, v1

    .line 18
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 25
    .line 26
    iget-object v3, v3, Ldl8;->c:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-float/2addr v3, v1

    .line 33
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 36
    .line 37
    iget-object v4, v4, Ldl8;->d:Lb64;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    move v4, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :goto_0
    int-to-float v4, v4

    .line 49
    add-float/2addr v4, v2

    .line 50
    iget-object v6, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 51
    .line 52
    iget-object v6, v6, Ldl8;->d:Lb64;

    .line 53
    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    move v6, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    :goto_1
    int-to-float v6, v6

    .line 63
    add-float/2addr v6, v3

    .line 64
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v1, v4, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v6, 0x3

    .line 80
    const/4 v7, 0x1

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    iget-boolean v4, p0, Lxk8;->a:Z

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    :cond_2
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 88
    .line 89
    iget-boolean v4, v4, Lo59;->M1:Z

    .line 90
    .line 91
    if-nez v4, :cond_6

    .line 92
    .line 93
    neg-float v1, v2

    .line 94
    neg-float v2, v3

    .line 95
    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v2, 0x2

    .line 109
    if-eq v1, v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eq v1, v7, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v1, v6, :cond_5

    .line 122
    .line 123
    :cond_3
    iput-boolean v5, p0, Lxk8;->a:Z

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iput-boolean v7, p0, Lxk8;->a:Z

    .line 127
    .line 128
    :cond_5
    :goto_2
    iget-object p0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 129
    .line 130
    iget-object p0, p0, Ldl8;->d:Lb64;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 133
    .line 134
    .line 135
    return v7

    .line 136
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 143
    .line 144
    iget-object v3, v3, Ldl8;->e:Lbl8;

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    add-float/2addr v3, v2

    .line 151
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 158
    .line 159
    iget-object v4, v4, Ldl8;->e:Lbl8;

    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    add-float/2addr v4, v2

    .line 166
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 167
    .line 168
    iget-object v2, v2, Ldl8;->e:Lbl8;

    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    int-to-float v2, v2

    .line 175
    add-float/2addr v2, v3

    .line 176
    iget-object v8, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 177
    .line 178
    iget-object v8, v8, Ldl8;->e:Lbl8;

    .line 179
    .line 180
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    int-to-float v8, v8

    .line 185
    add-float/2addr v8, v4

    .line 186
    invoke-virtual {v1, v3, v4, v2, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 187
    .line 188
    .line 189
    iget v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->u0:F

    .line 190
    .line 191
    const/high16 v8, 0x3f800000    # 1.0f

    .line 192
    .line 193
    cmpg-float v2, v2, v8

    .line 194
    .line 195
    if-gez v2, :cond_b

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-virtual {v1, v2, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_7

    .line 210
    .line 211
    iget-boolean v1, p0, Lxk8;->b:Z

    .line 212
    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 216
    .line 217
    iget-boolean v1, v1, Lo59;->M1:Z

    .line 218
    .line 219
    if-nez v1, :cond_b

    .line 220
    .line 221
    neg-float v1, v3

    .line 222
    neg-float v2, v4

    .line 223
    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_8

    .line 231
    .line 232
    iput-boolean v7, p0, Lxk8;->b:Z

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eq v1, v7, :cond_9

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-ne v1, v6, :cond_a

    .line 246
    .line 247
    :cond_9
    iput-boolean v5, p0, Lxk8;->b:Z

    .line 248
    .line 249
    :cond_a
    :goto_3
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 250
    .line 251
    iget-object v0, v0, Ldl8;->e:Lbl8;

    .line 252
    .line 253
    invoke-virtual {v0, p1}, Lbl8;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 254
    .line 255
    .line 256
    iget-boolean v0, p0, Lxk8;->b:Z

    .line 257
    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    return v7

    .line 261
    :cond_b
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxk8;->d:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 5
    .line 6
    iget-object p2, p1, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 7
    .line 8
    iget-object p2, p2, Ldl8;->d:Lb64;

    .line 9
    .line 10
    iget-object p3, p2, Lvq4;->b:Llq4;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    int-to-float p2, p2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    int-to-float p4, p4

    .line 22
    div-float/2addr p2, p4

    .line 23
    iput p2, p3, Llq4;->u:F

    .line 24
    .line 25
    iget-object p2, p1, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 26
    .line 27
    iget-object p2, p2, Ldl8;->d:Lb64;

    .line 28
    .line 29
    iget-object p3, p2, Lvq4;->b:Llq4;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-float p2, p2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    int-to-float p4, p4

    .line 41
    div-float/2addr p2, p4

    .line 42
    iput p2, p3, Llq4;->v:F

    .line 43
    .line 44
    iget-object p2, p1, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 45
    .line 46
    iget-object p3, p2, Ldl8;->d:Lb64;

    .line 47
    .line 48
    iget-object p3, p3, Lvq4;->b:Llq4;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object p4, p1, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 55
    .line 56
    iget-object p4, p4, Ldl8;->d:Lb64;

    .line 57
    .line 58
    invoke-virtual {p4}, Landroid/view/View;->getX()F

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    add-float/2addr p4, p2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    int-to-float p2, p2

    .line 68
    div-float/2addr p4, p2

    .line 69
    iput p4, p3, Llq4;->s:F

    .line 70
    .line 71
    iget-object p2, p1, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 72
    .line 73
    iget-object p3, p2, Ldl8;->d:Lb64;

    .line 74
    .line 75
    iget-object p3, p3, Lvq4;->b:Llq4;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget-object p1, p1, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 82
    .line 83
    iget-object p1, p1, Ldl8;->d:Lb64;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    add-float/2addr p1, p2

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    int-to-float p0, p0

    .line 95
    div-float/2addr p1, p0

    .line 96
    iput p1, p3, Llq4;->t:F

    .line 97
    .line 98
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    iget-object v1, p0, Lxk8;->d:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 16
    .line 17
    iput-boolean v0, v1, Lorg/telegram/ui/PremiumPreviewFragment;->a0:Z

    .line 18
    .line 19
    sget v0, Lgm;->m:I

    .line 20
    .line 21
    iput v0, v1, Lorg/telegram/ui/PremiumPreviewFragment;->b0:I

    .line 22
    .line 23
    iget-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v2}, Landroid/view/View;->measure(II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment;->Z:Lesa;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, v1, Lorg/telegram/ui/PremiumPreviewFragment;->Y:Ldl8;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    iget-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment;->N:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    if-eq v0, v3, :cond_1

    .line 53
    .line 54
    const/high16 v0, 0x42880000    # 68.0f

    .line 55
    .line 56
    invoke-static {v0}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :cond_1
    iget-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment;->T:Llb4;

    .line 61
    .line 62
    iget v3, v1, Lorg/telegram/ui/PremiumPreviewFragment;->b0:I

    .line 63
    .line 64
    add-int/2addr v3, v2

    .line 65
    const/high16 v4, 0x41800000    # 16.0f

    .line 66
    .line 67
    invoke-static {v4}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sub-int/2addr v3, v4

    .line 72
    iput v3, v0, Llb4;->M:I

    .line 73
    .line 74
    invoke-virtual {v0}, Llb4;->o1()V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment;->T:Llb4;

    .line 78
    .line 79
    iput v2, v0, Llb4;->S:I

    .line 80
    .line 81
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    add-int/2addr p0, p1

    .line 93
    shl-int/lit8 p0, p0, 0x10

    .line 94
    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->G0()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxk8;->d:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 5
    .line 6
    iget-object p3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object p4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    const/high16 v5, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-ge v1, v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->P:Lkk8;

    .line 24
    .line 25
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lel8;

    .line 30
    .line 31
    invoke-virtual {v3, v6, v0}, Lkk8;->a(Lel8;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->P:Lkk8;

    .line 35
    .line 36
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->measure(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lel8;

    .line 52
    .line 53
    iput v2, v3, Lel8;->e:I

    .line 54
    .line 55
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->P:Lkk8;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v2, v3

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move p4, v0

    .line 66
    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ge p4, v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->P:Lkk8;

    .line 73
    .line 74
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lel8;

    .line 79
    .line 80
    invoke-virtual {v1, v3, v0}, Lkk8;->a(Lel8;Z)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->P:Lkk8;

    .line 84
    .line 85
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v1, v3, v6}, Landroid/view/View;->measure(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lel8;

    .line 101
    .line 102
    iput v2, v1, Lel8;->e:I

    .line 103
    .line 104
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->P:Lkk8;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/2addr v2, v1

    .line 111
    add-int/lit8 p4, p4, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->R:I

    .line 115
    .line 116
    return-void
.end method
