.class Lorg/telegram/ui/ArticleViewer$WindowView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public H:I

.field public I:I

.field public J:I

.field public K:Z

.field public final synthetic L:Lorg/telegram/ui/l;

.field public final a:Landroid/graphics/Paint;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public h:I

.field public n:I

.field public r:I

.field public s:Landroid/view/VelocityTracker;

.field public w:F

.field public x:F

.field public y:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/l;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->L:Lorg/telegram/ui/l;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->x:F

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->L:Lorg/telegram/ui/l;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/l;->O:Lwx;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/l;->z0:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_1b

    .line 9
    .line 10
    iget-boolean v2, v0, Lorg/telegram/ui/l;->Y0:Z

    .line 11
    .line 12
    if-nez v2, :cond_1b

    .line 13
    .line 14
    iget-object v2, v0, Lorg/telegram/ui/l;->T:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1b

    .line 21
    .line 22
    iget-object v2, v0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 23
    .line 24
    invoke-virtual {v2}, Lk6e;->w()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1b

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    iget-boolean v4, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    iget-boolean v4, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->c:Z

    .line 44
    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->b:I

    .line 52
    .line 53
    iput-boolean v2, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->c:Z

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    float-to-int v0, v0

    .line 60
    iput v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->n:I

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    float-to-int p1, p1

    .line 67
    iput p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->r:I

    .line 68
    .line 69
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->s:Landroid/view/VelocityTracker;

    .line 70
    .line 71
    if-eqz p1, :cond_1a

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_0
    const/4 v4, 0x2

    .line 79
    const/4 v5, 0x3

    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ne v7, v4, :cond_8

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    iget v8, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->b:I

    .line 94
    .line 95
    if-ne v7, v8, :cond_8

    .line 96
    .line 97
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->s:Landroid/view/VelocityTracker;

    .line 98
    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iput-object v4, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->s:Landroid/view/VelocityTracker;

    .line 106
    .line 107
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iget v7, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->n:I

    .line 112
    .line 113
    int-to-float v7, v7

    .line 114
    sub-float/2addr v4, v7

    .line 115
    float-to-int v4, v4

    .line 116
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    float-to-int v7, v7

    .line 125
    iget v8, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->r:I

    .line 126
    .line 127
    sub-int/2addr v7, v8

    .line 128
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    iget-object v8, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->s:Landroid/view/VelocityTracker;

    .line 133
    .line 134
    invoke-virtual {v8, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 135
    .line 136
    .line 137
    iget-object v8, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 138
    .line 139
    aget-object v8, v8, v3

    .line 140
    .line 141
    if-eqz v8, :cond_3

    .line 142
    .line 143
    invoke-virtual {v8}, Lorg/telegram/ui/k;->e()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_3

    .line 148
    .line 149
    iget-object v8, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 150
    .line 151
    aget-object v8, v8, v3

    .line 152
    .line 153
    iget-object v8, v8, Lorg/telegram/ui/k;->e:Lnx;

    .line 154
    .line 155
    invoke-virtual {v8, v2}, Lgz1;->b(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_2

    .line 160
    .line 161
    iget-object v8, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 162
    .line 163
    aget-object v8, v8, v3

    .line 164
    .line 165
    iget-object v8, v8, Lorg/telegram/ui/k;->e:Lnx;

    .line 166
    .line 167
    iget-boolean v8, v8, Lgz1;->c:Z

    .line 168
    .line 169
    if-eqz v8, :cond_3

    .line 170
    .line 171
    :cond_2
    move v8, v3

    .line 172
    goto :goto_0

    .line 173
    :cond_3
    move v8, v2

    .line 174
    :goto_0
    iput-boolean v8, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->K:Z

    .line 175
    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    iget-boolean v8, v1, Lwx;->L:Z

    .line 179
    .line 180
    if-nez v8, :cond_5

    .line 181
    .line 182
    :cond_4
    iget-boolean v8, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->c:Z

    .line 183
    .line 184
    if-eqz v8, :cond_5

    .line 185
    .line 186
    iget-boolean v8, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 187
    .line 188
    if-nez v8, :cond_5

    .line 189
    .line 190
    int-to-float v8, v4

    .line 191
    const v9, 0x3ecccccd    # 0.4f

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v9}, Lgm;->d1(ZF)F

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    cmpl-float v8, v8, v9

    .line 199
    .line 200
    if-ltz v8, :cond_5

    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    div-int/2addr v8, v5

    .line 207
    if-le v8, v7, :cond_5

    .line 208
    .line 209
    iget-boolean v5, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->K:Z

    .line 210
    .line 211
    if-eqz v5, :cond_5

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ArticleViewer$WindowView;->b(Landroid/view/MotionEvent;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 219
    .line 220
    if-eqz p1, :cond_1a

    .line 221
    .line 222
    iput-object v6, v0, Lsh5;->d:Lfx;

    .line 223
    .line 224
    iput-object v6, v0, Lsh5;->f:Landroid/view/View;

    .line 225
    .line 226
    iget-boolean p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 227
    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    iget-object p1, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 231
    .line 232
    aget-object p1, p1, v3

    .line 233
    .line 234
    if-eqz p1, :cond_6

    .line 235
    .line 236
    int-to-float v0, v4

    .line 237
    invoke-virtual {p1, v0}, Lorg/telegram/ui/k;->setTranslationX(F)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_6

    .line 241
    .line 242
    :cond_6
    if-eqz v1, :cond_7

    .line 243
    .line 244
    int-to-float p1, v4

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    int-to-float v0, v0

    .line 250
    div-float/2addr p1, v0

    .line 251
    iput p1, v1, Lwx;->M:F

    .line 252
    .line 253
    iget-object p1, v1, Lwx;->c:Lvx;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lwx;->u()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lwx;->r()V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_7
    iget-object p1, v0, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 267
    .line 268
    int-to-float v0, v4

    .line 269
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ArticleViewer$WindowView;->setInnerTranslationX(F)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_6

    .line 276
    .line 277
    :cond_8
    if-eqz p1, :cond_18

    .line 278
    .line 279
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    iget v8, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->b:I

    .line 284
    .line 285
    if-ne v7, v8, :cond_18

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-eq v7, v5, :cond_9

    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eq v5, v2, :cond_9

    .line 298
    .line 299
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    const/4 v7, 0x6

    .line 304
    if-ne v5, v7, :cond_18

    .line 305
    .line 306
    :cond_9
    iget-object v5, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->s:Landroid/view/VelocityTracker;

    .line 307
    .line 308
    if-nez v5, :cond_a

    .line 309
    .line 310
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iput-object v5, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->s:Landroid/view/VelocityTracker;

    .line 315
    .line 316
    :cond_a
    const/16 v7, 0x3e8

    .line 317
    .line 318
    invoke-virtual {v5, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 319
    .line 320
    .line 321
    iget-object v5, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->s:Landroid/view/VelocityTracker;

    .line 322
    .line 323
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    iget-object v7, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->s:Landroid/view/VelocityTracker;

    .line 328
    .line 329
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v1, :cond_b

    .line 334
    .line 335
    iget-boolean v8, v1, Lwx;->L:Z

    .line 336
    .line 337
    if-nez v8, :cond_c

    .line 338
    .line 339
    :cond_b
    iget-boolean v8, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 340
    .line 341
    if-nez v8, :cond_c

    .line 342
    .line 343
    const v8, 0x455ac000    # 3500.0f

    .line 344
    .line 345
    .line 346
    cmpl-float v8, v5, v8

    .line 347
    .line 348
    if-ltz v8, :cond_c

    .line 349
    .line 350
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    cmpl-float v8, v5, v8

    .line 355
    .line 356
    if-lez v8, :cond_c

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ArticleViewer$WindowView;->b(Landroid/view/MotionEvent;)V

    .line 359
    .line 360
    .line 361
    :cond_c
    iget-boolean p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 362
    .line 363
    if-eqz p1, :cond_17

    .line 364
    .line 365
    iget-boolean p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 366
    .line 367
    if-eqz p1, :cond_d

    .line 368
    .line 369
    iget-object v8, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 370
    .line 371
    aget-object v8, v8, v3

    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_d
    iget-object v8, v0, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 375
    .line 376
    :goto_1
    if-nez p1, :cond_e

    .line 377
    .line 378
    if-eqz v1, :cond_e

    .line 379
    .line 380
    iget p1, v1, Lwx;->M:F

    .line 381
    .line 382
    iget-object v9, v1, Lwx;->c:Lvx;

    .line 383
    .line 384
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    int-to-float v9, v9

    .line 389
    mul-float/2addr p1, v9

    .line 390
    goto :goto_2

    .line 391
    :cond_e
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    int-to-float v9, v9

    .line 400
    const v10, 0x3e99999a    # 0.3f

    .line 401
    .line 402
    .line 403
    mul-float/2addr v9, v10

    .line 404
    cmpg-float v9, p1, v9

    .line 405
    .line 406
    if-gez v9, :cond_f

    .line 407
    .line 408
    const v9, 0x451c4000    # 2500.0f

    .line 409
    .line 410
    .line 411
    cmpg-float v9, v5, v9

    .line 412
    .line 413
    if-ltz v9, :cond_10

    .line 414
    .line 415
    cmpg-float v5, v5, v7

    .line 416
    .line 417
    if-ltz v5, :cond_10

    .line 418
    .line 419
    :cond_f
    iget-boolean v5, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->K:Z

    .line 420
    .line 421
    if-nez v5, :cond_11

    .line 422
    .line 423
    :cond_10
    move v5, v2

    .line 424
    goto :goto_3

    .line 425
    :cond_11
    move v5, v3

    .line 426
    :goto_3
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 427
    .line 428
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 429
    .line 430
    .line 431
    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 432
    .line 433
    if-nez v5, :cond_14

    .line 434
    .line 435
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    int-to-float v10, v10

    .line 440
    sub-float p1, v10, p1

    .line 441
    .line 442
    iget-boolean v10, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 443
    .line 444
    if-eqz v10, :cond_12

    .line 445
    .line 446
    iget-object v1, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 447
    .line 448
    aget-object v1, v1, v3

    .line 449
    .line 450
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    int-to-float v4, v4

    .line 455
    new-array v10, v2, [F

    .line 456
    .line 457
    aput v4, v10, v3

    .line 458
    .line 459
    invoke-static {v1, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    new-array v4, v2, [Landroid/animation/Animator;

    .line 464
    .line 465
    aput-object v1, v4, v3

    .line 466
    .line 467
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_4

    .line 471
    .line 472
    :cond_12
    if-eqz v1, :cond_13

    .line 473
    .line 474
    const/high16 v4, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-virtual {v1, v4}, Lwx;->l(F)Landroid/animation/ValueAnimator;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    new-array v4, v2, [Landroid/animation/Animator;

    .line 481
    .line 482
    aput-object v1, v4, v3

    .line 483
    .line 484
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 485
    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 489
    .line 490
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    int-to-float v10, v10

    .line 495
    new-array v11, v2, [F

    .line 496
    .line 497
    aput v10, v11, v3

    .line 498
    .line 499
    invoke-static {v1, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    sget-object v9, Lorg/telegram/ui/l;->i1:Lorg/telegram/ui/b;

    .line 504
    .line 505
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    int-to-float v10, v10

    .line 510
    new-array v11, v2, [F

    .line 511
    .line 512
    aput v10, v11, v3

    .line 513
    .line 514
    invoke-static {p0, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    new-array v4, v4, [Landroid/animation/Animator;

    .line 519
    .line 520
    aput-object v1, v4, v3

    .line 521
    .line 522
    aput-object v9, v4, v2

    .line 523
    .line 524
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 525
    .line 526
    .line 527
    goto :goto_4

    .line 528
    :cond_14
    iget-boolean v10, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 529
    .line 530
    const/4 v11, 0x0

    .line 531
    if-eqz v10, :cond_15

    .line 532
    .line 533
    iget-object v1, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 534
    .line 535
    aget-object v1, v1, v3

    .line 536
    .line 537
    new-array v4, v2, [F

    .line 538
    .line 539
    aput v11, v4, v3

    .line 540
    .line 541
    invoke-static {v1, v9, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    new-array v4, v2, [Landroid/animation/Animator;

    .line 546
    .line 547
    aput-object v1, v4, v3

    .line 548
    .line 549
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 550
    .line 551
    .line 552
    goto :goto_4

    .line 553
    :cond_15
    if-eqz v1, :cond_16

    .line 554
    .line 555
    invoke-virtual {v1, v11}, Lwx;->l(F)Landroid/animation/ValueAnimator;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    new-array v4, v2, [Landroid/animation/Animator;

    .line 560
    .line 561
    aput-object v1, v4, v3

    .line 562
    .line 563
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 564
    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_16
    iget-object v1, v0, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 568
    .line 569
    new-array v10, v2, [F

    .line 570
    .line 571
    aput v11, v10, v3

    .line 572
    .line 573
    invoke-static {v1, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    sget-object v9, Lorg/telegram/ui/l;->i1:Lorg/telegram/ui/b;

    .line 578
    .line 579
    new-array v10, v2, [F

    .line 580
    .line 581
    aput v11, v10, v3

    .line 582
    .line 583
    invoke-static {p0, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    new-array v4, v4, [Landroid/animation/Animator;

    .line 588
    .line 589
    aput-object v1, v4, v3

    .line 590
    .line 591
    aput-object v9, v4, v2

    .line 592
    .line 593
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 594
    .line 595
    .line 596
    :goto_4
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    int-to-float v1, v1

    .line 601
    const/high16 v4, 0x43d20000    # 420.0f

    .line 602
    .line 603
    div-float/2addr v4, v1

    .line 604
    mul-float/2addr v4, p1

    .line 605
    float-to-int p1, v4

    .line 606
    const/16 v1, 0xfa

    .line 607
    .line 608
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    int-to-long v8, p1

    .line 613
    invoke-virtual {v7, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 614
    .line 615
    .line 616
    sget-object p1, Lb03;->h:Lb03;

    .line 617
    .line 618
    invoke-virtual {v7, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 619
    .line 620
    .line 621
    new-instance p1, Lorg/telegram/ui/c;

    .line 622
    .line 623
    invoke-direct {p1, p0, v5}, Lorg/telegram/ui/c;-><init>(Lorg/telegram/ui/ArticleViewer$WindowView;Z)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    .line 630
    .line 631
    .line 632
    iput-boolean v2, v0, Lorg/telegram/ui/l;->Y0:Z

    .line 633
    .line 634
    goto :goto_5

    .line 635
    :cond_17
    iput-boolean v3, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->c:Z

    .line 636
    .line 637
    iput-boolean v3, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 638
    .line 639
    iput-boolean v3, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 640
    .line 641
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->s:Landroid/view/VelocityTracker;

    .line 642
    .line 643
    if-eqz p1, :cond_1a

    .line 644
    .line 645
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 646
    .line 647
    .line 648
    iput-object v6, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->s:Landroid/view/VelocityTracker;

    .line 649
    .line 650
    goto :goto_6

    .line 651
    :cond_18
    if-nez p1, :cond_1a

    .line 652
    .line 653
    iput-boolean v3, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->c:Z

    .line 654
    .line 655
    iput-boolean v3, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 656
    .line 657
    iput-boolean v3, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 658
    .line 659
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->s:Landroid/view/VelocityTracker;

    .line 660
    .line 661
    if-eqz p1, :cond_19

    .line 662
    .line 663
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 664
    .line 665
    .line 666
    iput-object v6, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->s:Landroid/view/VelocityTracker;

    .line 667
    .line 668
    :cond_19
    iget-object p1, v0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 669
    .line 670
    if-eqz p1, :cond_1a

    .line 671
    .line 672
    invoke-virtual {p1}, Lk6e;->w()Z

    .line 673
    .line 674
    .line 675
    move-result p1

    .line 676
    if-nez p1, :cond_1a

    .line 677
    .line 678
    iget-object p1, v0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 679
    .line 680
    invoke-virtual {p1, v3}, Ly5e;->e(Z)V

    .line 681
    .line 682
    .line 683
    :cond_1a
    :goto_6
    iget-boolean p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 684
    .line 685
    if-eqz p1, :cond_1b

    .line 686
    .line 687
    iget-boolean p0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->K:Z

    .line 688
    .line 689
    if-eqz p0, :cond_1b

    .line 690
    .line 691
    return v2

    .line 692
    :cond_1b
    return v3
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->yl:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lw7e;->X5:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lw7e;->A6:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lw7e;->s6:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget p0, Lw7e;->D6:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget p0, Lw7e;->E6:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget p0, Lw7e;->e6:I

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget p0, Lw7e;->X6:I

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget p0, Lw7e;->G6:I

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget p0, Lw7e;->Fd:I

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->c:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->n:I

    .line 13
    .line 14
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->L:Lorg/telegram/ui/l;

    .line 15
    .line 16
    iget-object v2, p1, Lorg/telegram/ui/l;->h0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-le v3, v1, :cond_2

    .line 23
    .line 24
    iget-object v3, p1, Lorg/telegram/ui/l;->l0:Lav;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-boolean v4, v3, Lejf;->a0:Z

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    iget-boolean v3, v3, Lejf;->d0:Z

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 37
    .line 38
    iget v3, p1, Lorg/telegram/ui/l;->N0:I

    .line 39
    .line 40
    iput v3, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->h:I

    .line 41
    .line 42
    iget-object p0, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 43
    .line 44
    aget-object p0, p0, v1

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 50
    .line 51
    aget-object p0, p0, v1

    .line 52
    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 59
    .line 60
    aget-object p0, p0, v1

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {p0, v3}, Lorg/telegram/ui/k;->setTranslationX(F)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 67
    .line 68
    aget-object p0, p0, v0

    .line 69
    .line 70
    iget-object v3, p1, Lorg/telegram/ui/l;->O:Lwx;

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    move v3, v0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v3, p1, Lorg/telegram/ui/l;->p0:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    add-int/lit8 p0, p0, -0x2

    .line 90
    .line 91
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 v2, -0x1

    .line 96
    invoke-virtual {p1, v2, p0, v1}, Lorg/telegram/ui/l;->c0(ILjava/lang/Object;Z)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p1, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 100
    .line 101
    iget-object v2, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 102
    .line 103
    aget-object v2, v2, v0

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    iget-object v2, p1, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 110
    .line 111
    iget-object v3, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 112
    .line 113
    aget-object v3, v3, v1

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-ge p0, v2, :cond_3

    .line 120
    .line 121
    iget-object p0, p1, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 122
    .line 123
    iget-object v2, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 124
    .line 125
    aget-object v0, v2, v0

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    iget-object v0, p1, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 132
    .line 133
    iget-object v2, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 134
    .line 135
    aget-object v2, v2, v1

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 141
    .line 142
    iget-object v2, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 143
    .line 144
    aget-object v1, v2, v1

    .line 145
    .line 146
    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    iput-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 151
    .line 152
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lorg/telegram/ui/l;->h()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->L:Lorg/telegram/ui/l;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/l;->O:Lwx;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/l;->X:Landroid/view/WindowInsets;

    .line 13
    .line 14
    iput-object p1, v0, Lorg/telegram/ui/l;->X:Landroid/view/WindowInsets;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/WindowInsets;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Landroid/view/WindowInsets;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 37
    .line 38
    .line 39
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v2, 0x1c

    .line 42
    .line 43
    if-lt v1, v2, :cond_4

    .line 44
    .line 45
    iget-object v1, v0, Lorg/telegram/ui/l;->P:Landroid/app/Activity;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    :cond_3
    iput-boolean v2, v0, Lorg/telegram/ui/l;->Y:Z

    .line 94
    .line 95
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->L:Lorg/telegram/ui/l;

    .line 5
    .line 6
    iget-object v1, v0, Lorg/telegram/ui/l;->X:Landroid/view/WindowInsets;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->H:I

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->J:I

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/ArticleViewer$WindowView;->getAlpha()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v1, 0x437f0000    # 255.0f

    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    float-to-int v0, v0

    .line 28
    iget-object v6, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->a:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->y:I

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->I:I

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    int-to-float v2, v0

    .line 42
    int-to-float v3, v1

    .line 43
    iget v4, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->H:I

    .line 44
    .line 45
    add-int/2addr v0, v4

    .line 46
    int-to-float v4, v0

    .line 47
    iget p0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->J:I

    .line 48
    .line 49
    add-int/2addr v1, p0

    .line 50
    int-to-float v5, v1

    .line 51
    move-object v1, p1

    .line 52
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    move-object v1, p1

    .line 57
    int-to-float p1, v0

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-float v2, p1, v0

    .line 63
    .line 64
    iget p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->I:I

    .line 65
    .line 66
    int-to-float v3, p1

    .line 67
    iget p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->y:I

    .line 68
    .line 69
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->H:I

    .line 70
    .line 71
    add-int/2addr p1, v0

    .line 72
    int-to-float p1, p1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-float v4, p1, v0

    .line 78
    .line 79
    iget p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->I:I

    .line 80
    .line 81
    iget p0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->J:I

    .line 82
    .line 83
    add-int/2addr p1, p0

    .line 84
    int-to-float v5, p1

    .line 85
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_4

    .line 16
    .line 17
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->L:Lorg/telegram/ui/l;

    .line 18
    .line 19
    iget-object v0, p1, Lorg/telegram/ui/l;->l0:Lav;

    .line 20
    .line 21
    iget-object v0, v0, Lejf;->c0:Lsc;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p1, Lorg/telegram/ui/l;->l0:Lav;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, v2, Lejf;->c0:Lsc;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, Lorg/telegram/ui/l;->l0:Lav;

    .line 37
    .line 38
    iget-object p0, p0, Lejf;->c0:Lsc;

    .line 39
    .line 40
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    iget-object v0, v2, Lejf;->f0:Lsc;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object p0, p1, Lorg/telegram/ui/l;->l0:Lav;

    .line 53
    .line 54
    iget-object p0, p0, Lejf;->f0:Lsc;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Lorg/telegram/ui/l;->l0:Lav;

    .line 60
    .line 61
    iget-object p0, p0, Lejf;->f0:Lsc;

    .line 62
    .line 63
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_1
    iget-boolean v0, p1, Lorg/telegram/ui/l;->s0:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_2
    iget-object p0, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    aget-object p0, p0, v0

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Lorg/telegram/ui/k;->e()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-object p0, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 89
    .line 90
    aget-object p0, p0, v0

    .line 91
    .line 92
    invoke-virtual {p0}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    iget-object p0, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 99
    .line 100
    aget-object p0, p0, v0

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    iget-object p0, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 113
    .line 114
    aget-object p0, p0, v0

    .line 115
    .line 116
    invoke-virtual {p0}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lat0;->goBack()V

    .line 121
    .line 122
    .line 123
    return v1

    .line 124
    :cond_3
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/l;->l(ZZ)V

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->L:Lorg/telegram/ui/l;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/l;->V0:Lqd8;

    .line 4
    .line 5
    iget-boolean v1, v1, Lqd8;->n:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, v0, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    neg-float p0, p0

    .line 16
    iget-object v1, v0, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    neg-float v1, v1

    .line 23
    invoke-virtual {p1, p0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lorg/telegram/ui/l;->V0:Lqd8;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lqd8;->h(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lk6e;->m(Landroid/content/Context;)Lj6e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, v0, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    neg-float v3, v3

    .line 54
    iget-object v4, v0, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    neg-float v4, v4

    .line 61
    invoke-virtual {v2, v3, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 65
    .line 66
    invoke-virtual {v3}, Lk6e;->w()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x1

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iget-object v3, v0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v3, v5}, Lk6e;->m(Landroid/content/Context;)Lj6e;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3, v2}, Lj6e;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    :cond_1
    invoke-virtual {v1, p1}, Lj6e;->b(Landroid/view/MotionEvent;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object v1, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    aget-object v1, v1, v3

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1}, Lorg/telegram/ui/k;->e()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    iget-object v1, v0, Lorg/telegram/ui/l;->h0:Ljava/util/ArrayList;

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-gt v1, v4, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const/4 v1, 0x3

    .line 125
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    iget-object v1, v0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 135
    .line 136
    invoke-virtual {v1}, Lk6e;->w()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget-object v3, v0, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    int-to-float v3, v3

    .line 153
    cmpg-float v1, v1, v3

    .line 154
    .line 155
    if-ltz v1, :cond_4

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iget-object v3, v0, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    int-to-float v3, v3

    .line 168
    cmpl-float v1, v1, v3

    .line 169
    .line 170
    if-lez v1, :cond_6

    .line 171
    .line 172
    :cond_4
    iget-object v0, v0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Lk6e;->m(Landroid/content/Context;)Lj6e;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v2}, Lj6e;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    return p0

    .line 193
    :cond_5
    return v4

    .line 194
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->w:F

    .line 6
    .line 7
    float-to-int v1, v1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p1, v1, v3, v0, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p4, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->L:Lorg/telegram/ui/l;

    .line 30
    .line 31
    iget-object v2, p4, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 32
    .line 33
    if-ne p2, v2, :cond_1

    .line 34
    .line 35
    sub-int v2, v0, v1

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    int-to-float v0, v0

    .line 39
    div-float v0, v2, v0

    .line 40
    .line 41
    const v3, 0x3f4ccccd    # 0.8f

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v3, 0x0

    .line 49
    cmpg-float v4, v0, v3

    .line 50
    .line 51
    if-gez v4, :cond_0

    .line 52
    .line 53
    move v0, v3

    .line 54
    :cond_0
    iget-object v4, p4, Lorg/telegram/ui/l;->r0:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/high16 v5, 0x43190000    # 153.0f

    .line 57
    .line 58
    mul-float/2addr v0, v5

    .line 59
    float-to-int v0, v0

    .line 60
    shl-int/lit8 v0, v0, 0x18

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    int-to-float v8, v1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    int-to-float v9, p0

    .line 71
    iget-object v10, p4, Lorg/telegram/ui/l;->r0:Landroid/graphics/Paint;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    move-object v5, p1

    .line 76
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    const/high16 p0, 0x41a00000    # 20.0f

    .line 80
    .line 81
    invoke-static {p0}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    int-to-float p0, p0

    .line 86
    div-float/2addr v2, p0

    .line 87
    const/high16 p0, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    iget-object p1, p4, Lorg/telegram/ui/l;->q0:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sub-int v0, v1, v0

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p4, Lorg/telegram/ui/l;->q0:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    const/high16 p2, 0x437f0000    # 255.0f

    .line 119
    .line 120
    mul-float/2addr p0, p2

    .line 121
    float-to-int p0, p0

    .line 122
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p4, Lorg/telegram/ui/l;->q0:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    return p3
.end method

.method public getAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public getInnerTranslationX()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->w:F

    .line 2
    .line 3
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->L:Lorg/telegram/ui/l;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/l;->a0:Z

    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->L:Lorg/telegram/ui/l;

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/l;->a0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lsh5;->x:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lsh5;->x:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lsh5;->y:Lbx;

    .line 20
    .line 21
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ArticleViewer$WindowView;->L:Lorg/telegram/ui/l;

    .line 4
    .line 5
    iget-object v7, v1, Lorg/telegram/ui/l;->B0:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v2, v1, Lorg/telegram/ui/l;->O:Lwx;

    .line 8
    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    iget v11, v0, Lorg/telegram/ui/ArticleViewer$WindowView;->w:F

    .line 20
    .line 21
    int-to-float v5, v8

    .line 22
    int-to-float v6, v9

    .line 23
    iget-object v15, v1, Lorg/telegram/ui/l;->p0:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    move-object/from16 v10, p1

    .line 27
    .line 28
    move v13, v5

    .line 29
    move v14, v6

    .line 30
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    iget-object v10, v1, Lorg/telegram/ui/l;->X:Landroid/view/WindowInsets;

    .line 34
    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    iget v3, v0, Lorg/telegram/ui/ArticleViewer$WindowView;->w:F

    .line 38
    .line 39
    invoke-virtual {v10}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v6, v0

    .line 44
    const/4 v4, 0x0

    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    move v15, v5

    .line 51
    iget-boolean v0, v1, Lorg/telegram/ui/l;->Y:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v10}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    int-to-float v5, v0

    .line 63
    const/4 v3, 0x0

    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    move v6, v14

    .line 67
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v10}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    sub-int/2addr v8, v0

    .line 77
    int-to-float v3, v8

    .line 78
    const/4 v4, 0x0

    .line 79
    move-object/from16 v2, p1

    .line 80
    .line 81
    move v6, v14

    .line 82
    move v5, v15

    .line 83
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v5, v15

    .line 88
    :goto_0
    invoke-virtual {v10}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sub-int/2addr v9, v0

    .line 93
    int-to-float v0, v9

    .line 94
    iget-object v1, v1, Lorg/telegram/ui/l;->C0:Landroid/graphics/Paint;

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    move-object/from16 v12, p1

    .line 98
    .line 99
    move-object/from16 v17, v1

    .line 100
    .line 101
    move v15, v5

    .line 102
    move/from16 v16, v14

    .line 103
    .line 104
    move v14, v0

    .line 105
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ArticleViewer$WindowView;->a(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    sub-int/2addr p4, p2

    .line 2
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->L:Lorg/telegram/ui/l;

    .line 3
    .line 4
    iget p2, p1, Lorg/telegram/ui/l;->S0:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eq p2, p4, :cond_2

    .line 8
    .line 9
    move p2, v0

    .line 10
    :goto_0
    iget-object v1, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ge p2, v2, :cond_1

    .line 14
    .line 15
    aget-object v1, v1, p2

    .line 16
    .line 17
    iget-object v1, v1, Lorg/telegram/ui/k;->c:Liy;

    .line 18
    .line 19
    iget-object v1, v1, Liy;->n:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/Map$Entry;

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iput p4, p1, Lorg/telegram/ui/l;->S0:I

    .line 54
    .line 55
    :cond_2
    iget-object p2, p1, Lorg/telegram/ui/l;->X:Landroid/view/WindowInsets;

    .line 56
    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget p3, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->H:I

    .line 70
    .line 71
    sub-int/2addr p4, p3

    .line 72
    iput p4, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->y:I

    .line 73
    .line 74
    iput v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->I:I

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_4

    .line 82
    .line 83
    iput v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->y:I

    .line 84
    .line 85
    iput v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->I:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iput v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->y:I

    .line 89
    .line 90
    sub-int/2addr p5, p3

    .line 91
    iget p3, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->J:I

    .line 92
    .line 93
    sub-int/2addr p5, p3

    .line 94
    iput p5, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->I:I

    .line 95
    .line 96
    :goto_2
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    move p0, v0

    .line 101
    move v0, v1

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move p0, v0

    .line 104
    :goto_3
    iget-object p2, p1, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    add-int/2addr p3, v0

    .line 111
    iget-object p4, p1, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 112
    .line 113
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    add-int/2addr p4, p0

    .line 118
    invoke-virtual {p2, v0, p0, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p1, Lorg/telegram/ui/l;->T:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    add-int/2addr p3, v0

    .line 128
    iget-object p1, p1, Lorg/telegram/ui/l;->T:Landroid/widget/FrameLayout;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    add-int/2addr p1, p0

    .line 135
    invoke-virtual {p2, v0, p0, p3, p1}, Landroid/view/View;->layout(IIII)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->L:Lorg/telegram/ui/l;

    .line 10
    .line 11
    iget-object v1, v0, Lorg/telegram/ui/l;->X:Landroid/view/WindowInsets;

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lorg/telegram/ui/l;->X:Landroid/view/WindowInsets;

    .line 19
    .line 20
    sget-boolean v2, Lgm;->y:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 25
    .line 26
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 27
    .line 28
    if-le p2, v2, :cond_0

    .line 29
    .line 30
    move p2, v2

    .line 31
    :cond_0
    sget v2, Lgm;->m:I

    .line 32
    .line 33
    add-int/2addr p2, v2

    .line 34
    :cond_1
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int/2addr p2, v2

    .line 39
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v2

    .line 48
    sub-int/2addr p1, v3

    .line 49
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->H:I

    .line 60
    .line 61
    iput p2, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->J:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput v2, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->H:I

    .line 75
    .line 76
    iput p2, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->J:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iput p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->H:I

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->J:I

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sub-int/2addr p2, p0

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object p0, v0, Lorg/telegram/ui/l;->O:Lwx;

    .line 97
    .line 98
    if-nez p0, :cond_6

    .line 99
    .line 100
    sget-object p0, Lgm;->q:Landroid/graphics/Point;

    .line 101
    .line 102
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 103
    .line 104
    const/high16 v1, 0x42c80000    # 100.0f

    .line 105
    .line 106
    invoke-static {v1}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sub-int/2addr p0, v1

    .line 111
    if-ge p2, p0, :cond_5

    .line 112
    .line 113
    const/4 p0, 0x1

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    const/4 p0, 0x0

    .line 116
    :goto_2
    iput-boolean p0, v0, Lorg/telegram/ui/l;->s0:Z

    .line 117
    .line 118
    :cond_6
    iget-object p0, v0, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 119
    .line 120
    const/high16 v1, 0x40000000    # 2.0f

    .line 121
    .line 122
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 131
    .line 132
    .line 133
    iget-object p0, v0, Lorg/telegram/ui/l;->T:Landroid/widget/FrameLayout;

    .line 134
    .line 135
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ArticleViewer$WindowView;->a(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ArticleViewer$WindowView;->a(Landroid/view/MotionEvent;)Z

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAlpha(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->L:Lorg/telegram/ui/l;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/l;->p0:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/high16 v2, 0x437f0000    # 255.0f

    .line 6
    .line 7
    mul-float/2addr v2, p1

    .line 8
    float-to-int v2, v2

    .line 9
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lorg/telegram/ui/l;->B0:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->x:F

    .line 18
    .line 19
    iget-object v1, v0, Lorg/telegram/ui/l;->Z0:Lu06;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v0, v0, Lorg/telegram/ui/l;->Z:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpl-float p1, p1, v0

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->w:F

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    cmpl-float p1, p1, v0

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    invoke-virtual {v1, p1}, Lu06;->b(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setInnerTranslationX(F)V
    .locals 3

    .line 1
    iput p1, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->w:F

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->L:Lorg/telegram/ui/l;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/l;->Z0:Lu06;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, v0, Lorg/telegram/ui/l;->Z:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->x:F

    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    cmpl-float p1, p1, v0

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-virtual {v1, p1}, Lu06;->b(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final updateColors()V
    .locals 9

    .line 1
    sget-object v0, Lorg/telegram/ui/l;->g1:Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->L:Lorg/telegram/ui/l;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/l;->O:Lwx;

    .line 6
    .line 7
    :try_start_0
    sget v1, Lw7e;->yl:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v4, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v4, :cond_5

    .line 19
    .line 20
    move v4, v3

    .line 21
    :goto_0
    iget-object v6, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 22
    .line 23
    array-length v7, v6

    .line 24
    if-ge v4, v7, :cond_4

    .line 25
    .line 26
    aget-object v6, v6, v4

    .line 27
    .line 28
    if-eqz v6, :cond_3

    .line 29
    .line 30
    iget v7, v6, Lorg/telegram/ui/k;->H:I

    .line 31
    .line 32
    if-eq v7, v1, :cond_3

    .line 33
    .line 34
    iget v8, v6, Lorg/telegram/ui/k;->x:I

    .line 35
    .line 36
    if-ne v8, v7, :cond_0

    .line 37
    .line 38
    iput v1, v6, Lorg/telegram/ui/k;->x:I

    .line 39
    .line 40
    :cond_0
    iget v8, v6, Lorg/telegram/ui/k;->y:I

    .line 41
    .line 42
    if-ne v8, v7, :cond_1

    .line 43
    .line 44
    iput v1, v6, Lorg/telegram/ui/k;->y:I

    .line 45
    .line 46
    :cond_1
    iput v1, v6, Lorg/telegram/ui/k;->H:I

    .line 47
    .line 48
    iget-boolean v7, v6, Lorg/telegram/ui/k;->n:Z

    .line 49
    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    iget-object v6, v6, Lorg/telegram/ui/k;->r:Lgx;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    invoke-static {v1}, Lgm;->B(I)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const v8, 0x3f389375    # 0.721f

    .line 61
    .line 62
    .line 63
    cmpg-float v7, v7, v8

    .line 64
    .line 65
    if-gtz v7, :cond_2

    .line 66
    .line 67
    move v7, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v7, v3

    .line 70
    :goto_1
    invoke-virtual {v6, v7, v3}, Lgx;->b(ZZ)V

    .line 71
    .line 72
    .line 73
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move-object v4, v6

    .line 77
    :cond_5
    iget-object v6, p0, Lorg/telegram/ui/l;->l0:Lav;

    .line 78
    .line 79
    if-eqz v6, :cond_8

    .line 80
    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    aget-object v4, v4, v3

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    sget-boolean v7, Lgca;->q0:Z

    .line 88
    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    invoke-virtual {v4}, Lorg/telegram/ui/k;->getBackgroundColor()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    move v4, v1

    .line 97
    :goto_2
    invoke-virtual {v6, v4}, Lejf;->setMenuColors(I)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lorg/telegram/ui/l;->l0:Lav;

    .line 101
    .line 102
    iget-object v6, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 103
    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    aget-object v6, v6, v3

    .line 107
    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    sget-boolean v7, Lgca;->q0:Z

    .line 111
    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    invoke-virtual {v6}, Lorg/telegram/ui/k;->getActionBarColor()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    goto :goto_3

    .line 119
    :cond_7
    move v6, v1

    .line 120
    :goto_3
    invoke-virtual {v4, v6, v3}, Lejf;->d(IZ)V

    .line 121
    .line 122
    .line 123
    :cond_8
    iget-object v4, p0, Lorg/telegram/ui/l;->p0:Landroid/graphics/Paint;

    .line 124
    .line 125
    if-eqz v4, :cond_9

    .line 126
    .line 127
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    .line 129
    .line 130
    :cond_9
    iget-boolean v1, p0, Lorg/telegram/ui/l;->D0:Z

    .line 131
    .line 132
    if-eqz v1, :cond_b

    .line 133
    .line 134
    iget-object v1, p0, Lorg/telegram/ui/l;->C0:Landroid/graphics/Paint;

    .line 135
    .line 136
    if-eqz v1, :cond_b

    .line 137
    .line 138
    if-nez v0, :cond_a

    .line 139
    .line 140
    sget v4, Lw7e;->U6:I

    .line 141
    .line 142
    invoke-static {v2, v4, v5}, Lw7e;->v0([ZIZ)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    goto :goto_4

    .line 147
    :cond_a
    sget v4, Lw7e;->U6:I

    .line 148
    .line 149
    invoke-static {v2, v4, v3}, Lw7e;->v0([ZIZ)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    :goto_4
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    .line 155
    .line 156
    :cond_b
    if-eqz v0, :cond_c

    .line 157
    .line 158
    iget-object v1, v0, Lwx;->e:Lgv0;

    .line 159
    .line 160
    if-eqz v1, :cond_c

    .line 161
    .line 162
    iget-object v1, v1, Lgv0;->b:Lfv0;

    .line 163
    .line 164
    if-eqz v1, :cond_c

    .line 165
    .line 166
    invoke-virtual {v0}, Lwx;->f()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v1, v0}, Lgm;->r3(Landroid/view/View;Z)V

    .line 171
    .line 172
    .line 173
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/l;->p0:Landroid/graphics/Paint;

    .line 174
    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    sget-object v0, Lorg/telegram/ui/l;->v1:Landroid/graphics/Paint;

    .line 178
    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    invoke-static {p0}, Lorg/telegram/ui/l;->e0(Lsh5;)V

    .line 182
    .line 183
    .line 184
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 185
    .line 186
    if-eqz v0, :cond_10

    .line 187
    .line 188
    move v0, v3

    .line 189
    :goto_5
    iget-object v1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 190
    .line 191
    array-length v2, v1

    .line 192
    if-ge v0, v2, :cond_10

    .line 193
    .line 194
    aget-object v1, v1, v0

    .line 195
    .line 196
    if-eqz v1, :cond_f

    .line 197
    .line 198
    iget-object v1, v1, Lorg/telegram/ui/k;->b:Lmx;

    .line 199
    .line 200
    if-eqz v1, :cond_f

    .line 201
    .line 202
    move v2, v3

    .line 203
    :goto_6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-ge v2, v4, :cond_f

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    instance-of v5, v4, Lyw;

    .line 214
    .line 215
    if-eqz v5, :cond_e

    .line 216
    .line 217
    move-object v5, v4

    .line 218
    check-cast v5, Lyw;

    .line 219
    .line 220
    iget-object v5, v5, Lyw;->e:Ld3e;

    .line 221
    .line 222
    if-eqz v5, :cond_e

    .line 223
    .line 224
    move-object v5, v4

    .line 225
    check-cast v5, Lyw;

    .line 226
    .line 227
    iget-object v5, v5, Lyw;->e:Ld3e;

    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 230
    .line 231
    .line 232
    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v2, v2, 0x1

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_10
    iget-object p0, p0, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 242
    .line 243
    if-eqz p0, :cond_11

    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    .line 248
    :cond_11
    return-void

    .line 249
    :catch_0
    move-exception p0

    .line 250
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method
