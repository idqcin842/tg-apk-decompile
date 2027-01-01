.class public final synthetic Ltc5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltc5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltc5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltc5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Ltc5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object p0, p0, Ltc5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/app/Activity;

    .line 8
    .line 9
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->L0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_9

    .line 16
    .line 17
    iget-boolean v0, p1, Lorg/telegram/ui/PhotoViewer;->r:Z

    .line 18
    .line 19
    if-nez v0, :cond_9

    .line 20
    .line 21
    iget v0, p1, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ltz v0, :cond_5

    .line 28
    .line 29
    iget-object v5, p1, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-ge v0, v5, :cond_5

    .line 36
    .line 37
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 38
    .line 39
    iget v5, p1, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 40
    .line 41
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v5, v0, Lgm6;

    .line 46
    .line 47
    if-eqz v5, :cond_5

    .line 48
    .line 49
    check-cast v0, Lgm6;

    .line 50
    .line 51
    iget-boolean v5, v0, Lam6;->b:Z

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lgm6;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_5

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v0}, Lam6;->c()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    xor-int/2addr p0, v4

    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lam6;->z:Ljava/lang/Boolean;

    .line 71
    .line 72
    iget-object p0, p1, Lorg/telegram/ui/PhotoViewer;->n1:Llye;

    .line 73
    .line 74
    invoke-virtual {v0}, Lam6;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {p0, v5}, Llye;->setPhotoState(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lam6;->c()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iget-object v5, p1, Lorg/telegram/ui/PhotoViewer;->o1:Lhf5;

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Lhf5;->f(Z)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p1, Lorg/telegram/ui/PhotoViewer;->o1:Lhf5;

    .line 93
    .line 94
    :cond_1
    iget-object v5, p1, Lorg/telegram/ui/PhotoViewer;->I:Landroid/view/ContextThemeWrapper;

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    new-instance v5, Lhf5;

    .line 99
    .line 100
    iget-object v6, p1, Lorg/telegram/ui/PhotoViewer;->I:Landroid/view/ContextThemeWrapper;

    .line 101
    .line 102
    const/4 v7, 0x3

    .line 103
    invoke-direct {v5, v6, v7}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 104
    .line 105
    .line 106
    iput-object v5, p1, Lorg/telegram/ui/PhotoViewer;->o1:Lhf5;

    .line 107
    .line 108
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    const-string v6, "x "

    .line 111
    .line 112
    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    if-eqz p0, :cond_2

    .line 116
    .line 117
    const v6, 0x7f0fe009

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const v6, 0x7f0fe008

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v5, Lkk2;

    .line 133
    .line 134
    if-eqz p0, :cond_3

    .line 135
    .line 136
    const p0, 0x7f08048c

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const p0, 0x7f08048e

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-direct {v5, p0, v3}, Lkk2;-><init>(II)V

    .line 144
    .line 145
    .line 146
    const/16 p0, 0x21

    .line 147
    .line 148
    invoke-virtual {v2, v5, v3, v4, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p1, Lorg/telegram/ui/PhotoViewer;->o1:Lhf5;

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 157
    .line 158
    iget-object v2, p1, Lorg/telegram/ui/PhotoViewer;->o1:Lhf5;

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    const/high16 v10, 0x42400000    # 48.0f

    .line 162
    .line 163
    const/4 v4, -0x1

    .line 164
    const/high16 v5, 0x42c80000    # 100.0f

    .line 165
    .line 166
    const/16 v6, 0x57

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p1, Lorg/telegram/ui/PhotoViewer;->o1:Lhf5;

    .line 178
    .line 179
    iget-object v2, p1, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p1, Lorg/telegram/ui/PhotoViewer;->o1:Lhf5;

    .line 189
    .line 190
    iget-object v2, p1, Lorg/telegram/ui/PhotoViewer;->L0:Ll8e;

    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iget-object v4, p1, Lorg/telegram/ui/PhotoViewer;->n1:Llye;

    .line 197
    .line 198
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    add-float/2addr v4, v2

    .line 203
    iget-object v2, p1, Lorg/telegram/ui/PhotoViewer;->n1:Llye;

    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    int-to-float v2, v2

    .line 210
    const/high16 v5, 0x40000000    # 2.0f

    .line 211
    .line 212
    div-float/2addr v2, v5

    .line 213
    add-float/2addr v2, v4

    .line 214
    invoke-virtual {p0, v1, v2}, Lhf5;->q(FF)V

    .line 215
    .line 216
    .line 217
    iget-object p0, p1, Lorg/telegram/ui/PhotoViewer;->o1:Lhf5;

    .line 218
    .line 219
    new-instance p1, Lji;

    .line 220
    .line 221
    const/4 v1, 0x6

    .line 222
    invoke-direct {p1, p0, v1}, Lji;-><init>(Lhf5;B)V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lhf5;->u0:Ljava/lang/Runnable;

    .line 226
    .line 227
    const-wide/16 v1, 0xdac

    .line 228
    .line 229
    iput-wide v1, p0, Lhf5;->d:J

    .line 230
    .line 231
    invoke-virtual {p0}, Lhf5;->y()V

    .line 232
    .line 233
    .line 234
    :cond_4
    invoke-virtual {v0}, Lam6;->c()Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    sput-boolean p0, Lgca;->d1:Z

    .line 239
    .line 240
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 241
    .line 242
    const-string p1, "mainconfig"

    .line 243
    .line 244
    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    const-string p1, "photoHighQualityDefault"

    .line 253
    .line 254
    sget-boolean v0, Lgca;->d1:Z

    .line 255
    .line 256
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_5
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->n1:Llye;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-nez v0, :cond_8

    .line 271
    .line 272
    iget-boolean v0, p1, Lorg/telegram/ui/PhotoViewer;->u8:Z

    .line 273
    .line 274
    if-eqz v0, :cond_9

    .line 275
    .line 276
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->q1:Lfhe;

    .line 277
    .line 278
    if-nez v0, :cond_6

    .line 279
    .line 280
    new-instance v0, Lfhe;

    .line 281
    .line 282
    iget-object v5, p1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 283
    .line 284
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    new-instance p0, Lt7b;

    .line 288
    .line 289
    const/16 v6, 0x16

    .line 290
    .line 291
    invoke-direct {p0, v0, v6}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    iput-object p0, v0, Lfhe;->d:Lt7b;

    .line 295
    .line 296
    const/high16 p0, 0x40400000    # 3.0f

    .line 297
    .line 298
    invoke-static {p0}, Lgm;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    const v6, -0x33eeeeef    # -3.8028356E7f

    .line 303
    .line 304
    .line 305
    invoke-static {p0, v6}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 310
    .line 311
    .line 312
    const/4 p0, -0x1

    .line 313
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 314
    .line 315
    .line 316
    const/high16 p0, 0x41600000    # 14.0f

    .line 317
    .line 318
    invoke-virtual {v0, v4, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 319
    .line 320
    .line 321
    const/high16 p0, 0x41000000    # 8.0f

    .line 322
    .line 323
    invoke-static {p0}, Lgm;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    const/high16 v7, 0x40e00000    # 7.0f

    .line 328
    .line 329
    invoke-static {v7}, Lgm;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    invoke-static {p0}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    invoke-static {v7}, Lgm;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    invoke-virtual {v0, v6, v8, p0, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 342
    .line 343
    .line 344
    const/16 p0, 0x10

    .line 345
    .line 346
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 347
    .line 348
    .line 349
    const/high16 v11, 0x40a00000    # 5.0f

    .line 350
    .line 351
    const/high16 v12, 0x40400000    # 3.0f

    .line 352
    .line 353
    const/4 v6, -0x2

    .line 354
    const/high16 v7, -0x40000000    # -2.0f

    .line 355
    .line 356
    const/16 v8, 0x33

    .line 357
    .line 358
    const/high16 v9, 0x40a00000    # 5.0f

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-virtual {v5, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    .line 367
    .line 368
    const/16 p0, 0x8

    .line 369
    .line 370
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    iput-object v0, p1, Lorg/telegram/ui/PhotoViewer;->q1:Lfhe;

    .line 374
    .line 375
    :cond_6
    const-string p0, "VideoQualityIsTooLow"

    .line 376
    .line 377
    const v5, 0x7f0fd0f5

    .line 378
    .line 379
    .line 380
    invoke-static {v5, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    iget-object p0, p1, Lorg/telegram/ui/PhotoViewer;->q1:Lfhe;

    .line 388
    .line 389
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer;->n1:Llye;

    .line 390
    .line 391
    iget-object v0, p0, Lfhe;->d:Lt7b;

    .line 392
    .line 393
    if-eqz p1, :cond_9

    .line 394
    .line 395
    iput-object p1, p0, Lfhe;->a:Landroid/view/View;

    .line 396
    .line 397
    invoke-virtual {p0}, Lfhe;->a()V

    .line 398
    .line 399
    .line 400
    iput-boolean v4, p0, Lfhe;->c:Z

    .line 401
    .line 402
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 403
    .line 404
    .line 405
    const-wide/16 v4, 0x7d0

    .line 406
    .line 407
    invoke-static {v0, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lfhe;->b:Landroid/view/ViewPropertyAnimator;

    .line 411
    .line 412
    if-eqz p1, :cond_7

    .line 413
    .line 414
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 415
    .line 416
    .line 417
    iget-object p1, p0, Lfhe;->b:Landroid/view/ViewPropertyAnimator;

    .line 418
    .line 419
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 420
    .line 421
    .line 422
    iput-object v2, p0, Lfhe;->b:Landroid/view/ViewPropertyAnimator;

    .line 423
    .line 424
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    if-eqz p1, :cond_9

    .line 429
    .line 430
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    const-wide/16 v0, 0x12c

    .line 441
    .line 442
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    const/high16 v0, 0x3f800000    # 1.0f

    .line 447
    .line 448
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    iput-object p1, p0, Lfhe;->b:Landroid/view/ViewPropertyAnimator;

    .line 457
    .line 458
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_8
    invoke-virtual {p1, v4}, Lorg/telegram/ui/PhotoViewer;->i2(Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1, v4}, Lorg/telegram/ui/PhotoViewer;->y1(I)V

    .line 466
    .line 467
    .line 468
    :cond_9
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ltc5;->a:B

    .line 6
    .line 7
    const/16 v10, 0xa

    .line 8
    .line 9
    const/16 v11, 0xe

    .line 10
    .line 11
    const-string v12, ""

    .line 12
    .line 13
    const v15, 0x7f0ff654

    .line 14
    .line 15
    .line 16
    const/16 v16, 0x3c

    .line 17
    .line 18
    const/4 v13, 0x5

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x2

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v14, 0x1

    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Ltc5;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 31
    .line 32
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 40
    .line 41
    iget-object v0, v0, Lve;->M0:Lyd;

    .line 42
    .line 43
    invoke-virtual {v0}, Lyd;->run()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    const/16 v13, 0x1e

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v1, v14, :cond_1

    .line 66
    .line 67
    const/16 v13, 0x5a

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ne v1, v8, :cond_2

    .line 75
    .line 76
    const/16 v13, 0xb6

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-ne v1, v6, :cond_3

    .line 84
    .line 85
    const/16 v13, 0x16d

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ne v1, v5, :cond_4

    .line 93
    .line 94
    const/16 v13, 0x224

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v0, v13, :cond_5

    .line 102
    .line 103
    const/16 v13, 0x2da

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    move v13, v9

    .line 107
    :goto_0
    new-instance v0, Lve;

    .line 108
    .line 109
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v0, v6, v7, v1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iput-boolean v9, v0, Lve;->m0:Z

    .line 117
    .line 118
    invoke-virtual {v0}, Lve;->show()V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lebd;

    .line 122
    .line 123
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lbeb;

    .line 127
    .line 128
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v3, v1, Lebd;->ttl:Lbeb;

    .line 132
    .line 133
    iput v13, v3, Lbeb;->days:I

    .line 134
    .line 135
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Lxm8;

    .line 140
    .line 141
    invoke-direct {v4, v2, v0, v1, v14}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_0
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lht5;

    .line 151
    .line 152
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lht5;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lht5;->N(Lht5;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_1
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lig8;

    .line 163
    .line 164
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lpr1;

    .line 167
    .line 168
    new-instance v2, Lr37;

    .line 169
    .line 170
    const/16 v3, 0xf

    .line 171
    .line 172
    invoke-direct {v2, v1, v3}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    const v1, 0xa042

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1, v2, v7}, Lg42;->v0(Lorg/telegram/ui/ActionBar/e;ILtwe;Lfl1;)Lt11;

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ltc5;->a(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_3
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 189
    .line 190
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lht5;

    .line 193
    .line 194
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 197
    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    invoke-virtual {v0}, Lht5;->v()V

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->o4:Lorg/telegram/ui/ActionBar/e;

    .line 204
    .line 205
    instance-of v2, v0, Lpr1;

    .line 206
    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    check-cast v0, Lpr1;

    .line 210
    .line 211
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 212
    .line 213
    invoke-virtual {v0, v2, v9, v14}, Lpr1;->ja(Lh27;ZZ)V

    .line 214
    .line 215
    .line 216
    :cond_6
    iget-object v15, v1, Lorg/telegram/ui/PhotoViewer;->I:Landroid/view/ContextThemeWrapper;

    .line 217
    .line 218
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 219
    .line 220
    iget-object v0, v0, Lh27;->T0:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    iget v0, v1, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 227
    .line 228
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 233
    .line 234
    iget-object v0, v0, Lks;->R2:Lkp2;

    .line 235
    .line 236
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v17, 0x1

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    move/from16 v23, v0

    .line 255
    .line 256
    invoke-static/range {v15 .. v25}, Lby0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLay0;Ljava/lang/String;ZZZZ)V

    .line 257
    .line 258
    .line 259
    :cond_7
    return-void

    .line 260
    :pswitch_4
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lb78;

    .line 263
    .line 264
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Ls7e;

    .line 267
    .line 268
    iget-object v2, v1, Lb78;->E1:Ljava/util/ArrayList;

    .line 269
    .line 270
    iget-object v5, v1, Lb78;->F1:Ljava/util/ArrayList;

    .line 271
    .line 272
    iget-object v6, v1, Lb78;->r1:Lorg/telegram/ui/ActionBar/e;

    .line 273
    .line 274
    iget-object v10, v1, Lb78;->G1:Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 275
    .line 276
    iget-boolean v13, v1, Lb78;->C1:Z

    .line 277
    .line 278
    if-eqz v13, :cond_8

    .line 279
    .line 280
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    const v2, 0x7f0ffdc5

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 297
    .line 298
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 299
    .line 300
    invoke-static {v15, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v0, v2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 305
    .line 306
    .line 307
    const v2, 0x7f0ff2d8

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const v3, 0x7f0ffd80

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    new-array v4, v8, [Ljava/lang/CharSequence;

    .line 322
    .line 323
    aput-object v2, v4, v9

    .line 324
    .line 325
    aput-object v3, v4, v14

    .line 326
    .line 327
    new-instance v2, Lnh0;

    .line 328
    .line 329
    invoke-direct {v2, v1, v8}, Lnh0;-><init>(Landroid/view/View$OnCreateContextMenuListener;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v4, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 336
    .line 337
    .line 338
    goto/16 :goto_8

    .line 339
    .line 340
    :cond_8
    iget-object v8, v10, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-nez v8, :cond_9

    .line 347
    .line 348
    new-instance v8, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    iget-object v13, v10, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    check-cast v13, Loac;

    .line 357
    .line 358
    iget-object v13, v13, Loac;->text:Ljava/lang/String;

    .line 359
    .line 360
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-wide/16 v26, 0x0

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 369
    .line 370
    iget-object v15, v10, Lioc;->first_name:Ljava/lang/String;

    .line 371
    .line 372
    const-wide/16 v26, 0x0

    .line 373
    .line 374
    iget-object v3, v10, Lioc;->last_name:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v9, v15, v3}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    new-array v4, v14, [Ljava/lang/Object;

    .line 381
    .line 382
    aput-object v3, v4, v9

    .line 383
    .line 384
    const-string v3, "BEGIN:VCARD\nVERSION:3.0\nFN:%1$s\nEND:VCARD"

    .line 385
    .line 386
    invoke-static {v13, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :goto_1
    const-string v3, "END:VCARD"

    .line 394
    .line 395
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-ltz v3, :cond_f

    .line 400
    .line 401
    iput-object v7, v10, Lioc;->phone:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    sub-int/2addr v4, v14

    .line 408
    :goto_2
    const-string v7, "\n"

    .line 409
    .line 410
    if-ltz v4, :cond_c

    .line 411
    .line 412
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    check-cast v13, Lfm;

    .line 417
    .line 418
    iget-boolean v15, v13, Lfm;->d:Z

    .line 419
    .line 420
    move/from16 v28, v14

    .line 421
    .line 422
    iget-object v14, v13, Lfm;->a:Ljava/util/ArrayList;

    .line 423
    .line 424
    if-eqz v15, :cond_b

    .line 425
    .line 426
    iget-object v15, v10, Lioc;->phone:Ljava/lang/String;

    .line 427
    .line 428
    if-nez v15, :cond_a

    .line 429
    .line 430
    invoke-virtual {v13, v9}, Lfm;->c(Z)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    iput-object v13, v10, Lioc;->phone:Ljava/lang/String;

    .line 435
    .line 436
    :cond_a
    move v13, v9

    .line 437
    :goto_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v15

    .line 441
    if-ge v13, v15, :cond_b

    .line 442
    .line 443
    new-instance v15, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v16

    .line 452
    move-object/from16 v9, v16

    .line 453
    .line 454
    check-cast v9, Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    invoke-virtual {v8, v3, v9}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    add-int/lit8 v13, v13, 0x1

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :cond_b
    add-int/lit8 v4, v4, -0x1

    .line 473
    .line 474
    move/from16 v14, v28

    .line 475
    .line 476
    const/4 v9, 0x0

    .line 477
    goto :goto_2

    .line 478
    :cond_c
    move/from16 v28, v14

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    add-int/lit8 v4, v4, -0x1

    .line 485
    .line 486
    :goto_4
    if-ltz v4, :cond_e

    .line 487
    .line 488
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Lfm;

    .line 493
    .line 494
    iget-boolean v9, v5, Lfm;->d:Z

    .line 495
    .line 496
    iget-object v5, v5, Lfm;->a:Ljava/util/ArrayList;

    .line 497
    .line 498
    if-eqz v9, :cond_d

    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    add-int/lit8 v9, v9, -0x1

    .line 505
    .line 506
    :goto_5
    if-ltz v9, :cond_d

    .line 507
    .line 508
    new-instance v13, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v14

    .line 517
    check-cast v14, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    invoke-virtual {v8, v3, v13}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    add-int/lit8 v9, v9, -0x1

    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_d
    add-int/lit8 v4, v4, -0x1

    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_e
    iget-object v2, v10, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 541
    .line 542
    .line 543
    new-instance v2, Loac;

    .line 544
    .line 545
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    iput-object v3, v2, Loac;->text:Ljava/lang/String;

    .line 553
    .line 554
    iput-object v12, v2, Loac;->reason:Ljava/lang/String;

    .line 555
    .line 556
    iput-object v12, v2, Loac;->platform:Ljava/lang/String;

    .line 557
    .line 558
    iget-object v3, v10, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_f
    move/from16 v28, v14

    .line 565
    .line 566
    :goto_6
    instance-of v2, v6, Lpr1;

    .line 567
    .line 568
    if-eqz v2, :cond_10

    .line 569
    .line 570
    move-object v3, v6

    .line 571
    check-cast v3, Lpr1;

    .line 572
    .line 573
    invoke-virtual {v3}, Lpr1;->f8()Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_10

    .line 578
    .line 579
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v3}, Lpr1;->a()J

    .line 584
    .line 585
    .line 586
    move-result-wide v3

    .line 587
    new-instance v5, Lw68;

    .line 588
    .line 589
    invoke-direct {v5, v1}, Lw68;-><init>(Lb78;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v2, v3, v4, v5, v0}, Lmk;->I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;

    .line 593
    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_10
    if-eqz v2, :cond_11

    .line 597
    .line 598
    check-cast v6, Lpr1;

    .line 599
    .line 600
    invoke-virtual {v6}, Lpr1;->a()J

    .line 601
    .line 602
    .line 603
    move-result-wide v3

    .line 604
    goto :goto_7

    .line 605
    :cond_11
    move-wide/from16 v3, v26

    .line 606
    .line 607
    :goto_7
    iget v0, v1, Lbv0;->a:I

    .line 608
    .line 609
    new-instance v2, Lr37;

    .line 610
    .line 611
    invoke-direct {v2, v1, v11}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 612
    .line 613
    .line 614
    move/from16 v1, v28

    .line 615
    .line 616
    invoke-static {v0, v3, v4, v1, v2}, Lmk;->X(IJILtwe;)V

    .line 617
    .line 618
    .line 619
    :goto_8
    return-void

    .line 620
    :pswitch_5
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Ly58;

    .line 623
    .line 624
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lu4b;

    .line 627
    .line 628
    iget-object v1, v1, Ly58;->x:Ld68;

    .line 629
    .line 630
    invoke-virtual {v0}, Lu4b;->getAlert()Llv3;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_12

    .line 635
    .line 636
    iget-object v2, v1, Ld68;->u1:Lz58;

    .line 637
    .line 638
    if-eqz v2, :cond_12

    .line 639
    .line 640
    check-cast v2, Lb9b;

    .line 641
    .line 642
    invoke-virtual {v2, v0}, Lb9b;->h(Landroid/app/Dialog;)V

    .line 643
    .line 644
    .line 645
    iget-object v0, v1, Ld68;->X0:Ly58;

    .line 646
    .line 647
    invoke-virtual {v0}, Le9;->a()V

    .line 648
    .line 649
    .line 650
    :cond_12
    return-void

    .line 651
    :pswitch_6
    const-wide/16 v26, 0x0

    .line 652
    .line 653
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v1, Ld68;

    .line 656
    .line 657
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Ls3b;

    .line 660
    .line 661
    iget-object v2, v1, Ld68;->n0:Lk9b;

    .line 662
    .line 663
    iget-object v3, v0, Ls3b;->b:Ljava/lang/Long;

    .line 664
    .line 665
    if-eqz v3, :cond_15

    .line 666
    .line 667
    new-instance v1, Landroid/os/Bundle;

    .line 668
    .line 669
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 670
    .line 671
    .line 672
    iget-object v3, v0, Ls3b;->b:Ljava/lang/Long;

    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 675
    .line 676
    .line 677
    move-result-wide v3

    .line 678
    cmp-long v3, v3, v26

    .line 679
    .line 680
    iget-object v4, v0, Ls3b;->b:Ljava/lang/Long;

    .line 681
    .line 682
    if-ltz v3, :cond_13

    .line 683
    .line 684
    const-string v3, "user_id"

    .line 685
    .line 686
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 687
    .line 688
    .line 689
    move-result-wide v4

    .line 690
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 691
    .line 692
    .line 693
    goto :goto_9

    .line 694
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 695
    .line 696
    .line 697
    move-result-wide v3

    .line 698
    neg-long v3, v3

    .line 699
    const-string v5, "chat_id"

    .line 700
    .line 701
    invoke-virtual {v1, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 702
    .line 703
    .line 704
    :goto_9
    iget-boolean v3, v0, Ls3b;->e:Z

    .line 705
    .line 706
    if-eqz v3, :cond_14

    .line 707
    .line 708
    iget-object v0, v0, Ls3b;->d:Ljava/lang/Integer;

    .line 709
    .line 710
    if-eqz v0, :cond_14

    .line 711
    .line 712
    const-string v3, "message_id"

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 719
    .line 720
    .line 721
    new-instance v0, Lpr1;

    .line 722
    .line 723
    invoke-direct {v0, v1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v0}, Lk9b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 727
    .line 728
    .line 729
    goto :goto_a

    .line 730
    :cond_14
    new-instance v0, Lorg/telegram/ui/ProfileActivity;

    .line 731
    .line 732
    invoke-direct {v0, v1, v7}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v0}, Lk9b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 736
    .line 737
    .line 738
    goto :goto_a

    .line 739
    :cond_15
    iget-object v0, v1, Ld68;->G0:Lj58;

    .line 740
    .line 741
    iget-object v1, v1, Ld68;->f0:Lr13;

    .line 742
    .line 743
    new-instance v2, Lq01;

    .line 744
    .line 745
    invoke-direct {v2, v0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 746
    .line 747
    .line 748
    const v0, 0x7f0fd52f

    .line 749
    .line 750
    .line 751
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    const/16 v1, 0x24

    .line 756
    .line 757
    const v3, 0x7f0e004c

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v3, v1, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    iput v6, v0, Lj01;->a:I

    .line 765
    .line 766
    const/4 v1, 0x1

    .line 767
    invoke-virtual {v0, v1}, Lj01;->k(Z)V

    .line 768
    .line 769
    .line 770
    :goto_a
    return-void

    .line 771
    :pswitch_7
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, Ld68;

    .line 774
    .line 775
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lbv0;

    .line 778
    .line 779
    iget-object v2, v1, Ld68;->u1:Lz58;

    .line 780
    .line 781
    new-instance v3, Ljk8;

    .line 782
    .line 783
    iget-object v1, v1, Ld68;->n0:Lk9b;

    .line 784
    .line 785
    iget-object v1, v1, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 786
    .line 787
    const/4 v4, 0x0

    .line 788
    invoke-direct {v3, v1, v11, v4}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 789
    .line 790
    .line 791
    check-cast v2, Lb9b;

    .line 792
    .line 793
    invoke-virtual {v2, v3}, Lb9b;->h(Landroid/app/Dialog;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :pswitch_8
    iget-object v2, v0, Ltc5;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v2, Lorg/telegram/ui/m;

    .line 803
    .line 804
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v2, v1, v0}, Lorg/telegram/ui/m;->w0(Landroid/view/View;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :pswitch_9
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v1, Lorg/telegram/ui/PasscodeActivity;

    .line 815
    .line 816
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    const/16 v28, 0x1

    .line 825
    .line 826
    xor-int/lit8 v2, v2, 0x1

    .line 827
    .line 828
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 829
    .line 830
    .line 831
    iget-object v2, v1, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 832
    .line 833
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    iget-object v3, v1, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 838
    .line 839
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    iget-object v4, v1, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    if-eqz v5, :cond_16

    .line 850
    .line 851
    const/16 v5, 0x90

    .line 852
    .line 853
    :goto_b
    const/16 v28, 0x1

    .line 854
    .line 855
    goto :goto_c

    .line 856
    :cond_16
    const/16 v5, 0x80

    .line 857
    .line 858
    goto :goto_b

    .line 859
    :goto_c
    or-int/lit8 v5, v5, 0x1

    .line 860
    .line 861
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 862
    .line 863
    .line 864
    iget-object v4, v1, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 865
    .line 866
    invoke-virtual {v4, v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 867
    .line 868
    .line 869
    iget-object v1, v1, Lorg/telegram/ui/PasscodeActivity;->s:Landroid/widget/ImageView;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_17

    .line 876
    .line 877
    sget v0, Lw7e;->f6:I

    .line 878
    .line 879
    goto :goto_d

    .line 880
    :cond_17
    sget v0, Lw7e;->B6:I

    .line 881
    .line 882
    :goto_d
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 883
    .line 884
    invoke-static {v1, v0, v7, v2}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :pswitch_a
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v1, Lit7;

    .line 891
    .line 892
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, Ltwe;

    .line 895
    .line 896
    iget-object v2, v1, Lit7;->p1:Ls21;

    .line 897
    .line 898
    iget-boolean v3, v2, Ls21;->h0:Z

    .line 899
    .line 900
    if-eqz v3, :cond_18

    .line 901
    .line 902
    iget-boolean v2, v2, Ls21;->U:Z

    .line 903
    .line 904
    if-nez v2, :cond_18

    .line 905
    .line 906
    iget-object v2, v1, Lit7;->m1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 907
    .line 908
    invoke-static {v2}, Lgm;->x1(Landroid/view/View;)V

    .line 909
    .line 910
    .line 911
    iget-wide v1, v1, Lit7;->r1:J

    .line 912
    .line 913
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_18
    return-void

    .line 921
    :pswitch_b
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v1, Lbs7;

    .line 924
    .line 925
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Lxw0;

    .line 928
    .line 929
    iget-boolean v1, v1, Lbs7;->f2:Z

    .line 930
    .line 931
    if-nez v1, :cond_19

    .line 932
    .line 933
    invoke-virtual {v0}, Lxw0;->run()V

    .line 934
    .line 935
    .line 936
    :cond_19
    return-void

    .line 937
    :pswitch_c
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v1, Lsk7;

    .line 940
    .line 941
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Ljava/lang/Runnable;

    .line 944
    .line 945
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 946
    .line 947
    .line 948
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :pswitch_d
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v1, Ll47;

    .line 955
    .line 956
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Lh27;

    .line 959
    .line 960
    iget-object v1, v1, Ll47;->d:Ln47;

    .line 961
    .line 962
    invoke-virtual {v1, v0}, Ln47;->k0(Lh27;)Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-nez v2, :cond_1a

    .line 967
    .line 968
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    iget-object v0, v0, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 977
    .line 978
    iget-object v1, v1, Ln47;->f:Lo59;

    .line 979
    .line 980
    invoke-static {v1}, Lc3b;->a(Lo59;)Lc3b;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v2, v3, v0, v1}, Lk9b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lc3b;)V

    .line 985
    .line 986
    .line 987
    :cond_1a
    return-void

    .line 988
    :pswitch_e
    const-wide/16 v26, 0x0

    .line 989
    .line 990
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v1, Lbg6;

    .line 993
    .line 994
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Landroid/content/Context;

    .line 997
    .line 998
    iget-object v2, v1, Lbg6;->U:Landroid/widget/Toast;

    .line 999
    .line 1000
    if-eqz v2, :cond_1b

    .line 1001
    .line 1002
    invoke-virtual {v2}, Landroid/widget/Toast;->cancel()V

    .line 1003
    .line 1004
    .line 1005
    iput-object v7, v1, Lbg6;->U:Landroid/widget/Toast;

    .line 1006
    .line 1007
    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v2

    .line 1011
    iget v4, v1, Lbg6;->S:I

    .line 1012
    .line 1013
    if-lez v4, :cond_1c

    .line 1014
    .line 1015
    iget-wide v5, v1, Lbg6;->T:J

    .line 1016
    .line 1017
    sub-long v5, v2, v5

    .line 1018
    .line 1019
    const-wide/16 v9, 0x5dc

    .line 1020
    .line 1021
    cmp-long v5, v5, v9

    .line 1022
    .line 1023
    if-lez v5, :cond_1c

    .line 1024
    .line 1025
    const/4 v5, 0x0

    .line 1026
    iput v5, v1, Lbg6;->S:I

    .line 1027
    .line 1028
    move/from16 v29, v5

    .line 1029
    .line 1030
    :goto_e
    const/16 v28, 0x1

    .line 1031
    .line 1032
    goto :goto_f

    .line 1033
    :cond_1c
    const/4 v5, 0x0

    .line 1034
    move/from16 v29, v4

    .line 1035
    .line 1036
    goto :goto_e

    .line 1037
    :goto_f
    add-int/lit8 v4, v29, 0x1

    .line 1038
    .line 1039
    iput v4, v1, Lbg6;->S:I

    .line 1040
    .line 1041
    iput-wide v2, v1, Lbg6;->T:J

    .line 1042
    .line 1043
    if-lt v4, v13, :cond_1e

    .line 1044
    .line 1045
    iput v5, v1, Lbg6;->S:I

    .line 1046
    .line 1047
    move-wide/from16 v2, v26

    .line 1048
    .line 1049
    iput-wide v2, v1, Lbg6;->T:J

    .line 1050
    .line 1051
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1058
    .line 1059
    .line 1060
    const v2, 0x7f0fd912

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1068
    .line 1069
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 1070
    .line 1071
    sget-boolean v2, Luy0;->a:Z

    .line 1072
    .line 1073
    if-eqz v2, :cond_1d

    .line 1074
    .line 1075
    const v2, 0x7f0ff28a

    .line 1076
    .line 1077
    .line 1078
    :goto_10
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    goto :goto_11

    .line 1083
    :cond_1d
    const v2, 0x7f0ff282

    .line 1084
    .line 1085
    .line 1086
    goto :goto_10

    .line 1087
    :goto_11
    const v3, 0x7f0ff270

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    new-instance v3, Lp40;

    .line 1099
    .line 1100
    invoke-direct {v3, v1, v8}, Lp40;-><init>(Ljava/lang/Object;B)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 1107
    .line 1108
    .line 1109
    goto :goto_12

    .line 1110
    :cond_1e
    const/4 v2, 0x1

    .line 1111
    if-le v4, v2, :cond_1f

    .line 1112
    .line 1113
    sub-int/2addr v13, v4

    .line 1114
    const/4 v4, 0x0

    .line 1115
    new-array v2, v4, [Ljava/lang/Object;

    .line 1116
    .line 1117
    const-string v3, "DebugMenuLoginToast"

    .line 1118
    .line 1119
    invoke-static {v13, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    iput-object v0, v1, Lbg6;->U:Landroid/widget/Toast;

    .line 1128
    .line 1129
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1130
    .line 1131
    .line 1132
    :cond_1f
    :goto_12
    return-void

    .line 1133
    :pswitch_f
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v1, Lgf6;

    .line 1136
    .line 1137
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 1138
    .line 1139
    move-object v2, v0

    .line 1140
    check-cast v2, Landroid/content/Context;

    .line 1141
    .line 1142
    iget-object v0, v1, Lgf6;->y0:Lcg6;

    .line 1143
    .line 1144
    iget-byte v3, v0, Lcg6;->J:B

    .line 1145
    .line 1146
    if-ne v3, v5, :cond_20

    .line 1147
    .line 1148
    iget-boolean v1, v1, Lgf6;->j0:Z

    .line 1149
    .line 1150
    if-nez v1, :cond_25

    .line 1151
    .line 1152
    new-instance v1, Lod;

    .line 1153
    .line 1154
    invoke-direct {v1, v10}, Lod;-><init>(B)V

    .line 1155
    .line 1156
    .line 1157
    const/4 v3, 0x1

    .line 1158
    invoke-static {v0, v1, v3}, Lsha;->n0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;Z)V

    .line 1159
    .line 1160
    .line 1161
    goto/16 :goto_14

    .line 1162
    .line 1163
    :cond_20
    const/4 v3, 0x1

    .line 1164
    iget-object v4, v1, Lgf6;->u0:Landroid/os/Bundle;

    .line 1165
    .line 1166
    if-eqz v4, :cond_21

    .line 1167
    .line 1168
    iget-object v5, v1, Lgf6;->v0:Lxuc;

    .line 1169
    .line 1170
    if-eqz v5, :cond_21

    .line 1171
    .line 1172
    invoke-virtual {v0, v4, v5, v3}, Lcg6;->C1(Landroid/os/Bundle;Lkuc;Z)V

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_14

    .line 1176
    .line 1177
    :cond_21
    iget-boolean v0, v1, Lgf6;->j0:Z

    .line 1178
    .line 1179
    if-nez v0, :cond_25

    .line 1180
    .line 1181
    iget-object v0, v1, Lgf6;->w:Lef6;

    .line 1182
    .line 1183
    if-eqz v0, :cond_22

    .line 1184
    .line 1185
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    const/16 v3, 0x8

    .line 1190
    .line 1191
    if-ne v0, v3, :cond_25

    .line 1192
    .line 1193
    :cond_22
    iget-boolean v0, v1, Lgf6;->o0:Z

    .line 1194
    .line 1195
    if-nez v0, :cond_25

    .line 1196
    .line 1197
    iget v0, v1, Lgf6;->m0:I

    .line 1198
    .line 1199
    if-nez v0, :cond_24

    .line 1200
    .line 1201
    new-instance v3, Lodd;

    .line 1202
    .line 1203
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    iget-object v0, v1, Lgf6;->d:Ljava/lang/String;

    .line 1207
    .line 1208
    iput-object v0, v3, Lodd;->phone_number:Ljava/lang/String;

    .line 1209
    .line 1210
    iget-object v0, v1, Lgf6;->c:Ljava/lang/String;

    .line 1211
    .line 1212
    iput-object v0, v3, Lodd;->phone_code_hash:Ljava/lang/String;

    .line 1213
    .line 1214
    iput-object v12, v3, Lodd;->mnc:Ljava/lang/String;

    .line 1215
    .line 1216
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1217
    .line 1218
    const-string v4, "phone"

    .line 1219
    .line 1220
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v4

    .line 1234
    if-nez v4, :cond_23

    .line 1235
    .line 1236
    const/4 v4, 0x0

    .line 1237
    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    iput-object v0, v3, Lodd;->mnc:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1245
    .line 1246
    goto :goto_13

    .line 1247
    :catch_0
    move-exception v0

    .line 1248
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_23
    :goto_13
    iget-object v0, v1, Lgf6;->y0:Lcg6;

    .line 1252
    .line 1253
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    const/16 v4, 0x8

    .line 1258
    .line 1259
    invoke-virtual {v0, v3, v7, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1260
    .line 1261
    .line 1262
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1263
    .line 1264
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1265
    .line 1266
    .line 1267
    const v3, 0x7f0fdb60

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1275
    .line 1276
    iput-object v3, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 1277
    .line 1278
    iget-object v3, v1, Lgf6;->b:Ljava/lang/String;

    .line 1279
    .line 1280
    const/4 v4, 0x1

    .line 1281
    new-array v5, v4, [Ljava/lang/Object;

    .line 1282
    .line 1283
    const/16 v29, 0x0

    .line 1284
    .line 1285
    aput-object v3, v5, v29

    .line 1286
    .line 1287
    const v3, 0x7f0ff1c8

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v7, v7, v3, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1299
    .line 1300
    iput-object v3, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 1301
    .line 1302
    const v3, 0x7f0ff1c9

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    new-instance v4, Lvu3;

    .line 1310
    .line 1311
    const/16 v5, 0x1d

    .line 1312
    .line 1313
    invoke-direct {v4, v1, v2, v5}, Lvu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lne;)V

    .line 1317
    .line 1318
    .line 1319
    const v2, 0x7f0ff41c

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    invoke-virtual {v0, v2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1327
    .line 1328
    .line 1329
    const v2, 0x7f0ff1cb

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    new-instance v3, Lse6;

    .line 1337
    .line 1338
    const/4 v4, 0x1

    .line 1339
    invoke-direct {v3, v1, v4}, Lse6;-><init>(Lgf6;B)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 1346
    .line 1347
    .line 1348
    goto :goto_14

    .line 1349
    :cond_24
    iget-object v0, v1, Lgf6;->y0:Lcg6;

    .line 1350
    .line 1351
    iget-object v0, v0, Lcg6;->Z:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    if-nez v0, :cond_25

    .line 1358
    .line 1359
    invoke-virtual {v1}, Lgf6;->w()V

    .line 1360
    .line 1361
    .line 1362
    :cond_25
    :goto_14
    return-void

    .line 1363
    :pswitch_10
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v1, Lud6;

    .line 1366
    .line 1367
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Landroid/content/Context;

    .line 1370
    .line 1371
    iget-object v2, v1, Lud6;->H:Lcg6;

    .line 1372
    .line 1373
    iget-object v3, v2, Lcg6;->Z:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1374
    .line 1375
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    if-nez v3, :cond_27

    .line 1380
    .line 1381
    iget-object v3, v1, Lud6;->n:Lhsc;

    .line 1382
    .line 1383
    iget-boolean v3, v3, Lhsc;->has_recovery:Z

    .line 1384
    .line 1385
    if-eqz v3, :cond_26

    .line 1386
    .line 1387
    const/4 v3, 0x1

    .line 1388
    const/4 v4, 0x0

    .line 1389
    invoke-virtual {v2, v4, v3}, Lcg6;->O1(IZ)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v0, Lb9d;

    .line 1393
    .line 1394
    const/16 v4, 0x11

    .line 1395
    .line 1396
    invoke-direct {v0, v4}, Lb9d;-><init>(B)V

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v2}, Lcg6;->N0(Lcg6;)I

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    new-instance v4, Lsd6;

    .line 1408
    .line 1409
    invoke-direct {v4, v1, v3}, Lsd6;-><init>(Lud6;B)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v2, v0, v4, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1413
    .line 1414
    .line 1415
    goto :goto_15

    .line 1416
    :cond_26
    iget-object v2, v1, Lud6;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1417
    .line 1418
    invoke-static {v2}, Lgm;->x1(Landroid/view/View;)V

    .line 1419
    .line 1420
    .line 1421
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1422
    .line 1423
    invoke-direct {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1424
    .line 1425
    .line 1426
    const v3, 0x7f0fdb60

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1434
    .line 1435
    iput-object v0, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 1436
    .line 1437
    const v0, 0x7f0fdb62

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1445
    .line 1446
    iput-object v0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 1447
    .line 1448
    const v3, 0x7f0ff41c

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    invoke-virtual {v2, v0, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1456
    .line 1457
    .line 1458
    const v0, 0x7f0fdb8e

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    new-instance v3, Lfx4;

    .line 1466
    .line 1467
    const/16 v4, 0x1c

    .line 1468
    .line 1469
    invoke-direct {v3, v1, v4}, Lfx4;-><init>(Ljava/lang/Object;B)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 1476
    .line 1477
    .line 1478
    :cond_27
    :goto_15
    return-void

    .line 1479
    :pswitch_11
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v1, Lmd6;

    .line 1482
    .line 1483
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v0, Landroid/content/Context;

    .line 1486
    .line 1487
    iget-object v2, v1, Lmd6;->H:Landroid/os/Bundle;

    .line 1488
    .line 1489
    const-string v3, "emailPattern"

    .line 1490
    .line 1491
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 1496
    .line 1497
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1498
    .line 1499
    .line 1500
    const/16 v4, 0x2a

    .line 1501
    .line 1502
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    .line 1503
    .line 1504
    .line 1505
    move-result v5

    .line 1506
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1507
    .line 1508
    .line 1509
    move-result v2

    .line 1510
    if-eq v5, v2, :cond_28

    .line 1511
    .line 1512
    const/4 v4, -0x1

    .line 1513
    if-eq v5, v4, :cond_28

    .line 1514
    .line 1515
    if-eq v2, v4, :cond_28

    .line 1516
    .line 1517
    new-instance v4, Lo6e;

    .line 1518
    .line 1519
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1520
    .line 1521
    .line 1522
    iget v6, v4, Lo6e;->a:I

    .line 1523
    .line 1524
    or-int/lit16 v6, v6, 0x100

    .line 1525
    .line 1526
    iput v6, v4, Lo6e;->a:I

    .line 1527
    .line 1528
    iput v5, v4, Lo6e;->b:I

    .line 1529
    .line 1530
    const/16 v28, 0x1

    .line 1531
    .line 1532
    add-int/lit8 v2, v2, 0x1

    .line 1533
    .line 1534
    iput v2, v4, Lo6e;->c:I

    .line 1535
    .line 1536
    new-instance v6, Lp6e;

    .line 1537
    .line 1538
    const/4 v9, 0x0

    .line 1539
    invoke-direct {v6, v4, v9}, Lp6e;-><init>(Lo6e;I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v3, v6, v5, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1543
    .line 1544
    .line 1545
    :cond_28
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1546
    .line 1547
    invoke-direct {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1548
    .line 1549
    .line 1550
    const v0, 0x7f0fe60f

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1558
    .line 1559
    iput-object v0, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 1560
    .line 1561
    const v0, 0x7f0fe613

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    iget v4, v1, Lmd6;->K:I

    .line 1573
    .line 1574
    const v5, 0x15180

    .line 1575
    .line 1576
    .line 1577
    div-int v6, v4, v5

    .line 1578
    .line 1579
    rem-int/2addr v4, v5

    .line 1580
    div-int/lit16 v5, v4, 0xe10

    .line 1581
    .line 1582
    rem-int/lit16 v4, v4, 0xe10

    .line 1583
    .line 1584
    div-int/lit8 v4, v4, 0x3c

    .line 1585
    .line 1586
    if-nez v6, :cond_29

    .line 1587
    .line 1588
    if-nez v5, :cond_29

    .line 1589
    .line 1590
    const/4 v9, 0x1

    .line 1591
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 1592
    .line 1593
    .line 1594
    move-result v4

    .line 1595
    :cond_29
    const-string v9, "Days"

    .line 1596
    .line 1597
    const v10, 0x7f0fe616

    .line 1598
    .line 1599
    .line 1600
    const-string v11, "Hours"

    .line 1601
    .line 1602
    if-eqz v6, :cond_2a

    .line 1603
    .line 1604
    if-eqz v5, :cond_2a

    .line 1605
    .line 1606
    const/4 v12, 0x0

    .line 1607
    new-array v4, v12, [Ljava/lang/Object;

    .line 1608
    .line 1609
    invoke-static {v6, v9, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    new-array v6, v12, [Ljava/lang/Object;

    .line 1614
    .line 1615
    invoke-static {v5, v11, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v5

    .line 1619
    new-array v6, v8, [Ljava/lang/Object;

    .line 1620
    .line 1621
    aput-object v4, v6, v12

    .line 1622
    .line 1623
    const/16 v28, 0x1

    .line 1624
    .line 1625
    aput-object v5, v6, v28

    .line 1626
    .line 1627
    invoke-static {v7, v7, v10, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v4

    .line 1631
    const/4 v14, 0x1

    .line 1632
    goto :goto_16

    .line 1633
    :cond_2a
    const/4 v12, 0x0

    .line 1634
    const-string v13, "Minutes"

    .line 1635
    .line 1636
    if-eqz v5, :cond_2b

    .line 1637
    .line 1638
    if-eqz v4, :cond_2b

    .line 1639
    .line 1640
    new-array v6, v12, [Ljava/lang/Object;

    .line 1641
    .line 1642
    invoke-static {v5, v11, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v5

    .line 1646
    new-array v6, v12, [Ljava/lang/Object;

    .line 1647
    .line 1648
    invoke-static {v4, v13, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v4

    .line 1652
    new-array v6, v8, [Ljava/lang/Object;

    .line 1653
    .line 1654
    aput-object v5, v6, v12

    .line 1655
    .line 1656
    const/4 v14, 0x1

    .line 1657
    aput-object v4, v6, v14

    .line 1658
    .line 1659
    invoke-static {v7, v7, v10, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v4

    .line 1663
    goto :goto_16

    .line 1664
    :cond_2b
    const/4 v14, 0x1

    .line 1665
    const v10, 0x7f0fe615

    .line 1666
    .line 1667
    .line 1668
    if-eqz v6, :cond_2c

    .line 1669
    .line 1670
    new-array v4, v12, [Ljava/lang/Object;

    .line 1671
    .line 1672
    invoke-static {v6, v9, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v4

    .line 1676
    new-array v5, v14, [Ljava/lang/Object;

    .line 1677
    .line 1678
    aput-object v4, v5, v12

    .line 1679
    .line 1680
    invoke-static {v7, v7, v10, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v4

    .line 1684
    goto :goto_16

    .line 1685
    :cond_2c
    if-eqz v5, :cond_2d

    .line 1686
    .line 1687
    new-array v4, v12, [Ljava/lang/Object;

    .line 1688
    .line 1689
    invoke-static {v6, v11, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v4

    .line 1693
    new-array v5, v14, [Ljava/lang/Object;

    .line 1694
    .line 1695
    aput-object v4, v5, v12

    .line 1696
    .line 1697
    invoke-static {v7, v7, v10, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v4

    .line 1701
    goto :goto_16

    .line 1702
    :cond_2d
    new-array v5, v12, [Ljava/lang/Object;

    .line 1703
    .line 1704
    invoke-static {v4, v13, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v4

    .line 1708
    new-array v5, v14, [Ljava/lang/Object;

    .line 1709
    .line 1710
    aput-object v4, v5, v12

    .line 1711
    .line 1712
    invoke-static {v7, v7, v10, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v4

    .line 1716
    :goto_16
    new-array v5, v8, [Ljava/lang/CharSequence;

    .line 1717
    .line 1718
    aput-object v3, v5, v12

    .line 1719
    .line 1720
    aput-object v4, v5, v14

    .line 1721
    .line 1722
    invoke-static {v0, v5}, Lgm;->n0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1727
    .line 1728
    iput-object v0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 1729
    .line 1730
    const v0, 0x7f0fe617

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    new-instance v3, Lfx4;

    .line 1738
    .line 1739
    const/16 v4, 0x1b

    .line 1740
    .line 1741
    invoke-direct {v3, v1, v4}, Lfx4;-><init>(Ljava/lang/Object;B)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v15, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-virtual {v2, v0, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 1755
    .line 1756
    .line 1757
    return-void

    .line 1758
    :pswitch_12
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v1, Ldb6;

    .line 1761
    .line 1762
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v0, Lya6;

    .line 1765
    .line 1766
    invoke-virtual {v1, v0}, Ldb6;->J0(Lya6;)V

    .line 1767
    .line 1768
    .line 1769
    iget-object v0, v1, Ldb6;->S0:Lxa6;

    .line 1770
    .line 1771
    if-eqz v0, :cond_2e

    .line 1772
    .line 1773
    invoke-virtual {v0}, Lxa6;->dismiss()V

    .line 1774
    .line 1775
    .line 1776
    :cond_2e
    return-void

    .line 1777
    :pswitch_13
    iget-object v2, v0, Ltc5;->b:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast v2, Lk46;

    .line 1780
    .line 1781
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v0, [Ljava/lang/Runnable;

    .line 1784
    .line 1785
    iget-object v3, v2, Lk46;->e:Loob;

    .line 1786
    .line 1787
    if-nez v3, :cond_32

    .line 1788
    .line 1789
    iget-object v3, v2, Lk46;->f:Lh46;

    .line 1790
    .line 1791
    iget-object v4, v3, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 1792
    .line 1793
    iget-boolean v4, v4, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 1794
    .line 1795
    if-eqz v4, :cond_2f

    .line 1796
    .line 1797
    iget v0, v2, Lk46;->Q:I

    .line 1798
    .line 1799
    neg-int v0, v0

    .line 1800
    iput v0, v2, Lk46;->Q:I

    .line 1801
    .line 1802
    int-to-float v0, v0

    .line 1803
    invoke-static {v0, v3, v7}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 1804
    .line 1805
    .line 1806
    goto :goto_18

    .line 1807
    :cond_2f
    check-cast v1, Lt4e;

    .line 1808
    .line 1809
    iget-object v3, v1, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 1810
    .line 1811
    iget-boolean v4, v3, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 1812
    .line 1813
    const/16 v28, 0x1

    .line 1814
    .line 1815
    xor-int/lit8 v4, v4, 0x1

    .line 1816
    .line 1817
    invoke-virtual {v1, v4}, Lt4e;->setChecked(Z)V

    .line 1818
    .line 1819
    .line 1820
    iget-object v1, v2, Lk46;->r:Li46;

    .line 1821
    .line 1822
    iget-boolean v4, v3, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 1823
    .line 1824
    if-eqz v4, :cond_30

    .line 1825
    .line 1826
    const/4 v14, 0x0

    .line 1827
    goto :goto_17

    .line 1828
    :cond_30
    const/16 v14, 0x8

    .line 1829
    .line 1830
    :goto_17
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1831
    .line 1832
    .line 1833
    const/4 v4, 0x0

    .line 1834
    aget-object v1, v0, v4

    .line 1835
    .line 1836
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1837
    .line 1838
    .line 1839
    iget-boolean v1, v3, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 1840
    .line 1841
    iget-object v3, v2, Lk46;->f:Lh46;

    .line 1842
    .line 1843
    if-eqz v1, :cond_31

    .line 1844
    .line 1845
    invoke-virtual {v3, v4}, Lt4e;->setChecked(Z)V

    .line 1846
    .line 1847
    .line 1848
    iget-object v1, v2, Lk46;->f:Lh46;

    .line 1849
    .line 1850
    const v3, 0x7f080725

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v1, v3}, Lt4e;->setCheckBoxIcon(I)V

    .line 1854
    .line 1855
    .line 1856
    iget-object v1, v2, Lk46;->h:Lf5e;

    .line 1857
    .line 1858
    const v3, 0x7f0ffcaa

    .line 1859
    .line 1860
    .line 1861
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v3

    .line 1865
    invoke-virtual {v1, v3}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1866
    .line 1867
    .line 1868
    new-instance v1, Ld46;

    .line 1869
    .line 1870
    const/4 v3, 0x1

    .line 1871
    invoke-direct {v1, v2, v3}, Ld46;-><init>(Lk46;B)V

    .line 1872
    .line 1873
    .line 1874
    aput-object v1, v0, v4

    .line 1875
    .line 1876
    const-wide/16 v2, 0x3c

    .line 1877
    .line 1878
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1879
    .line 1880
    .line 1881
    goto :goto_18

    .line 1882
    :cond_31
    invoke-virtual {v3, v4}, Lt4e;->setCheckBoxIcon(I)V

    .line 1883
    .line 1884
    .line 1885
    iget-object v1, v2, Lk46;->h:Lf5e;

    .line 1886
    .line 1887
    const v3, 0x7f0ffcab

    .line 1888
    .line 1889
    .line 1890
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v3

    .line 1894
    invoke-virtual {v1, v3}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1895
    .line 1896
    .line 1897
    new-instance v1, Ld46;

    .line 1898
    .line 1899
    invoke-direct {v1, v2, v8}, Ld46;-><init>(Lk46;B)V

    .line 1900
    .line 1901
    .line 1902
    aput-object v1, v0, v4

    .line 1903
    .line 1904
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1905
    .line 1906
    .line 1907
    :cond_32
    :goto_18
    return-void

    .line 1908
    :pswitch_14
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 1909
    .line 1910
    check-cast v1, Lk46;

    .line 1911
    .line 1912
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 1913
    .line 1914
    move-object v8, v0

    .line 1915
    check-cast v8, Landroid/content/Context;

    .line 1916
    .line 1917
    const v0, 0x7f0fef90

    .line 1918
    .line 1919
    .line 1920
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v9

    .line 1924
    const v0, 0x7f0fd92a

    .line 1925
    .line 1926
    .line 1927
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v10

    .line 1931
    new-instance v13, La46;

    .line 1932
    .line 1933
    const/4 v4, 0x0

    .line 1934
    invoke-direct {v13, v1, v4}, La46;-><init>(Lk46;B)V

    .line 1935
    .line 1936
    .line 1937
    const-wide/16 v11, -0x1

    .line 1938
    .line 1939
    invoke-static/range {v8 .. v13}, Lmk;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLkk;)V

    .line 1940
    .line 1941
    .line 1942
    return-void

    .line 1943
    :pswitch_15
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 1944
    .line 1945
    check-cast v1, Lz26;

    .line 1946
    .line 1947
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 1948
    .line 1949
    check-cast v0, Landroid/content/Context;

    .line 1950
    .line 1951
    iget-object v2, v1, Lz26;->E2:Lorg/telegram/ui/ActionBar/e;

    .line 1952
    .line 1953
    iget v3, v1, Lz26;->b2:I

    .line 1954
    .line 1955
    const/16 v4, 0xb

    .line 1956
    .line 1957
    if-eq v3, v4, :cond_3d

    .line 1958
    .line 1959
    const/16 v4, 0x22

    .line 1960
    .line 1961
    if-eq v3, v4, :cond_3d

    .line 1962
    .line 1963
    const/16 v4, 0x13

    .line 1964
    .line 1965
    const/16 v5, 0x18

    .line 1966
    .line 1967
    if-eq v3, v4, :cond_36

    .line 1968
    .line 1969
    const/16 v4, 0x20

    .line 1970
    .line 1971
    if-eq v3, v4, :cond_36

    .line 1972
    .line 1973
    invoke-virtual {v1}, Lz26;->f1()Z

    .line 1974
    .line 1975
    .line 1976
    move-result v4

    .line 1977
    if-nez v4, :cond_36

    .line 1978
    .line 1979
    const/16 v0, 0x12

    .line 1980
    .line 1981
    if-eq v3, v0, :cond_35

    .line 1982
    .line 1983
    const/16 v0, 0x14

    .line 1984
    .line 1985
    if-eq v3, v0, :cond_35

    .line 1986
    .line 1987
    if-eq v3, v5, :cond_35

    .line 1988
    .line 1989
    const/16 v0, 0x19

    .line 1990
    .line 1991
    if-eq v3, v0, :cond_35

    .line 1992
    .line 1993
    const/16 v0, 0x1a

    .line 1994
    .line 1995
    if-eq v3, v0, :cond_35

    .line 1996
    .line 1997
    const/16 v5, 0x1d

    .line 1998
    .line 1999
    if-eq v3, v5, :cond_35

    .line 2000
    .line 2001
    const/16 v0, 0x16

    .line 2002
    .line 2003
    if-eq v3, v0, :cond_35

    .line 2004
    .line 2005
    const/16 v0, 0x17

    .line 2006
    .line 2007
    if-eq v3, v0, :cond_35

    .line 2008
    .line 2009
    const/16 v0, 0x15

    .line 2010
    .line 2011
    if-eq v3, v0, :cond_35

    .line 2012
    .line 2013
    const/16 v4, 0x1b

    .line 2014
    .line 2015
    if-eq v3, v4, :cond_35

    .line 2016
    .line 2017
    const/16 v4, 0x1c

    .line 2018
    .line 2019
    if-eq v3, v4, :cond_35

    .line 2020
    .line 2021
    const/16 v0, 0x1e

    .line 2022
    .line 2023
    if-eq v3, v0, :cond_35

    .line 2024
    .line 2025
    const/16 v0, 0x23

    .line 2026
    .line 2027
    if-eq v3, v0, :cond_35

    .line 2028
    .line 2029
    iget v0, v1, Lbv0;->a:I

    .line 2030
    .line 2031
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v0

    .line 2035
    invoke-virtual {v0}, Lsue;->p()Z

    .line 2036
    .line 2037
    .line 2038
    move-result v0

    .line 2039
    if-nez v0, :cond_34

    .line 2040
    .line 2041
    iget v0, v1, Lbv0;->a:I

    .line 2042
    .line 2043
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    invoke-virtual {v0}, Lra7;->T3()Z

    .line 2048
    .line 2049
    .line 2050
    move-result v0

    .line 2051
    if-nez v0, :cond_34

    .line 2052
    .line 2053
    iget-boolean v0, v1, Lz26;->H2:Z

    .line 2054
    .line 2055
    if-nez v0, :cond_34

    .line 2056
    .line 2057
    if-eqz v2, :cond_3d

    .line 2058
    .line 2059
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    if-eqz v0, :cond_33

    .line 2064
    .line 2065
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 2070
    .line 2071
    .line 2072
    :cond_33
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 2073
    .line 2074
    invoke-static {v3}, Lz26;->h1(I)Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v3

    .line 2078
    const/4 v4, 0x0

    .line 2079
    invoke-direct {v0, v4, v3}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 2086
    .line 2087
    .line 2088
    goto/16 :goto_1a

    .line 2089
    .line 2090
    :cond_34
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 2091
    .line 2092
    .line 2093
    goto/16 :goto_1a

    .line 2094
    .line 2095
    :cond_35
    invoke-virtual {v1}, Lz26;->X0()Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 2103
    .line 2104
    .line 2105
    goto/16 :goto_1a

    .line 2106
    .line 2107
    :cond_36
    iget-object v2, v1, Lz26;->W1:Lge1;

    .line 2108
    .line 2109
    iget-boolean v3, v2, Lge1;->b:Z

    .line 2110
    .line 2111
    if-eqz v3, :cond_39

    .line 2112
    .line 2113
    iget v2, v1, Lbv0;->a:I

    .line 2114
    .line 2115
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v2

    .line 2119
    invoke-virtual {v2}, Lsue;->p()Z

    .line 2120
    .line 2121
    .line 2122
    move-result v2

    .line 2123
    if-eqz v2, :cond_37

    .line 2124
    .line 2125
    invoke-static {}, Lkl0;->i()Z

    .line 2126
    .line 2127
    .line 2128
    move-result v2

    .line 2129
    if-eqz v2, :cond_37

    .line 2130
    .line 2131
    iget-wide v2, v1, Lz26;->U1:J

    .line 2132
    .line 2133
    invoke-static {v2, v3, v1}, Lal0;->i(JLbv0;)V

    .line 2134
    .line 2135
    .line 2136
    goto/16 :goto_1a

    .line 2137
    .line 2138
    :cond_37
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2139
    .line 2140
    iget-object v3, v1, Lbv0;->K0:Ls7e;

    .line 2141
    .line 2142
    const/4 v4, 0x0

    .line 2143
    invoke-direct {v2, v4, v3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 2144
    .line 2145
    .line 2146
    const v0, 0x7f0fdf26

    .line 2147
    .line 2148
    .line 2149
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2154
    .line 2155
    iput-object v0, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 2156
    .line 2157
    invoke-virtual {v1}, Lz26;->e1()Z

    .line 2158
    .line 2159
    .line 2160
    move-result v0

    .line 2161
    if-eqz v0, :cond_38

    .line 2162
    .line 2163
    const v0, 0x7f0fdf24

    .line 2164
    .line 2165
    .line 2166
    goto :goto_19

    .line 2167
    :cond_38
    const v0, 0x7f0fdf25

    .line 2168
    .line 2169
    .line 2170
    :goto_19
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2179
    .line 2180
    iput-object v0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 2181
    .line 2182
    const v0, 0x7f0ff48b

    .line 2183
    .line 2184
    .line 2185
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    new-instance v3, Ln26;

    .line 2190
    .line 2191
    const/4 v4, 0x0

    .line 2192
    invoke-direct {v3, v1, v4}, Ln26;-><init>(Lz26;B)V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 2196
    .line 2197
    .line 2198
    invoke-static {v15, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v0

    .line 2202
    new-instance v1, Lkp5;

    .line 2203
    .line 2204
    const/16 v3, 0x8

    .line 2205
    .line 2206
    invoke-direct {v1, v3}, Lkp5;-><init>(B)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 2213
    .line 2214
    .line 2215
    goto/16 :goto_1a

    .line 2216
    .line 2217
    :cond_39
    iget-boolean v3, v2, Lge1;->a:Z

    .line 2218
    .line 2219
    if-eqz v3, :cond_3c

    .line 2220
    .line 2221
    iget-wide v3, v2, Lge1;->c:J

    .line 2222
    .line 2223
    const-wide/16 v26, 0x0

    .line 2224
    .line 2225
    cmp-long v3, v3, v26

    .line 2226
    .line 2227
    if-nez v3, :cond_3b

    .line 2228
    .line 2229
    iget-boolean v0, v2, Lge1;->e:Z

    .line 2230
    .line 2231
    if-eqz v0, :cond_3a

    .line 2232
    .line 2233
    invoke-static {}, Lkl0;->i()Z

    .line 2234
    .line 2235
    .line 2236
    move-result v0

    .line 2237
    if-eqz v0, :cond_3a

    .line 2238
    .line 2239
    const/4 v3, 0x1

    .line 2240
    iput-boolean v3, v1, Lz26;->Z1:Z

    .line 2241
    .line 2242
    iget-object v0, v1, Lz26;->r2:Lw26;

    .line 2243
    .line 2244
    const/4 v4, 0x0

    .line 2245
    iput-boolean v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h0:Z

    .line 2246
    .line 2247
    iget-object v0, v1, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 2248
    .line 2249
    iget-object v2, v1, Lz26;->W1:Lge1;

    .line 2250
    .line 2251
    iget-object v3, v2, Lge1;->h:Lu5d;

    .line 2252
    .line 2253
    iget-object v2, v2, Lge1;->k:Lkjb;

    .line 2254
    .line 2255
    new-instance v4, Lw39;

    .line 2256
    .line 2257
    invoke-direct {v4, v0, v3, v2}, Lw39;-><init>(Lorg/telegram/ui/ActionBar/e;Lu5d;Lkjb;)V

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual {v4}, Lbv0;->show()V

    .line 2261
    .line 2262
    .line 2263
    new-instance v0, Lk1;

    .line 2264
    .line 2265
    const/16 v2, 0x19

    .line 2266
    .line 2267
    invoke-direct {v0, v1, v2}, Lk1;-><init>(Ljava/lang/Object;B)V

    .line 2268
    .line 2269
    .line 2270
    iput-object v0, v4, Lbv0;->J0:Landroid/content/DialogInterface$OnDismissListener;

    .line 2271
    .line 2272
    goto/16 :goto_1a

    .line 2273
    .line 2274
    :cond_3a
    invoke-virtual {v1}, Lz26;->V0()V

    .line 2275
    .line 2276
    .line 2277
    goto/16 :goto_1a

    .line 2278
    .line 2279
    :cond_3b
    new-instance v2, Landroid/widget/FrameLayout;

    .line 2280
    .line 2281
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v3

    .line 2285
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2286
    .line 2287
    .line 2288
    new-instance v3, Lmc0;

    .line 2289
    .line 2290
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v4

    .line 2294
    invoke-direct {v3, v4}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 2295
    .line 2296
    .line 2297
    const/high16 v4, 0x41f00000    # 30.0f

    .line 2298
    .line 2299
    invoke-static {v4}, Lgm;->M(F)I

    .line 2300
    .line 2301
    .line 2302
    move-result v6

    .line 2303
    invoke-virtual {v3, v6}, Lmc0;->setRoundRadius(I)V

    .line 2304
    .line 2305
    .line 2306
    const/high16 v6, 0x42700000    # 60.0f

    .line 2307
    .line 2308
    move/from16 v9, v16

    .line 2309
    .line 2310
    invoke-static {v6, v9}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v6

    .line 2314
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2315
    .line 2316
    .line 2317
    const/4 v9, 0x0

    .line 2318
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2319
    .line 2320
    .line 2321
    new-instance v6, Landroid/graphics/Paint;

    .line 2322
    .line 2323
    const/4 v14, 0x1

    .line 2324
    invoke-direct {v6, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 2325
    .line 2326
    .line 2327
    sget v10, Lw7e;->b5:I

    .line 2328
    .line 2329
    invoke-static {v7, v10, v9}, Lw7e;->v0([ZIZ)I

    .line 2330
    .line 2331
    .line 2332
    move-result v10

    .line 2333
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 2334
    .line 2335
    .line 2336
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v9

    .line 2340
    const v10, 0x7f08019d

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v9, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v9

    .line 2347
    new-instance v10, Lq26;

    .line 2348
    .line 2349
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v11

    .line 2353
    invoke-direct {v10, v11, v6, v9}, Lq26;-><init>(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;)V

    .line 2354
    .line 2355
    .line 2356
    const/16 v35, 0x0

    .line 2357
    .line 2358
    const/16 v36, 0x0

    .line 2359
    .line 2360
    const/16 v30, 0x1c

    .line 2361
    .line 2362
    const/high16 v31, 0x41e00000    # 28.0f

    .line 2363
    .line 2364
    const/16 v32, 0x0

    .line 2365
    .line 2366
    const/high16 v33, 0x42080000    # 34.0f

    .line 2367
    .line 2368
    const/high16 v34, 0x42080000    # 34.0f

    .line 2369
    .line 2370
    invoke-static/range {v30 .. v36}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v6

    .line 2374
    invoke-virtual {v2, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2375
    .line 2376
    .line 2377
    new-instance v6, Landroid/widget/ImageView;

    .line 2378
    .line 2379
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v9

    .line 2383
    invoke-direct {v6, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2384
    .line 2385
    .line 2386
    const v9, 0x7f08054c

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2390
    .line 2391
    .line 2392
    sget v9, Lw7e;->g6:I

    .line 2393
    .line 2394
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 2395
    .line 2396
    invoke-static {v6, v9, v7, v10}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 2397
    .line 2398
    .line 2399
    const/16 v9, 0x11

    .line 2400
    .line 2401
    invoke-static {v5, v5, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v5

    .line 2405
    invoke-virtual {v2, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2406
    .line 2407
    .line 2408
    new-instance v5, Lmc0;

    .line 2409
    .line 2410
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v6

    .line 2414
    invoke-direct {v5, v6}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 2415
    .line 2416
    .line 2417
    invoke-static {v4}, Lgm;->M(F)I

    .line 2418
    .line 2419
    .line 2420
    move-result v4

    .line 2421
    invoke-virtual {v5, v4}, Lmc0;->setRoundRadius(I)V

    .line 2422
    .line 2423
    .line 2424
    const/16 v22, 0x0

    .line 2425
    .line 2426
    const/16 v23, 0x0

    .line 2427
    .line 2428
    const/16 v17, 0x3c

    .line 2429
    .line 2430
    const/high16 v18, 0x42700000    # 60.0f

    .line 2431
    .line 2432
    const/16 v19, 0x0

    .line 2433
    .line 2434
    const/high16 v20, 0x42c00000    # 96.0f

    .line 2435
    .line 2436
    const/16 v21, 0x0

    .line 2437
    .line 2438
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v4

    .line 2442
    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2443
    .line 2444
    .line 2445
    new-instance v4, Landroid/widget/FrameLayout;

    .line 2446
    .line 2447
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v6

    .line 2451
    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2452
    .line 2453
    .line 2454
    const/4 v6, -0x2

    .line 2455
    const/16 v9, 0x3c

    .line 2456
    .line 2457
    const/4 v14, 0x1

    .line 2458
    invoke-static {v6, v9, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v6

    .line 2462
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2463
    .line 2464
    .line 2465
    const/4 v9, 0x0

    .line 2466
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2467
    .line 2468
    .line 2469
    new-instance v2, Landroid/widget/TextView;

    .line 2470
    .line 2471
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2472
    .line 2473
    .line 2474
    const v6, 0x3ccccccd    # 0.025f

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 2478
    .line 2479
    .line 2480
    sget v6, Lw7e;->d5:I

    .line 2481
    .line 2482
    invoke-static {v2, v6, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2483
    .line 2484
    .line 2485
    const/high16 v6, 0x41800000    # 16.0f

    .line 2486
    .line 2487
    invoke-virtual {v2, v14, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2488
    .line 2489
    .line 2490
    const/16 v21, 0x18

    .line 2491
    .line 2492
    const/16 v22, 0x0

    .line 2493
    .line 2494
    const/16 v16, -0x1

    .line 2495
    .line 2496
    const/16 v17, -0x2

    .line 2497
    .line 2498
    const/16 v18, 0x0

    .line 2499
    .line 2500
    const/16 v19, 0x18

    .line 2501
    .line 2502
    const/16 v20, 0x50

    .line 2503
    .line 2504
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v6

    .line 2508
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2509
    .line 2510
    .line 2511
    new-instance v6, Lca0;

    .line 2512
    .line 2513
    invoke-direct {v6, v7}, Lca0;-><init>(Ls7e;)V

    .line 2514
    .line 2515
    .line 2516
    iget v9, v1, Lbv0;->a:I

    .line 2517
    .line 2518
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v9

    .line 2522
    iget-object v10, v1, Lz26;->W1:Lge1;

    .line 2523
    .line 2524
    iget-wide v10, v10, Lge1;->c:J

    .line 2525
    .line 2526
    neg-long v10, v10

    .line 2527
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v10

    .line 2531
    invoke-virtual {v9, v10}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v9

    .line 2535
    invoke-virtual {v6, v9}, Lca0;->o(Lkjb;)V

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v3, v9, v6}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 2539
    .line 2540
    .line 2541
    new-instance v3, Lca0;

    .line 2542
    .line 2543
    invoke-direct {v3, v7}, Lca0;-><init>(Ls7e;)V

    .line 2544
    .line 2545
    .line 2546
    iget v6, v1, Lbv0;->a:I

    .line 2547
    .line 2548
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v6

    .line 2552
    iget-wide v10, v1, Lz26;->U1:J

    .line 2553
    .line 2554
    neg-long v10, v10

    .line 2555
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v10

    .line 2559
    invoke-virtual {v6, v10}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v6

    .line 2563
    invoke-virtual {v3, v6}, Lca0;->o(Lkjb;)V

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v5, v6, v3}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 2567
    .line 2568
    .line 2569
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2570
    .line 2571
    invoke-direct {v3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2572
    .line 2573
    .line 2574
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 2575
    .line 2576
    .line 2577
    iget-object v0, v9, Lkjb;->title:Ljava/lang/String;

    .line 2578
    .line 2579
    iget-object v4, v6, Lkjb;->title:Ljava/lang/String;

    .line 2580
    .line 2581
    new-array v5, v8, [Ljava/lang/Object;

    .line 2582
    .line 2583
    const/16 v29, 0x0

    .line 2584
    .line 2585
    aput-object v0, v5, v29

    .line 2586
    .line 2587
    const/4 v14, 0x1

    .line 2588
    aput-object v4, v5, v14

    .line 2589
    .line 2590
    const-string v0, "ReplaceBoostChannelDescription"

    .line 2591
    .line 2592
    const v4, 0x7f0fdc28    # 1.9122272E38f

    .line 2593
    .line 2594
    .line 2595
    invoke-static {v0, v7, v4, v5, v2}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 2596
    .line 2597
    .line 2598
    const v0, 0x7f0fdc2a

    .line 2599
    .line 2600
    .line 2601
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    new-instance v2, Ln26;

    .line 2606
    .line 2607
    invoke-direct {v2, v1, v14}, Ln26;-><init>(Lz26;B)V

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 2611
    .line 2612
    .line 2613
    invoke-static {v15, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v0

    .line 2617
    new-instance v1, Lkp5;

    .line 2618
    .line 2619
    const/16 v2, 0x9

    .line 2620
    .line 2621
    invoke-direct {v1, v2}, Lkp5;-><init>(B)V

    .line 2622
    .line 2623
    .line 2624
    invoke-virtual {v3, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 2625
    .line 2626
    .line 2627
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 2628
    .line 2629
    .line 2630
    goto :goto_1a

    .line 2631
    :cond_3c
    iget v0, v2, Lge1;->f:I

    .line 2632
    .line 2633
    if-eqz v0, :cond_3d

    .line 2634
    .line 2635
    invoke-static {v0}, Lal0;->g(I)V

    .line 2636
    .line 2637
    .line 2638
    :cond_3d
    :goto_1a
    return-void

    .line 2639
    :pswitch_16
    iget-object v2, v0, Ltc5;->b:Ljava/lang/Object;

    .line 2640
    .line 2641
    check-cast v2, [Lv96;

    .line 2642
    .line 2643
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 2644
    .line 2645
    check-cast v0, [Ltx5;

    .line 2646
    .line 2647
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 2648
    .line 2649
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v3

    .line 2653
    check-cast v3, Ljava/lang/Integer;

    .line 2654
    .line 2655
    check-cast v1, Ltx5;

    .line 2656
    .line 2657
    invoke-virtual {v1}, Ltx5;->getCurrentLocale()Lv96;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v1

    .line 2661
    const/16 v29, 0x0

    .line 2662
    .line 2663
    aput-object v1, v2, v29

    .line 2664
    .line 2665
    const/4 v1, 0x0

    .line 2666
    :goto_1b
    if-ge v1, v8, :cond_3f

    .line 2667
    .line 2668
    aget-object v2, v0, v1

    .line 2669
    .line 2670
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2671
    .line 2672
    .line 2673
    move-result v4

    .line 2674
    if-ne v1, v4, :cond_3e

    .line 2675
    .line 2676
    const/4 v4, 0x1

    .line 2677
    goto :goto_1c

    .line 2678
    :cond_3e
    const/4 v4, 0x0

    .line 2679
    :goto_1c
    iget-object v2, v2, Ltx5;->a:Lorg/telegram/ui/Components/RadioButton;

    .line 2680
    .line 2681
    const/4 v14, 0x1

    .line 2682
    invoke-virtual {v2, v4, v14}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 2683
    .line 2684
    .line 2685
    add-int/lit8 v1, v1, 0x1

    .line 2686
    .line 2687
    goto :goto_1b

    .line 2688
    :cond_3f
    return-void

    .line 2689
    :pswitch_17
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 2690
    .line 2691
    check-cast v1, Lfw5;

    .line 2692
    .line 2693
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 2694
    .line 2695
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 2696
    .line 2697
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->U:Lk8;

    .line 2698
    .line 2699
    invoke-virtual {v2}, Lk8;->dismiss()V

    .line 2700
    .line 2701
    .line 2702
    iget-object v2, v1, Lfw5;->j0:Ljava/util/ArrayList;

    .line 2703
    .line 2704
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2705
    .line 2706
    .line 2707
    move-result v2

    .line 2708
    if-eqz v2, :cond_42

    .line 2709
    .line 2710
    new-instance v2, Landroid/os/Bundle;

    .line 2711
    .line 2712
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 2713
    .line 2714
    .line 2715
    const-string v3, "onlySelect"

    .line 2716
    .line 2717
    const/4 v14, 0x1

    .line 2718
    invoke-virtual {v2, v3, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2719
    .line 2720
    .line 2721
    invoke-virtual {v2, v3, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2722
    .line 2723
    .line 2724
    const-string v3, "checkCanWrite"

    .line 2725
    .line 2726
    const/4 v4, 0x0

    .line 2727
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2728
    .line 2729
    .line 2730
    iget v3, v1, Lfw5;->g0:I

    .line 2731
    .line 2732
    const-string v4, "dialogsType"

    .line 2733
    .line 2734
    if-ne v3, v14, :cond_40

    .line 2735
    .line 2736
    const/4 v3, 0x6

    .line 2737
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2738
    .line 2739
    .line 2740
    goto :goto_1d

    .line 2741
    :cond_40
    if-ne v3, v8, :cond_41

    .line 2742
    .line 2743
    invoke-virtual {v2, v4, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2744
    .line 2745
    .line 2746
    goto :goto_1d

    .line 2747
    :cond_41
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2748
    .line 2749
    .line 2750
    :goto_1d
    const-string v3, "allowGlobalSearch"

    .line 2751
    .line 2752
    const/4 v4, 0x0

    .line 2753
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2754
    .line 2755
    .line 2756
    new-instance v3, Lpg3;

    .line 2757
    .line 2758
    invoke-direct {v3, v2}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 2759
    .line 2760
    .line 2761
    new-instance v2, Lvu3;

    .line 2762
    .line 2763
    const/16 v4, 0xc

    .line 2764
    .line 2765
    invoke-direct {v2, v1, v3, v4}, Lvu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2766
    .line 2767
    .line 2768
    iput-object v2, v3, Lpg3;->H2:Ljg3;

    .line 2769
    .line 2770
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2771
    .line 2772
    .line 2773
    goto :goto_1e

    .line 2774
    :cond_42
    new-instance v2, Landroid/os/Bundle;

    .line 2775
    .line 2776
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 2777
    .line 2778
    .line 2779
    const-string v3, "type"

    .line 2780
    .line 2781
    iget v4, v1, Lfw5;->g0:I

    .line 2782
    .line 2783
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2784
    .line 2785
    .line 2786
    new-instance v3, Lr31;

    .line 2787
    .line 2788
    invoke-direct {v3, v2}, Lr31;-><init>(Landroid/os/Bundle;)V

    .line 2789
    .line 2790
    .line 2791
    iget-object v1, v1, Lfw5;->j0:Ljava/util/ArrayList;

    .line 2792
    .line 2793
    iput-object v1, v3, Lr31;->d:Ljava/util/ArrayList;

    .line 2794
    .line 2795
    invoke-virtual {v3}, Lr31;->g0()V

    .line 2796
    .line 2797
    .line 2798
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2799
    .line 2800
    .line 2801
    :goto_1e
    return-void

    .line 2802
    :pswitch_18
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 2803
    .line 2804
    check-cast v1, Lav5;

    .line 2805
    .line 2806
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 2807
    .line 2808
    check-cast v0, Lzu5;

    .line 2809
    .line 2810
    iget v2, v1, Lbv0;->a:I

    .line 2811
    .line 2812
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v2

    .line 2816
    iget-object v3, v1, Lav5;->v1:Lu6c;

    .line 2817
    .line 2818
    invoke-static {v3}, Lh27;->G1(Lu6c;)J

    .line 2819
    .line 2820
    .line 2821
    move-result-wide v3

    .line 2822
    invoke-virtual {v2, v3, v4}, Lra7;->n1(J)Lgub;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v2

    .line 2826
    iget v3, v1, Lav5;->u1:I

    .line 2827
    .line 2828
    if-ne v3, v8, :cond_44

    .line 2829
    .line 2830
    iget-object v3, v1, Lav5;->v1:Lu6c;

    .line 2831
    .line 2832
    iget-object v4, v1, Lav5;->w1:Lu6c;

    .line 2833
    .line 2834
    if-eq v3, v4, :cond_45

    .line 2835
    .line 2836
    iget-object v3, v1, Lav5;->r1:Ljava/util/ArrayList;

    .line 2837
    .line 2838
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2839
    .line 2840
    .line 2841
    move-result v3

    .line 2842
    const/4 v14, 0x1

    .line 2843
    if-le v3, v14, :cond_43

    .line 2844
    .line 2845
    const/4 v14, 0x1

    .line 2846
    :goto_1f
    const/4 v4, 0x0

    .line 2847
    goto :goto_20

    .line 2848
    :cond_43
    const/4 v14, 0x0

    .line 2849
    goto :goto_1f

    .line 2850
    :goto_20
    invoke-interface {v0, v2, v14, v4, v4}, Lzu5;->a(Lgub;ZZZ)V

    .line 2851
    .line 2852
    .line 2853
    goto :goto_21

    .line 2854
    :cond_44
    iput-object v2, v1, Lav5;->x1:Lgub;

    .line 2855
    .line 2856
    :cond_45
    :goto_21
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 2857
    .line 2858
    .line 2859
    return-void

    .line 2860
    :pswitch_19
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 2861
    .line 2862
    check-cast v1, Lht5;

    .line 2863
    .line 2864
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 2865
    .line 2866
    check-cast v0, Lga6;

    .line 2867
    .line 2868
    invoke-virtual {v1}, Lht5;->v()V

    .line 2869
    .line 2870
    .line 2871
    invoke-virtual {v0}, Lga6;->run()V

    .line 2872
    .line 2873
    .line 2874
    return-void

    .line 2875
    :pswitch_1a
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 2876
    .line 2877
    check-cast v1, Lht5;

    .line 2878
    .line 2879
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 2880
    .line 2881
    check-cast v0, Lwd3;

    .line 2882
    .line 2883
    invoke-virtual {v0}, Lwd3;->run()V

    .line 2884
    .line 2885
    .line 2886
    iget-boolean v0, v1, Lht5;->Q:Z

    .line 2887
    .line 2888
    if-eqz v0, :cond_46

    .line 2889
    .line 2890
    invoke-virtual {v1}, Lht5;->v()V

    .line 2891
    .line 2892
    .line 2893
    :cond_46
    return-void

    .line 2894
    :pswitch_1b
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 2895
    .line 2896
    check-cast v1, Lbr5;

    .line 2897
    .line 2898
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 2899
    .line 2900
    check-cast v0, Lx09;

    .line 2901
    .line 2902
    sget-boolean v2, Lpg3;->I4:Z

    .line 2903
    .line 2904
    if-nez v2, :cond_4a

    .line 2905
    .line 2906
    const/16 v28, 0x1

    .line 2907
    .line 2908
    sput-boolean v28, Lpg3;->I4:Z

    .line 2909
    .line 2910
    sget-object v2, Lw7e;->I:Lv7e;

    .line 2911
    .line 2912
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 2913
    .line 2914
    .line 2915
    move-result v2

    .line 2916
    xor-int/lit8 v3, v2, 0x1

    .line 2917
    .line 2918
    if-nez v2, :cond_47

    .line 2919
    .line 2920
    const-string v4, "Night"

    .line 2921
    .line 2922
    invoke-static {v4}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v4

    .line 2926
    :goto_22
    const/16 v29, 0x0

    .line 2927
    .line 2928
    goto :goto_23

    .line 2929
    :cond_47
    const-string v4, "Blue"

    .line 2930
    .line 2931
    invoke-static {v4}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v4

    .line 2935
    goto :goto_22

    .line 2936
    :goto_23
    sput v29, Lw7e;->o:I

    .line 2937
    .line 2938
    invoke-static {}, Lw7e;->v1()V

    .line 2939
    .line 2940
    .line 2941
    invoke-static {}, Lw7e;->x()V

    .line 2942
    .line 2943
    .line 2944
    iget-object v1, v1, Lbr5;->w:Lu09;

    .line 2945
    .line 2946
    if-nez v2, :cond_48

    .line 2947
    .line 2948
    iget-object v9, v1, Lu09;->e:[I

    .line 2949
    .line 2950
    aget v9, v9, v29

    .line 2951
    .line 2952
    const/16 v28, 0x1

    .line 2953
    .line 2954
    add-int/lit8 v9, v9, -0x1

    .line 2955
    .line 2956
    goto :goto_24

    .line 2957
    :cond_48
    move/from16 v9, v29

    .line 2958
    .line 2959
    :goto_24
    invoke-virtual {v1, v9}, Lu09;->L(I)Z

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v0}, Lx09;->d()V

    .line 2963
    .line 2964
    .line 2965
    new-array v1, v8, [I

    .line 2966
    .line 2967
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2968
    .line 2969
    .line 2970
    aget v9, v1, v29

    .line 2971
    .line 2972
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2973
    .line 2974
    .line 2975
    move-result v10

    .line 2976
    div-int/2addr v10, v8

    .line 2977
    add-int/2addr v10, v9

    .line 2978
    aput v10, v1, v29

    .line 2979
    .line 2980
    const/16 v28, 0x1

    .line 2981
    .line 2982
    aget v9, v1, v28

    .line 2983
    .line 2984
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2985
    .line 2986
    .line 2987
    move-result v10

    .line 2988
    div-int/2addr v10, v8

    .line 2989
    add-int/2addr v10, v9

    .line 2990
    aput v10, v1, v28

    .line 2991
    .line 2992
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v9

    .line 2996
    const/16 v18, -0x1

    .line 2997
    .line 2998
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v10

    .line 3002
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v3

    .line 3006
    const/4 v11, 0x6

    .line 3007
    new-array v11, v11, [Ljava/lang/Object;

    .line 3008
    .line 3009
    aput-object v4, v11, v29

    .line 3010
    .line 3011
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3012
    .line 3013
    aput-object v4, v11, v28

    .line 3014
    .line 3015
    aput-object v1, v11, v8

    .line 3016
    .line 3017
    aput-object v10, v11, v6

    .line 3018
    .line 3019
    aput-object v3, v11, v5

    .line 3020
    .line 3021
    aput-object v0, v11, v13

    .line 3022
    .line 3023
    const/16 v1, 0x118

    .line 3024
    .line 3025
    invoke-virtual {v9, v1, v11}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 3026
    .line 3027
    .line 3028
    if-nez v2, :cond_49

    .line 3029
    .line 3030
    const v1, 0x7f0ffefa

    .line 3031
    .line 3032
    .line 3033
    goto :goto_25

    .line 3034
    :cond_49
    const v1, 0x7f0ffef9

    .line 3035
    .line 3036
    .line 3037
    :goto_25
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v1

    .line 3041
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3042
    .line 3043
    .line 3044
    :cond_4a
    return-void

    .line 3045
    :pswitch_1c
    iget-object v1, v0, Ltc5;->b:Ljava/lang/Object;

    .line 3046
    .line 3047
    check-cast v1, Luc5;

    .line 3048
    .line 3049
    iget-object v0, v0, Ltc5;->c:Ljava/lang/Object;

    .line 3050
    .line 3051
    check-cast v0, Lwa2;

    .line 3052
    .line 3053
    invoke-virtual {v0}, Lwa2;->run()V

    .line 3054
    .line 3055
    .line 3056
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 3057
    .line 3058
    .line 3059
    return-void

    .line 3060
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
.end method
