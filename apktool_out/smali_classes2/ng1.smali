.class public final Lng1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:Z

.field public B:F

.field public C:Landroid/view/VelocityTracker;

.field public final D:Lrs9;

.field public E:Lmg1;

.field public F:Lkg1;

.field public final a:Lg92;

.field public b:I

.field public c:J

.field public d:Lw07;

.field public e:J

.field public final f:Landroid/text/TextPaint;

.field public g:Landroid/text/StaticLayout;

.field public h:F

.field public i:F

.field public j:I

.field public final k:Landroid/graphics/Paint;

.field private final l:Landroid/graphics/Path;

.field public m:I

.field public n:F

.field public o:F

.field public final p:Ljava/util/ArrayList;

.field private final q:Landroid/graphics/Path;

.field public r:La76;

.field public s:Z

.field public final t:Lsm;

.field public u:Lxgb;

.field public final v:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/RectF;

.field public final x:Lt11;

.field public final y:Landroid/graphics/Paint;

.field public z:Z


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lng1;->f:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lng1;->k:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lng1;->l:Landroid/graphics/Path;

    .line 25
    .line 26
    const/high16 v0, 0x42840000    # 66.0f

    .line 27
    .line 28
    invoke-static {v0}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lng1;->m:I

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lng1;->p:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lng1;->q:Landroid/graphics/Path;

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lng1;->v:Landroid/graphics/RectF;

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lng1;->w:Landroid/graphics/RectF;

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lng1;->y:Landroid/graphics/Paint;

    .line 68
    .line 69
    iput-object p1, p0, Lng1;->a:Lg92;

    .line 70
    .line 71
    new-instance v0, Lrs9;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v0, v2, v3}, Lrs9;-><init>(Landroid/content/Context;Landroid/view/animation/DecelerateInterpolator;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lng1;->D:Lrs9;

    .line 82
    .line 83
    new-instance v0, Lt11;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Lt11;-><init>(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lng1;->x:Lt11;

    .line 89
    .line 90
    iput-boolean v1, p0, Lng1;->s:Z

    .line 91
    .line 92
    new-instance v0, Lsm;

    .line 93
    .line 94
    const-wide/16 v1, 0x15e

    .line 95
    .line 96
    sget-object v3, Ld03;->h:Ld03;

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, p1, v3}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lng1;->t:Lsm;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lng1;->d:Lw07;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_1a

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v4, v0, Lng1;->v:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    const/high16 v6, 0x40e00000    # 7.0f

    .line 19
    .line 20
    invoke-static {v6}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    int-to-float v6, v6

    .line 25
    add-float/2addr v5, v6

    .line 26
    iget v6, v0, Lng1;->n:F

    .line 27
    .line 28
    sub-float/2addr v5, v6

    .line 29
    move v6, v3

    .line 30
    :goto_0
    iget-object v7, v0, Lng1;->p:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const/4 v9, 0x0

    .line 37
    if-ge v6, v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lmg1;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    cmpl-float v10, v10, v5

    .line 50
    .line 51
    if-ltz v10, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    iget v11, v0, Lng1;->m:I

    .line 58
    .line 59
    int-to-float v11, v11

    .line 60
    add-float/2addr v11, v5

    .line 61
    cmpg-float v10, v10, v11

    .line 62
    .line 63
    if-gtz v10, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    iget v11, v4, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    const/high16 v12, 0x42c60000    # 99.0f

    .line 72
    .line 73
    invoke-static {v12}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    int-to-float v12, v12

    .line 78
    sub-float/2addr v11, v12

    .line 79
    cmpl-float v10, v10, v11

    .line 80
    .line 81
    if-ltz v10, :cond_0

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    iget v11, v4, Landroid/graphics/RectF;->bottom:F

    .line 88
    .line 89
    cmpg-float v10, v10, v11

    .line 90
    .line 91
    if-ltz v10, :cond_2

    .line 92
    .line 93
    :cond_0
    iget v7, v0, Lng1;->m:I

    .line 94
    .line 95
    const/high16 v8, 0x41100000    # 9.0f

    .line 96
    .line 97
    invoke-static {v8}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    add-int/2addr v8, v7

    .line 102
    int-to-float v7, v8

    .line 103
    add-float/2addr v5, v7

    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move-object v8, v9

    .line 108
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    iget-object v10, v0, Lng1;->w:Landroid/graphics/RectF;

    .line 117
    .line 118
    invoke-virtual {v10, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget-object v10, v0, Lng1;->D:Lrs9;

    .line 123
    .line 124
    iget-object v6, v0, Lng1;->x:Lt11;

    .line 125
    .line 126
    iget-object v11, v0, Lng1;->a:Lg92;

    .line 127
    .line 128
    const/4 v12, 0x1

    .line 129
    if-nez v2, :cond_a

    .line 130
    .line 131
    invoke-virtual {v10}, Lrs9;->a()V

    .line 132
    .line 133
    .line 134
    iget-boolean v2, v0, Lng1;->s:Z

    .line 135
    .line 136
    if-nez v2, :cond_3

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iput v2, v0, Lng1;->B:F

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v4, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    move v1, v12

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move v1, v3

    .line 157
    :goto_1
    iput-boolean v1, v0, Lng1;->z:Z

    .line 158
    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v1, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iput-boolean v3, v0, Lng1;->A:Z

    .line 175
    .line 176
    iget-object v1, v0, Lng1;->C:Landroid/view/VelocityTracker;

    .line 177
    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 181
    .line 182
    .line 183
    iput-object v9, v0, Lng1;->C:Landroid/view/VelocityTracker;

    .line 184
    .line 185
    :cond_5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, v0, Lng1;->C:Landroid/view/VelocityTracker;

    .line 190
    .line 191
    if-eqz v8, :cond_6

    .line 192
    .line 193
    iget-object v1, v8, Lmg1;->n:Lt11;

    .line 194
    .line 195
    invoke-virtual {v1, v12}, Lt11;->c(Z)V

    .line 196
    .line 197
    .line 198
    :cond_6
    if-eqz v5, :cond_7

    .line 199
    .line 200
    invoke-virtual {v6, v12}, Lt11;->c(Z)V

    .line 201
    .line 202
    .line 203
    :cond_7
    iget-object v1, v0, Lng1;->F:Lkg1;

    .line 204
    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    iput-object v9, v0, Lng1;->F:Lkg1;

    .line 211
    .line 212
    :cond_8
    iput-object v8, v0, Lng1;->E:Lmg1;

    .line 213
    .line 214
    if-eqz v8, :cond_9

    .line 215
    .line 216
    new-instance v1, Lkg1;

    .line 217
    .line 218
    invoke-direct {v1, v0, v8, v3}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    iput-object v1, v0, Lng1;->F:Lkg1;

    .line 222
    .line 223
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    int-to-long v2, v2

    .line 228
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 229
    .line 230
    .line 231
    :cond_9
    iget-boolean v0, v0, Lng1;->z:Z

    .line 232
    .line 233
    return v0

    .line 234
    :cond_a
    const/4 v5, 0x2

    .line 235
    if-ne v2, v5, :cond_10

    .line 236
    .line 237
    iget-object v2, v0, Lng1;->C:Landroid/view/VelocityTracker;

    .line 238
    .line 239
    if-eqz v2, :cond_b

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 242
    .line 243
    .line 244
    :cond_b
    iget-boolean v2, v0, Lng1;->z:Z

    .line 245
    .line 246
    if-eqz v2, :cond_c

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget v5, v0, Lng1;->B:F

    .line 253
    .line 254
    sub-float/2addr v2, v5

    .line 255
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    sget v5, Lnl;->e:F

    .line 260
    .line 261
    cmpl-float v2, v2, v5

    .line 262
    .line 263
    if-gez v2, :cond_d

    .line 264
    .line 265
    :cond_c
    iget-boolean v2, v0, Lng1;->A:Z

    .line 266
    .line 267
    if-eqz v2, :cond_1a

    .line 268
    .line 269
    :cond_d
    iget-object v2, v0, Lng1;->F:Lkg1;

    .line 270
    .line 271
    if-eqz v2, :cond_e

    .line 272
    .line 273
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 274
    .line 275
    .line 276
    iput-object v9, v0, Lng1;->F:Lkg1;

    .line 277
    .line 278
    :cond_e
    iput-boolean v12, v0, Lng1;->A:Z

    .line 279
    .line 280
    iget v2, v0, Lng1;->B:F

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    sub-float/2addr v2, v5

    .line 287
    iget v5, v0, Lng1;->n:F

    .line 288
    .line 289
    add-float/2addr v5, v2

    .line 290
    iget v2, v0, Lng1;->o:F

    .line 291
    .line 292
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    const/high16 v6, 0x41600000    # 14.0f

    .line 297
    .line 298
    invoke-static {v6}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    int-to-float v6, v6

    .line 303
    sub-float/2addr v4, v6

    .line 304
    sub-float/2addr v2, v4

    .line 305
    const/4 v4, 0x0

    .line 306
    invoke-static {v5, v2, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iput v2, v0, Lng1;->n:F

    .line 311
    .line 312
    invoke-virtual {v11}, Lg92;->q2()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iput v1, v0, Lng1;->B:F

    .line 320
    .line 321
    move v0, v3

    .line 322
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-ge v0, v1, :cond_f

    .line 327
    .line 328
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lmg1;

    .line 333
    .line 334
    iget-object v1, v1, Lmg1;->n:Lt11;

    .line 335
    .line 336
    invoke-virtual {v1, v3}, Lt11;->c(Z)V

    .line 337
    .line 338
    .line 339
    add-int/lit8 v0, v0, 0x1

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_f
    return v12

    .line 343
    :cond_10
    if-eq v2, v12, :cond_11

    .line 344
    .line 345
    const/4 v4, 0x3

    .line 346
    if-ne v2, v4, :cond_1a

    .line 347
    .line 348
    :cond_11
    iget-object v4, v0, Lng1;->F:Lkg1;

    .line 349
    .line 350
    if-eqz v4, :cond_12

    .line 351
    .line 352
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 353
    .line 354
    .line 355
    iput-object v9, v0, Lng1;->F:Lkg1;

    .line 356
    .line 357
    :cond_12
    iget-object v4, v0, Lng1;->C:Landroid/view/VelocityTracker;

    .line 358
    .line 359
    if-eqz v4, :cond_13

    .line 360
    .line 361
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 362
    .line 363
    .line 364
    :cond_13
    iget-boolean v1, v0, Lng1;->A:Z

    .line 365
    .line 366
    iput-boolean v3, v0, Lng1;->A:Z

    .line 367
    .line 368
    if-ne v2, v12, :cond_17

    .line 369
    .line 370
    if-nez v1, :cond_15

    .line 371
    .line 372
    if-eqz v8, :cond_15

    .line 373
    .line 374
    iget-object v2, v8, Lmg1;->n:Lt11;

    .line 375
    .line 376
    iget-boolean v2, v2, Lt11;->i:Z

    .line 377
    .line 378
    if-eqz v2, :cond_15

    .line 379
    .line 380
    iget-boolean v2, v8, Lmg1;->g:Z

    .line 381
    .line 382
    if-eqz v2, :cond_14

    .line 383
    .line 384
    invoke-virtual {v11}, Lg92;->getDelegate()La92;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-eqz v2, :cond_17

    .line 389
    .line 390
    invoke-virtual {v11}, Lg92;->getDelegate()La92;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v2}, La92;->u2()V

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_14
    iget-object v2, v8, Lmg1;->o:Lorg/telegram/tgnet/TLObject;

    .line 399
    .line 400
    invoke-virtual {v11}, Lg92;->getDelegate()La92;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-eqz v4, :cond_17

    .line 405
    .line 406
    invoke-virtual {v11}, Lg92;->getDelegate()La92;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-interface {v4, v11, v2, v3}, La92;->S1(Lg92;Lorg/telegram/tgnet/TLObject;Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_15
    if-eqz v1, :cond_16

    .line 415
    .line 416
    iget-object v2, v0, Lng1;->C:Landroid/view/VelocityTracker;

    .line 417
    .line 418
    if-eqz v2, :cond_16

    .line 419
    .line 420
    const/16 v4, 0x1f4

    .line 421
    .line 422
    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 423
    .line 424
    .line 425
    iget-object v2, v0, Lng1;->C:Landroid/view/VelocityTracker;

    .line 426
    .line 427
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    neg-float v2, v2

    .line 432
    float-to-int v13, v2

    .line 433
    iget v2, v0, Lng1;->n:F

    .line 434
    .line 435
    float-to-int v11, v2

    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    const/4 v12, 0x0

    .line 441
    const/4 v14, 0x0

    .line 442
    const v15, -0x7fffffff

    .line 443
    .line 444
    .line 445
    const v16, 0x7fffffff

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v10 .. v18}, Lrs9;->c(IIIIIIII)V

    .line 449
    .line 450
    .line 451
    goto :goto_3

    .line 452
    :cond_16
    iget-boolean v2, v6, Lt11;->i:Z

    .line 453
    .line 454
    if-eqz v2, :cond_17

    .line 455
    .line 456
    invoke-virtual {v11}, Lg92;->getDelegate()La92;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-eqz v2, :cond_17

    .line 461
    .line 462
    invoke-virtual {v11}, Lg92;->getDelegate()La92;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-interface {v2, v11}, La92;->c2(Lg92;)V

    .line 467
    .line 468
    .line 469
    :cond_17
    :goto_3
    invoke-virtual {v6, v3}, Lt11;->c(Z)V

    .line 470
    .line 471
    .line 472
    iput-boolean v3, v0, Lng1;->z:Z

    .line 473
    .line 474
    iget-object v2, v0, Lng1;->C:Landroid/view/VelocityTracker;

    .line 475
    .line 476
    if-eqz v2, :cond_18

    .line 477
    .line 478
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 479
    .line 480
    .line 481
    iput-object v9, v0, Lng1;->C:Landroid/view/VelocityTracker;

    .line 482
    .line 483
    :cond_18
    move v0, v3

    .line 484
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-ge v0, v2, :cond_19

    .line 489
    .line 490
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lmg1;

    .line 495
    .line 496
    iget-object v2, v2, Lmg1;->n:Lt11;

    .line 497
    .line 498
    invoke-virtual {v2, v3}, Lt11;->c(Z)V

    .line 499
    .line 500
    .line 501
    add-int/lit8 v0, v0, 0x1

    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_19
    return v1

    .line 505
    :cond_1a
    return v3
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lng1;->D:Lrs9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrs9;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lrs9;->j:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iput v0, p0, Lng1;->n:F

    .line 13
    .line 14
    iget v1, p0, Lng1;->o:F

    .line 15
    .line 16
    iget-object v2, p0, Lng1;->v:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/high16 v3, 0x41600000    # 14.0f

    .line 23
    .line 24
    invoke-static {v3}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    sub-float/2addr v2, v3

    .line 30
    sub-float/2addr v1, v2

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lng1;->n:F

    .line 37
    .line 38
    iget-object p0, p0, Lng1;->a:Lg92;

    .line 39
    .line 40
    invoke-virtual {p0}, Lg92;->q2()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v8, v1, Lng1;->a:Lg92;

    .line 6
    .line 7
    iget-object v0, v8, Lg92;->xb:Ln92;

    .line 8
    .line 9
    iget-object v3, v1, Lng1;->d:Lw07;

    .line 10
    .line 11
    if-eqz v3, :cond_23

    .line 12
    .line 13
    invoke-virtual {v1}, Lng1;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Lng1;->g:Landroid/text/StaticLayout;

    .line 17
    .line 18
    const/high16 v9, 0x40000000    # 2.0f

    .line 19
    .line 20
    const/high16 v10, 0x40800000    # 4.0f

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, v1, Lng1;->g:Landroid/text/StaticLayout;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-int/2addr v3, v4

    .line 39
    int-to-float v3, v3

    .line 40
    div-float/2addr v3, v9

    .line 41
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 42
    .line 43
    iget v5, v1, Lng1;->h:F

    .line 44
    .line 45
    add-float/2addr v5, v3

    .line 46
    const v6, 0x410a8f5c    # 8.66f

    .line 47
    .line 48
    .line 49
    invoke-static {v6}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    int-to-float v7, v7

    .line 54
    sub-float/2addr v5, v7

    .line 55
    invoke-static {v10}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    int-to-float v7, v7

    .line 60
    iget v12, v1, Lng1;->i:F

    .line 61
    .line 62
    add-float/2addr v12, v3

    .line 63
    invoke-static {v6}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-float v6, v6

    .line 68
    add-float/2addr v12, v6

    .line 69
    const v6, 0x412a8f5c    # 10.66f

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    iget v14, v1, Lng1;->j:I

    .line 77
    .line 78
    add-int/2addr v13, v14

    .line 79
    int-to-float v13, v13

    .line 80
    invoke-virtual {v4, v5, v7, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 81
    .line 82
    .line 83
    const/high16 v5, 0x41300000    # 11.0f

    .line 84
    .line 85
    invoke-static {v5}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    int-to-float v5, v5

    .line 90
    invoke-virtual {v8, v2, v4, v5}, Lg92;->v1(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 91
    .line 92
    .line 93
    const v4, 0x40ea8f5c    # 7.33f

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 102
    .line 103
    .line 104
    sget v3, Lgkb;->Zc:I

    .line 105
    .line 106
    iget-object v4, v8, Lg92;->fc:Lckb;

    .line 107
    .line 108
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget-object v4, v1, Lng1;->f:Landroid/text/TextPaint;

    .line 113
    .line 114
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v1, Lng1;->g:Landroid/text/StaticLayout;

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget v4, v1, Lng1;->j:I

    .line 130
    .line 131
    add-int/2addr v3, v4

    .line 132
    int-to-float v3, v3

    .line 133
    add-float/2addr v3, v11

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    move v3, v11

    .line 136
    :goto_0
    iget-boolean v4, v0, Ln92;->M2:Z

    .line 137
    .line 138
    const/high16 v12, 0x3f800000    # 1.0f

    .line 139
    .line 140
    if-eqz v4, :cond_2

    .line 141
    .line 142
    invoke-virtual {v1}, Lng1;->d()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_1

    .line 147
    .line 148
    iget v0, v0, Ln92;->L1:F

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    iget v0, v0, Ln92;->L1:F

    .line 152
    .line 153
    sub-float v0, v12, v0

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    invoke-virtual {v1}, Lng1;->d()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    move v0, v12

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move v0, v11

    .line 165
    :goto_1
    const v13, 0x3e99999a    # 0.3f

    .line 166
    .line 167
    .line 168
    sub-float/2addr v0, v13

    .line 169
    const v14, 0x3f333333    # 0.7f

    .line 170
    .line 171
    .line 172
    div-float/2addr v0, v14

    .line 173
    invoke-static {v0, v12, v11}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    cmpl-float v0, v5, v11

    .line 178
    .line 179
    if-lez v0, :cond_23

    .line 180
    .line 181
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/high16 v4, 0x41900000    # 18.0f

    .line 186
    .line 187
    invoke-static {v4}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    sub-int/2addr v0, v4

    .line 192
    const v4, 0x43dc8000    # 441.0f

    .line 193
    .line 194
    .line 195
    invoke-static {v4}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const/high16 v6, 0x42840000    # 66.0f

    .line 200
    .line 201
    const/high16 v15, 0x41100000    # 9.0f

    .line 202
    .line 203
    if-le v0, v4, :cond_4

    .line 204
    .line 205
    invoke-static {v6}, Lnl;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    int-to-float v4, v4

    .line 210
    goto :goto_2

    .line 211
    :cond_4
    int-to-float v4, v0

    .line 212
    const/high16 v7, 0x40900000    # 4.5f

    .line 213
    .line 214
    div-float/2addr v4, v7

    .line 215
    invoke-static {v15}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    int-to-float v7, v7

    .line 220
    sub-float/2addr v4, v7

    .line 221
    invoke-static {v6}, Lnl;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    int-to-float v6, v6

    .line 226
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    :goto_2
    float-to-int v4, v4

    .line 231
    iput v4, v1, Lng1;->m:I

    .line 232
    .line 233
    iget-object v6, v1, Lng1;->p:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    mul-int/2addr v7, v4

    .line 240
    invoke-static {v15}, Lnl;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    move/from16 v17, v10

    .line 249
    .line 250
    const/4 v10, 0x1

    .line 251
    add-int/lit8 v16, v16, -0x1

    .line 252
    .line 253
    mul-int v16, v16, v4

    .line 254
    .line 255
    add-int v4, v16, v7

    .line 256
    .line 257
    int-to-float v4, v4

    .line 258
    iput v4, v1, Lng1;->o:F

    .line 259
    .line 260
    int-to-float v0, v0

    .line 261
    iget v4, v1, Lng1;->m:I

    .line 262
    .line 263
    int-to-float v4, v4

    .line 264
    const/high16 v7, 0x40d00000    # 6.5f

    .line 265
    .line 266
    mul-float/2addr v4, v7

    .line 267
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    float-to-int v0, v0

    .line 272
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    sub-int/2addr v4, v0

    .line 277
    int-to-float v4, v4

    .line 278
    div-float/2addr v4, v9

    .line 279
    const/high16 v16, 0x41200000    # 10.0f

    .line 280
    .line 281
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    int-to-float v7, v7

    .line 286
    add-float/2addr v7, v3

    .line 287
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 288
    .line 289
    .line 290
    move-result v18

    .line 291
    move/from16 v19, v12

    .line 292
    .line 293
    add-int v12, v18, v0

    .line 294
    .line 295
    int-to-float v12, v12

    .line 296
    div-float/2addr v12, v9

    .line 297
    const/high16 v18, 0x430a0000    # 138.0f

    .line 298
    .line 299
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    int-to-float v14, v14

    .line 304
    add-float/2addr v3, v14

    .line 305
    iget-object v14, v1, Lng1;->v:Landroid/graphics/RectF;

    .line 306
    .line 307
    invoke-virtual {v14, v4, v7, v12, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 308
    .line 309
    .line 310
    iget v3, v1, Lng1;->n:F

    .line 311
    .line 312
    iget v4, v1, Lng1;->o:F

    .line 313
    .line 314
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    const/high16 v12, 0x41600000    # 14.0f

    .line 319
    .line 320
    invoke-static {v12}, Lnl;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    int-to-float v12, v12

    .line 325
    sub-float/2addr v7, v12

    .line 326
    sub-float/2addr v4, v7

    .line 327
    invoke-static {v3, v4, v11}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    iput v3, v1, Lng1;->n:F

    .line 332
    .line 333
    const/high16 v3, -0x40800000    # -1.0f

    .line 334
    .line 335
    sub-float v3, v5, v3

    .line 336
    .line 337
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    const v4, 0x3a83126f    # 0.001f

    .line 342
    .line 343
    .line 344
    cmpg-float v3, v3, v4

    .line 345
    .line 346
    if-gez v3, :cond_5

    .line 347
    .line 348
    move/from16 v22, v9

    .line 349
    .line 350
    move/from16 v21, v15

    .line 351
    .line 352
    const/high16 v18, 0x40c00000    # 6.0f

    .line 353
    .line 354
    const/high16 v20, 0x41000000    # 8.0f

    .line 355
    .line 356
    goto/16 :goto_3

    .line 357
    .line 358
    :cond_5
    const v3, 0x418547ae    # 16.66f

    .line 359
    .line 360
    .line 361
    invoke-static {v3}, Lnl;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    int-to-float v3, v3

    .line 366
    mul-float/2addr v3, v9

    .line 367
    iget v7, v14, Landroid/graphics/RectF;->bottom:F

    .line 368
    .line 369
    const/high16 v18, 0x40c00000    # 6.0f

    .line 370
    .line 371
    iget-object v4, v1, Lng1;->l:Landroid/graphics/Path;

    .line 372
    .line 373
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 374
    .line 375
    .line 376
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 377
    .line 378
    const/high16 v20, 0x41000000    # 8.0f

    .line 379
    .line 380
    iget v12, v14, Landroid/graphics/RectF;->left:F

    .line 381
    .line 382
    move/from16 v21, v15

    .line 383
    .line 384
    iget v15, v14, Landroid/graphics/RectF;->top:F

    .line 385
    .line 386
    move/from16 v22, v9

    .line 387
    .line 388
    add-float v9, v12, v3

    .line 389
    .line 390
    add-float v13, v15, v3

    .line 391
    .line 392
    invoke-virtual {v4, v12, v15, v9, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 393
    .line 394
    .line 395
    iget-object v9, v1, Lng1;->l:Landroid/graphics/Path;

    .line 396
    .line 397
    const/high16 v12, -0x3d4c0000    # -90.0f

    .line 398
    .line 399
    invoke-virtual {v9, v4, v12, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 400
    .line 401
    .line 402
    iget v9, v14, Landroid/graphics/RectF;->left:F

    .line 403
    .line 404
    sub-float v13, v7, v3

    .line 405
    .line 406
    add-float v15, v9, v3

    .line 407
    .line 408
    invoke-virtual {v4, v9, v13, v15, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 409
    .line 410
    .line 411
    iget-object v9, v1, Lng1;->l:Landroid/graphics/Path;

    .line 412
    .line 413
    const/high16 v15, -0x3ccc0000    # -180.0f

    .line 414
    .line 415
    invoke-virtual {v9, v4, v15, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 416
    .line 417
    .line 418
    iget v9, v14, Landroid/graphics/RectF;->right:F

    .line 419
    .line 420
    sub-float v15, v9, v3

    .line 421
    .line 422
    invoke-virtual {v4, v15, v13, v9, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 423
    .line 424
    .line 425
    iget-object v7, v1, Lng1;->l:Landroid/graphics/Path;

    .line 426
    .line 427
    const/high16 v9, -0x3c790000    # -270.0f

    .line 428
    .line 429
    invoke-virtual {v7, v4, v9, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 430
    .line 431
    .line 432
    iget v7, v14, Landroid/graphics/RectF;->right:F

    .line 433
    .line 434
    sub-float v9, v7, v3

    .line 435
    .line 436
    iget v13, v14, Landroid/graphics/RectF;->top:F

    .line 437
    .line 438
    add-float/2addr v3, v13

    .line 439
    invoke-virtual {v4, v9, v13, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 440
    .line 441
    .line 442
    iget-object v3, v1, Lng1;->l:Landroid/graphics/Path;

    .line 443
    .line 444
    invoke-virtual {v3, v4, v11, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 445
    .line 446
    .line 447
    iget-object v3, v1, Lng1;->l:Landroid/graphics/Path;

    .line 448
    .line 449
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    int-to-float v7, v7

    .line 458
    add-float/2addr v4, v7

    .line 459
    iget v7, v14, Landroid/graphics/RectF;->top:F

    .line 460
    .line 461
    invoke-virtual {v3, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 462
    .line 463
    .line 464
    iget-object v3, v1, Lng1;->l:Landroid/graphics/Path;

    .line 465
    .line 466
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    iget v7, v14, Landroid/graphics/RectF;->top:F

    .line 471
    .line 472
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    int-to-float v9, v9

    .line 477
    sub-float/2addr v7, v9

    .line 478
    invoke-virtual {v3, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 479
    .line 480
    .line 481
    iget-object v3, v1, Lng1;->l:Landroid/graphics/Path;

    .line 482
    .line 483
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    int-to-float v7, v7

    .line 492
    sub-float/2addr v4, v7

    .line 493
    iget v7, v14, Landroid/graphics/RectF;->top:F

    .line 494
    .line 495
    invoke-virtual {v3, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 496
    .line 497
    .line 498
    iget-object v3, v1, Lng1;->l:Landroid/graphics/Path;

    .line 499
    .line 500
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 501
    .line 502
    .line 503
    :goto_3
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 504
    .line 505
    .line 506
    const v9, 0x3f19999a    # 0.6f

    .line 507
    .line 508
    .line 509
    mul-float v3, v5, v9

    .line 510
    .line 511
    const v12, 0x3ecccccd    # 0.4f

    .line 512
    .line 513
    .line 514
    add-float/2addr v3, v12

    .line 515
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    iget v7, v14, Landroid/graphics/RectF;->top:F

    .line 520
    .line 521
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    int-to-float v13, v13

    .line 526
    sub-float/2addr v7, v13

    .line 527
    invoke-virtual {v2, v3, v3, v4, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 528
    .line 529
    .line 530
    sget v3, Lgkb;->ra:I

    .line 531
    .line 532
    iget-object v4, v8, Lg92;->fc:Lckb;

    .line 533
    .line 534
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    iget-object v4, v1, Lng1;->k:Landroid/graphics/Paint;

    .line 539
    .line 540
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 541
    .line 542
    .line 543
    const/high16 v13, 0x437f0000    # 255.0f

    .line 544
    .line 545
    mul-float v3, v5, v13

    .line 546
    .line 547
    float-to-int v3, v3

    .line 548
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 549
    .line 550
    .line 551
    invoke-static/range {v19 .. v19}, Lnl;->O(F)F

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    const v7, 0x3ea8f5c3    # 0.33f

    .line 556
    .line 557
    .line 558
    invoke-static {v7}, Lnl;->O(F)F

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    const/high16 v15, 0x41d80000    # 27.0f

    .line 563
    .line 564
    mul-float/2addr v15, v5

    .line 565
    float-to-int v15, v15

    .line 566
    move/from16 v18, v13

    .line 567
    .line 568
    const/high16 v13, -0x1000000

    .line 569
    .line 570
    invoke-static {v13, v15}, Lfk2;->o(II)I

    .line 571
    .line 572
    .line 573
    move-result v13

    .line 574
    invoke-virtual {v4, v3, v11, v7, v13}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 575
    .line 576
    .line 577
    iget-object v3, v1, Lng1;->l:Landroid/graphics/Path;

    .line 578
    .line 579
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 580
    .line 581
    .line 582
    iget-object v3, v1, Lng1;->l:Landroid/graphics/Path;

    .line 583
    .line 584
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 585
    .line 586
    .line 587
    iget-object v2, v1, Lng1;->u:Lxgb;

    .line 588
    .line 589
    const/high16 v13, 0x41a00000    # 20.0f

    .line 590
    .line 591
    const/high16 v15, 0x41880000    # 17.0f

    .line 592
    .line 593
    if-eqz v2, :cond_6

    .line 594
    .line 595
    iget v3, v14, Landroid/graphics/RectF;->left:F

    .line 596
    .line 597
    invoke-static {v15}, Lnl;->M(F)I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    int-to-float v4, v4

    .line 602
    add-float/2addr v3, v4

    .line 603
    iget v4, v14, Landroid/graphics/RectF;->top:F

    .line 604
    .line 605
    invoke-static {v13}, Lnl;->M(F)I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    int-to-float v7, v7

    .line 610
    add-float/2addr v4, v7

    .line 611
    sget v7, Lgkb;->G6:I

    .line 612
    .line 613
    move/from16 v23, v13

    .line 614
    .line 615
    iget-object v13, v8, Lg92;->fc:Lckb;

    .line 616
    .line 617
    invoke-static {v7, v13}, Lgkb;->w0(ILckb;)I

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    move-object v13, v6

    .line 622
    move v6, v7

    .line 623
    move-object/from16 v7, p1

    .line 624
    .line 625
    invoke-virtual/range {v2 .. v7}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 626
    .line 627
    .line 628
    move-object v2, v7

    .line 629
    :goto_4
    move/from16 v24, v5

    .line 630
    .line 631
    goto :goto_5

    .line 632
    :cond_6
    move-object/from16 v2, p1

    .line 633
    .line 634
    move/from16 v23, v13

    .line 635
    .line 636
    move-object v13, v6

    .line 637
    goto :goto_4

    .line 638
    :goto_5
    iget-object v3, v1, Lng1;->t:Lsm;

    .line 639
    .line 640
    iget-boolean v4, v1, Lng1;->s:Z

    .line 641
    .line 642
    invoke-virtual {v3, v4}, Lsm;->d(Z)F

    .line 643
    .line 644
    .line 645
    move-result v25

    .line 646
    iget v3, v14, Landroid/graphics/RectF;->left:F

    .line 647
    .line 648
    const/high16 v26, 0x40e00000    # 7.0f

    .line 649
    .line 650
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    int-to-float v4, v4

    .line 655
    add-float/2addr v3, v4

    .line 656
    iget v4, v1, Lng1;->n:F

    .line 657
    .line 658
    sub-float v27, v3, v4

    .line 659
    .line 660
    iget v3, v1, Lng1;->m:I

    .line 661
    .line 662
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    add-int/2addr v4, v3

    .line 667
    int-to-float v3, v4

    .line 668
    iget v4, v14, Landroid/graphics/RectF;->left:F

    .line 669
    .line 670
    int-to-float v0, v0

    .line 671
    sub-float/2addr v4, v0

    .line 672
    sub-float v4, v4, v27

    .line 673
    .line 674
    div-float/2addr v4, v3

    .line 675
    float-to-double v4, v4

    .line 676
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 677
    .line 678
    .line 679
    move-result-wide v4

    .line 680
    double-to-int v4, v4

    .line 681
    iget v0, v14, Landroid/graphics/RectF;->right:F

    .line 682
    .line 683
    sub-float v0, v0, v27

    .line 684
    .line 685
    div-float/2addr v0, v3

    .line 686
    float-to-double v5, v0

    .line 687
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 688
    .line 689
    .line 690
    move-result-wide v5

    .line 691
    double-to-int v5, v5

    .line 692
    cmpg-float v0, v25, v19

    .line 693
    .line 694
    const v21, 0x3faa3d71    # 1.33f

    .line 695
    .line 696
    .line 697
    const/high16 v28, 0x40400000    # 3.0f

    .line 698
    .line 699
    const v29, 0x3eb33333    # 0.35f

    .line 700
    .line 701
    .line 702
    const/high16 v30, 0x42580000    # 54.0f

    .line 703
    .line 704
    const/high16 v31, 0x42c60000    # 99.0f

    .line 705
    .line 706
    const v32, 0x3d4ccccd    # 0.05f

    .line 707
    .line 708
    .line 709
    const/4 v15, 0x0

    .line 710
    if-gez v0, :cond_1f

    .line 711
    .line 712
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    move v6, v0

    .line 717
    const v33, 0x3dcccccd    # 0.1f

    .line 718
    .line 719
    .line 720
    :goto_6
    add-int/lit8 v0, v5, 0x1

    .line 721
    .line 722
    const v34, 0x3ca3d70a    # 0.02f

    .line 723
    .line 724
    .line 725
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-ge v6, v0, :cond_1e

    .line 734
    .line 735
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    move-object v7, v0

    .line 740
    check-cast v7, Lmg1;

    .line 741
    .line 742
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 743
    .line 744
    .line 745
    int-to-float v0, v6

    .line 746
    mul-float/2addr v0, v3

    .line 747
    add-float v0, v0, v27

    .line 748
    .line 749
    iget v9, v14, Landroid/graphics/RectF;->bottom:F

    .line 750
    .line 751
    move/from16 v35, v11

    .line 752
    .line 753
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    int-to-float v11, v11

    .line 758
    sub-float/2addr v9, v11

    .line 759
    invoke-virtual {v2, v0, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 760
    .line 761
    .line 762
    iget v0, v1, Lng1;->m:I

    .line 763
    .line 764
    sub-float v9, v19, v25

    .line 765
    .line 766
    mul-float v9, v9, v24

    .line 767
    .line 768
    iget-object v11, v7, Lmg1;->b:[Le90;

    .line 769
    .line 770
    iget-boolean v12, v7, Lmg1;->g:Z

    .line 771
    .line 772
    move/from16 v37, v15

    .line 773
    .line 774
    iget-object v15, v7, Lmg1;->h:Landroid/graphics/drawable/Drawable;

    .line 775
    .line 776
    move/from16 v38, v10

    .line 777
    .line 778
    iget-object v10, v7, Lmg1;->c:[Lorg/telegram/messenger/ImageReceiver;

    .line 779
    .line 780
    move/from16 v39, v3

    .line 781
    .line 782
    iget-object v3, v7, Lmg1;->a:Lg92;

    .line 783
    .line 784
    move/from16 v40, v4

    .line 785
    .line 786
    iget-object v4, v7, Lmg1;->n:Lt11;

    .line 787
    .line 788
    move/from16 v41, v5

    .line 789
    .line 790
    iget-object v5, v7, Lmg1;->k:Lxgb;

    .line 791
    .line 792
    move/from16 v42, v6

    .line 793
    .line 794
    iget-object v6, v7, Lmg1;->j:Landroid/graphics/Paint;

    .line 795
    .line 796
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 797
    .line 798
    .line 799
    move-object/from16 v43, v11

    .line 800
    .line 801
    const v11, 0x3d99999a    # 0.075f

    .line 802
    .line 803
    .line 804
    move/from16 v44, v12

    .line 805
    .line 806
    invoke-virtual {v4, v11}, Lt11;->a(F)F

    .line 807
    .line 808
    .line 809
    move-result v12

    .line 810
    int-to-float v11, v0

    .line 811
    move/from16 v45, v0

    .line 812
    .line 813
    div-float v0, v11, v22

    .line 814
    .line 815
    move/from16 v46, v11

    .line 816
    .line 817
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 818
    .line 819
    .line 820
    move-result v11

    .line 821
    int-to-float v11, v11

    .line 822
    div-float v11, v11, v22

    .line 823
    .line 824
    invoke-virtual {v2, v12, v12, v0, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 825
    .line 826
    .line 827
    iget-object v11, v7, Lmg1;->i:Landroid/graphics/Paint;

    .line 828
    .line 829
    const v12, 0x402a3d71    # 2.66f

    .line 830
    .line 831
    .line 832
    invoke-static {v12}, Lnl;->M(F)I

    .line 833
    .line 834
    .line 835
    move-result v12

    .line 836
    int-to-float v12, v12

    .line 837
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 838
    .line 839
    .line 840
    sget v12, Lgkb;->ra:I

    .line 841
    .line 842
    move/from16 v47, v0

    .line 843
    .line 844
    iget-object v0, v3, Lg92;->fc:Lckb;

    .line 845
    .line 846
    invoke-static {v12, v0}, Lgkb;->w0(ILckb;)I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 851
    .line 852
    .line 853
    array-length v0, v10

    .line 854
    add-int/lit8 v0, v0, -0x1

    .line 855
    .line 856
    :goto_7
    if-ltz v0, :cond_8

    .line 857
    .line 858
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 859
    .line 860
    .line 861
    move-result v12

    .line 862
    move/from16 v48, v0

    .line 863
    .line 864
    array-length v0, v10

    .line 865
    add-int/lit8 v0, v0, -0x1

    .line 866
    .line 867
    mul-int/2addr v0, v12

    .line 868
    int-to-float v0, v0

    .line 869
    div-float v0, v0, v22

    .line 870
    .line 871
    sub-float v0, v47, v0

    .line 872
    .line 873
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 874
    .line 875
    .line 876
    move-result v12

    .line 877
    mul-int v12, v12, v48

    .line 878
    .line 879
    int-to-float v12, v12

    .line 880
    add-float/2addr v0, v12

    .line 881
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 882
    .line 883
    .line 884
    move-result v12

    .line 885
    int-to-float v12, v12

    .line 886
    move/from16 v49, v12

    .line 887
    .line 888
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 889
    .line 890
    .line 891
    move-result v12

    .line 892
    int-to-float v12, v12

    .line 893
    div-float v12, v12, v22

    .line 894
    .line 895
    add-float v12, v12, v49

    .line 896
    .line 897
    move-object/from16 v49, v13

    .line 898
    .line 899
    array-length v13, v10

    .line 900
    move-object/from16 v50, v14

    .line 901
    .line 902
    move/from16 v14, v38

    .line 903
    .line 904
    if-le v13, v14, :cond_7

    .line 905
    .line 906
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 907
    .line 908
    .line 909
    move-result v13

    .line 910
    int-to-float v13, v13

    .line 911
    div-float v13, v13, v22

    .line 912
    .line 913
    invoke-virtual {v2, v0, v12, v13, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 914
    .line 915
    .line 916
    :cond_7
    aget-object v13, v10, v48

    .line 917
    .line 918
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 919
    .line 920
    .line 921
    move-result v14

    .line 922
    int-to-float v14, v14

    .line 923
    div-float v14, v14, v22

    .line 924
    .line 925
    sub-float/2addr v0, v14

    .line 926
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 927
    .line 928
    .line 929
    move-result v14

    .line 930
    int-to-float v14, v14

    .line 931
    div-float v14, v14, v22

    .line 932
    .line 933
    sub-float/2addr v12, v14

    .line 934
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 935
    .line 936
    .line 937
    move-result v14

    .line 938
    int-to-float v14, v14

    .line 939
    move-object/from16 v51, v8

    .line 940
    .line 941
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 942
    .line 943
    .line 944
    move-result v8

    .line 945
    int-to-float v8, v8

    .line 946
    invoke-virtual {v13, v0, v12, v14, v8}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 947
    .line 948
    .line 949
    aget-object v0, v10, v48

    .line 950
    .line 951
    invoke-virtual {v0, v9}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 952
    .line 953
    .line 954
    aget-object v0, v10, v48

    .line 955
    .line 956
    const/4 v8, 0x0

    .line 957
    invoke-virtual {v0, v2, v8}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 958
    .line 959
    .line 960
    add-int/lit8 v0, v48, -0x1

    .line 961
    .line 962
    move-object/from16 v13, v49

    .line 963
    .line 964
    move-object/from16 v14, v50

    .line 965
    .line 966
    move-object/from16 v8, v51

    .line 967
    .line 968
    const/16 v38, 0x1

    .line 969
    .line 970
    goto :goto_7

    .line 971
    :cond_8
    move-object/from16 v51, v8

    .line 972
    .line 973
    move-object/from16 v49, v13

    .line 974
    .line 975
    move-object/from16 v50, v14

    .line 976
    .line 977
    const/high16 v8, 0x42000000    # 32.0f

    .line 978
    .line 979
    if-eqz v5, :cond_13

    .line 980
    .line 981
    invoke-static {v8}, Lnl;->M(F)I

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    sub-int v0, v45, v0

    .line 986
    .line 987
    int-to-float v0, v0

    .line 988
    iput v0, v5, Lxgb;->p:F

    .line 989
    .line 990
    if-eqz v15, :cond_9

    .line 991
    .line 992
    const/high16 v0, 0x41880000    # 17.0f

    .line 993
    .line 994
    goto :goto_8

    .line 995
    :cond_9
    move/from16 v0, v20

    .line 996
    .line 997
    :goto_8
    invoke-static {v0}, Lnl;->M(F)I

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    int-to-float v0, v0

    .line 1002
    invoke-virtual {v5}, Lxgb;->j()F

    .line 1003
    .line 1004
    .line 1005
    move-result v13

    .line 1006
    add-float/2addr v13, v0

    .line 1007
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1012
    .line 1013
    .line 1014
    move-result v14

    .line 1015
    add-int/2addr v14, v0

    .line 1016
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    add-int/2addr v0, v14

    .line 1021
    int-to-float v0, v0

    .line 1022
    sget-object v14, Lnl;->P:Landroid/graphics/RectF;

    .line 1023
    .line 1024
    sub-float v45, v46, v13

    .line 1025
    .line 1026
    move/from16 v47, v8

    .line 1027
    .line 1028
    div-float v8, v45, v22

    .line 1029
    .line 1030
    const v45, 0x416547ae    # 14.33f

    .line 1031
    .line 1032
    .line 1033
    const/16 v48, 0x2

    .line 1034
    .line 1035
    invoke-static/range {v45 .. v45}, Lnl;->M(F)I

    .line 1036
    .line 1037
    .line 1038
    move-result v12

    .line 1039
    int-to-float v12, v12

    .line 1040
    sub-float v12, v0, v12

    .line 1041
    .line 1042
    add-float v13, v46, v13

    .line 1043
    .line 1044
    div-float v13, v13, v22

    .line 1045
    .line 1046
    invoke-virtual {v14, v8, v12, v13, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1047
    .line 1048
    .line 1049
    iget-boolean v0, v7, Lmg1;->m:Z

    .line 1050
    .line 1051
    if-nez v0, :cond_12

    .line 1052
    .line 1053
    if-eqz v44, :cond_a

    .line 1054
    .line 1055
    sget v0, Lgkb;->ra:I

    .line 1056
    .line 1057
    iget-object v8, v3, Lg92;->fc:Lckb;

    .line 1058
    .line 1059
    invoke-static {v0, v8}, Lgkb;->w0(ILckb;)I

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    sget v8, Lgkb;->y6:I

    .line 1064
    .line 1065
    iget-object v12, v3, Lg92;->fc:Lckb;

    .line 1066
    .line 1067
    invoke-static {v8, v12}, Lgkb;->w0(ILckb;)I

    .line 1068
    .line 1069
    .line 1070
    move-result v8

    .line 1071
    const v12, 0x3f59999a    # 0.85f

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v12, v8}, Lgkb;->r1(FI)I

    .line 1075
    .line 1076
    .line 1077
    move-result v8

    .line 1078
    invoke-static {v0, v8}, Lgkb;->v(II)I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v14, 0x1

    .line 1086
    iput-boolean v14, v7, Lmg1;->m:Z

    .line 1087
    .line 1088
    goto/16 :goto_13

    .line 1089
    .line 1090
    :cond_a
    aget-object v0, v10, v37

    .line 1091
    .line 1092
    iget-object v0, v0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 1093
    .line 1094
    instance-of v8, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1095
    .line 1096
    const v12, 0x3f733333    # 0.95f

    .line 1097
    .line 1098
    .line 1099
    const/4 v13, 0x3

    .line 1100
    if-eqz v8, :cond_e

    .line 1101
    .line 1102
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    div-int/lit8 v8, v8, 0x2

    .line 1113
    .line 1114
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1115
    .line 1116
    .line 1117
    move-result v14

    .line 1118
    add-int/lit8 v14, v14, -0x2

    .line 1119
    .line 1120
    invoke-virtual {v0, v8, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    new-array v8, v13, [F

    .line 1125
    .line 1126
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v13

    .line 1130
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 1131
    .line 1132
    .line 1133
    move-result v14

    .line 1134
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    invoke-static {v13, v14, v0, v8}, Lfk2;->c(III[F)V

    .line 1139
    .line 1140
    .line 1141
    const/16 v38, 0x1

    .line 1142
    .line 1143
    aget v0, v8, v38

    .line 1144
    .line 1145
    cmpg-float v13, v0, v32

    .line 1146
    .line 1147
    if-lez v13, :cond_c

    .line 1148
    .line 1149
    cmpl-float v0, v0, v12

    .line 1150
    .line 1151
    if-gez v0, :cond_c

    .line 1152
    .line 1153
    aget v0, v8, v48

    .line 1154
    .line 1155
    cmpg-float v12, v0, v34

    .line 1156
    .line 1157
    if-lez v12, :cond_c

    .line 1158
    .line 1159
    const v12, 0x3f7ae148    # 0.98f

    .line 1160
    .line 1161
    .line 1162
    cmpl-float v0, v0, v12

    .line 1163
    .line 1164
    if-gez v0, :cond_c

    .line 1165
    .line 1166
    const/high16 v0, 0x3e800000    # 0.25f

    .line 1167
    .line 1168
    const/16 v38, 0x1

    .line 1169
    .line 1170
    aput v0, v8, v38

    .line 1171
    .line 1172
    sget-object v0, Lgkb;->I:Lfkb;

    .line 1173
    .line 1174
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    if-eqz v0, :cond_b

    .line 1179
    .line 1180
    move/from16 v0, v29

    .line 1181
    .line 1182
    goto :goto_9

    .line 1183
    :cond_b
    const v0, 0x3f266666    # 0.65f

    .line 1184
    .line 1185
    .line 1186
    :goto_9
    aput v0, v8, v48

    .line 1187
    .line 1188
    goto :goto_b

    .line 1189
    :cond_c
    const/16 v38, 0x1

    .line 1190
    .line 1191
    aput v35, v8, v38

    .line 1192
    .line 1193
    sget-object v0, Lgkb;->I:Lfkb;

    .line 1194
    .line 1195
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    if-eqz v0, :cond_d

    .line 1200
    .line 1201
    const v0, 0x3ec28f5c    # 0.38f

    .line 1202
    .line 1203
    .line 1204
    goto :goto_a

    .line 1205
    :cond_d
    const v0, 0x3f333333    # 0.7f

    .line 1206
    .line 1207
    .line 1208
    :goto_a
    aput v0, v8, v48

    .line 1209
    .line 1210
    :goto_b
    invoke-static {v8}, Lfk2;->a([F)I

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1215
    .line 1216
    .line 1217
    :goto_c
    const/4 v14, 0x1

    .line 1218
    goto :goto_d

    .line 1219
    :catch_0
    move-exception v0

    .line 1220
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_c

    .line 1224
    :goto_d
    iput-boolean v14, v7, Lmg1;->m:Z

    .line 1225
    .line 1226
    goto/16 :goto_13

    .line 1227
    .line 1228
    :cond_e
    iget-boolean v0, v7, Lmg1;->l:Z

    .line 1229
    .line 1230
    if-nez v0, :cond_12

    .line 1231
    .line 1232
    :try_start_1
    aget-object v0, v43, v37

    .line 1233
    .line 1234
    invoke-virtual {v0}, Le90;->b()I

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    aget-object v8, v43, v37

    .line 1239
    .line 1240
    iget-boolean v14, v8, Le90;->g:Z

    .line 1241
    .line 1242
    iget v8, v8, Le90;->e:I

    .line 1243
    .line 1244
    if-eqz v14, :cond_10

    .line 1245
    .line 1246
    sget-object v14, Lgkb;->I:Lfkb;

    .line 1247
    .line 1248
    move/from16 v43, v12

    .line 1249
    .line 1250
    move/from16 v12, v37

    .line 1251
    .line 1252
    invoke-virtual {v14, v12}, Lfkb;->i(Z)Lekb;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v14

    .line 1256
    sget-object v12, Lgkb;->I:Lfkb;

    .line 1257
    .line 1258
    if-eqz v14, :cond_f

    .line 1259
    .line 1260
    iget v14, v14, Lekb;->c:I

    .line 1261
    .line 1262
    goto :goto_e

    .line 1263
    :cond_f
    const/4 v14, 0x0

    .line 1264
    :goto_e
    invoke-static {v12, v14, v8}, Lgkb;->B(Lfkb;II)I

    .line 1265
    .line 1266
    .line 1267
    move-result v8

    .line 1268
    goto :goto_f

    .line 1269
    :cond_10
    move/from16 v43, v12

    .line 1270
    .line 1271
    :goto_f
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1272
    .line 1273
    invoke-static {v12, v0, v8}, Lfk2;->f(FII)I

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    new-array v8, v13, [F

    .line 1278
    .line 1279
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v13

    .line 1283
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 1284
    .line 1285
    .line 1286
    move-result v14

    .line 1287
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    invoke-static {v13, v14, v0, v8}, Lfk2;->c(III[F)V

    .line 1292
    .line 1293
    .line 1294
    const/16 v38, 0x1

    .line 1295
    .line 1296
    aget v0, v8, v38

    .line 1297
    .line 1298
    cmpg-float v13, v0, v32

    .line 1299
    .line 1300
    if-lez v13, :cond_11

    .line 1301
    .line 1302
    cmpl-float v13, v0, v43

    .line 1303
    .line 1304
    if-gez v13, :cond_11

    .line 1305
    .line 1306
    const v13, 0x3d75c28f    # 0.06f

    .line 1307
    .line 1308
    .line 1309
    sub-float/2addr v0, v13

    .line 1310
    move/from16 v14, v35

    .line 1311
    .line 1312
    const v13, 0x3ecccccd    # 0.4f

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v0, v13, v14}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    aput v0, v8, v38

    .line 1320
    .line 1321
    aget v0, v8, v48

    .line 1322
    .line 1323
    const v13, 0x3da3d70a    # 0.08f

    .line 1324
    .line 1325
    .line 1326
    sub-float/2addr v0, v13

    .line 1327
    const v13, 0x3e4ccccd    # 0.2f

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v0, v12, v13}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    aput v0, v8, v48

    .line 1335
    .line 1336
    goto :goto_10

    .line 1337
    :cond_11
    aget v0, v8, v48

    .line 1338
    .line 1339
    sub-float v0, v0, v33

    .line 1340
    .line 1341
    const v12, 0x3f19999a    # 0.6f

    .line 1342
    .line 1343
    .line 1344
    const v13, 0x3e99999a    # 0.3f

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v0, v12, v13}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    aput v0, v8, v48

    .line 1352
    .line 1353
    :goto_10
    invoke-static {v8}, Lfk2;->a([F)I

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1358
    .line 1359
    .line 1360
    :goto_11
    const/4 v14, 0x1

    .line 1361
    goto :goto_12

    .line 1362
    :catch_1
    move-exception v0

    .line 1363
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_11

    .line 1367
    :goto_12
    iput-boolean v14, v7, Lmg1;->l:Z

    .line 1368
    .line 1369
    :cond_12
    :goto_13
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 1370
    .line 1371
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1372
    .line 1373
    .line 1374
    move-result v8

    .line 1375
    int-to-float v8, v8

    .line 1376
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1377
    .line 1378
    .line 1379
    move-result v13

    .line 1380
    int-to-float v13, v13

    .line 1381
    invoke-virtual {v2, v0, v8, v13, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1385
    .line 1386
    .line 1387
    move-result v6

    .line 1388
    neg-int v6, v6

    .line 1389
    int-to-float v6, v6

    .line 1390
    div-float v6, v6, v22

    .line 1391
    .line 1392
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1393
    .line 1394
    .line 1395
    move-result v8

    .line 1396
    neg-int v8, v8

    .line 1397
    int-to-float v8, v8

    .line 1398
    div-float v8, v8, v22

    .line 1399
    .line 1400
    invoke-virtual {v0, v6, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 1401
    .line 1402
    .line 1403
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1404
    .line 1405
    .line 1406
    move-result v6

    .line 1407
    int-to-float v6, v6

    .line 1408
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1409
    .line 1410
    .line 1411
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1412
    .line 1413
    .line 1414
    move-result v6

    .line 1415
    int-to-float v6, v6

    .line 1416
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1417
    .line 1418
    .line 1419
    move-result v8

    .line 1420
    int-to-float v8, v8

    .line 1421
    invoke-virtual {v2, v0, v6, v8, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_14

    .line 1425
    :cond_13
    move/from16 v47, v8

    .line 1426
    .line 1427
    const/16 v48, 0x2

    .line 1428
    .line 1429
    :goto_14
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1430
    .line 1431
    .line 1432
    iget v0, v1, Lng1;->m:I

    .line 1433
    .line 1434
    iget-object v6, v7, Lmg1;->d:Landroid/text/TextPaint;

    .line 1435
    .line 1436
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1437
    .line 1438
    .line 1439
    const v8, 0x3d99999a    # 0.075f

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v4, v8}, Lt11;->a(F)F

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    int-to-float v8, v0

    .line 1447
    div-float v11, v8, v22

    .line 1448
    .line 1449
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 1450
    .line 1451
    .line 1452
    move-result v13

    .line 1453
    int-to-float v13, v13

    .line 1454
    div-float v13, v13, v22

    .line 1455
    .line 1456
    invoke-virtual {v2, v4, v4, v11, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1457
    .line 1458
    .line 1459
    iget-object v4, v7, Lmg1;->f:Landroid/text/StaticLayout;

    .line 1460
    .line 1461
    if-eqz v4, :cond_14

    .line 1462
    .line 1463
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    if-eq v4, v0, :cond_15

    .line 1468
    .line 1469
    :cond_14
    iget-object v4, v7, Lmg1;->e:Ljava/lang/CharSequence;

    .line 1470
    .line 1471
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1472
    .line 1473
    .line 1474
    move-result v11

    .line 1475
    const/4 v13, 0x0

    .line 1476
    invoke-static {v4, v13, v11, v6, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v4

    .line 1480
    move/from16 v11, v48

    .line 1481
    .line 1482
    invoke-virtual {v4, v11}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1487
    .line 1488
    invoke-virtual {v4, v11}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v4

    .line 1492
    invoke-virtual {v4, v13}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1497
    .line 1498
    invoke-virtual {v4, v11}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v4

    .line 1502
    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    iput-object v4, v7, Lmg1;->f:Landroid/text/StaticLayout;

    .line 1507
    .line 1508
    :cond_15
    iget-object v4, v7, Lmg1;->f:Landroid/text/StaticLayout;

    .line 1509
    .line 1510
    if-eqz v4, :cond_17

    .line 1511
    .line 1512
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1513
    .line 1514
    .line 1515
    iget-object v4, v7, Lmg1;->f:Landroid/text/StaticLayout;

    .line 1516
    .line 1517
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    sub-int v4, v0, v4

    .line 1522
    .line 1523
    int-to-float v4, v4

    .line 1524
    div-float v4, v4, v22

    .line 1525
    .line 1526
    const v11, 0x4284a8f6    # 66.33f

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v11}, Lnl;->M(F)I

    .line 1530
    .line 1531
    .line 1532
    move-result v11

    .line 1533
    int-to-float v11, v11

    .line 1534
    invoke-virtual {v2, v4, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1535
    .line 1536
    .line 1537
    array-length v4, v10

    .line 1538
    const/4 v14, 0x1

    .line 1539
    if-gt v4, v14, :cond_16

    .line 1540
    .line 1541
    sget v4, Lgkb;->Vc:I

    .line 1542
    .line 1543
    iget-object v3, v3, Lg92;->fc:Lckb;

    .line 1544
    .line 1545
    invoke-static {v4, v3}, Lgkb;->w0(ILckb;)I

    .line 1546
    .line 1547
    .line 1548
    move-result v3

    .line 1549
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_15

    .line 1553
    :cond_16
    sget v4, Lgkb;->y6:I

    .line 1554
    .line 1555
    iget-object v3, v3, Lg92;->fc:Lckb;

    .line 1556
    .line 1557
    invoke-static {v4, v3}, Lgkb;->w0(ILckb;)I

    .line 1558
    .line 1559
    .line 1560
    move-result v3

    .line 1561
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1562
    .line 1563
    .line 1564
    :goto_15
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 1565
    .line 1566
    .line 1567
    move-result v3

    .line 1568
    int-to-float v3, v3

    .line 1569
    mul-float/2addr v3, v9

    .line 1570
    float-to-int v3, v3

    .line 1571
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1572
    .line 1573
    .line 1574
    iget-object v3, v7, Lmg1;->f:Landroid/text/StaticLayout;

    .line 1575
    .line 1576
    invoke-virtual {v3, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_16

    .line 1583
    :cond_17
    const/4 v14, 0x1

    .line 1584
    :goto_16
    if-eqz v5, :cond_1d

    .line 1585
    .line 1586
    invoke-static/range {v47 .. v47}, Lnl;->M(F)I

    .line 1587
    .line 1588
    .line 1589
    move-result v3

    .line 1590
    sub-int/2addr v0, v3

    .line 1591
    int-to-float v0, v0

    .line 1592
    iput v0, v5, Lxgb;->p:F

    .line 1593
    .line 1594
    if-eqz v15, :cond_18

    .line 1595
    .line 1596
    const/high16 v0, 0x41880000    # 17.0f

    .line 1597
    .line 1598
    goto :goto_17

    .line 1599
    :cond_18
    move/from16 v0, v20

    .line 1600
    .line 1601
    :goto_17
    invoke-static {v0}, Lnl;->M(F)I

    .line 1602
    .line 1603
    .line 1604
    move-result v0

    .line 1605
    int-to-float v0, v0

    .line 1606
    invoke-virtual {v5}, Lxgb;->j()F

    .line 1607
    .line 1608
    .line 1609
    move-result v3

    .line 1610
    add-float/2addr v3, v0

    .line 1611
    sub-float/2addr v8, v3

    .line 1612
    div-float v8, v8, v22

    .line 1613
    .line 1614
    const v0, 0x408547ae    # 4.165f

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v0}, Lnl;->M(F)I

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1622
    .line 1623
    .line 1624
    move-result v3

    .line 1625
    add-int/2addr v3, v0

    .line 1626
    int-to-float v4, v3

    .line 1627
    if-eqz v15, :cond_1b

    .line 1628
    .line 1629
    if-eqz v44, :cond_19

    .line 1630
    .line 1631
    invoke-virtual {v5}, Lxgb;->j()F

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 1636
    .line 1637
    .line 1638
    move-result v3

    .line 1639
    int-to-float v3, v3

    .line 1640
    add-float/2addr v0, v3

    .line 1641
    goto :goto_18

    .line 1642
    :cond_19
    const/4 v0, 0x0

    .line 1643
    :goto_18
    add-float/2addr v0, v8

    .line 1644
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 1645
    .line 1646
    .line 1647
    move-result v3

    .line 1648
    int-to-float v3, v3

    .line 1649
    add-float/2addr v0, v3

    .line 1650
    float-to-int v0, v0

    .line 1651
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1652
    .line 1653
    .line 1654
    move-result v3

    .line 1655
    int-to-float v3, v3

    .line 1656
    const/high16 v6, 0x3f200000    # 0.625f

    .line 1657
    .line 1658
    move/from16 v10, v22

    .line 1659
    .line 1660
    invoke-static {v3, v10, v6, v4}, Lug9;->w(FFFF)F

    .line 1661
    .line 1662
    .line 1663
    move-result v3

    .line 1664
    float-to-int v3, v3

    .line 1665
    if-eqz v44, :cond_1a

    .line 1666
    .line 1667
    invoke-virtual {v5}, Lxgb;->j()F

    .line 1668
    .line 1669
    .line 1670
    move-result v5

    .line 1671
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 1672
    .line 1673
    .line 1674
    move-result v10

    .line 1675
    int-to-float v10, v10

    .line 1676
    add-float/2addr v5, v10

    .line 1677
    goto :goto_19

    .line 1678
    :cond_1a
    const/4 v5, 0x0

    .line 1679
    :goto_19
    add-float/2addr v5, v8

    .line 1680
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 1681
    .line 1682
    .line 1683
    move-result v10

    .line 1684
    int-to-float v10, v10

    .line 1685
    add-float/2addr v5, v10

    .line 1686
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1687
    .line 1688
    .line 1689
    move-result v10

    .line 1690
    int-to-float v10, v10

    .line 1691
    mul-float/2addr v10, v6

    .line 1692
    add-float/2addr v10, v5

    .line 1693
    float-to-int v5, v10

    .line 1694
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1695
    .line 1696
    .line 1697
    move-result v10

    .line 1698
    int-to-float v10, v10

    .line 1699
    const/high16 v11, 0x40000000    # 2.0f

    .line 1700
    .line 1701
    invoke-static {v10, v11, v6, v4}, Lpw;->B(FFFF)F

    .line 1702
    .line 1703
    .line 1704
    move-result v6

    .line 1705
    float-to-int v6, v6

    .line 1706
    invoke-virtual {v15, v0, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v15, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1710
    .line 1711
    .line 1712
    :cond_1b
    iget-object v0, v7, Lmg1;->k:Lxgb;

    .line 1713
    .line 1714
    if-nez v44, :cond_1c

    .line 1715
    .line 1716
    const v3, 0x414a8f5c    # 12.66f

    .line 1717
    .line 1718
    .line 1719
    goto :goto_1a

    .line 1720
    :cond_1c
    move/from16 v3, v17

    .line 1721
    .line 1722
    :goto_1a
    invoke-static {v3}, Lnl;->M(F)I

    .line 1723
    .line 1724
    .line 1725
    move-result v3

    .line 1726
    int-to-float v3, v3

    .line 1727
    add-float/2addr v3, v8

    .line 1728
    const/4 v6, -0x1

    .line 1729
    move-object v7, v2

    .line 1730
    move v5, v9

    .line 1731
    move/from16 v10, v33

    .line 1732
    .line 1733
    move/from16 v8, v40

    .line 1734
    .line 1735
    move/from16 v9, v41

    .line 1736
    .line 1737
    move-object v2, v0

    .line 1738
    invoke-virtual/range {v2 .. v7}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 1739
    .line 1740
    .line 1741
    move-object v2, v7

    .line 1742
    goto :goto_1b

    .line 1743
    :cond_1d
    move/from16 v10, v33

    .line 1744
    .line 1745
    move/from16 v8, v40

    .line 1746
    .line 1747
    move/from16 v9, v41

    .line 1748
    .line 1749
    :goto_1b
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1753
    .line 1754
    .line 1755
    add-int/lit8 v6, v42, 0x1

    .line 1756
    .line 1757
    move v4, v8

    .line 1758
    move v5, v9

    .line 1759
    move/from16 v33, v10

    .line 1760
    .line 1761
    move v10, v14

    .line 1762
    move/from16 v3, v39

    .line 1763
    .line 1764
    move-object/from16 v13, v49

    .line 1765
    .line 1766
    move-object/from16 v14, v50

    .line 1767
    .line 1768
    move-object/from16 v8, v51

    .line 1769
    .line 1770
    const/4 v11, 0x0

    .line 1771
    const/4 v15, 0x0

    .line 1772
    const/high16 v22, 0x40000000    # 2.0f

    .line 1773
    .line 1774
    goto/16 :goto_6

    .line 1775
    .line 1776
    :cond_1e
    move/from16 v10, v33

    .line 1777
    .line 1778
    move/from16 v11, v34

    .line 1779
    .line 1780
    :goto_1c
    move/from16 v39, v3

    .line 1781
    .line 1782
    move v9, v5

    .line 1783
    move-object/from16 v51, v8

    .line 1784
    .line 1785
    move-object/from16 v50, v14

    .line 1786
    .line 1787
    move v8, v4

    .line 1788
    const/16 v35, 0x0

    .line 1789
    .line 1790
    goto :goto_1d

    .line 1791
    :cond_1f
    const v10, 0x3dcccccd    # 0.1f

    .line 1792
    .line 1793
    .line 1794
    const v11, 0x3ca3d70a    # 0.02f

    .line 1795
    .line 1796
    .line 1797
    goto :goto_1c

    .line 1798
    :goto_1d
    cmpl-float v0, v25, v35

    .line 1799
    .line 1800
    if-lez v0, :cond_22

    .line 1801
    .line 1802
    iget-object v0, v1, Lng1;->q:Landroid/graphics/Path;

    .line 1803
    .line 1804
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 1805
    .line 1806
    .line 1807
    const/4 v12, 0x0

    .line 1808
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 1809
    .line 1810
    .line 1811
    move-result v0

    .line 1812
    :goto_1e
    if-ge v0, v9, :cond_20

    .line 1813
    .line 1814
    iget-object v3, v1, Lng1;->q:Landroid/graphics/Path;

    .line 1815
    .line 1816
    iget v4, v1, Lng1;->m:I

    .line 1817
    .line 1818
    int-to-float v5, v0

    .line 1819
    mul-float v5, v5, v39

    .line 1820
    .line 1821
    add-float v5, v5, v27

    .line 1822
    .line 1823
    int-to-float v4, v4

    .line 1824
    const/high16 v6, 0x40000000    # 2.0f

    .line 1825
    .line 1826
    div-float v7, v4, v6

    .line 1827
    .line 1828
    add-float/2addr v7, v5

    .line 1829
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1830
    .line 1831
    .line 1832
    move-result v8

    .line 1833
    int-to-float v8, v8

    .line 1834
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1835
    .line 1836
    .line 1837
    move-result v12

    .line 1838
    int-to-float v12, v12

    .line 1839
    div-float/2addr v12, v6

    .line 1840
    add-float/2addr v12, v8

    .line 1841
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1842
    .line 1843
    .line 1844
    move-result v8

    .line 1845
    int-to-float v8, v8

    .line 1846
    div-float/2addr v8, v6

    .line 1847
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1848
    .line 1849
    invoke-virtual {v3, v7, v12, v8, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 1850
    .line 1851
    .line 1852
    const v36, 0x3ecccccd    # 0.4f

    .line 1853
    .line 1854
    .line 1855
    mul-float v12, v4, v36

    .line 1856
    .line 1857
    sget-object v7, Lnl;->P:Landroid/graphics/RectF;

    .line 1858
    .line 1859
    invoke-static {v4, v12, v6, v5}, Lgc1;->y(FFFF)F

    .line 1860
    .line 1861
    .line 1862
    move-result v8

    .line 1863
    const/high16 v14, 0x428a0000    # 69.0f

    .line 1864
    .line 1865
    invoke-static {v14}, Lnl;->M(F)I

    .line 1866
    .line 1867
    .line 1868
    move-result v14

    .line 1869
    int-to-float v14, v14

    .line 1870
    invoke-static {v4, v12, v6, v5}, Lxf4;->e(FFFF)F

    .line 1871
    .line 1872
    .line 1873
    move-result v12

    .line 1874
    const/high16 v15, 0x429e0000    # 79.0f

    .line 1875
    .line 1876
    invoke-static {v15}, Lnl;->M(F)I

    .line 1877
    .line 1878
    .line 1879
    move-result v15

    .line 1880
    int-to-float v15, v15

    .line 1881
    invoke-virtual {v7, v8, v14, v12, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1882
    .line 1883
    .line 1884
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 1885
    .line 1886
    .line 1887
    move-result v8

    .line 1888
    int-to-float v8, v8

    .line 1889
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 1890
    .line 1891
    .line 1892
    move-result v12

    .line 1893
    int-to-float v12, v12

    .line 1894
    invoke-virtual {v3, v7, v8, v12, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1895
    .line 1896
    .line 1897
    mul-float v8, v4, v29

    .line 1898
    .line 1899
    invoke-static {v4, v8, v6, v5}, Lgc1;->y(FFFF)F

    .line 1900
    .line 1901
    .line 1902
    move-result v12

    .line 1903
    const/high16 v14, 0x42a60000    # 83.0f

    .line 1904
    .line 1905
    invoke-static {v14}, Lnl;->M(F)I

    .line 1906
    .line 1907
    .line 1908
    move-result v14

    .line 1909
    int-to-float v14, v14

    .line 1910
    invoke-static {v4, v8, v6, v5}, Lxf4;->e(FFFF)F

    .line 1911
    .line 1912
    .line 1913
    move-result v4

    .line 1914
    const/high16 v5, 0x42b60000    # 91.0f

    .line 1915
    .line 1916
    invoke-static {v5}, Lnl;->M(F)I

    .line 1917
    .line 1918
    .line 1919
    move-result v5

    .line 1920
    int-to-float v5, v5

    .line 1921
    invoke-virtual {v7, v12, v14, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1922
    .line 1923
    .line 1924
    const/high16 v4, 0x40200000    # 2.5f

    .line 1925
    .line 1926
    invoke-static {v4}, Lnl;->M(F)I

    .line 1927
    .line 1928
    .line 1929
    move-result v5

    .line 1930
    int-to-float v5, v5

    .line 1931
    invoke-static {v4}, Lnl;->M(F)I

    .line 1932
    .line 1933
    .line 1934
    move-result v4

    .line 1935
    int-to-float v4, v4

    .line 1936
    invoke-virtual {v3, v7, v5, v4, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1937
    .line 1938
    .line 1939
    add-int/lit8 v0, v0, 0x1

    .line 1940
    .line 1941
    goto/16 :goto_1e

    .line 1942
    .line 1943
    :cond_20
    iget-object v0, v1, Lng1;->r:La76;

    .line 1944
    .line 1945
    if-nez v0, :cond_21

    .line 1946
    .line 1947
    new-instance v0, La76;

    .line 1948
    .line 1949
    invoke-direct {v0}, La76;-><init>()V

    .line 1950
    .line 1951
    .line 1952
    iput-object v0, v1, Lng1;->r:La76;

    .line 1953
    .line 1954
    iget-object v3, v1, Lng1;->q:Landroid/graphics/Path;

    .line 1955
    .line 1956
    invoke-virtual {v0, v3}, La76;->l(Landroid/graphics/Path;)V

    .line 1957
    .line 1958
    .line 1959
    iget-object v0, v1, Lng1;->r:La76;

    .line 1960
    .line 1961
    const/4 v12, 0x0

    .line 1962
    iput-boolean v12, v0, La76;->D:Z

    .line 1963
    .line 1964
    :cond_21
    sget v0, Lgkb;->G6:I

    .line 1965
    .line 1966
    move-object/from16 v3, v51

    .line 1967
    .line 1968
    iget-object v3, v3, Lg92;->fc:Lckb;

    .line 1969
    .line 1970
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 1971
    .line 1972
    .line 1973
    move-result v0

    .line 1974
    iget-object v3, v1, Lng1;->r:La76;

    .line 1975
    .line 1976
    move/from16 v4, v32

    .line 1977
    .line 1978
    invoke-static {v4, v0}, Lgkb;->r1(FI)I

    .line 1979
    .line 1980
    .line 1981
    move-result v4

    .line 1982
    const v5, 0x3e19999a    # 0.15f

    .line 1983
    .line 1984
    .line 1985
    invoke-static {v5, v0}, Lgkb;->r1(FI)I

    .line 1986
    .line 1987
    .line 1988
    move-result v5

    .line 1989
    invoke-static {v10, v0}, Lgkb;->r1(FI)I

    .line 1990
    .line 1991
    .line 1992
    move-result v6

    .line 1993
    const v13, 0x3e99999a    # 0.3f

    .line 1994
    .line 1995
    .line 1996
    invoke-static {v13, v0}, Lgkb;->r1(FI)I

    .line 1997
    .line 1998
    .line 1999
    move-result v0

    .line 2000
    invoke-virtual {v3, v4, v5, v6, v0}, La76;->g(IIII)V

    .line 2001
    .line 2002
    .line 2003
    iget-object v0, v1, Lng1;->r:La76;

    .line 2004
    .line 2005
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 2006
    .line 2007
    iput v3, v0, La76;->t:F

    .line 2008
    .line 2009
    mul-float v3, v25, v18

    .line 2010
    .line 2011
    float-to-int v3, v3

    .line 2012
    invoke-virtual {v0, v3}, La76;->setAlpha(I)V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2016
    .line 2017
    .line 2018
    move-object/from16 v3, v50

    .line 2019
    .line 2020
    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    .line 2021
    .line 2022
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 2023
    .line 2024
    .line 2025
    move-result v4

    .line 2026
    int-to-float v4, v4

    .line 2027
    sub-float/2addr v0, v4

    .line 2028
    const/4 v14, 0x0

    .line 2029
    invoke-virtual {v2, v14, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2030
    .line 2031
    .line 2032
    iget-object v0, v1, Lng1;->r:La76;

    .line 2033
    .line 2034
    invoke-virtual {v0, v2}, La76;->draw(Landroid/graphics/Canvas;)V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 2038
    .line 2039
    .line 2040
    goto :goto_1f

    .line 2041
    :cond_22
    move-object/from16 v3, v50

    .line 2042
    .line 2043
    :goto_1f
    iget-object v0, v1, Lng1;->x:Lt11;

    .line 2044
    .line 2045
    invoke-virtual {v0, v11}, Lt11;->a(F)F

    .line 2046
    .line 2047
    .line 2048
    move-result v0

    .line 2049
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 2050
    .line 2051
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 2052
    .line 2053
    .line 2054
    move-result v5

    .line 2055
    int-to-float v5, v5

    .line 2056
    sub-float v8, v4, v5

    .line 2057
    .line 2058
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 2059
    .line 2060
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 2061
    .line 2062
    .line 2063
    move-result v4

    .line 2064
    int-to-float v4, v4

    .line 2065
    add-float v9, v3, v4

    .line 2066
    .line 2067
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v2, v0, v0, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2071
    .line 2072
    .line 2073
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 2074
    .line 2075
    .line 2076
    move-result v0

    .line 2077
    int-to-float v0, v0

    .line 2078
    iget-object v7, v1, Lng1;->y:Landroid/graphics/Paint;

    .line 2079
    .line 2080
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2081
    .line 2082
    .line 2083
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2084
    .line 2085
    .line 2086
    move-result v0

    .line 2087
    int-to-float v0, v0

    .line 2088
    sub-float v3, v8, v0

    .line 2089
    .line 2090
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2091
    .line 2092
    .line 2093
    move-result v0

    .line 2094
    int-to-float v0, v0

    .line 2095
    sub-float v4, v9, v0

    .line 2096
    .line 2097
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2098
    .line 2099
    .line 2100
    move-result v0

    .line 2101
    int-to-float v0, v0

    .line 2102
    add-float v5, v8, v0

    .line 2103
    .line 2104
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2105
    .line 2106
    .line 2107
    move-result v0

    .line 2108
    int-to-float v0, v0

    .line 2109
    add-float v6, v9, v0

    .line 2110
    .line 2111
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2112
    .line 2113
    .line 2114
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2115
    .line 2116
    .line 2117
    move-result v0

    .line 2118
    int-to-float v0, v0

    .line 2119
    sub-float v3, v8, v0

    .line 2120
    .line 2121
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2122
    .line 2123
    .line 2124
    move-result v0

    .line 2125
    int-to-float v0, v0

    .line 2126
    add-float v4, v9, v0

    .line 2127
    .line 2128
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2129
    .line 2130
    .line 2131
    move-result v0

    .line 2132
    int-to-float v0, v0

    .line 2133
    add-float v5, v8, v0

    .line 2134
    .line 2135
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2136
    .line 2137
    .line 2138
    move-result v0

    .line 2139
    int-to-float v0, v0

    .line 2140
    sub-float v6, v9, v0

    .line 2141
    .line 2142
    move-object/from16 v2, p1

    .line 2143
    .line 2144
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2145
    .line 2146
    .line 2147
    const/high16 v0, 0x41400000    # 12.0f

    .line 2148
    .line 2149
    invoke-static {v0}, Lnl;->M(F)I

    .line 2150
    .line 2151
    .line 2152
    move-result v2

    .line 2153
    int-to-float v2, v2

    .line 2154
    sub-float v2, v8, v2

    .line 2155
    .line 2156
    invoke-static {v0}, Lnl;->M(F)I

    .line 2157
    .line 2158
    .line 2159
    move-result v3

    .line 2160
    int-to-float v3, v3

    .line 2161
    sub-float v3, v9, v3

    .line 2162
    .line 2163
    invoke-static {v0}, Lnl;->M(F)I

    .line 2164
    .line 2165
    .line 2166
    move-result v4

    .line 2167
    int-to-float v4, v4

    .line 2168
    add-float/2addr v8, v4

    .line 2169
    invoke-static {v0}, Lnl;->M(F)I

    .line 2170
    .line 2171
    .line 2172
    move-result v0

    .line 2173
    int-to-float v0, v0

    .line 2174
    add-float/2addr v9, v0

    .line 2175
    iget-object v0, v1, Lng1;->w:Landroid/graphics/RectF;

    .line 2176
    .line 2177
    invoke-virtual {v0, v2, v3, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 2184
    .line 2185
    .line 2186
    :cond_23
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->d:Lw07;

    .line 2
    .line 3
    iget-boolean v0, v0, Lw07;->i1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lng1;->p:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final e(Lw07;)V
    .locals 13

    .line 1
    iget v0, p1, Lw07;->K1:I

    .line 2
    .line 3
    iput v0, p0, Lng1;->b:I

    .line 4
    .line 5
    iput-object p1, p0, Lng1;->d:Lw07;

    .line 6
    .line 7
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lng1;->c:J

    .line 14
    .line 15
    iget p1, p0, Lng1;->b:I

    .line 16
    .line 17
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-wide v0, p0, Lng1;->c:J

    .line 22
    .line 23
    neg-long v0, v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lng1;->c:J

    .line 32
    .line 33
    neg-long v0, v0

    .line 34
    iput-wide v0, p0, Lng1;->e:J

    .line 35
    .line 36
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v2, p0, Lng1;->f:Landroid/text/TextPaint;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 43
    .line 44
    .line 45
    const/high16 p1, 0x41600000    # 14.0f

    .line 46
    .line 47
    invoke-static {p1}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 53
    .line 54
    .line 55
    sget v0, Lgkb;->Zc:I

    .line 56
    .line 57
    iget-object v8, p0, Lng1;->a:Lg92;

    .line 58
    .line 59
    iget-object v1, v8, Lg92;->fc:Lckb;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/text/StaticLayout;

    .line 69
    .line 70
    const v1, 0x7f0ff5a4

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v3, p0, Lng1;->d:Lw07;

    .line 79
    .line 80
    invoke-virtual {v3}, Lw07;->m1()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lng1;->g:Landroid/text/StaticLayout;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    iput v0, p0, Lng1;->h:F

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    iput v0, p0, Lng1;->i:F

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    move v2, v1

    .line 107
    :goto_0
    iget-object v3, p0, Lng1;->g:Landroid/text/StaticLayout;

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-ge v2, v3, :cond_0

    .line 114
    .line 115
    iget v3, p0, Lng1;->h:F

    .line 116
    .line 117
    iget-object v4, p0, Lng1;->g:Landroid/text/StaticLayout;

    .line 118
    .line 119
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iput v3, p0, Lng1;->h:F

    .line 128
    .line 129
    iget v3, p0, Lng1;->i:F

    .line 130
    .line 131
    iget-object v4, p0, Lng1;->g:Landroid/text/StaticLayout;

    .line 132
    .line 133
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iput v3, p0, Lng1;->i:F

    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    iget-object v2, p0, Lng1;->g:Landroid/text/StaticLayout;

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iput v2, p0, Lng1;->j:I

    .line 153
    .line 154
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 155
    .line 156
    iget-object v3, p0, Lng1;->y:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 167
    .line 168
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 169
    .line 170
    .line 171
    sget v2, Lgkb;->W5:I

    .line 172
    .line 173
    iget-object v4, v8, Lg92;->fc:Lckb;

    .line 174
    .line 175
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    .line 181
    .line 182
    const v2, 0x416a8f5c    # 14.66f

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget v3, p0, Lng1;->j:I

    .line 190
    .line 191
    add-int/2addr v2, v3

    .line 192
    iput v2, v8, Lg92;->u0:I

    .line 193
    .line 194
    move v2, v1

    .line 195
    :goto_1
    iget-object v3, p0, Lng1;->p:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-ge v2, v4, :cond_2

    .line 202
    .line 203
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lmg1;

    .line 208
    .line 209
    move v4, v1

    .line 210
    :goto_2
    iget-object v5, v3, Lmg1;->c:[Lorg/telegram/messenger/ImageReceiver;

    .line 211
    .line 212
    array-length v6, v5

    .line 213
    if-ge v4, v6, :cond_1

    .line 214
    .line 215
    aget-object v5, v5, v4

    .line 216
    .line 217
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 227
    .line 228
    .line 229
    iget v2, p0, Lng1;->b:I

    .line 230
    .line 231
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-wide v4, p0, Lng1;->c:J

    .line 236
    .line 237
    invoke-virtual {v2, v4, v5}, Ld97;->L0(J)Lf87;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz v2, :cond_3

    .line 242
    .line 243
    iget-object v4, v2, Lf87;->b:Ljava/util/ArrayList;

    .line 244
    .line 245
    new-instance v5, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    :goto_3
    move v4, v1

    .line 257
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    const/4 v7, 0x1

    .line 262
    if-ge v4, v6, :cond_5

    .line 263
    .line 264
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 269
    .line 270
    instance-of v10, v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 271
    .line 272
    if-eqz v10, :cond_4

    .line 273
    .line 274
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 275
    .line 276
    invoke-static {v6}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-nez v6, :cond_4

    .line 281
    .line 282
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    add-int/lit8 v4, v4, -0x1

    .line 286
    .line 287
    :cond_4
    add-int/2addr v4, v7

    .line 288
    goto :goto_4

    .line 289
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_7

    .line 294
    .line 295
    iget v4, p0, Lng1;->b:I

    .line 296
    .line 297
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4}, Le7c;->p()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-nez v4, :cond_6

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eq v4, v7, :cond_7

    .line 312
    .line 313
    :cond_6
    move v4, v1

    .line 314
    goto :goto_5

    .line 315
    :cond_7
    move v4, v7

    .line 316
    :goto_5
    iput-boolean v4, p0, Lng1;->s:Z

    .line 317
    .line 318
    if-nez v4, :cond_d

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    iget v6, p0, Lng1;->b:I

    .line 325
    .line 326
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v6}, Le7c;->p()Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-nez v6, :cond_8

    .line 335
    .line 336
    iget v6, v2, Lf87;->c:I

    .line 337
    .line 338
    if-lez v6, :cond_8

    .line 339
    .line 340
    add-int/lit8 v4, v4, -0x1

    .line 341
    .line 342
    iget v6, p0, Lng1;->b:I

    .line 343
    .line 344
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    iget-object v6, v6, Ld97;->n4:Lqr;

    .line 349
    .line 350
    iget-object v6, v6, Lqr;->b2:Lnp2;

    .line 351
    .line 352
    invoke-virtual {v6}, Lnp2;->f()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    :cond_8
    const/16 v6, 0xa

    .line 361
    .line 362
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    move v6, v1

    .line 367
    :goto_6
    if-ge v6, v4, :cond_9

    .line 368
    .line 369
    new-instance v10, Lmg1;

    .line 370
    .line 371
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 376
    .line 377
    invoke-direct {v10, v8, v11}, Lmg1;-><init>(Lg92;Lorg/telegram/tgnet/TLObject;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    add-int/lit8 v6, v6, 0x1

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-ge v4, v6, :cond_d

    .line 391
    .line 392
    if-ltz v4, :cond_a

    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-ge v4, v6, :cond_a

    .line 399
    .line 400
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_a
    move-object v6, v9

    .line 408
    :goto_7
    if-ltz v4, :cond_b

    .line 409
    .line 410
    add-int/lit8 v10, v4, 0x1

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    if-ge v10, v11, :cond_b

    .line 417
    .line 418
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_b
    move-object v10, v9

    .line 426
    :goto_8
    if-ltz v4, :cond_c

    .line 427
    .line 428
    add-int/lit8 v11, v4, 0x2

    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    if-ge v11, v12, :cond_c

    .line 435
    .line 436
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_c
    move-object v11, v9

    .line 444
    :goto_9
    const/4 v12, 0x3

    .line 445
    new-array v12, v12, [Lorg/telegram/tgnet/TLObject;

    .line 446
    .line 447
    aput-object v6, v12, v1

    .line 448
    .line 449
    aput-object v10, v12, v7

    .line 450
    .line 451
    const/4 v1, 0x2

    .line 452
    aput-object v11, v12, v1

    .line 453
    .line 454
    new-instance v1, Lmg1;

    .line 455
    .line 456
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    iget v2, v2, Lf87;->c:I

    .line 461
    .line 462
    add-int/2addr v5, v2

    .line 463
    sub-int/2addr v5, v4

    .line 464
    invoke-direct {v1, v8, v12, v5}, Lmg1;-><init>(Lg92;[Lorg/telegram/tgnet/TLObject;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_d
    iget-object v1, p0, Lng1;->u:Lxgb;

    .line 471
    .line 472
    if-nez v1, :cond_f

    .line 473
    .line 474
    new-instance v1, Lxgb;

    .line 475
    .line 476
    iget-wide v4, p0, Lng1;->c:J

    .line 477
    .line 478
    const-wide/16 v10, 0x0

    .line 479
    .line 480
    cmp-long v2, v4, v10

    .line 481
    .line 482
    if-lez v2, :cond_e

    .line 483
    .line 484
    const v2, 0x7f0fd8e0

    .line 485
    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_e
    const v2, 0x7f0fd8de

    .line 489
    .line 490
    .line 491
    :goto_a
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-direct {v1, v2, p1, v4}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 500
    .line 501
    .line 502
    iput-boolean v7, v1, Lxgb;->o:Z

    .line 503
    .line 504
    iput-object v1, p0, Lng1;->u:Lxgb;

    .line 505
    .line 506
    :cond_f
    invoke-virtual {p0}, Lng1;->d()Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_10

    .line 511
    .line 512
    iget p1, v8, Lg92;->u0:I

    .line 513
    .line 514
    const/high16 v1, 0x43100000    # 144.0f

    .line 515
    .line 516
    invoke-static {v1}, Lnl;->M(F)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    add-int/2addr v1, p1

    .line 521
    iput v1, v8, Lg92;->u0:I

    .line 522
    .line 523
    sget p1, Lgkb;->ra:I

    .line 524
    .line 525
    iget-object v1, v8, Lg92;->fc:Lckb;

    .line 526
    .line 527
    invoke-static {p1, v1}, Lgkb;->w0(ILckb;)I

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    iget-object v1, p0, Lng1;->k:Landroid/graphics/Paint;

    .line 532
    .line 533
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 534
    .line 535
    .line 536
    :cond_10
    iget p1, p0, Lng1;->m:I

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    mul-int/2addr v1, p1

    .line 543
    const/high16 p1, 0x41100000    # 9.0f

    .line 544
    .line 545
    invoke-static {p1}, Lnl;->M(F)I

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    sub-int/2addr v2, v7

    .line 554
    mul-int/2addr v2, p1

    .line 555
    add-int/2addr v2, v1

    .line 556
    int-to-float p1, v2

    .line 557
    iput p1, p0, Lng1;->o:F

    .line 558
    .line 559
    iget v1, p0, Lng1;->n:F

    .line 560
    .line 561
    invoke-static {v1, p1, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 562
    .line 563
    .line 564
    move-result p1

    .line 565
    iput p1, p0, Lng1;->n:F

    .line 566
    .line 567
    return-void
.end method
