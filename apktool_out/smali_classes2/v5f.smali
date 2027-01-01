.class public final Lv5f;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:J

.field public final synthetic e:Ly5f;


# direct methods
.method public constructor <init>(Ly5f;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv5f;->e:Ly5f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lv5f;->e:Ly5f;

    .line 2
    .line 3
    iget-object v1, v0, Ly5f;->w:Lj8f;

    .line 4
    .line 5
    if-ne p2, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Ly5f;->q0:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v0, Ly5f;->p0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    iget-object v1, v0, Ly5f;->g0:Lu7f;

    .line 18
    .line 19
    if-eq p2, v1, :cond_2

    .line 20
    .line 21
    iget-object v1, v0, Ly5f;->c0:Li5f;

    .line 22
    .line 23
    if-ne p2, v1, :cond_3

    .line 24
    .line 25
    iget-boolean v1, v0, Ly5f;->e0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    :cond_2
    iget-boolean v1, v0, Ly5f;->j1:Z

    .line 30
    .line 31
    if-nez v1, :cond_4

    .line 32
    .line 33
    iget-object v1, v0, Ly5f;->l1:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 43
    .line 44
    .line 45
    iget v1, v0, Ly5f;->i1:F

    .line 46
    .line 47
    iget v2, v0, Ly5f;->e1:F

    .line 48
    .line 49
    iget v3, v0, Ly5f;->f1:F

    .line 50
    .line 51
    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 52
    .line 53
    .line 54
    iget v1, v0, Ly5f;->b1:F

    .line 55
    .line 56
    iget v0, v0, Ly5f;->c1:F

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    .line 67
    .line 68
    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lv5f;->e:Ly5f;

    .line 2
    .line 3
    iget-object v1, v0, Ly5f;->W0:Ll5f;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Ly5f;->H:Lxm5;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v3, v3}, Lxm5;->b(ZZ)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Ly5f;->w:Lj8f;

    .line 19
    .line 20
    invoke-virtual {v2}, Lj8f;->a()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget v0, v0, Ly5f;->s0:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    const-wide/16 v2, 0x2710

    .line 32
    .line 33
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lv5f;->e:Ly5f;

    .line 2
    .line 3
    iget-object v1, v0, Ly5f;->W0:Ll5f;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v2, v5, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Ly5f;->H:Lxm5;

    .line 15
    .line 16
    invoke-virtual {v2, v4, v4}, Lxm5;->b(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Ly5f;->w:Lj8f;

    .line 20
    .line 21
    invoke-virtual {v2}, Lj8f;->a()V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget v2, v0, Ly5f;->s0:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    const-wide/16 v6, 0x2710

    .line 32
    .line 33
    invoke-static {v1, v6, v7}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean v1, v0, Ly5f;->k1:Z

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-boolean v1, v0, Ly5f;->d1:Z

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-boolean v1, v0, Ly5f;->j1:Z

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ly5f;->e()V

    .line 55
    .line 56
    .line 57
    return v4

    .line 58
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iput-boolean v4, v0, Ly5f;->k1:Z

    .line 65
    .line 66
    iput-boolean v4, v0, Ly5f;->d1:Z

    .line 67
    .line 68
    iput-boolean v4, v0, Ly5f;->j1:Z

    .line 69
    .line 70
    :cond_2
    iget-boolean v1, v0, Ly5f;->p0:Z

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v1, v0, Ly5f;->g0:Lu7f;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v1, v0, Ly5f;->h0:Lu7f;

    .line 78
    .line 79
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/4 v7, 0x2

    .line 86
    const/high16 v8, 0x40000000    # 2.0f

    .line 87
    .line 88
    if-eqz v2, :cond_d

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v9, 0x5

    .line 95
    if-eq v2, v9, :cond_d

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ne v1, v7, :cond_9

    .line 102
    .line 103
    iget-boolean v1, v0, Ly5f;->d1:Z

    .line 104
    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    const/4 v1, -0x1

    .line 108
    move v7, v1

    .line 109
    move v9, v7

    .line 110
    move v2, v4

    .line 111
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-ge v2, v10, :cond_6

    .line 116
    .line 117
    iget v10, v0, Ly5f;->g1:I

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-ne v10, v11, :cond_4

    .line 124
    .line 125
    move v7, v2

    .line 126
    :cond_4
    iget v10, v0, Ly5f;->h1:I

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-ne v10, v11, :cond_5

    .line 133
    .line 134
    move v9, v2

    .line 135
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    if-eq v7, v1, :cond_8

    .line 139
    .line 140
    if-eq v9, v1, :cond_8

    .line 141
    .line 142
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    sub-float/2addr v1, v2

    .line 151
    float-to-double v1, v1

    .line 152
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    sub-float/2addr v10, v11

    .line 161
    float-to-double v10, v10

    .line 162
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    double-to-float v1, v1

    .line 167
    iget v2, v0, Ly5f;->a1:F

    .line 168
    .line 169
    div-float/2addr v1, v2

    .line 170
    iput v1, v0, Ly5f;->i1:F

    .line 171
    .line 172
    const v2, 0x3f80a3d7    # 1.005f

    .line 173
    .line 174
    .line 175
    cmpl-float v1, v1, v2

    .line 176
    .line 177
    if-lez v1, :cond_7

    .line 178
    .line 179
    iget-boolean v1, v0, Ly5f;->j1:Z

    .line 180
    .line 181
    if-nez v1, :cond_7

    .line 182
    .line 183
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    sub-float/2addr v1, v2

    .line 192
    float-to-double v1, v1

    .line 193
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    sub-float/2addr v10, v11

    .line 202
    float-to-double v10, v10

    .line 203
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    double-to-float v1, v1

    .line 208
    iput v1, v0, Ly5f;->a1:F

    .line 209
    .line 210
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    add-float/2addr v2, v1

    .line 219
    div-float/2addr v2, v8

    .line 220
    iput v2, v0, Ly5f;->e1:F

    .line 221
    .line 222
    iput v2, v0, Ly5f;->Y0:F

    .line 223
    .line 224
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    add-float/2addr v2, v1

    .line 233
    div-float/2addr v2, v8

    .line 234
    iput v2, v0, Ly5f;->f1:F

    .line 235
    .line 236
    iput v2, v0, Ly5f;->Z0:F

    .line 237
    .line 238
    iput v6, v0, Ly5f;->i1:F

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    iput v1, v0, Ly5f;->b1:F

    .line 242
    .line 243
    iput v1, v0, Ly5f;->c1:F

    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 250
    .line 251
    .line 252
    iput-boolean v5, v0, Ly5f;->j1:Z

    .line 253
    .line 254
    iput-boolean v5, v0, Ly5f;->d1:Z

    .line 255
    .line 256
    :cond_7
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    add-float/2addr v2, v1

    .line 265
    div-float/2addr v2, v8

    .line 266
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    add-float/2addr v6, v1

    .line 275
    div-float/2addr v6, v8

    .line 276
    iget v1, v0, Ly5f;->Y0:F

    .line 277
    .line 278
    sub-float/2addr v1, v2

    .line 279
    iget v2, v0, Ly5f;->Z0:F

    .line 280
    .line 281
    sub-float/2addr v2, v6

    .line 282
    neg-float v1, v1

    .line 283
    iget v6, v0, Ly5f;->i1:F

    .line 284
    .line 285
    div-float/2addr v1, v6

    .line 286
    iput v1, v0, Ly5f;->b1:F

    .line 287
    .line 288
    neg-float v1, v2

    .line 289
    div-float/2addr v1, v6

    .line 290
    iput v1, v0, Ly5f;->c1:F

    .line 291
    .line 292
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ly5f;->e()V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eq v1, v5, :cond_c

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    const/4 v2, 0x6

    .line 320
    if-ne v1, v2, :cond_b

    .line 321
    .line 322
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-lt v1, v7, :cond_b

    .line 327
    .line 328
    iget v1, v0, Ly5f;->g1:I

    .line 329
    .line 330
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-ne v1, v2, :cond_a

    .line 335
    .line 336
    iget v1, v0, Ly5f;->h1:I

    .line 337
    .line 338
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eq v1, v2, :cond_c

    .line 343
    .line 344
    :cond_a
    iget v1, v0, Ly5f;->g1:I

    .line 345
    .line 346
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-ne v1, v2, :cond_b

    .line 351
    .line 352
    iget v1, v0, Ly5f;->h1:I

    .line 353
    .line 354
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eq v1, v2, :cond_c

    .line 359
    .line 360
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-ne v1, v3, :cond_10

    .line 365
    .line 366
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-interface {v1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ly5f;->e()V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_f

    .line 383
    .line 384
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 385
    .line 386
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    int-to-float v12, v12

    .line 403
    add-float/2addr v11, v12

    .line 404
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    int-to-float v13, v13

    .line 413
    add-float/2addr v12, v13

    .line 414
    invoke-virtual {v2, v9, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    int-to-float v9, v9

    .line 422
    iget v10, v1, Lu7f;->a0:F

    .line 423
    .line 424
    mul-float/2addr v9, v10

    .line 425
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    int-to-float v10, v10

    .line 430
    sub-float/2addr v9, v10

    .line 431
    div-float/2addr v9, v8

    .line 432
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    int-to-float v10, v10

    .line 437
    iget v11, v1, Lu7f;->a0:F

    .line 438
    .line 439
    mul-float/2addr v10, v11

    .line 440
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    int-to-float v11, v11

    .line 445
    sub-float/2addr v10, v11

    .line 446
    div-float/2addr v10, v8

    .line 447
    invoke-virtual {v2, v9, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 448
    .line 449
    .line 450
    sget-boolean v9, Lv85;->t5:Z

    .line 451
    .line 452
    iget v10, v2, Landroid/graphics/RectF;->top:F

    .line 453
    .line 454
    const/high16 v11, 0x42b40000    # 90.0f

    .line 455
    .line 456
    if-nez v9, :cond_e

    .line 457
    .line 458
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    int-to-float v9, v9

    .line 463
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    iput v9, v2, Landroid/graphics/RectF;->top:F

    .line 468
    .line 469
    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    .line 470
    .line 471
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-static {v11}, Lgm;->M(F)I

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    sub-int/2addr v1, v10

    .line 480
    int-to-float v1, v1

    .line 481
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 486
    .line 487
    goto :goto_2

    .line 488
    :cond_e
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    int-to-float v9, v9

    .line 493
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    iput v9, v2, Landroid/graphics/RectF;->top:F

    .line 498
    .line 499
    iget v9, v2, Landroid/graphics/RectF;->right:F

    .line 500
    .line 501
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    invoke-static {v11}, Lgm;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    sub-int/2addr v1, v10

    .line 510
    int-to-float v1, v1

    .line 511
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    iput v1, v2, Landroid/graphics/RectF;->right:F

    .line 516
    .line 517
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    invoke-virtual {v2, v1, v9}, Landroid/graphics/RectF;->contains(FF)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    iput-boolean v1, v0, Ly5f;->k1:Z

    .line 530
    .line 531
    if-nez v1, :cond_f

    .line 532
    .line 533
    invoke-virtual {v0}, Ly5f;->e()V

    .line 534
    .line 535
    .line 536
    :cond_f
    iget-boolean v1, v0, Ly5f;->k1:Z

    .line 537
    .line 538
    if-eqz v1, :cond_10

    .line 539
    .line 540
    iget-boolean v1, v0, Ly5f;->d1:Z

    .line 541
    .line 542
    if-nez v1, :cond_10

    .line 543
    .line 544
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-ne v1, v7, :cond_10

    .line 549
    .line 550
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    sub-float/2addr v1, v2

    .line 559
    float-to-double v1, v1

    .line 560
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    sub-float/2addr v7, v9

    .line 569
    float-to-double v9, v7

    .line 570
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 571
    .line 572
    .line 573
    move-result-wide v1

    .line 574
    double-to-float v1, v1

    .line 575
    iput v1, v0, Ly5f;->a1:F

    .line 576
    .line 577
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    add-float/2addr v2, v1

    .line 586
    div-float/2addr v2, v8

    .line 587
    iput v2, v0, Ly5f;->e1:F

    .line 588
    .line 589
    iput v2, v0, Ly5f;->Y0:F

    .line 590
    .line 591
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    add-float/2addr v2, v1

    .line 600
    div-float/2addr v2, v8

    .line 601
    iput v2, v0, Ly5f;->f1:F

    .line 602
    .line 603
    iput v2, v0, Ly5f;->Z0:F

    .line 604
    .line 605
    iput v6, v0, Ly5f;->i1:F

    .line 606
    .line 607
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    iput v1, v0, Ly5f;->g1:I

    .line 612
    .line 613
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    iput v1, v0, Ly5f;->h1:I

    .line 618
    .line 619
    iput-boolean v5, v0, Ly5f;->d1:Z

    .line 620
    .line 621
    :cond_10
    :goto_3
    iget-object v1, v0, Ly5f;->s:Lv5f;

    .line 622
    .line 623
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_15

    .line 631
    .line 632
    if-eq v1, v5, :cond_11

    .line 633
    .line 634
    if-ne v1, v3, :cond_16

    .line 635
    .line 636
    iput-boolean v4, p0, Lv5f;->c:Z

    .line 637
    .line 638
    goto/16 :goto_5

    .line 639
    .line 640
    :cond_11
    iget-boolean v1, p0, Lv5f;->c:Z

    .line 641
    .line 642
    if-eqz v1, :cond_16

    .line 643
    .line 644
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    iget v2, p0, Lv5f;->a:F

    .line 649
    .line 650
    sub-float/2addr v1, v2

    .line 651
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    iget v2, p0, Lv5f;->b:F

    .line 656
    .line 657
    sub-float/2addr p1, v2

    .line 658
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 659
    .line 660
    .line 661
    move-result-wide v2

    .line 662
    mul-float/2addr v1, v1

    .line 663
    mul-float/2addr p1, p1

    .line 664
    add-float/2addr p1, v1

    .line 665
    iget v1, v0, Ly5f;->w0:F

    .line 666
    .line 667
    mul-float/2addr v1, v1

    .line 668
    cmpg-float p1, p1, v1

    .line 669
    .line 670
    if-gez p1, :cond_14

    .line 671
    .line 672
    iget-wide v6, p0, Lv5f;->d:J

    .line 673
    .line 674
    sub-long v6, v2, v6

    .line 675
    .line 676
    const-wide/16 v8, 0x12c

    .line 677
    .line 678
    cmp-long p1, v6, v8

    .line 679
    .line 680
    if-gez p1, :cond_14

    .line 681
    .line 682
    iget-wide v6, v0, Ly5f;->N0:J

    .line 683
    .line 684
    sub-long/2addr v2, v6

    .line 685
    cmp-long p1, v2, v8

    .line 686
    .line 687
    if-lez p1, :cond_14

    .line 688
    .line 689
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 690
    .line 691
    .line 692
    move-result-wide v1

    .line 693
    iput-wide v1, v0, Ly5f;->N0:J

    .line 694
    .line 695
    iget-boolean p1, v0, Ly5f;->F0:Z

    .line 696
    .line 697
    if-eqz p1, :cond_12

    .line 698
    .line 699
    invoke-virtual {v0, v4}, Ly5f;->c(Z)V

    .line 700
    .line 701
    .line 702
    goto :goto_4

    .line 703
    :cond_12
    iget-boolean p1, v0, Ly5f;->C0:Z

    .line 704
    .line 705
    if-eqz p1, :cond_14

    .line 706
    .line 707
    iget-boolean p1, v0, Ly5f;->A0:Z

    .line 708
    .line 709
    xor-int/2addr p1, v5

    .line 710
    invoke-virtual {v0, p1}, Ly5f;->r(Z)V

    .line 711
    .line 712
    .line 713
    iget p1, v0, Ly5f;->s0:I

    .line 714
    .line 715
    iput p1, v0, Ly5f;->t0:I

    .line 716
    .line 717
    iget-boolean p1, v0, Ly5f;->A0:Z

    .line 718
    .line 719
    if-nez p1, :cond_13

    .line 720
    .line 721
    iget-object p1, v0, Ly5f;->Q0:Lk8f;

    .line 722
    .line 723
    if-eqz p1, :cond_13

    .line 724
    .line 725
    iget-boolean v1, p1, Lhf5;->c0:Z

    .line 726
    .line 727
    if-eqz v1, :cond_13

    .line 728
    .line 729
    invoke-virtual {p1, v5}, Lhf5;->f(Z)V

    .line 730
    .line 731
    .line 732
    :cond_13
    invoke-virtual {v0}, Ly5f;->y()V

    .line 733
    .line 734
    .line 735
    :cond_14
    :goto_4
    iput-boolean v4, p0, Lv5f;->c:Z

    .line 736
    .line 737
    goto :goto_5

    .line 738
    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    iput v1, p0, Lv5f;->a:F

    .line 743
    .line 744
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 745
    .line 746
    .line 747
    move-result p1

    .line 748
    iput p1, p0, Lv5f;->b:F

    .line 749
    .line 750
    iput-boolean v5, p0, Lv5f;->c:Z

    .line 751
    .line 752
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 753
    .line 754
    .line 755
    move-result-wide v1

    .line 756
    iput-wide v1, p0, Lv5f;->d:J

    .line 757
    .line 758
    :cond_16
    :goto_5
    iget-boolean p1, v0, Ly5f;->k1:Z

    .line 759
    .line 760
    if-nez p1, :cond_17

    .line 761
    .line 762
    iget-boolean p0, p0, Lv5f;->c:Z

    .line 763
    .line 764
    if-nez p0, :cond_17

    .line 765
    .line 766
    return v4

    .line 767
    :cond_17
    return v5
.end method
