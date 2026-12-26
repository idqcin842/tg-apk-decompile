.class public final Lou8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public F:Z

.field public G:Ld03;

.field public H:Lvn7;

.field public I:Lvn7;

.field public J:Lg86;

.field public K:Lmu8;

.field public L:Landroid/widget/TextView;

.field public M:Z

.field public N:Lorg/telegram/tgnet/TLRPC$User;

.field public O:I

.field public P:Z

.field public Q:Llu8;

.field public R:Lh86;

.field public a:Landroid/view/VelocityTracker;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public h:Landroid/animation/AnimatorSet;

.field public n:Landroid/graphics/Rect;

.field public r:Z

.field public s:Landroid/animation/AnimatorSet;

.field public w:Lku8;

.field public x:Z

.field public y:I


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lou8;->w:Lku8;

    .line 2
    .line 3
    iget-boolean v1, p0, Lou8;->r:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lou8;->r:Z

    .line 10
    .line 11
    iget-object v2, p0, Lou8;->s:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Lou8;->s:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    :cond_1
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lou8;->s:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/high16 v4, 0x41200000    # 10.0f

    .line 33
    .line 34
    invoke-static {v4}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-int/2addr v4, v3

    .line 39
    int-to-float v3, v4

    .line 40
    new-array v4, v1, [F

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    aput v3, v4, v5

    .line 44
    .line 45
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 46
    .line 47
    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-array v4, v1, [Landroid/animation/Animator;

    .line 52
    .line 53
    aput-object v3, v4, v5

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v2, p0, Lou8;->F:Z

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, p0, Lou8;->s:Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    int-to-float v2, v2

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sub-float v0, v2, v0

    .line 74
    .line 75
    const/high16 v4, 0x437a0000    # 250.0f

    .line 76
    .line 77
    mul-float/2addr v0, v4

    .line 78
    div-float/2addr v0, v2

    .line 79
    float-to-int v0, v0

    .line 80
    const/16 v2, 0x3c

    .line 81
    .line 82
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v6, v0

    .line 87
    invoke-virtual {v3, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    .line 90
    iput-boolean v5, p0, Lou8;->F:Z

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v0, p0, Lou8;->s:Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    const-wide/16 v2, 0xfa

    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-object v0, p0, Lou8;->s:Landroid/animation/AnimatorSet;

    .line 101
    .line 102
    sget-object v2, Ld03;->f:Ld03;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lou8;->s:Landroid/animation/AnimatorSet;

    .line 108
    .line 109
    new-instance v2, Lnu8;

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    invoke-direct {v2, p0, v3}, Lnu8;-><init>(Lou8;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/16 v2, 0x200

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-array v1, v1, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v2, v1, v5

    .line 131
    .line 132
    sget v2, Lzk7;->k1:I

    .line 133
    .line 134
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lou8;->s:Landroid/animation/AnimatorSet;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;Z)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lou8;->w:Lku8;

    .line 2
    .line 3
    iget-boolean v1, p0, Lou8;->r:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_12

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ne v5, v3, :cond_3

    .line 24
    .line 25
    :cond_0
    iget-boolean v5, p0, Lou8;->f:Z

    .line 26
    .line 27
    if-nez v5, :cond_3

    .line 28
    .line 29
    iget-boolean v5, p0, Lou8;->e:Z

    .line 30
    .line 31
    if-nez v5, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ne v5, v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    float-to-int v3, v3

    .line 44
    iput v3, p0, Lou8;->b:I

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    float-to-int v3, v3

    .line 51
    iput v3, p0, Lou8;->c:I

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-lt v3, v5, :cond_2

    .line 58
    .line 59
    iget v3, p0, Lou8;->b:I

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-lt v3, v5, :cond_2

    .line 66
    .line 67
    iget v3, p0, Lou8;->b:I

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-gt v3, v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lou8;->d:I

    .line 80
    .line 81
    iput-boolean v4, p0, Lou8;->e:Z

    .line 82
    .line 83
    iget-object p1, p0, Lou8;->h:Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lou8;->h:Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    :cond_1
    iget-object p1, p0, Lou8;->a:Landroid/view/VelocityTracker;

    .line 93
    .line 94
    if-eqz p1, :cond_f

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_2
    invoke-virtual {p0, v4}, Lou8;->requestDisallowInterceptTouchEvent(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lou8;->a()V

    .line 105
    .line 106
    .line 107
    return v4

    .line 108
    :cond_3
    const/4 v5, 0x0

    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-ne v6, v3, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iget v6, p0, Lou8;->d:I

    .line 122
    .line 123
    if-ne v3, v6, :cond_7

    .line 124
    .line 125
    iget-object v1, p0, Lou8;->a:Landroid/view/VelocityTracker;

    .line 126
    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Lou8;->a:Landroid/view/VelocityTracker;

    .line 134
    .line 135
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget v3, p0, Lou8;->b:I

    .line 140
    .line 141
    int-to-float v3, v3

    .line 142
    sub-float/2addr v1, v3

    .line 143
    float-to-int v1, v1

    .line 144
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    int-to-float v1, v1

    .line 149
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    float-to-int v3, v3

    .line 154
    iget v6, p0, Lou8;->c:I

    .line 155
    .line 156
    sub-int/2addr v3, v6

    .line 157
    int-to-float v3, v3

    .line 158
    iget-object v6, p0, Lou8;->a:Landroid/view/VelocityTracker;

    .line 159
    .line 160
    invoke-virtual {v6, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v6, p0, Lou8;->e:Z

    .line 164
    .line 165
    if-eqz v6, :cond_5

    .line 166
    .line 167
    iget-boolean v6, p0, Lou8;->f:Z

    .line 168
    .line 169
    if-nez v6, :cond_5

    .line 170
    .line 171
    cmpl-float v6, v3, v5

    .line 172
    .line 173
    if-lez v6, :cond_5

    .line 174
    .line 175
    const/high16 v6, 0x40400000    # 3.0f

    .line 176
    .line 177
    div-float v6, v3, v6

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    cmpl-float v1, v6, v1

    .line 184
    .line 185
    if-lez v1, :cond_5

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    iget v6, p0, Lou8;->E:I

    .line 192
    .line 193
    int-to-float v6, v6

    .line 194
    cmpl-float v1, v1, v6

    .line 195
    .line 196
    if-ltz v1, :cond_5

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    float-to-int p1, p1

    .line 203
    iput p1, p0, Lou8;->c:I

    .line 204
    .line 205
    iput-boolean v2, p0, Lou8;->e:Z

    .line 206
    .line 207
    iput-boolean v4, p0, Lou8;->f:Z

    .line 208
    .line 209
    invoke-virtual {p0, v4}, Lou8;->requestDisallowInterceptTouchEvent(Z)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_5
    iget-boolean v1, p0, Lou8;->f:Z

    .line 215
    .line 216
    if-eqz v1, :cond_f

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    add-float/2addr v1, v3

    .line 223
    cmpg-float v3, v1, v5

    .line 224
    .line 225
    if-ltz v3, :cond_6

    .line 226
    .line 227
    move v5, v1

    .line 228
    :cond_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    float-to-int p1, p1

    .line 236
    iput p1, p0, Lou8;->c:I

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_7
    if-eqz p1, :cond_8

    .line 241
    .line 242
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    iget v6, p0, Lou8;->d:I

    .line 247
    .line 248
    if-ne v3, v6, :cond_f

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    const/4 v6, 0x3

    .line 255
    if-eq v3, v6, :cond_8

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eq v3, v4, :cond_8

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    const/4 v3, 0x6

    .line 268
    if-ne p1, v3, :cond_f

    .line 269
    .line 270
    :cond_8
    iget-object p1, p0, Lou8;->a:Landroid/view/VelocityTracker;

    .line 271
    .line 272
    if-nez p1, :cond_9

    .line 273
    .line 274
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iput-object p1, p0, Lou8;->a:Landroid/view/VelocityTracker;

    .line 279
    .line 280
    :cond_9
    const/16 v3, 0x3e8

    .line 281
    .line 282
    invoke-virtual {p1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    iget-boolean v3, p0, Lou8;->f:Z

    .line 290
    .line 291
    if-nez v3, :cond_a

    .line 292
    .line 293
    cmpl-float p1, p1, v5

    .line 294
    .line 295
    if-nez p1, :cond_a

    .line 296
    .line 297
    iput-boolean v2, p0, Lou8;->e:Z

    .line 298
    .line 299
    iput-boolean v2, p0, Lou8;->f:Z

    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_a
    iget-object p1, p0, Lou8;->a:Landroid/view/VelocityTracker;

    .line 304
    .line 305
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    iget-object v3, p0, Lou8;->a:Landroid/view/VelocityTracker;

    .line 310
    .line 311
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    const v7, 0x3f4ccccd    # 0.8f

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v7}, Lnl;->b1(ZF)F

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    cmpg-float v8, v6, v8

    .line 327
    .line 328
    const v9, 0x455ac000    # 3500.0f

    .line 329
    .line 330
    .line 331
    if-gez v8, :cond_b

    .line 332
    .line 333
    cmpg-float v8, v3, v9

    .line 334
    .line 335
    if-ltz v8, :cond_c

    .line 336
    .line 337
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    cmpg-float p1, v8, p1

    .line 346
    .line 347
    if-ltz p1, :cond_c

    .line 348
    .line 349
    :cond_b
    cmpg-float p1, v3, v5

    .line 350
    .line 351
    if-gez p1, :cond_d

    .line 352
    .line 353
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    cmpl-float p1, p1, v9

    .line 358
    .line 359
    if-ltz p1, :cond_d

    .line 360
    .line 361
    :cond_c
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 362
    .line 363
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object p1, p0, Lou8;->h:Landroid/animation/AnimatorSet;

    .line 367
    .line 368
    new-array v3, v4, [F

    .line 369
    .line 370
    aput v5, v3, v2

    .line 371
    .line 372
    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 373
    .line 374
    invoke-static {v0, v8, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-array v3, v4, [Landroid/animation/Animator;

    .line 379
    .line 380
    aput-object v0, v3, v2

    .line 381
    .line 382
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lou8;->h:Landroid/animation/AnimatorSet;

    .line 386
    .line 387
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-static {v2, v7}, Lnl;->b1(ZF)F

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    div-float/2addr v0, v3

    .line 396
    const/high16 v3, 0x43160000    # 150.0f

    .line 397
    .line 398
    mul-float/2addr v0, v3

    .line 399
    float-to-int v0, v0

    .line 400
    int-to-long v5, v0

    .line 401
    invoke-virtual {p1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lou8;->h:Landroid/animation/AnimatorSet;

    .line 405
    .line 406
    sget-object v0, Ld03;->g:Ld03;

    .line 407
    .line 408
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 409
    .line 410
    .line 411
    iget-object p1, p0, Lou8;->h:Landroid/animation/AnimatorSet;

    .line 412
    .line 413
    new-instance v0, Lnu8;

    .line 414
    .line 415
    invoke-direct {v0, p0, v2}, Lnu8;-><init>(Lou8;B)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    const/16 v0, 0x200

    .line 426
    .line 427
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    new-array v3, v4, [Ljava/lang/Object;

    .line 432
    .line 433
    aput-object v0, v3, v2

    .line 434
    .line 435
    sget v0, Lzk7;->k1:I

    .line 436
    .line 437
    invoke-virtual {p1, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lou8;->h:Landroid/animation/AnimatorSet;

    .line 441
    .line 442
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 443
    .line 444
    .line 445
    goto :goto_0

    .line 446
    :cond_d
    iput-boolean v4, p0, Lou8;->F:Z

    .line 447
    .line 448
    invoke-virtual {p0}, Lou8;->a()V

    .line 449
    .line 450
    .line 451
    :goto_0
    iput-boolean v2, p0, Lou8;->f:Z

    .line 452
    .line 453
    :goto_1
    iget-object p1, p0, Lou8;->a:Landroid/view/VelocityTracker;

    .line 454
    .line 455
    if-eqz p1, :cond_e

    .line 456
    .line 457
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 458
    .line 459
    .line 460
    iput-object v1, p0, Lou8;->a:Landroid/view/VelocityTracker;

    .line 461
    .line 462
    :cond_e
    const/4 p1, -0x1

    .line 463
    iput p1, p0, Lou8;->d:I

    .line 464
    .line 465
    :cond_f
    :goto_2
    if-nez p2, :cond_10

    .line 466
    .line 467
    iget-boolean p1, p0, Lou8;->e:Z

    .line 468
    .line 469
    if-nez p1, :cond_11

    .line 470
    .line 471
    :cond_10
    iget-boolean p0, p0, Lou8;->f:Z

    .line 472
    .line 473
    if-eqz p0, :cond_12

    .line 474
    .line 475
    :cond_11
    return v4

    .line 476
    :cond_12
    return v2
.end method

.method public final c(Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lou8;->L:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v3, v1, Lou8;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    iget-object v4, v1, Lou8;->K:Lmu8;

    .line 8
    .line 9
    invoke-virtual {v1}, Lou8;->getValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-boolean v5, v1, Lou8;->P:Z

    .line 14
    .line 15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x2

    .line 20
    invoke-static {v0, v6, v5}, Ls76;->y(FILjava/lang/Boolean;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v7, v1, Lou8;->J:Lg86;

    .line 25
    .line 26
    float-to-int v8, v0

    .line 27
    iget-object v7, v7, Lg86;->b:Ly86;

    .line 28
    .line 29
    iget-object v9, v7, Ly86;->o0:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v0, v7, Ly86;->L:Lnt6;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    int-to-double v11, v8

    .line 37
    invoke-virtual {v0, v11, v12}, Lnt6;->L(D)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lsze;

    .line 47
    .line 48
    invoke-virtual {v0}, Lsze;->onCreateLatLngBoundsBuilder()Lig5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v11, Lng5;

    .line 53
    .line 54
    iget-object v12, v7, Ly86;->z0:Landroid/location/Location;

    .line 55
    .line 56
    invoke-virtual {v12}, Landroid/location/Location;->getLatitude()D

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    iget-object v14, v7, Ly86;->z0:Landroid/location/Location;

    .line 61
    .line 62
    invoke-virtual {v14}, Landroid/location/Location;->getLongitude()D

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    invoke-direct {v11, v12, v13, v14, v15}, Lng5;-><init>(DD)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Lbj4;

    .line 70
    .line 71
    invoke-virtual {v0, v11}, Lbj4;->y(Lng5;)Lbj4;

    .line 72
    .line 73
    .line 74
    const/16 v11, 0xfa

    .line 75
    .line 76
    :try_start_0
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-virtual {v0}, Lbj4;->v()Lxw4;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v12}, Lxw4;->a()Lng5;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    int-to-double v13, v11

    .line 89
    invoke-static {v12, v13, v14, v13, v14}, Ly86;->z0(Lng5;DD)Lng5;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    neg-int v11, v11

    .line 94
    int-to-double v14, v11

    .line 95
    invoke-static {v12, v14, v15, v14, v15}, Ly86;->z0(Lng5;DD)Lng5;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v0, v11}, Lbj4;->y(Lng5;)Lbj4;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v13}, Lbj4;->y(Lng5;)Lbj4;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lbj4;->v()Lxw4;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 109
    :try_start_1
    iget-object v11, v7, Ly86;->O:Lou8;

    .line 110
    .line 111
    invoke-virtual {v11}, Lou8;->getCustomView()Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    const/high16 v12, 0x42200000    # 40.0f

    .line 120
    .line 121
    invoke-static {v12}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    sub-int/2addr v11, v12

    .line 126
    int-to-float v11, v11

    .line 127
    iget-object v12, v7, Ly86;->P:Lz5;

    .line 128
    .line 129
    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    add-float/2addr v11, v12

    .line 134
    float-to-int v11, v11

    .line 135
    iget v12, v7, Ly86;->h0:I

    .line 136
    .line 137
    add-int/2addr v11, v12

    .line 138
    iget v12, v7, Ly86;->c0:I

    .line 139
    .line 140
    add-int/2addr v11, v12

    .line 141
    iget-object v12, v7, Ly86;->F:Lax4;

    .line 142
    .line 143
    const/high16 v13, 0x428c0000    # 70.0f

    .line 144
    .line 145
    invoke-static {v13}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    invoke-static {v13}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-virtual {v12, v14, v10, v13, v11}, Lax4;->n(IIII)V

    .line 154
    .line 155
    .line 156
    iget-object v11, v7, Ly86;->F:Lax4;

    .line 157
    .line 158
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Lsze;

    .line 163
    .line 164
    invoke-virtual {v12, v0, v10}, Lsze;->newCameraUpdateLatLngBounds(Lhg5;I)Lfg5;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v11, v0}, Lax4;->c(Lfg5;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catch_0
    move-exception v0

    .line 173
    :try_start_2
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 174
    .line 175
    .line 176
    :catch_1
    :cond_0
    :goto_0
    iget-wide v11, v7, Ly86;->m0:J

    .line 177
    .line 178
    invoke-static {v11, v12}, Lib3;->y(J)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_1

    .line 183
    .line 184
    move v15, v10

    .line 185
    :goto_1
    const/4 v11, 0x1

    .line 186
    goto :goto_3

    .line 187
    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    move v12, v10

    .line 192
    :goto_2
    if-ge v12, v0, :cond_4

    .line 193
    .line 194
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    check-cast v13, Lt86;

    .line 199
    .line 200
    iget-object v14, v13, Lt86;->b:Lorg/telegram/tgnet/TLRPC$Message;

    .line 201
    .line 202
    if-eqz v14, :cond_2

    .line 203
    .line 204
    iget-object v14, v13, Lt86;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 205
    .line 206
    invoke-static {v14}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-nez v14, :cond_2

    .line 211
    .line 212
    iget-object v13, v13, Lt86;->b:Lorg/telegram/tgnet/TLRPC$Message;

    .line 213
    .line 214
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 215
    .line 216
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 217
    .line 218
    new-instance v14, Landroid/location/Location;

    .line 219
    .line 220
    const-string v15, "network"

    .line 221
    .line 222
    invoke-direct {v14, v15}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move v15, v10

    .line 226
    iget-wide v10, v13, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 227
    .line 228
    invoke-virtual {v14, v10, v11}, Landroid/location/Location;->setLatitude(D)V

    .line 229
    .line 230
    .line 231
    iget-wide v10, v13, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 232
    .line 233
    invoke-virtual {v14, v10, v11}, Landroid/location/Location;->setLongitude(D)V

    .line 234
    .line 235
    .line 236
    iget-object v10, v7, Ly86;->z0:Landroid/location/Location;

    .line 237
    .line 238
    invoke-virtual {v10, v14}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    int-to-float v11, v8

    .line 243
    cmpl-float v10, v10, v11

    .line 244
    .line 245
    if-lez v10, :cond_3

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_2
    move v15, v10

    .line 249
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 250
    .line 251
    move v10, v15

    .line 252
    goto :goto_2

    .line 253
    :cond_4
    move v15, v10

    .line 254
    move v11, v15

    .line 255
    :goto_3
    const/4 v0, 0x0

    .line 256
    const/high16 v7, 0x3f000000    # 0.5f

    .line 257
    .line 258
    const-wide/16 v8, 0xb4

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    const/high16 v12, 0x3f800000    # 1.0f

    .line 262
    .line 263
    if-nez v11, :cond_5

    .line 264
    .line 265
    if-eqz v3, :cond_5

    .line 266
    .line 267
    const/4 v11, 0x1

    .line 268
    new-array v1, v11, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v5, v1, v15

    .line 271
    .line 272
    const-string v3, "LocationNotifiationCloser"

    .line 273
    .line 274
    const v5, 0x7f0fe691

    .line 275
    .line 276
    .line 277
    invoke-static {v3, v10, v5, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-nez v1, :cond_7

    .line 289
    .line 290
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_5
    if-nez v3, :cond_6

    .line 345
    .line 346
    const/4 v11, 0x1

    .line 347
    new-array v1, v11, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object v5, v1, v15

    .line 350
    .line 351
    const-string v3, "LocationNotifiationButtonGroup"

    .line 352
    .line 353
    const v5, 0x7f0fe693

    .line 354
    .line 355
    .line 356
    invoke-static {v3, v10, v5, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_6
    const v11, 0x7f0fe692

    .line 365
    .line 366
    .line 367
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    float-to-double v13, v13

    .line 380
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 381
    .line 382
    .line 383
    move-result-wide v13

    .line 384
    double-to-int v13, v13

    .line 385
    iget v1, v1, Lou8;->O:I

    .line 386
    .line 387
    const/high16 v14, 0x42bc0000    # 94.0f

    .line 388
    .line 389
    invoke-static {v14}, Lnl;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    sub-int/2addr v1, v14

    .line 394
    int-to-float v1, v1

    .line 395
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 396
    .line 397
    mul-float/2addr v1, v14

    .line 398
    int-to-float v13, v13

    .line 399
    sub-float/2addr v1, v13

    .line 400
    float-to-int v1, v1

    .line 401
    const/4 v13, 0x1

    .line 402
    invoke-static {v3, v13}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    const/high16 v16, 0x41200000    # 10.0f

    .line 411
    .line 412
    move/from16 p1, v13

    .line 413
    .line 414
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    int-to-float v1, v1

    .line 423
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 424
    .line 425
    invoke-static {v3, v14, v1, v13}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    new-array v3, v6, [Ljava/lang/Object;

    .line 430
    .line 431
    aput-object v1, v3, v15

    .line 432
    .line 433
    aput-object v5, v3, p1

    .line 434
    .line 435
    const-string v1, "LocationNotifiationButtonUser"

    .line 436
    .line 437
    invoke-static {v1, v10, v11, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-eqz v1, :cond_7

    .line 449
    .line 450
    invoke-virtual {v4, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 497
    .line 498
    .line 499
    :cond_7
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lou8;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lou8;->Q:Llu8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRadiusSet()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lou8;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method public getValue()F
    .locals 3

    .line 1
    iget-object v0, p0, Lou8;->H:Lvn7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvn7;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3e8

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget-object v1, p0, Lou8;->I:Lvn7;

    .line 11
    .line 12
    invoke-virtual {v1}, Lvn7;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-boolean p0, p0, Lou8;->P:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    const v1, 0x423d6560    # 47.349f

    .line 24
    .line 25
    .line 26
    :goto_0
    add-float/2addr v0, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    if-le v1, v2, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    const/high16 v1, 0x42480000    # 50.0f

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-le v1, v2, :cond_3

    .line 37
    .line 38
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    :cond_3
    mul-int/lit8 v1, v1, 0x64

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    goto :goto_0

    .line 44
    :goto_2
    if-eqz p0, :cond_4

    .line 45
    .line 46
    const p0, 0x3fcdfeda

    .line 47
    .line 48
    .line 49
    mul-float/2addr v0, p0

    .line 50
    :cond_4
    return v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lou8;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, v1}, Lou8;->b(Landroid/view/MotionEvent;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    .line 1
    sub-int/2addr p5, p3

    .line 2
    iget-object p1, p0, Lou8;->w:Lku8;

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    sub-int p3, p5, p3

    .line 9
    .line 10
    sub-int p2, p4, p2

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int v0, p2, v0

    .line 17
    .line 18
    div-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p3

    .line 30
    invoke-virtual {p1, v0, p3, v1, v2}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-ge v0, p3, :cond_6

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    if-eq v2, v3, :cond_5

    .line 51
    .line 52
    if-eq v1, p1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69
    .line 70
    const/4 v6, -0x1

    .line 71
    if-ne v5, v6, :cond_0

    .line 72
    .line 73
    const/16 v5, 0x33

    .line 74
    .line 75
    :cond_0
    and-int/lit8 v6, v5, 0x70

    .line 76
    .line 77
    and-int/lit8 v5, v5, 0x7

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    if-eq v5, v7, :cond_2

    .line 81
    .line 82
    const/4 v7, 0x5

    .line 83
    if-eq v5, v7, :cond_1

    .line 84
    .line 85
    iget v5, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    sub-int v5, p4, v3

    .line 89
    .line 90
    iget v7, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 91
    .line 92
    :goto_1
    sub-int/2addr v5, v7

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    sub-int v5, p2, v3

    .line 95
    .line 96
    div-int/lit8 v5, v5, 0x2

    .line 97
    .line 98
    iget v7, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 99
    .line 100
    add-int/2addr v5, v7

    .line 101
    iget v7, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_2
    const/16 v7, 0x10

    .line 105
    .line 106
    if-eq v6, v7, :cond_4

    .line 107
    .line 108
    const/16 v7, 0x50

    .line 109
    .line 110
    if-eq v6, v7, :cond_3

    .line 111
    .line 112
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_3
    sub-int v6, p5, v4

    .line 116
    .line 117
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 118
    .line 119
    :goto_3
    sub-int v2, v6, v2

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    sub-int v6, p5, v4

    .line 123
    .line 124
    div-int/lit8 v6, v6, 0x2

    .line 125
    .line 126
    iget v7, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 127
    .line 128
    add-int/2addr v6, v7

    .line 129
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_4
    add-int/2addr v3, v5

    .line 133
    add-int/2addr v4, v2

    .line 134
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 135
    .line 136
    .line 137
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lou8;->n:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lou8;->w:Lku8;

    .line 21
    .line 22
    iget v1, p0, Lou8;->y:I

    .line 23
    .line 24
    shl-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    add-int/2addr v1, p1

    .line 27
    const/high16 v2, 0x40000000    # 2.0f

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/high16 v3, -0x80000000

    .line 34
    .line 35
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->measure(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-ge v3, v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/16 v6, 0x8

    .line 58
    .line 59
    if-eq v4, v6, :cond_0

    .line 60
    .line 61
    if-eq v5, v0, :cond_0

    .line 62
    .line 63
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v4, p0

    .line 74
    invoke-virtual/range {v4 .. v9}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    move-object v4, p0

    .line 79
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    move-object p0, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lou8;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lou8;->b(Landroid/view/MotionEvent;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lou8;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lou8;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lou8;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
