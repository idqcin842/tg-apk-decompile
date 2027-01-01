.class public final synthetic Lm90;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lth5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm90;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm90;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnbb;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lm90;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Lnbb;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 13

    .line 1
    move-object v2, p2

    .line 2
    iget-byte v3, p0, Lm90;->a:B

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    const/high16 v7, 0x437f0000    # 255.0f

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-object v0, p0, Lm90;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lngf;

    .line 16
    .line 17
    iget-object v0, v0, Lngf;->r:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast v0, Lyff;

    .line 24
    .line 25
    iget-object v0, v0, Lyff;->w:Lhff;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    move-object v6, v0

    .line 32
    check-cast v6, Lmcf;

    .line 33
    .line 34
    iget-object v0, v6, Lfte;->a:Lta;

    .line 35
    .line 36
    iget-object v3, v6, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 37
    .line 38
    check-cast v3, Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-static {v0, p1, p2, v0, v3}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v6, Lmcf;->e:Lzbf;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v2, v6, Lmcf;->n:Lacf;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, v6, Lmcf;->e:Lzbf;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    cmpg-float v0, v0, v8

    .line 64
    .line 65
    if-lez v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget-object v0, v6, Lmcf;->n:Lacf;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v2, v6, Lmcf;->e:Lzbf;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    add-float/2addr v0, v2

    .line 85
    iget-object v2, v6, Lmcf;->n:Lacf;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v3, v6, Lmcf;->e:Lzbf;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    add-float/2addr v2, v3

    .line 99
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v6, Lmcf;->e:Lzbf;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v6, Lmcf;->e:Lzbf;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    cmpg-float v0, v0, v4

    .line 118
    .line 119
    if-gez v0, :cond_0

    .line 120
    .line 121
    iget-object v0, v6, Lmcf;->e:Lzbf;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-float v3, v0

    .line 128
    iget-object v0, v6, Lmcf;->e:Lzbf;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-float v4, v0

    .line 135
    iget-object v0, v6, Lmcf;->e:Lzbf;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    mul-float/2addr v0, v7

    .line 142
    float-to-int v5, v0

    .line 143
    const/4 v1, 0x0

    .line 144
    const/4 v2, 0x0

    .line 145
    move-object v0, p1

    .line 146
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 147
    .line 148
    .line 149
    :cond_0
    iget-object v0, v6, Lmcf;->e:Lzbf;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 155
    .line 156
    .line 157
    :cond_1
    return-void

    .line 158
    :pswitch_2
    check-cast v0, Ltba;

    .line 159
    .line 160
    iget-object v3, v0, Ltba;->z1:Luaa;

    .line 161
    .line 162
    iget-object v0, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 163
    .line 164
    invoke-static {v3, p1, p2, v3, v0}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_3
    check-cast v0, Lk0a;

    .line 169
    .line 170
    iget-object v3, v0, Lbw0;->m1:Lo59;

    .line 171
    .line 172
    iget-object v4, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 173
    .line 174
    const/16 v5, 0xff

    .line 175
    .line 176
    move-object v0, v3

    .line 177
    move-object v1, p1

    .line 178
    invoke-static/range {v0 .. v5}, Laj0;->b(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_4
    move-object v9, v2

    .line 183
    check-cast v0, Lcp8;

    .line 184
    .line 185
    iget-object v2, v0, Lo59;->V2:Lai0;

    .line 186
    .line 187
    if-eqz v2, :cond_2

    .line 188
    .line 189
    invoke-virtual {v2, p1, p2}, Lai0;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    iget-object v0, v0, Lo59;->K2:La59;

    .line 194
    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    invoke-virtual {v0, p1, p2}, La59;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    :goto_0
    return-void

    .line 201
    :pswitch_5
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 202
    .line 203
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 204
    .line 205
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->g1:Lhr8;

    .line 206
    .line 207
    sget v2, Lhr8;->V:I

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    iput-boolean v2, v0, Lhr8;->S:Z

    .line 211
    .line 212
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 213
    .line 214
    .line 215
    iput-boolean v6, v0, Lhr8;->S:Z

    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_6
    check-cast v0, Landroid/view/View;

    .line 219
    .line 220
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    neg-int v2, v2

    .line 230
    int-to-float v2, v2

    .line 231
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    neg-int v3, v3

    .line 236
    int-to-float v3, v3

    .line 237
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_7
    move-object v9, v2

    .line 248
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 249
    .line 250
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 251
    .line 252
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 253
    .line 254
    invoke-static {v2, p1, p2, v2, v0}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_8
    move-object v9, v2

    .line 259
    check-cast v0, Ldb6;

    .line 260
    .line 261
    invoke-virtual {v0, p1, p2}, Ldb6;->m0(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_9
    move-object v9, v2

    .line 266
    check-cast v0, Lbz3;

    .line 267
    .line 268
    iget-object v2, v0, Lbz3;->T:Lpx3;

    .line 269
    .line 270
    invoke-static {v2, p1, p2, v2, v0}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 271
    .line 272
    .line 273
    iget-object v2, v0, Lbz3;->l0:Lqw3;

    .line 274
    .line 275
    invoke-static {v2, p1, p2, v2, v0}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 276
    .line 277
    .line 278
    iget-object v2, v0, Lbz3;->H0:Lqw3;

    .line 279
    .line 280
    invoke-static {v2, p1, p2, v2, v0}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_a
    move-object v9, v2

    .line 285
    move-object v7, v0

    .line 286
    check-cast v7, Lny1;

    .line 287
    .line 288
    iget-object v5, v7, Lny1;->g4:Landroid/graphics/Paint;

    .line 289
    .line 290
    iget-object v0, v7, Ltz;->d:Lxx1;

    .line 291
    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    iget-object v10, v7, Lny1;->i3:Luz;

    .line 295
    .line 296
    iget v0, v10, Luz;->h:I

    .line 297
    .line 298
    int-to-float v0, v0

    .line 299
    iget v2, v10, Luz;->u:F

    .line 300
    .line 301
    iget v3, v10, Luz;->i:I

    .line 302
    .line 303
    int-to-float v3, v3

    .line 304
    iget v11, v9, Landroid/graphics/RectF;->bottom:F

    .line 305
    .line 306
    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    cmpg-float v12, v11, v2

    .line 311
    .line 312
    if-lez v12, :cond_4

    .line 313
    .line 314
    cmpg-float v12, v3, v0

    .line 315
    .line 316
    if-lez v12, :cond_4

    .line 317
    .line 318
    iget v12, v7, Lny1;->i4:I

    .line 319
    .line 320
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 321
    .line 322
    .line 323
    iget v12, v7, Lny1;->i4:I

    .line 324
    .line 325
    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    int-to-float v12, v12

    .line 330
    mul-float/2addr v12, v4

    .line 331
    float-to-int v4, v12

    .line 332
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 333
    .line 334
    .line 335
    move v1, v0

    .line 336
    move v4, v11

    .line 337
    move-object v0, p1

    .line 338
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 339
    .line 340
    .line 341
    :cond_4
    iget-object v0, v7, Ltz;->d:Lxx1;

    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    :goto_1
    if-ge v6, v0, :cond_7

    .line 348
    .line 349
    iget-object v2, v7, Ltz;->d:Lxx1;

    .line 350
    .line 351
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    instance-of v3, v2, Lby1;

    .line 356
    .line 357
    if-eqz v3, :cond_6

    .line 358
    .line 359
    check-cast v2, Lby1;

    .line 360
    .line 361
    iget-object v3, v2, Lby1;->L:Lay1;

    .line 362
    .line 363
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-nez v4, :cond_6

    .line 368
    .line 369
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    cmpg-float v4, v4, v8

    .line 374
    .line 375
    if-lez v4, :cond_6

    .line 376
    .line 377
    iget-boolean v4, v10, Luz;->m:Z

    .line 378
    .line 379
    if-eqz v4, :cond_5

    .line 380
    .line 381
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 382
    .line 383
    .line 384
    iget v4, v10, Luz;->h:I

    .line 385
    .line 386
    int-to-float v4, v4

    .line 387
    iget v5, v10, Luz;->u:F

    .line 388
    .line 389
    iget v11, v10, Luz;->i:I

    .line 390
    .line 391
    int-to-float v11, v11

    .line 392
    iget v12, v9, Landroid/graphics/RectF;->bottom:F

    .line 393
    .line 394
    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    invoke-virtual {p1, v4, v5, v11, v12}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 399
    .line 400
    .line 401
    invoke-static {p1, p2, v2, v3}, Laj0;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Lay1;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_5
    invoke-static {p1, p2, v2, v3}, Laj0;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Lay1;)V

    .line 409
    .line 410
    .line 411
    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 412
    .line 413
    goto :goto_1

    .line 414
    :cond_7
    return-void

    .line 415
    :pswitch_b
    move-object v9, v2

    .line 416
    check-cast v0, Lyc1;

    .line 417
    .line 418
    invoke-virtual {v0, p1, p2}, Lyc1;->Q(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :pswitch_c
    check-cast v0, Lbv0;

    .line 423
    .line 424
    iget-object v2, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 425
    .line 426
    if-eqz v2, :cond_8

    .line 427
    .line 428
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_8

    .line 433
    .line 434
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    iget-object v0, v0, Lbv0;->c:Lsu0;

    .line 439
    .line 440
    if-ne v3, v0, :cond_8

    .line 441
    .line 442
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 460
    .line 461
    .line 462
    :cond_8
    return-void

    .line 463
    :pswitch_d
    move-object v9, v2

    .line 464
    check-cast v0, Lip0;

    .line 465
    .line 466
    iget-object v2, v0, Lip0;->H:Landroid/graphics/RectF;

    .line 467
    .line 468
    iget-object v3, v0, Lip0;->s:Ljq;

    .line 469
    .line 470
    if-nez v3, :cond_9

    .line 471
    .line 472
    iget-object v2, v0, Lip0;->d:Ljp0;

    .line 473
    .line 474
    iget-object v0, v0, Lip0;->c:Lfx9;

    .line 475
    .line 476
    invoke-static {v2, p1, p2, v2, v0}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 477
    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_9
    invoke-virtual {v0, v2}, Lip0;->q0(Landroid/graphics/RectF;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 487
    .line 488
    .line 489
    iget-object v2, v0, Lip0;->d:Ljp0;

    .line 490
    .line 491
    iget-object v3, v0, Lip0;->c:Lfx9;

    .line 492
    .line 493
    iget-object v5, v0, Lip0;->s:Ljq;

    .line 494
    .line 495
    if-eqz v5, :cond_a

    .line 496
    .line 497
    iget v0, v0, Lip0;->x:F

    .line 498
    .line 499
    const v5, 0x3e6147ae    # 0.22f

    .line 500
    .line 501
    .line 502
    div-float/2addr v0, v5

    .line 503
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    :cond_a
    mul-float/2addr v4, v7

    .line 508
    float-to-int v5, v4

    .line 509
    move-object v4, v3

    .line 510
    move-object v3, v2

    .line 511
    move-object v1, p1

    .line 512
    move-object v0, v2

    .line 513
    move-object v2, v9

    .line 514
    invoke-static/range {v0 .. v5}, Laj0;->b(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 518
    .line 519
    .line 520
    :goto_3
    return-void

    .line 521
    :pswitch_e
    check-cast v0, Laa0;

    .line 522
    .line 523
    iget-object v3, v0, Laa0;->b0:Landroid/graphics/Paint;

    .line 524
    .line 525
    sget v5, Lw7e;->U6:I

    .line 526
    .line 527
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 535
    .line 536
    .line 537
    iget-boolean v2, v0, Laa0;->W:Z

    .line 538
    .line 539
    if-nez v2, :cond_c

    .line 540
    .line 541
    iget-object v0, v0, Laa0;->a:Lr90;

    .line 542
    .line 543
    iget-object v9, v0, Lz90;->d:Li15;

    .line 544
    .line 545
    iget-object v2, v0, Lz90;->e:Li15;

    .line 546
    .line 547
    iget-object v3, v0, Lz90;->S:Laa0;

    .line 548
    .line 549
    iget-object v5, v0, Lz90;->h:Lv90;

    .line 550
    .line 551
    if-eqz v5, :cond_c

    .line 552
    .line 553
    iget v5, v0, Lz90;->L:F

    .line 554
    .line 555
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-nez v5, :cond_c

    .line 560
    .line 561
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 562
    .line 563
    .line 564
    iget v5, v0, Lz90;->J:F

    .line 565
    .line 566
    iget v6, v0, Lz90;->K:F

    .line 567
    .line 568
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 569
    .line 570
    .line 571
    iget v5, v3, Laa0;->d:I

    .line 572
    .line 573
    iget v6, v3, Laa0;->c:I

    .line 574
    .line 575
    sub-int/2addr v5, v6

    .line 576
    neg-int v6, v5

    .line 577
    int-to-float v6, v6

    .line 578
    const/high16 v10, 0x40000000    # 2.0f

    .line 579
    .line 580
    div-float/2addr v6, v10

    .line 581
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    int-to-float v11, v11

    .line 586
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 587
    .line 588
    .line 589
    move-result v12

    .line 590
    int-to-float v12, v12

    .line 591
    int-to-float v5, v5

    .line 592
    div-float/2addr v5, v10

    .line 593
    iget v3, v3, Laa0;->I:F

    .line 594
    .line 595
    mul-float/2addr v5, v3

    .line 596
    add-float/2addr v5, v12

    .line 597
    invoke-virtual {p1, v8, v6, v11, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 598
    .line 599
    .line 600
    const/high16 v3, 0x42480000    # 50.0f

    .line 601
    .line 602
    invoke-static {v3}, Lgm;->M(F)I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    int-to-float v3, v3

    .line 607
    iget v5, v0, Lz90;->f:F

    .line 608
    .line 609
    cmpl-float v4, v5, v4

    .line 610
    .line 611
    if-eqz v4, :cond_b

    .line 612
    .line 613
    iget-object v4, v2, Li15;->c:Landroid/graphics/Paint;

    .line 614
    .line 615
    const/16 v5, 0xff

    .line 616
    .line 617
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 618
    .line 619
    .line 620
    iget v4, v0, Lz90;->H:F

    .line 621
    .line 622
    move v5, v4

    .line 623
    move v4, v3

    .line 624
    iget v3, v0, Lz90;->I:F

    .line 625
    .line 626
    move v6, v5

    .line 627
    iget v5, v0, Lz90;->y:F

    .line 628
    .line 629
    iget-object v2, v2, Li15;->c:Landroid/graphics/Paint;

    .line 630
    .line 631
    move v1, v6

    .line 632
    move-object v6, v2

    .line 633
    move v2, v1

    .line 634
    move-object v1, p1

    .line 635
    invoke-virtual/range {v0 .. v6}, Lz90;->a(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 636
    .line 637
    .line 638
    goto :goto_4

    .line 639
    :cond_b
    move v4, v3

    .line 640
    :goto_4
    iget-object v1, v9, Li15;->c:Landroid/graphics/Paint;

    .line 641
    .line 642
    iget v2, v0, Lz90;->f:F

    .line 643
    .line 644
    mul-float/2addr v2, v7

    .line 645
    float-to-int v2, v2

    .line 646
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 647
    .line 648
    .line 649
    iget v2, v0, Lz90;->H:F

    .line 650
    .line 651
    iget v3, v0, Lz90;->I:F

    .line 652
    .line 653
    iget v5, v0, Lz90;->y:F

    .line 654
    .line 655
    iget-object v6, v9, Li15;->c:Landroid/graphics/Paint;

    .line 656
    .line 657
    move-object v1, p1

    .line 658
    invoke-virtual/range {v0 .. v6}, Lz90;->a(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 662
    .line 663
    .line 664
    :cond_c
    return-void

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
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
