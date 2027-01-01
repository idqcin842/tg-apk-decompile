.class public final Lnv2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:F

.field public B:Z

.field public C:F

.field public final D:Z

.field public E:Z

.field public F:Landroid/view/View;

.field public G:B

.field public final H:Ls7e;

.field public a:Z

.field public b:F

.field public c:I

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/text/TextPaint;

.field public final f:Landroid/graphics/RectF;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Landroid/animation/ValueAnimator;

.field public k:F

.field public l:F

.field public m:Landroid/text/StaticLayout;

.field public n:Landroid/text/StaticLayout;

.field public o:Landroid/text/StaticLayout;

.field public p:Landroid/text/StaticLayout;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>(Ls7e;Landroid/view/View;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lnv2;->b:F

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lnv2;->c:I

    .line 10
    .line 11
    new-instance v1, Landroid/text/TextPaint;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lnv2;->e:Landroid/text/TextPaint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lnv2;->f:Landroid/graphics/RectF;

    .line 25
    .line 26
    iput v0, p0, Lnv2;->k:F

    .line 27
    .line 28
    sget v0, Lw7e;->dg:I

    .line 29
    .line 30
    iput v0, p0, Lnv2;->u:I

    .line 31
    .line 32
    sget v0, Lw7e;->eg:I

    .line 33
    .line 34
    iput v0, p0, Lnv2;->v:I

    .line 35
    .line 36
    const/16 v0, 0x11

    .line 37
    .line 38
    iput v0, p0, Lnv2;->y:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-byte v0, p0, Lnv2;->G:B

    .line 42
    .line 43
    iput-object p2, p0, Lnv2;->F:Landroid/view/View;

    .line 44
    .line 45
    iput-object p1, p0, Lnv2;->H:Ls7e;

    .line 46
    .line 47
    iput-boolean p3, p0, Lnv2;->D:Z

    .line 48
    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    new-instance p1, Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lnv2;->d:Landroid/graphics/Paint;

    .line 57
    .line 58
    const/high16 p2, -0x1000000

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lnv2;->e:Landroid/text/TextPaint;

    .line 64
    .line 65
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lnv2;->e:Landroid/text/TextPaint;

    .line 73
    .line 74
    const/high16 p1, 0x41500000    # 13.0f

    .line 75
    .line 76
    invoke-static {p1}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-float p1, p1

    .line 81
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lnv2;->G:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lnv2;->u:I

    .line 10
    .line 11
    iget-object v2, p0, Lnv2;->H:Ls7e;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v3, p0, Lnv2;->v:I

    .line 18
    .line 19
    invoke-static {v3, v2}, Lw7e;->u0(ILs7e;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, p0, Lnv2;->t:I

    .line 24
    .line 25
    if-eq v3, v0, :cond_0

    .line 26
    .line 27
    iput v0, p0, Lnv2;->t:I

    .line 28
    .line 29
    iget-object v3, p0, Lnv2;->e:Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lnv2;->d:Landroid/graphics/Paint;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget v3, p0, Lnv2;->s:I

    .line 39
    .line 40
    if-eq v3, v2, :cond_1

    .line 41
    .line 42
    iput v2, p0, Lnv2;->s:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget v0, p0, Lnv2;->k:F

    .line 48
    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpl-float v3, v0, v2

    .line 52
    .line 53
    if-eqz v3, :cond_13

    .line 54
    .line 55
    iget v3, p0, Lnv2;->c:I

    .line 56
    .line 57
    const/high16 v4, 0x40000000    # 2.0f

    .line 58
    .line 59
    if-eqz v3, :cond_11

    .line 60
    .line 61
    if-eq v3, v1, :cond_11

    .line 62
    .line 63
    mul-float/2addr v0, v4

    .line 64
    cmpl-float v3, v0, v2

    .line 65
    .line 66
    if-lez v3, :cond_2

    .line 67
    .line 68
    move v0, v2

    .line 69
    :cond_2
    iget v3, p0, Lnv2;->w:I

    .line 70
    .line 71
    const/high16 v5, 0x41b80000    # 23.0f

    .line 72
    .line 73
    invoke-static {v5}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    sub-int/2addr v3, v6

    .line 78
    int-to-float v3, v3

    .line 79
    div-float/2addr v3, v4

    .line 80
    iget v6, p0, Lnv2;->r:I

    .line 81
    .line 82
    iget v7, p0, Lnv2;->q:I

    .line 83
    .line 84
    if-ne v6, v7, :cond_3

    .line 85
    .line 86
    int-to-float v6, v6

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    int-to-float v6, v6

    .line 89
    mul-float/2addr v6, v0

    .line 90
    int-to-float v7, v7

    .line 91
    invoke-static {v2, v0, v7, v6}, Lhb4;->A(FFFF)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    :goto_0
    invoke-virtual {p0, v6}, Lnv2;->e(F)V

    .line 96
    .line 97
    .line 98
    iget-boolean v7, p0, Lnv2;->i:Z

    .line 99
    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    iget v7, p0, Lnv2;->k:F

    .line 103
    .line 104
    const/high16 v8, 0x3f000000    # 0.5f

    .line 105
    .line 106
    cmpg-float v9, v7, v8

    .line 107
    .line 108
    const v10, 0x3dcccccd    # 0.1f

    .line 109
    .line 110
    .line 111
    if-gtz v9, :cond_4

    .line 112
    .line 113
    sget-object v8, Lb03;->g:Lb03;

    .line 114
    .line 115
    mul-float/2addr v7, v4

    .line 116
    invoke-virtual {v8, v7}, Lb03;->getInterpolation(F)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    :goto_1
    mul-float/2addr v4, v10

    .line 121
    add-float/2addr v4, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    sget-object v9, Lb03;->i:Lb03;

    .line 124
    .line 125
    sub-float/2addr v7, v8

    .line 126
    mul-float/2addr v7, v4

    .line 127
    sub-float v4, v2, v7

    .line 128
    .line 129
    invoke-virtual {v9, v4}, Lb03;->getInterpolation(F)F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    move v4, v2

    .line 135
    :goto_2
    iget v7, p0, Lnv2;->A:F

    .line 136
    .line 137
    add-float/2addr v6, v7

    .line 138
    const/high16 v8, 0x41300000    # 11.0f

    .line 139
    .line 140
    invoke-static {v8}, Lgm;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    int-to-float v8, v8

    .line 145
    add-float/2addr v6, v8

    .line 146
    invoke-static {v5}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    int-to-float v5, v5

    .line 151
    add-float/2addr v5, v3

    .line 152
    iget-object v8, p0, Lnv2;->f:Landroid/graphics/RectF;

    .line 153
    .line 154
    invoke-virtual {v8, v7, v3, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {p1, v4, v4, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 169
    .line 170
    .line 171
    iget v4, p0, Lnv2;->b:F

    .line 172
    .line 173
    cmpl-float v4, v4, v2

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    if-eqz v4, :cond_6

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 179
    .line 180
    .line 181
    iget v4, p0, Lnv2;->b:F

    .line 182
    .line 183
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-virtual {p1, v4, v4, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 192
    .line 193
    .line 194
    move v4, v1

    .line 195
    goto :goto_3

    .line 196
    :cond_6
    move v4, v5

    .line 197
    :goto_3
    iget-boolean v6, p0, Lnv2;->D:Z

    .line 198
    .line 199
    if-eqz v6, :cond_7

    .line 200
    .line 201
    iget-object v6, p0, Lnv2;->d:Landroid/graphics/Paint;

    .line 202
    .line 203
    if-eqz v6, :cond_7

    .line 204
    .line 205
    sget v7, Lgm;->p:F

    .line 206
    .line 207
    const/high16 v9, 0x41380000    # 11.5f

    .line 208
    .line 209
    mul-float/2addr v9, v7

    .line 210
    invoke-virtual {p1, v8, v9, v9, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    if-eqz v4, :cond_8

    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 219
    .line 220
    .line 221
    iget-boolean v4, p0, Lnv2;->B:Z

    .line 222
    .line 223
    iget-boolean v6, p0, Lnv2;->i:Z

    .line 224
    .line 225
    if-ne v4, v6, :cond_9

    .line 226
    .line 227
    move v1, v5

    .line 228
    :cond_9
    iget-object v4, p0, Lnv2;->p:Landroid/text/StaticLayout;

    .line 229
    .line 230
    const/high16 v5, 0x437f0000    # 255.0f

    .line 231
    .line 232
    const/high16 v6, 0x40800000    # 4.0f

    .line 233
    .line 234
    const/high16 v7, 0x41500000    # 13.0f

    .line 235
    .line 236
    if-eqz v4, :cond_b

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 239
    .line 240
    .line 241
    iget v4, p0, Lnv2;->z:F

    .line 242
    .line 243
    invoke-static {v6}, Lgm;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    int-to-float v8, v8

    .line 248
    add-float/2addr v8, v3

    .line 249
    invoke-static {v7}, Lgm;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-nez v1, :cond_a

    .line 254
    .line 255
    neg-int v9, v9

    .line 256
    :cond_a
    int-to-float v9, v9

    .line 257
    invoke-static {v2, v0, v9, v8}, Lhb4;->A(FFFF)F

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    invoke-virtual {p1, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 262
    .line 263
    .line 264
    iget-object v4, p0, Lnv2;->e:Landroid/text/TextPaint;

    .line 265
    .line 266
    mul-float v8, v0, v5

    .line 267
    .line 268
    float-to-int v8, v8

    .line 269
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 270
    .line 271
    .line 272
    iget-object v4, p0, Lnv2;->p:Landroid/text/StaticLayout;

    .line 273
    .line 274
    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_b
    iget-object v4, p0, Lnv2;->m:Landroid/text/StaticLayout;

    .line 282
    .line 283
    if-eqz v4, :cond_d

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 286
    .line 287
    .line 288
    iget v4, p0, Lnv2;->z:F

    .line 289
    .line 290
    invoke-static {v6}, Lgm;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    int-to-float v8, v8

    .line 295
    add-float/2addr v8, v3

    .line 296
    invoke-static {v7}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-nez v1, :cond_c

    .line 301
    .line 302
    neg-int v9, v9

    .line 303
    :cond_c
    int-to-float v9, v9

    .line 304
    invoke-static {v2, v0, v9, v8}, Lhb4;->A(FFFF)F

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    invoke-virtual {p1, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 309
    .line 310
    .line 311
    iget-object v4, p0, Lnv2;->e:Landroid/text/TextPaint;

    .line 312
    .line 313
    mul-float v8, v0, v5

    .line 314
    .line 315
    float-to-int v8, v8

    .line 316
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 317
    .line 318
    .line 319
    iget-object v4, p0, Lnv2;->m:Landroid/text/StaticLayout;

    .line 320
    .line 321
    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 325
    .line 326
    .line 327
    :cond_d
    :goto_4
    iget-object v4, p0, Lnv2;->n:Landroid/text/StaticLayout;

    .line 328
    .line 329
    if-eqz v4, :cond_f

    .line 330
    .line 331
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 332
    .line 333
    .line 334
    iget v4, p0, Lnv2;->z:F

    .line 335
    .line 336
    invoke-static {v6}, Lgm;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    int-to-float v8, v8

    .line 341
    add-float/2addr v8, v3

    .line 342
    if-eqz v1, :cond_e

    .line 343
    .line 344
    invoke-static {v7}, Lgm;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    neg-int v1, v1

    .line 349
    goto :goto_5

    .line 350
    :cond_e
    invoke-static {v7}, Lgm;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    :goto_5
    int-to-float v1, v1

    .line 355
    mul-float/2addr v1, v0

    .line 356
    add-float/2addr v1, v8

    .line 357
    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lnv2;->e:Landroid/text/TextPaint;

    .line 361
    .line 362
    sub-float/2addr v2, v0

    .line 363
    mul-float/2addr v2, v5

    .line 364
    float-to-int v0, v2

    .line 365
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lnv2;->n:Landroid/text/StaticLayout;

    .line 369
    .line 370
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 374
    .line 375
    .line 376
    :cond_f
    iget-object v0, p0, Lnv2;->o:Landroid/text/StaticLayout;

    .line 377
    .line 378
    const/16 v1, 0xff

    .line 379
    .line 380
    if-eqz v0, :cond_10

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 383
    .line 384
    .line 385
    iget v0, p0, Lnv2;->z:F

    .line 386
    .line 387
    invoke-static {v6}, Lgm;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    int-to-float v2, v2

    .line 392
    add-float/2addr v3, v2

    .line 393
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Lnv2;->e:Landroid/text/TextPaint;

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lnv2;->o:Landroid/text/StaticLayout;

    .line 402
    .line 403
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 407
    .line 408
    .line 409
    :cond_10
    iget-object p0, p0, Lnv2;->e:Landroid/text/TextPaint;

    .line 410
    .line 411
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_11
    iget v0, p0, Lnv2;->r:I

    .line 419
    .line 420
    int-to-float v0, v0

    .line 421
    invoke-virtual {p0, v0}, Lnv2;->e(F)V

    .line 422
    .line 423
    .line 424
    iget v0, p0, Lnv2;->z:F

    .line 425
    .line 426
    iget v1, p0, Lnv2;->r:I

    .line 427
    .line 428
    int-to-float v1, v1

    .line 429
    div-float/2addr v1, v4

    .line 430
    add-float/2addr v1, v0

    .line 431
    iget v0, p0, Lnv2;->w:I

    .line 432
    .line 433
    int-to-float v0, v0

    .line 434
    div-float/2addr v0, v4

    .line 435
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 436
    .line 437
    .line 438
    iget v3, p0, Lnv2;->c:I

    .line 439
    .line 440
    iget v4, p0, Lnv2;->k:F

    .line 441
    .line 442
    if-eqz v3, :cond_12

    .line 443
    .line 444
    sub-float v4, v2, v4

    .line 445
    .line 446
    :cond_12
    invoke-virtual {p1, v4, v4, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, p1}, Lnv2;->b(Landroid/graphics/Canvas;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_13
    invoke-virtual {p0, p1}, Lnv2;->b(Landroid/graphics/Canvas;)V

    .line 457
    .line 458
    .line 459
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lnv2;->w:I

    .line 2
    .line 3
    const/high16 v1, 0x41b80000    # 23.0f

    .line 4
    .line 5
    invoke-static {v1}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sub-int/2addr v0, v2

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v0, v2

    .line 14
    iget v2, p0, Lnv2;->r:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {p0, v2}, Lnv2;->e(F)V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lnv2;->A:F

    .line 21
    .line 22
    iget v3, p0, Lnv2;->r:I

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    add-float/2addr v3, v2

    .line 26
    const/high16 v4, 0x41300000    # 11.0f

    .line 27
    .line 28
    invoke-static {v4}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    int-to-float v4, v4

    .line 33
    add-float/2addr v3, v4

    .line 34
    invoke-static {v1}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    add-float/2addr v1, v0

    .line 40
    iget-object v4, p0, Lnv2;->f:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {v4, v2, v0, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lnv2;->d:Landroid/graphics/Paint;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-boolean v1, p0, Lnv2;->D:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget v1, p0, Lnv2;->b:F

    .line 54
    .line 55
    const/high16 v2, 0x3f800000    # 1.0f

    .line 56
    .line 57
    cmpl-float v1, v1, v2

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lnv2;->b:F

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v1, 0x0

    .line 80
    :goto_0
    sget v2, Lgm;->p:F

    .line 81
    .line 82
    const/high16 v3, 0x41380000    # 11.5f

    .line 83
    .line 84
    mul-float/2addr v3, v2

    .line 85
    iget-object v2, p0, Lnv2;->d:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {p1, v4, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v1, p0, Lnv2;->m:Landroid/text/StaticLayout;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lnv2;->z:F

    .line 103
    .line 104
    const/high16 v2, 0x40800000    # 4.0f

    .line 105
    .line 106
    invoke-static {v2}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    int-to-float v2, v2

    .line 111
    add-float/2addr v0, v2

    .line 112
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lnv2;->m:Landroid/text/StaticLayout;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method public final c(IZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lnv2;->a:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-static {v1, v3}, Lgm;->p0(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    move-object v5, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object v2, v0, Lnv2;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_12

    .line 28
    .line 29
    iget-object v2, v0, Lnv2;->j:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-lez v1, :cond_2

    .line 37
    .line 38
    iget-boolean v2, v0, Lnv2;->E:Z

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, v0, Lnv2;->F:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v2, v0, Lnv2;->g:I

    .line 50
    .line 51
    sub-int v2, v1, v2

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/16 v4, 0x63

    .line 58
    .line 59
    if-le v2, v4, :cond_3

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move/from16 v2, p2

    .line 64
    .line 65
    :goto_2
    const/4 v12, 0x1

    .line 66
    const/high16 v4, 0x41400000    # 12.0f

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    if-nez v2, :cond_6

    .line 70
    .line 71
    iput v1, v0, Lnv2;->g:I

    .line 72
    .line 73
    iput-object v5, v0, Lnv2;->h:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    iget-boolean v1, v0, Lnv2;->E:Z

    .line 78
    .line 79
    if-eqz v1, :cond_12

    .line 80
    .line 81
    iget-object v0, v0, Lnv2;->F:Landroid/view/View;

    .line 82
    .line 83
    if-eqz v0, :cond_12

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-static {v4}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v2, v0, Lnv2;->e:Landroid/text/TextPaint;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    float-to-double v6, v2

    .line 106
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    double-to-int v2, v6

    .line 111
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, v0, Lnv2;->r:I

    .line 116
    .line 117
    new-instance v4, Landroid/text/StaticLayout;

    .line 118
    .line 119
    iget-object v6, v0, Lnv2;->e:Landroid/text/TextPaint;

    .line 120
    .line 121
    iget v7, v0, Lnv2;->r:I

    .line 122
    .line 123
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/high16 v9, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 130
    .line 131
    .line 132
    iput-object v4, v0, Lnv2;->m:Landroid/text/StaticLayout;

    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-lt v1, v12, :cond_5

    .line 139
    .line 140
    iget-object v1, v0, Lnv2;->m:Landroid/text/StaticLayout;

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    :cond_5
    iput v13, v0, Lnv2;->l:F

    .line 147
    .line 148
    iget-object v0, v0, Lnv2;->F:Landroid/view/View;

    .line 149
    .line 150
    if-eqz v0, :cond_12

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    if-eqz v2, :cond_f

    .line 157
    .line 158
    iget-object v2, v0, Lnv2;->j:Landroid/animation/ValueAnimator;

    .line 159
    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 163
    .line 164
    .line 165
    :cond_7
    iput v13, v0, Lnv2;->k:F

    .line 166
    .line 167
    const/4 v2, 0x2

    .line 168
    new-array v6, v2, [F

    .line 169
    .line 170
    fill-array-data v6, :array_0

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iput-object v6, v0, Lnv2;->j:Landroid/animation/ValueAnimator;

    .line 178
    .line 179
    new-instance v7, Lzo1;

    .line 180
    .line 181
    const/16 v8, 0x13

    .line 182
    .line 183
    invoke-direct {v7, v0, v8}, Lzo1;-><init>(Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 187
    .line 188
    .line 189
    iget-object v6, v0, Lnv2;->j:Landroid/animation/ValueAnimator;

    .line 190
    .line 191
    new-instance v7, Lvc2;

    .line 192
    .line 193
    const/4 v8, 0x5

    .line 194
    invoke-direct {v7, v0, v8}, Lvc2;-><init>(Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 198
    .line 199
    .line 200
    iget v6, v0, Lnv2;->g:I

    .line 201
    .line 202
    if-gtz v6, :cond_8

    .line 203
    .line 204
    iput v3, v0, Lnv2;->c:I

    .line 205
    .line 206
    iget-object v2, v0, Lnv2;->j:Landroid/animation/ValueAnimator;

    .line 207
    .line 208
    const-wide/16 v6, 0xdc

    .line 209
    .line 210
    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 211
    .line 212
    .line 213
    iget-object v2, v0, Lnv2;->j:Landroid/animation/ValueAnimator;

    .line 214
    .line 215
    new-instance v6, Landroid/view/animation/OvershootInterpolator;

    .line 216
    .line 217
    invoke-direct {v6}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    if-nez v1, :cond_9

    .line 225
    .line 226
    iput v12, v0, Lnv2;->c:I

    .line 227
    .line 228
    iget-object v2, v0, Lnv2;->j:Landroid/animation/ValueAnimator;

    .line 229
    .line 230
    const-wide/16 v6, 0x96

    .line 231
    .line 232
    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 233
    .line 234
    .line 235
    iget-object v2, v0, Lnv2;->j:Landroid/animation/ValueAnimator;

    .line 236
    .line 237
    sget-object v6, Lb03;->f:Lb03;

    .line 238
    .line 239
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_9
    iput v2, v0, Lnv2;->c:I

    .line 244
    .line 245
    iget-object v2, v0, Lnv2;->j:Landroid/animation/ValueAnimator;

    .line 246
    .line 247
    const-wide/16 v6, 0x1ae

    .line 248
    .line 249
    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Lnv2;->j:Landroid/animation/ValueAnimator;

    .line 253
    .line 254
    sget-object v6, Lb03;->f:Lb03;

    .line 255
    .line 256
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 257
    .line 258
    .line 259
    :goto_3
    iget-object v2, v0, Lnv2;->m:Landroid/text/StaticLayout;

    .line 260
    .line 261
    if-eqz v2, :cond_d

    .line 262
    .line 263
    iget-object v2, v0, Lnv2;->h:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-ne v6, v7, :cond_c

    .line 274
    .line 275
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 276
    .line 277
    invoke-direct {v15, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 281
    .line 282
    invoke-direct {v6, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 286
    .line 287
    invoke-direct {v7, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    move v8, v3

    .line 291
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-ge v8, v9, :cond_b

    .line 296
    .line 297
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-ne v9, v10, :cond_a

    .line 306
    .line 307
    new-instance v9, Lpv2;

    .line 308
    .line 309
    invoke-direct {v9, v12}, Lpv2;-><init>(B)V

    .line 310
    .line 311
    .line 312
    add-int/lit8 v10, v8, 0x1

    .line 313
    .line 314
    invoke-virtual {v15, v9, v8, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 315
    .line 316
    .line 317
    new-instance v9, Lpv2;

    .line 318
    .line 319
    invoke-direct {v9, v12}, Lpv2;-><init>(B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v9, v8, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_a
    new-instance v9, Lpv2;

    .line 327
    .line 328
    invoke-direct {v9, v12}, Lpv2;-><init>(B)V

    .line 329
    .line 330
    .line 331
    add-int/lit8 v10, v8, 0x1

    .line 332
    .line 333
    invoke-virtual {v7, v9, v8, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 334
    .line 335
    .line 336
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_b
    invoke-static {v4}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    iget-object v9, v0, Lnv2;->e:Landroid/text/TextPaint;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    float-to-double v9, v2

    .line 354
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v9

    .line 358
    double-to-int v2, v9

    .line 359
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 360
    .line 361
    .line 362
    move-result v19

    .line 363
    new-instance v14, Landroid/text/StaticLayout;

    .line 364
    .line 365
    iget-object v2, v0, Lnv2;->e:Landroid/text/TextPaint;

    .line 366
    .line 367
    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 368
    .line 369
    move-object/from16 v18, v20

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    move/from16 v17, v19

    .line 376
    .line 377
    const/high16 v19, 0x3f800000    # 1.0f

    .line 378
    .line 379
    move-object/from16 v16, v2

    .line 380
    .line 381
    invoke-direct/range {v14 .. v21}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 382
    .line 383
    .line 384
    iput-object v14, v0, Lnv2;->n:Landroid/text/StaticLayout;

    .line 385
    .line 386
    new-instance v16, Landroid/text/StaticLayout;

    .line 387
    .line 388
    iget-object v2, v0, Lnv2;->e:Landroid/text/TextPaint;

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    const/high16 v21, 0x3f800000    # 1.0f

    .line 395
    .line 396
    move/from16 v19, v17

    .line 397
    .line 398
    move-object/from16 v20, v18

    .line 399
    .line 400
    move-object/from16 v18, v2

    .line 401
    .line 402
    move-object/from16 v17, v7

    .line 403
    .line 404
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v2, v16

    .line 408
    .line 409
    iput-object v2, v0, Lnv2;->o:Landroid/text/StaticLayout;

    .line 410
    .line 411
    new-instance v16, Landroid/text/StaticLayout;

    .line 412
    .line 413
    iget-object v2, v0, Lnv2;->e:Landroid/text/TextPaint;

    .line 414
    .line 415
    move-object/from16 v18, v2

    .line 416
    .line 417
    move-object/from16 v17, v6

    .line 418
    .line 419
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v2, v16

    .line 423
    .line 424
    iput-object v2, v0, Lnv2;->p:Landroid/text/StaticLayout;

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_c
    iget-object v2, v0, Lnv2;->m:Landroid/text/StaticLayout;

    .line 428
    .line 429
    iput-object v2, v0, Lnv2;->n:Landroid/text/StaticLayout;

    .line 430
    .line 431
    :cond_d
    :goto_6
    iget v2, v0, Lnv2;->r:I

    .line 432
    .line 433
    iput v2, v0, Lnv2;->q:I

    .line 434
    .line 435
    iget v2, v0, Lnv2;->g:I

    .line 436
    .line 437
    if-le v1, v2, :cond_e

    .line 438
    .line 439
    move v2, v12

    .line 440
    goto :goto_7

    .line 441
    :cond_e
    move v2, v3

    .line 442
    :goto_7
    iput-boolean v2, v0, Lnv2;->i:Z

    .line 443
    .line 444
    iget-object v2, v0, Lnv2;->j:Landroid/animation/ValueAnimator;

    .line 445
    .line 446
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 447
    .line 448
    .line 449
    :cond_f
    if-lez v1, :cond_11

    .line 450
    .line 451
    invoke-static {v4}, Lgm;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    iget-object v4, v0, Lnv2;->e:Landroid/text/TextPaint;

    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    float-to-double v6, v4

    .line 466
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 467
    .line 468
    .line 469
    move-result-wide v6

    .line 470
    double-to-int v4, v6

    .line 471
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    iput v2, v0, Lnv2;->r:I

    .line 476
    .line 477
    new-instance v4, Landroid/text/StaticLayout;

    .line 478
    .line 479
    iget-object v6, v0, Lnv2;->e:Landroid/text/TextPaint;

    .line 480
    .line 481
    iget v7, v0, Lnv2;->r:I

    .line 482
    .line 483
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 484
    .line 485
    const/4 v10, 0x0

    .line 486
    const/4 v11, 0x0

    .line 487
    const/high16 v9, 0x3f800000    # 1.0f

    .line 488
    .line 489
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 490
    .line 491
    .line 492
    iput-object v4, v0, Lnv2;->m:Landroid/text/StaticLayout;

    .line 493
    .line 494
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-lt v2, v12, :cond_10

    .line 499
    .line 500
    iget-object v2, v0, Lnv2;->m:Landroid/text/StaticLayout;

    .line 501
    .line 502
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    :cond_10
    iput v13, v0, Lnv2;->l:F

    .line 507
    .line 508
    :cond_11
    iput v1, v0, Lnv2;->g:I

    .line 509
    .line 510
    iput-object v5, v0, Lnv2;->h:Ljava/lang/String;

    .line 511
    .line 512
    iget-object v0, v0, Lnv2;->F:Landroid/view/View;

    .line 513
    .line 514
    if-eqz v0, :cond_12

    .line 515
    .line 516
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 517
    .line 518
    .line 519
    :cond_12
    return-void

    .line 520
    nop

    .line 521
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(II)V
    .locals 2

    .line 1
    iget v0, p0, Lnv2;->w:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lnv2;->g:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lnv2;->g:I

    .line 9
    .line 10
    iget v1, p0, Lnv2;->c:I

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0, v0, v1}, Lnv2;->c(IZ)V

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lnv2;->g:I

    .line 21
    .line 22
    iput p1, p0, Lnv2;->w:I

    .line 23
    .line 24
    :cond_1
    iput p2, p0, Lnv2;->x:I

    .line 25
    .line 26
    return-void
.end method

.method public final e(F)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnv2;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x40b00000    # 5.5f

    .line 7
    .line 8
    invoke-static {v0}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget v2, p0, Lnv2;->y:I

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    const/high16 v4, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v2, v3, :cond_2

    .line 21
    .line 22
    iget v2, p0, Lnv2;->x:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    sub-float/2addr v2, v0

    .line 26
    iput v2, p0, Lnv2;->z:F

    .line 27
    .line 28
    iget v3, p0, Lnv2;->C:F

    .line 29
    .line 30
    cmpl-float v1, v3, v1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    div-float v1, p1, v4

    .line 35
    .line 36
    add-float/2addr v1, v3

    .line 37
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sub-float/2addr v2, p1

    .line 42
    iput v2, p0, Lnv2;->z:F

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sub-float/2addr v2, p1

    .line 46
    iput v2, p0, Lnv2;->z:F

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v1, 0x3

    .line 50
    if-ne v2, v1, :cond_3

    .line 51
    .line 52
    iput v0, p0, Lnv2;->z:F

    .line 53
    .line 54
    move v2, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget v1, p0, Lnv2;->x:I

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    sub-float/2addr v1, p1

    .line 60
    div-float/2addr v1, v4

    .line 61
    float-to-int p1, v1

    .line 62
    int-to-float v2, p1

    .line 63
    iput v2, p0, Lnv2;->z:F

    .line 64
    .line 65
    :goto_1
    sub-float/2addr v2, v0

    .line 66
    iput v2, p0, Lnv2;->A:F

    .line 67
    .line 68
    return-void
.end method
