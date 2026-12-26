.class public Lzec;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final V:Lkb3;


# instance fields
.field public E:Z

.field public F:F

.field public G:Z

.field public final H:I

.field public I:Z

.field public J:Z

.field public final K:Lao;

.field public final L:F

.field public M:Lqec;

.field public N:Loec;

.field public final O:Lpb0;

.field public final P:Landroid/graphics/Rect;

.field public Q:Z

.field public final R:Ljava/util/ArrayList;

.field public final S:Ljava/util/ArrayList;

.field public T:Landroid/animation/ValueAnimator;

.field public U:F

.field public final a:Lckb;

.field public b:I

.field public c:F

.field public d:I

.field public final e:[Landroid/view/View;

.field public final f:[I

.field public final h:Landroid/util/SparseArray;

.field public n:I

.field public r:I

.field public s:I

.field public w:Landroid/view/VelocityTracker;

.field public x:Landroid/animation/AnimatorSet;

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkb3;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lkb3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzec;->V:Lkb3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lzec;->c:F

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lzec;->h:Landroid/util/SparseArray;

    .line 14
    .line 15
    new-instance v0, Lao;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lao;-><init>([I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lzec;->K:Lao;

    .line 22
    .line 23
    new-instance v0, Lpb0;

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lpb0;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lzec;->O:Lpb0;

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lzec;->P:Landroid/graphics/Rect;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lzec;->Q:Z

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lzec;->R:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lzec;->S:Ljava/util/ArrayList;

    .line 55
    .line 56
    iput-object p2, p0, Lzec;->a:Lckb;

    .line 57
    .line 58
    const p2, 0x3e99999a    # 0.3f

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p2}, Lnl;->b1(ZF)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p0, Lzec;->L:F

    .line 66
    .line 67
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lzec;->H:I

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    new-array p2, p1, [I

    .line 79
    .line 80
    iput-object p2, p0, Lzec;->f:[I

    .line 81
    .line 82
    new-array p1, p1, [Landroid/view/View;

    .line 83
    .line 84
    iput-object p1, p0, Lzec;->e:[Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public B(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lzec;->N:Loec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v0, Lyec;->K:Z

    .line 7
    .line 8
    if-nez v0, :cond_33

    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lzec;->w:Landroid/view/VelocityTracker;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lzec;->w:Landroid/view/VelocityTracker;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    iget-object v2, p0, Lzec;->e:[Landroid/view/View;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_7

    .line 36
    .line 37
    invoke-virtual {p0}, Lzec;->k()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_7

    .line 42
    .line 43
    iput-boolean v3, p0, Lzec;->I:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Lzec;->v()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iput v4, p0, Lzec;->n:I

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    float-to-int v4, v4

    .line 59
    iput v4, p0, Lzec;->r:I

    .line 60
    .line 61
    iget-boolean v5, p0, Lzec;->E:Z

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    int-to-float v4, v4

    .line 66
    aget-object v5, v2, v1

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-float v5, v5

    .line 73
    aget-object v6, v2, v1

    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-float/2addr v6, v5

    .line 80
    cmpg-float v4, v4, v6

    .line 81
    .line 82
    if-gez v4, :cond_3

    .line 83
    .line 84
    aget-object v4, v2, v1

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iput v4, p0, Lzec;->F:F

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p0}, Lzec;->G()V

    .line 94
    .line 95
    .line 96
    iput-boolean v1, p0, Lzec;->E:Z

    .line 97
    .line 98
    aget-object v4, v2, v1

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iput v4, p0, Lzec;->F:F

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    aget-object v5, v2, v3

    .line 108
    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    int-to-float v4, v4

    .line 112
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    int-to-float v5, v5

    .line 117
    aget-object v6, v2, v3

    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    add-float/2addr v6, v5

    .line 124
    cmpg-float v4, v4, v6

    .line 125
    .line 126
    if-gez v4, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Lzec;->G()V

    .line 129
    .line 130
    .line 131
    iput-boolean v3, p0, Lzec;->E:Z

    .line 132
    .line 133
    aget-object v4, v2, v1

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iput v4, p0, Lzec;->F:F

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    aget-object v4, v2, v1

    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iput v4, p0, Lzec;->F:F

    .line 149
    .line 150
    :cond_6
    :goto_0
    iget-object v4, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/animation/Animator;->removeAllListeners()V

    .line 153
    .line 154
    .line 155
    iget-object v4, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 156
    .line 157
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 158
    .line 159
    .line 160
    iput-boolean v1, p0, Lzec;->y:Z

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    if-eqz p1, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_8

    .line 170
    .line 171
    iput v0, p0, Lzec;->F:F

    .line 172
    .line 173
    :cond_8
    :goto_1
    iget-boolean v4, p0, Lzec;->I:Z

    .line 174
    .line 175
    const/4 v5, -0x1

    .line 176
    if-nez v4, :cond_9

    .line 177
    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-virtual {p0, p0, v4, v6}, Lzec;->n(Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-eqz v4, :cond_9

    .line 193
    .line 194
    invoke-virtual {v4, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-nez v6, :cond_33

    .line 199
    .line 200
    invoke-virtual {v4, v5}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_33

    .line 205
    .line 206
    :cond_9
    if-eqz p1, :cond_a

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_a

    .line 213
    .line 214
    iget-boolean v4, p0, Lzec;->I:Z

    .line 215
    .line 216
    if-nez v4, :cond_a

    .line 217
    .line 218
    iget-boolean v4, p0, Lzec;->J:Z

    .line 219
    .line 220
    if-nez v4, :cond_a

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, p0, Lzec;->n:I

    .line 227
    .line 228
    iput-boolean v3, p0, Lzec;->J:Z

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    float-to-int v0, v0

    .line 235
    iput v0, p0, Lzec;->r:I

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    float-to-int p1, p1

    .line 242
    iput p1, p0, Lzec;->s:I

    .line 243
    .line 244
    goto/16 :goto_14

    .line 245
    .line 246
    :cond_a
    const/4 v4, 0x2

    .line 247
    const/high16 v6, 0x3f800000    # 1.0f

    .line 248
    .line 249
    if-eqz p1, :cond_18

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-ne v7, v4, :cond_18

    .line 256
    .line 257
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    iget v8, p0, Lzec;->n:I

    .line 262
    .line 263
    if-ne v7, v8, :cond_18

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    iget v7, p0, Lzec;->r:I

    .line 270
    .line 271
    int-to-float v7, v7

    .line 272
    sub-float/2addr v4, v7

    .line 273
    iget v7, p0, Lzec;->F:F

    .line 274
    .line 275
    add-float/2addr v4, v7

    .line 276
    float-to-int v4, v4

    .line 277
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    float-to-int v7, v7

    .line 282
    iget v8, p0, Lzec;->s:I

    .line 283
    .line 284
    sub-int/2addr v7, v8

    .line 285
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    iget-boolean v8, p0, Lzec;->I:Z

    .line 290
    .line 291
    if-eqz v8, :cond_11

    .line 292
    .line 293
    iget-boolean v8, p0, Lzec;->E:Z

    .line 294
    .line 295
    if-eqz v8, :cond_b

    .line 296
    .line 297
    if-gtz v4, :cond_c

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_b
    if-gez v4, :cond_11

    .line 301
    .line 302
    :cond_c
    if-gez v4, :cond_d

    .line 303
    .line 304
    move v8, v3

    .line 305
    goto :goto_2

    .line 306
    :cond_d
    move v8, v1

    .line 307
    :goto_2
    invoke-virtual {p0, p1, v8}, Lzec;->C(Landroid/view/MotionEvent;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-nez v8, :cond_11

    .line 312
    .line 313
    iput-boolean v3, p0, Lzec;->J:Z

    .line 314
    .line 315
    iput-boolean v1, p0, Lzec;->I:Z

    .line 316
    .line 317
    aget-object v8, v2, v1

    .line 318
    .line 319
    invoke-virtual {p0, v8, v0}, Lzec;->F(Landroid/view/View;F)V

    .line 320
    .line 321
    .line 322
    aget-object v0, v2, v3

    .line 323
    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    iget-boolean v8, p0, Lzec;->E:Z

    .line 327
    .line 328
    if-eqz v8, :cond_e

    .line 329
    .line 330
    aget-object v8, v2, v1

    .line 331
    .line 332
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    :goto_3
    int-to-float v8, v8

    .line 337
    goto :goto_4

    .line 338
    :cond_e
    aget-object v8, v2, v1

    .line 339
    .line 340
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    neg-int v8, v8

    .line 345
    goto :goto_3

    .line 346
    :goto_4
    invoke-virtual {p0, v0, v8}, Lzec;->F(Landroid/view/View;F)V

    .line 347
    .line 348
    .line 349
    :cond_f
    iput v1, p0, Lzec;->d:I

    .line 350
    .line 351
    iput v6, p0, Lzec;->c:F

    .line 352
    .line 353
    iget-object v0, p0, Lzec;->N:Loec;

    .line 354
    .line 355
    if-eqz v0, :cond_10

    .line 356
    .line 357
    iget v8, p0, Lzec;->b:I

    .line 358
    .line 359
    invoke-virtual {v0, v6, v1, v8}, Loec;->f(FII)V

    .line 360
    .line 361
    .line 362
    :cond_10
    invoke-virtual {p0, v1}, Lzec;->x(Z)V

    .line 363
    .line 364
    .line 365
    :cond_11
    :goto_5
    iget-boolean v0, p0, Lzec;->J:Z

    .line 366
    .line 367
    if-eqz v0, :cond_13

    .line 368
    .line 369
    iget-boolean v0, p0, Lzec;->I:Z

    .line 370
    .line 371
    if-nez v0, :cond_13

    .line 372
    .line 373
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    iget v2, p0, Lzec;->r:I

    .line 378
    .line 379
    int-to-float v2, v2

    .line 380
    sub-float/2addr v0, v2

    .line 381
    float-to-int v0, v0

    .line 382
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    int-to-float v2, v2

    .line 387
    iget v5, p0, Lzec;->L:F

    .line 388
    .line 389
    cmpl-float v2, v2, v5

    .line 390
    .line 391
    if-ltz v2, :cond_32

    .line 392
    .line 393
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-le v0, v7, :cond_32

    .line 398
    .line 399
    if-gez v4, :cond_12

    .line 400
    .line 401
    move v0, v3

    .line 402
    goto :goto_6

    .line 403
    :cond_12
    move v0, v1

    .line 404
    :goto_6
    invoke-virtual {p0, p1, v0}, Lzec;->C(Landroid/view/MotionEvent;Z)Z

    .line 405
    .line 406
    .line 407
    goto/16 :goto_14

    .line 408
    .line 409
    :cond_13
    iget-boolean p1, p0, Lzec;->I:Z

    .line 410
    .line 411
    if-eqz p1, :cond_32

    .line 412
    .line 413
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    int-to-float p1, p1

    .line 418
    aget-object v0, v2, v1

    .line 419
    .line 420
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    int-to-float v0, v0

    .line 425
    div-float/2addr p1, v0

    .line 426
    iget v0, p0, Lzec;->d:I

    .line 427
    .line 428
    if-ne v0, v5, :cond_14

    .line 429
    .line 430
    iput p1, p0, Lzec;->U:F

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_14
    aget-object v0, v2, v1

    .line 434
    .line 435
    int-to-float v5, v4

    .line 436
    invoke-virtual {p0, v0, v5}, Lzec;->F(Landroid/view/View;F)V

    .line 437
    .line 438
    .line 439
    aget-object v0, v2, v3

    .line 440
    .line 441
    if-eqz v0, :cond_16

    .line 442
    .line 443
    iget-boolean v5, p0, Lzec;->E:Z

    .line 444
    .line 445
    if-eqz v5, :cond_15

    .line 446
    .line 447
    aget-object v2, v2, v1

    .line 448
    .line 449
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    add-int/2addr v2, v4

    .line 454
    int-to-float v2, v2

    .line 455
    invoke-virtual {p0, v0, v2}, Lzec;->F(Landroid/view/View;F)V

    .line 456
    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_15
    aget-object v2, v2, v1

    .line 460
    .line 461
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    sub-int/2addr v4, v2

    .line 466
    int-to-float v2, v4

    .line 467
    invoke-virtual {p0, v0, v2}, Lzec;->F(Landroid/view/View;F)V

    .line 468
    .line 469
    .line 470
    :cond_16
    :goto_7
    sub-float/2addr v6, p1

    .line 471
    iput v6, p0, Lzec;->c:F

    .line 472
    .line 473
    iget-object p1, p0, Lzec;->N:Loec;

    .line 474
    .line 475
    if-eqz p1, :cond_17

    .line 476
    .line 477
    iget v0, p0, Lzec;->d:I

    .line 478
    .line 479
    iget v2, p0, Lzec;->b:I

    .line 480
    .line 481
    invoke-virtual {p1, v6, v0, v2}, Loec;->f(FII)V

    .line 482
    .line 483
    .line 484
    :cond_17
    invoke-virtual {p0, v1}, Lzec;->x(Z)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_14

    .line 488
    .line 489
    :cond_18
    const/4 v5, 0x3

    .line 490
    if-eqz p1, :cond_19

    .line 491
    .line 492
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    iget v8, p0, Lzec;->n:I

    .line 497
    .line 498
    if-ne v7, v8, :cond_32

    .line 499
    .line 500
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-eq v7, v5, :cond_19

    .line 505
    .line 506
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eq v7, v3, :cond_19

    .line 511
    .line 512
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    const/4 v8, 0x6

    .line 517
    if-ne v7, v8, :cond_32

    .line 518
    .line 519
    :cond_19
    iget-object v7, p0, Lzec;->w:Landroid/view/VelocityTracker;

    .line 520
    .line 521
    if-eqz v7, :cond_1a

    .line 522
    .line 523
    iget v8, p0, Lzec;->H:I

    .line 524
    .line 525
    int-to-float v8, v8

    .line 526
    const/16 v9, 0x3e8

    .line 527
    .line 528
    invoke-virtual {v7, v9, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 529
    .line 530
    .line 531
    :cond_1a
    if-eqz p1, :cond_1c

    .line 532
    .line 533
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-eq v7, v5, :cond_1c

    .line 538
    .line 539
    iget-object v5, p0, Lzec;->w:Landroid/view/VelocityTracker;

    .line 540
    .line 541
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    iget-object v7, p0, Lzec;->w:Landroid/view/VelocityTracker;

    .line 546
    .line 547
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    iget-boolean v8, p0, Lzec;->I:Z

    .line 552
    .line 553
    if-nez v8, :cond_1d

    .line 554
    .line 555
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    const v9, 0x453b8000    # 3000.0f

    .line 560
    .line 561
    .line 562
    cmpl-float v8, v8, v9

    .line 563
    .line 564
    if-ltz v8, :cond_1d

    .line 565
    .line 566
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    cmpl-float v8, v8, v9

    .line 575
    .line 576
    if-lez v8, :cond_1d

    .line 577
    .line 578
    cmpg-float v8, v5, v0

    .line 579
    .line 580
    if-gez v8, :cond_1b

    .line 581
    .line 582
    move v8, v3

    .line 583
    goto :goto_8

    .line 584
    :cond_1b
    move v8, v1

    .line 585
    :goto_8
    invoke-virtual {p0, p1, v8}, Lzec;->C(Landroid/view/MotionEvent;Z)Z

    .line 586
    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_1c
    move v5, v0

    .line 590
    move v7, v5

    .line 591
    :cond_1d
    :goto_9
    iget-boolean p1, p0, Lzec;->I:Z

    .line 592
    .line 593
    if-eqz p1, :cond_30

    .line 594
    .line 595
    aget-object p1, v2, v1

    .line 596
    .line 597
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 602
    .line 603
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 604
    .line 605
    .line 606
    iput-object v8, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 607
    .line 608
    iget v8, p0, Lzec;->F:F

    .line 609
    .line 610
    cmpl-float v8, v8, v0

    .line 611
    .line 612
    if-eqz v8, :cond_25

    .line 613
    .line 614
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    const v8, 0x44bb8000    # 1500.0f

    .line 619
    .line 620
    .line 621
    cmpl-float v7, v7, v8

    .line 622
    .line 623
    iget-boolean v8, p0, Lzec;->E:Z

    .line 624
    .line 625
    if-lez v7, :cond_20

    .line 626
    .line 627
    if-eqz v8, :cond_1e

    .line 628
    .line 629
    cmpl-float v7, v5, v0

    .line 630
    .line 631
    if-lez v7, :cond_1f

    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_1e
    cmpg-float v7, v5, v0

    .line 635
    .line 636
    if-gez v7, :cond_1f

    .line 637
    .line 638
    :goto_a
    move v7, v3

    .line 639
    goto :goto_b

    .line 640
    :cond_1f
    move v7, v1

    .line 641
    :goto_b
    iput-boolean v7, p0, Lzec;->G:Z

    .line 642
    .line 643
    goto/16 :goto_f

    .line 644
    .line 645
    :cond_20
    if-eqz v8, :cond_23

    .line 646
    .line 647
    aget-object v7, v2, v3

    .line 648
    .line 649
    if-eqz v7, :cond_22

    .line 650
    .line 651
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    aget-object v8, v2, v1

    .line 656
    .line 657
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    shr-int/2addr v8, v3

    .line 662
    int-to-float v8, v8

    .line 663
    cmpl-float v7, v7, v8

    .line 664
    .line 665
    if-lez v7, :cond_21

    .line 666
    .line 667
    move v7, v3

    .line 668
    goto :goto_c

    .line 669
    :cond_21
    move v7, v1

    .line 670
    :goto_c
    iput-boolean v7, p0, Lzec;->G:Z

    .line 671
    .line 672
    goto :goto_f

    .line 673
    :cond_22
    iput-boolean v1, p0, Lzec;->G:Z

    .line 674
    .line 675
    move v7, v1

    .line 676
    goto :goto_f

    .line 677
    :cond_23
    aget-object v7, v2, v1

    .line 678
    .line 679
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    aget-object v8, v2, v1

    .line 684
    .line 685
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    shr-int/2addr v8, v3

    .line 690
    int-to-float v8, v8

    .line 691
    cmpg-float v7, v7, v8

    .line 692
    .line 693
    if-gez v7, :cond_24

    .line 694
    .line 695
    move v7, v3

    .line 696
    goto :goto_d

    .line 697
    :cond_24
    move v7, v1

    .line 698
    :goto_d
    iput-boolean v7, p0, Lzec;->G:Z

    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_25
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    aget-object v9, v2, v1

    .line 706
    .line 707
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    int-to-float v9, v9

    .line 712
    const/high16 v10, 0x40400000    # 3.0f

    .line 713
    .line 714
    div-float/2addr v9, v10

    .line 715
    cmpg-float v8, v8, v9

    .line 716
    .line 717
    if-gez v8, :cond_27

    .line 718
    .line 719
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    const v9, 0x455ac000    # 3500.0f

    .line 724
    .line 725
    .line 726
    cmpg-float v8, v8, v9

    .line 727
    .line 728
    if-ltz v8, :cond_26

    .line 729
    .line 730
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    cmpg-float v7, v8, v7

    .line 739
    .line 740
    if-gez v7, :cond_27

    .line 741
    .line 742
    :cond_26
    move v7, v3

    .line 743
    goto :goto_e

    .line 744
    :cond_27
    move v7, v1

    .line 745
    :goto_e
    iput-boolean v7, p0, Lzec;->G:Z

    .line 746
    .line 747
    :goto_f
    if-eqz v7, :cond_29

    .line 748
    .line 749
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 750
    .line 751
    .line 752
    move-result p1

    .line 753
    iget-boolean v7, p0, Lzec;->E:Z

    .line 754
    .line 755
    iget-object v8, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 756
    .line 757
    if-eqz v7, :cond_28

    .line 758
    .line 759
    aget-object v7, v2, v1

    .line 760
    .line 761
    invoke-virtual {p0, v7, v0}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    new-array v9, v3, [Landroid/animation/Animator;

    .line 766
    .line 767
    aput-object v7, v9, v1

    .line 768
    .line 769
    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 770
    .line 771
    .line 772
    aget-object v2, v2, v3

    .line 773
    .line 774
    if-eqz v2, :cond_2c

    .line 775
    .line 776
    iget-object v7, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 777
    .line 778
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    int-to-float v8, v8

    .line 783
    invoke-virtual {p0, v2, v8}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    new-array v8, v3, [Landroid/animation/Animator;

    .line 788
    .line 789
    aput-object v2, v8, v1

    .line 790
    .line 791
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_10

    .line 795
    .line 796
    :cond_28
    aget-object v7, v2, v1

    .line 797
    .line 798
    invoke-virtual {p0, v7, v0}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    new-array v9, v3, [Landroid/animation/Animator;

    .line 803
    .line 804
    aput-object v7, v9, v1

    .line 805
    .line 806
    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 807
    .line 808
    .line 809
    aget-object v2, v2, v3

    .line 810
    .line 811
    if-eqz v2, :cond_2c

    .line 812
    .line 813
    iget-object v7, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 814
    .line 815
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    neg-int v8, v8

    .line 820
    int-to-float v8, v8

    .line 821
    invoke-virtual {p0, v2, v8}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    new-array v8, v3, [Landroid/animation/Animator;

    .line 826
    .line 827
    aput-object v2, v8, v1

    .line 828
    .line 829
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 830
    .line 831
    .line 832
    goto :goto_10

    .line 833
    :cond_29
    iget v7, p0, Lzec;->d:I

    .line 834
    .line 835
    if-ltz v7, :cond_2b

    .line 836
    .line 837
    aget-object v7, v2, v1

    .line 838
    .line 839
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 840
    .line 841
    .line 842
    move-result v7

    .line 843
    int-to-float v7, v7

    .line 844
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 845
    .line 846
    .line 847
    move-result p1

    .line 848
    sub-float p1, v7, p1

    .line 849
    .line 850
    iget-boolean v7, p0, Lzec;->E:Z

    .line 851
    .line 852
    iget-object v8, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 853
    .line 854
    if-eqz v7, :cond_2a

    .line 855
    .line 856
    aget-object v7, v2, v1

    .line 857
    .line 858
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 859
    .line 860
    .line 861
    move-result v9

    .line 862
    neg-int v9, v9

    .line 863
    int-to-float v9, v9

    .line 864
    invoke-virtual {p0, v7, v9}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    new-array v9, v3, [Landroid/animation/Animator;

    .line 869
    .line 870
    aput-object v7, v9, v1

    .line 871
    .line 872
    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 873
    .line 874
    .line 875
    aget-object v2, v2, v3

    .line 876
    .line 877
    if-eqz v2, :cond_2c

    .line 878
    .line 879
    iget-object v7, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 880
    .line 881
    invoke-virtual {p0, v2, v0}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    new-array v8, v3, [Landroid/animation/Animator;

    .line 886
    .line 887
    aput-object v2, v8, v1

    .line 888
    .line 889
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 890
    .line 891
    .line 892
    goto :goto_10

    .line 893
    :cond_2a
    aget-object v7, v2, v1

    .line 894
    .line 895
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 896
    .line 897
    .line 898
    move-result v9

    .line 899
    int-to-float v9, v9

    .line 900
    invoke-virtual {p0, v7, v9}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    new-array v9, v3, [Landroid/animation/Animator;

    .line 905
    .line 906
    aput-object v7, v9, v1

    .line 907
    .line 908
    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 909
    .line 910
    .line 911
    aget-object v2, v2, v3

    .line 912
    .line 913
    if-eqz v2, :cond_2c

    .line 914
    .line 915
    iget-object v7, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 916
    .line 917
    invoke-virtual {p0, v2, v0}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    new-array v8, v3, [Landroid/animation/Animator;

    .line 922
    .line 923
    aput-object v2, v8, v1

    .line 924
    .line 925
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 926
    .line 927
    .line 928
    goto :goto_10

    .line 929
    :cond_2b
    move p1, v0

    .line 930
    :cond_2c
    :goto_10
    iget v2, p0, Lzec;->d:I

    .line 931
    .line 932
    if-gez v2, :cond_2e

    .line 933
    .line 934
    iget v2, p0, Lzec;->U:F

    .line 935
    .line 936
    iget-boolean v7, p0, Lzec;->G:Z

    .line 937
    .line 938
    if-eqz v7, :cond_2d

    .line 939
    .line 940
    move v7, v0

    .line 941
    goto :goto_11

    .line 942
    :cond_2d
    move v7, v6

    .line 943
    :goto_11
    new-array v8, v4, [F

    .line 944
    .line 945
    aput v2, v8, v1

    .line 946
    .line 947
    aput v7, v8, v3

    .line 948
    .line 949
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    new-instance v7, Lmec;

    .line 954
    .line 955
    invoke-direct {v7, p0, v3}, Lmec;-><init>(Lzec;B)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 959
    .line 960
    .line 961
    iget-object v7, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 962
    .line 963
    new-array v8, v3, [Landroid/animation/Animator;

    .line 964
    .line 965
    aput-object v2, v8, v1

    .line 966
    .line 967
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 968
    .line 969
    .line 970
    :cond_2e
    new-array v2, v4, [F

    .line 971
    .line 972
    fill-array-data v2, :array_0

    .line 973
    .line 974
    .line 975
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    iget-object v7, p0, Lzec;->O:Lpb0;

    .line 980
    .line 981
    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 982
    .line 983
    .line 984
    iget-object v7, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 985
    .line 986
    new-array v8, v3, [Landroid/animation/Animator;

    .line 987
    .line 988
    aput-object v2, v8, v1

    .line 989
    .line 990
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 991
    .line 992
    .line 993
    iget-object v2, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 994
    .line 995
    sget-object v7, Lzec;->V:Lkb3;

    .line 996
    .line 997
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    div-int/lit8 v7, v2, 0x2

    .line 1005
    .line 1006
    mul-float v8, p1, v6

    .line 1007
    .line 1008
    int-to-float v2, v2

    .line 1009
    div-float/2addr v8, v2

    .line 1010
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    int-to-float v7, v7

    .line 1015
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1016
    .line 1017
    sub-float/2addr v2, v8

    .line 1018
    const v8, 0x3ef1463b

    .line 1019
    .line 1020
    .line 1021
    mul-float/2addr v2, v8

    .line 1022
    float-to-double v8, v2

    .line 1023
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v8

    .line 1027
    double-to-float v2, v8

    .line 1028
    mul-float/2addr v2, v7

    .line 1029
    add-float/2addr v2, v7

    .line 1030
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1031
    .line 1032
    .line 1033
    move-result v5

    .line 1034
    cmpl-float v0, v5, v0

    .line 1035
    .line 1036
    if-lez v0, :cond_2f

    .line 1037
    .line 1038
    div-float/2addr v2, v5

    .line 1039
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1040
    .line 1041
    .line 1042
    move-result p1

    .line 1043
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 1044
    .line 1045
    mul-float/2addr p1, v0

    .line 1046
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 1047
    .line 1048
    .line 1049
    move-result p1

    .line 1050
    shl-int/2addr p1, v4

    .line 1051
    goto :goto_12

    .line 1052
    :cond_2f
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    int-to-float v0, v0

    .line 1057
    div-float/2addr p1, v0

    .line 1058
    add-float/2addr p1, v6

    .line 1059
    const/high16 v0, 0x42c80000    # 100.0f

    .line 1060
    .line 1061
    mul-float/2addr p1, v0

    .line 1062
    float-to-int p1, p1

    .line 1063
    :goto_12
    const/16 v0, 0x258

    .line 1064
    .line 1065
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 1066
    .line 1067
    .line 1068
    move-result p1

    .line 1069
    const/16 v0, 0x96

    .line 1070
    .line 1071
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 1072
    .line 1073
    .line 1074
    move-result p1

    .line 1075
    iget-object v0, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 1076
    .line 1077
    int-to-long v4, p1

    .line 1078
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1079
    .line 1080
    .line 1081
    iget-object p1, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 1082
    .line 1083
    new-instance v0, Lnec;

    .line 1084
    .line 1085
    invoke-direct {v0, p0, v3}, Lnec;-><init>(Lzec;B)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object p1, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 1092
    .line 1093
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 1094
    .line 1095
    .line 1096
    iput-boolean v3, p0, Lzec;->y:Z

    .line 1097
    .line 1098
    iput-boolean v1, p0, Lzec;->I:Z

    .line 1099
    .line 1100
    invoke-virtual {p0, v1}, Lzec;->x(Z)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_13

    .line 1104
    :cond_30
    iput-boolean v1, p0, Lzec;->J:Z

    .line 1105
    .line 1106
    iget-object p1, p0, Lzec;->N:Loec;

    .line 1107
    .line 1108
    if-eqz p1, :cond_31

    .line 1109
    .line 1110
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 1111
    .line 1112
    .line 1113
    :cond_31
    :goto_13
    iget-object p1, p0, Lzec;->w:Landroid/view/VelocityTracker;

    .line 1114
    .line 1115
    if-eqz p1, :cond_32

    .line 1116
    .line 1117
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 1118
    .line 1119
    .line 1120
    const/4 p1, 0x0

    .line 1121
    iput-object p1, p0, Lzec;->w:Landroid/view/VelocityTracker;

    .line 1122
    .line 1123
    :cond_32
    :goto_14
    iget-boolean p1, p0, Lzec;->I:Z

    .line 1124
    .line 1125
    if-nez p1, :cond_34

    .line 1126
    .line 1127
    iget-boolean p0, p0, Lzec;->J:Z

    .line 1128
    .line 1129
    if-nez p0, :cond_34

    .line 1130
    .line 1131
    :cond_33
    return v1

    .line 1132
    :cond_34
    return v3

    .line 1133
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final C(Landroid/view/MotionEvent;Z)Z
    .locals 4

    .line 1
    iget v0, p0, Lzec;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lzec;->U:F

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v3, p0, Lzec;->M:Lqec;

    .line 14
    .line 15
    invoke-virtual {v3}, Lqec;->e()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-int/2addr v3, v1

    .line 20
    if-eq v0, v3, :cond_8

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lzec;->T:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    if-nez v0, :cond_8

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lzec;->f(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_8

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lzec;->i(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p0, p1}, Lzec;->h(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_8

    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 52
    .line 53
    .line 54
    iput-boolean v2, p0, Lzec;->J:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lzec;->I:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Lzec;->v()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget v0, p0, Lzec;->F:F

    .line 66
    .line 67
    add-float/2addr p1, v0

    .line 68
    float-to-int p1, p1

    .line 69
    iput p1, p0, Lzec;->r:I

    .line 70
    .line 71
    iget-object p1, p0, Lzec;->N:Loec;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object p1, p0, Lzec;->K:Lao;

    .line 79
    .line 80
    invoke-virtual {p1}, Lao;->d()V

    .line 81
    .line 82
    .line 83
    iput-boolean p2, p0, Lzec;->E:Z

    .line 84
    .line 85
    iget p1, p0, Lzec;->b:I

    .line 86
    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    move v0, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    const/4 v0, -0x1

    .line 92
    :goto_0
    add-int/2addr p1, v0

    .line 93
    iput p1, p0, Lzec;->d:I

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lzec;->K(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lzec;->e:[Landroid/view/View;

    .line 99
    .line 100
    aget-object v0, p1, v1

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    aget-object p1, p1, v2

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-float p1, p1

    .line 113
    invoke-virtual {p0, v0, p1}, Lzec;->F(Landroid/view/View;F)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    aget-object p1, p1, v2

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    neg-int p1, p1

    .line 124
    int-to-float p1, p1

    .line 125
    invoke-virtual {p0, v0, p1}, Lzec;->F(Landroid/view/View;F)V

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_1
    invoke-virtual {p0, v2}, Lzec;->x(Z)V

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    :cond_8
    :goto_2
    return v2
.end method

.method public final D(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lzec;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lzec;->M:Lqec;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v1, v1, Lf41;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move p1, v2

    .line 16
    :cond_0
    iget-object v1, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lzec;->e:[Landroid/view/View;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aget-object v4, v1, v3

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    aput-object v0, v1, v3

    .line 36
    .line 37
    :cond_2
    aget-object v4, v1, v2

    .line 38
    .line 39
    aput-object v4, v1, v3

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    aget-object v4, v1, v3

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v4, v2

    .line 63
    :goto_0
    iget-object v5, p0, Lzec;->M:Lqec;

    .line 64
    .line 65
    invoke-virtual {v5}, Lqec;->e()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    aget-object p1, v1, v3

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    aput-object v0, v1, v3

    .line 79
    .line 80
    :cond_4
    aget-object p1, v1, v2

    .line 81
    .line 82
    if-eqz p1, :cond_10

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    aput-object v0, v1, v2

    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    iget v5, p0, Lzec;->b:I

    .line 91
    .line 92
    iget-object v6, p0, Lzec;->M:Lqec;

    .line 93
    .line 94
    invoke-virtual {v6}, Lqec;->e()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    sub-int/2addr v6, v3

    .line 99
    if-le v5, v6, :cond_6

    .line 100
    .line 101
    iget-object v5, p0, Lzec;->M:Lqec;

    .line 102
    .line 103
    invoke-virtual {v5}, Lqec;->e()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    sub-int/2addr v5, v3

    .line 108
    iput v5, p0, Lzec;->b:I

    .line 109
    .line 110
    :cond_6
    iget v5, p0, Lzec;->b:I

    .line 111
    .line 112
    if-gez v5, :cond_7

    .line 113
    .line 114
    iput v2, p0, Lzec;->b:I

    .line 115
    .line 116
    move v5, v2

    .line 117
    :cond_7
    iget-object v6, p0, Lzec;->M:Lqec;

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Lqec;->h(I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iget-object v6, p0, Lzec;->f:[I

    .line 124
    .line 125
    aput v5, v6, v2

    .line 126
    .line 127
    iget-object v7, p0, Lzec;->M:Lqec;

    .line 128
    .line 129
    invoke-virtual {v7, v5}, Lqec;->d(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    aput-object v5, v1, v2

    .line 134
    .line 135
    iget-object v7, p0, Lzec;->M:Lqec;

    .line 136
    .line 137
    iget v8, p0, Lzec;->b:I

    .line 138
    .line 139
    aget v6, v6, v2

    .line 140
    .line 141
    invoke-virtual {v7, v5, v8, v6}, Lqec;->b(Landroid/view/View;II)V

    .line 142
    .line 143
    .line 144
    aget-object v5, v1, v2

    .line 145
    .line 146
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    aget-object v5, v1, v2

    .line 150
    .line 151
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    aget-object v5, v1, v2

    .line 155
    .line 156
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-nez v5, :cond_8

    .line 161
    .line 162
    move v5, v2

    .line 163
    goto :goto_1

    .line 164
    :cond_8
    aget-object v5, v1, v2

    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    :goto_1
    if-ne v5, v4, :cond_9

    .line 177
    .line 178
    move p1, v2

    .line 179
    :cond_9
    if-eqz p1, :cond_a

    .line 180
    .line 181
    iget-object v4, p0, Lzec;->N:Loec;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    :cond_a
    invoke-virtual {p0, p1}, Lzec;->m(Z)V

    .line 187
    .line 188
    .line 189
    if-eqz p1, :cond_f

    .line 190
    .line 191
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 192
    .line 193
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 197
    .line 198
    aget-object p1, v1, v3

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    if-eqz p1, :cond_b

    .line 202
    .line 203
    invoke-virtual {p0, p1, v0}, Lzec;->F(Landroid/view/View;F)V

    .line 204
    .line 205
    .line 206
    :cond_b
    aget-object p1, v1, v2

    .line 207
    .line 208
    if-eqz p1, :cond_c

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    neg-int v4, v4

    .line 215
    int-to-float v4, v4

    .line 216
    invoke-virtual {p0, p1, v4}, Lzec;->F(Landroid/view/View;F)V

    .line 217
    .line 218
    .line 219
    :cond_c
    aget-object p1, v1, v3

    .line 220
    .line 221
    if-eqz p1, :cond_d

    .line 222
    .line 223
    iget-object v4, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    int-to-float v5, v5

    .line 230
    invoke-virtual {p0, p1, v5}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-array v5, v3, [Landroid/animation/Animator;

    .line 235
    .line 236
    aput-object p1, v5, v2

    .line 237
    .line 238
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 239
    .line 240
    .line 241
    :cond_d
    aget-object p1, v1, v2

    .line 242
    .line 243
    if-eqz p1, :cond_e

    .line 244
    .line 245
    iget-object v1, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 246
    .line 247
    invoke-virtual {p0, p1, v0}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-array v4, v3, [Landroid/animation/Animator;

    .line 252
    .line 253
    aput-object p1, v4, v2

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 256
    .line 257
    .line 258
    :cond_e
    invoke-virtual {p0, v3}, Lzec;->x(Z)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lzec;->N:Loec;

    .line 262
    .line 263
    iput v0, p1, Lyec;->a:F

    .line 264
    .line 265
    iget-object p1, p1, Lyec;->w:Lvt9;

    .line 266
    .line 267
    invoke-virtual {p1}, Lh49;->m1()V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lzec;->N:Loec;

    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 273
    .line 274
    .line 275
    const/4 p1, 0x2

    .line 276
    new-array v0, p1, [F

    .line 277
    .line 278
    fill-array-data v0, :array_0

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v1, Lmec;

    .line 286
    .line 287
    invoke-direct {v1, p0, p1}, Lmec;-><init>(Lzec;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 294
    .line 295
    new-array v4, v3, [Landroid/animation/Animator;

    .line 296
    .line 297
    aput-object v0, v4, v2

    .line 298
    .line 299
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 303
    .line 304
    sget-object v1, Lzec;->V:Lkb3;

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 310
    .line 311
    const-wide/16 v4, 0xdc

    .line 312
    .line 313
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 317
    .line 318
    new-instance v1, Lnec;

    .line 319
    .line 320
    invoke-direct {v1, p0, p1}, Lnec;-><init>(Lzec;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lzec;->N:Loec;

    .line 327
    .line 328
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 329
    .line 330
    .line 331
    iput-boolean v3, p0, Lzec;->y:Z

    .line 332
    .line 333
    iget-object p0, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 334
    .line 335
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_f
    aget-object p1, v1, v3

    .line 340
    .line 341
    if-eqz p1, :cond_10

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 344
    .line 345
    .line 346
    aput-object v0, v1, v3

    .line 347
    .line 348
    :cond_10
    return-void

    .line 349
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final E(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lzec;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lzec;->T:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lzec;->d:I

    .line 11
    .line 12
    if-eq v2, p1, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lzec;->T:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lzec;->b:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ge v0, p1, :cond_1

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_0
    iput-boolean v0, p0, Lzec;->E:Z

    .line 29
    .line 30
    iput p1, p0, Lzec;->d:I

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lzec;->K(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lzec;->z(IZ)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lzec;->e:[Landroid/view/View;

    .line 39
    .line 40
    aget-object v3, p1, v1

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v1

    .line 50
    :goto_1
    if-eqz v0, :cond_3

    .line 51
    .line 52
    aget-object p1, p1, v2

    .line 53
    .line 54
    int-to-float v0, v3

    .line 55
    invoke-virtual {p0, p1, v0}, Lzec;->F(Landroid/view/View;F)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    aget-object p1, p1, v2

    .line 60
    .line 61
    neg-int v0, v3

    .line 62
    int-to-float v0, v0

    .line 63
    invoke-virtual {p0, p1, v0}, Lzec;->F(Landroid/view/View;F)V

    .line 64
    .line 65
    .line 66
    :goto_2
    const/4 p1, 0x2

    .line 67
    new-array p1, p1, [F

    .line 68
    .line 69
    fill-array-data p1, :array_0

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lzec;->T:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    new-instance v0, Lmec;

    .line 79
    .line 80
    invoke-direct {v0, p0, v1}, Lmec;-><init>(Lzec;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lzec;->T:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    new-instance v0, Lnec;

    .line 89
    .line 90
    invoke-direct {v0, p0, v1}, Lnec;-><init>(Lzec;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lzec;->T:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    invoke-virtual {p0}, Lzec;->getManualScrollDuration()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lzec;->T:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    sget-object v0, Ld03;->h:Ld03;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lzec;->T:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 115
    .line 116
    .line 117
    return v2

    .line 118
    :cond_4
    return v1

    .line 119
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public F(Landroid/view/View;F)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v1, p2

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lzec;->e:[Landroid/view/View;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v1, v1, v2

    .line 21
    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    sub-int/2addr v0, p2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move p1, v2

    .line 28
    :goto_0
    iget-object p2, p0, Lzec;->S:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge p1, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lmu4;

    .line 41
    .line 42
    iget-object p2, p2, Lmu4;->a:Lwu4;

    .line 43
    .line 44
    invoke-virtual {p2, v0, v2}, Lwu4;->h(II)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method public G()V
    .locals 9

    .line 1
    iget-object v0, p0, Lzec;->e:[Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget-object v4, v0, v3

    .line 8
    .line 9
    aput-object v4, v0, v1

    .line 10
    .line 11
    aput-object v2, v0, v3

    .line 12
    .line 13
    iget v0, p0, Lzec;->b:I

    .line 14
    .line 15
    iget v5, p0, Lzec;->d:I

    .line 16
    .line 17
    iput v5, p0, Lzec;->b:I

    .line 18
    .line 19
    iput v0, p0, Lzec;->d:I

    .line 20
    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iget v7, p0, Lzec;->c:F

    .line 24
    .line 25
    sub-float/2addr v6, v7

    .line 26
    iput v6, p0, Lzec;->c:F

    .line 27
    .line 28
    iget-object v6, p0, Lzec;->f:[I

    .line 29
    .line 30
    aget v7, v6, v1

    .line 31
    .line 32
    aget v8, v6, v3

    .line 33
    .line 34
    aput v8, v6, v1

    .line 35
    .line 36
    aput v7, v6, v3

    .line 37
    .line 38
    invoke-virtual {p0, v4, v2, v5, v0}, Lzec;->t(Landroid/view/View;Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public H()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public final I(Landroid/view/View;F)Landroid/animation/ValueAnimator;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [F

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput v0, v2, v3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput p2, v2, v0

    .line 13
    .line 14
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lkf2;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, v1}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lpec;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, p2}, Lpec;-><init>(Lzec;Landroid/view/View;F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final J()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzec;->f:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Lzec;->M:Lqec;

    .line 7
    .line 8
    iget v4, p0, Lzec;->b:I

    .line 9
    .line 10
    invoke-virtual {v3, v4}, Lqec;->h(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lzec;->K(I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lzec;->e:[Landroid/view/View;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aget-object v4, v2, v3

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, p0, Lzec;->h:Landroid/util/SparseArray;

    .line 27
    .line 28
    aget v0, v0, v3

    .line 29
    .line 30
    invoke-virtual {v5, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v0, v2, v3

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    :cond_0
    aget-object v0, v2, v1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, v0, v1}, Lzec;->F(Landroid/view/View;F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lzec;->x(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final K(I)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lzec;->b:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lzec;->d:I

    .line 7
    .line 8
    :goto_0
    if-ltz v0, :cond_8

    .line 9
    .line 10
    iget-object v1, p0, Lzec;->M:Lqec;

    .line 11
    .line 12
    invoke-virtual {v1}, Lqec;->e()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_8

    .line 17
    .line 18
    iget-object v1, p0, Lzec;->e:[Landroid/view/View;

    .line 19
    .line 20
    aget-object v2, v1, p1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    iget-object v5, p0, Lzec;->h:Landroid/util/SparseArray;

    .line 25
    .line 26
    iget-object v6, p0, Lzec;->f:[I

    .line 27
    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    iget-object v2, p0, Lzec;->M:Lqec;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lqec;->h(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aput v2, v6, p1

    .line 37
    .line 38
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/view/View;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lzec;->M:Lqec;

    .line 47
    .line 48
    aget v5, v6, p1

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Lqec;->d(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    aget v7, v6, p1

    .line 56
    .line 57
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->remove(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-float v3, v3

    .line 85
    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 86
    .line 87
    .line 88
    aput-object v2, v1, p1

    .line 89
    .line 90
    iget-object p0, p0, Lzec;->M:Lqec;

    .line 91
    .line 92
    aget v3, v6, p1

    .line 93
    .line 94
    invoke-virtual {p0, v2, v0, v3}, Lqec;->b(Landroid/view/View;II)V

    .line 95
    .line 96
    .line 97
    aget-object p0, v1, p1

    .line 98
    .line 99
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    aget v2, v6, p1

    .line 104
    .line 105
    iget-object v7, p0, Lzec;->M:Lqec;

    .line 106
    .line 107
    invoke-virtual {v7, v0}, Lqec;->h(I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-ne v2, v7, :cond_5

    .line 112
    .line 113
    iget-object p0, p0, Lzec;->M:Lqec;

    .line 114
    .line 115
    aget-object v2, v1, p1

    .line 116
    .line 117
    aget v3, v6, p1

    .line 118
    .line 119
    invoke-virtual {p0, v2, v0, v3}, Lqec;->b(Landroid/view/View;II)V

    .line 120
    .line 121
    .line 122
    aget-object p0, v1, p1

    .line 123
    .line 124
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    aget v2, v6, p1

    .line 129
    .line 130
    aget-object v7, v1, p1

    .line 131
    .line 132
    invoke-virtual {v5, v2, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    aget-object v2, v1, p1

    .line 136
    .line 137
    const/16 v7, 0x8

    .line 138
    .line 139
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    aget-object v2, v1, p1

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lzec;->M:Lqec;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Lqec;->h(I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    aput v2, v6, p1

    .line 154
    .line 155
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Landroid/view/View;

    .line 160
    .line 161
    if-nez v2, :cond_6

    .line 162
    .line 163
    iget-object v2, p0, Lzec;->M:Lqec;

    .line 164
    .line 165
    aget v5, v6, p1

    .line 166
    .line 167
    invoke-virtual {v2, v5}, Lqec;->d(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    aget v6, v6, p1

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 175
    .line 176
    .line 177
    :goto_2
    if-eqz p1, :cond_7

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    int-to-float v3, v3

    .line 184
    :cond_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    aput-object v2, v1, p1

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lzec;->M:Lqec;

    .line 196
    .line 197
    aget-object p1, v1, p1

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lqec;->h(I)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {p0, p1, v0, v1}, Lqec;->b(Landroid/view/View;II)V

    .line 204
    .line 205
    .line 206
    :cond_8
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-boolean v1, p0, Lzec;->y:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    iget-boolean v1, p0, Lzec;->I:Z

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    move p1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    iget v1, p0, Lzec;->b:I

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object p0, p0, Lzec;->M:Lqec;

    .line 26
    .line 27
    invoke-virtual {p0}, Lqec;->e()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    sub-int/2addr p0, v2

    .line 32
    if-ne v1, p0, :cond_3

    .line 33
    .line 34
    :cond_2
    return v0

    .line 35
    :cond_3
    :goto_1
    return v2
.end method

.method public f(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getAvailableTranslationX()F
    .locals 0

    .line 1
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method public getCurrentPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lzec;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentPositionAlpha()F
    .locals 4

    .line 1
    iget-object v0, p0, Lzec;->e:[Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lzec;->getAvailableTranslationX()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    div-float/2addr v0, p0

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float p0, v0, p0

    .line 33
    .line 34
    invoke-static {p0, v0, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    return v3
.end method

.method public getCurrentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lzec;->e:[Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    return-object p0
.end method

.method public getManualScrollDuration()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x21c

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNextPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lzec;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getNextPositionAlpha()F
    .locals 4

    .line 1
    iget-object v0, p0, Lzec;->e:[Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lzec;->getAvailableTranslationX()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    div-float/2addr v0, p0

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float p0, v0, p0

    .line 33
    .line 34
    invoke-static {p0, v0, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    return v3
.end method

.method public getPositionAnimated()F
    .locals 6

    .line 1
    iget-object v0, p0, Lzec;->e:[Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lzec;->getAvailableTranslationX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    div-float/2addr v1, v2

    .line 28
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-float v1, v3, v1

    .line 33
    .line 34
    invoke-static {v1, v3, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v2, p0, Lzec;->b:I

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    mul-float/2addr v2, v1

    .line 42
    add-float/2addr v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v4

    .line 45
    :goto_0
    const/4 v1, 0x1

    .line 46
    aget-object v5, v0, v1

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    aget-object v0, v0, v1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0}, Lzec;->getAvailableTranslationX()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    div-float/2addr v0, v1

    .line 67
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-float v0, v3, v0

    .line 72
    .line 73
    invoke-static {v0, v3, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget p0, p0, Lzec;->d:I

    .line 78
    .line 79
    int-to-float p0, p0

    .line 80
    mul-float/2addr p0, v0

    .line 81
    add-float/2addr p0, v2

    .line 82
    return p0

    .line 83
    :cond_1
    return v2
.end method

.method public getViewPages()[Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lzec;->e:[Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public i(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzec;->f(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-object v0, p0, Lzec;->w:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lzec;->H:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    const/16 v2, 0x3e8

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lzec;->I:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_e

    .line 18
    .line 19
    iget-object v0, p0, Lzec;->e:[Landroid/view/View;

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    iget v4, p0, Lzec;->F:F

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    cmpl-float v4, v4, v5

    .line 38
    .line 39
    if-eqz v4, :cond_5

    .line 40
    .line 41
    iget-boolean v4, p0, Lzec;->E:Z

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    aget-object v4, v0, v1

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    aget-object v6, v0, v2

    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    shr-int/2addr v6, v1

    .line 60
    int-to-float v6, v6

    .line 61
    cmpl-float v4, v4, v6

    .line 62
    .line 63
    if-lez v4, :cond_1

    .line 64
    .line 65
    move v4, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v4, v2

    .line 68
    :goto_0
    iput-boolean v4, p0, Lzec;->G:Z

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    iput-boolean v2, p0, Lzec;->G:Z

    .line 72
    .line 73
    move v4, v2

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    aget-object v4, v0, v2

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    aget-object v6, v0, v2

    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    shr-int/2addr v6, v1

    .line 88
    int-to-float v6, v6

    .line 89
    cmpg-float v4, v4, v6

    .line 90
    .line 91
    if-gez v4, :cond_4

    .line 92
    .line 93
    move v4, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v4, v2

    .line 96
    :goto_1
    iput-boolean v4, p0, Lzec;->G:Z

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    aget-object v6, v0, v2

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    int-to-float v6, v6

    .line 110
    const/high16 v7, 0x40400000    # 3.0f

    .line 111
    .line 112
    div-float/2addr v6, v7

    .line 113
    cmpg-float v4, v4, v6

    .line 114
    .line 115
    if-gez v4, :cond_6

    .line 116
    .line 117
    move v4, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    move v4, v2

    .line 120
    :goto_2
    iput-boolean v4, p0, Lzec;->G:Z

    .line 121
    .line 122
    :goto_3
    if-eqz v4, :cond_8

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget-boolean v4, p0, Lzec;->E:Z

    .line 129
    .line 130
    iget-object v6, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 131
    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    aget-object v4, v0, v2

    .line 135
    .line 136
    invoke-virtual {p0, v4, v5}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-array v7, v1, [Landroid/animation/Animator;

    .line 141
    .line 142
    aput-object v4, v7, v2

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 145
    .line 146
    .line 147
    aget-object v0, v0, v1

    .line 148
    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    iget-object v4, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    int-to-float v6, v6

    .line 158
    invoke-virtual {p0, v0, v6}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-array v6, v1, [Landroid/animation/Animator;

    .line 163
    .line 164
    aput-object v0, v6, v2

    .line 165
    .line 166
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_7
    aget-object v4, v0, v2

    .line 172
    .line 173
    invoke-virtual {p0, v4, v5}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    new-array v7, v1, [Landroid/animation/Animator;

    .line 178
    .line 179
    aput-object v4, v7, v2

    .line 180
    .line 181
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 182
    .line 183
    .line 184
    aget-object v0, v0, v1

    .line 185
    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    iget-object v4, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    neg-int v6, v6

    .line 195
    int-to-float v6, v6

    .line 196
    invoke-virtual {p0, v0, v6}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-array v6, v1, [Landroid/animation/Animator;

    .line 201
    .line 202
    aput-object v0, v6, v2

    .line 203
    .line 204
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    iget v4, p0, Lzec;->d:I

    .line 209
    .line 210
    if-ltz v4, :cond_a

    .line 211
    .line 212
    aget-object v4, v0, v2

    .line 213
    .line 214
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    int-to-float v4, v4

    .line 219
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    sub-float v3, v4, v3

    .line 224
    .line 225
    iget-boolean v4, p0, Lzec;->E:Z

    .line 226
    .line 227
    iget-object v6, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 228
    .line 229
    if-eqz v4, :cond_9

    .line 230
    .line 231
    aget-object v4, v0, v2

    .line 232
    .line 233
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    neg-int v7, v7

    .line 238
    int-to-float v7, v7

    .line 239
    invoke-virtual {p0, v4, v7}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    new-array v7, v1, [Landroid/animation/Animator;

    .line 244
    .line 245
    aput-object v4, v7, v2

    .line 246
    .line 247
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 248
    .line 249
    .line 250
    aget-object v0, v0, v1

    .line 251
    .line 252
    if-eqz v0, :cond_b

    .line 253
    .line 254
    iget-object v4, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 255
    .line 256
    invoke-virtual {p0, v0, v5}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-array v6, v1, [Landroid/animation/Animator;

    .line 261
    .line 262
    aput-object v0, v6, v2

    .line 263
    .line 264
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_9
    aget-object v4, v0, v2

    .line 269
    .line 270
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    int-to-float v7, v7

    .line 275
    invoke-virtual {p0, v4, v7}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    new-array v7, v1, [Landroid/animation/Animator;

    .line 280
    .line 281
    aput-object v4, v7, v2

    .line 282
    .line 283
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 284
    .line 285
    .line 286
    aget-object v0, v0, v1

    .line 287
    .line 288
    if-eqz v0, :cond_b

    .line 289
    .line 290
    iget-object v4, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 291
    .line 292
    invoke-virtual {p0, v0, v5}, Lzec;->I(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-array v6, v1, [Landroid/animation/Animator;

    .line 297
    .line 298
    aput-object v0, v6, v2

    .line 299
    .line 300
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_a
    move v3, v5

    .line 305
    :cond_b
    :goto_4
    iget v0, p0, Lzec;->d:I

    .line 306
    .line 307
    const/4 v4, 0x3

    .line 308
    const/4 v6, 0x2

    .line 309
    const/high16 v7, 0x3f800000    # 1.0f

    .line 310
    .line 311
    if-gez v0, :cond_d

    .line 312
    .line 313
    iget v0, p0, Lzec;->U:F

    .line 314
    .line 315
    iget-boolean v8, p0, Lzec;->G:Z

    .line 316
    .line 317
    if-nez v8, :cond_c

    .line 318
    .line 319
    move v5, v7

    .line 320
    :cond_c
    new-array v8, v6, [F

    .line 321
    .line 322
    aput v0, v8, v2

    .line 323
    .line 324
    aput v5, v8, v1

    .line 325
    .line 326
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v5, Lmec;

    .line 331
    .line 332
    invoke-direct {v5, p0, v4}, Lmec;-><init>(Lzec;B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 336
    .line 337
    .line 338
    iget-object v5, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 339
    .line 340
    new-array v8, v1, [Landroid/animation/Animator;

    .line 341
    .line 342
    aput-object v0, v8, v2

    .line 343
    .line 344
    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 345
    .line 346
    .line 347
    :cond_d
    new-array v0, v6, [F

    .line 348
    .line 349
    fill-array-data v0, :array_0

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v5, p0, Lzec;->O:Lpb0;

    .line 357
    .line 358
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 359
    .line 360
    .line 361
    iget-object v5, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 362
    .line 363
    new-array v6, v1, [Landroid/animation/Animator;

    .line 364
    .line 365
    aput-object v0, v6, v2

    .line 366
    .line 367
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 371
    .line 372
    sget-object v5, Lzec;->V:Lkb3;

    .line 373
    .line 374
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    int-to-float v0, v0

    .line 385
    div-float/2addr v3, v0

    .line 386
    add-float/2addr v3, v7

    .line 387
    const/high16 v0, 0x42c80000    # 100.0f

    .line 388
    .line 389
    mul-float/2addr v3, v0

    .line 390
    float-to-int v0, v3

    .line 391
    const/16 v3, 0x258

    .line 392
    .line 393
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    const/16 v3, 0x96

    .line 398
    .line 399
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    iget-object v3, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 404
    .line 405
    int-to-long v5, v0

    .line 406
    invoke-virtual {v3, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 410
    .line 411
    new-instance v3, Lnec;

    .line 412
    .line 413
    invoke-direct {v3, p0, v4}, Lnec;-><init>(Lzec;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 420
    .line 421
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 422
    .line 423
    .line 424
    iput-boolean v1, p0, Lzec;->y:Z

    .line 425
    .line 426
    iput-boolean v2, p0, Lzec;->I:Z

    .line 427
    .line 428
    invoke-virtual {p0, v2}, Lzec;->x(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_e
    iput-boolean v2, p0, Lzec;->J:Z

    .line 433
    .line 434
    iget-object v0, p0, Lzec;->N:Loec;

    .line 435
    .line 436
    if-eqz v0, :cond_f

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 439
    .line 440
    .line 441
    :cond_f
    :goto_5
    iget-object v0, p0, Lzec;->w:Landroid/view/VelocityTracker;

    .line 442
    .line 443
    if-eqz v0, :cond_10

    .line 444
    .line 445
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    iput-object v0, p0, Lzec;->w:Landroid/view/VelocityTracker;

    .line 450
    .line 451
    :cond_10
    return-void

    .line 452
    nop

    .line 453
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lzec;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-boolean v0, p0, Lzec;->G:Z

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget-object v5, p0, Lzec;->e:[Landroid/view/View;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    aget-object v0, v5, v1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    cmpg-float v0, v0, v4

    .line 28
    .line 29
    if-gez v0, :cond_4

    .line 30
    .line 31
    aget-object v0, v5, v1

    .line 32
    .line 33
    invoke-virtual {p0, v0, v3}, Lzec;->F(Landroid/view/View;F)V

    .line 34
    .line 35
    .line 36
    aget-object v0, v5, v6

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    aget-object v3, v5, v1

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-boolean v4, p0, Lzec;->E:Z

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    move v2, v6

    .line 51
    :cond_0
    mul-int/2addr v3, v2

    .line 52
    int-to-float v2, v3

    .line 53
    invoke-virtual {p0, v0, v2}, Lzec;->F(Landroid/view/View;F)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    aget-object v0, v5, v6

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    cmpg-float v0, v0, v4

    .line 68
    .line 69
    if-gez v0, :cond_4

    .line 70
    .line 71
    aget-object v0, v5, v1

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget-boolean v7, p0, Lzec;->E:Z

    .line 78
    .line 79
    if-nez v7, :cond_2

    .line 80
    .line 81
    move v2, v6

    .line 82
    :cond_2
    mul-int/2addr v4, v2

    .line 83
    int-to-float v2, v4

    .line 84
    invoke-virtual {p0, v0, v2}, Lzec;->F(Landroid/view/View;F)V

    .line 85
    .line 86
    .line 87
    aget-object v0, v5, v6

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0, v0, v3}, Lzec;->F(Landroid/view/View;F)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    move v0, v6

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v0, v1

    .line 97
    :goto_1
    invoke-virtual {p0, v6}, Lzec;->x(Z)V

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget-object v0, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    iput-object v0, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 111
    .line 112
    :cond_5
    iput-boolean v1, p0, Lzec;->y:Z

    .line 113
    .line 114
    :cond_6
    iget-boolean p0, p0, Lzec;->y:Z

    .line 115
    .line 116
    return p0

    .line 117
    :cond_7
    return v1
.end method

.method public final l(IZ)Lyec;
    .locals 6

    .line 1
    new-instance v0, Loec;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v5, p0, Lzec;->a:Lckb;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move v4, p1

    .line 11
    move v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Loec;-><init>(Lzec;Landroid/content/Context;ZILckb;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lzec;->N:Loec;

    .line 16
    .line 17
    invoke-virtual {v1}, Lzec;->H()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, v0, Lyec;->r:I

    .line 22
    .line 23
    iget-object p0, v1, Lzec;->N:Loec;

    .line 24
    .line 25
    new-instance p1, Lam8;

    .line 26
    .line 27
    const/16 p2, 0x17

    .line 28
    .line 29
    invoke-direct {p1, v1, p2}, Lam8;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lyec;->setDelegate(Lxec;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v1, p0}, Lzec;->m(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v1, Lzec;->N:Loec;

    .line 40
    .line 41
    return-object p0
.end method

.method public final m(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzec;->M:Lqec;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lzec;->N:Loec;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lyec;->c()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    iget-object v2, p0, Lzec;->M:Lqec;

    .line 15
    .line 16
    invoke-virtual {v2}, Lqec;->e()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lzec;->M:Lqec;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lzec;->N:Loec;

    .line 28
    .line 29
    iget-object v3, p0, Lzec;->M:Lqec;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lqec;->f(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Lzec;->M:Lqec;

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lqec;->g(I)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v3, v4}, Lyec;->a(ILjava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lzec;->b()V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lzec;->N:Loec;

    .line 53
    .line 54
    iget-object p1, p1, Lyec;->w:Lvt9;

    .line 55
    .line 56
    new-instance v1, Landroid/transition/TransitionSet;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v2, Landroid/transition/ChangeBounds;

    .line 62
    .line 63
    invoke-direct {v2}, Landroid/transition/ChangeBounds;-><init>()V

    .line 64
    .line 65
    .line 66
    const-wide/16 v3, 0x96

    .line 67
    .line 68
    invoke-virtual {v2, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 69
    .line 70
    .line 71
    new-instance v5, Landroid/transition/Fade;

    .line 72
    .line 73
    invoke-direct {v5}, Landroid/transition/Fade;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 88
    .line 89
    .line 90
    sget-object v0, Ld03;->f:Ld03;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p0, p0, Lzec;->N:Loec;

    .line 99
    .line 100
    iget-object p0, p0, Lyec;->y:Lr30;

    .line 101
    .line 102
    invoke-virtual {p0}, Lm49;->f()V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public final n(Landroid/view/ViewGroup;FF)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lzec;->P:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    float-to-int v4, p2

    .line 24
    float-to-int v5, p3

    .line 25
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    invoke-virtual {v2, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    check-cast v2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    int-to-float v4, v4

    .line 48
    sub-float v4, p2, v4

    .line 49
    .line 50
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    sub-float v3, p3, v3

    .line 54
    .line 55
    invoke-virtual {p0, v2, v4, v3}, Lzec;->n(Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzec;->N:Loec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lyec;->K:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lzec;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Lzec;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    iget-boolean p0, p0, Lzec;->I:Z

    .line 23
    .line 24
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzec;->B(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final p(I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr p0, p1

    .line 12
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 p1, 0x1

    .line 17
    rsub-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0, p1}, Lfoe;->b(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lzec;->getPositionAnimated()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-float p1, p1

    .line 31
    sub-float/2addr p0, p1

    .line 32
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    sub-float p0, p1, p0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {p0, v0, p1}, Lfoe;->a(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzec;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lzec;->J:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lzec;->I:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lzec;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzec;->T:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public setAdapter(Lqec;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lzec;->M:Lqec;

    .line 2
    .line 3
    iget v0, p0, Lzec;->b:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lqec;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lzec;->f:[I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput v0, v1, v2

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lqec;->d(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v3, p0, Lzec;->e:[Landroid/view/View;

    .line 19
    .line 20
    aput-object v0, v3, v2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lzec;->b:I

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iput v2, p0, Lzec;->b:I

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lqec;->h(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aput v0, v1, v2

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lqec;->d(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, v3, v2

    .line 41
    .line 42
    :cond_0
    aget-object v0, v3, v2

    .line 43
    .line 44
    iget v4, p0, Lzec;->b:I

    .line 45
    .line 46
    aget v1, v1, v2

    .line 47
    .line 48
    invoke-virtual {p1, v0, v4, v1}, Lqec;->b(Landroid/view/View;II)V

    .line 49
    .line 50
    .line 51
    aget-object p1, v3, v2

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    aget-object p1, v3, v2

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lzec;->m(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public setAllowDisallowInterceptTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzec;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzec;->M:Lqec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lzec;->b:I

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lzec;->x(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lzec;->x:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lzec;->e:[Landroid/view/View;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget-object v4, p0, Lzec;->f:[I

    .line 26
    .line 27
    aget v4, v4, v2

    .line 28
    .line 29
    iget-object v5, p0, Lzec;->h:Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-virtual {v5, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v3, v0, v2

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v3, v0, v2

    .line 41
    .line 42
    :cond_2
    iget v3, p0, Lzec;->b:I

    .line 43
    .line 44
    if-eq v3, p1, :cond_4

    .line 45
    .line 46
    iput p1, p0, Lzec;->b:I

    .line 47
    .line 48
    iput v1, p0, Lzec;->d:I

    .line 49
    .line 50
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput p1, p0, Lzec;->c:F

    .line 53
    .line 54
    aget-object p1, v0, v1

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lzec;->K(I)V

    .line 57
    .line 58
    .line 59
    aget-object v4, v0, v1

    .line 60
    .line 61
    iget v5, p0, Lzec;->b:I

    .line 62
    .line 63
    invoke-virtual {p0, v4, p1, v5, v3}, Lzec;->t(Landroid/view/View;Landroid/view/View;II)V

    .line 64
    .line 65
    .line 66
    aget-object p1, v0, v1

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, p1, v0}, Lzec;->F(Landroid/view/View;F)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lzec;->N:Loec;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget v0, p0, Lzec;->d:I

    .line 77
    .line 78
    iget v1, p0, Lzec;->b:I

    .line 79
    .line 80
    iget v3, p0, Lzec;->c:F

    .line 81
    .line 82
    invoke-virtual {p1, v3, v0, v1}, Loec;->f(FII)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p0, v2}, Lzec;->x(Z)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public t(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzec;->R:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzec;->w(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Lws6;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    throw p0
.end method

.method public y(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public z(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzec;->y(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
