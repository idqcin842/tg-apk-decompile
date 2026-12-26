.class public final Lk89;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lsm;

.field public b:F

.field private final c:Landroid/graphics/Path;

.field public d:Ljava/lang/Boolean;

.field public final synthetic e:Lp89;


# direct methods
.method public constructor <init>(Lp89;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lk89;->e:Lp89;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lsm;

    .line 7
    .line 8
    const-wide/16 v0, 0xfa

    .line 9
    .line 10
    sget-object p2, Ld03;->h:Ld03;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p0, p2}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lk89;->a:Lsm;

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lk89;->c:Landroid/graphics/Path;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lk89;->e:Lp89;

    .line 6
    .line 7
    iget-object v3, v2, Lp89;->h1:Ldo1;

    .line 8
    .line 9
    invoke-virtual {v3}, Lzec;->getViewPages()[Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    iput v4, v0, Lk89;->b:F

    .line 15
    .line 16
    array-length v5, v3

    .line 17
    const/4 v7, 0x0

    .line 18
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-ge v7, v5, :cond_6

    .line 21
    .line 22
    aget-object v9, v3, v7

    .line 23
    .line 24
    if-nez v9, :cond_0

    .line 25
    .line 26
    move-object/from16 v16, v3

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    check-cast v9, Lo89;

    .line 31
    .line 32
    iget-object v10, v9, Lo89;->e:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    iget-object v11, v9, Lo89;->f:Lu5c;

    .line 35
    .line 36
    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    int-to-float v13, v13

    .line 45
    div-float/2addr v12, v13

    .line 46
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    sub-float v12, v8, v12

    .line 51
    .line 52
    invoke-static {v12, v8, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget v12, v0, Lk89;->b:F

    .line 57
    .line 58
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    int-to-float v13, v13

    .line 63
    const/4 v14, 0x0

    .line 64
    :goto_1
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    iget-object v4, v11, Lu5c;->h3:Lp5c;

    .line 69
    .line 70
    if-ge v14, v15, :cond_2

    .line 71
    .line 72
    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    iget-object v6, v11, Lu5c;->g3:Lc16;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v15}, Lu49;->G(Landroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    move-object/from16 v16, v3

    .line 86
    .line 87
    if-ltz v6, :cond_1

    .line 88
    .line 89
    iget-object v3, v4, Lp5c;->E:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v6, v3, :cond_1

    .line 96
    .line 97
    invoke-virtual {v4, v6}, Lp5c;->G(I)Lg4c;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    iget v3, v3, Lia;->a:I

    .line 104
    .line 105
    const/16 v4, 0x1c

    .line 106
    .line 107
    if-ne v3, v4, :cond_1

    .line 108
    .line 109
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    int-to-float v3, v3

    .line 114
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    add-float/2addr v4, v3

    .line 119
    move v13, v4

    .line 120
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 121
    .line 122
    move-object/from16 v3, v16

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move-object/from16 v16, v3

    .line 126
    .line 127
    mul-float/2addr v13, v8

    .line 128
    add-float/2addr v13, v12

    .line 129
    iput v13, v0, Lk89;->b:F

    .line 130
    .line 131
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_5

    .line 136
    .line 137
    iget-object v3, v9, Lo89;->h:Lhl0;

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    neg-int v6, v6

    .line 144
    int-to-float v6, v6

    .line 145
    const/4 v8, 0x0

    .line 146
    :goto_2
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-ge v8, v9, :cond_4

    .line 151
    .line 152
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iget-object v12, v11, Lu5c;->g3:Lc16;

    .line 157
    .line 158
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v9}, Lu49;->G(Landroid/view/View;)I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-virtual {v4, v12}, Lp5c;->G(I)Lg4c;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    iget v12, v12, Lia;->a:I

    .line 170
    .line 171
    const/16 v13, 0x1c

    .line 172
    .line 173
    if-ne v12, v13, :cond_3

    .line 174
    .line 175
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    int-to-float v4, v4

    .line 180
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    add-float/2addr v6, v4

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    :goto_3
    sget v4, Lnl;->m:I

    .line 190
    .line 191
    int-to-float v4, v4

    .line 192
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    move-object/from16 v3, v16

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_6
    iget v3, v0, Lk89;->b:F

    .line 207
    .line 208
    sget v4, Lnl;->m:I

    .line 209
    .line 210
    int-to-float v4, v4

    .line 211
    cmpg-float v3, v3, v4

    .line 212
    .line 213
    if-gtz v3, :cond_7

    .line 214
    .line 215
    move v4, v8

    .line 216
    goto :goto_5

    .line 217
    :cond_7
    const/4 v4, 0x0

    .line 218
    :goto_5
    iget-object v3, v0, Lk89;->a:Lsm;

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-virtual {v3, v5, v4}, Lsm;->e(ZF)F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    sget v4, Lnl;->m:I

    .line 226
    .line 227
    int-to-float v4, v4

    .line 228
    mul-float v5, v4, v3

    .line 229
    .line 230
    iget v6, v0, Lk89;->b:F

    .line 231
    .line 232
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    sget v6, Lnl;->m:I

    .line 237
    .line 238
    int-to-float v6, v6

    .line 239
    mul-float/2addr v6, v3

    .line 240
    sub-float/2addr v4, v6

    .line 241
    iput v4, v0, Lk89;->b:F

    .line 242
    .line 243
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 244
    .line 245
    iget v7, v2, Llu0;->s0:I

    .line 246
    .line 247
    int-to-float v7, v7

    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    iget v9, v2, Llu0;->s0:I

    .line 253
    .line 254
    sub-int/2addr v8, v9

    .line 255
    int-to-float v8, v8

    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    const/high16 v10, 0x41000000    # 8.0f

    .line 261
    .line 262
    invoke-static {v10}, Lnl;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    add-int/2addr v10, v9

    .line 267
    int-to-float v9, v10

    .line 268
    invoke-virtual {v6, v7, v4, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 269
    .line 270
    .line 271
    const/high16 v4, 0x41600000    # 14.0f

    .line 272
    .line 273
    invoke-static {v4}, Lnl;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    const/4 v7, 0x0

    .line 278
    invoke-static {v3, v4, v7}, Lnl;->X1(FII)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    int-to-float v3, v3

    .line 283
    iget-object v4, v2, Lp89;->i1:Landroid/graphics/Paint;

    .line 284
    .line 285
    invoke-virtual {v1, v6, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 289
    .line 290
    .line 291
    iget-object v4, v0, Lk89;->c:Landroid/graphics/Path;

    .line 292
    .line 293
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 294
    .line 295
    .line 296
    iget-object v4, v0, Lk89;->c:Landroid/graphics/Path;

    .line 297
    .line 298
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 299
    .line 300
    invoke-virtual {v4, v6, v3, v3, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 301
    .line 302
    .line 303
    iget-object v3, v0, Lk89;->c:Landroid/graphics/Path;

    .line 304
    .line 305
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 306
    .line 307
    .line 308
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 312
    .line 313
    .line 314
    sget v1, Lnl;->m:I

    .line 315
    .line 316
    int-to-float v1, v1

    .line 317
    const/high16 v3, 0x40000000    # 2.0f

    .line 318
    .line 319
    div-float/2addr v1, v3

    .line 320
    cmpl-float v1, v5, v1

    .line 321
    .line 322
    const/4 v5, 0x1

    .line 323
    if-lez v1, :cond_8

    .line 324
    .line 325
    move v1, v5

    .line 326
    goto :goto_6

    .line 327
    :cond_8
    move v1, v7

    .line 328
    :goto_6
    iget-object v3, v0, Lk89;->d:Ljava/lang/Boolean;

    .line 329
    .line 330
    if-eqz v3, :cond_9

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-ne v3, v1, :cond_9

    .line 337
    .line 338
    return-void

    .line 339
    :cond_9
    sget v3, Lgkb;->h5:I

    .line 340
    .line 341
    iget-object v4, v2, Llu0;->H0:Lckb;

    .line 342
    .line 343
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-static {v3}, Lnl;->B(I)F

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    const v4, 0x3f389375    # 0.721f

    .line 352
    .line 353
    .line 354
    cmpl-float v3, v3, v4

    .line 355
    .line 356
    if-lez v3, :cond_a

    .line 357
    .line 358
    move v3, v5

    .line 359
    goto :goto_7

    .line 360
    :cond_a
    move v3, v7

    .line 361
    :goto_7
    sget v6, Lgkb;->s8:I

    .line 362
    .line 363
    iget-object v8, v2, Llu0;->H0:Lckb;

    .line 364
    .line 365
    invoke-static {v6, v8}, Lgkb;->w0(ILckb;)I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    const/high16 v8, 0x33000000

    .line 370
    .line 371
    invoke-static {v6, v8}, Lgkb;->v(II)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    invoke-static {v6}, Lnl;->B(I)F

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    cmpl-float v4, v6, v4

    .line 380
    .line 381
    if-lez v4, :cond_b

    .line 382
    .line 383
    move v6, v5

    .line 384
    goto :goto_8

    .line 385
    :cond_b
    move v6, v7

    .line 386
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    iput-object v4, v0, Lk89;->d:Ljava/lang/Boolean;

    .line 391
    .line 392
    if-nez v1, :cond_c

    .line 393
    .line 394
    move v3, v6

    .line 395
    :cond_c
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0, v3}, Lnl;->p3(Landroid/view/Window;Z)V

    .line 400
    .line 401
    .line 402
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lk89;->b:F

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lk89;->e:Lp89;

    .line 18
    .line 19
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
