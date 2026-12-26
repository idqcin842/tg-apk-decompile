.class public final Leb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leb;->a:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/16 v3, 0x1b

    .line 7
    .line 8
    const-string v4, "window"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Leb;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Leo5;

    .line 25
    .line 26
    iget-object v1, v1, Leo5;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Levc;

    .line 29
    .line 30
    iget-object v2, v1, Levc;->n:Landroid/view/TextureView;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Levc;->e:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Levc;->e:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Levc;->h:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 56
    .line 57
    .line 58
    iput-object v5, v1, Levc;->h:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    :cond_0
    new-instance v2, Ljgc;

    .line 61
    .line 62
    invoke-direct {v2, v0, v3}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    iput-byte v11, v1, Levc;->r:B

    .line 69
    .line 70
    return v12

    .line 71
    :pswitch_0
    iget-object v1, v0, Leb;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lorg/telegram/ui/WallpapersListActivity;

    .line 74
    .line 75
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Landroid/view/WindowManager;

    .line 88
    .line 89
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {}, Lnl;->R1()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    iput-byte v7, v1, Lorg/telegram/ui/WallpapersListActivity;->O:B

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    if-eq v3, v7, :cond_2

    .line 107
    .line 108
    if-eq v3, v12, :cond_2

    .line 109
    .line 110
    iput-byte v7, v1, Lorg/telegram/ui/WallpapersListActivity;->O:B

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iput-byte v2, v1, Lorg/telegram/ui/WallpapersListActivity;->O:B

    .line 114
    .line 115
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/WallpapersListActivity;->H0()V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v1, v0, Leb;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lorg/telegram/ui/WallpapersListActivity;

    .line 121
    .line 122
    iget-object v1, v1, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return v12

    .line 134
    :pswitch_1
    iget-object v1, v0, Leb;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lkh3;

    .line 137
    .line 138
    iget-object v1, v1, Lkh3;->b:Landroid/view/View;

    .line 139
    .line 140
    check-cast v1, Lymb;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lg92;->getTransitionParams()Ln92;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ln92;->e()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lg92;->getTransitionParams()Ln92;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Ln92;->a()Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lg92;->getTransitionParams()Ln92;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-boolean v12, v2, Ln92;->h:Z

    .line 168
    .line 169
    invoke-virtual {v1}, Lg92;->getTransitionParams()Ln92;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput v10, v1, Ln92;->L1:F

    .line 174
    .line 175
    new-array v1, v9, [F

    .line 176
    .line 177
    fill-array-data v1, :array_0

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v2, Lrlb;

    .line 185
    .line 186
    invoke-direct {v2, v0, v9}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lm1b;

    .line 193
    .line 194
    const/16 v3, 0x8

    .line 195
    .line 196
    invoke-direct {v2, v0, v3}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 203
    .line 204
    .line 205
    return v11

    .line 206
    :pswitch_2
    iget-object v1, v0, Leb;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 209
    .line 210
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 211
    .line 212
    if-eqz v2, :cond_5

    .line 213
    .line 214
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 215
    .line 216
    invoke-virtual {v1}, Lorg/telegram/ui/ProfileActivity;->L1()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ProfileActivity;->Y2(Z)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    return v12

    .line 232
    :pswitch_3
    iget-object v1, v0, Leb;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 235
    .line 236
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->w3:Ljc8;

    .line 237
    .line 238
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->x3:Landroid/widget/ImageView;

    .line 246
    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    iget-boolean v3, v1, Lorg/telegram/ui/PhotoViewer;->J3:Z

    .line 250
    .line 251
    if-eqz v3, :cond_6

    .line 252
    .line 253
    new-instance v2, Lia8;

    .line 254
    .line 255
    invoke-direct {v2, v0, v11}, Lia8;-><init>(Leb;B)V

    .line 256
    .line 257
    .line 258
    const-wide/16 v3, 0x12c

    .line 259
    .line 260
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_6
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->x3:Landroid/widget/ImageView;

    .line 268
    .line 269
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->C3:Landroid/graphics/Bitmap;

    .line 273
    .line 274
    if-eqz v2, :cond_7

    .line 275
    .line 276
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 277
    .line 278
    .line 279
    iput-object v5, v1, Lorg/telegram/ui/PhotoViewer;->C3:Landroid/graphics/Bitmap;

    .line 280
    .line 281
    :cond_7
    :goto_1
    new-instance v2, Lia8;

    .line 282
    .line 283
    invoke-direct {v2, v0, v12}, Lia8;-><init>(Leb;B)V

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    iput-byte v11, v1, Lorg/telegram/ui/PhotoViewer;->G3:B

    .line 290
    .line 291
    return v12

    .line 292
    :pswitch_4
    iget-object v1, v0, Leb;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Ln58;

    .line 295
    .line 296
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-eqz v2, :cond_a

    .line 301
    .line 302
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 303
    .line 304
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Landroid/view/WindowManager;

    .line 309
    .line 310
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    iput-byte v9, v1, Ln58;->n:B

    .line 319
    .line 320
    invoke-static {}, Lnl;->R1()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-nez v3, :cond_9

    .line 325
    .line 326
    if-eq v2, v7, :cond_8

    .line 327
    .line 328
    if-ne v2, v12, :cond_9

    .line 329
    .line 330
    :cond_8
    iput-byte v8, v1, Ln58;->n:B

    .line 331
    .line 332
    :cond_9
    iget-object v1, v1, Ln58;->s:Lr30;

    .line 333
    .line 334
    invoke-virtual {v1}, Lm49;->f()V

    .line 335
    .line 336
    .line 337
    :cond_a
    iget-object v1, v0, Leb;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Ln58;

    .line 340
    .line 341
    iget-object v1, v1, Ln58;->r:Lh49;

    .line 342
    .line 343
    if-eqz v1, :cond_b

    .line 344
    .line 345
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 350
    .line 351
    .line 352
    :cond_b
    return v12

    .line 353
    :pswitch_5
    iget-object v1, v0, Leb;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Lpi7;

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 362
    .line 363
    .line 364
    new-instance v0, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    move v2, v11

    .line 370
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-ge v2, v4, :cond_c

    .line 375
    .line 376
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    add-int/lit8 v2, v2, 0x1

    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_c
    new-instance v1, Lej6;

    .line 387
    .line 388
    invoke-direct {v1, v3}, Lej6;-><init>(B)V

    .line 389
    .line 390
    .line 391
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 392
    .line 393
    .line 394
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-ge v11, v1, :cond_d

    .line 399
    .line 400
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Landroid/view/View;

    .line 405
    .line 406
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v10}, Landroid/view/View;->setAlpha(F)V

    .line 414
    .line 415
    .line 416
    const/high16 v2, 0x41c00000    # 24.0f

    .line 417
    .line 418
    invoke-static {v2}, Lnl;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    int-to-float v2, v2

    .line 423
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    int-to-long v2, v11

    .line 439
    const-wide/16 v4, 0x28

    .line 440
    .line 441
    mul-long/2addr v2, v4

    .line 442
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-wide/16 v2, 0x168

    .line 447
    .line 448
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    sget-object v2, Ld03;->h:Ld03;

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 459
    .line 460
    .line 461
    add-int/lit8 v11, v11, 0x1

    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_d
    return v12

    .line 465
    :pswitch_6
    iget-object v0, v0, Leb;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lx41;

    .line 468
    .line 469
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 470
    .line 471
    .line 472
    return v12

    .line 473
    :pswitch_7
    iget-object v1, v0, Leb;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lmi5;

    .line 476
    .line 477
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 478
    .line 479
    if-eqz v1, :cond_f

    .line 480
    .line 481
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 486
    .line 487
    .line 488
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 489
    .line 490
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Landroid/view/WindowManager;

    .line 495
    .line 496
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eq v1, v7, :cond_e

    .line 505
    .line 506
    if-eq v1, v12, :cond_e

    .line 507
    .line 508
    iget-object v1, v0, Leb;->b:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Lmi5;

    .line 511
    .line 512
    iget-object v1, v1, Lmi5;->f:Landroid/widget/LinearLayout;

    .line 513
    .line 514
    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 515
    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_e
    iget-object v1, v0, Leb;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Lmi5;

    .line 521
    .line 522
    iget-object v1, v1, Lmi5;->f:Landroid/widget/LinearLayout;

    .line 523
    .line 524
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 525
    .line 526
    .line 527
    :goto_4
    iget-object v1, v0, Leb;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, Lmi5;

    .line 530
    .line 531
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    iget-object v3, v0, Leb;->b:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v3, Lmi5;

    .line 540
    .line 541
    iget-object v3, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 542
    .line 543
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    iget-object v0, v0, Leb;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lmi5;

    .line 550
    .line 551
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 552
    .line 553
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-virtual {v1, v2, v11, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 558
    .line 559
    .line 560
    :cond_f
    return v12

    .line 561
    :pswitch_8
    iget-object v1, v0, Leb;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Lf75;

    .line 564
    .line 565
    iget-object v2, v1, Lf75;->f:Li75;

    .line 566
    .line 567
    iget-object v3, v1, Lf75;->e:Lw41;

    .line 568
    .line 569
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v4, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 574
    .line 575
    .line 576
    iget-object v0, v1, Lf75;->I:[I

    .line 577
    .line 578
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 579
    .line 580
    .line 581
    iget-object v4, v1, Lf75;->s:Landroid/view/WindowManager$LayoutParams;

    .line 582
    .line 583
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 584
    .line 585
    int-to-float v4, v4

    .line 586
    iget v5, v1, Lf75;->S:F

    .line 587
    .line 588
    add-float/2addr v4, v5

    .line 589
    iget-object v5, v1, Lf75;->W:Lk75;

    .line 590
    .line 591
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    int-to-float v8, v8

    .line 596
    const/high16 v13, 0x40000000    # 2.0f

    .line 597
    .line 598
    div-float/2addr v8, v13

    .line 599
    add-float/2addr v8, v4

    .line 600
    aget v4, v0, v11

    .line 601
    .line 602
    int-to-float v4, v4

    .line 603
    sub-float/2addr v8, v4

    .line 604
    iget-object v4, v1, Lf75;->s:Landroid/view/WindowManager$LayoutParams;

    .line 605
    .line 606
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 607
    .line 608
    int-to-float v4, v4

    .line 609
    iget v1, v1, Lf75;->T:F

    .line 610
    .line 611
    add-float/2addr v4, v1

    .line 612
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    int-to-float v1, v1

    .line 617
    div-float/2addr v1, v13

    .line 618
    add-float/2addr v1, v4

    .line 619
    aget v0, v0, v12

    .line 620
    .line 621
    int-to-float v0, v0

    .line 622
    sub-float/2addr v1, v0

    .line 623
    const/high16 v0, 0x42740000    # 61.0f

    .line 624
    .line 625
    invoke-static {v0}, Lnl;->M(F)I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    int-to-float v4, v4

    .line 630
    sub-float v4, v1, v4

    .line 631
    .line 632
    cmpl-float v4, v4, v10

    .line 633
    .line 634
    if-lez v4, :cond_10

    .line 635
    .line 636
    invoke-static {v0}, Lnl;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    int-to-float v4, v4

    .line 641
    add-float/2addr v4, v1

    .line 642
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    int-to-float v5, v5

    .line 647
    cmpg-float v4, v4, v5

    .line 648
    .line 649
    if-gez v4, :cond_10

    .line 650
    .line 651
    move v4, v12

    .line 652
    goto :goto_5

    .line 653
    :cond_10
    move v4, v11

    .line 654
    :goto_5
    invoke-static {v0}, Lnl;->M(F)I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    int-to-float v5, v5

    .line 659
    add-float/2addr v5, v8

    .line 660
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    int-to-float v10, v10

    .line 665
    add-float/2addr v5, v10

    .line 666
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    const/high16 v13, 0x41800000    # 16.0f

    .line 671
    .line 672
    invoke-static {v13}, Lnl;->M(F)I

    .line 673
    .line 674
    .line 675
    move-result v14

    .line 676
    sub-int/2addr v10, v14

    .line 677
    int-to-float v10, v10

    .line 678
    cmpg-float v5, v5, v10

    .line 679
    .line 680
    const/high16 v10, 0x42200000    # 40.0f

    .line 681
    .line 682
    if-gez v5, :cond_11

    .line 683
    .line 684
    if-eqz v4, :cond_11

    .line 685
    .line 686
    invoke-static {v0}, Lnl;->M(F)I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    int-to-float v0, v0

    .line 691
    add-float/2addr v0, v8

    .line 692
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    int-to-float v0, v0

    .line 700
    div-float v0, v1, v0

    .line 701
    .line 702
    invoke-static {v10}, Lnl;->M(F)I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    int-to-float v3, v3

    .line 707
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    int-to-float v4, v4

    .line 712
    div-float/2addr v3, v4

    .line 713
    sub-float/2addr v6, v3

    .line 714
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    int-to-float v3, v3

    .line 727
    mul-float/2addr v3, v0

    .line 728
    sub-float v0, v1, v3

    .line 729
    .line 730
    float-to-int v0, v0

    .line 731
    int-to-float v0, v0

    .line 732
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v8, v1, v11}, Li75;->a(FFI)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_6

    .line 739
    .line 740
    :cond_11
    invoke-static {v0}, Lnl;->M(F)I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    int-to-float v5, v5

    .line 745
    sub-float v5, v8, v5

    .line 746
    .line 747
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 748
    .line 749
    .line 750
    move-result v14

    .line 751
    int-to-float v14, v14

    .line 752
    sub-float/2addr v5, v14

    .line 753
    invoke-static {v13}, Lnl;->M(F)I

    .line 754
    .line 755
    .line 756
    move-result v13

    .line 757
    int-to-float v13, v13

    .line 758
    cmpl-float v5, v5, v13

    .line 759
    .line 760
    if-lez v5, :cond_12

    .line 761
    .line 762
    if-eqz v4, :cond_12

    .line 763
    .line 764
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    int-to-float v3, v3

    .line 769
    div-float v3, v1, v3

    .line 770
    .line 771
    invoke-static {v10}, Lnl;->M(F)I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    int-to-float v4, v4

    .line 776
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    int-to-float v5, v5

    .line 781
    div-float/2addr v4, v5

    .line 782
    sub-float/2addr v6, v4

    .line 783
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    invoke-static {v0}, Lnl;->M(F)I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    int-to-float v0, v0

    .line 796
    sub-float v0, v8, v0

    .line 797
    .line 798
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    int-to-float v4, v4

    .line 803
    sub-float/2addr v0, v4

    .line 804
    float-to-int v0, v0

    .line 805
    int-to-float v0, v0

    .line 806
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    int-to-float v0, v0

    .line 814
    mul-float/2addr v0, v3

    .line 815
    sub-float v0, v1, v0

    .line 816
    .line 817
    float-to-int v0, v0

    .line 818
    int-to-float v0, v0

    .line 819
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2, v8, v1, v12}, Li75;->a(FFI)V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_6

    .line 826
    .line 827
    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    int-to-float v4, v4

    .line 832
    const v5, 0x3e99999a    # 0.3f

    .line 833
    .line 834
    .line 835
    mul-float/2addr v4, v5

    .line 836
    cmpl-float v4, v1, v4

    .line 837
    .line 838
    if-lez v4, :cond_13

    .line 839
    .line 840
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    int-to-float v3, v3

    .line 845
    div-float v3, v8, v3

    .line 846
    .line 847
    invoke-static {v10}, Lnl;->M(F)I

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    int-to-float v4, v4

    .line 852
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    int-to-float v5, v5

    .line 857
    div-float/2addr v4, v5

    .line 858
    sub-float/2addr v6, v4

    .line 859
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    int-to-float v4, v4

    .line 872
    mul-float/2addr v4, v3

    .line 873
    sub-float v3, v8, v4

    .line 874
    .line 875
    float-to-int v3, v3

    .line 876
    int-to-float v3, v3

    .line 877
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    int-to-float v3, v3

    .line 885
    sub-float v3, v1, v3

    .line 886
    .line 887
    invoke-static {v0}, Lnl;->M(F)I

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    int-to-float v0, v0

    .line 892
    sub-float/2addr v3, v0

    .line 893
    float-to-int v0, v3

    .line 894
    int-to-float v0, v0

    .line 895
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v2, v8, v1, v7}, Li75;->a(FFI)V

    .line 899
    .line 900
    .line 901
    goto :goto_6

    .line 902
    :cond_13
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    int-to-float v3, v3

    .line 907
    div-float v3, v8, v3

    .line 908
    .line 909
    invoke-static {v10}, Lnl;->M(F)I

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    int-to-float v4, v4

    .line 914
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    int-to-float v5, v5

    .line 919
    div-float/2addr v4, v5

    .line 920
    sub-float/2addr v6, v4

    .line 921
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    int-to-float v4, v4

    .line 934
    mul-float/2addr v4, v3

    .line 935
    sub-float v3, v8, v4

    .line 936
    .line 937
    float-to-int v3, v3

    .line 938
    int-to-float v3, v3

    .line 939
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 940
    .line 941
    .line 942
    invoke-static {v0}, Lnl;->M(F)I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    int-to-float v0, v0

    .line 947
    add-float/2addr v0, v1

    .line 948
    float-to-int v0, v0

    .line 949
    int-to-float v0, v0

    .line 950
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v8, v1, v9}, Li75;->a(FFI)V

    .line 954
    .line 955
    .line 956
    :goto_6
    return v11

    .line 957
    :pswitch_9
    iget-object v0, v0, Leb;->b:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lx41;

    .line 960
    .line 961
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 962
    .line 963
    .line 964
    return v12

    .line 965
    :pswitch_a
    iget-object v1, v0, Leb;->b:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v1, Llq3;

    .line 968
    .line 969
    iget-object v1, v1, Llq3;->a:Lqq3;

    .line 970
    .line 971
    iget-object v1, v1, Lqq3;->i1:Levc;

    .line 972
    .line 973
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 978
    .line 979
    .line 980
    return v12

    .line 981
    :pswitch_b
    iget-object v0, v0, Leb;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Lu41;

    .line 984
    .line 985
    iget-object v1, v0, Lu41;->c:Landroid/widget/FrameLayout;

    .line 986
    .line 987
    iget-boolean v2, v0, Lu41;->E:Z

    .line 988
    .line 989
    if-nez v2, :cond_14

    .line 990
    .line 991
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    iget v0, v0, Lu41;->y:I

    .line 996
    .line 997
    int-to-float v0, v0

    .line 998
    sub-float/2addr v0, v2

    .line 999
    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    cmpl-float v2, v2, v0

    .line 1008
    .line 1009
    if-eqz v2, :cond_14

    .line 1010
    .line 1011
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 1012
    .line 1013
    .line 1014
    :cond_14
    return v12

    .line 1015
    :pswitch_c
    iget-object v0, v0, Leb;->b:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Lfb;

    .line 1018
    .line 1019
    iget-object v1, v0, Lfb;->a:Landroid/widget/FrameLayout;

    .line 1020
    .line 1021
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    invoke-virtual {v0}, Lfb;->i()I

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    sub-int v4, v3, v4

    .line 1030
    .line 1031
    iget v7, v0, Lfb;->i:I

    .line 1032
    .line 1033
    iget v13, v0, Lfb;->k:I

    .line 1034
    .line 1035
    sub-int v13, v7, v13

    .line 1036
    .line 1037
    if-eq v4, v13, :cond_24

    .line 1038
    .line 1039
    if-eq v3, v7, :cond_24

    .line 1040
    .line 1041
    iget-object v4, v0, Lfb;->m:Landroid/animation/ValueAnimator;

    .line 1042
    .line 1043
    if-nez v4, :cond_24

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lfb;->b()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    if-eqz v4, :cond_22

    .line 1050
    .line 1051
    iget v4, v0, Lfb;->i:I

    .line 1052
    .line 1053
    sub-int/2addr v4, v3

    .line 1054
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1059
    .line 1060
    invoke-static {v7}, Lnl;->M(F)I

    .line 1061
    .line 1062
    .line 1063
    move-result v7

    .line 1064
    if-lt v4, v7, :cond_22

    .line 1065
    .line 1066
    iget v4, v0, Lfb;->i:I

    .line 1067
    .line 1068
    const/4 v7, -0x1

    .line 1069
    if-eq v4, v7, :cond_21

    .line 1070
    .line 1071
    iget v4, v0, Lfb;->j:I

    .line 1072
    .line 1073
    iget-object v7, v0, Lfb;->c:Landroid/view/ViewGroup;

    .line 1074
    .line 1075
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 1076
    .line 1077
    .line 1078
    move-result v7

    .line 1079
    if-ne v4, v7, :cond_21

    .line 1080
    .line 1081
    iget-object v4, v0, Lfb;->c:Landroid/view/ViewGroup;

    .line 1082
    .line 1083
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    if-ge v3, v4, :cond_15

    .line 1088
    .line 1089
    move v4, v12

    .line 1090
    goto :goto_7

    .line 1091
    :cond_15
    move v4, v11

    .line 1092
    :goto_7
    iput-boolean v4, v0, Lfb;->s:Z

    .line 1093
    .line 1094
    iget v7, v0, Lfb;->i:I

    .line 1095
    .line 1096
    iget-boolean v13, v0, Lfb;->v:Z

    .line 1097
    .line 1098
    if-eqz v13, :cond_16

    .line 1099
    .line 1100
    iput-boolean v11, v0, Lfb;->v:Z

    .line 1101
    .line 1102
    goto/16 :goto_b

    .line 1103
    .line 1104
    :cond_16
    iget-boolean v13, v0, Lfb;->u:Z

    .line 1105
    .line 1106
    if-eqz v13, :cond_20

    .line 1107
    .line 1108
    iget-object v13, v0, Lfb;->m:Landroid/animation/ValueAnimator;

    .line 1109
    .line 1110
    if-eqz v13, :cond_17

    .line 1111
    .line 1112
    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1113
    .line 1114
    .line 1115
    :cond_17
    invoke-virtual {v0}, Lfb;->i()I

    .line 1116
    .line 1117
    .line 1118
    move-result v13

    .line 1119
    iget-object v14, v0, Lfb;->o:Ljava/util/ArrayList;

    .line 1120
    .line 1121
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1122
    .line 1123
    .line 1124
    move-object v15, v1

    .line 1125
    :goto_8
    if-eqz v15, :cond_19

    .line 1126
    .line 1127
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    iget-object v5, v0, Lfb;->d:Landroid/view/View;

    .line 1131
    .line 1132
    if-eq v15, v5, :cond_19

    .line 1133
    .line 1134
    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    instance-of v5, v5, Landroid/view/View;

    .line 1139
    .line 1140
    if-eqz v5, :cond_18

    .line 1141
    .line 1142
    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    move-object v15, v5

    .line 1147
    check-cast v15, Landroid/view/View;

    .line 1148
    .line 1149
    goto :goto_8

    .line 1150
    :cond_18
    const/4 v15, 0x0

    .line 1151
    goto :goto_8

    .line 1152
    :cond_19
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 1153
    .line 1154
    if-eqz v5, :cond_1a

    .line 1155
    .line 1156
    invoke-virtual {v5}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    if-eqz v5, :cond_1a

    .line 1161
    .line 1162
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 1163
    .line 1164
    invoke-virtual {v5}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    invoke-virtual {v5}, Lxu0;->getExpandedHeight()I

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    goto :goto_9

    .line 1173
    :cond_1a
    move v5, v11

    .line 1174
    :goto_9
    instance-of v14, v0, Lx52;

    .line 1175
    .line 1176
    if-nez v14, :cond_1b

    .line 1177
    .line 1178
    add-int v15, v3, v5

    .line 1179
    .line 1180
    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    .line 1181
    .line 1182
    .line 1183
    move-result v15

    .line 1184
    invoke-virtual {v0, v15}, Lfb;->h(I)V

    .line 1185
    .line 1186
    .line 1187
    :cond_1b
    iget-object v15, v0, Lfb;->d:Landroid/view/View;

    .line 1188
    .line 1189
    invoke-virtual {v15}, Landroid/view/View;->requestLayout()V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0, v4}, Lfb;->g(Z)V

    .line 1193
    .line 1194
    .line 1195
    sub-int v15, v3, v7

    .line 1196
    .line 1197
    int-to-float v15, v15

    .line 1198
    iput-boolean v12, v0, Lfb;->f:Z

    .line 1199
    .line 1200
    if-le v3, v7, :cond_1d

    .line 1201
    .line 1202
    int-to-float v7, v13

    .line 1203
    sub-float/2addr v15, v7

    .line 1204
    if-nez v14, :cond_1c

    .line 1205
    .line 1206
    neg-float v7, v15

    .line 1207
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 1208
    .line 1209
    .line 1210
    :cond_1c
    invoke-virtual {v0, v15, v6, v4}, Lfb;->e(FFZ)V

    .line 1211
    .line 1212
    .line 1213
    neg-float v1, v15

    .line 1214
    iput v1, v0, Lfb;->p:F

    .line 1215
    .line 1216
    neg-int v1, v5

    .line 1217
    int-to-float v1, v1

    .line 1218
    iput v1, v0, Lfb;->q:F

    .line 1219
    .line 1220
    iput-boolean v12, v0, Lfb;->r:Z

    .line 1221
    .line 1222
    goto :goto_a

    .line 1223
    :cond_1d
    if-nez v14, :cond_1e

    .line 1224
    .line 1225
    iget v5, v0, Lfb;->k:I

    .line 1226
    .line 1227
    int-to-float v5, v5

    .line 1228
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 1229
    .line 1230
    .line 1231
    :cond_1e
    iget v1, v0, Lfb;->k:I

    .line 1232
    .line 1233
    neg-int v1, v1

    .line 1234
    int-to-float v1, v1

    .line 1235
    invoke-virtual {v0, v1, v10, v4}, Lfb;->e(FFZ)V

    .line 1236
    .line 1237
    .line 1238
    iget v1, v0, Lfb;->k:I

    .line 1239
    .line 1240
    neg-int v1, v1

    .line 1241
    int-to-float v1, v1

    .line 1242
    iput v1, v0, Lfb;->q:F

    .line 1243
    .line 1244
    iput v15, v0, Lfb;->p:F

    .line 1245
    .line 1246
    iput-boolean v11, v0, Lfb;->r:Z

    .line 1247
    .line 1248
    :goto_a
    new-array v1, v9, [F

    .line 1249
    .line 1250
    fill-array-data v1, :array_1

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    iput-object v1, v0, Lfb;->m:Landroid/animation/ValueAnimator;

    .line 1258
    .line 1259
    iput-boolean v11, v0, Lfb;->e:Z

    .line 1260
    .line 1261
    new-instance v4, Lg0;

    .line 1262
    .line 1263
    invoke-direct {v4, v0, v8}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1267
    .line 1268
    .line 1269
    iget-object v1, v0, Lfb;->m:Landroid/animation/ValueAnimator;

    .line 1270
    .line 1271
    new-instance v4, Lh0;

    .line 1272
    .line 1273
    invoke-direct {v4, v0, v2}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1277
    .line 1278
    .line 1279
    iget-object v1, v0, Lfb;->m:Landroid/animation/ValueAnimator;

    .line 1280
    .line 1281
    const-wide/16 v4, 0xfa

    .line 1282
    .line 1283
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1284
    .line 1285
    .line 1286
    iget-object v1, v0, Lfb;->m:Landroid/animation/ValueAnimator;

    .line 1287
    .line 1288
    sget-object v2, Lfb;->w:Ld03;

    .line 1289
    .line 1290
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1291
    .line 1292
    .line 1293
    iget-object v1, v0, Lfb;->n:Lao;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Lao;->d()V

    .line 1296
    .line 1297
    .line 1298
    iget-boolean v1, v0, Lfb;->g:Z

    .line 1299
    .line 1300
    if-eqz v1, :cond_1f

    .line 1301
    .line 1302
    iput-boolean v11, v0, Lfb;->g:Z

    .line 1303
    .line 1304
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1305
    .line 1306
    .line 1307
    iget-object v1, v0, Lfb;->h:Lm1;

    .line 1308
    .line 1309
    const-wide/16 v4, 0x64

    .line 1310
    .line 1311
    invoke-static {v1, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_b

    .line 1315
    :cond_1f
    iget-object v1, v0, Lfb;->m:Landroid/animation/ValueAnimator;

    .line 1316
    .line 1317
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 1318
    .line 1319
    .line 1320
    :cond_20
    :goto_b
    iput v3, v0, Lfb;->i:I

    .line 1321
    .line 1322
    iget-object v1, v0, Lfb;->c:Landroid/view/ViewGroup;

    .line 1323
    .line 1324
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    iput v1, v0, Lfb;->j:I

    .line 1329
    .line 1330
    invoke-virtual {v0}, Lfb;->i()I

    .line 1331
    .line 1332
    .line 1333
    move-result v1

    .line 1334
    iput v1, v0, Lfb;->k:I

    .line 1335
    .line 1336
    goto :goto_d

    .line 1337
    :cond_21
    iput v3, v0, Lfb;->i:I

    .line 1338
    .line 1339
    iget-object v1, v0, Lfb;->c:Landroid/view/ViewGroup;

    .line 1340
    .line 1341
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    iput v1, v0, Lfb;->j:I

    .line 1346
    .line 1347
    invoke-virtual {v0}, Lfb;->i()I

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    iput v1, v0, Lfb;->k:I

    .line 1352
    .line 1353
    goto :goto_d

    .line 1354
    :cond_22
    iput v3, v0, Lfb;->i:I

    .line 1355
    .line 1356
    iget-object v1, v0, Lfb;->c:Landroid/view/ViewGroup;

    .line 1357
    .line 1358
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    iput v1, v0, Lfb;->j:I

    .line 1363
    .line 1364
    invoke-virtual {v0}, Lfb;->i()I

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    iput v1, v0, Lfb;->k:I

    .line 1369
    .line 1370
    iput-boolean v11, v0, Lfb;->e:Z

    .line 1371
    .line 1372
    :cond_23
    :goto_c
    move v11, v12

    .line 1373
    goto :goto_d

    .line 1374
    :cond_24
    iget-object v1, v0, Lfb;->m:Landroid/animation/ValueAnimator;

    .line 1375
    .line 1376
    if-nez v1, :cond_23

    .line 1377
    .line 1378
    iput v3, v0, Lfb;->i:I

    .line 1379
    .line 1380
    iget-object v1, v0, Lfb;->c:Landroid/view/ViewGroup;

    .line 1381
    .line 1382
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1383
    .line 1384
    .line 1385
    move-result v1

    .line 1386
    iput v1, v0, Lfb;->j:I

    .line 1387
    .line 1388
    invoke-virtual {v0}, Lfb;->i()I

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    iput v1, v0, Lfb;->k:I

    .line 1393
    .line 1394
    iput-boolean v11, v0, Lfb;->e:Z

    .line 1395
    .line 1396
    goto :goto_c

    .line 1397
    :goto_d
    return v11

    .line 1398
    nop

    .line 1399
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
