.class public final Lhc8;
.super Lrma;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final b0:Lh6e;

.field public c0:Ljava/util/ArrayList;

.field public d0:Z

.field public e0:Landroid/text/Layout;

.field public f0:Lcn;

.field public g0:Z

.field public h0:Lf96;

.field public i0:Landroid/text/Layout;

.field private j0:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfc8;Lh6e;Lmwe;Lowe;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lrma;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lrma;->setClearLinkOnLongPress(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lrma;->setDisablePaddingsOffsetY(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgc8;

    .line 12
    .line 13
    invoke-direct {v0, p0, p4, p1}, Lgc8;-><init>(Lhc8;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrma;->J:Lb56;

    .line 17
    .line 18
    new-instance p1, Lgc8;

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    invoke-direct {p1, p0, p5, p4}, Lgc8;-><init>(Lhc8;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lrma;->K:Lb56;

    .line 25
    .line 26
    iput-object p3, p0, Lhc8;->b0:Lh6e;

    .line 27
    .line 28
    const/high16 p1, 0x41000000    # 8.0f

    .line 29
    .line 30
    const/high16 p3, 0x41800000    # 16.0f

    .line 31
    .line 32
    invoke-static {p0, p3, p1, p3, p1}, Lwnh;->a(Landroid/view/View;FFFF)V

    .line 33
    .line 34
    .line 35
    const p1, -0x863b04    # -3.3200057E38f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 39
    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    invoke-virtual {p0, p1}, Lrma;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    const p1, 0x33ffffff

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lzch;->y()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    or-int/lit8 p1, p1, 0x10

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p4, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Loe6;

    .line 64
    .line 65
    const/16 p3, 0x17

    .line 66
    .line 67
    invoke-direct {p1, p2, p3}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lhc8;->g0:Z

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, -0x1

    .line 9
    const/4 v10, 0x0

    .line 10
    if-eqz v2, :cond_6

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v0, Lhc8;->j0:Landroid/graphics/Path;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v0, Lhc8;->i0:Landroid/text/Layout;

    .line 21
    .line 22
    if-eq v4, v2, :cond_4

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v0, Lhc8;->j0:Landroid/graphics/Path;

    .line 34
    .line 35
    :goto_0
    if-eqz v2, :cond_3

    .line 36
    .line 37
    const/high16 v3, 0x41800000    # 16.0f

    .line 38
    .line 39
    invoke-static {v3}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    const/high16 v4, 0x41000000    # 8.0f

    .line 45
    .line 46
    invoke-static {v4}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    move v6, v8

    .line 52
    move v5, v10

    .line 53
    :goto_1
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ge v5, v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/high16 v11, 0x40400000    # 3.0f

    .line 64
    .line 65
    div-float v12, v3, v11

    .line 66
    .line 67
    sub-float/2addr v7, v12

    .line 68
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineRight(I)F

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    add-float/2addr v13, v12

    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineTop(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    int-to-float v6, v6

    .line 80
    div-float v12, v4, v11

    .line 81
    .line 82
    sub-float/2addr v6, v12

    .line 83
    :cond_1
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    int-to-float v12, v12

    .line 88
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    add-int/lit8 v14, v14, -0x1

    .line 93
    .line 94
    if-lt v5, v14, :cond_2

    .line 95
    .line 96
    div-float v11, v4, v11

    .line 97
    .line 98
    add-float/2addr v11, v12

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move v11, v12

    .line 101
    :goto_2
    iget-object v14, v0, Lhc8;->j0:Landroid/graphics/Path;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    int-to-float v12, v12

    .line 108
    add-float v15, v12, v7

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    int-to-float v7, v7

    .line 115
    add-float v16, v7, v6

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    int-to-float v6, v6

    .line 122
    add-float v17, v6, v13

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-float v6, v6

    .line 129
    add-float v18, v6, v11

    .line 130
    .line 131
    sget-object v19, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 132
    .line 133
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    move v6, v11

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iput-object v2, v0, Lhc8;->i0:Landroid/text/Layout;

    .line 141
    .line 142
    :cond_4
    iget-object v2, v0, Lhc8;->h0:Lf96;

    .line 143
    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    new-instance v2, Lf96;

    .line 147
    .line 148
    invoke-direct {v2}, Lf96;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Lhc8;->h0:Lf96;

    .line 152
    .line 153
    iget-object v3, v0, Lhc8;->j0:Landroid/graphics/Path;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Lf96;->m(Landroid/graphics/Path;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lhc8;->h0:Lf96;

    .line 159
    .line 160
    const/high16 v3, 0x40800000    # 4.0f

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lf96;->k(F)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lhc8;->h0:Lf96;

    .line 166
    .line 167
    const v3, 0x3e99999a    # 0.3f

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v9}, Lw7e;->q1(FI)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const v4, 0x3dcccccd    # 0.1f

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v9}, Lw7e;->q1(FI)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    const v5, 0x3e4ccccd    # 0.2f

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v9}, Lw7e;->q1(FI)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const v6, 0x3f333333    # 0.7f

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v9}, Lw7e;->q1(FI)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-virtual {v2, v3, v4, v5, v6}, Lf96;->h(IIII)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lhc8;->h0:Lf96;

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-object v2, v0, Lhc8;->h0:Lf96;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v2, v10, v10, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lhc8;->h0:Lf96;

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Lf96;->draw(Landroid/graphics/Canvas;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    iget-boolean v2, v0, Lhc8;->g0:Z

    .line 222
    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-float v4, v2

    .line 230
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    int-to-float v5, v2

    .line 235
    const/16 v6, 0xb2

    .line 236
    .line 237
    const/16 v7, 0x1f

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v3, 0x0

    .line 241
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 242
    .line 243
    .line 244
    :cond_7
    iget-object v2, v0, Lhc8;->c0:Ljava/util/ArrayList;

    .line 245
    .line 246
    if-eqz v2, :cond_a

    .line 247
    .line 248
    iget-boolean v2, v0, Lhc8;->d0:Z

    .line 249
    .line 250
    if-eqz v2, :cond_a

    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    int-to-float v2, v2

    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    int-to-float v3, v3

    .line 265
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 266
    .line 267
    .line 268
    move v2, v10

    .line 269
    :goto_3
    iget-object v3, v0, Lhc8;->c0:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-ge v2, v3, :cond_9

    .line 276
    .line 277
    iget-object v3, v0, Lhc8;->c0:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lg09;

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    sub-int/2addr v4, v5

    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    sub-int/2addr v4, v5

    .line 299
    iget-boolean v5, v0, Lhc8;->d0:Z

    .line 300
    .line 301
    if-eqz v5, :cond_8

    .line 302
    .line 303
    const/high16 v5, 0x42000000    # 32.0f

    .line 304
    .line 305
    invoke-static {v5}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    goto :goto_4

    .line 310
    :cond_8
    move v5, v10

    .line 311
    :goto_4
    add-int/2addr v4, v5

    .line 312
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v1, v4, v9}, Lg09;->a(Landroid/graphics/Canvas;II)V

    .line 316
    .line 317
    .line 318
    add-int/lit8 v2, v2, 0x1

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 322
    .line 323
    .line 324
    :cond_a
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 325
    .line 326
    .line 327
    iget-boolean v2, v0, Lhc8;->g0:Z

    .line 328
    .line 329
    if-eqz v2, :cond_b

    .line 330
    .line 331
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 332
    .line 333
    .line 334
    :cond_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    int-to-float v2, v2

    .line 342
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    int-to-float v3, v3

    .line 347
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    int-to-float v2, v2

    .line 355
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    sub-int/2addr v3, v4

    .line 364
    int-to-float v3, v3

    .line 365
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    add-int/2addr v5, v4

    .line 374
    int-to-float v4, v5

    .line 375
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    int-to-float v5, v5

    .line 380
    const/high16 v6, 0x3f400000    # 0.75f

    .line 381
    .line 382
    mul-float/2addr v5, v6

    .line 383
    sub-float/2addr v4, v5

    .line 384
    invoke-virtual {v1, v8, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v2, v0, Lhc8;->f0:Lcn;

    .line 392
    .line 393
    const/4 v7, 0x0

    .line 394
    const/high16 v8, 0x3f800000    # 1.0f

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    iget-object v4, v0, Lrma;->b:Ljava/util/ArrayList;

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    const/4 v6, 0x0

    .line 401
    move-object/from16 v0, p1

    .line 402
    .line 403
    invoke-static/range {v0 .. v8}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFF)V

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhc8;->f0:Lcn;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lhc8;->c0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lk09;->g(Landroid/text/Layout;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lhc8;->c0:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhc8;->b0:Lh6e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lk6e;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lrma;->getStaticTextLayout()Landroid/text/Layout;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lh6e;->p0:Lw3b;

    .line 34
    .line 35
    if-ne v1, p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lh6e;->V(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-super {p0, p1}, Lrma;->onDraw(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lhc8;->e0:Landroid/text/Layout;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eq p1, v0, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, Lhc8;->f0:Lcn;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x1

    .line 61
    new-array v2, v1, [Landroid/text/Layout;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    aput-object v0, v2, v3

    .line 65
    .line 66
    invoke-static {v3, p0, p1, v2}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lhc8;->f0:Lcn;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lhc8;->c0:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lk09;->g(Landroid/text/Layout;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lhc8;->c0:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    instance-of p1, p1, Landroid/text/Spanned;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/text/Spanned;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const-class v2, Lj09;

    .line 125
    .line 126
    invoke-interface {p1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, [Lj09;

    .line 131
    .line 132
    array-length p1, p1

    .line 133
    if-gtz p1, :cond_3

    .line 134
    .line 135
    :cond_2
    move v1, v3

    .line 136
    :cond_3
    iput-boolean v1, p0, Lhc8;->d0:Z

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    const/16 v3, 0x20

    .line 141
    .line 142
    :cond_4
    add-int/lit8 v3, v3, 0x10

    .line 143
    .line 144
    int-to-float p1, v3

    .line 145
    const/high16 v0, 0x41800000    # 16.0f

    .line 146
    .line 147
    const/high16 v1, 0x41000000    # 8.0f

    .line 148
    .line 149
    invoke-static {p0, v0, v1, p1, v1}, Lwnh;->a(Landroid/view/View;FFFF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lhc8;->e0:Landroid/text/Layout;

    .line 157
    .line 158
    :cond_5
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lrma;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lhc8;->f0:Lcn;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 p3, 0x1

    .line 11
    new-array p3, p3, [Landroid/text/Layout;

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    aput-object p2, p3, p4

    .line 15
    .line 16
    invoke-static {p4, p0, p1, p3}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lhc8;->f0:Lcn;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lhc8;->c0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lk09;->g(Landroid/text/Layout;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lhc8;->c0:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-void
.end method

.method public setLoading(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhc8;->g0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lhc8;->g0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lrma;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setPressed(Z)V

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lrma;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhc8;->h0:Lf96;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
