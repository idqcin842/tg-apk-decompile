.class public final Ldb;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldb;->b:Ljava/lang/Object;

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
    iget-byte v1, v0, Ldb;->a:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const-string v3, "window"

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/high16 v7, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ldb;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lzq5;

    .line 23
    .line 24
    iget-object v1, v1, Lzq5;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lhkf;

    .line 27
    .line 28
    iget-object v2, v1, Lhkf;->n:Landroid/view/TextureView;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lhkf;->e:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lhkf;->e:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lhkf;->h:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 54
    .line 55
    .line 56
    iput-object v5, v1, Lhkf;->h:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    :cond_0
    new-instance v2, Lb7f;

    .line 59
    .line 60
    const/16 v3, 0x17

    .line 61
    .line 62
    invoke-direct {v2, v0, v3}, Lb7f;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    iput-byte v10, v1, Lhkf;->r:B

    .line 69
    .line 70
    return v11

    .line 71
    :pswitch_0
    iget-object v1, v0, Ldb;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lorg/telegram/ui/WallpapersListActivity;

    .line 74
    .line 75
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {}, Lgm;->T1()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    iput-byte v4, v1, Lorg/telegram/ui/WallpapersListActivity;->R:B

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    if-eq v3, v4, :cond_2

    .line 107
    .line 108
    if-eq v3, v11, :cond_2

    .line 109
    .line 110
    iput-byte v4, v1, Lorg/telegram/ui/WallpapersListActivity;->R:B

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iput-byte v2, v1, Lorg/telegram/ui/WallpapersListActivity;->R:B

    .line 114
    .line 115
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/WallpapersListActivity;->P0()V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v1, v0, Ldb;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lorg/telegram/ui/WallpapersListActivity;

    .line 121
    .line 122
    iget-object v1, v1, Lorg/telegram/ui/WallpapersListActivity;->J:Lo59;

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
    return v11

    .line 134
    :pswitch_1
    iget-object v1, v0, Ldb;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lsi3;

    .line 137
    .line 138
    iget-object v1, v1, Lsi3;->b:Landroid/view/View;

    .line 139
    .line 140
    check-cast v1, Lqae;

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
    iput-boolean v11, v2, Ln92;->h:Z

    .line 168
    .line 169
    invoke-virtual {v1}, Lg92;->getTransitionParams()Ln92;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput v9, v1, Ln92;->N1:F

    .line 174
    .line 175
    new-array v1, v6, [F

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
    new-instance v2, Lh5b;

    .line 185
    .line 186
    const/16 v3, 0x9

    .line 187
    .line 188
    invoke-direct {v2, v0, v3}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Lfma;

    .line 195
    .line 196
    const/16 v3, 0x10

    .line 197
    .line 198
    invoke-direct {v2, v0, v3}, Lfma;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 205
    .line 206
    .line 207
    return v10

    .line 208
    :pswitch_2
    iget-object v1, v0, Ldb;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 211
    .line 212
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 213
    .line 214
    if-eqz v2, :cond_5

    .line 215
    .line 216
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 217
    .line 218
    invoke-virtual {v1}, Lorg/telegram/ui/ProfileActivity;->T1()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v11}, Lorg/telegram/ui/ProfileActivity;->k3(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    return v11

    .line 234
    :pswitch_3
    iget-object v1, v0, Ldb;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 237
    .line 238
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->z3:Lae8;

    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 248
    .line 249
    if-eqz v2, :cond_7

    .line 250
    .line 251
    iget-boolean v3, v1, Lorg/telegram/ui/PhotoViewer;->M3:Z

    .line 252
    .line 253
    if-eqz v3, :cond_6

    .line 254
    .line 255
    new-instance v2, Lac8;

    .line 256
    .line 257
    invoke-direct {v2, v0, v10}, Lac8;-><init>(Ldb;B)V

    .line 258
    .line 259
    .line 260
    const-wide/16 v3, 0x12c

    .line 261
    .line 262
    invoke-static {v2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_6
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 270
    .line 271
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 275
    .line 276
    if-eqz v2, :cond_7

    .line 277
    .line 278
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 279
    .line 280
    .line 281
    iput-object v5, v1, Lorg/telegram/ui/PhotoViewer;->F3:Landroid/graphics/Bitmap;

    .line 282
    .line 283
    :cond_7
    :goto_1
    new-instance v2, Lac8;

    .line 284
    .line 285
    invoke-direct {v2, v0, v11}, Lac8;-><init>(Ldb;B)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    iput-byte v10, v1, Lorg/telegram/ui/PhotoViewer;->J3:B

    .line 292
    .line 293
    return v11

    .line 294
    :pswitch_4
    iget-object v1, v0, Ldb;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lg78;

    .line 297
    .line 298
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-eqz v2, :cond_a

    .line 303
    .line 304
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Landroid/view/WindowManager;

    .line 311
    .line 312
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    iput-byte v6, v1, Lg78;->n:B

    .line 321
    .line 322
    invoke-static {}, Lgm;->T1()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_9

    .line 327
    .line 328
    if-eq v2, v4, :cond_8

    .line 329
    .line 330
    if-ne v2, v11, :cond_9

    .line 331
    .line 332
    :cond_8
    iput-byte v8, v1, Lg78;->n:B

    .line 333
    .line 334
    :cond_9
    iget-object v1, v1, Lg78;->s:Le42;

    .line 335
    .line 336
    invoke-virtual {v1}, Ls59;->f()V

    .line 337
    .line 338
    .line 339
    :cond_a
    iget-object v1, v0, Ldb;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Lg78;

    .line 342
    .line 343
    iget-object v1, v1, Lg78;->r:Lo59;

    .line 344
    .line 345
    if-eqz v1, :cond_b

    .line 346
    .line 347
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 352
    .line 353
    .line 354
    :cond_b
    return v11

    .line 355
    :pswitch_5
    iget-object v1, v0, Ldb;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lnk7;

    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    move v2, v10

    .line 372
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-ge v2, v3, :cond_c

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    add-int/lit8 v2, v2, 0x1

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_c
    new-instance v1, Ljk7;

    .line 389
    .line 390
    invoke-direct {v1, v10}, Ljk7;-><init>(B)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 394
    .line 395
    .line 396
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-ge v10, v1, :cond_d

    .line 401
    .line 402
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Landroid/view/View;

    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 416
    .line 417
    .line 418
    const/high16 v2, 0x41c00000    # 24.0f

    .line 419
    .line 420
    invoke-static {v2}, Lgm;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    int-to-float v2, v2

    .line 425
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    int-to-long v2, v10

    .line 441
    const-wide/16 v4, 0x28

    .line 442
    .line 443
    mul-long/2addr v2, v4

    .line 444
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const-wide/16 v2, 0x168

    .line 449
    .line 450
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    sget-object v2, Lb03;->h:Lb03;

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 461
    .line 462
    .line 463
    add-int/lit8 v10, v10, 0x1

    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_d
    return v11

    .line 467
    :pswitch_6
    iget-object v0, v0, Ldb;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lp51;

    .line 470
    .line 471
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 472
    .line 473
    .line 474
    return v11

    .line 475
    :pswitch_7
    iget-object v1, v0, Ldb;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Laa5;

    .line 478
    .line 479
    iget-object v2, v1, Laa5;->f:Lca5;

    .line 480
    .line 481
    iget-object v3, v1, Laa5;->e:Lo51;

    .line 482
    .line 483
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v5, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 488
    .line 489
    .line 490
    iget-object v0, v1, Laa5;->L:[I

    .line 491
    .line 492
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 493
    .line 494
    .line 495
    iget-object v5, v1, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 496
    .line 497
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 498
    .line 499
    int-to-float v5, v5

    .line 500
    iget v8, v1, Laa5;->V:F

    .line 501
    .line 502
    add-float/2addr v5, v8

    .line 503
    iget-object v8, v1, Laa5;->Z:Lea5;

    .line 504
    .line 505
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    int-to-float v12, v12

    .line 510
    const/high16 v13, 0x40000000    # 2.0f

    .line 511
    .line 512
    div-float/2addr v12, v13

    .line 513
    add-float/2addr v12, v5

    .line 514
    aget v5, v0, v10

    .line 515
    .line 516
    int-to-float v5, v5

    .line 517
    sub-float/2addr v12, v5

    .line 518
    iget-object v5, v1, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 519
    .line 520
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 521
    .line 522
    int-to-float v5, v5

    .line 523
    iget v1, v1, Laa5;->W:F

    .line 524
    .line 525
    add-float/2addr v5, v1

    .line 526
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    int-to-float v1, v1

    .line 531
    div-float/2addr v1, v13

    .line 532
    add-float/2addr v1, v5

    .line 533
    aget v0, v0, v11

    .line 534
    .line 535
    int-to-float v0, v0

    .line 536
    sub-float/2addr v1, v0

    .line 537
    const/high16 v0, 0x42740000    # 61.0f

    .line 538
    .line 539
    invoke-static {v0}, Lgm;->M(F)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    int-to-float v5, v5

    .line 544
    sub-float v5, v1, v5

    .line 545
    .line 546
    cmpl-float v5, v5, v9

    .line 547
    .line 548
    if-lez v5, :cond_e

    .line 549
    .line 550
    invoke-static {v0}, Lgm;->M(F)I

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    int-to-float v5, v5

    .line 555
    add-float/2addr v5, v1

    .line 556
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    int-to-float v8, v8

    .line 561
    cmpg-float v5, v5, v8

    .line 562
    .line 563
    if-gez v5, :cond_e

    .line 564
    .line 565
    move v5, v11

    .line 566
    goto :goto_4

    .line 567
    :cond_e
    move v5, v10

    .line 568
    :goto_4
    invoke-static {v0}, Lgm;->M(F)I

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    int-to-float v8, v8

    .line 573
    add-float/2addr v8, v12

    .line 574
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    int-to-float v9, v9

    .line 579
    add-float/2addr v8, v9

    .line 580
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    const/high16 v13, 0x41800000    # 16.0f

    .line 585
    .line 586
    invoke-static {v13}, Lgm;->M(F)I

    .line 587
    .line 588
    .line 589
    move-result v14

    .line 590
    sub-int/2addr v9, v14

    .line 591
    int-to-float v9, v9

    .line 592
    cmpg-float v8, v8, v9

    .line 593
    .line 594
    const/high16 v9, 0x42200000    # 40.0f

    .line 595
    .line 596
    if-gez v8, :cond_f

    .line 597
    .line 598
    if-eqz v5, :cond_f

    .line 599
    .line 600
    invoke-static {v0}, Lgm;->M(F)I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    int-to-float v0, v0

    .line 605
    add-float/2addr v0, v12

    .line 606
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    int-to-float v0, v0

    .line 614
    div-float v0, v1, v0

    .line 615
    .line 616
    invoke-static {v9}, Lgm;->M(F)I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    int-to-float v3, v3

    .line 621
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    int-to-float v4, v4

    .line 626
    div-float/2addr v3, v4

    .line 627
    invoke-static {v7, v3, v0, v3}, Llbb;->z(FFFF)F

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    int-to-float v3, v3

    .line 636
    mul-float/2addr v3, v0

    .line 637
    sub-float v0, v1, v3

    .line 638
    .line 639
    float-to-int v0, v0

    .line 640
    int-to-float v0, v0

    .line 641
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v12, v1, v10}, Lca5;->a(FFI)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_5

    .line 648
    .line 649
    :cond_f
    invoke-static {v0}, Lgm;->M(F)I

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    int-to-float v8, v8

    .line 654
    sub-float v8, v12, v8

    .line 655
    .line 656
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 657
    .line 658
    .line 659
    move-result v14

    .line 660
    int-to-float v14, v14

    .line 661
    sub-float/2addr v8, v14

    .line 662
    invoke-static {v13}, Lgm;->M(F)I

    .line 663
    .line 664
    .line 665
    move-result v13

    .line 666
    int-to-float v13, v13

    .line 667
    cmpl-float v8, v8, v13

    .line 668
    .line 669
    if-lez v8, :cond_10

    .line 670
    .line 671
    if-eqz v5, :cond_10

    .line 672
    .line 673
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    int-to-float v3, v3

    .line 678
    div-float v3, v1, v3

    .line 679
    .line 680
    invoke-static {v9}, Lgm;->M(F)I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    int-to-float v4, v4

    .line 685
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    int-to-float v5, v5

    .line 690
    div-float/2addr v4, v5

    .line 691
    invoke-static {v7, v4, v3, v4}, Llbb;->z(FFFF)F

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    invoke-static {v0}, Lgm;->M(F)I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    int-to-float v0, v0

    .line 700
    sub-float v0, v12, v0

    .line 701
    .line 702
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    int-to-float v4, v4

    .line 707
    sub-float/2addr v0, v4

    .line 708
    float-to-int v0, v0

    .line 709
    int-to-float v0, v0

    .line 710
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    int-to-float v0, v0

    .line 718
    mul-float/2addr v0, v3

    .line 719
    sub-float v0, v1, v0

    .line 720
    .line 721
    float-to-int v0, v0

    .line 722
    int-to-float v0, v0

    .line 723
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v12, v1, v11}, Lca5;->a(FFI)V

    .line 727
    .line 728
    .line 729
    goto :goto_5

    .line 730
    :cond_10
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    int-to-float v5, v5

    .line 735
    const v8, 0x3e99999a    # 0.3f

    .line 736
    .line 737
    .line 738
    mul-float/2addr v5, v8

    .line 739
    cmpl-float v5, v1, v5

    .line 740
    .line 741
    if-lez v5, :cond_11

    .line 742
    .line 743
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    int-to-float v3, v3

    .line 748
    div-float v3, v12, v3

    .line 749
    .line 750
    invoke-static {v9}, Lgm;->M(F)I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    int-to-float v5, v5

    .line 755
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    int-to-float v6, v6

    .line 760
    div-float/2addr v5, v6

    .line 761
    invoke-static {v7, v5, v3, v5}, Llbb;->z(FFFF)F

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    int-to-float v5, v5

    .line 770
    mul-float/2addr v5, v3

    .line 771
    sub-float v3, v12, v5

    .line 772
    .line 773
    float-to-int v3, v3

    .line 774
    int-to-float v3, v3

    .line 775
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    int-to-float v3, v3

    .line 783
    sub-float v3, v1, v3

    .line 784
    .line 785
    invoke-static {v0}, Lgm;->M(F)I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    int-to-float v0, v0

    .line 790
    sub-float/2addr v3, v0

    .line 791
    float-to-int v0, v3

    .line 792
    int-to-float v0, v0

    .line 793
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v12, v1, v4}, Lca5;->a(FFI)V

    .line 797
    .line 798
    .line 799
    goto :goto_5

    .line 800
    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    int-to-float v3, v3

    .line 805
    div-float v3, v12, v3

    .line 806
    .line 807
    invoke-static {v9}, Lgm;->M(F)I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    int-to-float v4, v4

    .line 812
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    int-to-float v5, v5

    .line 817
    div-float/2addr v4, v5

    .line 818
    invoke-static {v7, v4, v3, v4}, Llbb;->z(FFFF)F

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    int-to-float v4, v4

    .line 827
    mul-float/2addr v4, v3

    .line 828
    sub-float v3, v12, v4

    .line 829
    .line 830
    float-to-int v3, v3

    .line 831
    int-to-float v3, v3

    .line 832
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 833
    .line 834
    .line 835
    invoke-static {v0}, Lgm;->M(F)I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    int-to-float v0, v0

    .line 840
    add-float/2addr v0, v1

    .line 841
    float-to-int v0, v0

    .line 842
    int-to-float v0, v0

    .line 843
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2, v12, v1, v6}, Lca5;->a(FFI)V

    .line 847
    .line 848
    .line 849
    :goto_5
    return v10

    .line 850
    :pswitch_8
    iget-object v0, v0, Ldb;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lp51;

    .line 853
    .line 854
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 855
    .line 856
    .line 857
    return v11

    .line 858
    :pswitch_9
    iget-object v1, v0, Ldb;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, Lgs3;

    .line 861
    .line 862
    iget-object v1, v1, Lgs3;->a:Lms3;

    .line 863
    .line 864
    iget-object v1, v1, Lms3;->l1:Lhkf;

    .line 865
    .line 866
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 871
    .line 872
    .line 873
    return v11

    .line 874
    :pswitch_a
    iget-object v0, v0, Ldb;->b:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Lm51;

    .line 877
    .line 878
    iget-object v1, v0, Lm51;->c:Landroid/widget/FrameLayout;

    .line 879
    .line 880
    iget-boolean v2, v0, Lm51;->H:Z

    .line 881
    .line 882
    if-nez v2, :cond_12

    .line 883
    .line 884
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    iget v0, v0, Lm51;->y:I

    .line 889
    .line 890
    int-to-float v0, v0

    .line 891
    sub-float/2addr v0, v2

    .line 892
    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    cmpl-float v2, v2, v0

    .line 901
    .line 902
    if-eqz v2, :cond_12

    .line 903
    .line 904
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 905
    .line 906
    .line 907
    :cond_12
    return v11

    .line 908
    :pswitch_b
    iget-object v0, v0, Ldb;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Leb;

    .line 911
    .line 912
    iget-object v1, v0, Leb;->a:Landroid/widget/FrameLayout;

    .line 913
    .line 914
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    invoke-virtual {v0}, Leb;->i()I

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    sub-int v4, v3, v4

    .line 923
    .line 924
    iget v12, v0, Leb;->i:I

    .line 925
    .line 926
    iget v13, v0, Leb;->k:I

    .line 927
    .line 928
    sub-int v13, v12, v13

    .line 929
    .line 930
    if-eq v4, v13, :cond_22

    .line 931
    .line 932
    if-eq v3, v12, :cond_22

    .line 933
    .line 934
    iget-object v4, v0, Leb;->m:Landroid/animation/ValueAnimator;

    .line 935
    .line 936
    if-nez v4, :cond_22

    .line 937
    .line 938
    invoke-virtual {v0}, Leb;->b()Z

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    if-eqz v4, :cond_20

    .line 943
    .line 944
    iget v4, v0, Leb;->i:I

    .line 945
    .line 946
    sub-int/2addr v4, v3

    .line 947
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    const/high16 v12, 0x41a00000    # 20.0f

    .line 952
    .line 953
    invoke-static {v12}, Lgm;->M(F)I

    .line 954
    .line 955
    .line 956
    move-result v12

    .line 957
    if-lt v4, v12, :cond_20

    .line 958
    .line 959
    iget v4, v0, Leb;->i:I

    .line 960
    .line 961
    const/4 v12, -0x1

    .line 962
    if-eq v4, v12, :cond_1f

    .line 963
    .line 964
    iget v4, v0, Leb;->j:I

    .line 965
    .line 966
    iget-object v12, v0, Leb;->c:Landroid/view/ViewGroup;

    .line 967
    .line 968
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 969
    .line 970
    .line 971
    move-result v12

    .line 972
    if-ne v4, v12, :cond_1f

    .line 973
    .line 974
    iget-object v4, v0, Leb;->c:Landroid/view/ViewGroup;

    .line 975
    .line 976
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    if-ge v3, v4, :cond_13

    .line 981
    .line 982
    move v4, v11

    .line 983
    goto :goto_6

    .line 984
    :cond_13
    move v4, v10

    .line 985
    :goto_6
    iput-boolean v4, v0, Leb;->s:Z

    .line 986
    .line 987
    iget v12, v0, Leb;->i:I

    .line 988
    .line 989
    iget-boolean v13, v0, Leb;->v:Z

    .line 990
    .line 991
    if-eqz v13, :cond_14

    .line 992
    .line 993
    iput-boolean v10, v0, Leb;->v:Z

    .line 994
    .line 995
    goto/16 :goto_a

    .line 996
    .line 997
    :cond_14
    iget-boolean v13, v0, Leb;->u:Z

    .line 998
    .line 999
    if-eqz v13, :cond_1e

    .line 1000
    .line 1001
    iget-object v13, v0, Leb;->m:Landroid/animation/ValueAnimator;

    .line 1002
    .line 1003
    if-eqz v13, :cond_15

    .line 1004
    .line 1005
    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1006
    .line 1007
    .line 1008
    :cond_15
    invoke-virtual {v0}, Leb;->i()I

    .line 1009
    .line 1010
    .line 1011
    move-result v13

    .line 1012
    iget-object v14, v0, Leb;->o:Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1015
    .line 1016
    .line 1017
    move-object v15, v1

    .line 1018
    :goto_7
    if-eqz v15, :cond_17

    .line 1019
    .line 1020
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    iget-object v5, v0, Leb;->d:Landroid/view/View;

    .line 1024
    .line 1025
    if-eq v15, v5, :cond_17

    .line 1026
    .line 1027
    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    instance-of v5, v5, Landroid/view/View;

    .line 1032
    .line 1033
    if-eqz v5, :cond_16

    .line 1034
    .line 1035
    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    move-object v15, v5

    .line 1040
    check-cast v15, Landroid/view/View;

    .line 1041
    .line 1042
    goto :goto_7

    .line 1043
    :cond_16
    const/4 v15, 0x0

    .line 1044
    goto :goto_7

    .line 1045
    :cond_17
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 1046
    .line 1047
    if-eqz v5, :cond_18

    .line 1048
    .line 1049
    invoke-virtual {v5}, Lorg/telegram/ui/LaunchActivity;->O()Lmv0;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    if-eqz v5, :cond_18

    .line 1054
    .line 1055
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 1056
    .line 1057
    invoke-virtual {v5}, Lorg/telegram/ui/LaunchActivity;->O()Lmv0;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    invoke-virtual {v5}, Lmv0;->getExpandedHeight()I

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    goto :goto_8

    .line 1066
    :cond_18
    move v5, v10

    .line 1067
    :goto_8
    instance-of v14, v0, Lz52;

    .line 1068
    .line 1069
    if-nez v14, :cond_19

    .line 1070
    .line 1071
    add-int v15, v3, v5

    .line 1072
    .line 1073
    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    .line 1074
    .line 1075
    .line 1076
    move-result v15

    .line 1077
    invoke-virtual {v0, v15}, Leb;->h(I)V

    .line 1078
    .line 1079
    .line 1080
    :cond_19
    iget-object v15, v0, Leb;->d:Landroid/view/View;

    .line 1081
    .line 1082
    invoke-virtual {v15}, Landroid/view/View;->requestLayout()V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0, v4}, Leb;->g(Z)V

    .line 1086
    .line 1087
    .line 1088
    sub-int v15, v3, v12

    .line 1089
    .line 1090
    int-to-float v15, v15

    .line 1091
    iput-boolean v11, v0, Leb;->f:Z

    .line 1092
    .line 1093
    if-le v3, v12, :cond_1b

    .line 1094
    .line 1095
    int-to-float v9, v13

    .line 1096
    sub-float/2addr v15, v9

    .line 1097
    if-nez v14, :cond_1a

    .line 1098
    .line 1099
    neg-float v9, v15

    .line 1100
    invoke-virtual {v1, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 1101
    .line 1102
    .line 1103
    :cond_1a
    invoke-virtual {v0, v15, v7, v4}, Leb;->e(FFZ)V

    .line 1104
    .line 1105
    .line 1106
    neg-float v1, v15

    .line 1107
    iput v1, v0, Leb;->p:F

    .line 1108
    .line 1109
    neg-int v1, v5

    .line 1110
    int-to-float v1, v1

    .line 1111
    iput v1, v0, Leb;->q:F

    .line 1112
    .line 1113
    iput-boolean v11, v0, Leb;->r:Z

    .line 1114
    .line 1115
    goto :goto_9

    .line 1116
    :cond_1b
    if-nez v14, :cond_1c

    .line 1117
    .line 1118
    iget v5, v0, Leb;->k:I

    .line 1119
    .line 1120
    int-to-float v5, v5

    .line 1121
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 1122
    .line 1123
    .line 1124
    :cond_1c
    iget v1, v0, Leb;->k:I

    .line 1125
    .line 1126
    neg-int v1, v1

    .line 1127
    int-to-float v1, v1

    .line 1128
    invoke-virtual {v0, v1, v9, v4}, Leb;->e(FFZ)V

    .line 1129
    .line 1130
    .line 1131
    iget v1, v0, Leb;->k:I

    .line 1132
    .line 1133
    neg-int v1, v1

    .line 1134
    int-to-float v1, v1

    .line 1135
    iput v1, v0, Leb;->q:F

    .line 1136
    .line 1137
    iput v15, v0, Leb;->p:F

    .line 1138
    .line 1139
    iput-boolean v10, v0, Leb;->r:Z

    .line 1140
    .line 1141
    :goto_9
    new-array v1, v6, [F

    .line 1142
    .line 1143
    fill-array-data v1, :array_1

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    iput-object v1, v0, Leb;->m:Landroid/animation/ValueAnimator;

    .line 1151
    .line 1152
    iput-boolean v10, v0, Leb;->e:Z

    .line 1153
    .line 1154
    new-instance v4, Lf0;

    .line 1155
    .line 1156
    invoke-direct {v4, v0, v8}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v1, v0, Leb;->m:Landroid/animation/ValueAnimator;

    .line 1163
    .line 1164
    new-instance v4, Lg0;

    .line 1165
    .line 1166
    invoke-direct {v4, v0, v2}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v1, v0, Leb;->m:Landroid/animation/ValueAnimator;

    .line 1173
    .line 1174
    const-wide/16 v4, 0xfa

    .line 1175
    .line 1176
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1177
    .line 1178
    .line 1179
    iget-object v1, v0, Leb;->m:Landroid/animation/ValueAnimator;

    .line 1180
    .line 1181
    sget-object v2, Leb;->w:Lb03;

    .line 1182
    .line 1183
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v1, v0, Leb;->n:Lvo;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Lvo;->d()V

    .line 1189
    .line 1190
    .line 1191
    iget-boolean v1, v0, Leb;->g:Z

    .line 1192
    .line 1193
    if-eqz v1, :cond_1d

    .line 1194
    .line 1195
    iput-boolean v10, v0, Leb;->g:Z

    .line 1196
    .line 1197
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1198
    .line 1199
    .line 1200
    iget-object v1, v0, Leb;->h:Ll1;

    .line 1201
    .line 1202
    const-wide/16 v4, 0x64

    .line 1203
    .line 1204
    invoke-static {v1, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_a

    .line 1208
    :cond_1d
    iget-object v1, v0, Leb;->m:Landroid/animation/ValueAnimator;

    .line 1209
    .line 1210
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 1211
    .line 1212
    .line 1213
    :cond_1e
    :goto_a
    iput v3, v0, Leb;->i:I

    .line 1214
    .line 1215
    iget-object v1, v0, Leb;->c:Landroid/view/ViewGroup;

    .line 1216
    .line 1217
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    iput v1, v0, Leb;->j:I

    .line 1222
    .line 1223
    invoke-virtual {v0}, Leb;->i()I

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    iput v1, v0, Leb;->k:I

    .line 1228
    .line 1229
    goto :goto_c

    .line 1230
    :cond_1f
    iput v3, v0, Leb;->i:I

    .line 1231
    .line 1232
    iget-object v1, v0, Leb;->c:Landroid/view/ViewGroup;

    .line 1233
    .line 1234
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    iput v1, v0, Leb;->j:I

    .line 1239
    .line 1240
    invoke-virtual {v0}, Leb;->i()I

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    iput v1, v0, Leb;->k:I

    .line 1245
    .line 1246
    goto :goto_c

    .line 1247
    :cond_20
    iput v3, v0, Leb;->i:I

    .line 1248
    .line 1249
    iget-object v1, v0, Leb;->c:Landroid/view/ViewGroup;

    .line 1250
    .line 1251
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    iput v1, v0, Leb;->j:I

    .line 1256
    .line 1257
    invoke-virtual {v0}, Leb;->i()I

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    iput v1, v0, Leb;->k:I

    .line 1262
    .line 1263
    iput-boolean v10, v0, Leb;->e:Z

    .line 1264
    .line 1265
    :cond_21
    :goto_b
    move v10, v11

    .line 1266
    goto :goto_c

    .line 1267
    :cond_22
    iget-object v1, v0, Leb;->m:Landroid/animation/ValueAnimator;

    .line 1268
    .line 1269
    if-nez v1, :cond_21

    .line 1270
    .line 1271
    iput v3, v0, Leb;->i:I

    .line 1272
    .line 1273
    iget-object v1, v0, Leb;->c:Landroid/view/ViewGroup;

    .line 1274
    .line 1275
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    iput v1, v0, Leb;->j:I

    .line 1280
    .line 1281
    invoke-virtual {v0}, Leb;->i()I

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    iput v1, v0, Leb;->k:I

    .line 1286
    .line 1287
    iput-boolean v10, v0, Leb;->e:Z

    .line 1288
    .line 1289
    goto :goto_b

    .line 1290
    :goto_c
    return v10

    .line 1291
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

    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
