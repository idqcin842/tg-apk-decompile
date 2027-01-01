.class public Llx3;
.super Lnt9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A0:F

.field public B0:Z

.field public C0:F

.field public D0:F

.field public E0:Z

.field public F0:Z

.field public G0:Landroid/view/VelocityTracker;

.field public final synthetic H0:Lbz3;

.field public final y0:I

.field public z0:Z


# direct methods
.method public constructor <init>(Lbz3;Landroid/content/Context;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llx3;->H0:Lbz3;

    .line 2
    .line 3
    iget-boolean p1, p1, Lbz3;->l2:Z

    .line 4
    .line 5
    invoke-direct {p0, p3, p2, p1}, Lnt9;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Llx3;->B0:Z

    .line 10
    .line 11
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Llx3;->y0:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lnt9;->s:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lnt9;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iput-boolean v2, p0, Llx3;->F0:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Llx3;->E0:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Llx3;->C0:F

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Llx3;->D0:F

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-boolean v0, p0, Llx3;->E0:Z

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-boolean v0, p0, Llx3;->F0:Z

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Llx3;->H0:Lbz3;

    .line 57
    .line 58
    iget-object v3, v0, Lbz3;->S0:Lkx3;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget v4, p0, Llx3;->D0:F

    .line 67
    .line 68
    sub-float/2addr v3, v4

    .line 69
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget v4, p0, Llx3;->y0:I

    .line 74
    .line 75
    int-to-float v4, v4

    .line 76
    cmpl-float v3, v3, v4

    .line 77
    .line 78
    if-ltz v3, :cond_4

    .line 79
    .line 80
    iput-boolean v1, p0, Llx3;->E0:Z

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Llx3;->D0:F

    .line 87
    .line 88
    iget-object p1, v0, Lbz3;->S0:Lkx3;

    .line 89
    .line 90
    check-cast p1, Lexe;

    .line 91
    .line 92
    invoke-virtual {p1}, Lexe;->d()V

    .line 93
    .line 94
    .line 95
    iget-boolean p1, p0, Llx3;->z0:Z

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object p1, v0, Lbz3;->h:Lxw3;

    .line 100
    .line 101
    invoke-virtual {p1}, Lq3f;->i()V

    .line 102
    .line 103
    .line 104
    iput-boolean v2, p0, Llx3;->z0:Z

    .line 105
    .line 106
    :cond_3
    return v1

    .line 107
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lnt9;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llx3;->H0:Lbz3;

    .line 4
    .line 5
    iget-object v2, v1, Lbz3;->i2:Lco3;

    .line 6
    .line 7
    iget-object v3, v1, Lbz3;->h:Lxw3;

    .line 8
    .line 9
    iget-object v4, v0, Lnt9;->s:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-super/range {p0 .. p1}, Lnt9;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-boolean v4, v0, Llx3;->B0:Z

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iput-boolean v5, v0, Llx3;->B0:Z

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iput v4, v0, Llx3;->A0:F

    .line 30
    .line 31
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v6, 0x2

    .line 42
    if-ne v4, v6, :cond_3

    .line 43
    .line 44
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iput v4, v1, Lbz3;->a2:F

    .line 49
    .line 50
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v6, 0x1

    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    iput-boolean v5, v0, Llx3;->F0:Z

    .line 58
    .line 59
    iput-boolean v5, v0, Llx3;->E0:Z

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iput v4, v0, Llx3;->C0:F

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iput v4, v0, Llx3;->D0:F

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iget-boolean v4, v0, Llx3;->E0:Z

    .line 75
    .line 76
    if-nez v4, :cond_6

    .line 77
    .line 78
    iget-boolean v4, v0, Llx3;->F0:Z

    .line 79
    .line 80
    if-nez v4, :cond_6

    .line 81
    .line 82
    iget-object v4, v1, Lbz3;->S0:Lkx3;

    .line 83
    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iget v7, v0, Llx3;->C0:F

    .line 91
    .line 92
    sub-float/2addr v4, v7

    .line 93
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iget v7, v0, Llx3;->y0:I

    .line 98
    .line 99
    int-to-float v7, v7

    .line 100
    cmpl-float v4, v4, v7

    .line 101
    .line 102
    if-ltz v4, :cond_5

    .line 103
    .line 104
    iget v4, v0, Llx3;->C0:F

    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    sub-float/2addr v4, v8

    .line 111
    float-to-int v4, v4

    .line 112
    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    iput-boolean v6, v0, Llx3;->F0:Z

    .line 119
    .line 120
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v6, v1, Lbz3;->b2:Z

    .line 124
    .line 125
    invoke-virtual {v1}, Lbz3;->Y()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iget v8, v0, Llx3;->D0:F

    .line 134
    .line 135
    sub-float/2addr v4, v8

    .line 136
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    cmpl-float v4, v4, v7

    .line 141
    .line 142
    if-ltz v4, :cond_6

    .line 143
    .line 144
    iput-boolean v6, v0, Llx3;->E0:Z

    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iput v4, v0, Llx3;->D0:F

    .line 151
    .line 152
    iget-object v4, v1, Lbz3;->S0:Lkx3;

    .line 153
    .line 154
    check-cast v4, Lexe;

    .line 155
    .line 156
    invoke-virtual {v4}, Lexe;->d()V

    .line 157
    .line 158
    .line 159
    iget-boolean v4, v0, Llx3;->z0:Z

    .line 160
    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    invoke-virtual {v3}, Lq3f;->i()V

    .line 164
    .line 165
    .line 166
    iput-boolean v5, v0, Llx3;->z0:Z

    .line 167
    .line 168
    :cond_6
    :goto_0
    iget-boolean v4, v1, Lbz3;->b2:Z

    .line 169
    .line 170
    const/4 v7, 0x3

    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eq v4, v6, :cond_7

    .line 178
    .line 179
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-ne v4, v7, :cond_8

    .line 184
    .line 185
    :cond_7
    const-wide/16 v8, 0x5dc

    .line 186
    .line 187
    invoke-static {v2, v8, v9}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 188
    .line 189
    .line 190
    :cond_8
    iget-boolean v2, v0, Llx3;->E0:Z

    .line 191
    .line 192
    if-eqz v2, :cond_15

    .line 193
    .line 194
    iget-object v2, v0, Llx3;->G0:Landroid/view/VelocityTracker;

    .line 195
    .line 196
    if-nez v2, :cond_9

    .line 197
    .line 198
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v0, Llx3;->G0:Landroid/view/VelocityTracker;

    .line 203
    .line 204
    :cond_9
    move-object/from16 v4, p1

    .line 205
    .line 206
    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eq v2, v6, :cond_c

    .line 214
    .line 215
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eq v2, v7, :cond_c

    .line 220
    .line 221
    iget-object v1, v1, Lbz3;->S0:Lkx3;

    .line 222
    .line 223
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    iget v3, v0, Llx3;->D0:F

    .line 228
    .line 229
    sub-float/2addr v2, v3

    .line 230
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    check-cast v1, Lexe;

    .line 235
    .line 236
    iget-object v3, v1, Lexe;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 239
    .line 240
    invoke-virtual {v1}, Lexe;->a()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_14

    .line 245
    .line 246
    sget-object v4, Lgm;->q:Landroid/graphics/Point;

    .line 247
    .line 248
    iget v7, v4, Landroid/graphics/Point;->x:I

    .line 249
    .line 250
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 251
    .line 252
    if-le v7, v4, :cond_a

    .line 253
    .line 254
    iget v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->q3:I

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_a
    iget v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->p3:I

    .line 258
    .line 259
    :goto_1
    iget v1, v1, Lexe;->b:I

    .line 260
    .line 261
    add-int/2addr v2, v1

    .line 262
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iget v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->v4:I

    .line 267
    .line 268
    sub-int/2addr v2, v4

    .line 269
    neg-int v2, v2

    .line 270
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iget-object v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->d9:Ltof;

    .line 275
    .line 276
    if-nez v2, :cond_b

    .line 277
    .line 278
    iget-object v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 279
    .line 280
    int-to-float v5, v1

    .line 281
    invoke-virtual {v2, v5}, Lfv1;->setTranslationY(F)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 285
    .line 286
    .line 287
    :cond_b
    int-to-float v1, v1

    .line 288
    iget v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->v4:I

    .line 289
    .line 290
    sub-int/2addr v2, v4

    .line 291
    neg-int v2, v2

    .line 292
    int-to-float v2, v2

    .line 293
    div-float/2addr v1, v2

    .line 294
    iput v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u4:F

    .line 295
    .line 296
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lvja;

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_c
    iget-object v2, v0, Llx3;->G0:Landroid/view/VelocityTracker;

    .line 304
    .line 305
    const/16 v3, 0x3e8

    .line 306
    .line 307
    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v0, Llx3;->G0:Landroid/view/VelocityTracker;

    .line 311
    .line 312
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    iget-object v3, v0, Llx3;->G0:Landroid/view/VelocityTracker;

    .line 317
    .line 318
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 319
    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    iput-object v3, v0, Llx3;->G0:Landroid/view/VelocityTracker;

    .line 323
    .line 324
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    iget-object v1, v1, Lbz3;->S0:Lkx3;

    .line 329
    .line 330
    if-ne v3, v6, :cond_12

    .line 331
    .line 332
    check-cast v1, Lexe;

    .line 333
    .line 334
    iget-object v3, v1, Lexe;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 337
    .line 338
    invoke-virtual {v1}, Lexe;->a()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_13

    .line 343
    .line 344
    iput-boolean v5, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->w4:Z

    .line 345
    .line 346
    iget-boolean v4, v1, Lexe;->a:Z

    .line 347
    .line 348
    if-eqz v4, :cond_d

    .line 349
    .line 350
    const/high16 v4, 0x43480000    # 200.0f

    .line 351
    .line 352
    invoke-static {v4}, Lgm;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    int-to-float v4, v4

    .line 357
    cmpl-float v4, v2, v4

    .line 358
    .line 359
    if-gez v4, :cond_10

    .line 360
    .line 361
    :cond_d
    iget-boolean v4, v1, Lexe;->a:Z

    .line 362
    .line 363
    if-nez v4, :cond_e

    .line 364
    .line 365
    const/high16 v4, -0x3cb80000    # -200.0f

    .line 366
    .line 367
    invoke-static {v4}, Lgm;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    int-to-float v4, v4

    .line 372
    cmpg-float v2, v2, v4

    .line 373
    .line 374
    if-lez v2, :cond_10

    .line 375
    .line 376
    :cond_e
    iget-boolean v2, v1, Lexe;->a:Z

    .line 377
    .line 378
    iget v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u4:F

    .line 379
    .line 380
    if-eqz v2, :cond_f

    .line 381
    .line 382
    const v7, 0x3f19999a    # 0.6f

    .line 383
    .line 384
    .line 385
    cmpg-float v4, v4, v7

    .line 386
    .line 387
    if-lez v4, :cond_10

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_f
    const v7, 0x3ecccccd    # 0.4f

    .line 391
    .line 392
    .line 393
    cmpl-float v4, v4, v7

    .line 394
    .line 395
    if-ltz v4, :cond_11

    .line 396
    .line 397
    :cond_10
    iget-boolean v1, v1, Lexe;->a:Z

    .line 398
    .line 399
    xor-int/2addr v1, v6

    .line 400
    invoke-virtual {v3, v1, v6, v6, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g2(ZZZZ)V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_11
    :goto_2
    invoke-virtual {v3, v2, v6, v6, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g2(ZZZZ)V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_12
    check-cast v1, Lexe;

    .line 409
    .line 410
    iget-object v2, v1, Lexe;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 413
    .line 414
    iget-boolean v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->p4:Z

    .line 415
    .line 416
    if-eqz v3, :cond_13

    .line 417
    .line 418
    iput-boolean v5, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->w4:Z

    .line 419
    .line 420
    iget-boolean v1, v1, Lexe;->a:Z

    .line 421
    .line 422
    invoke-virtual {v2, v1, v6, v5, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g2(ZZZZ)V

    .line 423
    .line 424
    .line 425
    :cond_13
    :goto_3
    iput-boolean v6, v0, Llx3;->B0:Z

    .line 426
    .line 427
    iput-boolean v5, v0, Llx3;->F0:Z

    .line 428
    .line 429
    iput-boolean v5, v0, Llx3;->E0:Z

    .line 430
    .line 431
    :cond_14
    :goto_4
    invoke-virtual {v0}, Lnt9;->cancelLongPress()V

    .line 432
    .line 433
    .line 434
    return v6

    .line 435
    :cond_15
    move-object/from16 v4, p1

    .line 436
    .line 437
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-nez v2, :cond_18

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    cmpl-float v1, v1, v2

    .line 449
    .line 450
    if-nez v1, :cond_18

    .line 451
    .line 452
    iget-boolean v1, v0, Llx3;->z0:Z

    .line 453
    .line 454
    if-nez v1, :cond_17

    .line 455
    .line 456
    iget v1, v0, Llx3;->A0:F

    .line 457
    .line 458
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    sub-float/2addr v1, v8

    .line 463
    cmpg-float v1, v1, v2

    .line 464
    .line 465
    if-gez v1, :cond_17

    .line 466
    .line 467
    iget-boolean v1, v3, Lq3f;->Q:Z

    .line 468
    .line 469
    if-nez v1, :cond_18

    .line 470
    .line 471
    iput-boolean v6, v3, Lq3f;->i0:Z

    .line 472
    .line 473
    invoke-virtual {v3, v6}, Lq3f;->setScrollState(I)V

    .line 474
    .line 475
    .line 476
    iput v2, v3, Lq3f;->V:F

    .line 477
    .line 478
    iput v2, v3, Lq3f;->a0:F

    .line 479
    .line 480
    iget-object v1, v3, Lq3f;->d0:Landroid/view/VelocityTracker;

    .line 481
    .line 482
    if-nez v1, :cond_16

    .line 483
    .line 484
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iput-object v1, v3, Lq3f;->d0:Landroid/view/VelocityTracker;

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_16
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 492
    .line 493
    .line 494
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 495
    .line 496
    .line 497
    move-result-wide v8

    .line 498
    const/4 v14, 0x0

    .line 499
    const/4 v15, 0x0

    .line 500
    const/4 v12, 0x0

    .line 501
    const/4 v13, 0x0

    .line 502
    move-wide v10, v8

    .line 503
    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    iget-object v2, v3, Lq3f;->d0:Landroid/view/VelocityTracker;

    .line 508
    .line 509
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 513
    .line 514
    .line 515
    iput-boolean v6, v0, Llx3;->z0:Z

    .line 516
    .line 517
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 518
    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_17
    iget-boolean v1, v0, Llx3;->z0:Z

    .line 522
    .line 523
    if-eqz v1, :cond_18

    .line 524
    .line 525
    iget v1, v0, Llx3;->A0:F

    .line 526
    .line 527
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    sub-float/2addr v1, v8

    .line 532
    cmpl-float v1, v1, v2

    .line 533
    .line 534
    if-lez v1, :cond_18

    .line 535
    .line 536
    iget-boolean v1, v3, Lq3f;->i0:Z

    .line 537
    .line 538
    if-eqz v1, :cond_18

    .line 539
    .line 540
    invoke-virtual {v3}, Lq3f;->i()V

    .line 541
    .line 542
    .line 543
    iput-boolean v5, v0, Llx3;->z0:Z

    .line 544
    .line 545
    :cond_18
    :goto_6
    iget-boolean v1, v0, Llx3;->z0:Z

    .line 546
    .line 547
    if-eqz v1, :cond_19

    .line 548
    .line 549
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 550
    .line 551
    .line 552
    :cond_19
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    iput v1, v0, Llx3;->A0:F

    .line 557
    .line 558
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eq v1, v7, :cond_1a

    .line 563
    .line 564
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-ne v1, v6, :cond_1b

    .line 569
    .line 570
    :cond_1a
    iput-boolean v6, v0, Llx3;->B0:Z

    .line 571
    .line 572
    iput-boolean v5, v0, Llx3;->F0:Z

    .line 573
    .line 574
    iput-boolean v5, v0, Llx3;->E0:Z

    .line 575
    .line 576
    iget-boolean v1, v0, Llx3;->z0:Z

    .line 577
    .line 578
    if-eqz v1, :cond_1b

    .line 579
    .line 580
    invoke-virtual {v3}, Lq3f;->i()V

    .line 581
    .line 582
    .line 583
    iput-boolean v5, v0, Llx3;->z0:Z

    .line 584
    .line 585
    :cond_1b
    iget-boolean v1, v0, Llx3;->z0:Z

    .line 586
    .line 587
    if-nez v1, :cond_1c

    .line 588
    .line 589
    invoke-super/range {p0 .. p1}, Lnt9;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_1d

    .line 594
    .line 595
    :cond_1c
    move v5, v6

    .line 596
    :cond_1d
    return v5
.end method
