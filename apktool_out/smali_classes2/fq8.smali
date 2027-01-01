.class public final Lfq8;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lwi7;


# instance fields
.field public final a0:Lpr6;

.field public final synthetic b0:Lorg/telegram/ui/ProfileActivity;

.field public c0:Z

.field public final d0:Landroid/graphics/Paint;

.field public e0:Z

.field public final f0:Ljava/util/ArrayList;

.field public final g0:Ljk7;

.field public final synthetic h0:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfq8;->h0:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iput-object p1, p0, Lfq8;->b0:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lpr6;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfq8;->a0:Lpr6;

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lfq8;->d0:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lfq8;->f0:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance p1, Ljk7;

    .line 31
    .line 32
    const/16 p2, 0x9

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljk7;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lfq8;->g0:Ljk7;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v8, v0, Lfq8;->h0:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v7, v8, Lorg/telegram/ui/ProfileActivity;->B0:Lm75;

    .line 6
    .line 7
    iget-object v9, v8, Lorg/telegram/ui/ProfileActivity;->u2:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget-object v10, v8, Lorg/telegram/ui/ProfileActivity;->C0:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-byte v1, v8, Lorg/telegram/ui/ProfileActivity;->M1:B

    .line 12
    .line 13
    const/high16 v11, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v11

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v1, v8, Lorg/telegram/ui/ProfileActivity;->W1:F

    .line 20
    .line 21
    :goto_0
    const/4 v12, 0x0

    .line 22
    cmpg-float v2, v1, v12

    .line 23
    .line 24
    iget-object v6, v0, Lfq8;->d0:Landroid/graphics/Paint;

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    sget v2, Lw7e;->U6:I

    .line 29
    .line 30
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1, v2}, Lw7e;->q1(FI)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v4, v1

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v5, v1

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    sget v1, Lw7e;->U6:I

    .line 65
    .line 66
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 67
    .line 68
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/high16 v13, 0x437f0000    # 255.0f

    .line 82
    .line 83
    if-nez v2, :cond_9

    .line 84
    .line 85
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 86
    .line 87
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    iget-boolean v1, v8, Lorg/telegram/ui/ProfileActivity;->K1:Z

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    iget-object v1, v8, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    mul-float/2addr v1, v13

    .line 105
    float-to-int v1, v1

    .line 106
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-boolean v1, v8, Lorg/telegram/ui/ProfileActivity;->K1:Z

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget-object v1, v8, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    mul-float/2addr v1, v13

    .line 120
    float-to-int v1, v1

    .line 121
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v1, v8, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget-object v2, v0, Lfq8;->f0:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    move v4, v3

    .line 137
    move v5, v4

    .line 138
    :goto_1
    const/4 v6, 0x1

    .line 139
    if-ge v4, v1, :cond_5

    .line 140
    .line 141
    iget-object v9, v8, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 142
    .line 143
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    iget-object v14, v8, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    const/4 v14, -0x1

    .line 157
    if-eq v9, v14, :cond_4

    .line 158
    .line 159
    iget-object v6, v8, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 160
    .line 161
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move v5, v6

    .line 170
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    iget-object v1, v0, Lfq8;->g0:Ljk7;

    .line 174
    .line 175
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v8, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iget-boolean v4, v8, Lorg/telegram/ui/ProfileActivity;->J1:Z

    .line 188
    .line 189
    if-nez v4, :cond_6

    .line 190
    .line 191
    if-lez v1, :cond_6

    .line 192
    .line 193
    if-nez v5, :cond_6

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 202
    .line 203
    .line 204
    :cond_6
    move v4, v3

    .line 205
    move v5, v4

    .line 206
    :goto_3
    if-ge v4, v1, :cond_9

    .line 207
    .line 208
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    if-eqz v14, :cond_7

    .line 219
    .line 220
    move v14, v6

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    move v14, v3

    .line 223
    :goto_4
    iget-object v15, v8, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 224
    .line 225
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 229
    .line 230
    .line 231
    if-ne v5, v14, :cond_8

    .line 232
    .line 233
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    .line 238
    .line 239
    .line 240
    move v5, v14

    .line 241
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_9
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-lez v1, :cond_a

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    int-to-float v4, v1

    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    int-to-float v5, v1

    .line 263
    iget-object v6, v8, Lorg/telegram/ui/ProfileActivity;->B0:Lm75;

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    const/4 v3, 0x0

    .line 267
    move-object/from16 v1, p1

    .line 268
    .line 269
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_a
    move-object/from16 v1, p1

    .line 274
    .line 275
    :goto_6
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->A0:Landroid/view/View;

    .line 276
    .line 277
    if-eqz v2, :cond_c

    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->A0:Landroid/view/View;

    .line 284
    .line 285
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    int-to-float v3, v3

    .line 290
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->A0:Landroid/view/View;

    .line 291
    .line 292
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    int-to-float v4, v4

    .line 297
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 298
    .line 299
    .line 300
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->A0:Landroid/view/View;

    .line 301
    .line 302
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->P0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-ne v3, v4, :cond_b

    .line 311
    .line 312
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->A0:Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->A0:Landroid/view/View;

    .line 319
    .line 320
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    div-int/lit8 v3, v3, 0x2

    .line 329
    .line 330
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    int-to-float v5, v4

    .line 335
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    int-to-float v6, v6

    .line 340
    div-float/2addr v6, v13

    .line 341
    mul-float/2addr v6, v5

    .line 342
    const v5, 0x3e99999a    # 0.3f

    .line 343
    .line 344
    .line 345
    div-float/2addr v6, v5

    .line 346
    float-to-int v5, v6

    .line 347
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 348
    .line 349
    .line 350
    int-to-float v3, v3

    .line 351
    const v5, 0x3f333333    # 0.7f

    .line 352
    .line 353
    .line 354
    mul-float/2addr v5, v3

    .line 355
    invoke-virtual {v1, v3, v3, v5, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 359
    .line 360
    .line 361
    :cond_b
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->A0:Landroid/view/View;

    .line 362
    .line 363
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 367
    .line 368
    .line 369
    :cond_c
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->X:Lal8;

    .line 370
    .line 371
    if-eqz v2, :cond_e

    .line 372
    .line 373
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-nez v2, :cond_e

    .line 378
    .line 379
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->X:Lal8;

    .line 380
    .line 381
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    cmpl-float v2, v2, v11

    .line 386
    .line 387
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->X:Lal8;

    .line 388
    .line 389
    if-eqz v2, :cond_d

    .line 390
    .line 391
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    cmpl-float v2, v2, v12

    .line 396
    .line 397
    if-eqz v2, :cond_e

    .line 398
    .line 399
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->X:Lal8;

    .line 400
    .line 401
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    int-to-float v2, v2

    .line 406
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->X:Lal8;

    .line 407
    .line 408
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    int-to-float v3, v3

    .line 413
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->X:Lal8;

    .line 414
    .line 415
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    int-to-float v4, v4

    .line 420
    iget-object v5, v8, Lorg/telegram/ui/ProfileActivity;->X:Lal8;

    .line 421
    .line 422
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    int-to-float v5, v5

    .line 427
    iget-object v6, v8, Lorg/telegram/ui/ProfileActivity;->X:Lal8;

    .line 428
    .line 429
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    mul-float/2addr v6, v13

    .line 434
    float-to-int v6, v6

    .line 435
    const/16 v7, 0x1f

    .line 436
    .line 437
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 438
    .line 439
    .line 440
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->X:Lal8;

    .line 441
    .line 442
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    int-to-float v2, v2

    .line 447
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->X:Lal8;

    .line 448
    .line 449
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    int-to-float v3, v3

    .line 454
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->X:Lal8;

    .line 458
    .line 459
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 463
    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_d
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 467
    .line 468
    .line 469
    :cond_e
    :goto_7
    iget-boolean v2, v8, Lorg/telegram/ui/ProfileActivity;->M0:Z

    .line 470
    .line 471
    if-nez v2, :cond_11

    .line 472
    .line 473
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 474
    .line 475
    .line 476
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 477
    .line 478
    if-eqz v2, :cond_f

    .line 479
    .line 480
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    goto :goto_8

    .line 485
    :cond_f
    move v2, v12

    .line 486
    :goto_8
    invoke-virtual {v1, v2, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 487
    .line 488
    .line 489
    sget v2, Lw7e;->X5:I

    .line 490
    .line 491
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 492
    .line 493
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    iget v3, v8, Lorg/telegram/ui/ProfileActivity;->e7:I

    .line 498
    .line 499
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 500
    .line 501
    if-eqz v4, :cond_10

    .line 502
    .line 503
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    :cond_10
    invoke-static {v1, v0, v2, v3, v12}, Lgm;->P(Landroid/graphics/Canvas;Landroid/widget/FrameLayout;IIF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 511
    .line 512
    .line 513
    :cond_11
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfq8;->h0:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    iget-object v3, v2, Lorg/telegram/ui/ProfileActivity;->u6:[F

    .line 8
    .line 9
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity;->h5:Lq75;

    .line 10
    .line 11
    iget-boolean v5, v4, Lqd8;->n:Z

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    invoke-virtual {v4, v1}, Lqd8;->h(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v4}, Lufa;->u0()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 31
    .line 32
    iget-boolean v5, v4, Lufa;->a:Z

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Lufa;->K(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_1
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity;->z0:Ljt8;

    .line 42
    .line 43
    if-eqz v4, :cond_2a

    .line 44
    .line 45
    iget-boolean v5, v4, Ljt8;->A0:Z

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    iget-boolean v4, v4, Ljt8;->B0:Z

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    move v4, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v4, v7

    .line 58
    :goto_0
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ProfileActivity;->p2([F)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v2, Lorg/telegram/ui/ProfileActivity;->z0:Ljt8;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    aget v8, v3, v6

    .line 68
    .line 69
    sub-float/2addr v5, v8

    .line 70
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    aget v3, v3, v7

    .line 75
    .line 76
    sub-float/2addr v8, v3

    .line 77
    iget-object v9, v2, Ljt8;->W:Lhs8;

    .line 78
    .line 79
    sget v3, Lgm;->p:F

    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    long-to-double v10, v10

    .line 86
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    div-double/2addr v10, v12

    .line 92
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    const/4 v15, 0x3

    .line 97
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    if-eqz v12, :cond_1e

    .line 101
    .line 102
    const-wide v19, 0x4061400000000000L    # 138.0

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    if-eq v12, v7, :cond_d

    .line 108
    .line 109
    const/4 v14, 0x2

    .line 110
    if-eq v12, v14, :cond_4

    .line 111
    .line 112
    if-eq v12, v15, :cond_d

    .line 113
    .line 114
    iget-boolean v3, v2, Ljt8;->A0:Z

    .line 115
    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    iget-boolean v2, v2, Ljt8;->B0:Z

    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    :cond_3
    move v6, v7

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iget-boolean v10, v2, Ljt8;->A0:Z

    .line 125
    .line 126
    if-nez v10, :cond_6

    .line 127
    .line 128
    iget-boolean v10, v2, Ljt8;->B0:Z

    .line 129
    .line 130
    if-nez v10, :cond_6

    .line 131
    .line 132
    iget-boolean v10, v2, Ljt8;->C0:Z

    .line 133
    .line 134
    if-nez v10, :cond_6

    .line 135
    .line 136
    :cond_5
    :goto_1
    move/from16 v25, v4

    .line 137
    .line 138
    move v5, v7

    .line 139
    move v2, v15

    .line 140
    goto/16 :goto_12

    .line 141
    .line 142
    :cond_6
    iget-object v10, v2, Ljt8;->F0:Landroid/view/VelocityTracker;

    .line 143
    .line 144
    if-eqz v10, :cond_7

    .line 145
    .line 146
    invoke-virtual {v10, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    iget v10, v2, Ljt8;->D0:F

    .line 150
    .line 151
    sub-float/2addr v5, v10

    .line 152
    iget v10, v2, Ljt8;->E0:F

    .line 153
    .line 154
    sub-float/2addr v8, v10

    .line 155
    iget-boolean v10, v2, Ljt8;->C0:Z

    .line 156
    .line 157
    if-eqz v10, :cond_b

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v10}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v10}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    int-to-float v10, v10

    .line 176
    cmpl-float v11, v11, v10

    .line 177
    .line 178
    if-lez v11, :cond_9

    .line 179
    .line 180
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    const v14, 0x3f99999a    # 1.2f

    .line 189
    .line 190
    .line 191
    mul-float/2addr v12, v14

    .line 192
    cmpl-float v11, v11, v12

    .line 193
    .line 194
    if-lez v11, :cond_9

    .line 195
    .line 196
    iput-boolean v6, v2, Ljt8;->C0:Z

    .line 197
    .line 198
    iput-boolean v7, v2, Ljt8;->B0:Z

    .line 199
    .line 200
    iput-byte v7, v9, Lhs8;->n:B

    .line 201
    .line 202
    iput-object v13, v9, Lhs8;->o:Lgs8;

    .line 203
    .line 204
    iget-object v10, v9, Lhs8;->m:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    move v12, v6

    .line 211
    :goto_2
    if-ge v12, v11, :cond_8

    .line 212
    .line 213
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    add-int/lit8 v12, v12, 0x1

    .line 218
    .line 219
    check-cast v13, Lgs8;

    .line 220
    .line 221
    move v14, v8

    .line 222
    const-wide/16 v7, 0x0

    .line 223
    .line 224
    iput-wide v7, v13, Lgs8;->f:D

    .line 225
    .line 226
    move v8, v14

    .line 227
    goto :goto_2

    .line 228
    :cond_8
    move v14, v8

    .line 229
    const-wide/16 v7, 0x0

    .line 230
    .line 231
    iput-wide v7, v9, Lhs8;->s:D

    .line 232
    .line 233
    iput-wide v7, v9, Lhs8;->r:D

    .line 234
    .line 235
    iput-wide v7, v9, Lhs8;->q:D

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    move v14, v8

    .line 239
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    cmpl-float v3, v3, v10

    .line 244
    .line 245
    if-lez v3, :cond_a

    .line 246
    .line 247
    iput-boolean v6, v2, Ljt8;->C0:Z

    .line 248
    .line 249
    :cond_a
    move/from16 v25, v4

    .line 250
    .line 251
    move v2, v15

    .line 252
    :goto_3
    const/4 v5, 0x1

    .line 253
    goto/16 :goto_12

    .line 254
    .line 255
    :cond_b
    move v14, v8

    .line 256
    :goto_4
    div-float/2addr v5, v3

    .line 257
    float-to-double v7, v5

    .line 258
    div-float v3, v14, v3

    .line 259
    .line 260
    float-to-double v10, v3

    .line 261
    iput-wide v7, v9, Lhs8;->q:D

    .line 262
    .line 263
    iput-wide v10, v9, Lhs8;->r:D

    .line 264
    .line 265
    iget-byte v3, v9, Lhs8;->n:B

    .line 266
    .line 267
    const/4 v5, 0x1

    .line 268
    if-ne v3, v5, :cond_c

    .line 269
    .line 270
    iget-wide v10, v9, Lhs8;->s:D

    .line 271
    .line 272
    sub-double v10, v7, v10

    .line 273
    .line 274
    iget-wide v12, v9, Lhs8;->d:D

    .line 275
    .line 276
    mul-double v12, v12, v19

    .line 277
    .line 278
    div-double/2addr v10, v12

    .line 279
    iget-object v3, v9, Lhs8;->m:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    :goto_5
    if-ge v6, v5, :cond_c

    .line 286
    .line 287
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    add-int/lit8 v6, v6, 0x1

    .line 292
    .line 293
    check-cast v12, Lgs8;

    .line 294
    .line 295
    iget-wide v13, v12, Lgs8;->e:D

    .line 296
    .line 297
    sub-double/2addr v13, v10

    .line 298
    iput-wide v13, v12, Lgs8;->e:D

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_c
    iput-wide v7, v9, Lhs8;->s:D

    .line 302
    .line 303
    invoke-virtual {v2}, Ljt8;->invalidate()V

    .line 304
    .line 305
    .line 306
    move/from16 v25, v4

    .line 307
    .line 308
    move v2, v15

    .line 309
    const/4 v5, 0x1

    .line 310
    const/4 v6, 0x1

    .line 311
    goto/16 :goto_12

    .line 312
    .line 313
    :cond_d
    move v12, v8

    .line 314
    iget-boolean v14, v2, Ljt8;->A0:Z

    .line 315
    .line 316
    if-nez v14, :cond_e

    .line 317
    .line 318
    iget-boolean v14, v2, Ljt8;->B0:Z

    .line 319
    .line 320
    if-nez v14, :cond_e

    .line 321
    .line 322
    move/from16 v18, v6

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_e
    const/16 v18, 0x1

    .line 326
    .line 327
    :goto_6
    if-eqz v18, :cond_1c

    .line 328
    .line 329
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    const/4 v7, 0x1

    .line 334
    if-ne v14, v7, :cond_1a

    .line 335
    .line 336
    iget-object v7, v2, Ljt8;->F0:Landroid/view/VelocityTracker;

    .line 337
    .line 338
    if-eqz v7, :cond_f

    .line 339
    .line 340
    invoke-virtual {v7, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 341
    .line 342
    .line 343
    iget-object v7, v2, Ljt8;->F0:Landroid/view/VelocityTracker;

    .line 344
    .line 345
    const/16 v8, 0x3e8

    .line 346
    .line 347
    invoke-virtual {v7, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 348
    .line 349
    .line 350
    iget-object v7, v2, Ljt8;->F0:Landroid/view/VelocityTracker;

    .line 351
    .line 352
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    div-float/2addr v7, v3

    .line 357
    iget-object v8, v2, Ljt8;->F0:Landroid/view/VelocityTracker;

    .line 358
    .line 359
    invoke-virtual {v8}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    div-float/2addr v8, v3

    .line 364
    goto :goto_7

    .line 365
    :cond_f
    const/4 v7, 0x0

    .line 366
    move v8, v7

    .line 367
    :goto_7
    iget-boolean v14, v2, Ljt8;->A0:Z

    .line 368
    .line 369
    if-eqz v14, :cond_10

    .line 370
    .line 371
    iget-object v14, v9, Lhs8;->o:Lgs8;

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_10
    move-object v14, v13

    .line 375
    :goto_8
    iget v15, v2, Ljt8;->D0:F

    .line 376
    .line 377
    sub-float/2addr v5, v15

    .line 378
    div-float/2addr v5, v3

    .line 379
    move-object/from16 v24, v14

    .line 380
    .line 381
    float-to-double v13, v5

    .line 382
    iget v5, v2, Ljt8;->E0:F

    .line 383
    .line 384
    sub-float v5, v12, v5

    .line 385
    .line 386
    div-float/2addr v5, v3

    .line 387
    move/from16 v25, v4

    .line 388
    .line 389
    float-to-double v3, v5

    .line 390
    float-to-double v6, v7

    .line 391
    float-to-double v0, v8

    .line 392
    iget-boolean v5, v2, Ljt8;->b:Z

    .line 393
    .line 394
    iget-object v8, v9, Lhs8;->t:[D

    .line 395
    .line 396
    iget-object v12, v9, Lhs8;->x:[D

    .line 397
    .line 398
    iget-byte v15, v9, Lhs8;->n:B

    .line 399
    .line 400
    move-wide/from16 v28, v0

    .line 401
    .line 402
    iget-object v0, v9, Lhs8;->o:Lgs8;

    .line 403
    .line 404
    const/4 v1, 0x0

    .line 405
    iput-byte v1, v9, Lhs8;->n:B

    .line 406
    .line 407
    const/4 v1, 0x0

    .line 408
    iput-object v1, v9, Lhs8;->o:Lgs8;

    .line 409
    .line 410
    move-object/from16 v27, v2

    .line 411
    .line 412
    const/4 v1, 0x2

    .line 413
    const-wide/high16 v30, 0x4020000000000000L    # 8.0

    .line 414
    .line 415
    if-ne v15, v1, :cond_16

    .line 416
    .line 417
    if-eqz v0, :cond_16

    .line 418
    .line 419
    iget-object v2, v0, Lgs8;->c:Lgy5;

    .line 420
    .line 421
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 422
    .line 423
    .line 424
    move-result-wide v3

    .line 425
    cmpg-double v3, v3, v30

    .line 426
    .line 427
    if-gez v3, :cond_11

    .line 428
    .line 429
    const/4 v3, 0x1

    .line 430
    :goto_9
    move-wide v13, v10

    .line 431
    goto :goto_a

    .line 432
    :cond_11
    const/4 v3, 0x0

    .line 433
    goto :goto_9

    .line 434
    :goto_a
    iget-object v10, v0, Lgs8;->c:Lgy5;

    .line 435
    .line 436
    move-object v4, v12

    .line 437
    iget-wide v11, v0, Lgs8;->A:D

    .line 438
    .line 439
    move-wide/from16 v19, v13

    .line 440
    .line 441
    iget-wide v13, v0, Lgs8;->B:D

    .line 442
    .line 443
    move-object v15, v4

    .line 444
    move-wide/from16 v32, v19

    .line 445
    .line 446
    move-object/from16 v4, v24

    .line 447
    .line 448
    invoke-virtual/range {v9 .. v14}, Lhs8;->d(Lgy5;DD)D

    .line 449
    .line 450
    .line 451
    move-result-wide v10

    .line 452
    iput-wide v10, v0, Lgs8;->e:D

    .line 453
    .line 454
    invoke-virtual {v9, v2, v10, v11, v8}, Lhs8;->f(Lgy5;D[D)V

    .line 455
    .line 456
    .line 457
    iget-wide v10, v0, Lgs8;->A:D

    .line 458
    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    aget-wide v12, v8, v26

    .line 462
    .line 463
    sub-double/2addr v10, v12

    .line 464
    iput-wide v10, v0, Lgs8;->g:D

    .line 465
    .line 466
    iget-wide v10, v0, Lgs8;->B:D

    .line 467
    .line 468
    const/16 v21, 0x1

    .line 469
    .line 470
    aget-wide v12, v8, v21

    .line 471
    .line 472
    sub-double/2addr v10, v12

    .line 473
    iput-wide v10, v0, Lgs8;->h:D

    .line 474
    .line 475
    iget-wide v10, v0, Lgs8;->C:D

    .line 476
    .line 477
    aget-wide v12, v8, v1

    .line 478
    .line 479
    sub-double/2addr v10, v12

    .line 480
    iput-wide v10, v0, Lgs8;->i:D

    .line 481
    .line 482
    iget-wide v10, v0, Lgs8;->e:D

    .line 483
    .line 484
    invoke-virtual {v9, v2, v10, v11, v15}, Lhs8;->i(Lgy5;D[D)V

    .line 485
    .line 486
    .line 487
    const/16 v26, 0x0

    .line 488
    .line 489
    aget-wide v1, v15, v26

    .line 490
    .line 491
    mul-double v10, v6, v1

    .line 492
    .line 493
    aget-wide v12, v15, v21

    .line 494
    .line 495
    mul-double v19, v28, v12

    .line 496
    .line 497
    add-double v19, v19, v10

    .line 498
    .line 499
    mul-double/2addr v1, v1

    .line 500
    mul-double/2addr v12, v12

    .line 501
    add-double/2addr v12, v1

    .line 502
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 503
    .line 504
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 505
    .line 506
    .line 507
    move-result-wide v1

    .line 508
    div-double v1, v19, v1

    .line 509
    .line 510
    const-wide/high16 v10, -0x3fe0000000000000L    # -8.0

    .line 511
    .line 512
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 513
    .line 514
    .line 515
    move-result-wide v10

    .line 516
    move-wide/from16 v12, v30

    .line 517
    .line 518
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 519
    .line 520
    .line 521
    move-result-wide v10

    .line 522
    iput-wide v10, v0, Lgs8;->f:D

    .line 523
    .line 524
    const/16 v26, 0x0

    .line 525
    .line 526
    aget-wide v10, v15, v26

    .line 527
    .line 528
    mul-double/2addr v10, v1

    .line 529
    sub-double/2addr v6, v10

    .line 530
    const/16 v21, 0x1

    .line 531
    .line 532
    aget-wide v10, v15, v21

    .line 533
    .line 534
    mul-double/2addr v10, v1

    .line 535
    sub-double v1, v28, v10

    .line 536
    .line 537
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 538
    .line 539
    .line 540
    move-result-wide v10

    .line 541
    const-wide v12, 0x4097700000000000L    # 1500.0

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    cmpl-double v8, v10, v12

    .line 547
    .line 548
    if-lez v8, :cond_12

    .line 549
    .line 550
    div-double/2addr v12, v10

    .line 551
    mul-double/2addr v6, v12

    .line 552
    mul-double/2addr v1, v12

    .line 553
    :cond_12
    iput-wide v6, v0, Lgs8;->j:D

    .line 554
    .line 555
    iput-wide v1, v0, Lgs8;->k:D

    .line 556
    .line 557
    const-wide/16 v10, 0x0

    .line 558
    .line 559
    iput-wide v10, v0, Lgs8;->l:D

    .line 560
    .line 561
    const/4 v7, 0x1

    .line 562
    iput-boolean v7, v0, Lgs8;->K:Z

    .line 563
    .line 564
    iget-wide v1, v9, Lhs8;->p:D

    .line 565
    .line 566
    move-wide/from16 v13, v32

    .line 567
    .line 568
    sub-double v10, v13, v1

    .line 569
    .line 570
    cmpg-double v1, v10, v16

    .line 571
    .line 572
    if-gez v1, :cond_15

    .line 573
    .line 574
    if-eqz v3, :cond_15

    .line 575
    .line 576
    if-nez v5, :cond_13

    .line 577
    .line 578
    iput-wide v13, v0, Lgs8;->o:D

    .line 579
    .line 580
    :cond_13
    if-eqz v4, :cond_15

    .line 581
    .line 582
    move-object/from16 v0, v27

    .line 583
    .line 584
    iget-object v1, v0, Ljt8;->P:Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    const/4 v3, 0x0

    .line 591
    :cond_14
    if-ge v3, v2, :cond_19

    .line 592
    .line 593
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    add-int/lit8 v3, v3, 0x1

    .line 598
    .line 599
    check-cast v5, Lht8;

    .line 600
    .line 601
    iget-wide v6, v5, Lht8;->a:J

    .line 602
    .line 603
    iget-wide v8, v4, Lgs8;->a:J

    .line 604
    .line 605
    cmp-long v6, v6, v8

    .line 606
    .line 607
    if-nez v6, :cond_14

    .line 608
    .line 609
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    new-instance v2, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    const-string v3, "https://t.me/nft/"

    .line 616
    .line 617
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iget-object v3, v5, Lht8;->e:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-static {v1, v2}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    goto :goto_c

    .line 633
    :cond_15
    move-object/from16 v0, v27

    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_16
    move-object/from16 v0, v27

    .line 637
    .line 638
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 639
    .line 640
    const-wide/16 v10, 0x0

    .line 641
    .line 642
    const/4 v5, 0x1

    .line 643
    if-ne v15, v5, :cond_19

    .line 644
    .line 645
    neg-double v3, v6

    .line 646
    iget-wide v5, v9, Lhs8;->d:D

    .line 647
    .line 648
    mul-double v5, v5, v19

    .line 649
    .line 650
    div-double/2addr v3, v5

    .line 651
    const-wide/high16 v5, -0x3fe0000000000000L    # -8.0

    .line 652
    .line 653
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 654
    .line 655
    .line 656
    move-result-wide v3

    .line 657
    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    .line 658
    .line 659
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 660
    .line 661
    .line 662
    move-result-wide v3

    .line 663
    iget-object v5, v9, Lhs8;->m:Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    const/4 v7, 0x0

    .line 670
    :goto_b
    if-ge v7, v6, :cond_17

    .line 671
    .line 672
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    add-int/lit8 v7, v7, 0x1

    .line 677
    .line 678
    check-cast v8, Lgs8;

    .line 679
    .line 680
    iput-wide v3, v8, Lgs8;->f:D

    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_17
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 684
    .line 685
    .line 686
    move-result-wide v5

    .line 687
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 688
    .line 689
    cmpl-double v5, v5, v7

    .line 690
    .line 691
    if-lez v5, :cond_19

    .line 692
    .line 693
    cmpl-double v3, v3, v10

    .line 694
    .line 695
    if-gtz v3, :cond_18

    .line 696
    .line 697
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 698
    .line 699
    :cond_18
    iput-wide v1, v9, Lhs8;->i:D

    .line 700
    .line 701
    :cond_19
    :goto_c
    const/4 v2, 0x0

    .line 702
    goto :goto_d

    .line 703
    :cond_1a
    move-object v0, v2

    .line 704
    move/from16 v25, v4

    .line 705
    .line 706
    const/4 v1, 0x2

    .line 707
    const-wide/16 v10, 0x0

    .line 708
    .line 709
    iget-object v2, v9, Lhs8;->t:[D

    .line 710
    .line 711
    iget-byte v3, v9, Lhs8;->n:B

    .line 712
    .line 713
    if-ne v3, v1, :cond_1b

    .line 714
    .line 715
    iget-object v3, v9, Lhs8;->o:Lgs8;

    .line 716
    .line 717
    if-eqz v3, :cond_1b

    .line 718
    .line 719
    move-wide v7, v10

    .line 720
    iget-object v10, v3, Lgs8;->c:Lgy5;

    .line 721
    .line 722
    iget-wide v11, v3, Lgs8;->A:D

    .line 723
    .line 724
    iget-wide v13, v3, Lgs8;->B:D

    .line 725
    .line 726
    invoke-virtual/range {v9 .. v14}, Lhs8;->d(Lgy5;DD)D

    .line 727
    .line 728
    .line 729
    move-result-wide v4

    .line 730
    iput-wide v4, v3, Lgs8;->e:D

    .line 731
    .line 732
    iget-object v6, v3, Lgs8;->c:Lgy5;

    .line 733
    .line 734
    invoke-virtual {v9, v6, v4, v5, v2}, Lhs8;->f(Lgy5;D[D)V

    .line 735
    .line 736
    .line 737
    iget-wide v4, v3, Lgs8;->A:D

    .line 738
    .line 739
    const/16 v26, 0x0

    .line 740
    .line 741
    aget-wide v10, v2, v26

    .line 742
    .line 743
    sub-double/2addr v4, v10

    .line 744
    iput-wide v4, v3, Lgs8;->g:D

    .line 745
    .line 746
    iget-wide v4, v3, Lgs8;->B:D

    .line 747
    .line 748
    const/16 v21, 0x1

    .line 749
    .line 750
    aget-wide v10, v2, v21

    .line 751
    .line 752
    sub-double/2addr v4, v10

    .line 753
    iput-wide v4, v3, Lgs8;->h:D

    .line 754
    .line 755
    iget-wide v4, v3, Lgs8;->C:D

    .line 756
    .line 757
    aget-wide v1, v2, v1

    .line 758
    .line 759
    sub-double/2addr v4, v1

    .line 760
    iput-wide v4, v3, Lgs8;->i:D

    .line 761
    .line 762
    iput-wide v7, v3, Lgs8;->l:D

    .line 763
    .line 764
    iput-wide v7, v3, Lgs8;->k:D

    .line 765
    .line 766
    iput-wide v7, v3, Lgs8;->j:D

    .line 767
    .line 768
    iput-wide v7, v3, Lgs8;->f:D

    .line 769
    .line 770
    :cond_1b
    const/4 v15, 0x0

    .line 771
    iput-object v15, v9, Lhs8;->o:Lgs8;

    .line 772
    .line 773
    const/4 v2, 0x0

    .line 774
    iput-byte v2, v9, Lhs8;->n:B

    .line 775
    .line 776
    :goto_d
    invoke-virtual {v0}, Ljt8;->invalidate()V

    .line 777
    .line 778
    .line 779
    goto :goto_e

    .line 780
    :cond_1c
    move-object v0, v2

    .line 781
    move/from16 v25, v4

    .line 782
    .line 783
    move v2, v6

    .line 784
    :goto_e
    iput-boolean v2, v0, Ljt8;->C0:Z

    .line 785
    .line 786
    iput-boolean v2, v0, Ljt8;->B0:Z

    .line 787
    .line 788
    iput-boolean v2, v0, Ljt8;->A0:Z

    .line 789
    .line 790
    iget-object v1, v0, Ljt8;->F0:Landroid/view/VelocityTracker;

    .line 791
    .line 792
    if-eqz v1, :cond_1d

    .line 793
    .line 794
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 795
    .line 796
    .line 797
    const/4 v15, 0x0

    .line 798
    iput-object v15, v0, Ljt8;->F0:Landroid/view/VelocityTracker;

    .line 799
    .line 800
    :cond_1d
    move/from16 v6, v18

    .line 801
    .line 802
    const/4 v2, 0x3

    .line 803
    goto/16 :goto_3

    .line 804
    .line 805
    :cond_1e
    move-object v0, v2

    .line 806
    move/from16 v25, v4

    .line 807
    .line 808
    move v2, v6

    .line 809
    move v12, v8

    .line 810
    move-object v15, v13

    .line 811
    const-wide/16 v7, 0x0

    .line 812
    .line 813
    move-wide v13, v10

    .line 814
    iput-boolean v2, v0, Ljt8;->C0:Z

    .line 815
    .line 816
    iput-boolean v2, v0, Ljt8;->B0:Z

    .line 817
    .line 818
    iput-boolean v2, v0, Ljt8;->A0:Z

    .line 819
    .line 820
    invoke-virtual {v0, v5, v12}, Ljt8;->b(FF)Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    if-nez v2, :cond_1f

    .line 825
    .line 826
    const/4 v2, 0x3

    .line 827
    const/4 v5, 0x1

    .line 828
    const/4 v6, 0x0

    .line 829
    goto/16 :goto_12

    .line 830
    .line 831
    :cond_1f
    iput v5, v0, Ljt8;->D0:F

    .line 832
    .line 833
    iput v12, v0, Ljt8;->E0:F

    .line 834
    .line 835
    iget-object v2, v0, Ljt8;->F0:Landroid/view/VelocityTracker;

    .line 836
    .line 837
    if-nez v2, :cond_20

    .line 838
    .line 839
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    iput-object v2, v0, Ljt8;->F0:Landroid/view/VelocityTracker;

    .line 844
    .line 845
    goto :goto_f

    .line 846
    :cond_20
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    .line 847
    .line 848
    .line 849
    :goto_f
    iget-object v2, v0, Ljt8;->F0:Landroid/view/VelocityTracker;

    .line 850
    .line 851
    move-object/from16 v4, p1

    .line 852
    .line 853
    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    if-eqz v2, :cond_21

    .line 861
    .line 862
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    const/4 v6, 0x1

    .line 867
    invoke-interface {v2, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 868
    .line 869
    .line 870
    :cond_21
    div-float/2addr v5, v3

    .line 871
    float-to-double v5, v5

    .line 872
    div-float v2, v12, v3

    .line 873
    .line 874
    float-to-double v2, v2

    .line 875
    iget-wide v10, v9, Lhs8;->a:D

    .line 876
    .line 877
    sub-double v10, v5, v10

    .line 878
    .line 879
    move-wide/from16 v22, v7

    .line 880
    .line 881
    iget-wide v7, v9, Lhs8;->b:D

    .line 882
    .line 883
    sub-double v7, v2, v7

    .line 884
    .line 885
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 886
    .line 887
    .line 888
    move-result-wide v7

    .line 889
    iget-wide v10, v9, Lhs8;->c:D

    .line 890
    .line 891
    cmpg-double v7, v7, v10

    .line 892
    .line 893
    if-gez v7, :cond_22

    .line 894
    .line 895
    const/4 v7, 0x1

    .line 896
    goto :goto_10

    .line 897
    :cond_22
    const/4 v7, 0x0

    .line 898
    :goto_10
    iget-object v8, v9, Lhs8;->m:Ljava/util/ArrayList;

    .line 899
    .line 900
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 901
    .line 902
    .line 903
    move-result v10

    .line 904
    const/4 v11, 0x0

    .line 905
    :goto_11
    if-ge v11, v10, :cond_26

    .line 906
    .line 907
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v12

    .line 911
    add-int/lit8 v11, v11, 0x1

    .line 912
    .line 913
    check-cast v12, Lgs8;

    .line 914
    .line 915
    iget-boolean v1, v12, Lgs8;->N:Z

    .line 916
    .line 917
    move-wide/from16 v19, v2

    .line 918
    .line 919
    if-nez v1, :cond_25

    .line 920
    .line 921
    iget-wide v1, v12, Lgs8;->L:D

    .line 922
    .line 923
    cmpg-double v1, v1, v16

    .line 924
    .line 925
    if-lez v1, :cond_25

    .line 926
    .line 927
    if-eqz v7, :cond_23

    .line 928
    .line 929
    iget-wide v1, v12, Lgs8;->C:D

    .line 930
    .line 931
    cmpg-double v1, v1, v22

    .line 932
    .line 933
    if-ltz v1, :cond_25

    .line 934
    .line 935
    :cond_23
    iget-wide v1, v12, Lgs8;->A:D

    .line 936
    .line 937
    sub-double v1, v5, v1

    .line 938
    .line 939
    iget-wide v3, v12, Lgs8;->B:D

    .line 940
    .line 941
    sub-double v3, v19, v3

    .line 942
    .line 943
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 944
    .line 945
    .line 946
    move-result-wide v1

    .line 947
    iget-wide v3, v12, Lgs8;->E:D

    .line 948
    .line 949
    const-wide v27, 0x3ff199999999999aL    # 1.1

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    mul-double v3, v3, v27

    .line 955
    .line 956
    cmpl-double v1, v1, v3

    .line 957
    .line 958
    if-gez v1, :cond_25

    .line 959
    .line 960
    if-eqz v15, :cond_24

    .line 961
    .line 962
    iget-wide v1, v12, Lgs8;->C:D

    .line 963
    .line 964
    iget-wide v3, v15, Lgs8;->C:D

    .line 965
    .line 966
    cmpl-double v1, v1, v3

    .line 967
    .line 968
    if-lez v1, :cond_25

    .line 969
    .line 970
    :cond_24
    move-object v15, v12

    .line 971
    :cond_25
    move-wide/from16 v2, v19

    .line 972
    .line 973
    goto :goto_11

    .line 974
    :cond_26
    if-eqz v15, :cond_27

    .line 975
    .line 976
    const/4 v1, 0x2

    .line 977
    iput-byte v1, v9, Lhs8;->n:B

    .line 978
    .line 979
    iput-object v15, v9, Lhs8;->o:Lgs8;

    .line 980
    .line 981
    iput-wide v13, v9, Lhs8;->p:D

    .line 982
    .line 983
    move-wide/from16 v7, v22

    .line 984
    .line 985
    iput-wide v7, v15, Lgs8;->f:D

    .line 986
    .line 987
    const/4 v1, 0x0

    .line 988
    iput-boolean v1, v15, Lgs8;->K:Z

    .line 989
    .line 990
    iput-wide v7, v9, Lhs8;->s:D

    .line 991
    .line 992
    iput-wide v7, v9, Lhs8;->r:D

    .line 993
    .line 994
    iput-wide v7, v9, Lhs8;->q:D

    .line 995
    .line 996
    const/4 v5, 0x1

    .line 997
    iput-boolean v5, v0, Ljt8;->A0:Z

    .line 998
    .line 999
    const/4 v2, 0x3

    .line 1000
    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljt8;->invalidate()V

    .line 1004
    .line 1005
    .line 1006
    move v6, v5

    .line 1007
    goto :goto_12

    .line 1008
    :cond_27
    const/4 v1, 0x0

    .line 1009
    const/4 v2, 0x3

    .line 1010
    const/4 v5, 0x1

    .line 1011
    iput-boolean v5, v0, Ljt8;->C0:Z

    .line 1012
    .line 1013
    move v6, v1

    .line 1014
    :goto_12
    if-eqz v6, :cond_29

    .line 1015
    .line 1016
    if-nez v25, :cond_28

    .line 1017
    .line 1018
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v1, p0

    .line 1026
    .line 1027
    invoke-super {v1, v0}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 1031
    .line 1032
    .line 1033
    :cond_28
    return v5

    .line 1034
    :cond_29
    move-object/from16 v1, p0

    .line 1035
    .line 1036
    goto :goto_13

    .line 1037
    :cond_2a
    move-object v1, v0

    .line 1038
    :goto_13
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    return v0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfq8;->h0:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->h5:Lq75;

    .line 4
    .line 5
    iget-boolean v1, v1, Lqd8;->n:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->c0:Lfx9;

    .line 10
    .line 11
    if-eq p2, v1, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->R0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eq p2, v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->s:Lx09;

    .line 20
    .line 21
    if-eq p2, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->X:Lal8;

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
    iget-object p0, p0, Lfq8;->a0:Lpr6;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lpr6;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public final l(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lfq8;->b0:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    :try_start_0
    iget-object p4, p2, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 5
    .line 6
    if-ne p1, p4, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p2, Lorg/telegram/ui/ProfileActivity;->T:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p2, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 13
    .line 14
    invoke-virtual {p1}, Lufa;->getCurrentListView()Lo59;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p2, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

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
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Leq8;

    .line 38
    .line 39
    invoke-direct {p1, p0, p3}, Leq8;-><init>(Lfq8;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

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
    iget-object p0, p0, Lfq8;->b0:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/ProfileActivity;->V4:I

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
    invoke-super {p0}, Lvja;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object p0, p0, Lfq8;->h0:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->K0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->J:Ltm;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ltm;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->K:Ltm;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ltm;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lvja;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lfq8;->h0:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->K0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->J:Ltm;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ltm;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->K:Ltm;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ltm;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lvja;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iget-object p0, p0, Lfq8;->h0:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    iput p1, p0, Lorg/telegram/ui/ProfileActivity;->F6:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity;->f5:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity;->g5:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->T1()V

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
    iget-object v7, v1, Lfq8;->h0:Lorg/telegram/ui/ProfileActivity;

    .line 8
    .line 9
    iget-object v2, v7, Lorg/telegram/ui/ProfileActivity;->c2:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {v7}, Lorg/telegram/ui/ProfileActivity;->L0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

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
    sget v3, Lgm;->m:I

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
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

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
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->b:Lo59;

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
    iget v4, v7, Lorg/telegram/ui/ProfileActivity;->G0:I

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
    iget v4, v7, Lorg/telegram/ui/ProfileActivity;->H0:I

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
    iget v4, v7, Lorg/telegram/ui/ProfileActivity;->G0:I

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
    iput v8, v7, Lorg/telegram/ui/ProfileActivity;->I0:I

    .line 109
    .line 110
    iget-object v6, v7, Lorg/telegram/ui/ProfileActivity;->d:Luq8;

    .line 111
    .line 112
    iget-object v6, v6, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 113
    .line 114
    iget v6, v6, Lorg/telegram/ui/ProfileActivity;->R2:I

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    iput v12, v7, Lorg/telegram/ui/ProfileActivity;->G0:I

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    iput v12, v7, Lorg/telegram/ui/ProfileActivity;->H0:I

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
    iget-object v12, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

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
    iget-object v14, v7, Lorg/telegram/ui/ProfileActivity;->d:Luq8;

    .line 153
    .line 154
    invoke-virtual {v14, v13}, Luq8;->d(I)I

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
    iget v8, v7, Lorg/telegram/ui/ProfileActivity;->I0:I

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
    iget v8, v7, Lorg/telegram/ui/ProfileActivity;->I0:I

    .line 176
    .line 177
    iget-object v14, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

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
    iput v14, v7, Lorg/telegram/ui/ProfileActivity;->I0:I

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    iget-object v8, v7, Lorg/telegram/ui/ProfileActivity;->d:Luq8;

    .line 188
    .line 189
    invoke-virtual {v8, v10, v14}, Ls59;->a(Landroid/view/ViewGroup;I)Lo69;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iget-object v14, v8, Lo69;->a:Landroid/view/View;

    .line 194
    .line 195
    iget-object v15, v7, Lorg/telegram/ui/ProfileActivity;->d:Luq8;

    .line 196
    .line 197
    invoke-virtual {v15, v8, v13}, Luq8;->t(Lo69;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v3, v12}, Landroid/view/View;->measure(II)V

    .line 201
    .line 202
    .line 203
    iget v8, v7, Lorg/telegram/ui/ProfileActivity;->I0:I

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
    iput v14, v7, Lorg/telegram/ui/ProfileActivity;->I0:I

    .line 211
    .line 212
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    iget-object v2, v7, Lorg/telegram/ui/ProfileActivity;->S:Lsza;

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
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->r2()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    sget v6, Lgm;->m:I

    .line 230
    .line 231
    add-int/2addr v3, v6

    .line 232
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 233
    .line 234
    :cond_7
    :goto_4
    iget-boolean v2, v7, Lorg/telegram/ui/ProfileActivity;->A5:Z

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
    iget-boolean v8, v7, Lorg/telegram/ui/ProfileActivity;->q1:Z

    .line 244
    .line 245
    if-nez v8, :cond_8

    .line 246
    .line 247
    iget-boolean v14, v7, Lorg/telegram/ui/ProfileActivity;->J1:Z

    .line 248
    .line 249
    if-eqz v14, :cond_1a

    .line 250
    .line 251
    iget-byte v14, v7, Lorg/telegram/ui/ProfileActivity;->M1:B

    .line 252
    .line 253
    const/4 v15, 0x2

    .line 254
    if-ne v14, v15, :cond_1a

    .line 255
    .line 256
    :cond_8
    iput-boolean v11, v1, Lfq8;->c0:Z

    .line 257
    .line 258
    const/high16 v2, 0x3f800000    # 1.0f

    .line 259
    .line 260
    if-eqz v8, :cond_14

    .line 261
    .line 262
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->X0:Lnia;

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
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->X0:Lnia;

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-virtual {v4, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->X0:Lnia;

    .line 277
    .line 278
    const/16 v8, 0x8

    .line 279
    .line 280
    invoke-virtual {v4, v8}, Lnia;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    :cond_9
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->f:Lhp1;

    .line 284
    .line 285
    invoke-virtual {v4, v6}, Lhp1;->setTextColor(I)V

    .line 286
    .line 287
    .line 288
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->f:Lhp1;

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
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->f:Lhp1;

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
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->f:Lhp1;

    .line 307
    .line 308
    invoke-virtual {v4, v8}, Landroid/view/View;->setScaleY(F)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->O:Lqs9;

    .line 312
    .line 313
    const v8, -0x4c000001

    .line 314
    .line 315
    .line 316
    if-eqz v4, :cond_a

    .line 317
    .line 318
    invoke-virtual {v4, v8}, Lqs9;->b(I)V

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
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->M:Lvz2;

    .line 331
    .line 332
    if-eqz v4, :cond_c

    .line 333
    .line 334
    invoke-virtual {v4, v2}, Lvz2;->a(F)V

    .line 335
    .line 336
    .line 337
    :cond_c
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->N:Lvz2;

    .line 338
    .line 339
    if-eqz v4, :cond_d

    .line 340
    .line 341
    invoke-virtual {v4, v2}, Lvz2;->a(F)V

    .line 342
    .line 343
    .line 344
    :cond_d
    invoke-virtual {v7, v2}, Lorg/telegram/ui/ProfileActivity;->k4(F)V

    .line 345
    .line 346
    .line 347
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->r:Lmp8;

    .line 348
    .line 349
    invoke-virtual {v4, v8}, Lmp8;->setTextColor(I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v7}, Lorg/telegram/ui/ProfileActivity;->M0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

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
    invoke-virtual {v4, v8, v10}, Lorg/telegram/ui/ActionBar/a;->L(IZ)V

    .line 361
    .line 362
    .line 363
    invoke-static {v7}, Lorg/telegram/ui/ProfileActivity;->N0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4, v6, v10}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 368
    .line 369
    .line 370
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->Q:Lvq8;

    .line 371
    .line 372
    iput-boolean v11, v4, Lvq8;->I:Z

    .line 373
    .line 374
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->Q:Lvq8;

    .line 378
    .line 379
    invoke-virtual {v4, v10, v2}, Lvq8;->e(ZF)V

    .line 380
    .line 381
    .line 382
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->i0:Llp8;

    .line 383
    .line 384
    invoke-virtual {v4, v2}, Lgq8;->setForegroundAlpha(F)V

    .line 385
    .line 386
    .line 387
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->b0:Lxp5;

    .line 388
    .line 389
    const/4 v6, 0x4

    .line 390
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 394
    .line 395
    invoke-virtual {v4}, Lfs8;->L()V

    .line 396
    .line 397
    .line 398
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 399
    .line 400
    invoke-virtual {v4, v10}, Lfs8;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->U6:Lfr8;

    .line 404
    .line 405
    if-eqz v4, :cond_e

    .line 406
    .line 407
    const v6, 0x23ffffff

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v6}, Lfr8;->a(I)V

    .line 411
    .line 412
    .line 413
    :cond_e
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->y0:Lnp8;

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
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->z0:Ljt8;

    .line 421
    .line 422
    if-eqz v4, :cond_10

    .line 423
    .line 424
    invoke-virtual {v4, v2}, Ljt8;->setExpandProgress(F)V

    .line 425
    .line 426
    .line 427
    :cond_10
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->d0:Lzn8;

    .line 428
    .line 429
    if-eqz v4, :cond_11

    .line 430
    .line 431
    invoke-virtual {v4, v2}, Lzn8;->setParentExpanded(F)V

    .line 432
    .line 433
    .line 434
    :cond_11
    invoke-virtual {v7, v2}, Lorg/telegram/ui/ProfileActivity;->N3(F)V

    .line 435
    .line 436
    .line 437
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->f0:Lzt8;

    .line 438
    .line 439
    if-eqz v4, :cond_12

    .line 440
    .line 441
    invoke-virtual {v4, v2}, Lzt8;->setParentExpanded(F)V

    .line 442
    .line 443
    .line 444
    :cond_12
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->W:Ljsa;

    .line 445
    .line 446
    if-eqz v4, :cond_13

    .line 447
    .line 448
    invoke-virtual {v4, v2}, Ljsa;->setParentExpanded(F)V

    .line 449
    .line 450
    .line 451
    :cond_13
    const/4 v8, 0x0

    .line 452
    iput-boolean v8, v7, Lorg/telegram/ui/ProfileActivity;->q1:Z

    .line 453
    .line 454
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->h4()V

    .line 455
    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_14
    const/4 v8, 0x0

    .line 459
    :goto_5
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->R1()V

    .line 460
    .line 461
    .line 462
    iput-boolean v11, v7, Lorg/telegram/ui/ProfileActivity;->s2:Z

    .line 463
    .line 464
    iput-boolean v11, v7, Lorg/telegram/ui/ProfileActivity;->t2:Z

    .line 465
    .line 466
    invoke-static {}, Lxm7;->e()Lxm7;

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
    sget v10, Lxm7;->A4:I

    .line 477
    .line 478
    invoke-virtual {v4, v10, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ProfileActivity;->u4(Z)V

    .line 482
    .line 483
    .line 484
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->W0:Lnia;

    .line 485
    .line 486
    if-eqz v4, :cond_16

    .line 487
    .line 488
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->K2()Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    iget-object v6, v7, Lorg/telegram/ui/ProfileActivity;->W0:Lnia;

    .line 493
    .line 494
    const/16 v8, 0x15

    .line 495
    .line 496
    if-nez v4, :cond_15

    .line 497
    .line 498
    invoke-virtual {v6, v8}, Lp7;->S(I)V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_15
    invoke-virtual {v6, v8}, Lp7;->u(I)V

    .line 503
    .line 504
    .line 505
    :goto_6
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->u0:Lvm5;

    .line 506
    .line 507
    if-eqz v4, :cond_16

    .line 508
    .line 509
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->W0:Lnia;

    .line 510
    .line 511
    const/16 v6, 0x22

    .line 512
    .line 513
    invoke-virtual {v4, v6}, Lp7;->S(I)V

    .line 514
    .line 515
    .line 516
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->W0:Lnia;

    .line 517
    .line 518
    const/16 v6, 0x23

    .line 519
    .line 520
    invoke-virtual {v4, v6}, Lp7;->S(I)V

    .line 521
    .line 522
    .line 523
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->W0:Lnia;

    .line 524
    .line 525
    const/16 v6, 0x1f

    .line 526
    .line 527
    invoke-virtual {v4, v6}, Lp7;->u(I)V

    .line 528
    .line 529
    .line 530
    :cond_16
    iput v2, v7, Lorg/telegram/ui/ProfileActivity;->p2:F

    .line 531
    .line 532
    iget-boolean v2, v7, Lorg/telegram/ui/ProfileActivity;->r2:Z

    .line 533
    .line 534
    if-eqz v2, :cond_17

    .line 535
    .line 536
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->r2()I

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
    iget-object v2, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 544
    .line 545
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->k2()I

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
    iget v6, v7, Lorg/telegram/ui/ProfileActivity;->I0:I

    .line 559
    .line 560
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->r2()I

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
    iget-wide v14, v7, Lorg/telegram/ui/ProfileActivity;->H1:J

    .line 573
    .line 574
    cmp-long v6, v14, v12

    .line 575
    .line 576
    if-eqz v6, :cond_18

    .line 577
    .line 578
    invoke-static {v3}, Lgm;->M(F)I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    sget v8, Lgm;->n:I

    .line 583
    .line 584
    add-int/2addr v6, v8

    .line 585
    add-int/2addr v4, v6

    .line 586
    iget-object v6, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 587
    .line 588
    invoke-static {v3}, Lgm;->M(F)I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    sget v8, Lgm;->n:I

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
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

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
    iput v3, v7, Lorg/telegram/ui/ProfileActivity;->V1:F

    .line 609
    .line 610
    iget-byte v6, v7, Lorg/telegram/ui/ProfileActivity;->M1:B

    .line 611
    .line 612
    if-nez v6, :cond_19

    .line 613
    .line 614
    iput v3, v7, Lorg/telegram/ui/ProfileActivity;->T1:F

    .line 615
    .line 616
    :cond_19
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->c:Lfp8;

    .line 617
    .line 618
    neg-int v6, v0

    .line 619
    const/4 v8, 0x0

    .line 620
    invoke-virtual {v3, v8, v6}, Ll36;->g1(II)V

    .line 621
    .line 622
    .line 623
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 624
    .line 625
    invoke-virtual {v3, v8, v2, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 626
    .line 627
    .line 628
    iget-object v2, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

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
    iget-object v2, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 639
    .line 640
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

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
    iput-boolean v8, v1, Lfq8;->c0:Z

    .line 655
    .line 656
    goto/16 :goto_14

    .line 657
    .line 658
    :cond_1a
    if-eqz v2, :cond_2c

    .line 659
    .line 660
    iget-boolean v2, v7, Lorg/telegram/ui/ProfileActivity;->J1:Z

    .line 661
    .line 662
    if-nez v2, :cond_2c

    .line 663
    .line 664
    iget-boolean v2, v7, Lorg/telegram/ui/ProfileActivity;->f5:Z

    .line 665
    .line 666
    if-nez v2, :cond_2c

    .line 667
    .line 668
    iput-boolean v11, v1, Lfq8;->c0:Z

    .line 669
    .line 670
    iget-boolean v2, v7, Lorg/telegram/ui/ProfileActivity;->M0:Z

    .line 671
    .line 672
    if-nez v2, :cond_1c

    .line 673
    .line 674
    iget-boolean v2, v7, Lorg/telegram/ui/ProfileActivity;->r2:Z

    .line 675
    .line 676
    if-nez v2, :cond_1b

    .line 677
    .line 678
    invoke-static {}, Lgm;->T1()Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_1c

    .line 683
    .line 684
    :cond_1b
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->r2()I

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
    iget-object v2, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 691
    .line 692
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->k2()I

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
    iget v8, v7, Lorg/telegram/ui/ProfileActivity;->I0:I

    .line 706
    .line 707
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->r2()I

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
    iget-wide v14, v7, Lorg/telegram/ui/ProfileActivity;->H1:J

    .line 720
    .line 721
    cmp-long v8, v14, v12

    .line 722
    .line 723
    if-eqz v8, :cond_1d

    .line 724
    .line 725
    invoke-static {v3}, Lgm;->M(F)I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    sget v12, Lgm;->n:I

    .line 730
    .line 731
    add-int/2addr v8, v12

    .line 732
    add-int/2addr v5, v8

    .line 733
    iget-object v8, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 734
    .line 735
    invoke-static {v3}, Lgm;->M(F)I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    sget v12, Lgm;->n:I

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
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 747
    .line 748
    const/4 v8, 0x0

    .line 749
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setBottomGlowOffset(I)V

    .line 750
    .line 751
    .line 752
    :goto_a
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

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
    iget-object v12, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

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
    iget-object v12, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 768
    .line 769
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 770
    .line 771
    .line 772
    move-result-object v12

    .line 773
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 774
    .line 775
    .line 776
    move-result v12

    .line 777
    if-eq v12, v6, :cond_1e

    .line 778
    .line 779
    iget-object v13, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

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
    iget-object v8, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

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
    iget-object v12, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 803
    .line 804
    invoke-virtual {v12, v8}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 805
    .line 806
    .line 807
    move-result-object v13

    .line 808
    if-eqz v13, :cond_20

    .line 809
    .line 810
    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 811
    .line 812
    .line 813
    move-result-object v10

    .line 814
    :cond_20
    invoke-virtual {v10}, Lo69;->b()I

    .line 815
    .line 816
    .line 817
    move-result v12

    .line 818
    if-ne v12, v6, :cond_21

    .line 819
    .line 820
    iget v12, v10, Lo69;->g:I

    .line 821
    .line 822
    if-ne v12, v6, :cond_21

    .line 823
    .line 824
    iget v6, v10, Lo69;->c:I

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
    invoke-static {v7}, Lorg/telegram/ui/ProfileActivity;->O0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    iget-boolean v10, v10, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 840
    .line 841
    if-nez v10, :cond_23

    .line 842
    .line 843
    iget-boolean v10, v7, Lorg/telegram/ui/ProfileActivity;->u1:Z

    .line 844
    .line 845
    if-eqz v10, :cond_24

    .line 846
    .line 847
    :cond_23
    iget v10, v7, Lorg/telegram/ui/ProfileActivity;->V4:I

    .line 848
    .line 849
    if-ltz v10, :cond_24

    .line 850
    .line 851
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->c:Lfp8;

    .line 852
    .line 853
    neg-int v6, v2

    .line 854
    invoke-virtual {v4, v10, v6}, Ll36;->g1(II)V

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
    iget-boolean v10, v7, Lorg/telegram/ui/ProfileActivity;->g5:Z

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
    iget v10, v7, Lorg/telegram/ui/ProfileActivity;->F6:I

    .line 870
    .line 871
    if-ltz v10, :cond_26

    .line 872
    .line 873
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->c:Lfp8;

    .line 874
    .line 875
    iget v6, v7, Lorg/telegram/ui/ProfileActivity;->G6:I

    .line 876
    .line 877
    sub-int/2addr v6, v2

    .line 878
    invoke-virtual {v4, v10, v6}, Ll36;->g1(II)V

    .line 879
    .line 880
    .line 881
    goto :goto_f

    .line 882
    :cond_26
    if-eqz v4, :cond_27

    .line 883
    .line 884
    iget-boolean v4, v7, Lorg/telegram/ui/ProfileActivity;->s2:Z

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
    iget-boolean v4, v7, Lorg/telegram/ui/ProfileActivity;->s2:Z

    .line 893
    .line 894
    if-nez v4, :cond_28

    .line 895
    .line 896
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->r2()I

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    if-le v6, v4, :cond_28

    .line 901
    .line 902
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->r2()I

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    :cond_28
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->c:Lfp8;

    .line 907
    .line 908
    sub-int/2addr v6, v2

    .line 909
    invoke-virtual {v4, v12, v6}, Ll36;->g1(II)V

    .line 910
    .line 911
    .line 912
    goto :goto_e

    .line 913
    :cond_29
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->c:Lfp8;

    .line 914
    .line 915
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity;->r2()I

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    sub-int/2addr v6, v2

    .line 920
    const/4 v8, 0x0

    .line 921
    invoke-virtual {v4, v8, v6}, Ll36;->g1(II)V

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
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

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
    iget-object v3, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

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
    iget-object v2, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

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
    iget-object v2, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 959
    .line 960
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    iget-object v4, v7, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 978
    .line 979
    .line 980
    :cond_2b
    :goto_13
    const/4 v8, 0x0

    .line 981
    iput-boolean v8, v1, Lfq8;->c0:Z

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
    iget-boolean v0, v1, Lfq8;->e0:Z

    .line 991
    .line 992
    if-eq v11, v0, :cond_2e

    .line 993
    .line 994
    new-instance v0, Leq8;

    .line 995
    .line 996
    const/4 v8, 0x0

    .line 997
    invoke-direct {v0, v1, v8}, Leq8;-><init>(Lfq8;B)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1001
    .line 1002
    .line 1003
    iput-boolean v11, v1, Lfq8;->e0:Z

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
    iget-object p0, p0, Lfq8;->h0:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->f7:Lgz4;

    .line 7
    .line 8
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {p1, p2}, Laj0;->d(Lgz4;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->g7:Lpj0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lpj0;->d()V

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
    iget-object p0, p0, Lfq8;->a0:Lpr6;

    .line 2
    .line 3
    iput p3, p0, Lpr6;->a:I

    .line 4
    .line 5
    return-void
.end method

.method public final r(Landroid/view/View;II[II)V
    .locals 4

    .line 1
    iget-object p0, p0, Lfq8;->b0:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 4
    .line 5
    if-ne p1, p2, :cond_7

    .line 6
    .line 7
    iget p1, p0, Lorg/telegram/ui/ProfileActivity;->V4:I

    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    if-eq p1, p2, :cond_7

    .line 11
    .line 12
    iget-boolean p1, p0, Lorg/telegram/ui/ProfileActivity;->T:Z

    .line 13
    .line 14
    if-eqz p1, :cond_7

    .line 15
    .line 16
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->p0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-boolean p1, p1, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 21
    .line 22
    iget-object p5, p0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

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
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 35
    .line 36
    invoke-virtual {p0}, Lufa;->getCurrentListView()Lo59;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ll36;

    .line 47
    .line 48
    invoke-virtual {v2}, Ll36;->K0()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eq v2, p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    iget-object p2, v3, Lo69;->a:Landroid/view/View;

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
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 109
    .line 110
    invoke-virtual {p0}, Lufa;->getCurrentListView()Lo59;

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
    iget-boolean v0, p0, Lfq8;->c0:Z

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
