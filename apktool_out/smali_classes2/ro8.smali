.class public final Lro8;
.super Lfja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lxg7;


# instance fields
.field public final T:Lsp6;

.field public final synthetic U:Lorg/telegram/ui/ProfileActivity;

.field public V:Z

.field public final W:Landroid/graphics/Paint;

.field public a0:Z

.field public final b0:Ljava/util/ArrayList;

.field public final c0:Liw7;

.field public final synthetic d0:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lro8;->d0:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iput-object p1, p0, Lro8;->U:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lsp6;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lro8;->T:Lsp6;

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lro8;->W:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lro8;->b0:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance p1, Liw7;

    .line 31
    .line 32
    const/4 p2, 0x6

    .line 33
    invoke-direct {p1, p2}, Liw7;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lro8;->c0:Liw7;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v8, v0, Lro8;->d0:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v7, v8, Lorg/telegram/ui/ProfileActivity;->y0:Lrn8;

    .line 6
    .line 7
    iget-object v9, v8, Lorg/telegram/ui/ProfileActivity;->r2:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget-object v10, v8, Lorg/telegram/ui/ProfileActivity;->z0:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-byte v1, v8, Lorg/telegram/ui/ProfileActivity;->J1:B

    .line 12
    .line 13
    iget-object v11, v8, Lorg/telegram/ui/ProfileActivity;->G5:Lwp8;

    .line 14
    .line 15
    const/high16 v12, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move v1, v12

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v1, v8, Lorg/telegram/ui/ProfileActivity;->T1:F

    .line 22
    .line 23
    :goto_0
    const/4 v13, 0x0

    .line 24
    cmpg-float v2, v1, v13

    .line 25
    .line 26
    iget-object v6, v0, Lro8;->W:Landroid/graphics/Paint;

    .line 27
    .line 28
    if-gtz v2, :cond_1

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    iget-object v2, v11, Lwp8;->a:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget v2, v8, Lorg/telegram/ui/ProfileActivity;->I5:F

    .line 38
    .line 39
    move v14, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v14, v13

    .line 42
    :goto_1
    cmpg-float v2, v14, v12

    .line 43
    .line 44
    if-gez v2, :cond_3

    .line 45
    .line 46
    sub-float/2addr v1, v14

    .line 47
    sub-float v2, v12, v14

    .line 48
    .line 49
    div-float/2addr v1, v2

    .line 50
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    cmpl-float v2, v1, v13

    .line 55
    .line 56
    if-lez v2, :cond_3

    .line 57
    .line 58
    sget v2, Lgkb;->a7:I

    .line 59
    .line 60
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 61
    .line 62
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v1, v2}, Lgkb;->r1(FI)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-float v4, v1

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v5, v1

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    move-object/from16 v1, p1

    .line 86
    .line 87
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object/from16 v1, p1

    .line 92
    .line 93
    :goto_2
    cmpl-float v2, v14, v13

    .line 94
    .line 95
    if-lez v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v11, v1, v14}, Lwp8;->a(Landroid/graphics/Canvas;F)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_3
    sget v2, Lgkb;->a7:I

    .line 101
    .line 102
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 103
    .line 104
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/high16 v11, 0x437f0000    # 255.0f

    .line 118
    .line 119
    if-nez v3, :cond_c

    .line 120
    .line 121
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 122
    .line 123
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    .line 129
    .line 130
    iget-boolean v2, v8, Lorg/telegram/ui/ProfileActivity;->H1:Z

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    mul-float/2addr v2, v11

    .line 141
    float-to-int v2, v2

    .line 142
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-boolean v2, v8, Lorg/telegram/ui/ProfileActivity;->H1:Z

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    mul-float/2addr v2, v11

    .line 156
    float-to-int v2, v2

    .line 157
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iget-object v3, v0, Lro8;->b0:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 169
    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    move v5, v4

    .line 173
    move v6, v5

    .line 174
    :goto_4
    const/4 v9, 0x1

    .line 175
    if-ge v5, v2, :cond_8

    .line 176
    .line 177
    iget-object v14, v8, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 178
    .line 179
    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    iget-object v15, v8, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 184
    .line 185
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    const/4 v15, -0x1

    .line 193
    if-eq v14, v15, :cond_7

    .line 194
    .line 195
    iget-object v9, v8, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 196
    .line 197
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    move v6, v9

    .line 206
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    iget-object v2, v0, Lro8;->c0:Liw7;

    .line 210
    .line 211
    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iget-boolean v5, v8, Lorg/telegram/ui/ProfileActivity;->G1:Z

    .line 224
    .line 225
    if-nez v5, :cond_9

    .line 226
    .line 227
    if-lez v2, :cond_9

    .line 228
    .line 229
    if-nez v6, :cond_9

    .line 230
    .line 231
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 238
    .line 239
    .line 240
    :cond_9
    move v5, v4

    .line 241
    move v6, v5

    .line 242
    :goto_6
    if-ge v5, v2, :cond_c

    .line 243
    .line 244
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    check-cast v14, Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v14}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    if-eqz v15, :cond_a

    .line 255
    .line 256
    move v15, v9

    .line 257
    goto :goto_7

    .line 258
    :cond_a
    move v15, v4

    .line 259
    :goto_7
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 260
    .line 261
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 265
    .line 266
    .line 267
    if-ne v6, v15, :cond_b

    .line 268
    .line 269
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_b
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 274
    .line 275
    .line 276
    move v6, v15

    .line 277
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    goto :goto_6

    .line 281
    :cond_c
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-lez v2, :cond_d

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    int-to-float v4, v2

    .line 295
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    int-to-float v5, v2

    .line 300
    iget-object v6, v8, Lorg/telegram/ui/ProfileActivity;->y0:Lrn8;

    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    const/4 v3, 0x0

    .line 304
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 305
    .line 306
    .line 307
    :cond_d
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->x0:Landroid/view/View;

    .line 308
    .line 309
    if-eqz v2, :cond_f

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->x0:Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    int-to-float v3, v3

    .line 322
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->x0:Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    int-to-float v4, v4

    .line 329
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 330
    .line 331
    .line 332
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->x0:Landroid/view/View;

    .line 333
    .line 334
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->H0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-ne v3, v4, :cond_e

    .line 343
    .line 344
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->x0:Landroid/view/View;

    .line 345
    .line 346
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->x0:Landroid/view/View;

    .line 351
    .line 352
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    div-int/lit8 v3, v3, 0x2

    .line 361
    .line 362
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    int-to-float v5, v4

    .line 367
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    int-to-float v6, v6

    .line 372
    div-float/2addr v6, v11

    .line 373
    mul-float/2addr v6, v5

    .line 374
    const v5, 0x3e99999a    # 0.3f

    .line 375
    .line 376
    .line 377
    div-float/2addr v6, v5

    .line 378
    float-to-int v5, v6

    .line 379
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 380
    .line 381
    .line 382
    int-to-float v3, v3

    .line 383
    const v5, 0x3f333333    # 0.7f

    .line 384
    .line 385
    .line 386
    mul-float/2addr v5, v3

    .line 387
    invoke-virtual {v1, v3, v3, v5, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 391
    .line 392
    .line 393
    :cond_e
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->x0:Landroid/view/View;

    .line 394
    .line 395
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 399
    .line 400
    .line 401
    :cond_f
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->U:Lbo8;

    .line 402
    .line 403
    if-eqz v2, :cond_11

    .line 404
    .line 405
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_11

    .line 410
    .line 411
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->U:Lbo8;

    .line 412
    .line 413
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    cmpl-float v2, v2, v12

    .line 418
    .line 419
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->U:Lbo8;

    .line 420
    .line 421
    if-eqz v2, :cond_10

    .line 422
    .line 423
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    cmpl-float v2, v2, v13

    .line 428
    .line 429
    if-eqz v2, :cond_11

    .line 430
    .line 431
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->U:Lbo8;

    .line 432
    .line 433
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    int-to-float v2, v2

    .line 438
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->U:Lbo8;

    .line 439
    .line 440
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    int-to-float v3, v3

    .line 445
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->U:Lbo8;

    .line 446
    .line 447
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    int-to-float v4, v4

    .line 452
    iget-object v5, v8, Lorg/telegram/ui/ProfileActivity;->U:Lbo8;

    .line 453
    .line 454
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    int-to-float v5, v5

    .line 459
    iget-object v6, v8, Lorg/telegram/ui/ProfileActivity;->U:Lbo8;

    .line 460
    .line 461
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    mul-float/2addr v6, v11

    .line 466
    float-to-int v6, v6

    .line 467
    const/16 v7, 0x1f

    .line 468
    .line 469
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 470
    .line 471
    .line 472
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->U:Lbo8;

    .line 473
    .line 474
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    int-to-float v2, v2

    .line 479
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->U:Lbo8;

    .line 480
    .line 481
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    int-to-float v3, v3

    .line 486
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 487
    .line 488
    .line 489
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->U:Lbo8;

    .line 490
    .line 491
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_10
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 499
    .line 500
    .line 501
    :cond_11
    :goto_9
    iget-boolean v2, v8, Lorg/telegram/ui/ProfileActivity;->J0:Z

    .line 502
    .line 503
    if-nez v2, :cond_14

    .line 504
    .line 505
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 506
    .line 507
    .line 508
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 509
    .line 510
    if-eqz v2, :cond_12

    .line 511
    .line 512
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    goto :goto_a

    .line 517
    :cond_12
    move v2, v13

    .line 518
    :goto_a
    invoke-virtual {v1, v2, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 519
    .line 520
    .line 521
    sget v2, Lgkb;->d6:I

    .line 522
    .line 523
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 524
    .line 525
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    iget v3, v8, Lorg/telegram/ui/ProfileActivity;->i7:I

    .line 530
    .line 531
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 532
    .line 533
    if-eqz v4, :cond_13

    .line 534
    .line 535
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    :cond_13
    invoke-static {v1, v0, v2, v3, v13}, Lnl;->P(Landroid/graphics/Canvas;Landroid/widget/FrameLayout;IIF)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 543
    .line 544
    .line 545
    :cond_14
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lro8;->d0:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->z6:[F

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity;->Z4:Lzn8;

    .line 6
    .line 7
    iget-boolean v3, v2, Lyb8;->n:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lyb8;->h(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v2, Lnfa;->n0:[Liea;

    .line 22
    .line 23
    aget-object v4, v2, v3

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v4, v4, Liea;->h:Lrca;

    .line 28
    .line 29
    invoke-virtual {v4}, Lh49;->getFastScroll()Lo39;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    aget-object v2, v2, v3

    .line 36
    .line 37
    iget-object v2, v2, Liea;->h:Lrca;

    .line 38
    .line 39
    invoke-virtual {v2}, Lh49;->getFastScroll()Lo39;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-boolean v2, v2, Lo39;->n:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 48
    .line 49
    iget-boolean v4, v2, Lnfa;->d:Z

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lnfa;->K(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lnfa;->B(Landroid/view/MotionEvent;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_11

    .line 68
    .line 69
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity;->w0:Lvr8;

    .line 70
    .line 71
    if-eqz v2, :cond_12

    .line 72
    .line 73
    iget-boolean v2, v2, Lvr8;->g0:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ProfileActivity;->k2([F)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->w0:Lvr8;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    aget v6, v1, v3

    .line 85
    .line 86
    sub-float/2addr v5, v6

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    aget v1, v1, v4

    .line 92
    .line 93
    sub-float/2addr v6, v1

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v7, 0x3

    .line 102
    if-eqz v1, :cond_e

    .line 103
    .line 104
    const v8, 0x397d6660

    .line 105
    .line 106
    .line 107
    const/high16 v9, 0x20000

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    if-eq v1, v4, :cond_9

    .line 111
    .line 112
    const/4 v11, 0x2

    .line 113
    if-eq v1, v11, :cond_3

    .line 114
    .line 115
    if-eq v1, v7, :cond_9

    .line 116
    .line 117
    iget-boolean v3, v0, Lvr8;->g0:Z

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_3
    iget-boolean v1, v0, Lvr8;->f0:Z

    .line 122
    .line 123
    if-eqz v1, :cond_10

    .line 124
    .line 125
    iget-object v1, v0, Lvr8;->n0:Landroid/view/VelocityTracker;

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-boolean v1, v0, Lvr8;->g0:Z

    .line 133
    .line 134
    if-nez v1, :cond_7

    .line 135
    .line 136
    iget v1, v0, Lvr8;->h0:F

    .line 137
    .line 138
    sub-float v1, v5, v1

    .line 139
    .line 140
    iget v11, v0, Lvr8;->i0:F

    .line 141
    .line 142
    sub-float/2addr v6, v11

    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {v11}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v11}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    int-to-float v11, v11

    .line 160
    cmpl-float v12, v12, v11

    .line 161
    .line 162
    if-lez v12, :cond_6

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    const v13, 0x3f99999a    # 1.2f

    .line 173
    .line 174
    .line 175
    mul-float/2addr v12, v13

    .line 176
    cmpl-float v1, v1, v12

    .line 177
    .line 178
    if-lez v1, :cond_6

    .line 179
    .line 180
    iput-boolean v4, v0, Lvr8;->g0:Z

    .line 181
    .line 182
    invoke-static {v9}, Ll46;->e(I)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_5

    .line 187
    .line 188
    move v8, v10

    .line 189
    :cond_5
    iget v1, v0, Lvr8;->W:F

    .line 190
    .line 191
    add-float/2addr v8, v1

    .line 192
    iput v8, v0, Lvr8;->l0:F

    .line 193
    .line 194
    iput v10, v0, Lvr8;->W:F

    .line 195
    .line 196
    iput v5, v0, Lvr8;->j0:F

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    iput-wide v5, v0, Lvr8;->k0:J

    .line 203
    .line 204
    invoke-virtual {v0}, Lvr8;->invalidate()V

    .line 205
    .line 206
    .line 207
    :goto_0
    move v3, v4

    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_6
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    cmpl-float v1, v1, v11

    .line 215
    .line 216
    if-lez v1, :cond_10

    .line 217
    .line 218
    iput-boolean v3, v0, Lvr8;->f0:Z

    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :cond_7
    iget v1, v0, Lvr8;->j0:F

    .line 223
    .line 224
    sub-float v1, v5, v1

    .line 225
    .line 226
    neg-float v1, v1

    .line 227
    iget v3, v0, Lvr8;->a0:F

    .line 228
    .line 229
    div-float/2addr v1, v3

    .line 230
    iget-wide v8, v0, Lvr8;->U:D

    .line 231
    .line 232
    float-to-double v10, v1

    .line 233
    add-double/2addr v8, v10

    .line 234
    iput-wide v8, v0, Lvr8;->U:D

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 237
    .line 238
    .line 239
    move-result-wide v8

    .line 240
    iget-wide v10, v0, Lvr8;->k0:J

    .line 241
    .line 242
    sub-long/2addr v8, v10

    .line 243
    const-wide/16 v10, 0x0

    .line 244
    .line 245
    cmp-long v3, v8, v10

    .line 246
    .line 247
    if-lez v3, :cond_8

    .line 248
    .line 249
    iget v3, v0, Lvr8;->l0:F

    .line 250
    .line 251
    long-to-float v6, v8

    .line 252
    div-float/2addr v1, v6

    .line 253
    const/high16 v8, 0x42700000    # 60.0f

    .line 254
    .line 255
    div-float/2addr v6, v8

    .line 256
    const/high16 v8, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-static {v3, v1, v6}, Lnl;->U1(FFF)F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iput v1, v0, Lvr8;->l0:F

    .line 267
    .line 268
    :cond_8
    iput v5, v0, Lvr8;->j0:F

    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 271
    .line 272
    .line 273
    move-result-wide v5

    .line 274
    iput-wide v5, v0, Lvr8;->k0:J

    .line 275
    .line 276
    invoke-virtual {v0}, Lvr8;->invalidate()V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_9
    iget-boolean v1, v0, Lvr8;->g0:Z

    .line 281
    .line 282
    if-eqz v1, :cond_c

    .line 283
    .line 284
    iget-object v5, v0, Lvr8;->n0:Landroid/view/VelocityTracker;

    .line 285
    .line 286
    if-eqz v5, :cond_a

    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-ne v5, v4, :cond_a

    .line 293
    .line 294
    iget-object v5, v0, Lvr8;->n0:Landroid/view/VelocityTracker;

    .line 295
    .line 296
    invoke-virtual {v5, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 297
    .line 298
    .line 299
    iget-object v5, v0, Lvr8;->n0:Landroid/view/VelocityTracker;

    .line 300
    .line 301
    invoke-virtual {v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 302
    .line 303
    .line 304
    iget-object v5, v0, Lvr8;->n0:Landroid/view/VelocityTracker;

    .line 305
    .line 306
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    neg-float v5, v5

    .line 311
    iget v6, v0, Lvr8;->a0:F

    .line 312
    .line 313
    div-float/2addr v5, v6

    .line 314
    goto :goto_1

    .line 315
    :cond_a
    move v5, v10

    .line 316
    :goto_1
    invoke-static {v9}, Ll46;->e(I)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-nez v6, :cond_b

    .line 321
    .line 322
    move v8, v10

    .line 323
    :cond_b
    const v6, 0x3c80adfd

    .line 324
    .line 325
    .line 326
    const v9, -0x437f5203

    .line 327
    .line 328
    .line 329
    invoke-static {v5, v6, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    sub-float/2addr v5, v8

    .line 334
    iput v5, v0, Lvr8;->W:F

    .line 335
    .line 336
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    iput-wide v5, v0, Lvr8;->V:J

    .line 341
    .line 342
    invoke-virtual {v0}, Lvr8;->invalidate()V

    .line 343
    .line 344
    .line 345
    :cond_c
    iput-boolean v3, v0, Lvr8;->g0:Z

    .line 346
    .line 347
    iput-boolean v3, v0, Lvr8;->f0:Z

    .line 348
    .line 349
    iget-object v3, v0, Lvr8;->n0:Landroid/view/VelocityTracker;

    .line 350
    .line 351
    if-eqz v3, :cond_d

    .line 352
    .line 353
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 354
    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    iput-object v3, v0, Lvr8;->n0:Landroid/view/VelocityTracker;

    .line 358
    .line 359
    :cond_d
    move v3, v1

    .line 360
    goto :goto_3

    .line 361
    :cond_e
    iput-boolean v3, v0, Lvr8;->g0:Z

    .line 362
    .line 363
    invoke-virtual {v0, v5, v6}, Lvr8;->b(FF)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iput-boolean v1, v0, Lvr8;->f0:Z

    .line 368
    .line 369
    if-eqz v1, :cond_10

    .line 370
    .line 371
    iput v5, v0, Lvr8;->h0:F

    .line 372
    .line 373
    iput v6, v0, Lvr8;->i0:F

    .line 374
    .line 375
    iget-object v1, v0, Lvr8;->n0:Landroid/view/VelocityTracker;

    .line 376
    .line 377
    if-nez v1, :cond_f

    .line 378
    .line 379
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iput-object v1, v0, Lvr8;->n0:Landroid/view/VelocityTracker;

    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_f
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 387
    .line 388
    .line 389
    :goto_2
    iget-object v1, v0, Lvr8;->n0:Landroid/view/VelocityTracker;

    .line 390
    .line 391
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eqz v1, :cond_10

    .line 399
    .line 400
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 405
    .line 406
    .line 407
    :cond_10
    :goto_3
    if-eqz v3, :cond_12

    .line 408
    .line 409
    if-nez v2, :cond_11

    .line 410
    .line 411
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->setAction(I)V

    .line 416
    .line 417
    .line 418
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 422
    .line 423
    .line 424
    :cond_11
    return v4

    .line 425
    :cond_12
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lro8;->d0:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->Z4:Lzn8;

    .line 4
    .line 5
    iget-boolean v1, v1, Lyb8;->n:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->Z:Lfu;

    .line 10
    .line 11
    if-eq p2, v1, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->J0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eq p2, v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->s:Lkz8;

    .line 20
    .line 21
    if-eq p2, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->U:Lbo8;

    .line 24
    .line 25
    if-ne p2, v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lro8;->T:Lsp6;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lsp6;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public final l(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lro8;->U:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    :try_start_0
    iget-object p4, p2, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 5
    .line 6
    if-ne p1, p4, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p2, Lorg/telegram/ui/ProfileActivity;->Q:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p2, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 13
    .line 14
    invoke-virtual {p1}, Lnfa;->getCurrentListView()Lh49;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p2, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    aput p5, p7, p3

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lqo8;

    .line 38
    .line 39
    invoke-direct {p1, p0, p3}, Lqo8;-><init>(Lro8;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final m(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lro8;->U:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/ProfileActivity;->N4:I

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    if-ne p3, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfja;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object p0, p0, Lro8;->d0:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->H0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->G:Lam;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lam;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->H:Lam;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lam;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfja;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lro8;->d0:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->H0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->G:Lam;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lam;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->H:Lam;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lam;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lfja;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iget-object p0, p0, Lro8;->d0:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    iput p1, p0, Lorg/telegram/ui/ProfileActivity;->J6:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity;->X4:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity;->Y4:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->L1()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v7, v1, Lro8;->d0:Lorg/telegram/ui/ProfileActivity;

    .line 8
    .line 9
    iget-object v2, v7, Lorg/telegram/ui/ProfileActivity;->Z1:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {v7}, Lorg/telegram/ui/ProfileActivity;->D0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->getOccupyStatusBar()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    sget v3, Lnl;->m:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v8

    .line 26
    :goto_0
    add-int/2addr v0, v3

    .line 27
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 38
    .line 39
    if-eq v4, v0, :cond_1

    .line 40
    .line 41
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 42
    .line 43
    :cond_1
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->b:Lh49;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 54
    .line 55
    if-eq v4, v0, :cond_2

    .line 56
    .line 57
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 58
    .line 59
    :cond_2
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-static {v9, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    move/from16 v5, p1

    .line 70
    .line 71
    invoke-super {v1, v5, v4}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 72
    .line 73
    .line 74
    iget v4, v7, Lorg/telegram/ui/ProfileActivity;->D0:I

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x1

    .line 82
    if-ne v4, v6, :cond_3

    .line 83
    .line 84
    iget v4, v7, Lorg/telegram/ui/ProfileActivity;->E0:I

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-ne v4, v6, :cond_3

    .line 91
    .line 92
    move v4, v8

    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_3
    iget v4, v7, Lorg/telegram/ui/ProfileActivity;->D0:I

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eq v4, v6, :cond_4

    .line 104
    .line 105
    move v4, v11

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move v4, v8

    .line 108
    :goto_1
    iput v8, v7, Lorg/telegram/ui/ProfileActivity;->F0:I

    .line 109
    .line 110
    iget-object v6, v7, Lorg/telegram/ui/ProfileActivity;->d:Lip8;

    .line 111
    .line 112
    iget-object v6, v6, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 113
    .line 114
    iget v6, v6, Lorg/telegram/ui/ProfileActivity;->O2:I

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    iput v12, v7, Lorg/telegram/ui/ProfileActivity;->D0:I

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    iput v12, v7, Lorg/telegram/ui/ProfileActivity;->E0:I

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-static {v12, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget-object v12, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 137
    .line 138
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-static {v12, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 147
    .line 148
    .line 149
    move v13, v8

    .line 150
    :goto_2
    if-ge v13, v6, :cond_6

    .line 151
    .line 152
    iget-object v14, v7, Lorg/telegram/ui/ProfileActivity;->d:Lip8;

    .line 153
    .line 154
    invoke-virtual {v14, v13}, Lip8;->d(I)I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    iget v8, v7, Lorg/telegram/ui/ProfileActivity;->F0:I

    .line 163
    .line 164
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v2, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const/16 v8, 0xd

    .line 172
    .line 173
    if-ne v14, v8, :cond_5

    .line 174
    .line 175
    iget v8, v7, Lorg/telegram/ui/ProfileActivity;->F0:I

    .line 176
    .line 177
    iget-object v14, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 178
    .line 179
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    add-int/2addr v14, v8

    .line 184
    iput v14, v7, Lorg/telegram/ui/ProfileActivity;->F0:I

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    iget-object v8, v7, Lorg/telegram/ui/ProfileActivity;->d:Lip8;

    .line 188
    .line 189
    invoke-virtual {v8, v10, v14}, Lm49;->a(Landroid/view/ViewGroup;I)Lj59;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iget-object v14, v8, Lj59;->a:Landroid/view/View;

    .line 194
    .line 195
    iget-object v15, v7, Lorg/telegram/ui/ProfileActivity;->d:Lip8;

    .line 196
    .line 197
    invoke-virtual {v15, v8, v13}, Lip8;->t(Lj59;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v3, v12}, Landroid/view/View;->measure(II)V

    .line 201
    .line 202
    .line 203
    iget v8, v7, Lorg/telegram/ui/ProfileActivity;->F0:I

    .line 204
    .line 205
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    add-int/2addr v14, v8

    .line 210
    iput v14, v7, Lorg/telegram/ui/ProfileActivity;->F0:I

    .line 211
    .line 212
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    iget-object v2, v7, Lorg/telegram/ui/ProfileActivity;->P:Liza;

    .line 216
    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->n2()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    sget v6, Lnl;->m:I

    .line 230
    .line 231
    add-int/2addr v3, v6

    .line 232
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 233
    .line 234
    :cond_7
    :goto_4
    iget-boolean v2, v7, Lorg/telegram/ui/ProfileActivity;->r5:Z

    .line 235
    .line 236
    const-wide/16 v12, 0x0

    .line 237
    .line 238
    const/high16 v3, 0x42400000    # 48.0f

    .line 239
    .line 240
    const/4 v6, -0x1

    .line 241
    if-nez v2, :cond_1a

    .line 242
    .line 243
    iget-boolean v8, v7, Lorg/telegram/ui/ProfileActivity;->n1:Z

    .line 244
    .line 245
    if-nez v8, :cond_8

    .line 246
    .line 247
    iget-boolean v14, v7, Lorg/telegram/ui/ProfileActivity;->G1:Z

    .line 248
    .line 249
    if-eqz v14, :cond_1a

    .line 250
    .line 251
    iget-byte v14, v7, Lorg/telegram/ui/ProfileActivity;->J1:B

    .line 252
    .line 253
    const/4 v15, 0x2

    .line 254
    if-ne v14, v15, :cond_1a

    .line 255
    .line 256
    :cond_8
    iput-boolean v11, v1, Lro8;->V:Z

    .line 257
    .line 258
    const/high16 v2, 0x3f800000    # 1.0f

    .line 259
    .line 260
    if-eqz v8, :cond_14

    .line 261
    .line 262
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->U0:Laia;

    .line 263
    .line 264
    if-eqz v4, :cond_9

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    .line 268
    .line 269
    .line 270
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->U0:Laia;

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-virtual {v4, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->U0:Laia;

    .line 277
    .line 278
    const/16 v8, 0x8

    .line 279
    .line 280
    invoke-virtual {v4, v8}, Laia;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    :cond_9
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->f:Lip1;

    .line 284
    .line 285
    invoke-virtual {v4, v6}, Lip1;->setTextColor(I)V

    .line 286
    .line 287
    .line 288
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->f:Lip1;

    .line 289
    .line 290
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    int-to-float v8, v8

    .line 295
    invoke-virtual {v4, v8}, Landroid/view/View;->setPivotY(F)V

    .line 296
    .line 297
    .line 298
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->f:Lip1;

    .line 299
    .line 300
    const v8, 0x3fb0a3d7    # 1.38f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v8}, Landroid/view/View;->setScaleX(F)V

    .line 304
    .line 305
    .line 306
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->f:Lip1;

    .line 307
    .line 308
    invoke-virtual {v4, v8}, Landroid/view/View;->setScaleY(F)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->L:Llr9;

    .line 312
    .line 313
    const v8, -0x4c000001

    .line 314
    .line 315
    .line 316
    if-eqz v4, :cond_a

    .line 317
    .line 318
    invoke-virtual {v4, v8}, Llr9;->b(I)V

    .line 319
    .line 320
    .line 321
    :cond_a
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->x:Landroid/graphics/drawable/Drawable;

    .line 322
    .line 323
    if-eqz v4, :cond_b

    .line 324
    .line 325
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 326
    .line 327
    invoke-virtual {v4, v6, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 328
    .line 329
    .line 330
    :cond_b
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->J:Lxz2;

    .line 331
    .line 332
    if-eqz v4, :cond_c

    .line 333
    .line 334
    invoke-virtual {v4, v2}, Lxz2;->a(F)V

    .line 335
    .line 336
    .line 337
    :cond_c
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->K:Lxz2;

    .line 338
    .line 339
    if-eqz v4, :cond_d

    .line 340
    .line 341
    invoke-virtual {v4, v2}, Lxz2;->a(F)V

    .line 342
    .line 343
    .line 344
    :cond_d
    invoke-virtual {v7, v2}, Lorg/telegram/ui/ProfileActivity;->X3(F)V

    .line 345
    .line 346
    .line 347
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->r:Lvn8;

    .line 348
    .line 349
    invoke-virtual {v4, v8}, Lvn8;->setTextColor(I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v7}, Lorg/telegram/ui/ProfileActivity;->E0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    const v8, 0x40ffffff    # 7.9999995f

    .line 357
    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    invoke-virtual {v4, v8, v10}, Lorg/telegram/ui/ActionBar/a;->J(IZ)V

    .line 361
    .line 362
    .line 363
    invoke-static {v7}, Lorg/telegram/ui/ProfileActivity;->F0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4, v6, v10}, Lorg/telegram/ui/ActionBar/a;->K(IZ)V

    .line 368
    .line 369
    .line 370
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->N:Ljp8;

    .line 371
    .line 372
    iput-boolean v11, v4, Ljp8;->F:Z

    .line 373
    .line 374
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->N:Ljp8;

    .line 378
    .line 379
    invoke-virtual {v4, v10, v2}, Ljp8;->e(ZF)V

    .line 380
    .line 381
    .line 382
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->f0:Ltn8;

    .line 383
    .line 384
    invoke-virtual {v4, v2}, Lso8;->setForegroundAlpha(F)V

    .line 385
    .line 386
    .line 387
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->Y:Ljy5;

    .line 388
    .line 389
    const/4 v6, 0x4

    .line 390
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 394
    .line 395
    invoke-virtual {v4}, Lsq8;->L()V

    .line 396
    .line 397
    .line 398
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 399
    .line 400
    invoke-virtual {v4, v10}, Lsq8;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->Y6:Ltp8;

    .line 404
    .line 405
    if-eqz v4, :cond_e

    .line 406
    .line 407
    const v6, 0x23ffffff

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v6}, Ltp8;->a(I)V

    .line 411
    .line 412
    .line 413
    :cond_e
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->v0:Lwn8;

    .line 414
    .line 415
    if-eqz v4, :cond_f

    .line 416
    .line 417
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Stories/ProfileStoriesView;->setExpandProgress(F)V

    .line 418
    .line 419
    .line 420
    :cond_f
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->w0:Lvr8;

    .line 421
    .line 422
    if-eqz v4, :cond_10

    .line 423
    .line 424
    invoke-virtual {v4, v2}, Lvr8;->setExpandProgress(F)V

    .line 425
    .line 426
    .line 427
    :cond_10
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->a0:Lim8;

    .line 428
    .line 429
    if-eqz v4, :cond_11

    .line 430
    .line 431
    invoke-virtual {v4, v2}, Lim8;->setParentExpanded(F)V

    .line 432
    .line 433
    .line 434
    :cond_11
    invoke-virtual {v7, v2}, Lorg/telegram/ui/ProfileActivity;->A3(F)V

    .line 435
    .line 436
    .line 437
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->c0:Lis8;

    .line 438
    .line 439
    if-eqz v4, :cond_12

    .line 440
    .line 441
    invoke-virtual {v4, v2}, Lis8;->setParentExpanded(F)V

    .line 442
    .line 443
    .line 444
    :cond_12
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->T:Lrra;

    .line 445
    .line 446
    if-eqz v4, :cond_13

    .line 447
    .line 448
    invoke-virtual {v4, v2}, Lrra;->setParentExpanded(F)V

    .line 449
    .line 450
    .line 451
    :cond_13
    const/4 v8, 0x0

    .line 452
    iput-boolean v8, v7, Lorg/telegram/ui/ProfileActivity;->n1:Z

    .line 453
    .line 454
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->U3()V

    .line 455
    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_14
    const/4 v8, 0x0

    .line 459
    :goto_5
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->J1()V

    .line 460
    .line 461
    .line 462
    iput-boolean v11, v7, Lorg/telegram/ui/ProfileActivity;->p2:Z

    .line 463
    .line 464
    iput-boolean v11, v7, Lorg/telegram/ui/ProfileActivity;->q2:Z

    .line 465
    .line 466
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    new-array v6, v11, [Ljava/lang/Object;

    .line 471
    .line 472
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 473
    .line 474
    aput-object v10, v6, v8

    .line 475
    .line 476
    sget v10, Lzk7;->w4:I

    .line 477
    .line 478
    invoke-virtual {v4, v10, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ProfileActivity;->h4(Z)V

    .line 482
    .line 483
    .line 484
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->T0:Laia;

    .line 485
    .line 486
    if-eqz v4, :cond_16

    .line 487
    .line 488
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->A2()Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    iget-object v6, v7, Lorg/telegram/ui/ProfileActivity;->T0:Laia;

    .line 493
    .line 494
    const/16 v8, 0x15

    .line 495
    .line 496
    if-nez v4, :cond_15

    .line 497
    .line 498
    invoke-virtual {v6, v8}, Lr7;->S(I)V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_15
    invoke-virtual {v6, v8}, Lr7;->u(I)V

    .line 503
    .line 504
    .line 505
    :goto_6
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->r0:Llk5;

    .line 506
    .line 507
    if-eqz v4, :cond_16

    .line 508
    .line 509
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->T0:Laia;

    .line 510
    .line 511
    const/16 v6, 0x22

    .line 512
    .line 513
    invoke-virtual {v4, v6}, Lr7;->S(I)V

    .line 514
    .line 515
    .line 516
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->T0:Laia;

    .line 517
    .line 518
    const/16 v6, 0x23

    .line 519
    .line 520
    invoke-virtual {v4, v6}, Lr7;->S(I)V

    .line 521
    .line 522
    .line 523
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->T0:Laia;

    .line 524
    .line 525
    const/16 v6, 0x1f

    .line 526
    .line 527
    invoke-virtual {v4, v6}, Lr7;->u(I)V

    .line 528
    .line 529
    .line 530
    :cond_16
    iput v2, v7, Lorg/telegram/ui/ProfileActivity;->m2:F

    .line 531
    .line 532
    iget-boolean v2, v7, Lorg/telegram/ui/ProfileActivity;->o2:Z

    .line 533
    .line 534
    if-eqz v2, :cond_17

    .line 535
    .line 536
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->n2()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    add-int/2addr v2, v0

    .line 541
    const/4 v4, 0x0

    .line 542
    goto :goto_7

    .line 543
    :cond_17
    iget-object v2, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 544
    .line 545
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->d2()I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    add-int/2addr v2, v4

    .line 554
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    iget v6, v7, Lorg/telegram/ui/ProfileActivity;->F0:I

    .line 559
    .line 560
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->n2()I

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    add-int/2addr v8, v6

    .line 565
    add-int/2addr v8, v0

    .line 566
    sub-int/2addr v4, v8

    .line 567
    const/4 v8, 0x0

    .line 568
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    :goto_7
    iget-wide v14, v7, Lorg/telegram/ui/ProfileActivity;->E1:J

    .line 573
    .line 574
    cmp-long v6, v14, v12

    .line 575
    .line 576
    if-eqz v6, :cond_18

    .line 577
    .line 578
    invoke-static {v3}, Lnl;->M(F)I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    sget v8, Lnl;->n:I

    .line 583
    .line 584
    add-int/2addr v6, v8

    .line 585
    add-int/2addr v4, v6

    .line 586
    iget-object v6, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 587
    .line 588
    invoke-static {v3}, Lnl;->M(F)I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    sget v8, Lnl;->n:I

    .line 593
    .line 594
    add-int/2addr v3, v8

    .line 595
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setBottomGlowOffset(I)V

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_18
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setBottomGlowOffset(I)V

    .line 603
    .line 604
    .line 605
    :goto_8
    sub-int v3, v2, v0

    .line 606
    .line 607
    int-to-float v3, v3

    .line 608
    iput v3, v7, Lorg/telegram/ui/ProfileActivity;->S1:F

    .line 609
    .line 610
    iget-byte v6, v7, Lorg/telegram/ui/ProfileActivity;->J1:B

    .line 611
    .line 612
    if-nez v6, :cond_19

    .line 613
    .line 614
    iput v3, v7, Lorg/telegram/ui/ProfileActivity;->Q1:F

    .line 615
    .line 616
    :cond_19
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->c:Lmn8;

    .line 617
    .line 618
    neg-int v6, v0

    .line 619
    const/4 v8, 0x0

    .line 620
    invoke-virtual {v3, v8, v6}, Lc16;->g1(II)V

    .line 621
    .line 622
    .line 623
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 624
    .line 625
    invoke-virtual {v3, v8, v2, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 626
    .line 627
    .line 628
    iget-object v2, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 629
    .line 630
    const/4 v4, 0x0

    .line 631
    const/4 v6, 0x0

    .line 632
    move v3, v5

    .line 633
    move/from16 v5, p2

    .line 634
    .line 635
    invoke-virtual/range {v1 .. v6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 636
    .line 637
    .line 638
    iget-object v2, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 639
    .line 640
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 645
    .line 646
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    add-int/2addr v4, v0

    .line 651
    invoke-virtual {v2, v8, v0, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 652
    .line 653
    .line 654
    iput-boolean v8, v1, Lro8;->V:Z

    .line 655
    .line 656
    goto/16 :goto_14

    .line 657
    .line 658
    :cond_1a
    if-eqz v2, :cond_2c

    .line 659
    .line 660
    iget-boolean v2, v7, Lorg/telegram/ui/ProfileActivity;->G1:Z

    .line 661
    .line 662
    if-nez v2, :cond_2c

    .line 663
    .line 664
    iget-boolean v2, v7, Lorg/telegram/ui/ProfileActivity;->X4:Z

    .line 665
    .line 666
    if-nez v2, :cond_2c

    .line 667
    .line 668
    iput-boolean v11, v1, Lro8;->V:Z

    .line 669
    .line 670
    iget-boolean v2, v7, Lorg/telegram/ui/ProfileActivity;->J0:Z

    .line 671
    .line 672
    if-nez v2, :cond_1c

    .line 673
    .line 674
    iget-boolean v2, v7, Lorg/telegram/ui/ProfileActivity;->o2:Z

    .line 675
    .line 676
    if-nez v2, :cond_1b

    .line 677
    .line 678
    invoke-static {}, Lnl;->R1()Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_1c

    .line 683
    .line 684
    :cond_1b
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->n2()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    const/4 v5, 0x0

    .line 689
    goto :goto_9

    .line 690
    :cond_1c
    iget-object v2, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 691
    .line 692
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->d2()I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    add-int/2addr v2, v5

    .line 701
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    iget v8, v7, Lorg/telegram/ui/ProfileActivity;->F0:I

    .line 706
    .line 707
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->n2()I

    .line 708
    .line 709
    .line 710
    move-result v14

    .line 711
    add-int/2addr v14, v8

    .line 712
    add-int/2addr v14, v0

    .line 713
    sub-int/2addr v5, v14

    .line 714
    const/4 v8, 0x0

    .line 715
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    :goto_9
    iget-wide v14, v7, Lorg/telegram/ui/ProfileActivity;->E1:J

    .line 720
    .line 721
    cmp-long v8, v14, v12

    .line 722
    .line 723
    if-eqz v8, :cond_1d

    .line 724
    .line 725
    invoke-static {v3}, Lnl;->M(F)I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    sget v12, Lnl;->n:I

    .line 730
    .line 731
    add-int/2addr v8, v12

    .line 732
    add-int/2addr v5, v8

    .line 733
    iget-object v8, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 734
    .line 735
    invoke-static {v3}, Lnl;->M(F)I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    sget v12, Lnl;->n:I

    .line 740
    .line 741
    add-int/2addr v3, v12

    .line 742
    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->setBottomGlowOffset(I)V

    .line 743
    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_1d
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 747
    .line 748
    const/4 v8, 0x0

    .line 749
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setBottomGlowOffset(I)V

    .line 750
    .line 751
    .line 752
    :goto_a
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 753
    .line 754
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    const/4 v8, 0x0

    .line 759
    :goto_b
    iget-object v12, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 760
    .line 761
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 762
    .line 763
    .line 764
    move-result v12

    .line 765
    if-ge v8, v12, :cond_1f

    .line 766
    .line 767
    iget-object v12, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 768
    .line 769
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 770
    .line 771
    .line 772
    move-result-object v12

    .line 773
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 774
    .line 775
    .line 776
    move-result v12

    .line 777
    if-eq v12, v6, :cond_1e

    .line 778
    .line 779
    iget-object v13, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 780
    .line 781
    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    goto :goto_c

    .line 786
    :cond_1e
    add-int/lit8 v8, v8, 0x1

    .line 787
    .line 788
    goto :goto_b

    .line 789
    :cond_1f
    move v12, v6

    .line 790
    move-object v8, v10

    .line 791
    :goto_c
    if-nez v8, :cond_21

    .line 792
    .line 793
    iget-object v8, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 794
    .line 795
    const/4 v13, 0x0

    .line 796
    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    if-eqz v8, :cond_21

    .line 801
    .line 802
    iget-object v12, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 803
    .line 804
    invoke-virtual {v12, v8}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 805
    .line 806
    .line 807
    move-result-object v13

    .line 808
    if-eqz v13, :cond_20

    .line 809
    .line 810
    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 811
    .line 812
    .line 813
    move-result-object v10

    .line 814
    :cond_20
    invoke-virtual {v10}, Lj59;->b()I

    .line 815
    .line 816
    .line 817
    move-result v12

    .line 818
    if-ne v12, v6, :cond_21

    .line 819
    .line 820
    iget v12, v10, Lj59;->g:I

    .line 821
    .line 822
    if-ne v12, v6, :cond_21

    .line 823
    .line 824
    iget v6, v10, Lj59;->c:I

    .line 825
    .line 826
    move v12, v6

    .line 827
    :cond_21
    if-eqz v8, :cond_22

    .line 828
    .line 829
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    goto :goto_d

    .line 834
    :cond_22
    move v6, v2

    .line 835
    :goto_d
    invoke-static {v7}, Lorg/telegram/ui/ProfileActivity;->G0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    iget-boolean v10, v10, Lorg/telegram/ui/ActionBar/a;->o0:Z

    .line 840
    .line 841
    if-nez v10, :cond_23

    .line 842
    .line 843
    iget-boolean v10, v7, Lorg/telegram/ui/ProfileActivity;->r1:Z

    .line 844
    .line 845
    if-eqz v10, :cond_24

    .line 846
    .line 847
    :cond_23
    iget v10, v7, Lorg/telegram/ui/ProfileActivity;->N4:I

    .line 848
    .line 849
    if-ltz v10, :cond_24

    .line 850
    .line 851
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->c:Lmn8;

    .line 852
    .line 853
    neg-int v6, v2

    .line 854
    invoke-virtual {v4, v10, v6}, Lc16;->g1(II)V

    .line 855
    .line 856
    .line 857
    :goto_e
    move/from16 v16, v11

    .line 858
    .line 859
    const/4 v8, 0x0

    .line 860
    goto :goto_11

    .line 861
    :cond_24
    iget-boolean v10, v7, Lorg/telegram/ui/ProfileActivity;->Y4:Z

    .line 862
    .line 863
    if-nez v10, :cond_25

    .line 864
    .line 865
    if-ne v3, v2, :cond_25

    .line 866
    .line 867
    :goto_f
    const/4 v8, 0x0

    .line 868
    goto :goto_10

    .line 869
    :cond_25
    iget v10, v7, Lorg/telegram/ui/ProfileActivity;->J6:I

    .line 870
    .line 871
    if-ltz v10, :cond_26

    .line 872
    .line 873
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->c:Lmn8;

    .line 874
    .line 875
    iget v6, v7, Lorg/telegram/ui/ProfileActivity;->K6:I

    .line 876
    .line 877
    sub-int/2addr v6, v2

    .line 878
    invoke-virtual {v4, v10, v6}, Lc16;->g1(II)V

    .line 879
    .line 880
    .line 881
    goto :goto_f

    .line 882
    :cond_26
    if-eqz v4, :cond_27

    .line 883
    .line 884
    iget-boolean v4, v7, Lorg/telegram/ui/ProfileActivity;->p2:Z

    .line 885
    .line 886
    if-nez v4, :cond_29

    .line 887
    .line 888
    :cond_27
    if-eqz v8, :cond_29

    .line 889
    .line 890
    if-nez v12, :cond_28

    .line 891
    .line 892
    iget-boolean v4, v7, Lorg/telegram/ui/ProfileActivity;->p2:Z

    .line 893
    .line 894
    if-nez v4, :cond_28

    .line 895
    .line 896
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->n2()I

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    if-le v6, v4, :cond_28

    .line 901
    .line 902
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->n2()I

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    :cond_28
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->c:Lmn8;

    .line 907
    .line 908
    sub-int/2addr v6, v2

    .line 909
    invoke-virtual {v4, v12, v6}, Lc16;->g1(II)V

    .line 910
    .line 911
    .line 912
    goto :goto_e

    .line 913
    :cond_29
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->c:Lmn8;

    .line 914
    .line 915
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->n2()I

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    sub-int/2addr v6, v2

    .line 920
    const/4 v8, 0x0

    .line 921
    invoke-virtual {v4, v8, v6}, Lc16;->g1(II)V

    .line 922
    .line 923
    .line 924
    :goto_10
    move/from16 v16, v8

    .line 925
    .line 926
    :goto_11
    if-ne v3, v2, :cond_2a

    .line 927
    .line 928
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 929
    .line 930
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    if-ne v3, v5, :cond_2a

    .line 935
    .line 936
    move/from16 v2, v16

    .line 937
    .line 938
    goto :goto_12

    .line 939
    :cond_2a
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 940
    .line 941
    invoke-virtual {v3, v8, v2, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 942
    .line 943
    .line 944
    move v2, v11

    .line 945
    :goto_12
    if-eqz v2, :cond_2b

    .line 946
    .line 947
    iget-object v2, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 948
    .line 949
    const/4 v4, 0x0

    .line 950
    const/4 v6, 0x0

    .line 951
    move/from16 v3, p1

    .line 952
    .line 953
    move/from16 v5, p2

    .line 954
    .line 955
    invoke-virtual/range {v1 .. v6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 956
    .line 957
    .line 958
    :try_start_0
    iget-object v2, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 959
    .line 960
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 965
    .line 966
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    add-int/2addr v4, v0

    .line 971
    const/4 v8, 0x0

    .line 972
    invoke-virtual {v2, v8, v0, v3, v4}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 973
    .line 974
    .line 975
    goto :goto_13

    .line 976
    :catch_0
    move-exception v0

    .line 977
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 978
    .line 979
    .line 980
    :cond_2b
    :goto_13
    const/4 v8, 0x0

    .line 981
    iput-boolean v8, v1, Lro8;->V:Z

    .line 982
    .line 983
    :cond_2c
    :goto_14
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-gt v9, v0, :cond_2d

    .line 988
    .line 989
    const/4 v11, 0x0

    .line 990
    :cond_2d
    iget-boolean v0, v1, Lro8;->a0:Z

    .line 991
    .line 992
    if-eq v11, v0, :cond_2e

    .line 993
    .line 994
    new-instance v0, Lqo8;

    .line 995
    .line 996
    const/4 v8, 0x0

    .line 997
    invoke-direct {v0, v1, v8}, Lqo8;-><init>(Lro8;B)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1001
    .line 1002
    .line 1003
    iput-boolean v11, v1, Lro8;->a0:Z

    .line 1004
    .line 1005
    :cond_2e
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lro8;->d0:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->j7:Lpv4;

    .line 7
    .line 8
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lai0;->d(Lpv4;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->k7:Lpi0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lpi0;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lro8;->T:Lsp6;

    .line 2
    .line 3
    iput p3, p0, Lsp6;->a:I

    .line 4
    .line 5
    return-void
.end method

.method public final r(Landroid/view/View;II[II)V
    .locals 4

    .line 1
    iget-object p0, p0, Lro8;->U:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 4
    .line 5
    if-ne p1, p2, :cond_7

    .line 6
    .line 7
    iget p1, p0, Lorg/telegram/ui/ProfileActivity;->N4:I

    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    if-eq p1, p2, :cond_7

    .line 11
    .line 12
    iget-boolean p1, p0, Lorg/telegram/ui/ProfileActivity;->Q:Z

    .line 13
    .line 14
    if-eqz p1, :cond_7

    .line 15
    .line 16
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->h0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-boolean p1, p1, Lorg/telegram/ui/ActionBar/a;->o0:Z

    .line 21
    .line 22
    iget-object p5, p0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 23
    .line 24
    invoke-virtual {p5}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-gez p3, :cond_5

    .line 31
    .line 32
    if-gtz p5, :cond_3

    .line 33
    .line 34
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 35
    .line 36
    invoke-virtual {p0}, Lnfa;->getCurrentListView()Lh49;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lc16;

    .line 47
    .line 48
    invoke-virtual {v2}, Lc16;->K0()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eq v2, p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    iget-object p2, v3, Lj59;->a:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ne p2, v3, :cond_1

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    :cond_1
    if-eqz v2, :cond_2

    .line 75
    .line 76
    move p2, p3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sub-int/2addr p2, v3

    .line 79
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    :goto_0
    aput p2, p4, v1

    .line 84
    .line 85
    invoke-virtual {p0, v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 86
    .line 87
    .line 88
    move v0, v1

    .line 89
    :cond_3
    if-eqz p1, :cond_7

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    if-gez p5, :cond_4

    .line 94
    .line 95
    invoke-static {p5, p3}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    sub-int/2addr p3, p0

    .line 100
    aput p3, p4, v1

    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    aput p3, p4, v1

    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    if-eqz p1, :cond_7

    .line 107
    .line 108
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 109
    .line 110
    invoke-virtual {p0}, Lnfa;->getCurrentListView()Lh49;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    aput p3, p4, v1

    .line 115
    .line 116
    if-lez p5, :cond_6

    .line 117
    .line 118
    aput v0, p4, v1

    .line 119
    .line 120
    :cond_6
    if-eqz p0, :cond_7

    .line 121
    .line 122
    aget p1, p4, v1

    .line 123
    .line 124
    if-lez p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lro8;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
