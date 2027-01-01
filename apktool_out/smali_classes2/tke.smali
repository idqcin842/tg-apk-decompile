.class public final Ltke;
.super Lite;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final q3:Liq2;

.field public final r3:Lln;

.field public final s3:Lln;

.field public final t3:Landroid/graphics/RectF;

.field public final u3:Landroid/graphics/Paint;

.field public final v3:Lln;

.field public w3:Landroid/graphics/drawable/Drawable;

.field public x3:I

.field public final y3:Landroid/graphics/Paint;

.field public final synthetic z3:Lfle;


# direct methods
.method public constructor <init>(Lfle;Landroid/app/Activity;ILske;Lmke;Lmke;Ls7e;)V
    .locals 9

    .line 1
    iput-object p1, p0, Ltke;->z3:Lfle;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move v2, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v7, p6

    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, Lite;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Liq2;

    .line 17
    .line 18
    const/16 p2, 0xe

    .line 19
    .line 20
    invoke-direct {p1, p2}, Liq2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ltke;->q3:Liq2;

    .line 24
    .line 25
    new-instance p1, Lln;

    .line 26
    .line 27
    sget-object p2, Lb03;->h:Lb03;

    .line 28
    .line 29
    const-wide/16 p3, 0x140

    .line 30
    .line 31
    invoke-direct {p1, p3, p4, p0, p2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ltke;->r3:Lln;

    .line 35
    .line 36
    new-instance p1, Lln;

    .line 37
    .line 38
    invoke-direct {p1, p3, p4, p0, p2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ltke;->s3:Lln;

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ltke;->t3:Landroid/graphics/RectF;

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/Paint;

    .line 51
    .line 52
    const/4 p3, 0x1

    .line 53
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Ltke;->u3:Landroid/graphics/Paint;

    .line 57
    .line 58
    new-instance p1, Lln;

    .line 59
    .line 60
    const-wide/16 p4, 0x1a4

    .line 61
    .line 62
    invoke-direct {p1, p4, p5, p0, p2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ltke;->v3:Lln;

    .line 66
    .line 67
    new-instance p1, Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Ltke;->y3:Landroid/graphics/Paint;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final d1(I)Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, v0, Ltke;->r3:Lln;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lln;->e(Z)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const/4 v9, 0x1

    .line 15
    invoke-virtual {v0, v9}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Ltke;->s3:Lln;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lln;->e(Z)F

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    const/4 v11, 0x0

    .line 26
    cmpl-float v12, v8, v11

    .line 27
    .line 28
    if-gtz v12, :cond_0

    .line 29
    .line 30
    cmpl-float v1, v10, v11

    .line 31
    .line 32
    if-gtz v1, :cond_0

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v14, v9

    .line 37
    :goto_0
    if-eqz v14, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v4, v1

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v5, v1

    .line 49
    const/16 v6, 0xff

    .line 50
    .line 51
    const/16 v7, 0x1f

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object/from16 v1, p1

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    move v4, v11

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ge v3, v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    instance-of v6, v5, Lale;

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    check-cast v5, Lale;

    .line 85
    .line 86
    iget-boolean v6, v5, Lale;->s:Z

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    cmpl-float v6, v2, v6

    .line 95
    .line 96
    if-lez v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    int-to-float v7, v7

    .line 114
    add-float/2addr v6, v7

    .line 115
    cmpg-float v6, v4, v6

    .line 116
    .line 117
    if-gez v6, :cond_3

    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    int-to-float v6, v6

    .line 128
    add-float/2addr v4, v6

    .line 129
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 130
    .line 131
    .line 132
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    cmpl-float v3, v4, v2

    .line 136
    .line 137
    iget-object v5, v0, Lo59;->r2:Ls7e;

    .line 138
    .line 139
    const/high16 v7, 0x3f800000    # 1.0f

    .line 140
    .line 141
    if-lez v3, :cond_7

    .line 142
    .line 143
    sget v3, Lw7e;->A6:I

    .line 144
    .line 145
    invoke-static {v3, v5}, Lw7e;->u0(ILs7e;)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    const v15, 0x3d75c28f    # 0.06f

    .line 150
    .line 151
    .line 152
    invoke-static {v15, v3}, Lw7e;->q1(FI)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    iget-object v15, v0, Ltke;->y3:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 162
    .line 163
    const/high16 v16, 0x41600000    # 14.0f

    .line 164
    .line 165
    invoke-static {v7}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    int-to-float v6, v6

    .line 170
    add-float/2addr v2, v6

    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    const/high16 v17, 0x41e00000    # 28.0f

    .line 176
    .line 177
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v18

    .line 181
    sub-int v6, v6, v18

    .line 182
    .line 183
    int-to-float v6, v6

    .line 184
    const/high16 v18, 0x40000000    # 2.0f

    .line 185
    .line 186
    div-float v6, v6, v18

    .line 187
    .line 188
    move/from16 v19, v7

    .line 189
    .line 190
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    int-to-float v7, v7

    .line 195
    sub-float v7, v4, v7

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v20

    .line 201
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    add-int v13, v17, v20

    .line 206
    .line 207
    int-to-float v13, v13

    .line 208
    div-float v13, v13, v18

    .line 209
    .line 210
    invoke-virtual {v3, v2, v6, v7, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 211
    .line 212
    .line 213
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    int-to-float v2, v2

    .line 218
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    int-to-float v6, v6

    .line 223
    invoke-virtual {v1, v3, v2, v6, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Ltke;->w3:Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    if-nez v2, :cond_5

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const v6, 0x7f0805dd

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, v0, Ltke;->w3:Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    :cond_5
    sget v2, Lw7e;->V8:I

    .line 252
    .line 253
    invoke-static {v2, v5}, Lw7e;->u0(ILs7e;)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    iget v6, v0, Ltke;->x3:I

    .line 258
    .line 259
    if-eq v6, v2, :cond_6

    .line 260
    .line 261
    iget-object v6, v0, Ltke;->w3:Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 264
    .line 265
    iput v2, v0, Ltke;->x3:I

    .line 266
    .line 267
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 268
    .line 269
    invoke-direct {v7, v2, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    iget-object v2, v0, Ltke;->w3:Landroid/graphics/drawable/Drawable;

    .line 276
    .line 277
    const/high16 v6, -0x3e780000    # -17.0f

    .line 278
    .line 279
    invoke-static {v6}, Lgm;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    int-to-float v6, v6

    .line 284
    add-float/2addr v6, v4

    .line 285
    float-to-int v6, v6

    .line 286
    iget v7, v3, Landroid/graphics/RectF;->top:F

    .line 287
    .line 288
    const/high16 v13, 0x41200000    # 10.0f

    .line 289
    .line 290
    invoke-static {v13}, Lgm;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    int-to-float v13, v13

    .line 295
    add-float/2addr v7, v13

    .line 296
    float-to-int v7, v7

    .line 297
    const/high16 v13, -0x3f200000    # -7.0f

    .line 298
    .line 299
    invoke-static {v13}, Lgm;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    int-to-float v13, v13

    .line 304
    add-float/2addr v4, v13

    .line 305
    float-to-int v4, v4

    .line 306
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 307
    .line 308
    const/high16 v13, 0x41a00000    # 20.0f

    .line 309
    .line 310
    invoke-static {v13}, Lgm;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    int-to-float v13, v13

    .line 315
    add-float/2addr v3, v13

    .line 316
    float-to-int v3, v3

    .line 317
    invoke-virtual {v2, v6, v7, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v0, Ltke;->w3:Landroid/graphics/drawable/Drawable;

    .line 321
    .line 322
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_7
    move/from16 v19, v7

    .line 327
    .line 328
    const/high16 v16, 0x41600000    # 14.0f

    .line 329
    .line 330
    :goto_3
    invoke-super/range {p0 .. p1}, Lite;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v0, Ltke;->z3:Lfle;

    .line 334
    .line 335
    iget-wide v3, v2, Lfle;->O:J

    .line 336
    .line 337
    iget-wide v6, v2, Lfle;->i0:J

    .line 338
    .line 339
    cmp-long v6, v3, v6

    .line 340
    .line 341
    iget-object v7, v0, Ltke;->v3:Lln;

    .line 342
    .line 343
    if-eqz v6, :cond_8

    .line 344
    .line 345
    iput-wide v3, v2, Lfle;->P:J

    .line 346
    .line 347
    invoke-virtual {v7, v9, v11}, Lln;->f(ZF)F

    .line 348
    .line 349
    .line 350
    :cond_8
    iget-wide v3, v2, Lfle;->i0:J

    .line 351
    .line 352
    iput-wide v3, v2, Lfle;->O:J

    .line 353
    .line 354
    const/4 v3, 0x0

    .line 355
    move-object v4, v3

    .line 356
    const/4 v6, 0x0

    .line 357
    :goto_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-ge v6, v9, :cond_c

    .line 362
    .line 363
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    instance-of v13, v9, Lale;

    .line 368
    .line 369
    if-eqz v13, :cond_a

    .line 370
    .line 371
    check-cast v9, Lale;

    .line 372
    .line 373
    iget-boolean v13, v9, Lale;->y:Z

    .line 374
    .line 375
    if-nez v13, :cond_a

    .line 376
    .line 377
    invoke-virtual {v9}, Lale;->getTopicId()J

    .line 378
    .line 379
    .line 380
    move-result-wide v17

    .line 381
    move v15, v12

    .line 382
    iget-wide v11, v2, Lfle;->i0:J

    .line 383
    .line 384
    cmp-long v11, v17, v11

    .line 385
    .line 386
    if-nez v11, :cond_9

    .line 387
    .line 388
    move-object v3, v9

    .line 389
    :cond_9
    invoke-virtual {v9}, Lale;->getTopicId()J

    .line 390
    .line 391
    .line 392
    move-result-wide v11

    .line 393
    move/from16 v17, v14

    .line 394
    .line 395
    iget-wide v13, v2, Lfle;->P:J

    .line 396
    .line 397
    cmp-long v11, v11, v13

    .line 398
    .line 399
    if-nez v11, :cond_b

    .line 400
    .line 401
    move-object v4, v9

    .line 402
    goto :goto_5

    .line 403
    :cond_a
    move v15, v12

    .line 404
    move/from16 v17, v14

    .line 405
    .line 406
    :cond_b
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 407
    .line 408
    move v12, v15

    .line 409
    move/from16 v14, v17

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_c
    move v15, v12

    .line 413
    move/from16 v17, v14

    .line 414
    .line 415
    if-eqz v3, :cond_e

    .line 416
    .line 417
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    int-to-float v6, v6

    .line 426
    add-float/2addr v2, v6

    .line 427
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    const/high16 v9, 0x40800000    # 4.0f

    .line 432
    .line 433
    invoke-static {v9}, Lgm;->M(F)I

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    int-to-float v11, v11

    .line 438
    add-float/2addr v6, v11

    .line 439
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    int-to-float v12, v12

    .line 448
    add-float/2addr v11, v12

    .line 449
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    int-to-float v12, v12

    .line 454
    sub-float/2addr v11, v12

    .line 455
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    int-to-float v12, v12

    .line 464
    add-float/2addr v3, v12

    .line 465
    invoke-static {v9}, Lgm;->M(F)I

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    int-to-float v12, v12

    .line 470
    sub-float/2addr v3, v12

    .line 471
    iget-object v12, v0, Ltke;->t3:Landroid/graphics/RectF;

    .line 472
    .line 473
    invoke-virtual {v12, v2, v6, v11, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 474
    .line 475
    .line 476
    if-eqz v4, :cond_d

    .line 477
    .line 478
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 479
    .line 480
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    int-to-float v6, v6

    .line 489
    add-float/2addr v3, v6

    .line 490
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    invoke-static {v9}, Lgm;->M(F)I

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    int-to-float v11, v11

    .line 499
    add-float/2addr v6, v11

    .line 500
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    int-to-float v13, v13

    .line 509
    add-float/2addr v11, v13

    .line 510
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    int-to-float v13, v13

    .line 515
    sub-float/2addr v11, v13

    .line 516
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 521
    .line 522
    .line 523
    move-result v13

    .line 524
    int-to-float v13, v13

    .line 525
    add-float/2addr v4, v13

    .line 526
    invoke-static {v9}, Lgm;->M(F)I

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    int-to-float v9, v9

    .line 531
    sub-float/2addr v4, v9

    .line 532
    invoke-virtual {v2, v3, v6, v11, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 533
    .line 534
    .line 535
    move/from16 v4, v19

    .line 536
    .line 537
    const/4 v3, 0x0

    .line 538
    invoke-virtual {v7, v3, v4}, Lln;->f(ZF)F

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    invoke-static {v4, v2, v12, v12}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 543
    .line 544
    .line 545
    :cond_d
    sget v2, Lw7e;->xi:I

    .line 546
    .line 547
    invoke-static {v2, v5}, Lw7e;->u0(ILs7e;)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    const/16 v3, 0x1f

    .line 552
    .line 553
    invoke-static {v2, v3}, Ljk2;->p(II)I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    iget-object v3, v0, Ltke;->u3:Landroid/graphics/Paint;

    .line 558
    .line 559
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 560
    .line 561
    .line 562
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    int-to-float v2, v2

    .line 567
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    int-to-float v4, v4

    .line 572
    invoke-virtual {v1, v12, v2, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 573
    .line 574
    .line 575
    :cond_e
    if-eqz v17, :cond_11

    .line 576
    .line 577
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 578
    .line 579
    .line 580
    iget-object v2, v0, Ltke;->q3:Liq2;

    .line 581
    .line 582
    const/high16 v3, 0x41400000    # 12.0f

    .line 583
    .line 584
    if-lez v15, :cond_f

    .line 585
    .line 586
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 587
    .line 588
    invoke-static {v3}, Lgm;->M(F)I

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    int-to-float v5, v5

    .line 593
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    int-to-float v6, v6

    .line 598
    const/4 v13, 0x0

    .line 599
    invoke-virtual {v4, v13, v13, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 600
    .line 601
    .line 602
    const/4 v5, 0x0

    .line 603
    invoke-virtual {v2, v1, v4, v5, v8}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 604
    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_f
    const/4 v13, 0x0

    .line 608
    :goto_6
    cmpl-float v4, v10, v13

    .line 609
    .line 610
    if-lez v4, :cond_10

    .line 611
    .line 612
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 613
    .line 614
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    invoke-static {v3}, Lgm;->M(F)I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    sub-int/2addr v5, v3

    .line 623
    int-to-float v3, v5

    .line 624
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    int-to-float v5, v5

    .line 629
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    int-to-float v0, v0

    .line 634
    invoke-virtual {v4, v3, v13, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 635
    .line 636
    .line 637
    const/4 v0, 0x2

    .line 638
    invoke-virtual {v2, v1, v4, v0, v10}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 639
    .line 640
    .line 641
    :cond_10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 645
    .line 646
    .line 647
    :cond_11
    return-void
.end method
