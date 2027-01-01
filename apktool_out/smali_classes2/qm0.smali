.class public final Lqm0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public b:Z

.field public c:F

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:Lm4e;

.field public i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

.field public j:Lco0;

.field public k:Lao0;

.field public l:Z

.field public m:Z

.field private final n:Landroid/graphics/Path;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/RectF;

.field public final q:[F

.field public r:Lf96;

.field public s:Luk9;

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:Lvm;

.field public v:Z

.field public w:F

.field public x:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqm0;->n:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqm0;->o:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lqm0;->p:Landroid/graphics/RectF;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    new-array v0, v0, [F

    .line 29
    .line 30
    iput-object v0, p0, Lqm0;->q:[F

    .line 31
    .line 32
    iput-object p1, p0, Lqm0;->a:Ljava/lang/Runnable;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZZZLs7e;Lk7a;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-virtual {v0}, Lqm0;->b()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1, v4, v4, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget v4, Lgca;->U0:I

    .line 34
    .line 35
    int-to-float v4, v4

    .line 36
    const/high16 v6, 0x40d80000    # 6.75f

    .line 37
    .line 38
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v4}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    iget-object v6, v0, Lqm0;->q:[F

    .line 48
    .line 49
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([FF)V

    .line 50
    .line 51
    .line 52
    if-eqz p5, :cond_1

    .line 53
    .line 54
    sget v4, Lgca;->U0:I

    .line 55
    .line 56
    int-to-float v4, v4

    .line 57
    invoke-static {v4}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-float v4, v4

    .line 62
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([FF)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget v4, v0, Lqm0;->g:I

    .line 67
    .line 68
    const/16 v7, 0x9

    .line 69
    .line 70
    and-int/2addr v4, v7

    .line 71
    if-ne v4, v7, :cond_2

    .line 72
    .line 73
    sget v4, Lgca;->U0:I

    .line 74
    .line 75
    int-to-float v4, v4

    .line 76
    invoke-static {v4}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    const/4 v7, 0x7

    .line 82
    aput v4, v6, v7

    .line 83
    .line 84
    const/4 v7, 0x6

    .line 85
    aput v4, v6, v7

    .line 86
    .line 87
    :cond_2
    :goto_0
    iget v4, v0, Lqm0;->g:I

    .line 88
    .line 89
    const/16 v7, 0xa

    .line 90
    .line 91
    and-int/2addr v4, v7

    .line 92
    if-ne v4, v7, :cond_3

    .line 93
    .line 94
    sget v4, Lgca;->U0:I

    .line 95
    .line 96
    int-to-float v4, v4

    .line 97
    invoke-static {v4}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    int-to-float v4, v4

    .line 102
    const/4 v7, 0x5

    .line 103
    aput v4, v6, v7

    .line 104
    .line 105
    const/4 v7, 0x4

    .line 106
    aput v4, v6, v7

    .line 107
    .line 108
    :cond_3
    iget-object v4, v0, Lqm0;->n:Landroid/graphics/Path;

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 111
    .line 112
    .line 113
    iget-object v4, v0, Lqm0;->n:Landroid/graphics/Path;

    .line 114
    .line 115
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 116
    .line 117
    invoke-virtual {v4, v2, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 118
    .line 119
    .line 120
    iget-object v4, v0, Lqm0;->n:Landroid/graphics/Path;

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    move-object/from16 v8, p7

    .line 124
    .line 125
    invoke-virtual {v8, v5, v7}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v0, Lqm0;->k:Lao0;

    .line 133
    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    invoke-virtual {v4}, Lao0;->a()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move v4, v7

    .line 142
    :goto_1
    if-eq v4, v7, :cond_8

    .line 143
    .line 144
    invoke-static {v4}, Ltj8;->F(I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const v8, 0x3f333333    # 0.7f

    .line 149
    .line 150
    .line 151
    iget-object v9, v0, Lqm0;->o:Landroid/graphics/Paint;

    .line 152
    .line 153
    if-eq v4, v7, :cond_6

    .line 154
    .line 155
    const/4 v10, 0x2

    .line 156
    if-eq v4, v10, :cond_5

    .line 157
    .line 158
    const/4 v10, 0x3

    .line 159
    if-ne v4, v10, :cond_7

    .line 160
    .line 161
    sget v4, Lw7e;->Nl:I

    .line 162
    .line 163
    invoke-static {v4, v3}, Lw7e;->u0(ILs7e;)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v8, v4}, Lw7e;->q1(FI)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    sget v4, Lw7e;->Ol:I

    .line 176
    .line 177
    invoke-static {v4, v3}, Lw7e;->u0(ILs7e;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v8, v4}, Lw7e;->q1(FI)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    sget v4, Lw7e;->Ml:I

    .line 190
    .line 191
    invoke-static {v4, v3}, Lw7e;->u0(ILs7e;)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-static {v8, v4}, Lw7e;->q1(FI)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_2
    iget-object v4, v0, Lqm0;->n:Landroid/graphics/Path;

    .line 203
    .line 204
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 208
    .line 209
    .line 210
    iget-object v4, v0, Lqm0;->n:Landroid/graphics/Path;

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 213
    .line 214
    .line 215
    iget-object v4, v0, Lqm0;->r:Lf96;

    .line 216
    .line 217
    if-eqz p3, :cond_b

    .line 218
    .line 219
    if-nez v4, :cond_9

    .line 220
    .line 221
    new-instance v4, Lf96;

    .line 222
    .line 223
    invoke-direct {v4}, Lf96;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v4, v0, Lqm0;->r:Lf96;

    .line 227
    .line 228
    const/high16 v8, 0x40b00000    # 5.5f

    .line 229
    .line 230
    invoke-virtual {v4, v8}, Lf96;->k(F)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v0, Lqm0;->r:Lf96;

    .line 234
    .line 235
    iput-boolean v7, v4, Lf96;->D:Z

    .line 236
    .line 237
    iget-object v4, v4, Lf96;->x:Landroid/graphics/Paint;

    .line 238
    .line 239
    const/high16 v8, 0x3fa00000    # 1.25f

    .line 240
    .line 241
    invoke-static {v8}, Lgm;->O(F)F

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_9
    invoke-virtual {v4}, Lf96;->c()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_a

    .line 254
    .line 255
    iget-object v4, v0, Lqm0;->r:Lf96;

    .line 256
    .line 257
    invoke-virtual {v4}, Lf96;->d()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_c

    .line 262
    .line 263
    :cond_a
    iget-object v4, v0, Lqm0;->r:Lf96;

    .line 264
    .line 265
    const-wide/16 v8, -0x1

    .line 266
    .line 267
    iput-wide v8, v4, Lf96;->b:J

    .line 268
    .line 269
    iput-wide v8, v4, Lf96;->c:J

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_b
    if-eqz v4, :cond_c

    .line 273
    .line 274
    invoke-virtual {v4}, Lf96;->d()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_c

    .line 279
    .line 280
    iget-object v4, v0, Lqm0;->r:Lf96;

    .line 281
    .line 282
    invoke-virtual {v4}, Lf96;->c()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_c

    .line 287
    .line 288
    iget-object v4, v0, Lqm0;->r:Lf96;

    .line 289
    .line 290
    invoke-virtual {v4}, Lf96;->a()V

    .line 291
    .line 292
    .line 293
    :cond_c
    :goto_3
    iget-object v4, v0, Lqm0;->r:Lf96;

    .line 294
    .line 295
    const/high16 v8, 0x40400000    # 3.0f

    .line 296
    .line 297
    const/16 v9, 0xff

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    if-eqz v4, :cond_f

    .line 301
    .line 302
    if-nez p3, :cond_d

    .line 303
    .line 304
    invoke-virtual {v4}, Lf96;->d()Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_f

    .line 309
    .line 310
    :cond_d
    iget-object v4, v0, Lqm0;->p:Landroid/graphics/RectF;

    .line 311
    .line 312
    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 313
    .line 314
    .line 315
    const/high16 v11, 0x3f200000    # 0.625f

    .line 316
    .line 317
    invoke-static {v11}, Lgm;->O(F)F

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    invoke-static {v11}, Lgm;->O(F)F

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    invoke-virtual {v4, v12, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 326
    .line 327
    .line 328
    iget-object v11, v0, Lqm0;->r:Lf96;

    .line 329
    .line 330
    invoke-virtual {v11, v6}, Lf96;->j([F)V

    .line 331
    .line 332
    .line 333
    iget-object v6, v0, Lqm0;->r:Lf96;

    .line 334
    .line 335
    invoke-virtual {v6, v4}, Lf96;->f(Landroid/graphics/RectF;)V

    .line 336
    .line 337
    .line 338
    if-eqz p5, :cond_e

    .line 339
    .line 340
    sget v4, Lw7e;->Ba:I

    .line 341
    .line 342
    invoke-static {v4, v3}, Lw7e;->u0(ILs7e;)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    const/high16 v11, 0x3e000000    # 0.125f

    .line 347
    .line 348
    invoke-static {v11, v6}, Lw7e;->q1(FI)I

    .line 349
    .line 350
    .line 351
    invoke-static {v4, v3}, Lw7e;->u0(ILs7e;)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    iget-object v6, v0, Lqm0;->r:Lf96;

    .line 356
    .line 357
    const v11, 0x3cf5c28f    # 0.03f

    .line 358
    .line 359
    .line 360
    invoke-static {v11, v4}, Lw7e;->q1(FI)I

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    const v12, 0x3d8f5c29    # 0.07f

    .line 365
    .line 366
    .line 367
    invoke-static {v12, v4}, Lw7e;->q1(FI)I

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    const v13, 0x3df5c28f    # 0.12f

    .line 372
    .line 373
    .line 374
    invoke-static {v13, v4}, Lw7e;->q1(FI)I

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    const v14, 0x3e8f5c29    # 0.28f

    .line 379
    .line 380
    .line 381
    invoke-static {v14, v4}, Lw7e;->q1(FI)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-virtual {v6, v11, v12, v13, v4}, Lf96;->h(IIII)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_e
    sget v4, Lw7e;->Yc:I

    .line 390
    .line 391
    invoke-static {v4, v3}, Lw7e;->u0(ILs7e;)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    iget-object v6, v0, Lqm0;->r:Lf96;

    .line 396
    .line 397
    invoke-static {v5, v4}, Lw7e;->q1(FI)I

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    const/high16 v12, 0x40200000    # 2.5f

    .line 402
    .line 403
    invoke-static {v12, v4}, Lw7e;->q1(FI)I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    invoke-static {v8, v4}, Lw7e;->q1(FI)I

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    const/high16 v14, 0x41200000    # 10.0f

    .line 412
    .line 413
    invoke-static {v14, v4}, Lw7e;->q1(FI)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-virtual {v6, v11, v12, v13, v4}, Lf96;->h(IIII)V

    .line 418
    .line 419
    .line 420
    :goto_4
    iget-object v4, v0, Lqm0;->r:Lf96;

    .line 421
    .line 422
    invoke-virtual {v4, v9}, Lf96;->setAlpha(I)V

    .line 423
    .line 424
    .line 425
    iget-object v4, v0, Lqm0;->r:Lf96;

    .line 426
    .line 427
    invoke-virtual {v4, v1}, Lf96;->draw(Landroid/graphics/Canvas;)V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_f
    move v7, v10

    .line 432
    :goto_5
    iget-object v4, v0, Lqm0;->s:Luk9;

    .line 433
    .line 434
    if-eqz v4, :cond_10

    .line 435
    .line 436
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 437
    .line 438
    float-to-int v6, v6

    .line 439
    iget v11, v2, Landroid/graphics/RectF;->top:F

    .line 440
    .line 441
    float-to-int v11, v11

    .line 442
    iget v12, v2, Landroid/graphics/RectF;->right:F

    .line 443
    .line 444
    float-to-int v12, v12

    .line 445
    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    .line 446
    .line 447
    float-to-int v13, v13

    .line 448
    invoke-virtual {v4, v6, v11, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 449
    .line 450
    .line 451
    iget-object v4, v0, Lqm0;->s:Luk9;

    .line 452
    .line 453
    invoke-virtual {v4, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 454
    .line 455
    .line 456
    iget-object v4, v0, Lqm0;->s:Luk9;

    .line 457
    .line 458
    invoke-virtual {v4, v1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 459
    .line 460
    .line 461
    :cond_10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 465
    .line 466
    .line 467
    iget-object v4, v0, Lqm0;->t:Landroid/graphics/drawable/Drawable;

    .line 468
    .line 469
    if-nez v4, :cond_11

    .line 470
    .line 471
    iget-object v4, v0, Lqm0;->u:Lvm;

    .line 472
    .line 473
    if-nez v4, :cond_11

    .line 474
    .line 475
    move v4, v10

    .line 476
    goto :goto_6

    .line 477
    :cond_11
    const/high16 v4, 0x41d00000    # 26.0f

    .line 478
    .line 479
    invoke-static {v4}, Lgm;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    :goto_6
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 484
    .line 485
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    iget-object v12, v0, Lqm0;->h:Lm4e;

    .line 490
    .line 491
    invoke-virtual {v12}, Lm4e;->j()F

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    iget-object v13, v0, Lqm0;->t:Landroid/graphics/drawable/Drawable;

    .line 496
    .line 497
    if-eqz v13, :cond_12

    .line 498
    .line 499
    const/high16 v10, 0x40800000    # 4.0f

    .line 500
    .line 501
    invoke-static {v10}, Lgm;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    :cond_12
    int-to-float v10, v10

    .line 506
    add-float/2addr v12, v10

    .line 507
    sub-float/2addr v11, v12

    .line 508
    int-to-float v4, v4

    .line 509
    const/high16 v10, 0x40000000    # 2.0f

    .line 510
    .line 511
    invoke-static {v11, v4, v10, v6}, Ltc1;->x(FFFF)F

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    iget-object v11, v0, Lqm0;->u:Lvm;

    .line 516
    .line 517
    const/16 v12, 0x80

    .line 518
    .line 519
    if-eqz v11, :cond_14

    .line 520
    .line 521
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    const/high16 v13, 0x41a00000    # 20.0f

    .line 526
    .line 527
    invoke-static {v13}, Lgm;->M(F)I

    .line 528
    .line 529
    .line 530
    move-result v14

    .line 531
    int-to-float v14, v14

    .line 532
    div-float/2addr v14, v10

    .line 533
    sub-float/2addr v11, v14

    .line 534
    float-to-int v11, v11

    .line 535
    iget-object v14, v0, Lqm0;->u:Lvm;

    .line 536
    .line 537
    float-to-int v15, v6

    .line 538
    invoke-static {v13}, Lgm;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v16

    .line 542
    move/from16 p7, v8

    .line 543
    .line 544
    add-int v8, v16, v15

    .line 545
    .line 546
    invoke-static {v13}, Lgm;->M(F)I

    .line 547
    .line 548
    .line 549
    move-result v13

    .line 550
    add-int/2addr v13, v11

    .line 551
    invoke-virtual {v14, v15, v11, v8, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 552
    .line 553
    .line 554
    iget-object v8, v0, Lqm0;->u:Lvm;

    .line 555
    .line 556
    iget-boolean v11, v0, Lqm0;->m:Z

    .line 557
    .line 558
    if-eqz v11, :cond_13

    .line 559
    .line 560
    move v9, v12

    .line 561
    :cond_13
    invoke-virtual {v8, v9}, Lvm;->setAlpha(I)V

    .line 562
    .line 563
    .line 564
    iget-object v8, v0, Lqm0;->u:Lvm;

    .line 565
    .line 566
    invoke-virtual {v8, v1}, Lvm;->draw(Landroid/graphics/Canvas;)V

    .line 567
    .line 568
    .line 569
    :goto_7
    add-float/2addr v6, v4

    .line 570
    goto :goto_8

    .line 571
    :cond_14
    move/from16 p7, v8

    .line 572
    .line 573
    iget-object v8, v0, Lqm0;->t:Landroid/graphics/drawable/Drawable;

    .line 574
    .line 575
    if-eqz v8, :cond_16

    .line 576
    .line 577
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    const/high16 v11, 0x41c00000    # 24.0f

    .line 582
    .line 583
    invoke-static {v11}, Lgm;->M(F)I

    .line 584
    .line 585
    .line 586
    move-result v13

    .line 587
    int-to-float v13, v13

    .line 588
    div-float/2addr v13, v10

    .line 589
    sub-float/2addr v8, v13

    .line 590
    float-to-int v8, v8

    .line 591
    iget-object v13, v0, Lqm0;->t:Landroid/graphics/drawable/Drawable;

    .line 592
    .line 593
    float-to-int v14, v6

    .line 594
    invoke-static {v11}, Lgm;->M(F)I

    .line 595
    .line 596
    .line 597
    move-result v15

    .line 598
    add-int/2addr v15, v14

    .line 599
    invoke-static {v11}, Lgm;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    add-int/2addr v11, v8

    .line 604
    invoke-virtual {v13, v14, v8, v15, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 605
    .line 606
    .line 607
    iget-object v8, v0, Lqm0;->t:Landroid/graphics/drawable/Drawable;

    .line 608
    .line 609
    iget-boolean v11, v0, Lqm0;->m:Z

    .line 610
    .line 611
    if-eqz v11, :cond_15

    .line 612
    .line 613
    move v9, v12

    .line 614
    :cond_15
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 615
    .line 616
    .line 617
    iget-object v8, v0, Lqm0;->t:Landroid/graphics/drawable/Drawable;

    .line 618
    .line 619
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 620
    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_16
    :goto_8
    iget-object v8, v0, Lqm0;->h:Lm4e;

    .line 624
    .line 625
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    const/high16 v11, 0x41700000    # 15.0f

    .line 630
    .line 631
    invoke-static {v11}, Lgm;->M(F)I

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    int-to-float v11, v11

    .line 636
    sub-float/2addr v9, v11

    .line 637
    sub-float/2addr v9, v4

    .line 638
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    iput v4, v8, Lm4e;->p:F

    .line 643
    .line 644
    iget-object v4, v0, Lqm0;->h:Lm4e;

    .line 645
    .line 646
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    iget-boolean v9, v0, Lqm0;->m:Z

    .line 651
    .line 652
    if-eqz v9, :cond_17

    .line 653
    .line 654
    const/high16 v9, 0x3f000000    # 0.5f

    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_17
    move v9, v5

    .line 658
    :goto_9
    invoke-virtual {v4, v1, v6, v8, v9}, Lm4e;->f(Landroid/graphics/Canvas;FFF)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 662
    .line 663
    .line 664
    iget-object v4, v0, Lqm0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 665
    .line 666
    const-class v6, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 667
    .line 668
    invoke-static {v4, v6}, Lh8d;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 673
    .line 674
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    if-eqz p5, :cond_18

    .line 679
    .line 680
    sget v8, Lgca;->U0:I

    .line 681
    .line 682
    int-to-float v8, v8

    .line 683
    invoke-static {v8}, Lgm;->M(F)I

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    int-to-float v8, v8

    .line 688
    const v9, 0x3e95f61a

    .line 689
    .line 690
    .line 691
    mul-float/2addr v8, v9

    .line 692
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 693
    .line 694
    invoke-static {v9}, Lgm;->O(F)F

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    add-float/2addr v9, v8

    .line 699
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    :cond_18
    iget-object v8, v0, Lqm0;->j:Lco0;

    .line 708
    .line 709
    if-eqz v8, :cond_19

    .line 710
    .line 711
    iget-boolean v0, v0, Lqm0;->m:Z

    .line 712
    .line 713
    if-eqz v0, :cond_1f

    .line 714
    .line 715
    const-string v0, "drawableBotLock"

    .line 716
    .line 717
    invoke-static {v0, v3}, Lw7e;->S0(Ljava/lang/String;Ls7e;)Landroid/graphics/drawable/Drawable;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 722
    .line 723
    float-to-int v3, v3

    .line 724
    sub-int/2addr v3, v6

    .line 725
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    sub-int/2addr v3, v4

    .line 730
    int-to-float v3, v3

    .line 731
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 732
    .line 733
    int-to-float v4, v6

    .line 734
    add-float/2addr v2, v4

    .line 735
    invoke-static {v0, v3, v2}, Lqd0;->r(Landroid/graphics/drawable/Drawable;FF)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_b

    .line 742
    .line 743
    :cond_19
    iget-object v8, v0, Lqm0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 744
    .line 745
    invoke-static {v8}, Lh8d;->b(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)Z

    .line 746
    .line 747
    .line 748
    move-result v8

    .line 749
    const-string v9, "drawableBotWebView"

    .line 750
    .line 751
    if-eqz v8, :cond_1a

    .line 752
    .line 753
    invoke-static {v9, v3}, Lw7e;->S0(Ljava/lang/String;Ls7e;)Landroid/graphics/drawable/Drawable;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 758
    .line 759
    float-to-int v3, v3

    .line 760
    sub-int/2addr v3, v6

    .line 761
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    sub-int/2addr v3, v4

    .line 766
    int-to-float v3, v3

    .line 767
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 768
    .line 769
    int-to-float v4, v6

    .line 770
    add-float/2addr v2, v4

    .line 771
    invoke-static {v0, v3, v2}, Lqd0;->r(Landroid/graphics/drawable/Drawable;FF)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_b

    .line 778
    .line 779
    :cond_1a
    if-eqz v4, :cond_1d

    .line 780
    .line 781
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 782
    .line 783
    invoke-static {v4}, Lr46;->r(Ljava/lang/String;)Z

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    if-eqz v4, :cond_1b

    .line 788
    .line 789
    invoke-static {v9, v3}, Lw7e;->S0(Ljava/lang/String;Ls7e;)Landroid/graphics/drawable/Drawable;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    goto :goto_a

    .line 794
    :cond_1b
    iget-boolean v0, v0, Lqm0;->l:Z

    .line 795
    .line 796
    if-eqz v0, :cond_1c

    .line 797
    .line 798
    const-string v0, "drawable_botInvite"

    .line 799
    .line 800
    invoke-static {v0, v3}, Lw7e;->S0(Ljava/lang/String;Ls7e;)Landroid/graphics/drawable/Drawable;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    goto :goto_a

    .line 805
    :cond_1c
    const-string v0, "drawableBotLink"

    .line 806
    .line 807
    invoke-static {v0, v3}, Lw7e;->S0(Ljava/lang/String;Ls7e;)Landroid/graphics/drawable/Drawable;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    :goto_a
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 812
    .line 813
    float-to-int v3, v3

    .line 814
    sub-int/2addr v3, v6

    .line 815
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    sub-int/2addr v3, v4

    .line 820
    int-to-float v3, v3

    .line 821
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 822
    .line 823
    int-to-float v4, v6

    .line 824
    add-float/2addr v2, v4

    .line 825
    invoke-static {v0, v3, v2}, Lqd0;->r(Landroid/graphics/drawable/Drawable;FF)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 829
    .line 830
    .line 831
    goto :goto_b

    .line 832
    :cond_1d
    iget-object v4, v0, Lqm0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 833
    .line 834
    const-class v8, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;

    .line 835
    .line 836
    invoke-static {v4, v8}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    if-nez v4, :cond_1e

    .line 841
    .line 842
    iget-object v4, v0, Lqm0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 843
    .line 844
    const-class v8, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;

    .line 845
    .line 846
    invoke-static {v4, v8}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    if-nez v4, :cond_1e

    .line 851
    .line 852
    iget-object v0, v0, Lqm0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 853
    .line 854
    const-class v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeBuy;

    .line 855
    .line 856
    invoke-static {v0, v3}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_1f

    .line 861
    .line 862
    if-eqz p4, :cond_1f

    .line 863
    .line 864
    iget v0, v2, Landroid/graphics/RectF;->right:F

    .line 865
    .line 866
    float-to-int v0, v0

    .line 867
    invoke-static {v10, v0, v6}, Lfk6;->z(FII)I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    sget-object v3, Lw7e;->q4:Landroid/graphics/drawable/Drawable;

    .line 872
    .line 873
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    sub-int/2addr v0, v3

    .line 878
    sget-object v3, Lw7e;->q4:Landroid/graphics/drawable/Drawable;

    .line 879
    .line 880
    int-to-float v0, v0

    .line 881
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 882
    .line 883
    invoke-static {v5}, Lgm;->M(F)I

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    int-to-float v4, v4

    .line 888
    add-float/2addr v2, v4

    .line 889
    int-to-float v4, v6

    .line 890
    add-float/2addr v2, v4

    .line 891
    invoke-static {v3, v0, v2}, Lqd0;->r(Landroid/graphics/drawable/Drawable;FF)V

    .line 892
    .line 893
    .line 894
    sget-object v0, Lw7e;->q4:Landroid/graphics/drawable/Drawable;

    .line 895
    .line 896
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 897
    .line 898
    .line 899
    goto :goto_b

    .line 900
    :cond_1e
    const-string v0, "drawableBotInline"

    .line 901
    .line 902
    invoke-static {v0, v3}, Lw7e;->S0(Ljava/lang/String;Ls7e;)Landroid/graphics/drawable/Drawable;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 907
    .line 908
    float-to-int v3, v3

    .line 909
    sub-int/2addr v3, v6

    .line 910
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    sub-int/2addr v3, v4

    .line 915
    int-to-float v3, v3

    .line 916
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 917
    .line 918
    int-to-float v4, v6

    .line 919
    add-float/2addr v2, v4

    .line 920
    invoke-static {v0, v3, v2}, Lqd0;->r(Landroid/graphics/drawable/Drawable;FF)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 924
    .line 925
    .line 926
    :cond_1f
    :goto_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 927
    .line 928
    .line 929
    return v7
.end method

.method public final b()F
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqm0;->v:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lqm0;->w:F

    .line 8
    .line 9
    cmpl-float v2, v0, v1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 14
    .line 15
    sget v3, Lgm;->r:F

    .line 16
    .line 17
    div-float/2addr v2, v3

    .line 18
    const/high16 v3, 0x42200000    # 40.0f

    .line 19
    .line 20
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/high16 v3, 0x42c80000    # 100.0f

    .line 25
    .line 26
    div-float/2addr v2, v3

    .line 27
    add-float/2addr v2, v0

    .line 28
    iput v2, p0, Lqm0;->w:F

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v2, v1, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lqm0;->w:F

    .line 36
    .line 37
    iget-object v0, p0, Lqm0;->a:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    :cond_0
    const v0, 0x3d23d70a    # 0.04f

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lqm0;->w:F

    .line 46
    .line 47
    const v2, 0x3f75c28f    # 0.96f

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p0, v0, v2}, Lhb4;->A(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqm0;->v:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lqm0;->v:Z

    .line 6
    .line 7
    iget-object v0, p0, Lqm0;->a:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lqm0;->x:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lqm0;->x:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget p1, p0, Lqm0;->w:F

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    cmpl-float v1, p1, v0

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [F

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput p1, v1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    aput v0, v1, p1

    .line 43
    .line 44
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lqm0;->x:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    new-instance v0, Lf0;

    .line 51
    .line 52
    const/16 v1, 0x12

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lqm0;->x:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    new-instance v0, Lg0;

    .line 63
    .line 64
    const/16 v1, 0x19

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lqm0;->x:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    const/high16 v0, 0x40000000    # 2.0f

    .line 75
    .line 76
    invoke-static {v0, p1}, Lhx;->q(FLandroid/animation/ValueAnimator;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lqm0;->x:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    const-wide/16 v0, 0x15e

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lqm0;->x:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
