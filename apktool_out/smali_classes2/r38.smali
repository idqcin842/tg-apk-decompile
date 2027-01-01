.class public final Lr38;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/Path;

.field private final e:Landroid/graphics/Path;

.field public f:Z

.field public g:Z

.field public h:Z

.field private i:Landroid/graphics/Path;

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/drawable/Drawable;

.field public final l:Li21;

.field public m:Z

.field public final n:Lln;

.field public o:I

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/RectF;

.field public final synthetic r:Ls38;


# direct methods
.method public constructor <init>(Ls38;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr38;->r:Ls38;

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lr38;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lr38;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lr38;->c:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lr38;->d:Landroid/graphics/Path;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lr38;->e:Landroid/graphics/Path;

    .line 41
    .line 42
    new-instance v0, Li21;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Li21;-><init>(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lr38;->l:Li21;

    .line 48
    .line 49
    new-instance v1, Lln;

    .line 50
    .line 51
    const-wide/16 v5, 0x140

    .line 52
    .line 53
    sget-object v7, Lb03;->h:Lb03;

    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    invoke-direct/range {v1 .. v7}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lr38;->n:Lln;

    .line 62
    .line 63
    new-instance p1, Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lr38;->p:Landroid/graphics/RectF;

    .line 69
    .line 70
    new-instance p1, Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lr38;->q:Landroid/graphics/RectF;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lr38;->r:Ls38;

    .line 2
    .line 3
    iget-object v1, v0, Ls38;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lr38;->l:Li21;

    .line 9
    .line 10
    const v3, 0x3d4ccccd    # 0.05f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Li21;->a(F)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lr38;->p:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {p1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lr38;->d:Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lr38;->d:Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/high16 v7, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v6, v7

    .line 55
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    div-float/2addr v8, v7

    .line 60
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 65
    .line 66
    invoke-virtual {v2, v4, v5, v6, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lr38;->d:Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lr38;->a:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v2, p0, Lr38;->f:Z

    .line 80
    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    iget-object v2, p0, Lr38;->e:Landroid/graphics/Path;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lr38;->e:Landroid/graphics/Path;

    .line 89
    .line 90
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 91
    .line 92
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 93
    .line 94
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lr38;->e:Landroid/graphics/Path;

    .line 98
    .line 99
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 100
    .line 101
    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    .line 102
    .line 103
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lr38;->e:Landroid/graphics/Path;

    .line 107
    .line 108
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 109
    .line 110
    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    .line 111
    .line 112
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lr38;->e:Landroid/graphics/Path;

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lr38;->e:Landroid/graphics/Path;

    .line 121
    .line 122
    iget-object v4, p0, Lr38;->b:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 128
    .line 129
    .line 130
    iget-boolean v2, p0, Lr38;->g:Z

    .line 131
    .line 132
    if-eqz v2, :cond_1

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const v4, 0x3ea147ae    # 0.315f

    .line 142
    .line 143
    .line 144
    mul-float/2addr v2, v4

    .line 145
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    div-float/2addr v2, v7

    .line 152
    sub-float/2addr v5, v2

    .line 153
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    sub-float/2addr v6, v2

    .line 158
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    add-float/2addr v8, v2

    .line 163
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    add-float/2addr v9, v2

    .line 168
    invoke-virtual {v4, v5, v6, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    const/high16 v6, 0x42340000    # 45.0f

    .line 180
    .line 181
    invoke-virtual {p1, v6, v2, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 182
    .line 183
    .line 184
    const v2, 0x40151eb8    # 2.33f

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Lgm;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    int-to-float v5, v5

    .line 192
    invoke-static {v2}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    int-to-float v2, v2

    .line 197
    iget-object v6, p0, Lr38;->c:Landroid/graphics/Paint;

    .line 198
    .line 199
    invoke-virtual {p1, v4, v5, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 203
    .line 204
    .line 205
    :cond_1
    iget-object v2, p0, Lr38;->n:Lln;

    .line 206
    .line 207
    iget-boolean v4, p0, Lr38;->m:Z

    .line 208
    .line 209
    invoke-virtual {v2, v4}, Lln;->e(Z)F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    const/4 v4, 0x0

    .line 214
    cmpl-float v4, v2, v4

    .line 215
    .line 216
    if-lez v4, :cond_2

    .line 217
    .line 218
    invoke-static {v7}, Lgm;->O(F)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 223
    .line 224
    .line 225
    sget v4, Lw7e;->X5:I

    .line 226
    .line 227
    iget-object v5, v0, Ls38;->a:Ls7e;

    .line 228
    .line 229
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    div-float/2addr v6, v7

    .line 249
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    div-float/2addr v8, v7

    .line 254
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    const/high16 v9, 0x3f000000    # 0.5f

    .line 263
    .line 264
    const/high16 v10, -0x40000000    # -2.0f

    .line 265
    .line 266
    invoke-static {v9, v10, v2}, Lgm;->W1(FFF)F

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    mul-float/2addr v9, v8

    .line 271
    add-float/2addr v9, v6

    .line 272
    invoke-virtual {p1, v4, v5, v9, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 273
    .line 274
    .line 275
    :cond_2
    iget-boolean v1, p0, Lr38;->h:Z

    .line 276
    .line 277
    if-eqz v1, :cond_7

    .line 278
    .line 279
    iget-boolean v1, v0, Ls38;->e:Z

    .line 280
    .line 281
    const/4 v4, -0x1

    .line 282
    if-eqz v1, :cond_4

    .line 283
    .line 284
    iget-object v1, p0, Lr38;->k:Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    if-nez v1, :cond_3

    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const v1, 0x7f080607

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, p0, Lr38;->k:Landroid/graphics/drawable/Drawable;

    .line 304
    .line 305
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 306
    .line 307
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 308
    .line 309
    invoke-direct {v1, v4, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 313
    .line 314
    .line 315
    :cond_3
    iget-object v0, p0, Lr38;->k:Landroid/graphics/drawable/Drawable;

    .line 316
    .line 317
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    iget-object v2, p0, Lr38;->k:Landroid/graphics/drawable/Drawable;

    .line 322
    .line 323
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    int-to-float v2, v2

    .line 328
    const v4, 0x3f99999a    # 1.2f

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v7, v4, v1}, Llbb;->x(FFFF)F

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    float-to-int v1, v1

    .line 336
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    iget-object v5, p0, Lr38;->k:Landroid/graphics/drawable/Drawable;

    .line 341
    .line 342
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    int-to-float v5, v5

    .line 347
    invoke-static {v5, v7, v4, v2}, Llbb;->x(FFFF)F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    float-to-int v2, v2

    .line 352
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    iget-object v6, p0, Lr38;->k:Landroid/graphics/drawable/Drawable;

    .line 357
    .line 358
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    int-to-float v6, v6

    .line 363
    invoke-static {v6, v7, v4, v5}, Lhx;->B(FFFF)F

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    float-to-int v5, v5

    .line 368
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    iget-object v6, p0, Lr38;->k:Landroid/graphics/drawable/Drawable;

    .line 373
    .line 374
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    int-to-float v6, v6

    .line 379
    invoke-static {v6, v7, v4, v3}, Lhx;->B(FFFF)F

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    float-to-int v3, v3

    .line 384
    invoke-virtual {v0, v1, v2, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 385
    .line 386
    .line 387
    iget-object p0, p0, Lr38;->k:Landroid/graphics/drawable/Drawable;

    .line 388
    .line 389
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_4
    iget-object v0, p0, Lr38;->i:Landroid/graphics/Path;

    .line 395
    .line 396
    if-nez v0, :cond_5

    .line 397
    .line 398
    new-instance v0, Landroid/graphics/Path;

    .line 399
    .line 400
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v0, p0, Lr38;->i:Landroid/graphics/Path;

    .line 404
    .line 405
    :cond_5
    iget-object v0, p0, Lr38;->j:Landroid/graphics/Paint;

    .line 406
    .line 407
    if-nez v0, :cond_6

    .line 408
    .line 409
    new-instance v0, Landroid/graphics/Paint;

    .line 410
    .line 411
    const/4 v1, 0x1

    .line 412
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 413
    .line 414
    .line 415
    iput-object v0, p0, Lr38;->j:Landroid/graphics/Paint;

    .line 416
    .line 417
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lr38;->j:Landroid/graphics/Paint;

    .line 421
    .line 422
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lr38;->j:Landroid/graphics/Paint;

    .line 428
    .line 429
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 432
    .line 433
    .line 434
    :cond_6
    iget-object v0, p0, Lr38;->j:Landroid/graphics/Paint;

    .line 435
    .line 436
    invoke-static {v7}, Lgm;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    int-to-float v1, v1

    .line 441
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 442
    .line 443
    .line 444
    iget-object v0, p0, Lr38;->i:Landroid/graphics/Path;

    .line 445
    .line 446
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x40a00000    # 5.0f

    .line 450
    .line 451
    invoke-static {v0}, Lgm;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    const/high16 v1, 0x40800000    # 4.0f

    .line 456
    .line 457
    invoke-static {v1}, Lgm;->M(F)I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    invoke-static {v2, v0, v1}, Lgm;->Z1(FII)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    int-to-float v0, v0

    .line 466
    iget-object v1, p0, Lr38;->i:Landroid/graphics/Path;

    .line 467
    .line 468
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    sub-float/2addr v2, v0

    .line 473
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    sub-float/2addr v4, v0

    .line 478
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 479
    .line 480
    .line 481
    iget-object v1, p0, Lr38;->i:Landroid/graphics/Path;

    .line 482
    .line 483
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    add-float/2addr v2, v0

    .line 488
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    add-float/2addr v4, v0

    .line 493
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 494
    .line 495
    .line 496
    iget-object v1, p0, Lr38;->i:Landroid/graphics/Path;

    .line 497
    .line 498
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    add-float/2addr v2, v0

    .line 503
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    sub-float/2addr v4, v0

    .line 508
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 509
    .line 510
    .line 511
    iget-object v1, p0, Lr38;->i:Landroid/graphics/Path;

    .line 512
    .line 513
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    sub-float/2addr v2, v0

    .line 518
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    add-float/2addr v3, v0

    .line 523
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 524
    .line 525
    .line 526
    iget-object v0, p0, Lr38;->i:Landroid/graphics/Path;

    .line 527
    .line 528
    iget-object p0, p0, Lr38;->j:Landroid/graphics/Paint;

    .line 529
    .line 530
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 531
    .line 532
    .line 533
    :cond_7
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 534
    .line 535
    .line 536
    return-void
.end method

.method public final b(Lia7;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lr38;->r:Ls38;

    .line 2
    .line 3
    iget-object v1, v0, Ls38;->a:Ls7e;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, p1, Lia7;->g:[I

    .line 9
    .line 10
    iget-object v3, p1, Lia7;->h:[I

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object v4, Lw7e;->I:Lv7e;

    .line 15
    .line 16
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {v1}, Ls7e;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    :goto_0
    iget-byte v0, v0, Ls38;->c:B

    .line 26
    .line 27
    iget-object v5, p0, Lr38;->b:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget-object v6, p0, Lr38;->a:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-ne v0, v7, :cond_7

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lia7;->g()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Lia7;->f()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eq v0, v9, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lia7;->i()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Lia7;->f()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-ne v0, v9, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, v7, v1}, Lia7;->e(ILs7e;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v8, v1}, Lia7;->e(ILs7e;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p1, v8, v1}, Lia7;->e(ILs7e;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v7, v1}, Lia7;->e(ILs7e;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    :goto_1
    const/4 v0, 0x2

    .line 87
    invoke-virtual {p1, v0, v1}, Lia7;->e(ILs7e;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lr38;->c:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v4}, Lia7;->h(Z)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    move-object v1, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v1, v2

    .line 105
    :goto_2
    aget v1, v1, v8

    .line 106
    .line 107
    if-eq v0, v1, :cond_4

    .line 108
    .line 109
    move v0, v7

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move v0, v8

    .line 112
    :goto_3
    iput-boolean v0, p0, Lr38;->f:Z

    .line 113
    .line 114
    invoke-virtual {p1, v4}, Lia7;->j(Z)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    move-object v2, v3

    .line 121
    :cond_5
    aget v0, v2, v8

    .line 122
    .line 123
    if-ne p1, v0, :cond_6

    .line 124
    .line 125
    move v7, v8

    .line 126
    :cond_6
    iput-boolean v7, p0, Lr38;->g:Z

    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    invoke-virtual {p1, v8, v1}, Lia7;->e(ILs7e;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v4}, Lia7;->o(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    invoke-virtual {p1, v7, v1}, Lia7;->e(ILs7e;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    invoke-virtual {p1, v8, v1}, Lia7;->e(ILs7e;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    :goto_4
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v4}, Lia7;->o(Z)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput-boolean p1, p0, Lr38;->f:Z

    .line 159
    .line 160
    iput-boolean v8, p0, Lr38;->g:Z

    .line 161
    .line 162
    return-void
.end method
