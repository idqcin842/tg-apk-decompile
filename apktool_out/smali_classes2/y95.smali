.class public final Ly95;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:Landroid/animation/AnimatorSet;

.field public final e:Lco3;

.field public final f:Lmk3;

.field public final synthetic h:F

.field public final synthetic n:Laa5;


# direct methods
.method public constructor <init>(Laa5;Landroid/content/Context;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly95;->n:Laa5;

    .line 2
    .line 3
    iput p3, p0, Ly95;->h:F

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lco3;

    .line 9
    .line 10
    const/16 p2, 0x10

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lco3;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ly95;->e:Lco3;

    .line 16
    .line 17
    new-instance p1, Lmk3;

    .line 18
    .line 19
    const/16 p2, 0xd

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lmk3;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ly95;->f:Lmk3;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lgm;->q:Landroid/graphics/Point;

    .line 5
    .line 6
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 7
    .line 8
    iget-object v0, p0, Ly95;->n:Laa5;

    .line 9
    .line 10
    iget v1, v0, Laa5;->N:I

    .line 11
    .line 12
    if-ne p2, v1, :cond_0

    .line 13
    .line 14
    iget v1, v0, Laa5;->O:I

    .line 15
    .line 16
    iget v2, p1, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    .line 20
    :cond_0
    iput p2, v0, Laa5;->N:I

    .line 21
    .line 22
    iget p2, p1, Landroid/graphics/Point;->y:I

    .line 23
    .line 24
    iput p2, v0, Laa5;->O:I

    .line 25
    .line 26
    iget p2, v0, Laa5;->P:F

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    cmpg-float p2, p2, v0

    .line 30
    .line 31
    if-gez p2, :cond_1

    .line 32
    .line 33
    sget-object p2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 34
    .line 35
    const-string v0, "groupcallpipconfig"

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object v0, p0, Ly95;->n:Laa5;

    .line 43
    .line 44
    const-string v1, "relativeX"

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, v0, Laa5;->P:F

    .line 53
    .line 54
    iget-object v0, p0, Ly95;->n:Laa5;

    .line 55
    .line 56
    const-string v1, "relativeY"

    .line 57
    .line 58
    const v2, 0x3ecccccd    # 0.4f

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, v0, Laa5;->Q:F

    .line 66
    .line 67
    :cond_1
    sget-object p2, Laa5;->i0:Laa5;

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Ly95;->n:Laa5;

    .line 72
    .line 73
    iget v0, p0, Laa5;->P:F

    .line 74
    .line 75
    iget p0, p0, Laa5;->Q:F

    .line 76
    .line 77
    const/high16 v1, 0x42100000    # 36.0f

    .line 78
    .line 79
    invoke-static {v1}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    neg-int v1, v1

    .line 84
    int-to-float v1, v1

    .line 85
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 86
    .line 87
    int-to-float v2, v2

    .line 88
    const/high16 v3, 0x40000000    # 2.0f

    .line 89
    .line 90
    mul-float/2addr v3, v1

    .line 91
    sub-float/2addr v2, v3

    .line 92
    iget-object v3, p2, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 93
    .line 94
    const/high16 v4, 0x42d20000    # 105.0f

    .line 95
    .line 96
    invoke-static {v4}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    int-to-float v5, v5

    .line 101
    invoke-static {v2, v5, v0, v1}, Lhb4;->A(FFFF)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    float-to-int v0, v0

    .line 106
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 107
    .line 108
    iget-object v0, p2, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 109
    .line 110
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 111
    .line 112
    invoke-static {v4}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sub-int/2addr p1, v1

    .line 117
    int-to-float p1, p1

    .line 118
    mul-float/2addr p1, p0

    .line 119
    float-to-int p0, p1

    .line 120
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 121
    .line 122
    invoke-virtual {p2}, Laa5;->i()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p2, Laa5;->a:Ly95;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    iget-object p1, p2, Laa5;->n:Landroid/view/WindowManager;

    .line 134
    .line 135
    iget-object p2, p2, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 136
    .line 137
    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Laa5;->i0:Laa5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_17

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eqz v5, :cond_1e

    .line 26
    .line 27
    const/16 v7, 0x21

    .line 28
    .line 29
    const-wide/16 v8, 0xfa

    .line 30
    .line 31
    const/4 v11, 0x3

    .line 32
    const/4 v12, 0x2

    .line 33
    if-eq v5, v6, :cond_10

    .line 34
    .line 35
    if-eq v5, v12, :cond_0

    .line 36
    .line 37
    if-eq v5, v11, :cond_10

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    iget v5, v0, Ly95;->a:F

    .line 42
    .line 43
    sub-float v5, v1, v5

    .line 44
    .line 45
    iget v15, v0, Ly95;->b:F

    .line 46
    .line 47
    sub-float v15, v3, v15

    .line 48
    .line 49
    const/high16 v16, 0x40000000    # 2.0f

    .line 50
    .line 51
    iget-object v13, v0, Ly95;->n:Laa5;

    .line 52
    .line 53
    iget-boolean v13, v13, Laa5;->b0:Z

    .line 54
    .line 55
    if-nez v13, :cond_2

    .line 56
    .line 57
    mul-float v13, v5, v5

    .line 58
    .line 59
    mul-float v17, v15, v15

    .line 60
    .line 61
    add-float v17, v17, v13

    .line 62
    .line 63
    iget v13, v0, Ly95;->h:F

    .line 64
    .line 65
    mul-float/2addr v13, v13

    .line 66
    cmpl-float v13, v17, v13

    .line 67
    .line 68
    if-lez v13, :cond_2

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-interface {v4, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v4, v0, Ly95;->e:Lco3;

    .line 76
    .line 77
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v0, Ly95;->n:Laa5;

    .line 81
    .line 82
    iput-boolean v6, v4, Laa5;->b0:Z

    .line 83
    .line 84
    invoke-virtual {v4, v6}, Laa5;->g(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Ly95;->n:Laa5;

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Laa5;->f(Z)V

    .line 90
    .line 91
    .line 92
    iput v1, v0, Ly95;->a:F

    .line 93
    .line 94
    iput v3, v0, Ly95;->b:F

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    :cond_2
    iget-object v4, v0, Ly95;->n:Laa5;

    .line 99
    .line 100
    iget-boolean v13, v4, Laa5;->b0:Z

    .line 101
    .line 102
    if-eqz v13, :cond_f

    .line 103
    .line 104
    iget v13, v4, Laa5;->T:F

    .line 105
    .line 106
    add-float/2addr v13, v5

    .line 107
    iput v13, v4, Laa5;->T:F

    .line 108
    .line 109
    iget v5, v4, Laa5;->U:F

    .line 110
    .line 111
    add-float/2addr v5, v15

    .line 112
    iput v5, v4, Laa5;->U:F

    .line 113
    .line 114
    iput v1, v0, Ly95;->a:F

    .line 115
    .line 116
    iput v3, v0, Ly95;->b:F

    .line 117
    .line 118
    invoke-virtual {v4}, Laa5;->j()V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Ly95;->n:Laa5;

    .line 122
    .line 123
    iget v1, v1, Laa5;->T:F

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    int-to-float v3, v3

    .line 130
    div-float v3, v3, v16

    .line 131
    .line 132
    add-float/2addr v3, v1

    .line 133
    iget-object v1, v0, Ly95;->n:Laa5;

    .line 134
    .line 135
    iget v1, v1, Laa5;->U:F

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    int-to-float v4, v4

    .line 142
    div-float v4, v4, v16

    .line 143
    .line 144
    add-float/2addr v4, v1

    .line 145
    iget-object v1, v0, Ly95;->n:Laa5;

    .line 146
    .line 147
    iget v5, v1, Laa5;->S:I

    .line 148
    .line 149
    int-to-float v5, v5

    .line 150
    iget v13, v1, Laa5;->V:F

    .line 151
    .line 152
    sub-float/2addr v5, v13

    .line 153
    iget-object v1, v1, Laa5;->b:Lee;

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-float v1, v1

    .line 160
    div-float v1, v1, v16

    .line 161
    .line 162
    add-float/2addr v1, v5

    .line 163
    iget-object v5, v0, Ly95;->n:Laa5;

    .line 164
    .line 165
    iget v13, v5, Laa5;->R:I

    .line 166
    .line 167
    int-to-float v13, v13

    .line 168
    iget v15, v5, Laa5;->W:F

    .line 169
    .line 170
    sub-float/2addr v13, v15

    .line 171
    iget-object v5, v5, Laa5;->b:Lee;

    .line 172
    .line 173
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    int-to-float v5, v5

    .line 178
    div-float v5, v5, v16

    .line 179
    .line 180
    add-float/2addr v5, v13

    .line 181
    sub-float v13, v3, v1

    .line 182
    .line 183
    mul-float v15, v13, v13

    .line 184
    .line 185
    sub-float v16, v4, v5

    .line 186
    .line 187
    mul-float v17, v16, v16

    .line 188
    .line 189
    add-float v17, v17, v15

    .line 190
    .line 191
    const/high16 v15, 0x42a00000    # 80.0f

    .line 192
    .line 193
    invoke-static {v15}, Lgm;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    invoke-static {v15}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    mul-int v15, v15, v18

    .line 202
    .line 203
    int-to-float v15, v15

    .line 204
    cmpg-float v15, v17, v15

    .line 205
    .line 206
    if-gez v15, :cond_7

    .line 207
    .line 208
    div-float v13, v13, v16

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    float-to-double v14, v13

    .line 213
    invoke-static {v14, v15}, Ljava/lang/Math;->atan(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v13

    .line 217
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    cmpl-float v15, v3, v1

    .line 222
    .line 223
    if-lez v15, :cond_3

    .line 224
    .line 225
    cmpg-float v15, v4, v5

    .line 226
    .line 227
    if-ltz v15, :cond_4

    .line 228
    .line 229
    :cond_3
    cmpg-float v1, v3, v1

    .line 230
    .line 231
    if-gez v1, :cond_5

    .line 232
    .line 233
    cmpg-float v1, v4, v5

    .line 234
    .line 235
    if-gez v1, :cond_5

    .line 236
    .line 237
    :cond_4
    const-wide v3, 0x4070e00000000000L    # 270.0

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    :goto_0
    sub-double/2addr v3, v13

    .line 243
    goto :goto_1

    .line 244
    :cond_5
    const-wide v3, 0x4056800000000000L    # 90.0

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :goto_1
    iget-object v1, v0, Ly95;->n:Laa5;

    .line 251
    .line 252
    iget-object v1, v1, Laa5;->Z:Lea5;

    .line 253
    .line 254
    invoke-virtual {v1, v3, v4}, Lea5;->setRemoveAngle(D)V

    .line 255
    .line 256
    .line 257
    const/high16 v1, 0x42480000    # 50.0f

    .line 258
    .line 259
    invoke-static {v1}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-static {v1}, Lgm;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    mul-int/2addr v1, v3

    .line 268
    int-to-float v1, v1

    .line 269
    cmpg-float v1, v17, v1

    .line 270
    .line 271
    if-gez v1, :cond_6

    .line 272
    .line 273
    move v1, v6

    .line 274
    :goto_2
    move v3, v1

    .line 275
    goto :goto_3

    .line 276
    :cond_6
    move v1, v2

    .line 277
    move v3, v6

    .line 278
    goto :goto_3

    .line 279
    :cond_7
    const/16 v18, 0x0

    .line 280
    .line 281
    move v1, v2

    .line 282
    goto :goto_2

    .line 283
    :goto_3
    iget-object v4, v0, Ly95;->n:Laa5;

    .line 284
    .line 285
    iget-boolean v5, v4, Laa5;->K:Z

    .line 286
    .line 287
    if-nez v5, :cond_a

    .line 288
    .line 289
    iget-boolean v5, v4, Laa5;->f0:Z

    .line 290
    .line 291
    if-eq v5, v1, :cond_a

    .line 292
    .line 293
    iput-boolean v1, v4, Laa5;->f0:Z

    .line 294
    .line 295
    iget-object v5, v4, Laa5;->h0:Landroid/animation/ValueAnimator;

    .line 296
    .line 297
    if-eqz v5, :cond_8

    .line 298
    .line 299
    invoke-virtual {v5}, Landroid/animation/Animator;->removeAllListeners()V

    .line 300
    .line 301
    .line 302
    iget-object v5, v4, Laa5;->h0:Landroid/animation/ValueAnimator;

    .line 303
    .line 304
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 305
    .line 306
    .line 307
    :cond_8
    iget v5, v4, Laa5;->g0:F

    .line 308
    .line 309
    if-eqz v1, :cond_9

    .line 310
    .line 311
    const/high16 v10, 0x3f800000    # 1.0f

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_9
    move/from16 v10, v18

    .line 315
    .line 316
    :goto_4
    new-array v13, v12, [F

    .line 317
    .line 318
    aput v5, v13, v2

    .line 319
    .line 320
    aput v10, v13, v6

    .line 321
    .line 322
    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    iput-object v5, v4, Laa5;->h0:Landroid/animation/ValueAnimator;

    .line 327
    .line 328
    new-instance v10, Lq64;

    .line 329
    .line 330
    const/16 v13, 0x14

    .line 331
    .line 332
    invoke-direct {v10, v4, v13}, Lq64;-><init>(Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 336
    .line 337
    .line 338
    iget-object v5, v4, Laa5;->h0:Landroid/animation/ValueAnimator;

    .line 339
    .line 340
    new-instance v10, Lve4;

    .line 341
    .line 342
    const/4 v13, 0x4

    .line 343
    invoke-direct {v10, v13, v4, v1}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v4, Laa5;->h0:Landroid/animation/ValueAnimator;

    .line 350
    .line 351
    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 352
    .line 353
    .line 354
    iget-object v1, v4, Laa5;->h0:Landroid/animation/ValueAnimator;

    .line 355
    .line 356
    sget-object v5, Lb03;->f:Lb03;

    .line 357
    .line 358
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, v4, Laa5;->h0:Landroid/animation/ValueAnimator;

    .line 362
    .line 363
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 364
    .line 365
    .line 366
    :cond_a
    iget-object v0, v0, Ly95;->n:Laa5;

    .line 367
    .line 368
    iget-object v1, v0, Laa5;->Z:Lea5;

    .line 369
    .line 370
    iget-boolean v4, v0, Laa5;->I:Z

    .line 371
    .line 372
    if-eq v4, v3, :cond_d

    .line 373
    .line 374
    iput-boolean v3, v0, Laa5;->I:Z

    .line 375
    .line 376
    iget-object v4, v0, Laa5;->c:Lp51;

    .line 377
    .line 378
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 379
    .line 380
    .line 381
    iget-boolean v4, v0, Laa5;->K:Z

    .line 382
    .line 383
    if-nez v4, :cond_c

    .line 384
    .line 385
    iget-object v4, v0, Laa5;->x:Lu09;

    .line 386
    .line 387
    if-eqz v3, :cond_b

    .line 388
    .line 389
    move v2, v7

    .line 390
    :cond_b
    invoke-virtual {v4, v2}, Lu09;->L(I)Z

    .line 391
    .line 392
    .line 393
    iget-object v0, v0, Laa5;->a0:Lx09;

    .line 394
    .line 395
    invoke-virtual {v0}, Lx09;->d()V

    .line 396
    .line 397
    .line 398
    :cond_c
    if-eqz v3, :cond_d

    .line 399
    .line 400
    :try_start_0
    invoke-virtual {v1, v11, v12}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 401
    .line 402
    .line 403
    :catch_0
    :cond_d
    iget-boolean v0, v1, Lea5;->s:Z

    .line 404
    .line 405
    if-eq v0, v3, :cond_e

    .line 406
    .line 407
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 408
    .line 409
    .line 410
    :cond_e
    iput-boolean v3, v1, Lea5;->s:Z

    .line 411
    .line 412
    :cond_f
    :goto_5
    move/from16 v20, v6

    .line 413
    .line 414
    goto/16 :goto_a

    .line 415
    .line 416
    :cond_10
    const/high16 v16, 0x40000000    # 2.0f

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    iget-object v1, v0, Ly95;->f:Lmk3;

    .line 421
    .line 422
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v0, Ly95;->e:Lco3;

    .line 426
    .line 427
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v0, Ly95;->n:Laa5;

    .line 431
    .line 432
    iget-boolean v3, v1, Laa5;->I:Z

    .line 433
    .line 434
    if-eqz v3, :cond_13

    .line 435
    .line 436
    iget-boolean v1, v0, Ly95;->c:Z

    .line 437
    .line 438
    if-eqz v1, :cond_11

    .line 439
    .line 440
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-eqz v1, :cond_11

    .line 445
    .line 446
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1, v6, v2, v2}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 451
    .line 452
    .line 453
    :cond_11
    iput-boolean v2, v0, Ly95;->c:Z

    .line 454
    .line 455
    iget-object v0, v0, Ly95;->n:Laa5;

    .line 456
    .line 457
    iget-object v1, v0, Laa5;->a0:Lx09;

    .line 458
    .line 459
    iget-object v3, v0, Laa5;->x:Lu09;

    .line 460
    .line 461
    iget-object v4, v0, Laa5;->b:Lee;

    .line 462
    .line 463
    iget-object v5, v0, Laa5;->a:Ly95;

    .line 464
    .line 465
    iget-object v13, v0, Laa5;->c:Lp51;

    .line 466
    .line 467
    sget-object v14, Laa5;->i0:Laa5;

    .line 468
    .line 469
    if-eqz v14, :cond_17

    .line 470
    .line 471
    iput-boolean v6, v0, Laa5;->K:Z

    .line 472
    .line 473
    sput-boolean v6, Laa5;->j0:Z

    .line 474
    .line 475
    iget-object v15, v0, Laa5;->Z:Lea5;

    .line 476
    .line 477
    iput-boolean v6, v15, Lea5;->L:Z

    .line 478
    .line 479
    invoke-virtual {v14, v2}, Laa5;->f(Z)V

    .line 480
    .line 481
    .line 482
    iget-object v14, v0, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 483
    .line 484
    iget v14, v14, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 485
    .line 486
    int-to-float v14, v14

    .line 487
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    int-to-float v15, v15

    .line 492
    div-float v15, v15, v16

    .line 493
    .line 494
    add-float/2addr v15, v14

    .line 495
    iget-object v14, v0, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 496
    .line 497
    iget v14, v14, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 498
    .line 499
    int-to-float v14, v14

    .line 500
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    int-to-float v5, v5

    .line 505
    div-float v5, v5, v16

    .line 506
    .line 507
    add-float/2addr v5, v14

    .line 508
    iget v14, v0, Laa5;->S:I

    .line 509
    .line 510
    int-to-float v14, v14

    .line 511
    const/high16 v17, 0x3f800000    # 1.0f

    .line 512
    .line 513
    iget v10, v0, Laa5;->V:F

    .line 514
    .line 515
    sub-float/2addr v14, v10

    .line 516
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    int-to-float v10, v10

    .line 521
    div-float v10, v10, v16

    .line 522
    .line 523
    add-float/2addr v10, v14

    .line 524
    iget v14, v0, Laa5;->R:I

    .line 525
    .line 526
    int-to-float v14, v14

    .line 527
    move/from16 v26, v2

    .line 528
    .line 529
    iget v2, v0, Laa5;->W:F

    .line 530
    .line 531
    sub-float/2addr v14, v2

    .line 532
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    int-to-float v2, v2

    .line 537
    div-float v2, v2, v16

    .line 538
    .line 539
    add-float/2addr v2, v14

    .line 540
    sub-float/2addr v10, v15

    .line 541
    sub-float/2addr v2, v5

    .line 542
    sget-object v4, Laa5;->i0:Laa5;

    .line 543
    .line 544
    iget-object v5, v4, Laa5;->n:Landroid/view/WindowManager;

    .line 545
    .line 546
    iget-object v14, v4, Laa5;->a:Ly95;

    .line 547
    .line 548
    iget-object v15, v4, Laa5;->b:Lee;

    .line 549
    .line 550
    iget-object v11, v4, Laa5;->d:Landroid/widget/FrameLayout;

    .line 551
    .line 552
    iget-object v4, v4, Laa5;->e:Lo51;

    .line 553
    .line 554
    invoke-virtual {v0}, Laa5;->e()V

    .line 555
    .line 556
    .line 557
    const/16 v20, 0x0

    .line 558
    .line 559
    sput-object v20, Laa5;->i0:Laa5;

    .line 560
    .line 561
    move/from16 v20, v6

    .line 562
    .line 563
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 564
    .line 565
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 566
    .line 567
    .line 568
    iget v8, v3, Lu09;->e0:I

    .line 569
    .line 570
    if-ge v8, v7, :cond_12

    .line 571
    .line 572
    int-to-float v7, v8

    .line 573
    const/high16 v8, 0x42040000    # 33.0f

    .line 574
    .line 575
    div-float/2addr v7, v8

    .line 576
    sub-float v7, v17, v7

    .line 577
    .line 578
    invoke-virtual {v3}, Lu09;->n()J

    .line 579
    .line 580
    .line 581
    move-result-wide v8

    .line 582
    long-to-float v8, v8

    .line 583
    mul-float/2addr v7, v8

    .line 584
    div-float v7, v7, v16

    .line 585
    .line 586
    float-to-long v7, v7

    .line 587
    goto :goto_6

    .line 588
    :cond_12
    const-wide/16 v7, 0x0

    .line 589
    .line 590
    :goto_6
    iget-object v9, v0, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 591
    .line 592
    iget v9, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 593
    .line 594
    int-to-float v9, v9

    .line 595
    add-float/2addr v10, v9

    .line 596
    move-object/from16 p0, v1

    .line 597
    .line 598
    new-array v1, v12, [F

    .line 599
    .line 600
    aput v9, v1, v26

    .line 601
    .line 602
    aput v10, v1, v20

    .line 603
    .line 604
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    iget-object v9, v0, Laa5;->X:Lx95;

    .line 609
    .line 610
    invoke-virtual {v1, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 611
    .line 612
    .line 613
    move/from16 v23, v12

    .line 614
    .line 615
    const-wide/16 v9, 0xfa

    .line 616
    .line 617
    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    sget-object v9, Lb03;->f:Lb03;

    .line 622
    .line 623
    invoke-virtual {v12, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 624
    .line 625
    .line 626
    move/from16 v10, v20

    .line 627
    .line 628
    new-array v12, v10, [Landroid/animation/Animator;

    .line 629
    .line 630
    aput-object v1, v12, v26

    .line 631
    .line 632
    invoke-virtual {v6, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 633
    .line 634
    .line 635
    iget-object v1, v0, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 636
    .line 637
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 638
    .line 639
    int-to-float v1, v1

    .line 640
    add-float v10, v1, v2

    .line 641
    .line 642
    const/high16 v12, 0x41f00000    # 30.0f

    .line 643
    .line 644
    invoke-static {v12}, Lgm;->M(F)I

    .line 645
    .line 646
    .line 647
    move-result v12

    .line 648
    int-to-float v12, v12

    .line 649
    sub-float/2addr v10, v12

    .line 650
    iget-object v12, v0, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 651
    .line 652
    iget v12, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 653
    .line 654
    int-to-float v12, v12

    .line 655
    add-float/2addr v12, v2

    .line 656
    const/4 v2, 0x3

    .line 657
    new-array v2, v2, [F

    .line 658
    .line 659
    aput v1, v2, v26

    .line 660
    .line 661
    const/4 v1, 0x1

    .line 662
    aput v10, v2, v1

    .line 663
    .line 664
    aput v12, v2, v23

    .line 665
    .line 666
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    iget-object v10, v0, Laa5;->Y:Lx95;

    .line 671
    .line 672
    invoke-virtual {v2, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v25, v4

    .line 676
    .line 677
    move-object v10, v5

    .line 678
    const-wide/16 v4, 0xfa

    .line 679
    .line 680
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 685
    .line 686
    .line 687
    new-array v4, v1, [Landroid/animation/Animator;

    .line 688
    .line 689
    aput-object v2, v4, v26

    .line 690
    .line 691
    invoke-virtual {v6, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v14}, Landroid/view/View;->getScaleX()F

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    move/from16 v4, v23

    .line 699
    .line 700
    new-array v5, v4, [F

    .line 701
    .line 702
    aput v2, v5, v26

    .line 703
    .line 704
    const v2, 0x3dcccccd    # 0.1f

    .line 705
    .line 706
    .line 707
    aput v2, v5, v1

    .line 708
    .line 709
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 710
    .line 711
    invoke-static {v14, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    move/from16 p1, v2

    .line 716
    .line 717
    move-object v9, v3

    .line 718
    const-wide/16 v2, 0xb4

    .line 719
    .line 720
    invoke-virtual {v5, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    new-array v12, v1, [Landroid/animation/Animator;

    .line 725
    .line 726
    aput-object v5, v12, v26

    .line 727
    .line 728
    invoke-virtual {v6, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v14}, Landroid/view/View;->getScaleY()F

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    move/from16 v20, v1

    .line 736
    .line 737
    const/4 v12, 0x2

    .line 738
    new-array v1, v12, [F

    .line 739
    .line 740
    aput v5, v1, v26

    .line 741
    .line 742
    aput p1, v1, v20

    .line 743
    .line 744
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 745
    .line 746
    invoke-static {v14, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    move/from16 v2, v20

    .line 755
    .line 756
    new-array v3, v2, [Landroid/animation/Animator;

    .line 757
    .line 758
    aput-object v1, v3, v26

    .line 759
    .line 760
    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 761
    .line 762
    .line 763
    new-array v1, v12, [F

    .line 764
    .line 765
    fill-array-data v1, :array_0

    .line 766
    .line 767
    .line 768
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 769
    .line 770
    invoke-static {v14, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    move-object/from16 p1, v3

    .line 775
    .line 776
    const-wide/16 v2, 0xf5

    .line 777
    .line 778
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 779
    .line 780
    .line 781
    const-wide/16 v2, 0x69

    .line 782
    .line 783
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 784
    .line 785
    .line 786
    const/4 v2, 0x1

    .line 787
    new-array v3, v2, [Landroid/animation/Animator;

    .line 788
    .line 789
    aput-object v1, v3, v26

    .line 790
    .line 791
    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 792
    .line 793
    .line 794
    new-instance v1, Lmk3;

    .line 795
    .line 796
    const/16 v2, 0xc

    .line 797
    .line 798
    invoke-direct {v1, v2}, Lmk3;-><init>(B)V

    .line 799
    .line 800
    .line 801
    const-wide/16 v2, 0x172

    .line 802
    .line 803
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 804
    .line 805
    .line 806
    const-wide/16 v1, 0x212

    .line 807
    .line 808
    add-long/2addr v7, v1

    .line 809
    const/4 v12, 0x2

    .line 810
    new-array v1, v12, [F

    .line 811
    .line 812
    fill-array-data v1, :array_1

    .line 813
    .line 814
    .line 815
    invoke-static {v13, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 820
    .line 821
    .line 822
    sget-object v2, Lb03;->j:Lb03;

    .line 823
    .line 824
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 825
    .line 826
    .line 827
    const/4 v3, 0x1

    .line 828
    new-array v12, v3, [Landroid/animation/Animator;

    .line 829
    .line 830
    aput-object v1, v12, v26

    .line 831
    .line 832
    invoke-virtual {v6, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 833
    .line 834
    .line 835
    const/4 v12, 0x2

    .line 836
    new-array v1, v12, [F

    .line 837
    .line 838
    fill-array-data v1, :array_2

    .line 839
    .line 840
    .line 841
    invoke-static {v13, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 849
    .line 850
    .line 851
    new-array v2, v3, [Landroid/animation/Animator;

    .line 852
    .line 853
    aput-object v1, v2, v26

    .line 854
    .line 855
    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 856
    .line 857
    .line 858
    new-array v1, v12, [F

    .line 859
    .line 860
    fill-array-data v1, :array_3

    .line 861
    .line 862
    .line 863
    invoke-static {v13, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-virtual {v1, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 868
    .line 869
    .line 870
    move-object v2, v13

    .line 871
    const-wide/16 v12, 0x15e

    .line 872
    .line 873
    invoke-virtual {v1, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 874
    .line 875
    .line 876
    sget-object v4, Lb03;->h:Lb03;

    .line 877
    .line 878
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 879
    .line 880
    .line 881
    new-array v12, v3, [Landroid/animation/Animator;

    .line 882
    .line 883
    aput-object v1, v12, v26

    .line 884
    .line 885
    invoke-virtual {v6, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 886
    .line 887
    .line 888
    const/4 v12, 0x2

    .line 889
    new-array v1, v12, [F

    .line 890
    .line 891
    fill-array-data v1, :array_4

    .line 892
    .line 893
    .line 894
    invoke-static {v2, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-virtual {v1, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 899
    .line 900
    .line 901
    const-wide/16 v12, 0x15e

    .line 902
    .line 903
    invoke-virtual {v1, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 907
    .line 908
    .line 909
    new-array v5, v3, [Landroid/animation/Animator;

    .line 910
    .line 911
    aput-object v1, v5, v26

    .line 912
    .line 913
    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 914
    .line 915
    .line 916
    const/high16 v1, 0x42700000    # 60.0f

    .line 917
    .line 918
    invoke-static {v1}, Lgm;->M(F)I

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    int-to-float v1, v1

    .line 923
    const/4 v12, 0x2

    .line 924
    new-array v5, v12, [F

    .line 925
    .line 926
    aput v18, v5, v26

    .line 927
    .line 928
    aput v1, v5, v3

    .line 929
    .line 930
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 931
    .line 932
    invoke-static {v2, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-virtual {v1, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 937
    .line 938
    .line 939
    const-wide/16 v12, 0x15e

    .line 940
    .line 941
    invoke-virtual {v1, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 945
    .line 946
    .line 947
    new-array v5, v3, [Landroid/animation/Animator;

    .line 948
    .line 949
    aput-object v1, v5, v26

    .line 950
    .line 951
    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 952
    .line 953
    .line 954
    const/4 v1, 0x2

    .line 955
    new-array v1, v1, [F

    .line 956
    .line 957
    fill-array-data v1, :array_5

    .line 958
    .line 959
    .line 960
    move-object/from16 v5, p1

    .line 961
    .line 962
    invoke-static {v2, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-virtual {v1, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 973
    .line 974
    .line 975
    new-array v2, v3, [Landroid/animation/Animator;

    .line 976
    .line 977
    aput-object v1, v2, v26

    .line 978
    .line 979
    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 980
    .line 981
    .line 982
    new-instance v19, Lz95;

    .line 983
    .line 984
    move-object/from16 v20, v0

    .line 985
    .line 986
    move-object/from16 v23, v10

    .line 987
    .line 988
    move-object/from16 v24, v11

    .line 989
    .line 990
    move-object/from16 v21, v14

    .line 991
    .line 992
    move-object/from16 v22, v15

    .line 993
    .line 994
    invoke-direct/range {v19 .. v25}, Lz95;-><init>(Laa5;Ly95;Lee;Landroid/view/WindowManager;Landroid/widget/FrameLayout;Lo51;)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v0, v19

    .line 998
    .line 999
    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    .line 1003
    .line 1004
    .line 1005
    const/16 v0, 0x42

    .line 1006
    .line 1007
    invoke-virtual {v9, v0}, Lu09;->L(I)Z

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {p0 .. p0}, Lx09;->i()V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual/range {p0 .. p0}, Lx09;->d()V

    .line 1014
    .line 1015
    .line 1016
    return v26

    .line 1017
    :cond_13
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1018
    .line 1019
    iput-boolean v2, v1, Laa5;->c0:Z

    .line 1020
    .line 1021
    invoke-virtual {v1}, Laa5;->a()V

    .line 1022
    .line 1023
    .line 1024
    iget-boolean v1, v0, Ly95;->c:Z

    .line 1025
    .line 1026
    if-eqz v1, :cond_15

    .line 1027
    .line 1028
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    if-eqz v1, :cond_14

    .line 1033
    .line 1034
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    const/4 v3, 0x1

    .line 1039
    invoke-virtual {v1, v3, v2, v2}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 1040
    .line 1041
    .line 1042
    const/4 v1, 0x3

    .line 1043
    const/4 v12, 0x2

    .line 1044
    :try_start_1
    invoke-virtual {v0, v1, v12}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1045
    .line 1046
    .line 1047
    :catch_1
    :cond_14
    iput-boolean v2, v0, Ly95;->c:Z

    .line 1048
    .line 1049
    goto :goto_7

    .line 1050
    :cond_15
    const/4 v3, 0x1

    .line 1051
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    if-ne v1, v3, :cond_18

    .line 1056
    .line 1057
    iget-object v1, v0, Ly95;->n:Laa5;

    .line 1058
    .line 1059
    iget-boolean v1, v1, Laa5;->b0:Z

    .line 1060
    .line 1061
    if-nez v1, :cond_18

    .line 1062
    .line 1063
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    if-eqz v1, :cond_16

    .line 1068
    .line 1069
    iget-object v0, v0, Ly95;->n:Laa5;

    .line 1070
    .line 1071
    iget-boolean v1, v0, Laa5;->y:Z

    .line 1072
    .line 1073
    xor-int/2addr v1, v3

    .line 1074
    invoke-virtual {v0, v1}, Laa5;->f(Z)V

    .line 1075
    .line 1076
    .line 1077
    const/4 v2, 0x0

    .line 1078
    return v2

    .line 1079
    :cond_16
    const/4 v2, 0x0

    .line 1080
    :cond_17
    return v2

    .line 1081
    :cond_18
    const/4 v2, 0x0

    .line 1082
    :goto_7
    if-eqz v4, :cond_1d

    .line 1083
    .line 1084
    iget-object v1, v0, Ly95;->n:Laa5;

    .line 1085
    .line 1086
    iget-boolean v1, v1, Laa5;->b0:Z

    .line 1087
    .line 1088
    if-eqz v1, :cond_1d

    .line 1089
    .line 1090
    invoke-interface {v4, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1091
    .line 1092
    .line 1093
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 1094
    .line 1095
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 1096
    .line 1097
    iget v3, v1, Landroid/graphics/Point;->y:I

    .line 1098
    .line 1099
    iget-object v4, v0, Ly95;->n:Laa5;

    .line 1100
    .line 1101
    iget-object v4, v4, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 1102
    .line 1103
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 1104
    .line 1105
    int-to-float v4, v4

    .line 1106
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    int-to-float v5, v5

    .line 1111
    add-float/2addr v5, v4

    .line 1112
    iget-object v6, v0, Ly95;->n:Laa5;

    .line 1113
    .line 1114
    iget-object v6, v6, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 1115
    .line 1116
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1117
    .line 1118
    int-to-float v6, v6

    .line 1119
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1120
    .line 1121
    .line 1122
    move-result v7

    .line 1123
    int-to-float v7, v7

    .line 1124
    add-float/2addr v7, v6

    .line 1125
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 1126
    .line 1127
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    iput-object v8, v0, Ly95;->d:Landroid/animation/AnimatorSet;

    .line 1131
    .line 1132
    const/high16 v8, 0x42100000    # 36.0f

    .line 1133
    .line 1134
    invoke-static {v8}, Lgm;->M(F)I

    .line 1135
    .line 1136
    .line 1137
    move-result v9

    .line 1138
    neg-int v9, v9

    .line 1139
    int-to-float v9, v9

    .line 1140
    cmpg-float v10, v4, v9

    .line 1141
    .line 1142
    if-gez v10, :cond_19

    .line 1143
    .line 1144
    iget-object v2, v0, Ly95;->n:Laa5;

    .line 1145
    .line 1146
    iget-object v2, v2, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 1147
    .line 1148
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 1149
    .line 1150
    int-to-float v2, v2

    .line 1151
    const/4 v12, 0x2

    .line 1152
    new-array v4, v12, [F

    .line 1153
    .line 1154
    const/16 v26, 0x0

    .line 1155
    .line 1156
    aput v2, v4, v26

    .line 1157
    .line 1158
    const/4 v2, 0x1

    .line 1159
    aput v9, v4, v2

    .line 1160
    .line 1161
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    iget-object v5, v0, Ly95;->n:Laa5;

    .line 1166
    .line 1167
    iget-object v5, v5, Laa5;->X:Lx95;

    .line 1168
    .line 1169
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v5, v0, Ly95;->d:Landroid/animation/AnimatorSet;

    .line 1173
    .line 1174
    new-array v10, v2, [Landroid/animation/Animator;

    .line 1175
    .line 1176
    aput-object v4, v10, v26

    .line 1177
    .line 1178
    invoke-virtual {v5, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1179
    .line 1180
    .line 1181
    move v4, v9

    .line 1182
    goto :goto_8

    .line 1183
    :cond_19
    int-to-float v10, v2

    .line 1184
    sub-float/2addr v10, v9

    .line 1185
    cmpl-float v5, v5, v10

    .line 1186
    .line 1187
    if-lez v5, :cond_1a

    .line 1188
    .line 1189
    iget-object v4, v0, Ly95;->n:Laa5;

    .line 1190
    .line 1191
    iget-object v4, v4, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 1192
    .line 1193
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 1194
    .line 1195
    int-to-float v4, v4

    .line 1196
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    sub-int/2addr v2, v5

    .line 1201
    int-to-float v2, v2

    .line 1202
    sub-float/2addr v2, v9

    .line 1203
    const/4 v12, 0x2

    .line 1204
    new-array v5, v12, [F

    .line 1205
    .line 1206
    const/16 v26, 0x0

    .line 1207
    .line 1208
    aput v4, v5, v26

    .line 1209
    .line 1210
    const/4 v10, 0x1

    .line 1211
    aput v2, v5, v10

    .line 1212
    .line 1213
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    iget-object v5, v0, Ly95;->n:Laa5;

    .line 1218
    .line 1219
    iget-object v5, v5, Laa5;->X:Lx95;

    .line 1220
    .line 1221
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v5, v0, Ly95;->d:Landroid/animation/AnimatorSet;

    .line 1225
    .line 1226
    new-array v9, v10, [Landroid/animation/Animator;

    .line 1227
    .line 1228
    aput-object v4, v9, v26

    .line 1229
    .line 1230
    invoke-virtual {v5, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1231
    .line 1232
    .line 1233
    move v4, v2

    .line 1234
    :cond_1a
    :goto_8
    invoke-static {v8}, Lgm;->M(F)I

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    add-int/2addr v2, v3

    .line 1239
    sget v3, Lgm;->m:I

    .line 1240
    .line 1241
    invoke-static {v8}, Lgm;->M(F)I

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    sub-int/2addr v3, v5

    .line 1246
    int-to-float v3, v3

    .line 1247
    cmpg-float v3, v6, v3

    .line 1248
    .line 1249
    if-gez v3, :cond_1b

    .line 1250
    .line 1251
    iget-object v2, v0, Ly95;->n:Laa5;

    .line 1252
    .line 1253
    iget-object v2, v2, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 1254
    .line 1255
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1256
    .line 1257
    int-to-float v2, v2

    .line 1258
    sget v3, Lgm;->m:I

    .line 1259
    .line 1260
    invoke-static {v8}, Lgm;->M(F)I

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    sub-int/2addr v3, v5

    .line 1265
    int-to-float v6, v3

    .line 1266
    const/4 v12, 0x2

    .line 1267
    new-array v3, v12, [F

    .line 1268
    .line 1269
    const/16 v26, 0x0

    .line 1270
    .line 1271
    aput v2, v3, v26

    .line 1272
    .line 1273
    const/4 v2, 0x1

    .line 1274
    aput v6, v3, v2

    .line 1275
    .line 1276
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    iget-object v5, v0, Ly95;->n:Laa5;

    .line 1281
    .line 1282
    iget-object v5, v5, Laa5;->Y:Lx95;

    .line 1283
    .line 1284
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v5, v0, Ly95;->d:Landroid/animation/AnimatorSet;

    .line 1288
    .line 1289
    new-array v7, v2, [Landroid/animation/Animator;

    .line 1290
    .line 1291
    aput-object v3, v7, v26

    .line 1292
    .line 1293
    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_9

    .line 1297
    :cond_1b
    int-to-float v3, v2

    .line 1298
    cmpl-float v3, v7, v3

    .line 1299
    .line 1300
    if-lez v3, :cond_1c

    .line 1301
    .line 1302
    iget-object v3, v0, Ly95;->n:Laa5;

    .line 1303
    .line 1304
    iget-object v3, v3, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 1305
    .line 1306
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1307
    .line 1308
    int-to-float v3, v3

    .line 1309
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1310
    .line 1311
    .line 1312
    move-result v5

    .line 1313
    sub-int/2addr v2, v5

    .line 1314
    int-to-float v6, v2

    .line 1315
    const/4 v12, 0x2

    .line 1316
    new-array v2, v12, [F

    .line 1317
    .line 1318
    const/16 v26, 0x0

    .line 1319
    .line 1320
    aput v3, v2, v26

    .line 1321
    .line 1322
    const/4 v3, 0x1

    .line 1323
    aput v6, v2, v3

    .line 1324
    .line 1325
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    iget-object v5, v0, Ly95;->n:Laa5;

    .line 1330
    .line 1331
    iget-object v5, v5, Laa5;->Y:Lx95;

    .line 1332
    .line 1333
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1334
    .line 1335
    .line 1336
    iget-object v5, v0, Ly95;->d:Landroid/animation/AnimatorSet;

    .line 1337
    .line 1338
    new-array v7, v3, [Landroid/animation/Animator;

    .line 1339
    .line 1340
    aput-object v2, v7, v26

    .line 1341
    .line 1342
    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1343
    .line 1344
    .line 1345
    :cond_1c
    :goto_9
    iget-object v2, v0, Ly95;->d:Landroid/animation/AnimatorSet;

    .line 1346
    .line 1347
    const-wide/16 v9, 0x96

    .line 1348
    .line 1349
    invoke-virtual {v2, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    sget-object v3, Lb03;->f:Lb03;

    .line 1354
    .line 1355
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v2, v0, Ly95;->d:Landroid/animation/AnimatorSet;

    .line 1359
    .line 1360
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 1361
    .line 1362
    .line 1363
    iget-object v2, v0, Ly95;->n:Laa5;

    .line 1364
    .line 1365
    iget v3, v2, Laa5;->P:F

    .line 1366
    .line 1367
    cmpl-float v3, v3, v18

    .line 1368
    .line 1369
    if-ltz v3, :cond_1d

    .line 1370
    .line 1371
    iget-object v2, v2, Laa5;->M:[F

    .line 1372
    .line 1373
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 1374
    .line 1375
    int-to-float v3, v3

    .line 1376
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 1377
    .line 1378
    int-to-float v1, v1

    .line 1379
    invoke-static {v8}, Lgm;->M(F)I

    .line 1380
    .line 1381
    .line 1382
    move-result v5

    .line 1383
    neg-int v5, v5

    .line 1384
    int-to-float v5, v5

    .line 1385
    sub-float/2addr v4, v5

    .line 1386
    mul-float v5, v5, v16

    .line 1387
    .line 1388
    sub-float/2addr v3, v5

    .line 1389
    const/high16 v5, 0x42d20000    # 105.0f

    .line 1390
    .line 1391
    invoke-static {v5}, Lgm;->M(F)I

    .line 1392
    .line 1393
    .line 1394
    move-result v7

    .line 1395
    int-to-float v7, v7

    .line 1396
    sub-float/2addr v3, v7

    .line 1397
    div-float/2addr v4, v3

    .line 1398
    const/4 v3, 0x0

    .line 1399
    aput v4, v2, v3

    .line 1400
    .line 1401
    invoke-static {v5}, Lgm;->M(F)I

    .line 1402
    .line 1403
    .line 1404
    move-result v4

    .line 1405
    int-to-float v4, v4

    .line 1406
    sub-float/2addr v1, v4

    .line 1407
    div-float/2addr v6, v1

    .line 1408
    const/16 v20, 0x1

    .line 1409
    .line 1410
    aput v6, v2, v20

    .line 1411
    .line 1412
    aget v1, v2, v3

    .line 1413
    .line 1414
    move/from16 v4, v18

    .line 1415
    .line 1416
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 1417
    .line 1418
    .line 1419
    move-result v1

    .line 1420
    move/from16 v5, v17

    .line 1421
    .line 1422
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    aput v1, v2, v3

    .line 1427
    .line 1428
    aget v1, v2, v20

    .line 1429
    .line 1430
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    aput v1, v2, v20

    .line 1439
    .line 1440
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1441
    .line 1442
    const-string v2, "groupcallpipconfig"

    .line 1443
    .line 1444
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    iget-object v2, v0, Ly95;->n:Laa5;

    .line 1453
    .line 1454
    iget-object v4, v2, Laa5;->M:[F

    .line 1455
    .line 1456
    aget v4, v4, v3

    .line 1457
    .line 1458
    iput v4, v2, Laa5;->P:F

    .line 1459
    .line 1460
    const-string v2, "relativeX"

    .line 1461
    .line 1462
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    iget-object v2, v0, Ly95;->n:Laa5;

    .line 1467
    .line 1468
    iget-object v3, v2, Laa5;->M:[F

    .line 1469
    .line 1470
    const/16 v20, 0x1

    .line 1471
    .line 1472
    aget v3, v3, v20

    .line 1473
    .line 1474
    iput v3, v2, Laa5;->Q:F

    .line 1475
    .line 1476
    const-string v2, "relativeY"

    .line 1477
    .line 1478
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1483
    .line 1484
    .line 1485
    :cond_1d
    iget-object v0, v0, Ly95;->n:Laa5;

    .line 1486
    .line 1487
    const/4 v2, 0x0

    .line 1488
    iput-boolean v2, v0, Laa5;->b0:Z

    .line 1489
    .line 1490
    invoke-virtual {v0, v2}, Laa5;->g(Z)V

    .line 1491
    .line 1492
    .line 1493
    const/16 v20, 0x1

    .line 1494
    .line 1495
    :goto_a
    return v20

    .line 1496
    :cond_1e
    iget-object v4, v0, Ly95;->n:Laa5;

    .line 1497
    .line 1498
    iget-object v4, v4, Laa5;->L:[I

    .line 1499
    .line 1500
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1501
    .line 1502
    .line 1503
    iget-object v4, v0, Ly95;->n:Laa5;

    .line 1504
    .line 1505
    iget-object v5, v4, Laa5;->L:[I

    .line 1506
    .line 1507
    aget v2, v5, v2

    .line 1508
    .line 1509
    iget-object v6, v4, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 1510
    .line 1511
    iget v7, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 1512
    .line 1513
    sub-int/2addr v2, v7

    .line 1514
    int-to-float v2, v2

    .line 1515
    iput v2, v4, Laa5;->V:F

    .line 1516
    .line 1517
    const/16 v20, 0x1

    .line 1518
    .line 1519
    aget v2, v5, v20

    .line 1520
    .line 1521
    iget v5, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1522
    .line 1523
    sub-int/2addr v2, v5

    .line 1524
    int-to-float v2, v2

    .line 1525
    iput v2, v4, Laa5;->W:F

    .line 1526
    .line 1527
    iput v1, v0, Ly95;->a:F

    .line 1528
    .line 1529
    iput v3, v0, Ly95;->b:F

    .line 1530
    .line 1531
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1532
    .line 1533
    .line 1534
    iget-object v1, v0, Ly95;->e:Lco3;

    .line 1535
    .line 1536
    const-wide/16 v2, 0x12c

    .line 1537
    .line 1538
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1539
    .line 1540
    .line 1541
    iget-object v0, v0, Ly95;->n:Laa5;

    .line 1542
    .line 1543
    iget-object v1, v0, Laa5;->s:Landroid/view/WindowManager$LayoutParams;

    .line 1544
    .line 1545
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 1546
    .line 1547
    int-to-float v2, v2

    .line 1548
    iput v2, v0, Laa5;->T:F

    .line 1549
    .line 1550
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1551
    .line 1552
    int-to-float v1, v1

    .line 1553
    iput v1, v0, Laa5;->U:F

    .line 1554
    .line 1555
    const/4 v2, 0x1

    .line 1556
    iput-boolean v2, v0, Laa5;->c0:Z

    .line 1557
    .line 1558
    invoke-virtual {v0}, Laa5;->a()V

    .line 1559
    .line 1560
    .line 1561
    return v2

    .line 1562
    nop

    .line 1563
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data

    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data

    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
