.class public final Lul0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public b:Z

.field public c:F

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:Lxgb;

.field public i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

.field public j:Lgn0;

.field public k:Len0;

.field public l:Z

.field public m:Z

.field private final n:Landroid/graphics/Path;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/RectF;

.field public final q:[F

.field public r:La76;

.field public s:Ltc0;

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:Lcm;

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
    iput-object v0, p0, Lul0;->n:Landroid/graphics/Path;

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
    iput-object v0, p0, Lul0;->o:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lul0;->p:Landroid/graphics/RectF;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    new-array v0, v0, [F

    .line 29
    .line 30
    iput-object v0, p0, Lul0;->q:[F

    .line 31
    .line 32
    iput-object p1, p0, Lul0;->a:Ljava/lang/Runnable;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZZZLckb;)Z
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
    invoke-virtual {v0}, Lul0;->b()F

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
    sget v4, Lgba;->T0:I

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
    invoke-static {v4}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    iget-object v6, v0, Lul0;->q:[F

    .line 48
    .line 49
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([FF)V

    .line 50
    .line 51
    .line 52
    iget v4, v0, Lul0;->g:I

    .line 53
    .line 54
    const/16 v7, 0x9

    .line 55
    .line 56
    and-int/2addr v4, v7

    .line 57
    if-ne v4, v7, :cond_1

    .line 58
    .line 59
    sget v4, Lgba;->T0:I

    .line 60
    .line 61
    int-to-float v4, v4

    .line 62
    invoke-static {v4}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-float v4, v4

    .line 67
    const/4 v7, 0x7

    .line 68
    aput v4, v6, v7

    .line 69
    .line 70
    const/4 v7, 0x6

    .line 71
    aput v4, v6, v7

    .line 72
    .line 73
    :cond_1
    iget v4, v0, Lul0;->g:I

    .line 74
    .line 75
    const/16 v7, 0xa

    .line 76
    .line 77
    and-int/2addr v4, v7

    .line 78
    if-ne v4, v7, :cond_2

    .line 79
    .line 80
    sget v4, Lgba;->T0:I

    .line 81
    .line 82
    int-to-float v4, v4

    .line 83
    invoke-static {v4}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    int-to-float v4, v4

    .line 88
    const/4 v7, 0x5

    .line 89
    aput v4, v6, v7

    .line 90
    .line 91
    const/4 v7, 0x4

    .line 92
    aput v4, v6, v7

    .line 93
    .line 94
    :cond_2
    iget-object v4, v0, Lul0;->n:Landroid/graphics/Path;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 97
    .line 98
    .line 99
    iget-object v4, v0, Lul0;->n:Landroid/graphics/Path;

    .line 100
    .line 101
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 102
    .line 103
    invoke-virtual {v4, v2, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v0, Lul0;->n:Landroid/graphics/Path;

    .line 107
    .line 108
    const-string v7, "paintChatActionBackground"

    .line 109
    .line 110
    invoke-static {v7, v3}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v1, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, Lul0;->k:Len0;

    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {v4}, Len0;->a()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move v4, v7

    .line 128
    :goto_0
    if-eq v4, v7, :cond_7

    .line 129
    .line 130
    invoke-static {v4}, Lbi8;->F(I)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    const v9, 0x3f333333    # 0.7f

    .line 135
    .line 136
    .line 137
    iget-object v10, v0, Lul0;->o:Landroid/graphics/Paint;

    .line 138
    .line 139
    if-eq v8, v7, :cond_5

    .line 140
    .line 141
    const/4 v11, 0x2

    .line 142
    if-eq v8, v11, :cond_4

    .line 143
    .line 144
    const/4 v11, 0x3

    .line 145
    if-ne v8, v11, :cond_6

    .line 146
    .line 147
    sget v8, Lgkb;->Tl:I

    .line 148
    .line 149
    invoke-static {v8, v3}, Lgkb;->w0(ILckb;)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-static {v9, v8}, Lgkb;->r1(FI)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    sget v8, Lgkb;->Ul:I

    .line 162
    .line 163
    invoke-static {v8, v3}, Lgkb;->w0(ILckb;)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-static {v9, v8}, Lgkb;->r1(FI)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    sget v8, Lgkb;->Sl:I

    .line 176
    .line 177
    invoke-static {v8, v3}, Lgkb;->w0(ILckb;)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    invoke-static {v9, v8}, Lgkb;->r1(FI)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_1
    iget-object v8, v0, Lul0;->n:Landroid/graphics/Path;

    .line 189
    .line 190
    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    if-eqz v3, :cond_8

    .line 194
    .line 195
    invoke-interface {v3}, Lckb;->h()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    goto :goto_2

    .line 200
    :cond_8
    invoke-static {}, Lgkb;->d1()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    :goto_2
    if-eqz v8, :cond_a

    .line 205
    .line 206
    if-eq v4, v7, :cond_9

    .line 207
    .line 208
    if-eqz v3, :cond_a

    .line 209
    .line 210
    invoke-interface {v3}, Lckb;->b()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_a

    .line 215
    .line 216
    :cond_9
    iget-object v4, v0, Lul0;->n:Landroid/graphics/Path;

    .line 217
    .line 218
    sget-object v8, Lgkb;->h2:Landroid/graphics/Paint;

    .line 219
    .line 220
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 224
    .line 225
    .line 226
    iget-object v4, v0, Lul0;->n:Landroid/graphics/Path;

    .line 227
    .line 228
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 229
    .line 230
    .line 231
    iget-object v4, v0, Lul0;->r:La76;

    .line 232
    .line 233
    if-eqz p3, :cond_d

    .line 234
    .line 235
    if-nez v4, :cond_b

    .line 236
    .line 237
    new-instance v4, La76;

    .line 238
    .line 239
    invoke-direct {v4}, La76;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v4, v0, Lul0;->r:La76;

    .line 243
    .line 244
    const/high16 v8, 0x40b00000    # 5.5f

    .line 245
    .line 246
    invoke-virtual {v4, v8}, La76;->j(F)V

    .line 247
    .line 248
    .line 249
    iget-object v4, v0, Lul0;->r:La76;

    .line 250
    .line 251
    iput-boolean v7, v4, La76;->D:Z

    .line 252
    .line 253
    iget-object v4, v4, La76;->x:Landroid/graphics/Paint;

    .line 254
    .line 255
    const/high16 v8, 0x3fa00000    # 1.25f

    .line 256
    .line 257
    invoke-static {v8}, Lnl;->O(F)F

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_b
    invoke-virtual {v4}, La76;->c()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_c

    .line 270
    .line 271
    iget-object v4, v0, Lul0;->r:La76;

    .line 272
    .line 273
    invoke-virtual {v4}, La76;->d()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_e

    .line 278
    .line 279
    :cond_c
    iget-object v4, v0, Lul0;->r:La76;

    .line 280
    .line 281
    const-wide/16 v8, -0x1

    .line 282
    .line 283
    iput-wide v8, v4, La76;->b:J

    .line 284
    .line 285
    iput-wide v8, v4, La76;->c:J

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_d
    if-eqz v4, :cond_e

    .line 289
    .line 290
    invoke-virtual {v4}, La76;->d()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_e

    .line 295
    .line 296
    iget-object v4, v0, Lul0;->r:La76;

    .line 297
    .line 298
    invoke-virtual {v4}, La76;->c()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_e

    .line 303
    .line 304
    iget-object v4, v0, Lul0;->r:La76;

    .line 305
    .line 306
    invoke-virtual {v4}, La76;->a()V

    .line 307
    .line 308
    .line 309
    :cond_e
    :goto_3
    iget-object v4, v0, Lul0;->r:La76;

    .line 310
    .line 311
    const/16 v8, 0xff

    .line 312
    .line 313
    const/high16 v9, 0x40400000    # 3.0f

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    if-eqz v4, :cond_11

    .line 317
    .line 318
    if-nez p3, :cond_f

    .line 319
    .line 320
    invoke-virtual {v4}, La76;->d()Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_11

    .line 325
    .line 326
    :cond_f
    iget-object v4, v0, Lul0;->p:Landroid/graphics/RectF;

    .line 327
    .line 328
    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 329
    .line 330
    .line 331
    const/high16 v11, 0x3f200000    # 0.625f

    .line 332
    .line 333
    invoke-static {v11}, Lnl;->O(F)F

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    invoke-static {v11}, Lnl;->O(F)F

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    invoke-virtual {v4, v12, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 342
    .line 343
    .line 344
    iget-object v11, v0, Lul0;->r:La76;

    .line 345
    .line 346
    invoke-virtual {v11, v6}, La76;->i([F)V

    .line 347
    .line 348
    .line 349
    iget-object v6, v0, Lul0;->r:La76;

    .line 350
    .line 351
    invoke-virtual {v6, v4}, La76;->e(Landroid/graphics/RectF;)V

    .line 352
    .line 353
    .line 354
    if-eqz p5, :cond_10

    .line 355
    .line 356
    sget v4, Lgkb;->Ha:I

    .line 357
    .line 358
    invoke-static {v4, v3}, Lgkb;->w0(ILckb;)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    const/high16 v6, 0x3e000000    # 0.125f

    .line 363
    .line 364
    invoke-static {v6, v4}, Lgkb;->r1(FI)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    goto :goto_4

    .line 369
    :cond_10
    sget v4, Lgkb;->ed:I

    .line 370
    .line 371
    invoke-static {v4, v3}, Lgkb;->w0(ILckb;)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    :goto_4
    iget-object v6, v0, Lul0;->r:La76;

    .line 376
    .line 377
    invoke-static {v5, v4}, Lgkb;->r1(FI)I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    const/high16 v12, 0x40200000    # 2.5f

    .line 382
    .line 383
    invoke-static {v12, v4}, Lgkb;->r1(FI)I

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    invoke-static {v9, v4}, Lgkb;->r1(FI)I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    const/high16 v14, 0x41200000    # 10.0f

    .line 392
    .line 393
    invoke-static {v14, v4}, Lgkb;->r1(FI)I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-virtual {v6, v11, v12, v13, v4}, La76;->g(IIII)V

    .line 398
    .line 399
    .line 400
    iget-object v4, v0, Lul0;->r:La76;

    .line 401
    .line 402
    invoke-virtual {v4, v8}, La76;->setAlpha(I)V

    .line 403
    .line 404
    .line 405
    iget-object v4, v0, Lul0;->r:La76;

    .line 406
    .line 407
    invoke-virtual {v4, v1}, La76;->draw(Landroid/graphics/Canvas;)V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_11
    move v7, v10

    .line 412
    :goto_5
    iget-object v4, v0, Lul0;->s:Ltc0;

    .line 413
    .line 414
    if-eqz v4, :cond_12

    .line 415
    .line 416
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 417
    .line 418
    float-to-int v6, v6

    .line 419
    iget v11, v2, Landroid/graphics/RectF;->top:F

    .line 420
    .line 421
    float-to-int v11, v11

    .line 422
    iget v12, v2, Landroid/graphics/RectF;->right:F

    .line 423
    .line 424
    float-to-int v12, v12

    .line 425
    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    .line 426
    .line 427
    float-to-int v13, v13

    .line 428
    invoke-virtual {v4, v6, v11, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 429
    .line 430
    .line 431
    iget-object v4, v0, Lul0;->s:Ltc0;

    .line 432
    .line 433
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 434
    .line 435
    .line 436
    iget-object v4, v0, Lul0;->s:Ltc0;

    .line 437
    .line 438
    invoke-virtual {v4, v1}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 439
    .line 440
    .line 441
    :cond_12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 445
    .line 446
    .line 447
    iget-object v4, v0, Lul0;->t:Landroid/graphics/drawable/Drawable;

    .line 448
    .line 449
    if-nez v4, :cond_13

    .line 450
    .line 451
    iget-object v4, v0, Lul0;->u:Lcm;

    .line 452
    .line 453
    if-nez v4, :cond_13

    .line 454
    .line 455
    move v4, v10

    .line 456
    goto :goto_6

    .line 457
    :cond_13
    const/high16 v4, 0x41d00000    # 26.0f

    .line 458
    .line 459
    invoke-static {v4}, Lnl;->M(F)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    :goto_6
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 464
    .line 465
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    iget-object v12, v0, Lul0;->h:Lxgb;

    .line 470
    .line 471
    invoke-virtual {v12}, Lxgb;->j()F

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    iget-object v13, v0, Lul0;->t:Landroid/graphics/drawable/Drawable;

    .line 476
    .line 477
    const/high16 v14, 0x40800000    # 4.0f

    .line 478
    .line 479
    if-eqz v13, :cond_14

    .line 480
    .line 481
    invoke-static {v14}, Lnl;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    :cond_14
    int-to-float v10, v10

    .line 486
    add-float/2addr v12, v10

    .line 487
    sub-float/2addr v11, v12

    .line 488
    int-to-float v4, v4

    .line 489
    const/high16 v10, 0x40000000    # 2.0f

    .line 490
    .line 491
    invoke-static {v11, v4, v10, v6}, Lgc1;->y(FFFF)F

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    iget-object v11, v0, Lul0;->u:Lcm;

    .line 496
    .line 497
    const/16 v12, 0x80

    .line 498
    .line 499
    if-eqz v11, :cond_16

    .line 500
    .line 501
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    const/high16 v13, 0x41a00000    # 20.0f

    .line 506
    .line 507
    invoke-static {v13}, Lnl;->M(F)I

    .line 508
    .line 509
    .line 510
    move-result v15

    .line 511
    int-to-float v15, v15

    .line 512
    div-float/2addr v15, v10

    .line 513
    sub-float/2addr v11, v15

    .line 514
    float-to-int v10, v11

    .line 515
    iget-object v11, v0, Lul0;->u:Lcm;

    .line 516
    .line 517
    float-to-int v15, v6

    .line 518
    invoke-static {v13}, Lnl;->M(F)I

    .line 519
    .line 520
    .line 521
    move-result v16

    .line 522
    add-int v8, v16, v15

    .line 523
    .line 524
    invoke-static {v13}, Lnl;->M(F)I

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    add-int/2addr v13, v10

    .line 529
    invoke-virtual {v11, v15, v10, v8, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 530
    .line 531
    .line 532
    iget-object v8, v0, Lul0;->u:Lcm;

    .line 533
    .line 534
    iget-boolean v10, v0, Lul0;->m:Z

    .line 535
    .line 536
    if-nez v10, :cond_15

    .line 537
    .line 538
    const/16 v12, 0xff

    .line 539
    .line 540
    :cond_15
    invoke-virtual {v8, v12}, Lcm;->setAlpha(I)V

    .line 541
    .line 542
    .line 543
    iget-object v8, v0, Lul0;->u:Lcm;

    .line 544
    .line 545
    invoke-virtual {v8, v1}, Lcm;->draw(Landroid/graphics/Canvas;)V

    .line 546
    .line 547
    .line 548
    :goto_7
    add-float/2addr v6, v4

    .line 549
    goto :goto_8

    .line 550
    :cond_16
    iget-object v8, v0, Lul0;->t:Landroid/graphics/drawable/Drawable;

    .line 551
    .line 552
    if-eqz v8, :cond_18

    .line 553
    .line 554
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    const/high16 v11, 0x41c00000    # 24.0f

    .line 559
    .line 560
    invoke-static {v11}, Lnl;->M(F)I

    .line 561
    .line 562
    .line 563
    move-result v13

    .line 564
    int-to-float v13, v13

    .line 565
    div-float/2addr v13, v10

    .line 566
    sub-float/2addr v8, v13

    .line 567
    float-to-int v8, v8

    .line 568
    iget-object v10, v0, Lul0;->t:Landroid/graphics/drawable/Drawable;

    .line 569
    .line 570
    float-to-int v13, v6

    .line 571
    invoke-static {v11}, Lnl;->M(F)I

    .line 572
    .line 573
    .line 574
    move-result v15

    .line 575
    add-int/2addr v15, v13

    .line 576
    invoke-static {v11}, Lnl;->M(F)I

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    add-int/2addr v11, v8

    .line 581
    invoke-virtual {v10, v13, v8, v15, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 582
    .line 583
    .line 584
    iget-object v8, v0, Lul0;->t:Landroid/graphics/drawable/Drawable;

    .line 585
    .line 586
    iget-boolean v10, v0, Lul0;->m:Z

    .line 587
    .line 588
    if-nez v10, :cond_17

    .line 589
    .line 590
    const/16 v12, 0xff

    .line 591
    .line 592
    :cond_17
    invoke-virtual {v8, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 593
    .line 594
    .line 595
    iget-object v8, v0, Lul0;->t:Landroid/graphics/drawable/Drawable;

    .line 596
    .line 597
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 598
    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_18
    :goto_8
    iget-object v8, v0, Lul0;->h:Lxgb;

    .line 602
    .line 603
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    const/high16 v11, 0x41700000    # 15.0f

    .line 608
    .line 609
    invoke-static {v11}, Lnl;->M(F)I

    .line 610
    .line 611
    .line 612
    move-result v11

    .line 613
    int-to-float v11, v11

    .line 614
    sub-float/2addr v10, v11

    .line 615
    sub-float/2addr v10, v4

    .line 616
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    iput v4, v8, Lxgb;->p:F

    .line 621
    .line 622
    iget-object v4, v0, Lul0;->h:Lxgb;

    .line 623
    .line 624
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    iget-boolean v10, v0, Lul0;->m:Z

    .line 629
    .line 630
    if-eqz v10, :cond_19

    .line 631
    .line 632
    const/high16 v5, 0x3f000000    # 0.5f

    .line 633
    .line 634
    :cond_19
    invoke-virtual {v4, v1, v6, v8, v5}, Lxgb;->f(Landroid/graphics/Canvas;FFF)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 638
    .line 639
    .line 640
    iget-object v4, v0, Lul0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 641
    .line 642
    const-class v5, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 643
    .line 644
    invoke-static {v4, v5}, Lndb;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    check-cast v4, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 649
    .line 650
    iget-object v5, v0, Lul0;->j:Lgn0;

    .line 651
    .line 652
    if-eqz v5, :cond_1a

    .line 653
    .line 654
    iget-boolean v0, v0, Lul0;->m:Z

    .line 655
    .line 656
    if-eqz v0, :cond_20

    .line 657
    .line 658
    const-string v0, "drawableBotLock"

    .line 659
    .line 660
    invoke-static {v0, v3}, Lgkb;->R0(Ljava/lang/String;Lckb;)Landroid/graphics/drawable/Drawable;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 665
    .line 666
    float-to-int v3, v3

    .line 667
    invoke-static {v9}, Lnl;->M(F)I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    sub-int/2addr v3, v4

    .line 672
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    sub-int/2addr v3, v4

    .line 677
    int-to-float v3, v3

    .line 678
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 679
    .line 680
    invoke-static {v9}, Lnl;->M(F)I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    int-to-float v4, v4

    .line 685
    add-float/2addr v2, v4

    .line 686
    invoke-static {v0, v3, v2}, Lvc0;->s(Landroid/graphics/drawable/Drawable;FF)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_a

    .line 693
    .line 694
    :cond_1a
    iget-object v5, v0, Lul0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 695
    .line 696
    invoke-static {v5}, Lndb;->b(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    const-string v6, "drawableBotWebView"

    .line 701
    .line 702
    if-eqz v5, :cond_1b

    .line 703
    .line 704
    invoke-static {v6, v3}, Lgkb;->R0(Ljava/lang/String;Lckb;)Landroid/graphics/drawable/Drawable;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 709
    .line 710
    float-to-int v3, v3

    .line 711
    invoke-static {v9}, Lnl;->M(F)I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    sub-int/2addr v3, v4

    .line 716
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    sub-int/2addr v3, v4

    .line 721
    int-to-float v3, v3

    .line 722
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 723
    .line 724
    invoke-static {v9}, Lnl;->M(F)I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    int-to-float v4, v4

    .line 729
    add-float/2addr v2, v4

    .line 730
    invoke-static {v0, v3, v2}, Lvc0;->s(Landroid/graphics/drawable/Drawable;FF)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_a

    .line 737
    .line 738
    :cond_1b
    if-eqz v4, :cond_1e

    .line 739
    .line 740
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 741
    .line 742
    invoke-static {v4}, Lj26;->q(Ljava/lang/String;)Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-eqz v4, :cond_1c

    .line 747
    .line 748
    invoke-static {v6, v3}, Lgkb;->R0(Ljava/lang/String;Lckb;)Landroid/graphics/drawable/Drawable;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    goto :goto_9

    .line 753
    :cond_1c
    iget-boolean v0, v0, Lul0;->l:Z

    .line 754
    .line 755
    if-eqz v0, :cond_1d

    .line 756
    .line 757
    const-string v0, "drawable_botInvite"

    .line 758
    .line 759
    invoke-static {v0, v3}, Lgkb;->R0(Ljava/lang/String;Lckb;)Landroid/graphics/drawable/Drawable;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    goto :goto_9

    .line 764
    :cond_1d
    const-string v0, "drawableBotLink"

    .line 765
    .line 766
    invoke-static {v0, v3}, Lgkb;->R0(Ljava/lang/String;Lckb;)Landroid/graphics/drawable/Drawable;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    :goto_9
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 771
    .line 772
    float-to-int v3, v3

    .line 773
    invoke-static {v9}, Lnl;->M(F)I

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    sub-int/2addr v3, v4

    .line 778
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    sub-int/2addr v3, v4

    .line 783
    int-to-float v3, v3

    .line 784
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 785
    .line 786
    invoke-static {v9}, Lnl;->M(F)I

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    int-to-float v4, v4

    .line 791
    add-float/2addr v2, v4

    .line 792
    invoke-static {v0, v3, v2}, Lvc0;->s(Landroid/graphics/drawable/Drawable;FF)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 796
    .line 797
    .line 798
    goto :goto_a

    .line 799
    :cond_1e
    iget-object v4, v0, Lul0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 800
    .line 801
    const-class v5, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;

    .line 802
    .line 803
    invoke-static {v4, v5}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    if-nez v4, :cond_1f

    .line 808
    .line 809
    iget-object v4, v0, Lul0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 810
    .line 811
    const-class v5, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;

    .line 812
    .line 813
    invoke-static {v4, v5}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    if-nez v4, :cond_1f

    .line 818
    .line 819
    iget-object v0, v0, Lul0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 820
    .line 821
    const-class v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeBuy;

    .line 822
    .line 823
    invoke-static {v0, v3}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_20

    .line 828
    .line 829
    if-eqz p4, :cond_20

    .line 830
    .line 831
    iget v0, v2, Landroid/graphics/RectF;->right:F

    .line 832
    .line 833
    float-to-int v0, v0

    .line 834
    const/high16 v3, 0x40a00000    # 5.0f

    .line 835
    .line 836
    invoke-static {v3}, Lnl;->M(F)I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    sub-int/2addr v0, v3

    .line 841
    sget-object v3, Lgkb;->w4:Landroid/graphics/drawable/Drawable;

    .line 842
    .line 843
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    sub-int/2addr v0, v3

    .line 848
    sget-object v3, Lgkb;->w4:Landroid/graphics/drawable/Drawable;

    .line 849
    .line 850
    int-to-float v0, v0

    .line 851
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 852
    .line 853
    invoke-static {v14}, Lnl;->M(F)I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    int-to-float v4, v4

    .line 858
    add-float/2addr v2, v4

    .line 859
    invoke-static {v3, v0, v2}, Lvc0;->s(Landroid/graphics/drawable/Drawable;FF)V

    .line 860
    .line 861
    .line 862
    sget-object v0, Lgkb;->w4:Landroid/graphics/drawable/Drawable;

    .line 863
    .line 864
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 865
    .line 866
    .line 867
    goto :goto_a

    .line 868
    :cond_1f
    const-string v0, "drawableBotInline"

    .line 869
    .line 870
    invoke-static {v0, v3}, Lgkb;->R0(Ljava/lang/String;Lckb;)Landroid/graphics/drawable/Drawable;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 875
    .line 876
    float-to-int v3, v3

    .line 877
    invoke-static {v9}, Lnl;->M(F)I

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    sub-int/2addr v3, v4

    .line 882
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    sub-int/2addr v3, v4

    .line 887
    int-to-float v3, v3

    .line 888
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 889
    .line 890
    invoke-static {v9}, Lnl;->M(F)I

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    int-to-float v4, v4

    .line 895
    add-float/2addr v2, v4

    .line 896
    invoke-static {v0, v3, v2}, Lvc0;->s(Landroid/graphics/drawable/Drawable;FF)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 900
    .line 901
    .line 902
    :cond_20
    :goto_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 903
    .line 904
    .line 905
    return v7
.end method

.method public final b()F
    .locals 4

    .line 1
    iget-boolean v0, p0, Lul0;->v:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lul0;->w:F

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
    sget v3, Lnl;->r:F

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
    iput v2, p0, Lul0;->w:F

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
    iput v0, p0, Lul0;->w:F

    .line 36
    .line 37
    iget-object v0, p0, Lul0;->a:Ljava/lang/Runnable;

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
    iget p0, p0, Lul0;->w:F

    .line 46
    .line 47
    const v2, 0x3f75c28f    # 0.96f

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p0, v0, v2}, Lxf4;->z(FFFF)F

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
    iget-boolean v0, p0, Lul0;->v:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lul0;->v:Z

    .line 6
    .line 7
    iget-object v0, p0, Lul0;->a:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lul0;->x:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lul0;->x:Landroid/animation/ValueAnimator;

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
    iget p1, p0, Lul0;->w:F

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
    iput-object p1, p0, Lul0;->x:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    new-instance v0, Lg0;

    .line 51
    .line 52
    const/16 v1, 0x11

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lul0;->x:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    new-instance v0, Lh0;

    .line 63
    .line 64
    const/16 v1, 0x18

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lul0;->x:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    const/high16 v0, 0x40000000    # 2.0f

    .line 75
    .line 76
    invoke-static {v0, p1}, Lpw;->q(FLandroid/animation/ValueAnimator;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lul0;->x:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    const-wide/16 v0, 0x15e

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lul0;->x:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
