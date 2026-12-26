.class public final Lorg/telegram/ui/v;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:[Lorg/telegram/ui/Components/ClippingImageView;

.field public final synthetic b:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic c:F

.field public final synthetic d:Lza8;

.field public final synthetic e:F

.field public final synthetic f:Lya8;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic r:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;[Lorg/telegram/ui/Components/ClippingImageView;Landroid/view/ViewGroup$LayoutParams;FLza8;FLya8;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/v;->r:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/ui/v;->a:[Lorg/telegram/ui/Components/ClippingImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/telegram/ui/v;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    iput p4, p0, Lorg/telegram/ui/v;->c:F

    .line 11
    .line 12
    iput-object p5, p0, Lorg/telegram/ui/v;->d:Lza8;

    .line 13
    .line 14
    iput p6, p0, Lorg/telegram/ui/v;->e:F

    .line 15
    .line 16
    iput-object p7, p0, Lorg/telegram/ui/v;->f:Lya8;

    .line 17
    .line 18
    iput-object p8, p0, Lorg/telegram/ui/v;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lorg/telegram/ui/v;->n:Ljava/lang/Integer;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lorg/telegram/ui/v;->r:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v0, v7, Lorg/telegram/ui/PhotoViewer;->t2:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget-object v8, v7, Lorg/telegram/ui/PhotoViewer;->M0:Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;

    .line 8
    .line 9
    iget-object v2, v7, Lorg/telegram/ui/PhotoViewer;->j4:[[F

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    iget-object v2, v1, Lorg/telegram/ui/v;->a:[Lorg/telegram/ui/Components/ClippingImageView;

    .line 13
    .line 14
    array-length v4, v2

    .line 15
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    if-le v4, v10, :cond_0

    .line 19
    .line 20
    aget-object v4, v2, v10

    .line 21
    .line 22
    invoke-virtual {v4, v9}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    aget-object v4, v2, v10

    .line 26
    .line 27
    sget-object v5, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    neg-int v5, v5

    .line 32
    int-to-float v5, v5

    .line 33
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/ClippingImageView;->setAdditionalTranslationX(F)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v11, 0x0

    .line 37
    aget-object v4, v2, v11

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    sget-object v6, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    int-to-float v6, v6

    .line 48
    add-float/2addr v5, v6

    .line 49
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v7, Lorg/telegram/ui/PhotoViewer;->h0:Lorg/telegram/ui/z;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 59
    .line 60
    .line 61
    iget v4, v7, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 62
    .line 63
    const/16 v5, 0xb

    .line 64
    .line 65
    iget-object v6, v1, Lorg/telegram/ui/v;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    const/high16 v12, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    if-ne v4, v10, :cond_2

    .line 71
    .line 72
    iget-boolean v4, v7, Lorg/telegram/ui/PhotoViewer;->s:Z

    .line 73
    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    sget v4, Lnl;->m:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v4, v11

    .line 80
    :goto_0
    int-to-float v4, v4

    .line 81
    iget-object v14, v7, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 82
    .line 83
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    int-to-float v14, v14

    .line 88
    const/high16 v15, 0x42800000    # 64.0f

    .line 89
    .line 90
    invoke-static {v15}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    int-to-float v15, v15

    .line 95
    sub-float/2addr v14, v15

    .line 96
    sub-float/2addr v14, v4

    .line 97
    iget-object v15, v7, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 98
    .line 99
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    int-to-float v15, v15

    .line 104
    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    const/high16 v16, 0x41800000    # 16.0f

    .line 109
    .line 110
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    shl-int/lit8 v9, v16, 0x1

    .line 115
    .line 116
    int-to-float v9, v9

    .line 117
    sub-float/2addr v15, v9

    .line 118
    iget-object v9, v7, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 119
    .line 120
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    int-to-float v9, v9

    .line 125
    div-float/2addr v9, v12

    .line 126
    div-float/2addr v14, v12

    .line 127
    add-float/2addr v14, v4

    .line 128
    div-float/2addr v15, v12

    .line 129
    sub-float v4, v9, v15

    .line 130
    .line 131
    sub-float v16, v14, v15

    .line 132
    .line 133
    add-float/2addr v9, v15

    .line 134
    add-float/2addr v14, v15

    .line 135
    sub-float/2addr v9, v4

    .line 136
    iget v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 137
    .line 138
    int-to-float v4, v4

    .line 139
    div-float/2addr v9, v4

    .line 140
    sub-float v14, v14, v16

    .line 141
    .line 142
    iget v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 143
    .line 144
    int-to-float v4, v4

    .line 145
    div-float v4, v14, v4

    .line 146
    .line 147
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iget v9, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152
    .line 153
    int-to-float v9, v9

    .line 154
    mul-float/2addr v9, v4

    .line 155
    sub-float/2addr v14, v9

    .line 156
    div-float/2addr v14, v12

    .line 157
    add-float v14, v14, v16

    .line 158
    .line 159
    iget-object v9, v7, Lorg/telegram/ui/PhotoViewer;->h0:Lorg/telegram/ui/z;

    .line 160
    .line 161
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    iget v15, v0, Landroid/graphics/Rect;->left:I

    .line 166
    .line 167
    sub-int/2addr v9, v15

    .line 168
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 169
    .line 170
    sub-int/2addr v9, v0

    .line 171
    int-to-float v0, v9

    .line 172
    iget v9, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 173
    .line 174
    int-to-float v9, v9

    .line 175
    invoke-static {v9, v4, v0, v12}, Lpw;->d(FFFF)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    int-to-float v9, v15

    .line 180
    add-float/2addr v0, v9

    .line 181
    goto :goto_3

    .line 182
    :cond_2
    iget-object v0, v7, Lorg/telegram/ui/PhotoViewer;->h0:Lorg/telegram/ui/z;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    int-to-float v0, v0

    .line 189
    iget v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 190
    .line 191
    int-to-float v4, v4

    .line 192
    div-float/2addr v0, v4

    .line 193
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 194
    .line 195
    iget v9, v4, Landroid/graphics/Point;->y:I

    .line 196
    .line 197
    iget-boolean v14, v7, Lorg/telegram/ui/PhotoViewer;->s:Z

    .line 198
    .line 199
    if-nez v14, :cond_3

    .line 200
    .line 201
    sget v14, Lnl;->m:I

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_3
    move v14, v11

    .line 205
    :goto_1
    add-int/2addr v9, v14

    .line 206
    int-to-float v9, v9

    .line 207
    iget v14, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 208
    .line 209
    int-to-float v14, v14

    .line 210
    div-float/2addr v9, v14

    .line 211
    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget v9, v7, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 216
    .line 217
    if-ne v9, v5, :cond_4

    .line 218
    .line 219
    invoke-virtual {v7, v10}, Lorg/telegram/ui/PhotoViewer;->z1(Z)F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    mul-float/2addr v9, v0

    .line 224
    move v0, v9

    .line 225
    :cond_4
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 226
    .line 227
    iget-boolean v9, v7, Lorg/telegram/ui/PhotoViewer;->s:Z

    .line 228
    .line 229
    if-nez v9, :cond_5

    .line 230
    .line 231
    sget v9, Lnl;->m:I

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    move v9, v11

    .line 235
    :goto_2
    add-int/2addr v4, v9

    .line 236
    int-to-float v4, v4

    .line 237
    iget v9, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 238
    .line 239
    int-to-float v9, v9

    .line 240
    invoke-static {v9, v0, v4, v12}, Lpw;->d(FFFF)F

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    iget-object v4, v7, Lorg/telegram/ui/PhotoViewer;->h0:Lorg/telegram/ui/z;

    .line 245
    .line 246
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    int-to-float v4, v4

    .line 251
    iget v9, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 252
    .line 253
    int-to-float v9, v9

    .line 254
    invoke-static {v9, v0, v4, v12}, Lpw;->d(FFFF)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    iput v13, v7, Lorg/telegram/ui/PhotoViewer;->a6:F

    .line 259
    .line 260
    iput v13, v7, Lorg/telegram/ui/PhotoViewer;->e6:F

    .line 261
    .line 262
    move/from16 v25, v4

    .line 263
    .line 264
    move v4, v0

    .line 265
    move/from16 v0, v25

    .line 266
    .line 267
    :goto_3
    iget-object v9, v1, Lorg/telegram/ui/v;->d:Lza8;

    .line 268
    .line 269
    iget-object v12, v9, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 270
    .line 271
    iget v12, v12, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 272
    .line 273
    iget v15, v1, Lorg/telegram/ui/v;->c:F

    .line 274
    .line 275
    sub-float/2addr v15, v12

    .line 276
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    float-to-int v12, v12

    .line 281
    iget-object v15, v9, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 282
    .line 283
    iget v15, v15, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 284
    .line 285
    move/from16 v16, v5

    .line 286
    .line 287
    iget v5, v1, Lorg/telegram/ui/v;->e:F

    .line 288
    .line 289
    sub-float v15, v5, v15

    .line 290
    .line 291
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    float-to-int v15, v15

    .line 296
    move/from16 v17, v10

    .line 297
    .line 298
    iget-object v10, v9, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 299
    .line 300
    iget-boolean v10, v10, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 301
    .line 302
    if-eqz v10, :cond_6

    .line 303
    .line 304
    move v12, v11

    .line 305
    :cond_6
    const/4 v10, 0x2

    .line 306
    move/from16 v18, v11

    .line 307
    .line 308
    new-array v11, v10, [I

    .line 309
    .line 310
    move/from16 v19, v10

    .line 311
    .line 312
    iget-object v10, v9, Lza8;->d:Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {v10, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 315
    .line 316
    .line 317
    aget v10, v11, v17

    .line 318
    .line 319
    int-to-float v11, v10

    .line 320
    move/from16 v20, v13

    .line 321
    .line 322
    iget v13, v9, Lza8;->c:I

    .line 323
    .line 324
    int-to-float v13, v13

    .line 325
    add-float/2addr v13, v5

    .line 326
    sub-float/2addr v11, v13

    .line 327
    iget v5, v9, Lza8;->j:I

    .line 328
    .line 329
    int-to-float v5, v5

    .line 330
    add-float/2addr v11, v5

    .line 331
    float-to-int v5, v11

    .line 332
    if-gez v5, :cond_7

    .line 333
    .line 334
    move/from16 v5, v18

    .line 335
    .line 336
    :cond_7
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 337
    .line 338
    int-to-float v6, v6

    .line 339
    add-float/2addr v13, v6

    .line 340
    iget-object v6, v9, Lza8;->d:Landroid/view/View;

    .line 341
    .line 342
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    add-int/2addr v6, v10

    .line 347
    int-to-float v6, v6

    .line 348
    sub-float/2addr v13, v6

    .line 349
    iget v6, v9, Lza8;->i:I

    .line 350
    .line 351
    int-to-float v6, v6

    .line 352
    add-float/2addr v13, v6

    .line 353
    float-to-int v6, v13

    .line 354
    if-gez v6, :cond_8

    .line 355
    .line 356
    move/from16 v6, v18

    .line 357
    .line 358
    :cond_8
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    aget-object v10, v3, v18

    .line 367
    .line 368
    iget-object v11, v7, Lorg/telegram/ui/PhotoViewer;->i0:Lorg/telegram/ui/Components/ClippingImageView;

    .line 369
    .line 370
    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    aput v11, v10, v18

    .line 375
    .line 376
    aget-object v10, v3, v18

    .line 377
    .line 378
    iget-object v11, v7, Lorg/telegram/ui/PhotoViewer;->i0:Lorg/telegram/ui/Components/ClippingImageView;

    .line 379
    .line 380
    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    aput v11, v10, v17

    .line 385
    .line 386
    aget-object v10, v3, v18

    .line 387
    .line 388
    iget-object v11, v7, Lorg/telegram/ui/PhotoViewer;->i0:Lorg/telegram/ui/Components/ClippingImageView;

    .line 389
    .line 390
    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    aput v11, v10, v19

    .line 395
    .line 396
    aget-object v10, v3, v18

    .line 397
    .line 398
    iget-object v11, v7, Lorg/telegram/ui/PhotoViewer;->i0:Lorg/telegram/ui/Components/ClippingImageView;

    .line 399
    .line 400
    invoke-virtual {v11}, Lorg/telegram/ui/Components/ClippingImageView;->getTranslationY()F

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    const/4 v13, 0x3

    .line 405
    aput v11, v10, v13

    .line 406
    .line 407
    aget-object v10, v3, v18

    .line 408
    .line 409
    int-to-float v11, v12

    .line 410
    iget v12, v9, Lza8;->k:F

    .line 411
    .line 412
    mul-float v21, v11, v12

    .line 413
    .line 414
    move/from16 v22, v13

    .line 415
    .line 416
    const/4 v13, 0x4

    .line 417
    aput v21, v10, v13

    .line 418
    .line 419
    int-to-float v5, v5

    .line 420
    mul-float/2addr v5, v12

    .line 421
    const/16 v21, 0x5

    .line 422
    .line 423
    aput v5, v10, v21

    .line 424
    .line 425
    int-to-float v5, v6

    .line 426
    mul-float/2addr v5, v12

    .line 427
    const/4 v6, 0x6

    .line 428
    aput v5, v10, v6

    .line 429
    .line 430
    iget-object v5, v7, Lorg/telegram/ui/PhotoViewer;->i0:Lorg/telegram/ui/Components/ClippingImageView;

    .line 431
    .line 432
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ClippingImageView;->getRadius()[I

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    move/from16 v10, v18

    .line 437
    .line 438
    :goto_4
    if-ge v10, v13, :cond_a

    .line 439
    .line 440
    aget-object v12, v3, v18

    .line 441
    .line 442
    add-int/lit8 v23, v10, 0x7

    .line 443
    .line 444
    move/from16 v24, v6

    .line 445
    .line 446
    if-eqz v5, :cond_9

    .line 447
    .line 448
    aget v6, v5, v10

    .line 449
    .line 450
    int-to-float v6, v6

    .line 451
    goto :goto_5

    .line 452
    :cond_9
    move/from16 v6, v20

    .line 453
    .line 454
    :goto_5
    aput v6, v12, v23

    .line 455
    .line 456
    add-int/lit8 v10, v10, 0x1

    .line 457
    .line 458
    move/from16 v6, v24

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_a
    move/from16 v24, v6

    .line 462
    .line 463
    aget-object v5, v3, v18

    .line 464
    .line 465
    int-to-float v6, v15

    .line 466
    iget v10, v9, Lza8;->k:F

    .line 467
    .line 468
    mul-float/2addr v6, v10

    .line 469
    aput v6, v5, v16

    .line 470
    .line 471
    mul-float/2addr v11, v10

    .line 472
    const/16 v6, 0xc

    .line 473
    .line 474
    aput v11, v5, v6

    .line 475
    .line 476
    aget-object v3, v3, v17

    .line 477
    .line 478
    aput v4, v3, v18

    .line 479
    .line 480
    aput v4, v3, v17

    .line 481
    .line 482
    aput v0, v3, v19

    .line 483
    .line 484
    aput v14, v3, v22

    .line 485
    .line 486
    aput v20, v3, v13

    .line 487
    .line 488
    aput v20, v3, v21

    .line 489
    .line 490
    aput v20, v3, v24

    .line 491
    .line 492
    const/4 v0, 0x7

    .line 493
    aput v20, v3, v0

    .line 494
    .line 495
    const/16 v0, 0x8

    .line 496
    .line 497
    aput v20, v3, v0

    .line 498
    .line 499
    const/16 v0, 0x9

    .line 500
    .line 501
    aput v20, v3, v0

    .line 502
    .line 503
    const/16 v0, 0xa

    .line 504
    .line 505
    aput v20, v3, v0

    .line 506
    .line 507
    aput v20, v3, v16

    .line 508
    .line 509
    aput v20, v3, v6

    .line 510
    .line 511
    move/from16 v0, v18

    .line 512
    .line 513
    :goto_6
    array-length v3, v2

    .line 514
    if-ge v0, v3, :cond_b

    .line 515
    .line 516
    aget-object v3, v2, v0

    .line 517
    .line 518
    move/from16 v4, v20

    .line 519
    .line 520
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/ClippingImageView;->setAnimationProgress(F)V

    .line 521
    .line 522
    .line 523
    add-int/lit8 v0, v0, 0x1

    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_b
    move/from16 v0, v18

    .line 527
    .line 528
    move/from16 v4, v20

    .line 529
    .line 530
    invoke-virtual {v8, v0}, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->setAlpha(I)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v7, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 534
    .line 535
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v7, Lorg/telegram/ui/PhotoViewer;->k0:Landroid/view/View;

    .line 539
    .line 540
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 541
    .line 542
    .line 543
    new-instance v0, Llh7;

    .line 544
    .line 545
    const/16 v6, 0x8

    .line 546
    .line 547
    iget-object v3, v1, Lorg/telegram/ui/v;->h:Ljava/util/List;

    .line 548
    .line 549
    iget-object v4, v1, Lorg/telegram/ui/v;->n:Ljava/lang/Integer;

    .line 550
    .line 551
    iget-object v5, v1, Lorg/telegram/ui/v;->f:Lya8;

    .line 552
    .line 553
    invoke-direct/range {v0 .. v6}, Llh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 554
    .line 555
    .line 556
    iput-object v0, v7, Lorg/telegram/ui/PhotoViewer;->o4:Ljava/lang/Runnable;

    .line 557
    .line 558
    iget-boolean v3, v7, Lorg/telegram/ui/PhotoViewer;->m2:Z

    .line 559
    .line 560
    const/4 v4, 0x0

    .line 561
    const/16 v5, 0xff

    .line 562
    .line 563
    if-nez v3, :cond_12

    .line 564
    .line 565
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 566
    .line 567
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 568
    .line 569
    .line 570
    new-instance v3, Ljava/util/ArrayList;

    .line 571
    .line 572
    iget v6, v7, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 573
    .line 574
    move/from16 v10, v17

    .line 575
    .line 576
    if-eq v6, v10, :cond_c

    .line 577
    .line 578
    move/from16 v22, v19

    .line 579
    .line 580
    :cond_c
    array-length v6, v2

    .line 581
    add-int v22, v22, v6

    .line 582
    .line 583
    array-length v6, v2

    .line 584
    if-le v6, v10, :cond_d

    .line 585
    .line 586
    const/4 v6, 0x1

    .line 587
    goto :goto_7

    .line 588
    :cond_d
    const/4 v6, 0x0

    .line 589
    :goto_7
    add-int v6, v22, v6

    .line 590
    .line 591
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 592
    .line 593
    .line 594
    const/4 v6, 0x0

    .line 595
    :goto_8
    array-length v10, v2

    .line 596
    if-ge v6, v10, :cond_f

    .line 597
    .line 598
    aget-object v10, v2, v6

    .line 599
    .line 600
    sget-object v11, Leo;->f:Lbn;

    .line 601
    .line 602
    move/from16 v12, v19

    .line 603
    .line 604
    new-array v13, v12, [F

    .line 605
    .line 606
    fill-array-data v13, :array_0

    .line 607
    .line 608
    .line 609
    invoke-static {v10, v11, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    if-nez v6, :cond_e

    .line 614
    .line 615
    new-instance v11, Li56;

    .line 616
    .line 617
    const/16 v12, 0xe

    .line 618
    .line 619
    invoke-direct {v11, v1, v12}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 623
    .line 624
    .line 625
    :cond_e
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    add-int/lit8 v6, v6, 0x1

    .line 629
    .line 630
    const/16 v19, 0x2

    .line 631
    .line 632
    goto :goto_8

    .line 633
    :cond_f
    array-length v2, v2

    .line 634
    const/4 v10, 0x1

    .line 635
    if-le v2, v10, :cond_10

    .line 636
    .line 637
    iget-object v2, v7, Lorg/telegram/ui/PhotoViewer;->i0:Lorg/telegram/ui/Components/ClippingImageView;

    .line 638
    .line 639
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 640
    .line 641
    const/4 v12, 0x2

    .line 642
    new-array v10, v12, [F

    .line 643
    .line 644
    fill-array-data v10, :array_1

    .line 645
    .line 646
    .line 647
    invoke-static {v2, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    :cond_10
    sget-object v2, Leo;->d:Lbo;

    .line 655
    .line 656
    const/4 v6, 0x0

    .line 657
    filled-new-array {v6, v5}, [I

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-static {v8, v2, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    iget-object v2, v7, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 669
    .line 670
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 671
    .line 672
    const/4 v12, 0x2

    .line 673
    new-array v6, v12, [F

    .line 674
    .line 675
    fill-array-data v6, :array_2

    .line 676
    .line 677
    .line 678
    invoke-static {v2, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    iget-object v2, v7, Lorg/telegram/ui/PhotoViewer;->k0:Landroid/view/View;

    .line 686
    .line 687
    new-array v6, v12, [F

    .line 688
    .line 689
    fill-array-data v6, :array_3

    .line 690
    .line 691
    .line 692
    invoke-static {v2, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    iget v2, v7, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 700
    .line 701
    const/4 v10, 0x1

    .line 702
    if-ne v2, v10, :cond_11

    .line 703
    .line 704
    iget-object v2, v7, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 705
    .line 706
    new-array v6, v12, [F

    .line 707
    .line 708
    fill-array-data v6, :array_4

    .line 709
    .line 710
    .line 711
    invoke-static {v2, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    :cond_11
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 719
    .line 720
    .line 721
    const-wide/16 v2, 0xc8

    .line 722
    .line 723
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 724
    .line 725
    .line 726
    new-instance v2, Lmw7;

    .line 727
    .line 728
    const/16 v3, 0xf

    .line 729
    .line 730
    invoke-direct {v2, v1, v3}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 734
    .line 735
    .line 736
    iget-object v2, v7, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 737
    .line 738
    const/4 v12, 0x2

    .line 739
    invoke-virtual {v2, v12, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 740
    .line 741
    .line 742
    const/4 v6, 0x0

    .line 743
    invoke-virtual {v7, v6}, Lorg/telegram/ui/PhotoViewer;->H1(Z)V

    .line 744
    .line 745
    .line 746
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 747
    .line 748
    .line 749
    move-result-wide v2

    .line 750
    iput-wide v2, v7, Lorg/telegram/ui/PhotoViewer;->n4:J

    .line 751
    .line 752
    new-instance v2, Lcx7;

    .line 753
    .line 754
    const/16 v3, 0x17

    .line 755
    .line 756
    invoke-direct {v2, v1, v0, v3}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 757
    .line 758
    .line 759
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 760
    .line 761
    .line 762
    goto :goto_a

    .line 763
    :cond_12
    invoke-virtual {v0}, Llh7;->run()V

    .line 764
    .line 765
    .line 766
    iput-object v4, v7, Lorg/telegram/ui/PhotoViewer;->o4:Ljava/lang/Runnable;

    .line 767
    .line 768
    iget-object v0, v7, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 769
    .line 770
    const/high16 v3, 0x3f800000    # 1.0f

    .line 771
    .line 772
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v8, v5}, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->setAlpha(I)V

    .line 776
    .line 777
    .line 778
    const/4 v0, 0x0

    .line 779
    :goto_9
    array-length v4, v2

    .line 780
    if-ge v0, v4, :cond_13

    .line 781
    .line 782
    aget-object v4, v2, v0

    .line 783
    .line 784
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/ClippingImageView;->setAnimationProgress(F)V

    .line 785
    .line 786
    .line 787
    add-int/lit8 v0, v0, 0x1

    .line 788
    .line 789
    goto :goto_9

    .line 790
    :cond_13
    iget v0, v7, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 791
    .line 792
    const/4 v10, 0x1

    .line 793
    if-ne v0, v10, :cond_14

    .line 794
    .line 795
    iget-object v0, v7, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 796
    .line 797
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 798
    .line 799
    .line 800
    :cond_14
    :goto_a
    new-instance v0, Lcx7;

    .line 801
    .line 802
    const/16 v2, 0x18

    .line 803
    .line 804
    invoke-direct {v0, v1, v9, v2}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 805
    .line 806
    .line 807
    iput-object v0, v8, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->d:Lcx7;

    .line 808
    .line 809
    iget-object v0, v7, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 810
    .line 811
    if-eqz v0, :cond_16

    .line 812
    .line 813
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    if-eqz v0, :cond_16

    .line 818
    .line 819
    iget-object v0, v7, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 820
    .line 821
    invoke-virtual {v0}, Lvr1;->i6()V

    .line 822
    .line 823
    .line 824
    iget-object v0, v0, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 825
    .line 826
    if-eqz v0, :cond_15

    .line 827
    .line 828
    const/4 v6, 0x0

    .line 829
    const/4 v10, 0x1

    .line 830
    invoke-virtual {v0, v10, v6}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 831
    .line 832
    .line 833
    goto :goto_b

    .line 834
    :cond_15
    const/4 v10, 0x1

    .line 835
    :goto_b
    iget-object v0, v7, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 836
    .line 837
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 842
    .line 843
    .line 844
    return v10

    .line 845
    :cond_16
    const/4 v10, 0x1

    .line 846
    return v10

    .line 847
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
