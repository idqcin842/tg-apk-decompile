.class public final synthetic Lko0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llf5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lko0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lko0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Labb;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lko0;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Labb;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 12

    .line 1
    iget-byte v3, p0, Lko0;->a:B

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/high16 v4, 0x437f0000    # 255.0f

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-object v0, p0, Lko0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v0

    .line 15
    check-cast v6, Lcnc;

    .line 16
    .line 17
    iget-object v0, v6, Lr5c;->a:Lua;

    .line 18
    .line 19
    iget-object v3, v6, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 20
    .line 21
    check-cast v3, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-static {v0, p1, p2, v0, v3}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v6, Lcnc;->e:Lqmc;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v2, v6, Lcnc;->n:Lrmc;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v6, Lcnc;->e:Lqmc;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    cmpg-float v0, v0, v7

    .line 47
    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    iget-object v0, v6, Lcnc;->n:Lrmc;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, v6, Lcnc;->e:Lqmc;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    add-float/2addr v0, v2

    .line 68
    iget-object v2, v6, Lcnc;->n:Lrmc;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v3, v6, Lcnc;->e:Lqmc;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    add-float/2addr v2, v3

    .line 82
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v6, Lcnc;->e:Lqmc;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v6, Lcnc;->e:Lqmc;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    cmpg-float v0, v0, v5

    .line 101
    .line 102
    if-gez v0, :cond_0

    .line 103
    .line 104
    iget-object v0, v6, Lcnc;->e:Lqmc;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-float v3, v0

    .line 111
    iget-object v0, v6, Lcnc;->e:Lqmc;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    int-to-float v0, v0

    .line 118
    iget-object v2, v6, Lcnc;->e:Lqmc;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    mul-float/2addr v2, v4

    .line 125
    float-to-int v5, v2

    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    move v4, v0

    .line 129
    move-object v0, p1

    .line 130
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 131
    .line 132
    .line 133
    :cond_0
    iget-object v0, v6, Lcnc;->e:Lqmc;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 139
    .line 140
    .line 141
    :cond_1
    return-void

    .line 142
    :pswitch_0
    check-cast v0, Lsaa;

    .line 143
    .line 144
    iget-object v3, v0, Lsaa;->w1:Lt9a;

    .line 145
    .line 146
    iget-object v0, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 147
    .line 148
    invoke-static {v3, p1, p2, v3, v0}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_1
    check-cast v0, Lgz9;

    .line 153
    .line 154
    iget-object v3, v0, Lmv0;->j1:Lh49;

    .line 155
    .line 156
    iget-object v4, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 157
    .line 158
    const/16 v5, 0xff

    .line 159
    .line 160
    move-object v0, v3

    .line 161
    move-object v1, p1

    .line 162
    move-object v2, p2

    .line 163
    invoke-static/range {v0 .. v5}, Lai0;->b(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_2
    check-cast v0, Lkn8;

    .line 168
    .line 169
    iget-object v2, v0, Lh49;->S2:Lfh0;

    .line 170
    .line 171
    if-eqz v2, :cond_2

    .line 172
    .line 173
    invoke-virtual {v2, p1, p2}, Lfh0;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    iget-object v0, v0, Lh49;->H2:Lt39;

    .line 178
    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    invoke-virtual {v0, p1, p2}, Lt39;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    :goto_0
    return-void

    .line 185
    :pswitch_3
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 186
    .line 187
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 188
    .line 189
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->d1:Lvp8;

    .line 190
    .line 191
    sget v2, Lvp8;->R:I

    .line 192
    .line 193
    const/4 v2, 0x1

    .line 194
    iput-boolean v2, v0, Lvp8;->P:Z

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 197
    .line 198
    .line 199
    iput-boolean v6, v0, Lvp8;->P:Z

    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_4
    check-cast v0, Landroid/view/View;

    .line 203
    .line 204
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    neg-int v2, v2

    .line 214
    int-to-float v2, v2

    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    neg-int v3, v3

    .line 220
    int-to-float v3, v3

    .line 221
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_5
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 232
    .line 233
    iget-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 234
    .line 235
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 236
    .line 237
    invoke-static {v2, p1, p2, v2, v0}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_6
    check-cast v0, Ly86;

    .line 242
    .line 243
    invoke-virtual {v0, p1, p2}, Ly86;->e0(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_7
    check-cast v0, Lxx3;

    .line 248
    .line 249
    iget-object v2, v0, Lxx3;->Q:Ljw3;

    .line 250
    .line 251
    invoke-static {v2, p1, p2, v2, v0}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 252
    .line 253
    .line 254
    iget-object v2, v0, Lxx3;->i0:Lav3;

    .line 255
    .line 256
    invoke-static {v2, p1, p2, v2, v0}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Lxx3;->E0:Lfv3;

    .line 260
    .line 261
    invoke-static {v2, p1, p2, v2, v0}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_8
    move-object v8, v0

    .line 266
    check-cast v8, Lqy1;

    .line 267
    .line 268
    move v2, v5

    .line 269
    iget-object v5, v8, Lqy1;->d4:Landroid/graphics/Paint;

    .line 270
    .line 271
    iget-object v0, v8, Lzy;->d:Lzx1;

    .line 272
    .line 273
    if-eqz v0, :cond_7

    .line 274
    .line 275
    iget-object v9, v8, Lqy1;->f3:Laz;

    .line 276
    .line 277
    iget v0, v9, Laz;->h:I

    .line 278
    .line 279
    int-to-float v0, v0

    .line 280
    move v3, v2

    .line 281
    iget v2, v9, Laz;->u:F

    .line 282
    .line 283
    iget v4, v9, Laz;->i:I

    .line 284
    .line 285
    int-to-float v4, v4

    .line 286
    iget v10, p2, Landroid/graphics/RectF;->bottom:F

    .line 287
    .line 288
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    cmpg-float v11, v10, v2

    .line 293
    .line 294
    if-lez v11, :cond_4

    .line 295
    .line 296
    cmpg-float v11, v4, v0

    .line 297
    .line 298
    if-lez v11, :cond_4

    .line 299
    .line 300
    iget v11, v8, Lqy1;->f4:I

    .line 301
    .line 302
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 303
    .line 304
    .line 305
    iget v11, v8, Lqy1;->f4:I

    .line 306
    .line 307
    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    int-to-float v11, v11

    .line 312
    mul-float/2addr v11, v3

    .line 313
    float-to-int v3, v11

    .line 314
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 315
    .line 316
    .line 317
    move v1, v0

    .line 318
    move v3, v4

    .line 319
    move v4, v10

    .line 320
    move-object v0, p1

    .line 321
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 322
    .line 323
    .line 324
    :cond_4
    iget-object v0, v8, Lzy;->d:Lzx1;

    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    :goto_1
    if-ge v6, v0, :cond_7

    .line 331
    .line 332
    iget-object v2, v8, Lzy;->d:Lzx1;

    .line 333
    .line 334
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    instance-of v3, v2, Ley1;

    .line 339
    .line 340
    if-eqz v3, :cond_6

    .line 341
    .line 342
    check-cast v2, Ley1;

    .line 343
    .line 344
    iget-object v3, v2, Ley1;->I:Ldy1;

    .line 345
    .line 346
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-nez v4, :cond_6

    .line 351
    .line 352
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    cmpg-float v4, v4, v7

    .line 357
    .line 358
    if-lez v4, :cond_6

    .line 359
    .line 360
    iget-boolean v4, v9, Laz;->m:Z

    .line 361
    .line 362
    if-eqz v4, :cond_5

    .line 363
    .line 364
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 365
    .line 366
    .line 367
    iget v4, v9, Laz;->h:I

    .line 368
    .line 369
    int-to-float v4, v4

    .line 370
    iget v5, v9, Laz;->u:F

    .line 371
    .line 372
    iget v10, v9, Laz;->i:I

    .line 373
    .line 374
    int-to-float v10, v10

    .line 375
    iget v11, p2, Landroid/graphics/RectF;->bottom:F

    .line 376
    .line 377
    invoke-static {v5, v11}, Ljava/lang/Math;->max(FF)F

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    invoke-virtual {p1, v4, v5, v10, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 382
    .line 383
    .line 384
    invoke-static {p1, p2, v2, v3}, Lai0;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Ldy1;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_5
    invoke-static {p1, p2, v2, v3}, Lai0;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Ldy1;)V

    .line 392
    .line 393
    .line 394
    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_7
    return-void

    .line 398
    :pswitch_9
    check-cast v0, Lvc1;

    .line 399
    .line 400
    invoke-virtual {v0, p1, p2}, Lvc1;->R(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_a
    check-cast v0, Llu0;

    .line 405
    .line 406
    iget-object v2, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 407
    .line 408
    if-eqz v2, :cond_8

    .line 409
    .line 410
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-nez v3, :cond_8

    .line 415
    .line 416
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    iget-object v0, v0, Llu0;->c:Lcu0;

    .line 421
    .line 422
    if-ne v3, v0, :cond_8

    .line 423
    .line 424
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 442
    .line 443
    .line 444
    :cond_8
    return-void

    .line 445
    :pswitch_b
    move v3, v5

    .line 446
    check-cast v0, Lpo0;

    .line 447
    .line 448
    iget-object v2, v0, Lpo0;->E:Landroid/graphics/RectF;

    .line 449
    .line 450
    iget-object v5, v0, Lpo0;->s:Lpp;

    .line 451
    .line 452
    if-nez v5, :cond_9

    .line 453
    .line 454
    iget-object v2, v0, Lpo0;->d:Lqo0;

    .line 455
    .line 456
    iget-object v0, v0, Lpo0;->c:Lfu;

    .line 457
    .line 458
    invoke-static {v2, p1, p2, v2, v0}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_9
    invoke-virtual {v0, v2}, Lpo0;->i0(Landroid/graphics/RectF;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 469
    .line 470
    .line 471
    iget-object v2, v0, Lpo0;->d:Lqo0;

    .line 472
    .line 473
    move v5, v4

    .line 474
    iget-object v4, v0, Lpo0;->c:Lfu;

    .line 475
    .line 476
    iget-object v6, v0, Lpo0;->s:Lpp;

    .line 477
    .line 478
    if-nez v6, :cond_a

    .line 479
    .line 480
    move v0, v3

    .line 481
    goto :goto_3

    .line 482
    :cond_a
    iget v0, v0, Lpo0;->x:F

    .line 483
    .line 484
    const v6, 0x3e6147ae    # 0.22f

    .line 485
    .line 486
    .line 487
    div-float/2addr v0, v6

    .line 488
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    :goto_3
    mul-float/2addr v0, v5

    .line 493
    float-to-int v5, v0

    .line 494
    move-object v3, v2

    .line 495
    move-object v1, p1

    .line 496
    move-object v0, v2

    .line 497
    move-object v2, p2

    .line 498
    invoke-static/range {v0 .. v5}, Lai0;->b(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 502
    .line 503
    .line 504
    :goto_4
    return-void

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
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
