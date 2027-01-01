.class public abstract Lgb2;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lz29;

.field public b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public c:Landroid/widget/FrameLayout;

.field public d:I

.field public e:F

.field public f:F

.field public h:F

.field public n:F

.field public r:F


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgb2;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lgb2;->h:F

    .line 6
    .line 7
    iget v2, p0, Lgb2;->n:F

    .line 8
    .line 9
    add-float/2addr v1, v2

    .line 10
    iget p0, p0, Lgb2;->r:F

    .line 11
    .line 12
    add-float/2addr v1, p0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget v1, p0, Lgb2;->f:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lgb2;->e:F

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    iget-object v1, p0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lgb2;->c:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lgb2;->d:I

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move/from16 v2, p2

    .line 17
    .line 18
    :goto_0
    iget-object v4, v0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ne v4, v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 31
    .line 32
    invoke-virtual {v3, v6, v2}, Landroid/view/View;->measure(II)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    iget-object v4, v0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget v7, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 50
    .line 51
    add-int/2addr v4, v7

    .line 52
    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 53
    .line 54
    add-int/2addr v4, v3

    .line 55
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-le v4, v3, :cond_1

    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v3, v6

    .line 64
    :goto_1
    iget-object v4, v0, Lgb2;->a:Lz29;

    .line 65
    .line 66
    if-eqz v4, :cond_19

    .line 67
    .line 68
    iget-object v7, v0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 69
    .line 70
    if-eqz v7, :cond_19

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v7, -0x2

    .line 77
    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 78
    .line 79
    iget-object v4, v0, Lgb2;->a:Lz29;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    iput v4, v0, Lgb2;->e:F

    .line 91
    .line 92
    invoke-super {v0, v1, v2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 93
    .line 94
    .line 95
    iget-object v8, v0, Lgb2;->a:Lz29;

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    iget-object v9, v0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 102
    .line 103
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-eqz v9, :cond_2

    .line 108
    .line 109
    iget-object v9, v0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 110
    .line 111
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-le v9, v8, :cond_2

    .line 120
    .line 121
    iget-object v8, v0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 122
    .line 123
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    :cond_2
    iget-object v9, v0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 132
    .line 133
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    .line 139
    iget-object v10, v0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 140
    .line 141
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    iget v11, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 146
    .line 147
    add-int/2addr v10, v11

    .line 148
    iget v9, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 149
    .line 150
    add-int/2addr v10, v9

    .line 151
    if-le v10, v8, :cond_3

    .line 152
    .line 153
    move v8, v10

    .line 154
    :cond_3
    iget-object v9, v0, Lgb2;->a:Lz29;

    .line 155
    .line 156
    invoke-virtual {v9}, Lz29;->n()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_4

    .line 161
    .line 162
    const/high16 v1, 0x40000000    # 2.0f

    .line 163
    .line 164
    invoke-static {v8, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    :cond_4
    iget-object v9, v0, Lgb2;->a:Lz29;

    .line 169
    .line 170
    iget-boolean v10, v9, Lz29;->j1:Z

    .line 171
    .line 172
    const/high16 v12, 0x41800000    # 16.0f

    .line 173
    .line 174
    if-nez v10, :cond_9

    .line 175
    .line 176
    iget-boolean v10, v9, Lz29;->U0:Z

    .line 177
    .line 178
    if-eqz v10, :cond_9

    .line 179
    .line 180
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-lez v10, :cond_9

    .line 185
    .line 186
    const/high16 v10, 0x43a00000    # 320.0f

    .line 187
    .line 188
    invoke-static {v10}, Lgm;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    invoke-static {v12, v13, v10}, Lhx;->z(FII)I

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    new-instance v14, Landroid/text/StaticLayout;

    .line 201
    .line 202
    iget-object v10, v9, Lz29;->V0:Lc56;

    .line 203
    .line 204
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    iget-object v10, v9, Lz29;->V0:Lc56;

    .line 209
    .line 210
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/high16 v19, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-direct/range {v14 .. v21}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    iput v10, v9, Lz29;->X0:I

    .line 230
    .line 231
    iput v6, v9, Lz29;->W0:I

    .line 232
    .line 233
    move v10, v6

    .line 234
    :goto_2
    invoke-virtual {v14}, Landroid/text/StaticLayout;->getLineCount()I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-ge v10, v13, :cond_5

    .line 239
    .line 240
    iget v13, v9, Lz29;->W0:I

    .line 241
    .line 242
    invoke-virtual {v14, v10}, Landroid/text/Layout;->getLineWidth(I)F

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    move/from16 p2, v12

    .line 247
    .line 248
    float-to-double v11, v15

    .line 249
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v11

    .line 253
    double-to-int v11, v11

    .line 254
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    iput v11, v9, Lz29;->W0:I

    .line 259
    .line 260
    add-int/lit8 v10, v10, 0x1

    .line 261
    .line 262
    move/from16 v12, p2

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    move/from16 p2, v12

    .line 266
    .line 267
    const/high16 p1, 0x41c00000    # 24.0f

    .line 268
    .line 269
    invoke-virtual {v14}, Landroid/text/StaticLayout;->getLineCount()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-le v10, v5, :cond_7

    .line 274
    .line 275
    iget-object v10, v9, Lz29;->V0:Lc56;

    .line 276
    .line 277
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    const-string v11, "\n"

    .line 286
    .line 287
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-nez v10, :cond_7

    .line 292
    .line 293
    iget-object v10, v9, Lz29;->V0:Lc56;

    .line 294
    .line 295
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    iget-object v11, v9, Lz29;->V0:Lc56;

    .line 300
    .line 301
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-static {v10, v11}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    new-instance v12, Landroid/text/StaticLayout;

    .line 310
    .line 311
    iget-object v10, v9, Lz29;->V0:Lc56;

    .line 312
    .line 313
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    iget-object v10, v9, Lz29;->V0:Lc56;

    .line 318
    .line 319
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    const/high16 v17, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    iput v10, v9, Lz29;->X0:I

    .line 339
    .line 340
    iput v6, v9, Lz29;->W0:I

    .line 341
    .line 342
    move v10, v6

    .line 343
    :goto_3
    invoke-virtual {v12}, Landroid/text/StaticLayout;->getLineCount()I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-ge v10, v11, :cond_6

    .line 348
    .line 349
    iget v11, v9, Lz29;->W0:I

    .line 350
    .line 351
    invoke-virtual {v12, v10}, Landroid/text/Layout;->getLineWidth(I)F

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    float-to-double v13, v13

    .line 356
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 357
    .line 358
    .line 359
    move-result-wide v13

    .line 360
    double-to-int v13, v13

    .line 361
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    iput v11, v9, Lz29;->W0:I

    .line 366
    .line 367
    add-int/lit8 v10, v10, 0x1

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_6
    iget-object v10, v9, Lz29;->V0:Lc56;

    .line 371
    .line 372
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    invoke-virtual {v10, v11, v6, v12, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 381
    .line 382
    .line 383
    iget-object v10, v9, Lz29;->V0:Lc56;

    .line 384
    .line 385
    const/high16 v11, 0x42400000    # 48.0f

    .line 386
    .line 387
    invoke-static {v11}, Lgm;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    add-int/2addr v11, v15

    .line 392
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setWidth(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_7
    iget-object v10, v9, Lz29;->V0:Lc56;

    .line 397
    .line 398
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    add-int v11, v11, v17

    .line 403
    .line 404
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setWidth(I)V

    .line 405
    .line 406
    .line 407
    :goto_4
    const/high16 v10, 0x41a00000    # 20.0f

    .line 408
    .line 409
    invoke-static {v10}, Lgm;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    const/high16 v12, 0x40e00000    # 7.0f

    .line 414
    .line 415
    invoke-static {v12}, Lgm;->M(F)I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    iget v13, v9, Lz29;->X0:I

    .line 420
    .line 421
    add-int/2addr v12, v13

    .line 422
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    iget-byte v12, v9, Lz29;->Q0:B

    .line 427
    .line 428
    if-eq v12, v5, :cond_8

    .line 429
    .line 430
    const/4 v13, 0x2

    .line 431
    if-eq v12, v13, :cond_8

    .line 432
    .line 433
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    const/high16 v12, 0x42500000    # 52.0f

    .line 438
    .line 439
    invoke-static {v12}, Lgm;->M(F)I

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    add-int/2addr v12, v11

    .line 444
    const/high16 v13, 0x41b00000    # 22.0f

    .line 445
    .line 446
    invoke-static {v13}, Lgm;->M(F)I

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    add-int/2addr v13, v12

    .line 451
    iput v13, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_8
    invoke-static {v10}, Lgm;->M(F)I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    :goto_5
    iget-object v10, v9, Lz29;->D0:Lx29;

    .line 459
    .line 460
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 465
    .line 466
    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 467
    .line 468
    iget-object v10, v9, Lz29;->b:Lv38;

    .line 469
    .line 470
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 475
    .line 476
    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 477
    .line 478
    iput-boolean v5, v9, Lz29;->j1:Z

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_9
    move/from16 p2, v12

    .line 482
    .line 483
    const/high16 p1, 0x41c00000    # 24.0f

    .line 484
    .line 485
    :goto_6
    iget-object v9, v0, Lgb2;->a:Lz29;

    .line 486
    .line 487
    invoke-virtual {v9}, Lz29;->getTotalWidth()I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    iget-object v10, v0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 492
    .line 493
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    iget-object v11, v0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 498
    .line 499
    if-eqz v10, :cond_a

    .line 500
    .line 501
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    goto :goto_7

    .line 510
    :cond_a
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    :goto_7
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    add-int/2addr v12, v11

    .line 523
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    add-int/2addr v11, v12

    .line 528
    const/high16 v12, 0x42100000    # 36.0f

    .line 529
    .line 530
    invoke-static {v12}, Lgm;->M(F)I

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    add-int/2addr v13, v11

    .line 535
    iget-object v11, v0, Lgb2;->a:Lz29;

    .line 536
    .line 537
    invoke-virtual {v11}, Lz29;->getHintTextWidth()I

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    if-le v11, v13, :cond_b

    .line 542
    .line 543
    move v13, v11

    .line 544
    goto :goto_8

    .line 545
    :cond_b
    if-le v13, v8, :cond_c

    .line 546
    .line 547
    move v13, v8

    .line 548
    :cond_c
    :goto_8
    iget-object v14, v0, Lgb2;->a:Lz29;

    .line 549
    .line 550
    invoke-static {v12}, Lgm;->M(F)I

    .line 551
    .line 552
    .line 553
    move-result v15

    .line 554
    iput v15, v14, Lz29;->K:I

    .line 555
    .line 556
    iget-object v14, v0, Lgb2;->a:Lz29;

    .line 557
    .line 558
    invoke-virtual {v14}, Lz29;->n()Z

    .line 559
    .line 560
    .line 561
    move-result v14

    .line 562
    const/high16 v15, 0x41000000    # 8.0f

    .line 563
    .line 564
    if-eqz v14, :cond_d

    .line 565
    .line 566
    iget-object v5, v0, Lgb2;->a:Lz29;

    .line 567
    .line 568
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    iput v9, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 573
    .line 574
    iget-object v5, v0, Lgb2;->a:Lz29;

    .line 575
    .line 576
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    sub-int/2addr v9, v11

    .line 581
    invoke-static {v12}, Lgm;->M(F)I

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    sub-int/2addr v9, v11

    .line 586
    invoke-static {v12}, Lgm;->M(F)I

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    iput v9, v5, Lz29;->K:I

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_d
    if-le v9, v13, :cond_10

    .line 598
    .line 599
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v14

    .line 603
    sub-int/2addr v13, v14

    .line 604
    invoke-static {v12}, Lgm;->M(F)I

    .line 605
    .line 606
    .line 607
    move-result v14

    .line 608
    div-int/2addr v13, v14

    .line 609
    add-int/2addr v13, v5

    .line 610
    invoke-static {v12}, Lgm;->M(F)I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    mul-int/2addr v5, v13

    .line 615
    invoke-static {v15}, Lgm;->M(F)I

    .line 616
    .line 617
    .line 618
    move-result v14

    .line 619
    add-int/2addr v14, v5

    .line 620
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    add-int/2addr v5, v11

    .line 625
    if-le v5, v14, :cond_e

    .line 626
    .line 627
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    add-int v14, v5, v11

    .line 632
    .line 633
    :cond_e
    if-gt v14, v9, :cond_f

    .line 634
    .line 635
    iget-object v5, v0, Lgb2;->a:Lz29;

    .line 636
    .line 637
    invoke-virtual {v5}, Lz29;->getItemsCount()I

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-eq v13, v5, :cond_f

    .line 642
    .line 643
    move v9, v14

    .line 644
    :cond_f
    iget-object v5, v0, Lgb2;->a:Lz29;

    .line 645
    .line 646
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    iput v9, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 651
    .line 652
    goto :goto_9

    .line 653
    :cond_10
    iget-object v5, v0, Lgb2;->a:Lz29;

    .line 654
    .line 655
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 660
    .line 661
    :goto_9
    iget-object v5, v0, Lgb2;->a:Lz29;

    .line 662
    .line 663
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-ne v5, v8, :cond_12

    .line 668
    .line 669
    iget-object v5, v0, Lgb2;->a:Lz29;

    .line 670
    .line 671
    invoke-virtual {v5}, Lz29;->n()Z

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    if-eqz v5, :cond_12

    .line 676
    .line 677
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    sub-int/2addr v8, v5

    .line 682
    int-to-float v5, v8

    .line 683
    const/high16 v7, 0x3e800000    # 0.25f

    .line 684
    .line 685
    mul-float/2addr v5, v7

    .line 686
    iput v5, v0, Lgb2;->e:F

    .line 687
    .line 688
    iget-object v7, v0, Lgb2;->a:Lz29;

    .line 689
    .line 690
    iget v8, v7, Lz29;->K:I

    .line 691
    .line 692
    int-to-float v8, v8

    .line 693
    sub-float/2addr v8, v5

    .line 694
    float-to-int v5, v8

    .line 695
    iput v5, v7, Lz29;->K:I

    .line 696
    .line 697
    invoke-static {v12}, Lgm;->M(F)I

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    if-ge v5, v7, :cond_11

    .line 702
    .line 703
    iput v4, v0, Lgb2;->e:F

    .line 704
    .line 705
    iget-object v4, v0, Lgb2;->a:Lz29;

    .line 706
    .line 707
    invoke-static {v12}, Lgm;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    iput v5, v4, Lz29;->K:I

    .line 712
    .line 713
    :cond_11
    invoke-virtual {v0}, Lgb2;->b()V

    .line 714
    .line 715
    .line 716
    goto :goto_b

    .line 717
    :cond_12
    iget-object v5, v0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 718
    .line 719
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    if-eqz v5, :cond_13

    .line 724
    .line 725
    iget-object v5, v0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 726
    .line 727
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    iget-object v9, v0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 736
    .line 737
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    sub-int/2addr v5, v9

    .line 750
    goto :goto_a

    .line 751
    :cond_13
    move v5, v6

    .line 752
    :goto_a
    iget-object v9, v0, Lgb2;->a:Lz29;

    .line 753
    .line 754
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 759
    .line 760
    if-eq v9, v7, :cond_14

    .line 761
    .line 762
    iget-object v7, v0, Lgb2;->a:Lz29;

    .line 763
    .line 764
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 769
    .line 770
    add-int/2addr v7, v5

    .line 771
    if-le v7, v8, :cond_14

    .line 772
    .line 773
    iget-object v5, v0, Lgb2;->a:Lz29;

    .line 774
    .line 775
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 780
    .line 781
    sub-int/2addr v8, v5

    .line 782
    invoke-static {v15}, Lgm;->M(F)I

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    add-int/2addr v5, v8

    .line 787
    :cond_14
    if-ltz v5, :cond_15

    .line 788
    .line 789
    move v6, v5

    .line 790
    :cond_15
    iget-object v5, v0, Lgb2;->a:Lz29;

    .line 791
    .line 792
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 797
    .line 798
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 799
    .line 800
    iput v4, v0, Lgb2;->e:F

    .line 801
    .line 802
    invoke-virtual {v0}, Lgb2;->b()V

    .line 803
    .line 804
    .line 805
    :goto_b
    iget-object v4, v0, Lgb2;->c:Landroid/widget/FrameLayout;

    .line 806
    .line 807
    if-eqz v4, :cond_18

    .line 808
    .line 809
    iget-object v4, v0, Lgb2;->a:Lz29;

    .line 810
    .line 811
    invoke-virtual {v4}, Lz29;->n()Z

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    iget-object v5, v0, Lgb2;->c:Landroid/widget/FrameLayout;

    .line 816
    .line 817
    if-eqz v4, :cond_16

    .line 818
    .line 819
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    add-int/2addr v7, v5

    .line 832
    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 833
    .line 834
    invoke-virtual {v0}, Lgb2;->b()V

    .line 835
    .line 836
    .line 837
    goto :goto_c

    .line 838
    :cond_16
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    const/4 v5, -0x1

    .line 843
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 844
    .line 845
    :goto_c
    iget-object v4, v0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 846
    .line 847
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    iget-object v5, v0, Lgb2;->c:Landroid/widget/FrameLayout;

    .line 852
    .line 853
    if-eqz v4, :cond_17

    .line 854
    .line 855
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 860
    .line 861
    invoke-static {v12}, Lgm;->M(F)I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    add-int/2addr v5, v6

    .line 866
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 867
    .line 868
    goto :goto_d

    .line 869
    :cond_17
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 874
    .line 875
    invoke-static {v12}, Lgm;->M(F)I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 880
    .line 881
    :cond_18
    :goto_d
    invoke-super {v0, v1, v2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 882
    .line 883
    .line 884
    goto :goto_e

    .line 885
    :cond_19
    invoke-super {v0, v1, v2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 886
    .line 887
    .line 888
    :goto_e
    if-eqz v3, :cond_1a

    .line 889
    .line 890
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidthAndState()I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    const/high16 v2, 0x1000000

    .line 895
    .line 896
    or-int/2addr v1, v2

    .line 897
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeightAndState()I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 902
    .line 903
    .line 904
    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    iput v1, v0, Lgb2;->d:I

    .line 909
    .line 910
    return-void
.end method

.method public setExpandSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lgb2;->n:F

    .line 7
    .line 8
    invoke-virtual {p0}, Lgb2;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgb2;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setPopupAlpha(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgb2;->c:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setPopupWindowLayout(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2
    .line 3
    new-instance v0, Ln62;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-direct {v0, p0, p1, v1}, Ln62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setOnSizeChangedListener(Lj8;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lfb2;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lfb2;-><init>(Landroid/view/ViewGroup;B)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Lri8;->y:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setReactionsLayout(Lz29;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgb2;->a:Lz29;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lz29;->setChatScrimView(Lgb2;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setReactionsTransitionProgress(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setReactionsTransitionProgress(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgb2;->c:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    mul-float v1, p1, v0

    .line 16
    .line 17
    add-float/2addr v1, v0

    .line 18
    iget-object v0, p0, Lgb2;->c:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgb2;->c:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgb2;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    neg-int v0, v0

    .line 41
    int-to-float v0, v0

    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    sub-float/2addr v2, p1

    .line 45
    mul-float/2addr v2, v0

    .line 46
    iput v2, p0, Lgb2;->r:F

    .line 47
    .line 48
    invoke-virtual {p0}, Lgb2;->a()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lgb2;->c:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lgb2;->c:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
