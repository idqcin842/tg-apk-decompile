.class public final Lyg1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:Z

.field public B:F

.field public C:Landroid/view/VelocityTracker;

.field public final D:Ltt9;

.field public E:Lxg1;

.field public F:Lkf1;

.field public final a:Lg92;

.field public b:I

.field public c:J

.field public d:Lh27;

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

.field public r:Lf96;

.field public s:Z

.field public final t:Lln;

.field public u:Lm4e;

.field public final v:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/RectF;

.field public final x:Li21;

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
    iput-object v0, p0, Lyg1;->f:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lyg1;->k:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lyg1;->l:Landroid/graphics/Path;

    .line 25
    .line 26
    const/high16 v0, 0x42840000    # 66.0f

    .line 27
    .line 28
    invoke-static {v0}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lyg1;->m:I

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lyg1;->p:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lyg1;->q:Landroid/graphics/Path;

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lyg1;->v:Landroid/graphics/RectF;

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lyg1;->w:Landroid/graphics/RectF;

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lyg1;->y:Landroid/graphics/Paint;

    .line 68
    .line 69
    iput-object p1, p0, Lyg1;->a:Lg92;

    .line 70
    .line 71
    new-instance v0, Ltt9;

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
    invoke-direct {v0, v2, v3}, Ltt9;-><init>(Landroid/content/Context;Landroid/view/animation/DecelerateInterpolator;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lyg1;->D:Ltt9;

    .line 82
    .line 83
    new-instance v0, Li21;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Li21;-><init>(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lyg1;->x:Li21;

    .line 89
    .line 90
    iput-boolean v1, p0, Lyg1;->s:Z

    .line 91
    .line 92
    new-instance v0, Lln;

    .line 93
    .line 94
    const-wide/16 v1, 0x15e

    .line 95
    .line 96
    sget-object v3, Lb03;->h:Lb03;

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, p1, v3}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lyg1;->t:Lln;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyg1;->d:Lh27;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_1b

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v4, v0, Lyg1;->v:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    const/high16 v6, 0x40e00000    # 7.0f

    .line 19
    .line 20
    invoke-static {v6}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    int-to-float v6, v6

    .line 25
    add-float/2addr v5, v6

    .line 26
    iget v6, v0, Lyg1;->n:F

    .line 27
    .line 28
    sub-float/2addr v5, v6

    .line 29
    move v6, v3

    .line 30
    :goto_0
    iget-object v7, v0, Lyg1;->p:Ljava/util/ArrayList;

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
    check-cast v8, Lxg1;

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
    iget v11, v0, Lyg1;->m:I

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
    invoke-static {v12}, Lgm;->M(F)I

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
    iget v7, v0, Lyg1;->m:I

    .line 94
    .line 95
    const/high16 v8, 0x41100000    # 9.0f

    .line 96
    .line 97
    invoke-static {v8}, Lgm;->M(F)I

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
    iget-object v10, v0, Lyg1;->w:Landroid/graphics/RectF;

    .line 117
    .line 118
    invoke-virtual {v10, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const/4 v6, 0x3

    .line 123
    iget-object v10, v0, Lyg1;->D:Ltt9;

    .line 124
    .line 125
    iget-object v11, v0, Lyg1;->x:Li21;

    .line 126
    .line 127
    iget-object v12, v0, Lyg1;->a:Lg92;

    .line 128
    .line 129
    const/4 v13, 0x1

    .line 130
    if-nez v2, :cond_a

    .line 131
    .line 132
    invoke-virtual {v10}, Ltt9;->a()V

    .line 133
    .line 134
    .line 135
    iget-boolean v2, v0, Lyg1;->s:Z

    .line 136
    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iput v2, v0, Lyg1;->B:F

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v4, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    move v1, v13

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move v1, v3

    .line 158
    :goto_1
    iput-boolean v1, v0, Lyg1;->z:Z

    .line 159
    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v1, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 173
    .line 174
    .line 175
    :cond_4
    iput-boolean v3, v0, Lyg1;->A:Z

    .line 176
    .line 177
    iget-object v1, v0, Lyg1;->C:Landroid/view/VelocityTracker;

    .line 178
    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 182
    .line 183
    .line 184
    iput-object v9, v0, Lyg1;->C:Landroid/view/VelocityTracker;

    .line 185
    .line 186
    :cond_5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v0, Lyg1;->C:Landroid/view/VelocityTracker;

    .line 191
    .line 192
    if-eqz v8, :cond_6

    .line 193
    .line 194
    iget-object v1, v8, Lxg1;->n:Li21;

    .line 195
    .line 196
    invoke-virtual {v1, v13}, Li21;->c(Z)V

    .line 197
    .line 198
    .line 199
    :cond_6
    if-eqz v5, :cond_7

    .line 200
    .line 201
    invoke-virtual {v11, v13}, Li21;->c(Z)V

    .line 202
    .line 203
    .line 204
    :cond_7
    iget-object v1, v0, Lyg1;->F:Lkf1;

    .line 205
    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    iput-object v9, v0, Lyg1;->F:Lkf1;

    .line 212
    .line 213
    :cond_8
    iput-object v8, v0, Lyg1;->E:Lxg1;

    .line 214
    .line 215
    if-eqz v8, :cond_9

    .line 216
    .line 217
    new-instance v1, Lkf1;

    .line 218
    .line 219
    invoke-direct {v1, v0, v8, v6}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    iput-object v1, v0, Lyg1;->F:Lkf1;

    .line 223
    .line 224
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    int-to-long v2, v2

    .line 229
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 230
    .line 231
    .line 232
    :cond_9
    iget-boolean v0, v0, Lyg1;->z:Z

    .line 233
    .line 234
    return v0

    .line 235
    :cond_a
    const/4 v5, 0x2

    .line 236
    if-ne v2, v5, :cond_10

    .line 237
    .line 238
    iget-object v2, v0, Lyg1;->C:Landroid/view/VelocityTracker;

    .line 239
    .line 240
    if-eqz v2, :cond_b

    .line 241
    .line 242
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    iget-boolean v2, v0, Lyg1;->z:Z

    .line 246
    .line 247
    if-eqz v2, :cond_c

    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    iget v5, v0, Lyg1;->B:F

    .line 254
    .line 255
    sub-float/2addr v2, v5

    .line 256
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    sget v5, Lgm;->e:F

    .line 261
    .line 262
    cmpl-float v2, v2, v5

    .line 263
    .line 264
    if-gez v2, :cond_d

    .line 265
    .line 266
    :cond_c
    iget-boolean v2, v0, Lyg1;->A:Z

    .line 267
    .line 268
    if-eqz v2, :cond_1b

    .line 269
    .line 270
    :cond_d
    iget-object v2, v0, Lyg1;->F:Lkf1;

    .line 271
    .line 272
    if-eqz v2, :cond_e

    .line 273
    .line 274
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 275
    .line 276
    .line 277
    iput-object v9, v0, Lyg1;->F:Lkf1;

    .line 278
    .line 279
    :cond_e
    iput-boolean v13, v0, Lyg1;->A:Z

    .line 280
    .line 281
    iget v2, v0, Lyg1;->B:F

    .line 282
    .line 283
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    sub-float/2addr v2, v5

    .line 288
    iget v5, v0, Lyg1;->n:F

    .line 289
    .line 290
    add-float/2addr v5, v2

    .line 291
    iget v2, v0, Lyg1;->o:F

    .line 292
    .line 293
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    const/high16 v6, 0x41600000    # 14.0f

    .line 298
    .line 299
    invoke-static {v6}, Lgm;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    int-to-float v6, v6

    .line 304
    sub-float/2addr v4, v6

    .line 305
    sub-float/2addr v2, v4

    .line 306
    const/4 v4, 0x0

    .line 307
    invoke-static {v5, v2, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    iput v2, v0, Lyg1;->n:F

    .line 312
    .line 313
    invoke-virtual {v12}, Lg92;->z2()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    iput v1, v0, Lyg1;->B:F

    .line 321
    .line 322
    move v0, v3

    .line 323
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-ge v0, v1, :cond_f

    .line 328
    .line 329
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lxg1;

    .line 334
    .line 335
    iget-object v1, v1, Lxg1;->n:Li21;

    .line 336
    .line 337
    invoke-virtual {v1, v3}, Li21;->c(Z)V

    .line 338
    .line 339
    .line 340
    add-int/lit8 v0, v0, 0x1

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_f
    return v13

    .line 344
    :cond_10
    if-eq v2, v13, :cond_11

    .line 345
    .line 346
    if-ne v2, v6, :cond_1b

    .line 347
    .line 348
    :cond_11
    iget-object v4, v0, Lyg1;->F:Lkf1;

    .line 349
    .line 350
    if-eqz v4, :cond_12

    .line 351
    .line 352
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 353
    .line 354
    .line 355
    iput-object v9, v0, Lyg1;->F:Lkf1;

    .line 356
    .line 357
    :cond_12
    iget-object v4, v0, Lyg1;->C:Landroid/view/VelocityTracker;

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
    iget-boolean v1, v0, Lyg1;->A:Z

    .line 365
    .line 366
    iput-boolean v3, v0, Lyg1;->A:Z

    .line 367
    .line 368
    if-ne v2, v13, :cond_14

    .line 369
    .line 370
    if-nez v1, :cond_16

    .line 371
    .line 372
    if-eqz v8, :cond_16

    .line 373
    .line 374
    iget-object v2, v8, Lxg1;->n:Li21;

    .line 375
    .line 376
    iget-boolean v2, v2, Li21;->i:Z

    .line 377
    .line 378
    if-eqz v2, :cond_16

    .line 379
    .line 380
    iget-boolean v2, v8, Lxg1;->g:Z

    .line 381
    .line 382
    if-eqz v2, :cond_15

    .line 383
    .line 384
    invoke-virtual {v12}, Lg92;->getDelegate()Lz82;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-eqz v2, :cond_14

    .line 389
    .line 390
    invoke-virtual {v12}, Lg92;->getDelegate()Lz82;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v2}, Lz82;->B2()V

    .line 395
    .line 396
    .line 397
    :cond_14
    :goto_3
    move-object v2, v11

    .line 398
    goto :goto_4

    .line 399
    :cond_15
    iget-object v2, v8, Lxg1;->o:Lorg/telegram/tgnet/TLObject;

    .line 400
    .line 401
    invoke-virtual {v12}, Lg92;->getDelegate()Lz82;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    if-eqz v4, :cond_14

    .line 406
    .line 407
    invoke-virtual {v12}, Lg92;->getDelegate()Lz82;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-interface {v4, v12, v2, v3}, Lz82;->T1(Lg92;Lorg/telegram/tgnet/TLObject;Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_16
    if-eqz v1, :cond_17

    .line 416
    .line 417
    iget-object v2, v0, Lyg1;->C:Landroid/view/VelocityTracker;

    .line 418
    .line 419
    if-eqz v2, :cond_17

    .line 420
    .line 421
    const/16 v4, 0x1f4

    .line 422
    .line 423
    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 424
    .line 425
    .line 426
    iget-object v2, v0, Lyg1;->C:Landroid/view/VelocityTracker;

    .line 427
    .line 428
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    neg-float v2, v2

    .line 433
    float-to-int v13, v2

    .line 434
    iget v2, v0, Lyg1;->n:F

    .line 435
    .line 436
    float-to-int v2, v2

    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    const/4 v14, 0x0

    .line 443
    const v15, -0x7fffffff

    .line 444
    .line 445
    .line 446
    const v16, 0x7fffffff

    .line 447
    .line 448
    .line 449
    move-object/from16 v19, v11

    .line 450
    .line 451
    move v11, v2

    .line 452
    move-object/from16 v2, v19

    .line 453
    .line 454
    invoke-virtual/range {v10 .. v18}, Ltt9;->c(IIIIIIII)V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_17
    move-object v2, v11

    .line 459
    iget-boolean v4, v2, Li21;->i:Z

    .line 460
    .line 461
    if-eqz v4, :cond_18

    .line 462
    .line 463
    invoke-virtual {v12}, Lg92;->getDelegate()Lz82;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    if-eqz v4, :cond_18

    .line 468
    .line 469
    invoke-virtual {v12}, Lg92;->getDelegate()Lz82;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-interface {v4, v12}, Lz82;->d2(Lg92;)V

    .line 474
    .line 475
    .line 476
    :cond_18
    :goto_4
    invoke-virtual {v2, v3}, Li21;->c(Z)V

    .line 477
    .line 478
    .line 479
    iput-boolean v3, v0, Lyg1;->z:Z

    .line 480
    .line 481
    iget-object v2, v0, Lyg1;->C:Landroid/view/VelocityTracker;

    .line 482
    .line 483
    if-eqz v2, :cond_19

    .line 484
    .line 485
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 486
    .line 487
    .line 488
    iput-object v9, v0, Lyg1;->C:Landroid/view/VelocityTracker;

    .line 489
    .line 490
    :cond_19
    move v0, v3

    .line 491
    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-ge v0, v2, :cond_1a

    .line 496
    .line 497
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Lxg1;

    .line 502
    .line 503
    iget-object v2, v2, Lxg1;->n:Li21;

    .line 504
    .line 505
    invoke-virtual {v2, v3}, Li21;->c(Z)V

    .line 506
    .line 507
    .line 508
    add-int/lit8 v0, v0, 0x1

    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_1a
    return v1

    .line 512
    :cond_1b
    return v3
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyg1;->D:Ltt9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltt9;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v0, v0, Ltt9;->j:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iput v0, p0, Lyg1;->n:F

    .line 13
    .line 14
    iget v1, p0, Lyg1;->o:F

    .line 15
    .line 16
    iget-object v2, p0, Lyg1;->v:Landroid/graphics/RectF;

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
    invoke-static {v3}, Lgm;->M(F)I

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
    iput v0, p0, Lyg1;->n:F

    .line 37
    .line 38
    iget-object p0, p0, Lyg1;->a:Lg92;

    .line 39
    .line 40
    invoke-virtual {p0}, Lg92;->z2()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v8, v1, Lyg1;->a:Lg92;

    .line 6
    .line 7
    iget-object v0, v8, Lg92;->Hb:Ln92;

    .line 8
    .line 9
    iget-object v3, v1, Lyg1;->d:Lh27;

    .line 10
    .line 11
    if-eqz v3, :cond_23

    .line 12
    .line 13
    invoke-virtual {v1}, Lyg1;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Lyg1;->g:Landroid/text/StaticLayout;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/high16 v11, 0x40000000    # 2.0f

    .line 20
    .line 21
    const/high16 v12, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/high16 v13, 0x40800000    # 4.0f

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, v1, Lyg1;->g:Landroid/text/StaticLayout;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    sub-int/2addr v3, v4

    .line 42
    int-to-float v3, v3

    .line 43
    div-float/2addr v3, v11

    .line 44
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget v5, v1, Lyg1;->h:F

    .line 47
    .line 48
    add-float/2addr v5, v3

    .line 49
    const v6, 0x410a8f5c    # 8.66f

    .line 50
    .line 51
    .line 52
    invoke-static {v6}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    int-to-float v7, v7

    .line 57
    sub-float/2addr v5, v7

    .line 58
    invoke-static {v13}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    int-to-float v7, v7

    .line 63
    iget v15, v1, Lyg1;->i:F

    .line 64
    .line 65
    add-float/2addr v15, v3

    .line 66
    invoke-static {v6}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    int-to-float v6, v6

    .line 71
    add-float/2addr v15, v6

    .line 72
    const v6, 0x412a8f5c    # 10.66f

    .line 73
    .line 74
    .line 75
    invoke-static {v6}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    move/from16 v17, v6

    .line 80
    .line 81
    iget v6, v1, Lyg1;->j:I

    .line 82
    .line 83
    add-int v6, v16, v6

    .line 84
    .line 85
    int-to-float v6, v6

    .line 86
    invoke-virtual {v4, v5, v7, v15, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 87
    .line 88
    .line 89
    const/high16 v5, 0x41300000    # 11.0f

    .line 90
    .line 91
    invoke-static {v5}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    int-to-float v5, v5

    .line 96
    invoke-virtual {v8}, Lg92;->Q3()V

    .line 97
    .line 98
    .line 99
    iget-boolean v6, v8, Lg92;->c9:Z

    .line 100
    .line 101
    if-eqz v6, :cond_0

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move v6, v10

    .line 106
    :goto_0
    invoke-virtual {v8, v12, v6}, Lg92;->e2(FI)Landroid/graphics/Paint;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v2, v4, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    const v4, 0x40ea8f5c    # 7.33f

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    int-to-float v4, v4

    .line 121
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 122
    .line 123
    .line 124
    sget v3, Lw7e;->Tc:I

    .line 125
    .line 126
    iget-object v4, v8, Lg92;->pc:Ls7e;

    .line 127
    .line 128
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iget-object v4, v1, Lyg1;->f:Landroid/text/TextPaint;

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v1, Lyg1;->g:Landroid/text/StaticLayout;

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 143
    .line 144
    .line 145
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iget v4, v1, Lyg1;->j:I

    .line 150
    .line 151
    add-int/2addr v3, v4

    .line 152
    int-to-float v3, v3

    .line 153
    add-float/2addr v3, v14

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    move v3, v14

    .line 156
    :goto_1
    iget-boolean v4, v0, Ln92;->O2:Z

    .line 157
    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    invoke-virtual {v1}, Lyg1;->d()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_2

    .line 165
    .line 166
    iget v0, v0, Ln92;->N1:F

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    iget v0, v0, Ln92;->N1:F

    .line 170
    .line 171
    sub-float v0, v12, v0

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    invoke-virtual {v1}, Lyg1;->d()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    move v0, v12

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move v0, v14

    .line 183
    :goto_2
    const v15, 0x3e99999a    # 0.3f

    .line 184
    .line 185
    .line 186
    sub-float/2addr v0, v15

    .line 187
    const v16, 0x3f333333    # 0.7f

    .line 188
    .line 189
    .line 190
    div-float v0, v0, v16

    .line 191
    .line 192
    invoke-static {v0, v12, v14}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    cmpl-float v0, v5, v14

    .line 197
    .line 198
    if-lez v0, :cond_23

    .line 199
    .line 200
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const/high16 v4, 0x41900000    # 18.0f

    .line 205
    .line 206
    invoke-static {v4}, Lgm;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    sub-int/2addr v0, v4

    .line 211
    const v4, 0x43dc8000    # 441.0f

    .line 212
    .line 213
    .line 214
    invoke-static {v4}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    const/high16 v6, 0x42840000    # 66.0f

    .line 219
    .line 220
    const/high16 v17, 0x41100000    # 9.0f

    .line 221
    .line 222
    if-le v0, v4, :cond_5

    .line 223
    .line 224
    invoke-static {v6}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    int-to-float v4, v4

    .line 229
    goto :goto_3

    .line 230
    :cond_5
    int-to-float v4, v0

    .line 231
    const/high16 v7, 0x40900000    # 4.5f

    .line 232
    .line 233
    div-float/2addr v4, v7

    .line 234
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    int-to-float v7, v7

    .line 239
    sub-float/2addr v4, v7

    .line 240
    invoke-static {v6}, Lgm;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    int-to-float v6, v6

    .line 245
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    :goto_3
    float-to-int v4, v4

    .line 250
    iput v4, v1, Lyg1;->m:I

    .line 251
    .line 252
    iget-object v6, v1, Lyg1;->p:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    mul-int/2addr v7, v4

    .line 259
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v18

    .line 267
    add-int/lit8 v18, v18, -0x1

    .line 268
    .line 269
    mul-int v18, v18, v4

    .line 270
    .line 271
    add-int v4, v18, v7

    .line 272
    .line 273
    int-to-float v4, v4

    .line 274
    iput v4, v1, Lyg1;->o:F

    .line 275
    .line 276
    int-to-float v0, v0

    .line 277
    iget v4, v1, Lyg1;->m:I

    .line 278
    .line 279
    int-to-float v4, v4

    .line 280
    const/high16 v7, 0x40d00000    # 6.5f

    .line 281
    .line 282
    mul-float/2addr v4, v7

    .line 283
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    float-to-int v0, v0

    .line 288
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    sub-int/2addr v4, v0

    .line 293
    int-to-float v4, v4

    .line 294
    div-float/2addr v4, v11

    .line 295
    const/high16 v18, 0x41200000    # 10.0f

    .line 296
    .line 297
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    int-to-float v7, v7

    .line 302
    add-float/2addr v7, v3

    .line 303
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 304
    .line 305
    .line 306
    move-result v19

    .line 307
    move/from16 v20, v12

    .line 308
    .line 309
    add-int v12, v19, v0

    .line 310
    .line 311
    int-to-float v12, v12

    .line 312
    div-float/2addr v12, v11

    .line 313
    const/high16 v19, 0x430a0000    # 138.0f

    .line 314
    .line 315
    move/from16 v21, v13

    .line 316
    .line 317
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    int-to-float v13, v13

    .line 322
    add-float/2addr v3, v13

    .line 323
    iget-object v13, v1, Lyg1;->v:Landroid/graphics/RectF;

    .line 324
    .line 325
    invoke-virtual {v13, v4, v7, v12, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 326
    .line 327
    .line 328
    iget v3, v1, Lyg1;->n:F

    .line 329
    .line 330
    iget v4, v1, Lyg1;->o:F

    .line 331
    .line 332
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    const/high16 v12, 0x41600000    # 14.0f

    .line 337
    .line 338
    invoke-static {v12}, Lgm;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    int-to-float v12, v12

    .line 343
    sub-float/2addr v7, v12

    .line 344
    sub-float/2addr v4, v7

    .line 345
    invoke-static {v3, v4, v14}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    iput v3, v1, Lyg1;->n:F

    .line 350
    .line 351
    const/high16 v3, -0x40800000    # -1.0f

    .line 352
    .line 353
    sub-float v3, v5, v3

    .line 354
    .line 355
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    const v4, 0x3a83126f    # 0.001f

    .line 360
    .line 361
    .line 362
    cmpg-float v3, v3, v4

    .line 363
    .line 364
    if-gez v3, :cond_6

    .line 365
    .line 366
    move/from16 v23, v11

    .line 367
    .line 368
    const/high16 v19, 0x40c00000    # 6.0f

    .line 369
    .line 370
    const/high16 v22, 0x41000000    # 8.0f

    .line 371
    .line 372
    const/16 v24, 0x2

    .line 373
    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :cond_6
    const v3, 0x418547ae    # 16.66f

    .line 377
    .line 378
    .line 379
    invoke-static {v3}, Lgm;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    int-to-float v3, v3

    .line 384
    mul-float/2addr v3, v11

    .line 385
    iget v7, v13, Landroid/graphics/RectF;->bottom:F

    .line 386
    .line 387
    const/high16 v19, 0x40c00000    # 6.0f

    .line 388
    .line 389
    iget-object v4, v1, Lyg1;->l:Landroid/graphics/Path;

    .line 390
    .line 391
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 392
    .line 393
    .line 394
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 395
    .line 396
    const/high16 v22, 0x41000000    # 8.0f

    .line 397
    .line 398
    iget v12, v13, Landroid/graphics/RectF;->left:F

    .line 399
    .line 400
    move/from16 v23, v11

    .line 401
    .line 402
    iget v11, v13, Landroid/graphics/RectF;->top:F

    .line 403
    .line 404
    const/16 v24, 0x2

    .line 405
    .line 406
    add-float v9, v12, v3

    .line 407
    .line 408
    add-float v15, v11, v3

    .line 409
    .line 410
    invoke-virtual {v4, v12, v11, v9, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 411
    .line 412
    .line 413
    iget-object v9, v1, Lyg1;->l:Landroid/graphics/Path;

    .line 414
    .line 415
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 416
    .line 417
    invoke-virtual {v9, v4, v11, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 418
    .line 419
    .line 420
    iget v9, v13, Landroid/graphics/RectF;->left:F

    .line 421
    .line 422
    sub-float v12, v7, v3

    .line 423
    .line 424
    add-float v15, v9, v3

    .line 425
    .line 426
    invoke-virtual {v4, v9, v12, v15, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 427
    .line 428
    .line 429
    iget-object v9, v1, Lyg1;->l:Landroid/graphics/Path;

    .line 430
    .line 431
    const/high16 v15, -0x3ccc0000    # -180.0f

    .line 432
    .line 433
    invoke-virtual {v9, v4, v15, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 434
    .line 435
    .line 436
    iget v9, v13, Landroid/graphics/RectF;->right:F

    .line 437
    .line 438
    sub-float v15, v9, v3

    .line 439
    .line 440
    invoke-virtual {v4, v15, v12, v9, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 441
    .line 442
    .line 443
    iget-object v7, v1, Lyg1;->l:Landroid/graphics/Path;

    .line 444
    .line 445
    const/high16 v9, -0x3c790000    # -270.0f

    .line 446
    .line 447
    invoke-virtual {v7, v4, v9, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 448
    .line 449
    .line 450
    iget v7, v13, Landroid/graphics/RectF;->right:F

    .line 451
    .line 452
    sub-float v9, v7, v3

    .line 453
    .line 454
    iget v12, v13, Landroid/graphics/RectF;->top:F

    .line 455
    .line 456
    add-float/2addr v3, v12

    .line 457
    invoke-virtual {v4, v9, v12, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 458
    .line 459
    .line 460
    iget-object v3, v1, Lyg1;->l:Landroid/graphics/Path;

    .line 461
    .line 462
    invoke-virtual {v3, v4, v14, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 463
    .line 464
    .line 465
    iget-object v3, v1, Lyg1;->l:Landroid/graphics/Path;

    .line 466
    .line 467
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    int-to-float v7, v7

    .line 476
    add-float/2addr v4, v7

    .line 477
    iget v7, v13, Landroid/graphics/RectF;->top:F

    .line 478
    .line 479
    invoke-virtual {v3, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 480
    .line 481
    .line 482
    iget-object v3, v1, Lyg1;->l:Landroid/graphics/Path;

    .line 483
    .line 484
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    iget v7, v13, Landroid/graphics/RectF;->top:F

    .line 489
    .line 490
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    int-to-float v9, v9

    .line 495
    sub-float/2addr v7, v9

    .line 496
    invoke-virtual {v3, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 497
    .line 498
    .line 499
    iget-object v3, v1, Lyg1;->l:Landroid/graphics/Path;

    .line 500
    .line 501
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    int-to-float v7, v7

    .line 510
    sub-float/2addr v4, v7

    .line 511
    iget v7, v13, Landroid/graphics/RectF;->top:F

    .line 512
    .line 513
    invoke-virtual {v3, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 514
    .line 515
    .line 516
    iget-object v3, v1, Lyg1;->l:Landroid/graphics/Path;

    .line 517
    .line 518
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 519
    .line 520
    .line 521
    :goto_4
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 522
    .line 523
    .line 524
    const v9, 0x3f19999a    # 0.6f

    .line 525
    .line 526
    .line 527
    mul-float v3, v5, v9

    .line 528
    .line 529
    const v11, 0x3ecccccd    # 0.4f

    .line 530
    .line 531
    .line 532
    add-float/2addr v3, v11

    .line 533
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    iget v7, v13, Landroid/graphics/RectF;->top:F

    .line 538
    .line 539
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    int-to-float v12, v12

    .line 544
    sub-float/2addr v7, v12

    .line 545
    invoke-virtual {v2, v3, v3, v4, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 546
    .line 547
    .line 548
    sget v3, Lw7e;->la:I

    .line 549
    .line 550
    iget-object v4, v8, Lg92;->pc:Ls7e;

    .line 551
    .line 552
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    iget-object v4, v1, Lyg1;->k:Landroid/graphics/Paint;

    .line 557
    .line 558
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 559
    .line 560
    .line 561
    const/high16 v12, 0x437f0000    # 255.0f

    .line 562
    .line 563
    mul-float v3, v5, v12

    .line 564
    .line 565
    float-to-int v3, v3

    .line 566
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 567
    .line 568
    .line 569
    invoke-static/range {v20 .. v20}, Lgm;->O(F)F

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    const v7, 0x3ea8f5c3    # 0.33f

    .line 574
    .line 575
    .line 576
    invoke-static {v7}, Lgm;->O(F)F

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    const/high16 v15, 0x41d80000    # 27.0f

    .line 581
    .line 582
    mul-float/2addr v15, v5

    .line 583
    float-to-int v15, v15

    .line 584
    move/from16 v19, v12

    .line 585
    .line 586
    const/high16 v12, -0x1000000

    .line 587
    .line 588
    invoke-static {v12, v15}, Ljk2;->p(II)I

    .line 589
    .line 590
    .line 591
    move-result v12

    .line 592
    invoke-virtual {v4, v3, v14, v7, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 593
    .line 594
    .line 595
    iget-object v3, v1, Lyg1;->l:Landroid/graphics/Path;

    .line 596
    .line 597
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 598
    .line 599
    .line 600
    iget-object v3, v1, Lyg1;->l:Landroid/graphics/Path;

    .line 601
    .line 602
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 603
    .line 604
    .line 605
    iget-object v2, v1, Lyg1;->u:Lm4e;

    .line 606
    .line 607
    const/high16 v12, 0x41a00000    # 20.0f

    .line 608
    .line 609
    const/high16 v15, 0x41880000    # 17.0f

    .line 610
    .line 611
    if-eqz v2, :cond_7

    .line 612
    .line 613
    iget v3, v13, Landroid/graphics/RectF;->left:F

    .line 614
    .line 615
    invoke-static {v15}, Lgm;->M(F)I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    int-to-float v4, v4

    .line 620
    add-float/2addr v3, v4

    .line 621
    iget v4, v13, Landroid/graphics/RectF;->top:F

    .line 622
    .line 623
    invoke-static {v12}, Lgm;->M(F)I

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    int-to-float v7, v7

    .line 628
    add-float/2addr v4, v7

    .line 629
    sget v7, Lw7e;->A6:I

    .line 630
    .line 631
    move/from16 v25, v12

    .line 632
    .line 633
    iget-object v12, v8, Lg92;->pc:Ls7e;

    .line 634
    .line 635
    invoke-static {v7, v12}, Lw7e;->u0(ILs7e;)I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    move-object v12, v6

    .line 640
    move v6, v7

    .line 641
    move-object/from16 v7, p1

    .line 642
    .line 643
    invoke-virtual/range {v2 .. v7}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 644
    .line 645
    .line 646
    move-object v2, v7

    .line 647
    :goto_5
    move/from16 v26, v5

    .line 648
    .line 649
    goto :goto_6

    .line 650
    :cond_7
    move-object/from16 v2, p1

    .line 651
    .line 652
    move/from16 v25, v12

    .line 653
    .line 654
    move-object v12, v6

    .line 655
    goto :goto_5

    .line 656
    :goto_6
    iget-object v3, v1, Lyg1;->t:Lln;

    .line 657
    .line 658
    iget-boolean v4, v1, Lyg1;->s:Z

    .line 659
    .line 660
    invoke-virtual {v3, v4}, Lln;->e(Z)F

    .line 661
    .line 662
    .line 663
    move-result v27

    .line 664
    iget v3, v13, Landroid/graphics/RectF;->left:F

    .line 665
    .line 666
    const/high16 v28, 0x40e00000    # 7.0f

    .line 667
    .line 668
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    int-to-float v4, v4

    .line 673
    add-float/2addr v3, v4

    .line 674
    iget v4, v1, Lyg1;->n:F

    .line 675
    .line 676
    sub-float v29, v3, v4

    .line 677
    .line 678
    iget v3, v1, Lyg1;->m:I

    .line 679
    .line 680
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    add-int/2addr v4, v3

    .line 685
    int-to-float v3, v4

    .line 686
    iget v4, v13, Landroid/graphics/RectF;->left:F

    .line 687
    .line 688
    int-to-float v0, v0

    .line 689
    sub-float/2addr v4, v0

    .line 690
    sub-float v4, v4, v29

    .line 691
    .line 692
    div-float/2addr v4, v3

    .line 693
    float-to-double v4, v4

    .line 694
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 695
    .line 696
    .line 697
    move-result-wide v4

    .line 698
    double-to-int v4, v4

    .line 699
    iget v0, v13, Landroid/graphics/RectF;->right:F

    .line 700
    .line 701
    sub-float v0, v0, v29

    .line 702
    .line 703
    div-float/2addr v0, v3

    .line 704
    float-to-double v5, v0

    .line 705
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 706
    .line 707
    .line 708
    move-result-wide v5

    .line 709
    double-to-int v5, v5

    .line 710
    cmpg-float v0, v27, v20

    .line 711
    .line 712
    const v17, 0x3faa3d71    # 1.33f

    .line 713
    .line 714
    .line 715
    const/high16 v30, 0x40400000    # 3.0f

    .line 716
    .line 717
    const v31, 0x3eb33333    # 0.35f

    .line 718
    .line 719
    .line 720
    const/high16 v32, 0x42580000    # 54.0f

    .line 721
    .line 722
    const/high16 v33, 0x42c60000    # 99.0f

    .line 723
    .line 724
    const v34, 0x3d4ccccd    # 0.05f

    .line 725
    .line 726
    .line 727
    const/4 v15, 0x0

    .line 728
    if-gez v0, :cond_1f

    .line 729
    .line 730
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    move v6, v0

    .line 735
    const v35, 0x3dcccccd    # 0.1f

    .line 736
    .line 737
    .line 738
    :goto_7
    add-int/lit8 v0, v5, 0x1

    .line 739
    .line 740
    const v36, 0x3ca3d70a    # 0.02f

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-ge v6, v0, :cond_1e

    .line 752
    .line 753
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    move-object v7, v0

    .line 758
    check-cast v7, Lxg1;

    .line 759
    .line 760
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 761
    .line 762
    .line 763
    int-to-float v0, v6

    .line 764
    mul-float/2addr v0, v3

    .line 765
    add-float v0, v0, v29

    .line 766
    .line 767
    iget v9, v13, Landroid/graphics/RectF;->bottom:F

    .line 768
    .line 769
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 770
    .line 771
    .line 772
    move-result v11

    .line 773
    int-to-float v11, v11

    .line 774
    sub-float/2addr v9, v11

    .line 775
    invoke-virtual {v2, v0, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 776
    .line 777
    .line 778
    iget v0, v1, Lyg1;->m:I

    .line 779
    .line 780
    sub-float v9, v20, v27

    .line 781
    .line 782
    mul-float v9, v9, v26

    .line 783
    .line 784
    iget-object v11, v7, Lxg1;->b:[Lca0;

    .line 785
    .line 786
    move/from16 v38, v14

    .line 787
    .line 788
    iget-boolean v14, v7, Lxg1;->g:Z

    .line 789
    .line 790
    move/from16 v39, v15

    .line 791
    .line 792
    iget-object v15, v7, Lxg1;->h:Landroid/graphics/drawable/Drawable;

    .line 793
    .line 794
    move/from16 v40, v10

    .line 795
    .line 796
    iget-object v10, v7, Lxg1;->c:[Lorg/telegram/messenger/ImageReceiver;

    .line 797
    .line 798
    move/from16 v41, v3

    .line 799
    .line 800
    iget-object v3, v7, Lxg1;->a:Lg92;

    .line 801
    .line 802
    move/from16 v42, v4

    .line 803
    .line 804
    iget-object v4, v7, Lxg1;->n:Li21;

    .line 805
    .line 806
    move/from16 v43, v5

    .line 807
    .line 808
    iget-object v5, v7, Lxg1;->k:Lm4e;

    .line 809
    .line 810
    move/from16 v44, v6

    .line 811
    .line 812
    iget-object v6, v7, Lxg1;->j:Landroid/graphics/Paint;

    .line 813
    .line 814
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 815
    .line 816
    .line 817
    move-object/from16 v45, v11

    .line 818
    .line 819
    const v11, 0x3d99999a    # 0.075f

    .line 820
    .line 821
    .line 822
    move-object/from16 v46, v12

    .line 823
    .line 824
    invoke-virtual {v4, v11}, Li21;->a(F)F

    .line 825
    .line 826
    .line 827
    move-result v12

    .line 828
    int-to-float v11, v0

    .line 829
    move/from16 v47, v0

    .line 830
    .line 831
    div-float v0, v11, v23

    .line 832
    .line 833
    move/from16 v48, v11

    .line 834
    .line 835
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 836
    .line 837
    .line 838
    move-result v11

    .line 839
    int-to-float v11, v11

    .line 840
    div-float v11, v11, v23

    .line 841
    .line 842
    invoke-virtual {v2, v12, v12, v0, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 843
    .line 844
    .line 845
    iget-object v11, v7, Lxg1;->i:Landroid/graphics/Paint;

    .line 846
    .line 847
    const v12, 0x402a3d71    # 2.66f

    .line 848
    .line 849
    .line 850
    invoke-static {v12}, Lgm;->M(F)I

    .line 851
    .line 852
    .line 853
    move-result v12

    .line 854
    int-to-float v12, v12

    .line 855
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 856
    .line 857
    .line 858
    sget v12, Lw7e;->la:I

    .line 859
    .line 860
    move/from16 v49, v0

    .line 861
    .line 862
    iget-object v0, v3, Lg92;->pc:Ls7e;

    .line 863
    .line 864
    invoke-static {v12, v0}, Lw7e;->u0(ILs7e;)I

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 869
    .line 870
    .line 871
    array-length v0, v10

    .line 872
    add-int/lit8 v0, v0, -0x1

    .line 873
    .line 874
    :goto_8
    if-ltz v0, :cond_9

    .line 875
    .line 876
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 877
    .line 878
    .line 879
    move-result v12

    .line 880
    move/from16 v50, v0

    .line 881
    .line 882
    array-length v0, v10

    .line 883
    add-int/lit8 v0, v0, -0x1

    .line 884
    .line 885
    mul-int/2addr v0, v12

    .line 886
    int-to-float v0, v0

    .line 887
    div-float v0, v0, v23

    .line 888
    .line 889
    sub-float v0, v49, v0

    .line 890
    .line 891
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 892
    .line 893
    .line 894
    move-result v12

    .line 895
    mul-int v12, v12, v50

    .line 896
    .line 897
    int-to-float v12, v12

    .line 898
    add-float/2addr v0, v12

    .line 899
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 900
    .line 901
    .line 902
    move-result v12

    .line 903
    int-to-float v12, v12

    .line 904
    move/from16 v51, v12

    .line 905
    .line 906
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 907
    .line 908
    .line 909
    move-result v12

    .line 910
    int-to-float v12, v12

    .line 911
    div-float v12, v12, v23

    .line 912
    .line 913
    add-float v12, v12, v51

    .line 914
    .line 915
    move/from16 v51, v14

    .line 916
    .line 917
    array-length v14, v10

    .line 918
    move-object/from16 v52, v13

    .line 919
    .line 920
    move/from16 v13, v40

    .line 921
    .line 922
    if-le v14, v13, :cond_8

    .line 923
    .line 924
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 925
    .line 926
    .line 927
    move-result v13

    .line 928
    int-to-float v13, v13

    .line 929
    div-float v13, v13, v23

    .line 930
    .line 931
    invoke-virtual {v2, v0, v12, v13, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 932
    .line 933
    .line 934
    :cond_8
    aget-object v13, v10, v50

    .line 935
    .line 936
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 937
    .line 938
    .line 939
    move-result v14

    .line 940
    int-to-float v14, v14

    .line 941
    div-float v14, v14, v23

    .line 942
    .line 943
    sub-float/2addr v0, v14

    .line 944
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 945
    .line 946
    .line 947
    move-result v14

    .line 948
    int-to-float v14, v14

    .line 949
    div-float v14, v14, v23

    .line 950
    .line 951
    sub-float/2addr v12, v14

    .line 952
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 953
    .line 954
    .line 955
    move-result v14

    .line 956
    int-to-float v14, v14

    .line 957
    move-object/from16 v53, v8

    .line 958
    .line 959
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    int-to-float v8, v8

    .line 964
    invoke-virtual {v13, v0, v12, v14, v8}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 965
    .line 966
    .line 967
    aget-object v0, v10, v50

    .line 968
    .line 969
    invoke-virtual {v0, v9}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 970
    .line 971
    .line 972
    aget-object v0, v10, v50

    .line 973
    .line 974
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 975
    .line 976
    .line 977
    add-int/lit8 v0, v50, -0x1

    .line 978
    .line 979
    move/from16 v14, v51

    .line 980
    .line 981
    move-object/from16 v13, v52

    .line 982
    .line 983
    move-object/from16 v8, v53

    .line 984
    .line 985
    const/16 v40, 0x1

    .line 986
    .line 987
    goto :goto_8

    .line 988
    :cond_9
    move-object/from16 v53, v8

    .line 989
    .line 990
    move-object/from16 v52, v13

    .line 991
    .line 992
    move/from16 v51, v14

    .line 993
    .line 994
    const/high16 v8, 0x42000000    # 32.0f

    .line 995
    .line 996
    if-eqz v5, :cond_14

    .line 997
    .line 998
    invoke-static {v8}, Lgm;->M(F)I

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    sub-int v0, v47, v0

    .line 1003
    .line 1004
    int-to-float v0, v0

    .line 1005
    iput v0, v5, Lm4e;->p:F

    .line 1006
    .line 1007
    if-eqz v15, :cond_a

    .line 1008
    .line 1009
    const/high16 v0, 0x41880000    # 17.0f

    .line 1010
    .line 1011
    goto :goto_9

    .line 1012
    :cond_a
    move/from16 v0, v22

    .line 1013
    .line 1014
    :goto_9
    invoke-static {v0}, Lgm;->M(F)I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    int-to-float v0, v0

    .line 1019
    invoke-virtual {v5}, Lm4e;->j()F

    .line 1020
    .line 1021
    .line 1022
    move-result v12

    .line 1023
    add-float/2addr v12, v0

    .line 1024
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 1029
    .line 1030
    .line 1031
    move-result v13

    .line 1032
    add-int/2addr v13, v0

    .line 1033
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    add-int/2addr v0, v13

    .line 1038
    int-to-float v0, v0

    .line 1039
    sget-object v13, Lgm;->P:Landroid/graphics/RectF;

    .line 1040
    .line 1041
    sub-float v14, v48, v12

    .line 1042
    .line 1043
    div-float v14, v14, v23

    .line 1044
    .line 1045
    const v47, 0x416547ae    # 14.33f

    .line 1046
    .line 1047
    .line 1048
    move/from16 v49, v8

    .line 1049
    .line 1050
    invoke-static/range {v47 .. v47}, Lgm;->M(F)I

    .line 1051
    .line 1052
    .line 1053
    move-result v8

    .line 1054
    int-to-float v8, v8

    .line 1055
    sub-float v8, v0, v8

    .line 1056
    .line 1057
    add-float v12, v48, v12

    .line 1058
    .line 1059
    div-float v12, v12, v23

    .line 1060
    .line 1061
    invoke-virtual {v13, v14, v8, v12, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1062
    .line 1063
    .line 1064
    iget-boolean v0, v7, Lxg1;->m:Z

    .line 1065
    .line 1066
    if-nez v0, :cond_13

    .line 1067
    .line 1068
    if-eqz v51, :cond_b

    .line 1069
    .line 1070
    sget v0, Lw7e;->la:I

    .line 1071
    .line 1072
    iget-object v8, v3, Lg92;->pc:Ls7e;

    .line 1073
    .line 1074
    invoke-static {v0, v8}, Lw7e;->u0(ILs7e;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    sget v8, Lw7e;->s6:I

    .line 1079
    .line 1080
    iget-object v12, v3, Lg92;->pc:Ls7e;

    .line 1081
    .line 1082
    invoke-static {v8, v12}, Lw7e;->u0(ILs7e;)I

    .line 1083
    .line 1084
    .line 1085
    move-result v8

    .line 1086
    const v12, 0x3f59999a    # 0.85f

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v12, v8}, Lw7e;->q1(FI)I

    .line 1090
    .line 1091
    .line 1092
    move-result v8

    .line 1093
    invoke-static {v0, v8}, Lw7e;->s(II)I

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1098
    .line 1099
    .line 1100
    const/4 v13, 0x1

    .line 1101
    iput-boolean v13, v7, Lxg1;->m:Z

    .line 1102
    .line 1103
    goto/16 :goto_14

    .line 1104
    .line 1105
    :cond_b
    aget-object v0, v10, v39

    .line 1106
    .line 1107
    iget-object v0, v0, Lorg/telegram/messenger/ImageReceiver;->q0:Landroid/graphics/drawable/Drawable;

    .line 1108
    .line 1109
    instance-of v8, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1110
    .line 1111
    const v12, 0x3f733333    # 0.95f

    .line 1112
    .line 1113
    .line 1114
    const/4 v13, 0x3

    .line 1115
    if-eqz v8, :cond_f

    .line 1116
    .line 1117
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1124
    .line 1125
    .line 1126
    move-result v8

    .line 1127
    div-int/lit8 v8, v8, 0x2

    .line 1128
    .line 1129
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1130
    .line 1131
    .line 1132
    move-result v14

    .line 1133
    add-int/lit8 v14, v14, -0x2

    .line 1134
    .line 1135
    invoke-virtual {v0, v8, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    new-array v8, v13, [F

    .line 1140
    .line 1141
    invoke-static {v0, v8}, Ljk2;->j(I[F)V

    .line 1142
    .line 1143
    .line 1144
    const/16 v40, 0x1

    .line 1145
    .line 1146
    aget v0, v8, v40

    .line 1147
    .line 1148
    cmpg-float v13, v0, v34

    .line 1149
    .line 1150
    if-lez v13, :cond_d

    .line 1151
    .line 1152
    cmpl-float v0, v0, v12

    .line 1153
    .line 1154
    if-gez v0, :cond_d

    .line 1155
    .line 1156
    aget v0, v8, v24

    .line 1157
    .line 1158
    cmpg-float v12, v0, v36

    .line 1159
    .line 1160
    if-lez v12, :cond_d

    .line 1161
    .line 1162
    const v12, 0x3f7ae148    # 0.98f

    .line 1163
    .line 1164
    .line 1165
    cmpl-float v0, v0, v12

    .line 1166
    .line 1167
    if-gez v0, :cond_d

    .line 1168
    .line 1169
    const/high16 v0, 0x3e800000    # 0.25f

    .line 1170
    .line 1171
    const/16 v40, 0x1

    .line 1172
    .line 1173
    aput v0, v8, v40

    .line 1174
    .line 1175
    sget-object v0, Lw7e;->I:Lv7e;

    .line 1176
    .line 1177
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    if-eqz v0, :cond_c

    .line 1182
    .line 1183
    move/from16 v0, v31

    .line 1184
    .line 1185
    goto :goto_a

    .line 1186
    :cond_c
    const v0, 0x3f266666    # 0.65f

    .line 1187
    .line 1188
    .line 1189
    :goto_a
    aput v0, v8, v24

    .line 1190
    .line 1191
    goto :goto_c

    .line 1192
    :cond_d
    const/16 v40, 0x1

    .line 1193
    .line 1194
    aput v38, v8, v40

    .line 1195
    .line 1196
    sget-object v0, Lw7e;->I:Lv7e;

    .line 1197
    .line 1198
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    if-eqz v0, :cond_e

    .line 1203
    .line 1204
    const v0, 0x3ec28f5c    # 0.38f

    .line 1205
    .line 1206
    .line 1207
    goto :goto_b

    .line 1208
    :cond_e
    move/from16 v0, v16

    .line 1209
    .line 1210
    :goto_b
    aput v0, v8, v24

    .line 1211
    .line 1212
    :goto_c
    invoke-static {v8}, Ljk2;->a([F)I

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1217
    .line 1218
    .line 1219
    :goto_d
    const/4 v13, 0x1

    .line 1220
    goto :goto_e

    .line 1221
    :catch_0
    move-exception v0

    .line 1222
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_d

    .line 1226
    :goto_e
    iput-boolean v13, v7, Lxg1;->m:Z

    .line 1227
    .line 1228
    goto/16 :goto_14

    .line 1229
    .line 1230
    :cond_f
    iget-boolean v0, v7, Lxg1;->l:Z

    .line 1231
    .line 1232
    if-nez v0, :cond_13

    .line 1233
    .line 1234
    :try_start_1
    aget-object v0, v45, v39

    .line 1235
    .line 1236
    invoke-virtual {v0}, Lca0;->b()I

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    aget-object v8, v45, v39

    .line 1241
    .line 1242
    iget-boolean v14, v8, Lca0;->g:Z

    .line 1243
    .line 1244
    iget v8, v8, Lca0;->e:I

    .line 1245
    .line 1246
    if-eqz v14, :cond_11

    .line 1247
    .line 1248
    sget-object v14, Lw7e;->I:Lv7e;

    .line 1249
    .line 1250
    move/from16 v45, v12

    .line 1251
    .line 1252
    move/from16 v12, v39

    .line 1253
    .line 1254
    invoke-virtual {v14, v12}, Lv7e;->i(Z)Lu7e;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v14

    .line 1258
    sget-object v12, Lw7e;->I:Lv7e;

    .line 1259
    .line 1260
    if-eqz v14, :cond_10

    .line 1261
    .line 1262
    iget v14, v14, Lu7e;->c:I

    .line 1263
    .line 1264
    goto :goto_f

    .line 1265
    :cond_10
    const/4 v14, 0x0

    .line 1266
    :goto_f
    invoke-static {v12, v14, v8}, Lw7e;->y(Lv7e;II)I

    .line 1267
    .line 1268
    .line 1269
    move-result v8

    .line 1270
    goto :goto_10

    .line 1271
    :cond_11
    move/from16 v45, v12

    .line 1272
    .line 1273
    :goto_10
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1274
    .line 1275
    invoke-static {v12, v0, v8}, Ljk2;->f(FII)I

    .line 1276
    .line 1277
    .line 1278
    move-result v0

    .line 1279
    new-array v8, v13, [F

    .line 1280
    .line 1281
    invoke-static {v0, v8}, Ljk2;->j(I[F)V

    .line 1282
    .line 1283
    .line 1284
    const/16 v40, 0x1

    .line 1285
    .line 1286
    aget v0, v8, v40

    .line 1287
    .line 1288
    cmpg-float v13, v0, v34

    .line 1289
    .line 1290
    if-lez v13, :cond_12

    .line 1291
    .line 1292
    cmpl-float v13, v0, v45

    .line 1293
    .line 1294
    if-gez v13, :cond_12

    .line 1295
    .line 1296
    const v13, 0x3d75c28f    # 0.06f

    .line 1297
    .line 1298
    .line 1299
    sub-float/2addr v0, v13

    .line 1300
    move/from16 v14, v38

    .line 1301
    .line 1302
    const v13, 0x3ecccccd    # 0.4f

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v0, v13, v14}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    aput v0, v8, v40

    .line 1310
    .line 1311
    aget v0, v8, v24

    .line 1312
    .line 1313
    const v13, 0x3da3d70a    # 0.08f

    .line 1314
    .line 1315
    .line 1316
    sub-float/2addr v0, v13

    .line 1317
    const v13, 0x3e4ccccd    # 0.2f

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v0, v12, v13}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    aput v0, v8, v24

    .line 1325
    .line 1326
    goto :goto_11

    .line 1327
    :cond_12
    aget v0, v8, v24

    .line 1328
    .line 1329
    sub-float v0, v0, v35

    .line 1330
    .line 1331
    const v12, 0x3f19999a    # 0.6f

    .line 1332
    .line 1333
    .line 1334
    const v13, 0x3e99999a    # 0.3f

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v0, v12, v13}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    aput v0, v8, v24

    .line 1342
    .line 1343
    :goto_11
    invoke-static {v8}, Ljk2;->a([F)I

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1348
    .line 1349
    .line 1350
    :goto_12
    const/4 v13, 0x1

    .line 1351
    goto :goto_13

    .line 1352
    :catch_1
    move-exception v0

    .line 1353
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_12

    .line 1357
    :goto_13
    iput-boolean v13, v7, Lxg1;->l:Z

    .line 1358
    .line 1359
    :cond_13
    :goto_14
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 1360
    .line 1361
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1362
    .line 1363
    .line 1364
    move-result v8

    .line 1365
    int-to-float v8, v8

    .line 1366
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1367
    .line 1368
    .line 1369
    move-result v13

    .line 1370
    int-to-float v13, v13

    .line 1371
    invoke-virtual {v2, v0, v8, v13, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1375
    .line 1376
    .line 1377
    move-result v6

    .line 1378
    neg-int v6, v6

    .line 1379
    int-to-float v6, v6

    .line 1380
    div-float v6, v6, v23

    .line 1381
    .line 1382
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1383
    .line 1384
    .line 1385
    move-result v8

    .line 1386
    neg-int v8, v8

    .line 1387
    int-to-float v8, v8

    .line 1388
    div-float v8, v8, v23

    .line 1389
    .line 1390
    invoke-virtual {v0, v6, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 1391
    .line 1392
    .line 1393
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1394
    .line 1395
    .line 1396
    move-result v6

    .line 1397
    int-to-float v6, v6

    .line 1398
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1402
    .line 1403
    .line 1404
    move-result v6

    .line 1405
    int-to-float v6, v6

    .line 1406
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1407
    .line 1408
    .line 1409
    move-result v8

    .line 1410
    int-to-float v8, v8

    .line 1411
    invoke-virtual {v2, v0, v6, v8, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_15

    .line 1415
    :cond_14
    move/from16 v49, v8

    .line 1416
    .line 1417
    :goto_15
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1418
    .line 1419
    .line 1420
    iget v0, v1, Lyg1;->m:I

    .line 1421
    .line 1422
    iget-object v6, v7, Lxg1;->d:Landroid/text/TextPaint;

    .line 1423
    .line 1424
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1425
    .line 1426
    .line 1427
    const v8, 0x3d99999a    # 0.075f

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v4, v8}, Li21;->a(F)F

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    int-to-float v8, v0

    .line 1435
    div-float v11, v8, v23

    .line 1436
    .line 1437
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 1438
    .line 1439
    .line 1440
    move-result v13

    .line 1441
    int-to-float v13, v13

    .line 1442
    div-float v13, v13, v23

    .line 1443
    .line 1444
    invoke-virtual {v2, v4, v4, v11, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1445
    .line 1446
    .line 1447
    iget-object v4, v7, Lxg1;->f:Landroid/text/StaticLayout;

    .line 1448
    .line 1449
    if-eqz v4, :cond_15

    .line 1450
    .line 1451
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 1452
    .line 1453
    .line 1454
    move-result v4

    .line 1455
    if-ne v4, v0, :cond_15

    .line 1456
    .line 1457
    move/from16 v11, v24

    .line 1458
    .line 1459
    goto :goto_16

    .line 1460
    :cond_15
    iget-object v4, v7, Lxg1;->e:Ljava/lang/CharSequence;

    .line 1461
    .line 1462
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1463
    .line 1464
    .line 1465
    move-result v11

    .line 1466
    const/4 v13, 0x0

    .line 1467
    invoke-static {v4, v13, v11, v6, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    move/from16 v11, v24

    .line 1472
    .line 1473
    invoke-virtual {v4, v11}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1478
    .line 1479
    invoke-virtual {v4, v14}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v4

    .line 1483
    invoke-virtual {v4, v13}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v4

    .line 1487
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1488
    .line 1489
    invoke-virtual {v4, v13}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v4

    .line 1493
    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    iput-object v4, v7, Lxg1;->f:Landroid/text/StaticLayout;

    .line 1498
    .line 1499
    :goto_16
    iget-object v4, v7, Lxg1;->f:Landroid/text/StaticLayout;

    .line 1500
    .line 1501
    if-eqz v4, :cond_17

    .line 1502
    .line 1503
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1504
    .line 1505
    .line 1506
    iget-object v4, v7, Lxg1;->f:Landroid/text/StaticLayout;

    .line 1507
    .line 1508
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 1509
    .line 1510
    .line 1511
    move-result v4

    .line 1512
    sub-int v4, v0, v4

    .line 1513
    .line 1514
    int-to-float v4, v4

    .line 1515
    div-float v4, v4, v23

    .line 1516
    .line 1517
    const v13, 0x4284a8f6    # 66.33f

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v13}, Lgm;->M(F)I

    .line 1521
    .line 1522
    .line 1523
    move-result v13

    .line 1524
    int-to-float v13, v13

    .line 1525
    invoke-virtual {v2, v4, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1526
    .line 1527
    .line 1528
    array-length v4, v10

    .line 1529
    const/4 v13, 0x1

    .line 1530
    if-gt v4, v13, :cond_16

    .line 1531
    .line 1532
    sget v4, Lw7e;->Pc:I

    .line 1533
    .line 1534
    iget-object v3, v3, Lg92;->pc:Ls7e;

    .line 1535
    .line 1536
    invoke-static {v4, v3}, Lw7e;->u0(ILs7e;)I

    .line 1537
    .line 1538
    .line 1539
    move-result v3

    .line 1540
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_17

    .line 1544
    :cond_16
    sget v4, Lw7e;->s6:I

    .line 1545
    .line 1546
    iget-object v3, v3, Lg92;->pc:Ls7e;

    .line 1547
    .line 1548
    invoke-static {v4, v3}, Lw7e;->u0(ILs7e;)I

    .line 1549
    .line 1550
    .line 1551
    move-result v3

    .line 1552
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1553
    .line 1554
    .line 1555
    :goto_17
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 1556
    .line 1557
    .line 1558
    move-result v3

    .line 1559
    int-to-float v3, v3

    .line 1560
    mul-float/2addr v3, v9

    .line 1561
    float-to-int v3, v3

    .line 1562
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1563
    .line 1564
    .line 1565
    iget-object v3, v7, Lxg1;->f:Landroid/text/StaticLayout;

    .line 1566
    .line 1567
    invoke-virtual {v3, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1571
    .line 1572
    .line 1573
    goto :goto_18

    .line 1574
    :cond_17
    const/4 v13, 0x1

    .line 1575
    :goto_18
    if-eqz v5, :cond_1d

    .line 1576
    .line 1577
    invoke-static/range {v49 .. v49}, Lgm;->M(F)I

    .line 1578
    .line 1579
    .line 1580
    move-result v3

    .line 1581
    sub-int/2addr v0, v3

    .line 1582
    int-to-float v0, v0

    .line 1583
    iput v0, v5, Lm4e;->p:F

    .line 1584
    .line 1585
    if-eqz v15, :cond_18

    .line 1586
    .line 1587
    const/high16 v0, 0x41880000    # 17.0f

    .line 1588
    .line 1589
    goto :goto_19

    .line 1590
    :cond_18
    move/from16 v0, v22

    .line 1591
    .line 1592
    :goto_19
    invoke-static {v0}, Lgm;->M(F)I

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    int-to-float v0, v0

    .line 1597
    invoke-virtual {v5}, Lm4e;->j()F

    .line 1598
    .line 1599
    .line 1600
    move-result v3

    .line 1601
    add-float/2addr v3, v0

    .line 1602
    sub-float/2addr v8, v3

    .line 1603
    div-float v8, v8, v23

    .line 1604
    .line 1605
    const v0, 0x408547ae    # 4.165f

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v0}, Lgm;->M(F)I

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 1613
    .line 1614
    .line 1615
    move-result v3

    .line 1616
    add-int/2addr v3, v0

    .line 1617
    int-to-float v4, v3

    .line 1618
    if-eqz v15, :cond_1b

    .line 1619
    .line 1620
    if-eqz v51, :cond_19

    .line 1621
    .line 1622
    invoke-virtual {v5}, Lm4e;->j()F

    .line 1623
    .line 1624
    .line 1625
    move-result v0

    .line 1626
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1627
    .line 1628
    .line 1629
    move-result v3

    .line 1630
    int-to-float v3, v3

    .line 1631
    add-float/2addr v0, v3

    .line 1632
    goto :goto_1a

    .line 1633
    :cond_19
    const/4 v0, 0x0

    .line 1634
    :goto_1a
    add-float/2addr v0, v8

    .line 1635
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 1636
    .line 1637
    .line 1638
    move-result v3

    .line 1639
    int-to-float v3, v3

    .line 1640
    add-float/2addr v0, v3

    .line 1641
    float-to-int v0, v0

    .line 1642
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1643
    .line 1644
    .line 1645
    move-result v3

    .line 1646
    int-to-float v3, v3

    .line 1647
    const/high16 v6, 0x3f200000    # 0.625f

    .line 1648
    .line 1649
    move/from16 v10, v23

    .line 1650
    .line 1651
    invoke-static {v3, v10, v6, v4}, Llbb;->x(FFFF)F

    .line 1652
    .line 1653
    .line 1654
    move-result v3

    .line 1655
    float-to-int v3, v3

    .line 1656
    if-eqz v51, :cond_1a

    .line 1657
    .line 1658
    invoke-virtual {v5}, Lm4e;->j()F

    .line 1659
    .line 1660
    .line 1661
    move-result v5

    .line 1662
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1663
    .line 1664
    .line 1665
    move-result v10

    .line 1666
    int-to-float v10, v10

    .line 1667
    add-float/2addr v5, v10

    .line 1668
    goto :goto_1b

    .line 1669
    :cond_1a
    const/4 v5, 0x0

    .line 1670
    :goto_1b
    add-float/2addr v5, v8

    .line 1671
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 1672
    .line 1673
    .line 1674
    move-result v10

    .line 1675
    int-to-float v10, v10

    .line 1676
    add-float/2addr v5, v10

    .line 1677
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1678
    .line 1679
    .line 1680
    move-result v10

    .line 1681
    int-to-float v10, v10

    .line 1682
    mul-float/2addr v10, v6

    .line 1683
    add-float/2addr v10, v5

    .line 1684
    float-to-int v5, v10

    .line 1685
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1686
    .line 1687
    .line 1688
    move-result v10

    .line 1689
    int-to-float v10, v10

    .line 1690
    const/high16 v14, 0x40000000    # 2.0f

    .line 1691
    .line 1692
    invoke-static {v10, v14, v6, v4}, Lhx;->B(FFFF)F

    .line 1693
    .line 1694
    .line 1695
    move-result v6

    .line 1696
    float-to-int v6, v6

    .line 1697
    invoke-virtual {v15, v0, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v15, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1701
    .line 1702
    .line 1703
    :cond_1b
    iget-object v0, v7, Lxg1;->k:Lm4e;

    .line 1704
    .line 1705
    if-nez v51, :cond_1c

    .line 1706
    .line 1707
    const v3, 0x414a8f5c    # 12.66f

    .line 1708
    .line 1709
    .line 1710
    goto :goto_1c

    .line 1711
    :cond_1c
    move/from16 v3, v21

    .line 1712
    .line 1713
    :goto_1c
    invoke-static {v3}, Lgm;->M(F)I

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    int-to-float v3, v3

    .line 1718
    add-float/2addr v3, v8

    .line 1719
    const/4 v6, -0x1

    .line 1720
    move-object v7, v2

    .line 1721
    move v5, v9

    .line 1722
    move/from16 v10, v35

    .line 1723
    .line 1724
    move/from16 v8, v42

    .line 1725
    .line 1726
    move/from16 v9, v43

    .line 1727
    .line 1728
    move-object v2, v0

    .line 1729
    invoke-virtual/range {v2 .. v7}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 1730
    .line 1731
    .line 1732
    move-object v2, v7

    .line 1733
    goto :goto_1d

    .line 1734
    :cond_1d
    move/from16 v10, v35

    .line 1735
    .line 1736
    move/from16 v8, v42

    .line 1737
    .line 1738
    move/from16 v9, v43

    .line 1739
    .line 1740
    :goto_1d
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1744
    .line 1745
    .line 1746
    add-int/lit8 v6, v44, 0x1

    .line 1747
    .line 1748
    move v4, v8

    .line 1749
    move v5, v9

    .line 1750
    move/from16 v35, v10

    .line 1751
    .line 1752
    move/from16 v24, v11

    .line 1753
    .line 1754
    move v10, v13

    .line 1755
    move/from16 v3, v41

    .line 1756
    .line 1757
    move-object/from16 v12, v46

    .line 1758
    .line 1759
    move-object/from16 v13, v52

    .line 1760
    .line 1761
    move-object/from16 v8, v53

    .line 1762
    .line 1763
    const/4 v14, 0x0

    .line 1764
    const/4 v15, 0x0

    .line 1765
    const/high16 v23, 0x40000000    # 2.0f

    .line 1766
    .line 1767
    goto/16 :goto_7

    .line 1768
    .line 1769
    :cond_1e
    move/from16 v10, v35

    .line 1770
    .line 1771
    move/from16 v14, v36

    .line 1772
    .line 1773
    :goto_1e
    move/from16 v41, v3

    .line 1774
    .line 1775
    move v9, v5

    .line 1776
    move-object/from16 v53, v8

    .line 1777
    .line 1778
    move-object/from16 v52, v13

    .line 1779
    .line 1780
    move v8, v4

    .line 1781
    const/16 v38, 0x0

    .line 1782
    .line 1783
    goto :goto_1f

    .line 1784
    :cond_1f
    const v10, 0x3dcccccd    # 0.1f

    .line 1785
    .line 1786
    .line 1787
    const v14, 0x3ca3d70a    # 0.02f

    .line 1788
    .line 1789
    .line 1790
    goto :goto_1e

    .line 1791
    :goto_1f
    cmpl-float v0, v27, v38

    .line 1792
    .line 1793
    if-lez v0, :cond_22

    .line 1794
    .line 1795
    iget-object v0, v1, Lyg1;->q:Landroid/graphics/Path;

    .line 1796
    .line 1797
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 1798
    .line 1799
    .line 1800
    const/4 v12, 0x0

    .line 1801
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 1802
    .line 1803
    .line 1804
    move-result v0

    .line 1805
    :goto_20
    if-ge v0, v9, :cond_20

    .line 1806
    .line 1807
    iget-object v3, v1, Lyg1;->q:Landroid/graphics/Path;

    .line 1808
    .line 1809
    iget v4, v1, Lyg1;->m:I

    .line 1810
    .line 1811
    int-to-float v5, v0

    .line 1812
    mul-float v5, v5, v41

    .line 1813
    .line 1814
    add-float v5, v5, v29

    .line 1815
    .line 1816
    int-to-float v4, v4

    .line 1817
    const/high16 v6, 0x40000000    # 2.0f

    .line 1818
    .line 1819
    div-float v7, v4, v6

    .line 1820
    .line 1821
    add-float/2addr v7, v5

    .line 1822
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1823
    .line 1824
    .line 1825
    move-result v8

    .line 1826
    int-to-float v8, v8

    .line 1827
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 1828
    .line 1829
    .line 1830
    move-result v11

    .line 1831
    int-to-float v11, v11

    .line 1832
    div-float/2addr v11, v6

    .line 1833
    add-float/2addr v11, v8

    .line 1834
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 1835
    .line 1836
    .line 1837
    move-result v8

    .line 1838
    int-to-float v8, v8

    .line 1839
    div-float/2addr v8, v6

    .line 1840
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1841
    .line 1842
    invoke-virtual {v3, v7, v11, v8, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 1843
    .line 1844
    .line 1845
    const v37, 0x3ecccccd    # 0.4f

    .line 1846
    .line 1847
    .line 1848
    mul-float v11, v4, v37

    .line 1849
    .line 1850
    sget-object v7, Lgm;->P:Landroid/graphics/RectF;

    .line 1851
    .line 1852
    invoke-static {v4, v11, v6, v5}, Ltc1;->x(FFFF)F

    .line 1853
    .line 1854
    .line 1855
    move-result v8

    .line 1856
    const/high16 v13, 0x428a0000    # 69.0f

    .line 1857
    .line 1858
    invoke-static {v13}, Lgm;->M(F)I

    .line 1859
    .line 1860
    .line 1861
    move-result v13

    .line 1862
    int-to-float v13, v13

    .line 1863
    invoke-static {v4, v11, v6, v5}, Lhb4;->y(FFFF)F

    .line 1864
    .line 1865
    .line 1866
    move-result v11

    .line 1867
    const/high16 v15, 0x429e0000    # 79.0f

    .line 1868
    .line 1869
    invoke-static {v15}, Lgm;->M(F)I

    .line 1870
    .line 1871
    .line 1872
    move-result v15

    .line 1873
    int-to-float v15, v15

    .line 1874
    invoke-virtual {v7, v8, v13, v11, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1875
    .line 1876
    .line 1877
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 1878
    .line 1879
    .line 1880
    move-result v8

    .line 1881
    int-to-float v8, v8

    .line 1882
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 1883
    .line 1884
    .line 1885
    move-result v11

    .line 1886
    int-to-float v11, v11

    .line 1887
    invoke-virtual {v3, v7, v8, v11, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1888
    .line 1889
    .line 1890
    mul-float v8, v4, v31

    .line 1891
    .line 1892
    invoke-static {v4, v8, v6, v5}, Ltc1;->x(FFFF)F

    .line 1893
    .line 1894
    .line 1895
    move-result v11

    .line 1896
    const/high16 v13, 0x42a60000    # 83.0f

    .line 1897
    .line 1898
    invoke-static {v13}, Lgm;->M(F)I

    .line 1899
    .line 1900
    .line 1901
    move-result v13

    .line 1902
    int-to-float v13, v13

    .line 1903
    invoke-static {v4, v8, v6, v5}, Lhb4;->y(FFFF)F

    .line 1904
    .line 1905
    .line 1906
    move-result v4

    .line 1907
    const/high16 v5, 0x42b60000    # 91.0f

    .line 1908
    .line 1909
    invoke-static {v5}, Lgm;->M(F)I

    .line 1910
    .line 1911
    .line 1912
    move-result v5

    .line 1913
    int-to-float v5, v5

    .line 1914
    invoke-virtual {v7, v11, v13, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1915
    .line 1916
    .line 1917
    const/high16 v4, 0x40200000    # 2.5f

    .line 1918
    .line 1919
    invoke-static {v4}, Lgm;->M(F)I

    .line 1920
    .line 1921
    .line 1922
    move-result v5

    .line 1923
    int-to-float v5, v5

    .line 1924
    invoke-static {v4}, Lgm;->M(F)I

    .line 1925
    .line 1926
    .line 1927
    move-result v4

    .line 1928
    int-to-float v4, v4

    .line 1929
    invoke-virtual {v3, v7, v5, v4, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1930
    .line 1931
    .line 1932
    add-int/lit8 v0, v0, 0x1

    .line 1933
    .line 1934
    goto/16 :goto_20

    .line 1935
    .line 1936
    :cond_20
    iget-object v0, v1, Lyg1;->r:Lf96;

    .line 1937
    .line 1938
    if-nez v0, :cond_21

    .line 1939
    .line 1940
    new-instance v0, Lf96;

    .line 1941
    .line 1942
    invoke-direct {v0}, Lf96;-><init>()V

    .line 1943
    .line 1944
    .line 1945
    iput-object v0, v1, Lyg1;->r:Lf96;

    .line 1946
    .line 1947
    iget-object v3, v1, Lyg1;->q:Landroid/graphics/Path;

    .line 1948
    .line 1949
    invoke-virtual {v0, v3}, Lf96;->m(Landroid/graphics/Path;)V

    .line 1950
    .line 1951
    .line 1952
    iget-object v0, v1, Lyg1;->r:Lf96;

    .line 1953
    .line 1954
    const/4 v12, 0x0

    .line 1955
    iput-boolean v12, v0, Lf96;->D:Z

    .line 1956
    .line 1957
    :cond_21
    sget v0, Lw7e;->A6:I

    .line 1958
    .line 1959
    move-object/from16 v3, v53

    .line 1960
    .line 1961
    iget-object v3, v3, Lg92;->pc:Ls7e;

    .line 1962
    .line 1963
    invoke-static {v0, v3}, Lw7e;->u0(ILs7e;)I

    .line 1964
    .line 1965
    .line 1966
    move-result v0

    .line 1967
    iget-object v3, v1, Lyg1;->r:Lf96;

    .line 1968
    .line 1969
    move/from16 v4, v34

    .line 1970
    .line 1971
    invoke-static {v4, v0}, Lw7e;->q1(FI)I

    .line 1972
    .line 1973
    .line 1974
    move-result v4

    .line 1975
    const v5, 0x3e19999a    # 0.15f

    .line 1976
    .line 1977
    .line 1978
    invoke-static {v5, v0}, Lw7e;->q1(FI)I

    .line 1979
    .line 1980
    .line 1981
    move-result v5

    .line 1982
    invoke-static {v10, v0}, Lw7e;->q1(FI)I

    .line 1983
    .line 1984
    .line 1985
    move-result v6

    .line 1986
    const v13, 0x3e99999a    # 0.3f

    .line 1987
    .line 1988
    .line 1989
    invoke-static {v13, v0}, Lw7e;->q1(FI)I

    .line 1990
    .line 1991
    .line 1992
    move-result v0

    .line 1993
    invoke-virtual {v3, v4, v5, v6, v0}, Lf96;->h(IIII)V

    .line 1994
    .line 1995
    .line 1996
    iget-object v0, v1, Lyg1;->r:Lf96;

    .line 1997
    .line 1998
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1999
    .line 2000
    iput v3, v0, Lf96;->t:F

    .line 2001
    .line 2002
    mul-float v3, v27, v19

    .line 2003
    .line 2004
    float-to-int v3, v3

    .line 2005
    invoke-virtual {v0, v3}, Lf96;->setAlpha(I)V

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2009
    .line 2010
    .line 2011
    move-object/from16 v3, v52

    .line 2012
    .line 2013
    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    .line 2014
    .line 2015
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 2016
    .line 2017
    .line 2018
    move-result v4

    .line 2019
    int-to-float v4, v4

    .line 2020
    sub-float/2addr v0, v4

    .line 2021
    const/4 v4, 0x0

    .line 2022
    invoke-virtual {v2, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v0, v1, Lyg1;->r:Lf96;

    .line 2026
    .line 2027
    invoke-virtual {v0, v2}, Lf96;->draw(Landroid/graphics/Canvas;)V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 2031
    .line 2032
    .line 2033
    goto :goto_21

    .line 2034
    :cond_22
    move-object/from16 v3, v52

    .line 2035
    .line 2036
    :goto_21
    iget-object v0, v1, Lyg1;->x:Li21;

    .line 2037
    .line 2038
    invoke-virtual {v0, v14}, Li21;->a(F)F

    .line 2039
    .line 2040
    .line 2041
    move-result v0

    .line 2042
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 2043
    .line 2044
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2045
    .line 2046
    .line 2047
    move-result v5

    .line 2048
    int-to-float v5, v5

    .line 2049
    sub-float v8, v4, v5

    .line 2050
    .line 2051
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 2052
    .line 2053
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2054
    .line 2055
    .line 2056
    move-result v4

    .line 2057
    int-to-float v4, v4

    .line 2058
    add-float v9, v3, v4

    .line 2059
    .line 2060
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v2, v0, v0, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2064
    .line 2065
    .line 2066
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 2067
    .line 2068
    .line 2069
    move-result v0

    .line 2070
    int-to-float v0, v0

    .line 2071
    iget-object v7, v1, Lyg1;->y:Landroid/graphics/Paint;

    .line 2072
    .line 2073
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2074
    .line 2075
    .line 2076
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2077
    .line 2078
    .line 2079
    move-result v0

    .line 2080
    int-to-float v0, v0

    .line 2081
    sub-float v3, v8, v0

    .line 2082
    .line 2083
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2084
    .line 2085
    .line 2086
    move-result v0

    .line 2087
    int-to-float v0, v0

    .line 2088
    sub-float v4, v9, v0

    .line 2089
    .line 2090
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2091
    .line 2092
    .line 2093
    move-result v0

    .line 2094
    int-to-float v0, v0

    .line 2095
    add-float v5, v8, v0

    .line 2096
    .line 2097
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2098
    .line 2099
    .line 2100
    move-result v0

    .line 2101
    int-to-float v0, v0

    .line 2102
    add-float v6, v9, v0

    .line 2103
    .line 2104
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2108
    .line 2109
    .line 2110
    move-result v0

    .line 2111
    int-to-float v0, v0

    .line 2112
    sub-float v3, v8, v0

    .line 2113
    .line 2114
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2115
    .line 2116
    .line 2117
    move-result v0

    .line 2118
    int-to-float v0, v0

    .line 2119
    add-float v4, v9, v0

    .line 2120
    .line 2121
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2122
    .line 2123
    .line 2124
    move-result v0

    .line 2125
    int-to-float v0, v0

    .line 2126
    add-float v5, v8, v0

    .line 2127
    .line 2128
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2129
    .line 2130
    .line 2131
    move-result v0

    .line 2132
    int-to-float v0, v0

    .line 2133
    sub-float v6, v9, v0

    .line 2134
    .line 2135
    move-object/from16 v2, p1

    .line 2136
    .line 2137
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2138
    .line 2139
    .line 2140
    const/high16 v0, 0x41400000    # 12.0f

    .line 2141
    .line 2142
    invoke-static {v0}, Lgm;->M(F)I

    .line 2143
    .line 2144
    .line 2145
    move-result v2

    .line 2146
    int-to-float v2, v2

    .line 2147
    sub-float v2, v8, v2

    .line 2148
    .line 2149
    invoke-static {v0}, Lgm;->M(F)I

    .line 2150
    .line 2151
    .line 2152
    move-result v3

    .line 2153
    int-to-float v3, v3

    .line 2154
    sub-float v3, v9, v3

    .line 2155
    .line 2156
    invoke-static {v0}, Lgm;->M(F)I

    .line 2157
    .line 2158
    .line 2159
    move-result v4

    .line 2160
    int-to-float v4, v4

    .line 2161
    add-float/2addr v8, v4

    .line 2162
    invoke-static {v0}, Lgm;->M(F)I

    .line 2163
    .line 2164
    .line 2165
    move-result v0

    .line 2166
    int-to-float v0, v0

    .line 2167
    add-float/2addr v9, v0

    .line 2168
    iget-object v0, v1, Lyg1;->w:Landroid/graphics/RectF;

    .line 2169
    .line 2170
    invoke-virtual {v0, v2, v3, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 2177
    .line 2178
    .line 2179
    :cond_23
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyg1;->d:Lh27;

    .line 2
    .line 3
    iget-boolean v0, v0, Lh27;->i1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lyg1;->p:Ljava/util/ArrayList;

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

.method public final e(Lh27;)V
    .locals 13

    .line 1
    iget v0, p1, Lh27;->K1:I

    .line 2
    .line 3
    iput v0, p0, Lyg1;->b:I

    .line 4
    .line 5
    iput-object p1, p0, Lyg1;->d:Lh27;

    .line 6
    .line 7
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    invoke-static {p1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lyg1;->c:J

    .line 14
    .line 15
    iget p1, p0, Lyg1;->b:I

    .line 16
    .line 17
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-wide v0, p0, Lyg1;->c:J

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
    invoke-virtual {p1, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lyg1;->c:J

    .line 32
    .line 33
    neg-long v0, v0

    .line 34
    iput-wide v0, p0, Lyg1;->e:J

    .line 35
    .line 36
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v2, p0, Lyg1;->f:Landroid/text/TextPaint;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 43
    .line 44
    .line 45
    const/high16 p1, 0x41600000    # 14.0f

    .line 46
    .line 47
    invoke-static {p1}, Lgm;->M(F)I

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
    sget v0, Lw7e;->Tc:I

    .line 56
    .line 57
    iget-object v8, p0, Lyg1;->a:Lg92;

    .line 58
    .line 59
    iget-object v1, v8, Lg92;->pc:Ls7e;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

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
    const v1, 0x7f0ff582

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v3, p0, Lyg1;->d:Lh27;

    .line 79
    .line 80
    invoke-virtual {v3}, Lh27;->q1()I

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
    iput-object v0, p0, Lyg1;->g:Landroid/text/StaticLayout;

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
    iput v0, p0, Lyg1;->h:F

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    iput v0, p0, Lyg1;->i:F

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    move v2, v1

    .line 107
    :goto_0
    iget-object v3, p0, Lyg1;->g:Landroid/text/StaticLayout;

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
    iget v3, p0, Lyg1;->h:F

    .line 116
    .line 117
    iget-object v4, p0, Lyg1;->g:Landroid/text/StaticLayout;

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
    iput v3, p0, Lyg1;->h:F

    .line 128
    .line 129
    iget v3, p0, Lyg1;->i:F

    .line 130
    .line 131
    iget-object v4, p0, Lyg1;->g:Landroid/text/StaticLayout;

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
    iput v3, p0, Lyg1;->i:F

    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    iget-object v2, p0, Lyg1;->g:Landroid/text/StaticLayout;

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iput v2, p0, Lyg1;->j:I

    .line 153
    .line 154
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 155
    .line 156
    iget-object v3, p0, Lyg1;->y:Landroid/graphics/Paint;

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
    sget v2, Lw7e;->Q5:I

    .line 172
    .line 173
    iget-object v4, v8, Lg92;->pc:Ls7e;

    .line 174
    .line 175
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget v3, p0, Lyg1;->j:I

    .line 190
    .line 191
    add-int/2addr v2, v3

    .line 192
    iput v2, v8, Lg92;->y0:I

    .line 193
    .line 194
    move v2, v1

    .line 195
    :goto_1
    iget-object v3, p0, Lyg1;->p:Ljava/util/ArrayList;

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
    check-cast v3, Lxg1;

    .line 208
    .line 209
    move v4, v1

    .line 210
    :goto_2
    iget-object v5, v3, Lxg1;->c:[Lorg/telegram/messenger/ImageReceiver;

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
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->J()V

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
    iget v2, p0, Lyg1;->b:I

    .line 230
    .line 231
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-wide v4, p0, Lyg1;->c:J

    .line 236
    .line 237
    invoke-virtual {v2, v4, v5}, Lra7;->N0(J)Lt97;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz v2, :cond_3

    .line 242
    .line 243
    iget-object v4, v2, Lt97;->b:Ljava/util/ArrayList;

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
    instance-of v10, v6, Lkjb;

    .line 271
    .line 272
    if-eqz v10, :cond_4

    .line 273
    .line 274
    check-cast v6, Lkjb;

    .line 275
    .line 276
    invoke-static {v6}, Lia2;->r0(Lkjb;)Z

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
    iget v4, p0, Lyg1;->b:I

    .line 296
    .line 297
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4}, Lsue;->p()Z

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
    iput-boolean v4, p0, Lyg1;->s:Z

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
    iget v6, p0, Lyg1;->b:I

    .line 325
    .line 326
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v6}, Lsue;->p()Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-nez v6, :cond_8

    .line 335
    .line 336
    iget v6, v2, Lt97;->c:I

    .line 337
    .line 338
    if-lez v6, :cond_8

    .line 339
    .line 340
    add-int/lit8 v4, v4, -0x1

    .line 341
    .line 342
    iget v6, p0, Lyg1;->b:I

    .line 343
    .line 344
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    iget-object v6, v6, Lra7;->r4:Lks;

    .line 349
    .line 350
    iget-object v6, v6, Lks;->h2:Ltp2;

    .line 351
    .line 352
    invoke-virtual {v6}, Ltp2;->f()I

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
    new-instance v10, Lxg1;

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
    invoke-direct {v10, v8, v11}, Lxg1;-><init>(Lg92;Lorg/telegram/tgnet/TLObject;)V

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
    new-instance v1, Lxg1;

    .line 455
    .line 456
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    iget v2, v2, Lt97;->c:I

    .line 461
    .line 462
    add-int/2addr v5, v2

    .line 463
    sub-int/2addr v5, v4

    .line 464
    invoke-direct {v1, v8, v12, v5}, Lxg1;-><init>(Lg92;[Lorg/telegram/tgnet/TLObject;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_d
    iget-object v1, p0, Lyg1;->u:Lm4e;

    .line 471
    .line 472
    if-nez v1, :cond_f

    .line 473
    .line 474
    new-instance v1, Lm4e;

    .line 475
    .line 476
    iget-wide v4, p0, Lyg1;->c:J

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
    const v2, 0x7f0fd84e

    .line 485
    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_e
    const v2, 0x7f0fd84c

    .line 489
    .line 490
    .line 491
    :goto_a
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-direct {v1, v2, p1, v4}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 500
    .line 501
    .line 502
    iput-boolean v7, v1, Lm4e;->o:Z

    .line 503
    .line 504
    iput-object v1, p0, Lyg1;->u:Lm4e;

    .line 505
    .line 506
    :cond_f
    invoke-virtual {p0}, Lyg1;->d()Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_10

    .line 511
    .line 512
    iget p1, v8, Lg92;->y0:I

    .line 513
    .line 514
    const/high16 v1, 0x43100000    # 144.0f

    .line 515
    .line 516
    invoke-static {v1}, Lgm;->M(F)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    add-int/2addr v1, p1

    .line 521
    iput v1, v8, Lg92;->y0:I

    .line 522
    .line 523
    sget p1, Lw7e;->la:I

    .line 524
    .line 525
    iget-object v1, v8, Lg92;->pc:Ls7e;

    .line 526
    .line 527
    invoke-static {p1, v1}, Lw7e;->u0(ILs7e;)I

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    iget-object v1, p0, Lyg1;->k:Landroid/graphics/Paint;

    .line 532
    .line 533
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 534
    .line 535
    .line 536
    :cond_10
    iget p1, p0, Lyg1;->m:I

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
    invoke-static {p1}, Lgm;->M(F)I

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
    iput p1, p0, Lyg1;->o:F

    .line 558
    .line 559
    iget v1, p0, Lyg1;->n:F

    .line 560
    .line 561
    invoke-static {v1, p1, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 562
    .line 563
    .line 564
    move-result p1

    .line 565
    iput p1, p0, Lyg1;->n:F

    .line 566
    .line 567
    return-void
.end method
