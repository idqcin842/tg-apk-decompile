.class public final Lls6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lts6;


# direct methods
.method public constructor <init>(Lts6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lls6;->b:Lts6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lls6;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lls6;->b:Lts6;

    .line 4
    .line 5
    iget-object v2, v1, Lts6;->N:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v2, v1, Lts6;->z0:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iput-boolean v3, v1, Lts6;->A0:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, v1, Lts6;->r:Lau6;

    .line 23
    .line 24
    iget-object v4, v1, Lts6;->U:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    .line 32
    iget-object v5, v1, Lts6;->U:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const/4 v6, -0x1

    .line 35
    invoke-static {v6, v5}, Lts6;->o(ILandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lts6;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v1, v5}, Lts6;->u(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 62
    .line 63
    const/high16 v7, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-virtual {v5, v6, v7}, Landroid/view/View;->measure(II)V

    .line 71
    .line 72
    .line 73
    iget-object v6, v1, Lts6;->U:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-static {v4, v6}, Lts6;->o(ILandroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v1, Lts6;->O:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    instance-of v4, v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    iget-object v4, v1, Lts6;->O:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {v1, v6, v8}, Lts6;->k(II)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    iget-object v8, v1, Lts6;->O:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-lt v9, v4, :cond_1

    .line 125
    .line 126
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 130
    .line 131
    :goto_0
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    move v6, v7

    .line 136
    :goto_1
    invoke-virtual {v1}, Lts6;->h()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v1, v4}, Lts6;->l(Z)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget-object v8, v1, Lts6;->a0:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-virtual {v1}, Lts6;->n()Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_3

    .line 155
    .line 156
    iget v9, v1, Lts6;->i0:I

    .line 157
    .line 158
    iget-object v10, v2, Lau6;->v:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    mul-int/2addr v10, v9

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move v10, v7

    .line 171
    :goto_2
    if-lez v8, :cond_4

    .line 172
    .line 173
    iget v8, v1, Lts6;->k0:I

    .line 174
    .line 175
    add-int/2addr v10, v8

    .line 176
    :cond_4
    iget v8, v1, Lts6;->j0:I

    .line 177
    .line 178
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    iget-boolean v9, v1, Lts6;->y0:Z

    .line 183
    .line 184
    if-nez v9, :cond_5

    .line 185
    .line 186
    move v8, v7

    .line 187
    :cond_5
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    add-int/2addr v9, v4

    .line 192
    new-instance v10, Landroid/graphics/Rect;

    .line 193
    .line 194
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v10}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 198
    .line 199
    .line 200
    iget-object v5, v1, Lts6;->M:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    iget-object v11, v1, Lts6;->N:Landroid/widget/FrameLayout;

    .line 207
    .line 208
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    sub-int/2addr v5, v11

    .line 213
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    sub-int/2addr v11, v5

    .line 218
    const/16 v5, 0x8

    .line 219
    .line 220
    if-lez v6, :cond_6

    .line 221
    .line 222
    if-gt v9, v11, :cond_6

    .line 223
    .line 224
    iget-object v4, v1, Lts6;->O:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    iget-object v4, v1, Lts6;->O:Landroid/widget/ImageView;

    .line 230
    .line 231
    invoke-static {v6, v4}, Lts6;->o(ILandroid/view/View;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_6
    iget-object v6, v1, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 236
    .line 237
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 242
    .line 243
    iget-object v9, v1, Lts6;->U:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    add-int/2addr v9, v6

    .line 250
    iget-object v6, v1, Lts6;->N:Landroid/widget/FrameLayout;

    .line 251
    .line 252
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-lt v9, v6, :cond_7

    .line 257
    .line 258
    iget-object v6, v1, Lts6;->O:Landroid/widget/ImageView;

    .line 259
    .line 260
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    :cond_7
    add-int v9, v8, v4

    .line 264
    .line 265
    move v6, v7

    .line 266
    :goto_3
    invoke-virtual {v1}, Lts6;->h()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_8

    .line 271
    .line 272
    if-gt v9, v11, :cond_8

    .line 273
    .line 274
    iget-object v4, v1, Lts6;->V:Landroid/widget/RelativeLayout;

    .line 275
    .line 276
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_8
    iget-object v4, v1, Lts6;->V:Landroid/widget/RelativeLayout;

    .line 281
    .line 282
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    :goto_4
    iget-object v4, v1, Lts6;->V:Landroid/widget/RelativeLayout;

    .line 286
    .line 287
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_9

    .line 292
    .line 293
    move v4, v3

    .line 294
    goto :goto_5

    .line 295
    :cond_9
    move v4, v7

    .line 296
    :goto_5
    invoke-virtual {v1, v4}, Lts6;->u(Z)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v1, Lts6;->V:Landroid/widget/RelativeLayout;

    .line 300
    .line 301
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-nez v4, :cond_a

    .line 306
    .line 307
    move v4, v3

    .line 308
    goto :goto_6

    .line 309
    :cond_a
    move v4, v7

    .line 310
    :goto_6
    invoke-virtual {v1, v4}, Lts6;->l(Z)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    add-int/2addr v5, v4

    .line 319
    if-le v5, v11, :cond_b

    .line 320
    .line 321
    sub-int/2addr v5, v11

    .line 322
    sub-int/2addr v8, v5

    .line 323
    goto :goto_7

    .line 324
    :cond_b
    move v11, v5

    .line 325
    :goto_7
    iget-object v5, v1, Lts6;->U:Landroid/widget/LinearLayout;

    .line 326
    .line 327
    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    .line 328
    .line 329
    .line 330
    iget-object v5, v1, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 331
    .line 332
    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    .line 333
    .line 334
    .line 335
    iget-object v5, v1, Lts6;->N:Landroid/widget/FrameLayout;

    .line 336
    .line 337
    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    .line 338
    .line 339
    .line 340
    iget-object v5, v1, Lts6;->U:Landroid/widget/LinearLayout;

    .line 341
    .line 342
    iget-boolean v0, v0, Lls6;->a:Z

    .line 343
    .line 344
    if-eqz v0, :cond_c

    .line 345
    .line 346
    invoke-virtual {v1, v4, v5}, Lts6;->f(ILandroid/view/View;)V

    .line 347
    .line 348
    .line 349
    iget-object v4, v1, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 350
    .line 351
    invoke-virtual {v1, v8, v4}, Lts6;->f(ILandroid/view/View;)V

    .line 352
    .line 353
    .line 354
    iget-object v4, v1, Lts6;->N:Landroid/widget/FrameLayout;

    .line 355
    .line 356
    invoke-virtual {v1, v11, v4}, Lts6;->f(ILandroid/view/View;)V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_c
    invoke-static {v4, v5}, Lts6;->o(ILandroid/view/View;)V

    .line 361
    .line 362
    .line 363
    iget-object v4, v1, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 364
    .line 365
    invoke-static {v8, v4}, Lts6;->o(ILandroid/view/View;)V

    .line 366
    .line 367
    .line 368
    iget-object v4, v1, Lts6;->N:Landroid/widget/FrameLayout;

    .line 369
    .line 370
    invoke-static {v11, v4}, Lts6;->o(ILandroid/view/View;)V

    .line 371
    .line 372
    .line 373
    :goto_8
    iget-object v4, v1, Lts6;->L:Landroid/widget/FrameLayout;

    .line 374
    .line 375
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-static {v5, v4}, Lts6;->o(ILandroid/view/View;)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v2, Lau6;->v:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    iget-object v5, v1, Lts6;->a0:Ljava/util/ArrayList;

    .line 393
    .line 394
    if-eqz v4, :cond_d

    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 397
    .line 398
    .line 399
    iget-object v0, v1, Lts6;->Z:Lss6;

    .line 400
    .line 401
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_d
    new-instance v4, Ljava/util/HashSet;

    .line 406
    .line 407
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 408
    .line 409
    .line 410
    new-instance v5, Ljava/util/HashSet;

    .line 411
    .line 412
    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_e

    .line 420
    .line 421
    iget-object v0, v1, Lts6;->Z:Lss6;

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_e
    if-eqz v0, :cond_f

    .line 428
    .line 429
    iget-object v5, v1, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 430
    .line 431
    iget-object v6, v1, Lts6;->Z:Lss6;

    .line 432
    .line 433
    new-instance v8, Ljava/util/HashMap;

    .line 434
    .line 435
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    move v10, v7

    .line 443
    :goto_9
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    if-ge v10, v11, :cond_10

    .line 448
    .line 449
    add-int v11, v9, v10

    .line 450
    .line 451
    invoke-virtual {v6, v11}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    new-instance v13, Landroid/graphics/Rect;

    .line 460
    .line 461
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 466
    .line 467
    .line 468
    move-result v15

    .line 469
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    invoke-direct {v13, v14, v15, v4, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    add-int/lit8 v10, v10, 0x1

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_f
    const/4 v8, 0x0

    .line 487
    :cond_10
    if-eqz v0, :cond_11

    .line 488
    .line 489
    iget-object v4, v1, Lts6;->s:Landroid/content/Context;

    .line 490
    .line 491
    iget-object v5, v1, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 492
    .line 493
    iget-object v6, v1, Lts6;->Z:Lss6;

    .line 494
    .line 495
    new-instance v9, Ljava/util/HashMap;

    .line 496
    .line 497
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    move v11, v7

    .line 505
    :goto_a
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    if-ge v11, v12, :cond_12

    .line 510
    .line 511
    add-int v12, v10, v11

    .line 512
    .line 513
    invoke-virtual {v6, v12}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 522
    .line 523
    .line 524
    move-result v14

    .line 525
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 530
    .line 531
    invoke-static {v14, v15, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    new-instance v14, Landroid/graphics/Canvas;

    .line 536
    .line 537
    invoke-direct {v14, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v13, v14}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 541
    .line 542
    .line 543
    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    .line 544
    .line 545
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    invoke-direct {v13, v14, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    add-int/lit8 v11, v11, 0x1

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_11
    const/4 v9, 0x0

    .line 559
    :cond_12
    iget-object v3, v1, Lts6;->a0:Ljava/util/ArrayList;

    .line 560
    .line 561
    new-instance v4, Ljava/util/HashSet;

    .line 562
    .line 563
    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 567
    .line 568
    .line 569
    iput-object v4, v1, Lts6;->b0:Ljava/util/HashSet;

    .line 570
    .line 571
    iget-object v3, v1, Lts6;->a0:Ljava/util/ArrayList;

    .line 572
    .line 573
    new-instance v4, Ljava/util/HashSet;

    .line 574
    .line 575
    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 579
    .line 580
    .line 581
    iput-object v4, v1, Lts6;->c0:Ljava/util/HashSet;

    .line 582
    .line 583
    iget-object v2, v1, Lts6;->a0:Ljava/util/ArrayList;

    .line 584
    .line 585
    iget-object v3, v1, Lts6;->b0:Ljava/util/HashSet;

    .line 586
    .line 587
    invoke-virtual {v2, v7, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 588
    .line 589
    .line 590
    iget-object v2, v1, Lts6;->a0:Ljava/util/ArrayList;

    .line 591
    .line 592
    iget-object v3, v1, Lts6;->c0:Ljava/util/HashSet;

    .line 593
    .line 594
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 595
    .line 596
    .line 597
    iget-object v2, v1, Lts6;->Z:Lss6;

    .line 598
    .line 599
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 600
    .line 601
    .line 602
    if-eqz v0, :cond_13

    .line 603
    .line 604
    iget-boolean v0, v1, Lts6;->y0:Z

    .line 605
    .line 606
    if-eqz v0, :cond_13

    .line 607
    .line 608
    iget-object v0, v1, Lts6;->b0:Ljava/util/HashSet;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    iget-object v2, v1, Lts6;->c0:Ljava/util/HashSet;

    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    add-int/2addr v2, v0

    .line 621
    if-lez v2, :cond_13

    .line 622
    .line 623
    iget-object v0, v1, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 624
    .line 625
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 626
    .line 627
    .line 628
    iget-object v0, v1, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 629
    .line 630
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 631
    .line 632
    .line 633
    const/4 v0, 0x1

    .line 634
    iput-boolean v0, v1, Lts6;->z0:Z

    .line 635
    .line 636
    iget-object v0, v1, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 637
    .line 638
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    new-instance v2, Lns6;

    .line 643
    .line 644
    invoke-direct {v2, v1, v8, v9}, Lns6;-><init>(Lts6;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :cond_13
    const/4 v0, 0x0

    .line 652
    iput-object v0, v1, Lts6;->b0:Ljava/util/HashSet;

    .line 653
    .line 654
    iput-object v0, v1, Lts6;->c0:Ljava/util/HashSet;

    .line 655
    .line 656
    return-void
.end method
