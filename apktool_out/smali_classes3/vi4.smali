.class public final Lvi4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldj4;


# direct methods
.method public synthetic constructor <init>(Ldj4;Landroid/app/Activity;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvi4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvi4;->b:Ldj4;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lvi4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvi4;->b:Ldj4;

    .line 14
    .line 15
    iget-object v1, v0, Ldj4;->K:Lux9;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lux9;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Ldj4;->K:Lux9;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v1, v2, v3, v4, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Ldj4;->K:Lux9;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lux9;->draw(Landroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-byte v0, p0, Lvi4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lvi4;->b:Ldj4;

    .line 12
    .line 13
    iget-object v0, p0, Ldj4;->T:[F

    .line 14
    .line 15
    iget-object v1, p0, Ldj4;->U:Lsi4;

    .line 16
    .line 17
    iget-boolean v2, p0, Ldj4;->d:Z

    .line 18
    .line 19
    iget-object v3, p0, Ldj4;->b:Lwd8;

    .line 20
    .line 21
    iget-boolean v4, p0, Ldj4;->O:Z

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v4, :cond_10

    .line 25
    .line 26
    iget-boolean v4, p0, Ldj4;->P:Z

    .line 27
    .line 28
    if-nez v4, :cond_10

    .line 29
    .line 30
    iget-boolean v4, p0, Ldj4;->Q:Z

    .line 31
    .line 32
    if-nez v4, :cond_10

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v6, 0x1

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v7, 0x5

    .line 44
    if-ne v4, v7, :cond_2

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-ne v7, v6, :cond_1

    .line 51
    .line 52
    iput-boolean v6, p0, Ldj4;->S:Z

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    aput v7, v0, v5

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    aput v7, v0, v6

    .line 65
    .line 66
    const-wide/16 v7, 0x1f4

    .line 67
    .line 68
    invoke-static {v1, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput-boolean v5, p0, Ldj4;->S:Z

    .line 73
    .line 74
    invoke-interface {v3}, Lwd8;->V()V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    const/4 v0, 0x6

    .line 81
    const/4 v7, 0x3

    .line 82
    if-eq v4, v6, :cond_3

    .line 83
    .line 84
    if-eq v4, v7, :cond_3

    .line 85
    .line 86
    if-eq v4, v0, :cond_3

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    if-ne v4, v1, :cond_4

    .line 90
    .line 91
    invoke-interface {v3}, Lwd8;->z()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-interface {v3, v1}, Lwd8;->Z(F)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iput-boolean v5, p0, Ldj4;->S:Z

    .line 106
    .line 107
    invoke-interface {v3}, Lwd8;->V()V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_1
    iget-object v1, p0, Ldj4;->x:Landroid/view/View;

    .line 114
    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v3, p0, Ldj4;->x:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    neg-float v3, v3

    .line 128
    iget-object v8, p0, Ldj4;->x:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    neg-float v8, v8

    .line 135
    invoke-virtual {v1, v3, v8}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Ldj4;->x:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {v3, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 145
    .line 146
    .line 147
    if-eq v4, v6, :cond_5

    .line 148
    .line 149
    if-eq v4, v7, :cond_5

    .line 150
    .line 151
    if-ne v4, v0, :cond_6

    .line 152
    .line 153
    :cond_5
    const/4 v1, 0x0

    .line 154
    iput-object v1, p0, Ldj4;->x:Landroid/view/View;

    .line 155
    .line 156
    :cond_6
    if-nez v3, :cond_b

    .line 157
    .line 158
    :cond_7
    if-nez v2, :cond_8

    .line 159
    .line 160
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    sub-float/2addr v3, v8

    .line 173
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    sub-float/2addr v8, v9

    .line 182
    invoke-virtual {v1, v3, v8}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 183
    .line 184
    .line 185
    iget-object v3, p0, Ldj4;->t:Landroid/view/ScaleGestureDetector;

    .line 186
    .line 187
    invoke-virtual {v3, v1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_8
    move v3, v5

    .line 196
    :goto_2
    iget-object v1, p0, Ldj4;->t:Landroid/view/ScaleGestureDetector;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_9

    .line 203
    .line 204
    iget-object v1, p0, Ldj4;->u:Lo73;

    .line 205
    .line 206
    invoke-virtual {v1, p1}, Lo73;->t(Landroid/view/MotionEvent;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_9

    .line 211
    .line 212
    move p1, v6

    .line 213
    goto :goto_3

    .line 214
    :cond_9
    move p1, v5

    .line 215
    :goto_3
    iget-boolean v1, p0, Ldj4;->P:Z

    .line 216
    .line 217
    if-nez v1, :cond_b

    .line 218
    .line 219
    if-eq v4, v6, :cond_a

    .line 220
    .line 221
    if-eq v4, v7, :cond_a

    .line 222
    .line 223
    if-ne v4, v0, :cond_f

    .line 224
    .line 225
    :cond_a
    iput-boolean v5, p0, Ldj4;->v:Z

    .line 226
    .line 227
    iput-boolean v5, p0, Ldj4;->w:Z

    .line 228
    .line 229
    if-eqz v2, :cond_d

    .line 230
    .line 231
    invoke-virtual {p0}, Ldj4;->h()F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iget v1, p0, Ldj4;->B:I

    .line 236
    .line 237
    int-to-float v1, v1

    .line 238
    const/high16 v2, 0x40800000    # 4.0f

    .line 239
    .line 240
    div-float/2addr v1, v2

    .line 241
    cmpl-float v0, v0, v1

    .line 242
    .line 243
    if-lez v0, :cond_c

    .line 244
    .line 245
    invoke-virtual {p0}, Ldj4;->o()V

    .line 246
    .line 247
    .line 248
    :cond_b
    :goto_4
    move v5, v6

    .line 249
    goto :goto_5

    .line 250
    :cond_c
    iget-object v0, p0, Ldj4;->k:Lcj4;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const/high16 v1, 0x3f800000    # 1.0f

    .line 257
    .line 258
    cmpl-float v0, v0, v1

    .line 259
    .line 260
    if-eqz v0, :cond_d

    .line 261
    .line 262
    iget-object v0, p0, Ldj4;->k:Lcj4;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-wide/16 v1, 0x96

    .line 273
    .line 274
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 279
    .line 280
    .line 281
    :cond_d
    iget-object v0, p0, Ldj4;->H:Ltma;

    .line 282
    .line 283
    iget-boolean v1, v0, Ltma;->f:Z

    .line 284
    .line 285
    if-nez v1, :cond_e

    .line 286
    .line 287
    iget v1, p0, Ldj4;->F:F

    .line 288
    .line 289
    iput v1, v0, Ltma;->b:F

    .line 290
    .line 291
    iput-boolean v6, v0, Ltma;->c:Z

    .line 292
    .line 293
    iget-object v0, v0, Ltma;->m:Luma;

    .line 294
    .line 295
    iget v2, p0, Ldj4;->B:I

    .line 296
    .line 297
    int-to-float v2, v2

    .line 298
    invoke-static {v1, v2}, Ldj4;->p(FF)F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    float-to-double v1, v1

    .line 303
    iput-wide v1, v0, Luma;->i:D

    .line 304
    .line 305
    iget-object v0, p0, Ldj4;->H:Ltma;

    .line 306
    .line 307
    invoke-virtual {v0}, Ltma;->h()V

    .line 308
    .line 309
    .line 310
    :cond_e
    iget-object v0, p0, Ldj4;->I:Ltma;

    .line 311
    .line 312
    iget-boolean v1, v0, Ltma;->f:Z

    .line 313
    .line 314
    if-nez v1, :cond_f

    .line 315
    .line 316
    iget v1, p0, Ldj4;->G:F

    .line 317
    .line 318
    iput v1, v0, Ltma;->b:F

    .line 319
    .line 320
    iput-boolean v6, v0, Ltma;->c:Z

    .line 321
    .line 322
    iget-object v0, v0, Ltma;->m:Luma;

    .line 323
    .line 324
    iget v2, p0, Ldj4;->C:I

    .line 325
    .line 326
    int-to-float v2, v2

    .line 327
    invoke-static {v1, v2}, Ldj4;->e(FF)F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    float-to-double v1, v1

    .line 332
    iput-wide v1, v0, Luma;->i:D

    .line 333
    .line 334
    iget-object p0, p0, Ldj4;->I:Ltma;

    .line 335
    .line 336
    invoke-virtual {p0}, Ltma;->h()V

    .line 337
    .line 338
    .line 339
    :cond_f
    if-nez v3, :cond_b

    .line 340
    .line 341
    if-eqz p1, :cond_10

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_10
    :goto_5
    return v5

    .line 345
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lvi4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lvi4;->b:Ldj4;

    .line 11
    .line 12
    iget-object v1, v0, Ldj4;->J:Lyye;

    .line 13
    .line 14
    iget-boolean v2, v1, Lyye;->j:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lyye;->draw(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Ldj4;->b:Lwd8;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-int/2addr v1, v2

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    sub-int/2addr v2, p0

    .line 76
    invoke-interface {v0, p1, v1, v2}, Lwd8;->G0(Landroid/graphics/Canvas;II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
